import SqPack.T5.Cell19.Cut15N5B0Frame21
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1575
import SqPack.T5.Cell19.CutGn1577
import SqPack.T5.Cell19.CutGn1578
import SqPack.T5.Cell19.CutGn1579
import SqPack.T5.Cell19.CutGn1580
import SqPack.T5.Cell19.CutGn1581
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
noncomputable def r1bbbabababb : Panel := {r1bbbababab with yl := r1bbbababab.yl.mid r1bbbababab.yr}
noncomputable def r1bbbabababba : Panel := {r1bbbabababb with xr := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def hg1bbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababba : SqPack.T5.Cell19.CutGn.S7256d2513a7a2439.fees.valid (3/1024) (7/2048) r1bbbabababba = true := by rw [panel_eq (a := r1bbbabababba) (b := SqPack.T5.Cell19.CutGn.S7256d2513a7a2439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7256d2513a7a2439.valid
theorem cents1bbbabababba : SqPack.T5.Cell19.CutGn.S7256d2513a7a2439.fees.pass 15 5 (select hg1bbbabababba hw) (select vg1bbbabababba vw) = true := by decide +kernel
theorem g1bbbabababba : At table 15 5 (3/1024) (7/2048) r1bbbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababba hg1bbbabababba vg1bbbabababba cents1bbbabababba
noncomputable def r1bbbabababbb : Panel := {r1bbbabababb with xl := r1bbbabababb.xl.mid r1bbbabababb.xr}
noncomputable def r1bbbabababbba : Panel := {r1bbbabababbb with yr := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbaa : Panel := {r1bbbabababbba with xr := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaaa : Panel := {r1bbbabababbbaa with yr := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def hg1bbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaaa : SqPack.T5.Cell19.CutGn.S7cf52671adb9e82c.fees.valid (3/1024) (7/2048) r1bbbabababbbaaa = true := by rw [panel_eq (a := r1bbbabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S7cf52671adb9e82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cf52671adb9e82c.valid
theorem cents1bbbabababbbaaa : SqPack.T5.Cell19.CutGn.S7cf52671adb9e82c.fees.pass 15 5 (select hg1bbbabababbbaaa hw) (select vg1bbbabababbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaa hg1bbbabababbbaaa vg1bbbabababbbaaa cents1bbbabababbbaaa
noncomputable def r1bbbabababbbaab : Panel := {r1bbbabababbbaa with yl := r1bbbabababbbaa.yl.mid r1bbbabababbbaa.yr}
noncomputable def r1bbbabababbbaaba : Panel := {r1bbbabababbbaab with xr := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def hg1bbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaaba : SqPack.T5.Cell19.CutGn.S5e8b4db6ae87cae6.fees.valid (3/1024) (7/2048) r1bbbabababbbaaba = true := by rw [panel_eq (a := r1bbbabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S5e8b4db6ae87cae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e8b4db6ae87cae6.valid
theorem cents1bbbabababbbaaba : SqPack.T5.Cell19.CutGn.S5e8b4db6ae87cae6.fees.pass 15 5 (select hg1bbbabababbbaaba hw) (select vg1bbbabababbbaaba vw) = true := by decide +kernel
theorem g1bbbabababbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaaba hg1bbbabababbbaaba vg1bbbabababbbaaba cents1bbbabababbbaaba
noncomputable def r1bbbabababbbaabb : Panel := {r1bbbabababbbaab with xl := r1bbbabababbbaab.xl.mid r1bbbabababbbaab.xr}
noncomputable def r1bbbabababbbaabba : Panel := {r1bbbabababbbaabb with yr := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbaa : Panel := {r1bbbabababbbaabba with xr := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def hg1bbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S26d7034c085cc1be.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbaa = true := by rw [panel_eq (a := r1bbbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S26d7034c085cc1be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26d7034c085cc1be.valid
theorem cents1bbbabababbbaabbaa : SqPack.T5.Cell19.CutGn.S26d7034c085cc1be.fees.pass 15 5 (select hg1bbbabababbbaabbaa hw) (select vg1bbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbaa hg1bbbabababbbaabbaa vg1bbbabababbbaabbaa cents1bbbabababbbaabbaa
noncomputable def r1bbbabababbbaabbab : Panel := {r1bbbabababbbaabba with xl := r1bbbabababbbaabba.xl.mid r1bbbabababbbaabba.xr}
noncomputable def r1bbbabababbbaabbaba : Panel := {r1bbbabababbbaabbab with yr := r1bbbabababbbaabbab.yl.mid r1bbbabababbbaabbab.yr}
noncomputable def r1bbbabababbbaabbabaa : Panel := {r1bbbabababbbaabbaba with xr := r1bbbabababbbaabbaba.xl.mid r1bbbabababbbaabbaba.xr}
noncomputable def hg1bbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0b734e5fc54e6407.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbabaa = true := by rw [panel_eq (a := r1bbbabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S0b734e5fc54e6407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b734e5fc54e6407.valid
theorem cents1bbbabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S0b734e5fc54e6407.fees.pass 15 5 (select hg1bbbabababbbaabbabaa hw) (select vg1bbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbabaa hg1bbbabababbbaabbabaa vg1bbbabababbbaabbabaa cents1bbbabababbbaabbabaa
noncomputable def r1bbbabababbbaabbabab : Panel := {r1bbbabababbbaabbaba with xl := r1bbbabababbbaabbaba.xl.mid r1bbbabababbbaabbaba.xr}
noncomputable def r1bbbabababbbaabbababa : Panel := {r1bbbabababbbaabbabab with yr := r1bbbabababbbaabbabab.yl.mid r1bbbabababbbaabbabab.yr}
noncomputable def hg1bbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb86d8441b652fc94.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbababa = true := by rw [panel_eq (a := r1bbbabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb86d8441b652fc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb86d8441b652fc94.valid
theorem cents1bbbabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb86d8441b652fc94.fees.pass 15 5 (select hg1bbbabababbbaabbababa hw) (select vg1bbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbababa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbababa hg1bbbabababbbaabbababa vg1bbbabababbbaabbababa cents1bbbabababbbaabbababa
noncomputable def r1bbbabababbbaabbababb : Panel := {r1bbbabababbbaabbabab with yl := r1bbbabababbbaabbabab.yl.mid r1bbbabababbbaabbabab.yr}
noncomputable def hg1bbbabababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbababb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.S5c88afaf866760f9.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbababb = true := by rw [panel_eq (a := r1bbbabababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.S5c88afaf866760f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c88afaf866760f9.valid
theorem cents1bbbabababbbaabbababb : SqPack.T5.Cell19.CutGn.S5c88afaf866760f9.fees.pass 15 5 (select hg1bbbabababbbaabbababb hw) (select vg1bbbabababbbaabbababb vw) = true := by decide +kernel
theorem g1bbbabababbbaabbababb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbababb hg1bbbabababbbaabbababb vg1bbbabababbbaabbababb cents1bbbabababbbaabbababb
theorem g1bbbabababbbaabbabab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbabab := cutY (region := r1bbbabababbbaabbabab) g1bbbabababbbaabbababa g1bbbabababbbaabbababb
theorem g1bbbabababbbaabbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbaba := cutX (region := r1bbbabababbbaabbaba) g1bbbabababbbaabbabaa g1bbbabababbbaabbabab
noncomputable def r1bbbabababbbaabbabb : Panel := {r1bbbabababbbaabbab with yl := r1bbbabababbbaabbab.yl.mid r1bbbabababbbaabbab.yr}
noncomputable def r1bbbabababbbaabbabba : Panel := {r1bbbabababbbaabbabb with xr := r1bbbabababbbaabbabb.xl.mid r1bbbabababbbaabbabb.xr}
noncomputable def hg1bbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S169beca50afbd343.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbabba = true := by rw [panel_eq (a := r1bbbabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S169beca50afbd343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S169beca50afbd343.valid
theorem cents1bbbabababbbaabbabba : SqPack.T5.Cell19.CutGn.S169beca50afbd343.fees.pass 15 5 (select hg1bbbabababbbaabbabba hw) (select vg1bbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1bbbabababbbaabbabba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbabba hg1bbbabababbbaabbabba vg1bbbabababbbaabbabba cents1bbbabababbbaabbabba
noncomputable def r1bbbabababbbaabbabbb : Panel := {r1bbbabababbbaabbabb with xl := r1bbbabababbbaabbabb.xl.mid r1bbbabababbbaabbabb.xr}
noncomputable def hg1bbbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Se66f89f9afecd569.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbabbb = true := by rw [panel_eq (a := r1bbbabababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Se66f89f9afecd569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se66f89f9afecd569.valid
theorem cents1bbbabababbbaabbabbb : SqPack.T5.Cell19.CutGn.Se66f89f9afecd569.fees.pass 15 5 (select hg1bbbabababbbaabbabbb hw) (select vg1bbbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbabababbbaabbabbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbabbb hg1bbbabababbbaabbabbb vg1bbbabababbbaabbabbb cents1bbbabababbbaabbabbb
theorem g1bbbabababbbaabbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbabb := cutX (region := r1bbbabababbbaabbabb) g1bbbabababbbaabbabba g1bbbabababbbaabbabbb
theorem g1bbbabababbbaabbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbab := cutY (region := r1bbbabababbbaabbab) g1bbbabababbbaabbaba g1bbbabababbbaabbabb
theorem g1bbbabababbbaabba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabba := cutX (region := r1bbbabababbbaabba) g1bbbabababbbaabbaa g1bbbabababbbaabbab
noncomputable def r1bbbabababbbaabbb : Panel := {r1bbbabababbbaabb with yl := r1bbbabababbbaabb.yl.mid r1bbbabababbbaabb.yr}
noncomputable def r1bbbabababbbaabbba : Panel := {r1bbbabababbbaabbb with xr := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def hg1bbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S62e90857ff600100.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbba = true := by rw [panel_eq (a := r1bbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S62e90857ff600100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e90857ff600100.valid
theorem cents1bbbabababbbaabbba : SqPack.T5.Cell19.CutGn.S62e90857ff600100.fees.pass 15 5 (select hg1bbbabababbbaabbba hw) (select vg1bbbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbabababbbaabbba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbba hg1bbbabababbbaabbba vg1bbbabababbbaabbba cents1bbbabababbbaabbba
noncomputable def r1bbbabababbbaabbbb : Panel := {r1bbbabababbbaabbb with xl := r1bbbabababbbaabbb.xl.mid r1bbbabababbbaabbb.xr}
noncomputable def r1bbbabababbbaabbbba : Panel := {r1bbbabababbbaabbbb with yr := r1bbbabababbbaabbbb.yl.mid r1bbbabababbbaabbbb.yr}
noncomputable def r1bbbabababbbaabbbbaa : Panel := {r1bbbabababbbaabbbba with xr := r1bbbabababbbaabbbba.xl.mid r1bbbabababbbaabbbba.xr}
noncomputable def hg1bbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5ec23cebfd20616c.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1bbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S5ec23cebfd20616c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ec23cebfd20616c.valid
theorem cents1bbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.S5ec23cebfd20616c.fees.pass 15 5 (select hg1bbbabababbbaabbbbaa hw) (select vg1bbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbabababbbaabbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbbbaa hg1bbbabababbbaabbbbaa vg1bbbabababbbaabbbbaa cents1bbbabababbbaabbbbaa
noncomputable def r1bbbabababbbaabbbbab : Panel := {r1bbbabababbbaabbbba with xl := r1bbbabababbbaabbbba.xl.mid r1bbbabababbbaabbbba.xr}
noncomputable def hg1bbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfbc7912a22710d1c.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbbbab = true := by rw [panel_eq (a := r1bbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sfbc7912a22710d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbc7912a22710d1c.valid
theorem cents1bbbabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sfbc7912a22710d1c.fees.pass 15 5 (select hg1bbbabababbbaabbbbab hw) (select vg1bbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbabababbbaabbbbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbbbab hg1bbbabababbbaabbbbab vg1bbbabababbbaabbbbab cents1bbbabababbbaabbbbab
theorem g1bbbabababbbaabbbba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbbba := cutX (region := r1bbbabababbbaabbbba) g1bbbabababbbaabbbbaa g1bbbabababbbaabbbbab
noncomputable def r1bbbabababbbaabbbbb : Panel := {r1bbbabababbbaabbbb with yl := r1bbbabababbbaabbbb.yl.mid r1bbbabababbbaabbbb.yr}
noncomputable def hg1bbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbaabbbbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3a8141960394dbe9.fees.valid (3/1024) (7/2048) r1bbbabababbbaabbbbb = true := by rw [panel_eq (a := r1bbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.S3a8141960394dbe9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a8141960394dbe9.valid
theorem cents1bbbabababbbaabbbbb : SqPack.T5.Cell19.CutGn.S3a8141960394dbe9.fees.pass 15 5 (select hg1bbbabababbbaabbbbb hw) (select vg1bbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbaabbbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbaabbbbb hg1bbbabababbbaabbbbb vg1bbbabababbbaabbbbb cents1bbbabababbbaabbbbb
theorem g1bbbabababbbaabbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbbb := cutY (region := r1bbbabababbbaabbbb) g1bbbabababbbaabbbba g1bbbabababbbaabbbbb
theorem g1bbbabababbbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabbb := cutX (region := r1bbbabababbbaabbb) g1bbbabababbbaabbba g1bbbabababbbaabbbb
theorem g1bbbabababbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaabb := cutY (region := r1bbbabababbbaabb) g1bbbabababbbaabba g1bbbabababbbaabbb
theorem g1bbbabababbbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaab := cutX (region := r1bbbabababbbaab) g1bbbabababbbaaba g1bbbabababbbaabb
theorem g1bbbabababbbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaa := cutY (region := r1bbbabababbbaa) g1bbbabababbbaaa g1bbbabababbbaab
noncomputable def r1bbbabababbbab : Panel := {r1bbbabababbba with xl := r1bbbabababbba.xl.mid r1bbbabababbba.xr}
noncomputable def r1bbbabababbbaba : Panel := {r1bbbabababbbab with yr := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def r1bbbabababbbabaa : Panel := {r1bbbabababbbaba with xr := r1bbbabababbbaba.xl.mid r1bbbabababbbaba.xr}
noncomputable def r1bbbabababbbabaaa : Panel := {r1bbbabababbbabaa with yr := r1bbbabababbbabaa.yl.mid r1bbbabababbbabaa.yr}
noncomputable def r1bbbabababbbabaaaa : Panel := {r1bbbabababbbabaaa with xr := r1bbbabababbbabaaa.xl.mid r1bbbabababbbabaaa.xr}
noncomputable def r1bbbabababbbabaaaaa : Panel := {r1bbbabababbbabaaaa with yr := r1bbbabababbbabaaaa.yl.mid r1bbbabababbbabaaaa.yr}
noncomputable def r1bbbabababbbabaaaaaa : Panel := {r1bbbabababbbabaaaaa with xr := r1bbbabababbbabaaaaa.xl.mid r1bbbabababbbabaaaaa.xr}
noncomputable def hg1bbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6b931a364c575d6d.fees.valid (3/1024) (7/2048) r1bbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1bbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b931a364c575d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b931a364c575d6d.valid
theorem cents1bbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6b931a364c575d6d.fees.pass 15 5 (select hg1bbbabababbbabaaaaaa hw) (select vg1bbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbabababbbabaaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaaaaaa hg1bbbabababbbabaaaaaa vg1bbbabababbbabaaaaaa cents1bbbabababbbabaaaaaa
noncomputable def r1bbbabababbbabaaaaab : Panel := {r1bbbabababbbabaaaaa with xl := r1bbbabababbbabaaaaa.xl.mid r1bbbabababbbabaaaaa.xr}
noncomputable def hg1bbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sec5df7901bbb7119.fees.valid (3/1024) (7/2048) r1bbbabababbbabaaaaab = true := by rw [panel_eq (a := r1bbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sec5df7901bbb7119.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec5df7901bbb7119.valid
theorem cents1bbbabababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sec5df7901bbb7119.fees.pass 15 5 (select hg1bbbabababbbabaaaaab hw) (select vg1bbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1bbbabababbbabaaaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaaaaab hg1bbbabababbbabaaaaab vg1bbbabababbbabaaaaab cents1bbbabababbbabaaaaab
theorem g1bbbabababbbabaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaaa := cutX (region := r1bbbabababbbabaaaaa) g1bbbabababbbabaaaaaa g1bbbabababbbabaaaaab
noncomputable def r1bbbabababbbabaaaab : Panel := {r1bbbabababbbabaaaa with yl := r1bbbabababbbabaaaa.yl.mid r1bbbabababbbabaaaa.yr}
noncomputable def r1bbbabababbbabaaaaba : Panel := {r1bbbabababbbabaaaab with xr := r1bbbabababbbabaaaab.xl.mid r1bbbabababbbabaaaab.xr}
noncomputable def hg1bbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaaaaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6a2d5911d919ce76.fees.valid (3/1024) (7/2048) r1bbbabababbbabaaaaba = true := by rw [panel_eq (a := r1bbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S6a2d5911d919ce76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a2d5911d919ce76.valid
theorem cents1bbbabababbbabaaaaba : SqPack.T5.Cell19.CutGn.S6a2d5911d919ce76.fees.pass 15 5 (select hg1bbbabababbbabaaaaba hw) (select vg1bbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbabababbbabaaaaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaaaaba hg1bbbabababbbabaaaaba vg1bbbabababbbabaaaaba cents1bbbabababbbabaaaaba
noncomputable def r1bbbabababbbabaaaabb : Panel := {r1bbbabababbbabaaaab with xl := r1bbbabababbbabaaaab.xl.mid r1bbbabababbbabaaaab.xr}
noncomputable def hg1bbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8284ddce9e27066b.fees.valid (3/1024) (7/2048) r1bbbabababbbabaaaabb = true := by rw [panel_eq (a := r1bbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8284ddce9e27066b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8284ddce9e27066b.valid
theorem cents1bbbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S8284ddce9e27066b.fees.pass 15 5 (select hg1bbbabababbbabaaaabb hw) (select vg1bbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbabababbbabaaaabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaaaabb hg1bbbabababbbabaaaabb vg1bbbabababbbabaaaabb cents1bbbabababbbabaaaabb
theorem g1bbbabababbbabaaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaab := cutX (region := r1bbbabababbbabaaaab) g1bbbabababbbabaaaaba g1bbbabababbbabaaaabb
theorem g1bbbabababbbabaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaaa := cutY (region := r1bbbabababbbabaaaa) g1bbbabababbbabaaaaa g1bbbabababbbabaaaab
noncomputable def r1bbbabababbbabaaab : Panel := {r1bbbabababbbabaaa with xl := r1bbbabababbbabaaa.xl.mid r1bbbabababbbabaaa.xr}
noncomputable def hg1bbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S86ee0728f4cdfee9.fees.valid (3/1024) (7/2048) r1bbbabababbbabaaab = true := by rw [panel_eq (a := r1bbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S86ee0728f4cdfee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ee0728f4cdfee9.valid
theorem cents1bbbabababbbabaaab : SqPack.T5.Cell19.CutGn.S86ee0728f4cdfee9.fees.pass 15 5 (select hg1bbbabababbbabaaab hw) (select vg1bbbabababbbabaaab vw) = true := by decide +kernel
theorem g1bbbabababbbabaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaaab hg1bbbabababbbabaaab vg1bbbabababbbabaaab cents1bbbabababbbabaaab
theorem g1bbbabababbbabaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaaa := cutX (region := r1bbbabababbbabaaa) g1bbbabababbbabaaaa g1bbbabababbbabaaab
noncomputable def r1bbbabababbbabaab : Panel := {r1bbbabababbbabaa with yl := r1bbbabababbbabaa.yl.mid r1bbbabababbbabaa.yr}
noncomputable def hg1bbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabaab : SqPack.T5.Cell19.CutGn.Sc911d1192e257b15.fees.valid (3/1024) (7/2048) r1bbbabababbbabaab = true := by rw [panel_eq (a := r1bbbabababbbabaab) (b := SqPack.T5.Cell19.CutGn.Sc911d1192e257b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc911d1192e257b15.valid
theorem cents1bbbabababbbabaab : SqPack.T5.Cell19.CutGn.Sc911d1192e257b15.fees.pass 15 5 (select hg1bbbabababbbabaab hw) (select vg1bbbabababbbabaab vw) = true := by decide +kernel
theorem g1bbbabababbbabaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabaab hg1bbbabababbbabaab vg1bbbabababbbabaab cents1bbbabababbbabaab
theorem g1bbbabababbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabaa := cutY (region := r1bbbabababbbabaa) g1bbbabababbbabaaa g1bbbabababbbabaab
noncomputable def r1bbbabababbbabab : Panel := {r1bbbabababbbaba with xl := r1bbbabababbbaba.xl.mid r1bbbabababbbaba.xr}
noncomputable def hg1bbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabab : SqPack.T5.Cell19.CutGn.S7fbaf454f4ee664f.fees.valid (3/1024) (7/2048) r1bbbabababbbabab = true := by rw [panel_eq (a := r1bbbabababbbabab) (b := SqPack.T5.Cell19.CutGn.S7fbaf454f4ee664f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fbaf454f4ee664f.valid
theorem cents1bbbabababbbabab : SqPack.T5.Cell19.CutGn.S7fbaf454f4ee664f.fees.pass 15 5 (select hg1bbbabababbbabab hw) (select vg1bbbabababbbabab vw) = true := by decide +kernel
theorem g1bbbabababbbabab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabab hg1bbbabababbbabab vg1bbbabababbbabab cents1bbbabababbbabab
theorem g1bbbabababbbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbaba := cutX (region := r1bbbabababbbaba) g1bbbabababbbabaa g1bbbabababbbabab
noncomputable def r1bbbabababbbabb : Panel := {r1bbbabababbbab with yl := r1bbbabababbbab.yl.mid r1bbbabababbbab.yr}
noncomputable def hg1bbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbabb : SqPack.T5.Cell19.CutGn.Sa33b24f2e52ec6db.fees.valid (3/1024) (7/2048) r1bbbabababbbabb = true := by rw [panel_eq (a := r1bbbabababbbabb) (b := SqPack.T5.Cell19.CutGn.Sa33b24f2e52ec6db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa33b24f2e52ec6db.valid
theorem cents1bbbabababbbabb : SqPack.T5.Cell19.CutGn.Sa33b24f2e52ec6db.fees.pass 15 5 (select hg1bbbabababbbabb hw) (select vg1bbbabababbbabb vw) = true := by decide +kernel
theorem g1bbbabababbbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbabb hg1bbbabababbbabb vg1bbbabababbbabb cents1bbbabababbbabb
theorem g1bbbabababbbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbab := cutY (region := r1bbbabababbbab) g1bbbabababbbaba g1bbbabababbbabb
theorem g1bbbabababbba : At table 15 5 (3/1024) (7/2048) r1bbbabababbba := cutX (region := r1bbbabababbba) g1bbbabababbbaa g1bbbabababbbab
noncomputable def r1bbbabababbbb : Panel := {r1bbbabababbb with yl := r1bbbabababbb.yl.mid r1bbbabababbb.yr}
noncomputable def r1bbbabababbbba : Panel := {r1bbbabababbbb with xr := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def r1bbbabababbbbaa : Panel := {r1bbbabababbbba with yr := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaaa : Panel := {r1bbbabababbbbaa with xr := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def hg1bbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa27dcbae4d13417c.fees.valid (3/1024) (7/2048) r1bbbabababbbbaaa = true := by rw [panel_eq (a := r1bbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sa27dcbae4d13417c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa27dcbae4d13417c.valid
theorem cents1bbbabababbbbaaa : SqPack.T5.Cell19.CutGn.Sa27dcbae4d13417c.fees.pass 15 5 (select hg1bbbabababbbbaaa hw) (select vg1bbbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaaa hg1bbbabababbbbaaa vg1bbbabababbbbaaa cents1bbbabababbbbaaa
noncomputable def r1bbbabababbbbaab : Panel := {r1bbbabababbbbaa with xl := r1bbbabababbbbaa.xl.mid r1bbbabababbbbaa.xr}
noncomputable def r1bbbabababbbbaaba : Panel := {r1bbbabababbbbaab with yr := r1bbbabababbbbaab.yl.mid r1bbbabababbbbaab.yr}
noncomputable def r1bbbabababbbbaabaa : Panel := {r1bbbabababbbbaaba with xr := r1bbbabababbbbaaba.xl.mid r1bbbabababbbbaaba.xr}
noncomputable def hg1bbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa80c97a021b5d23f.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabaa = true := by rw [panel_eq (a := r1bbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa80c97a021b5d23f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa80c97a021b5d23f.valid
theorem cents1bbbabababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa80c97a021b5d23f.fees.pass 15 5 (select hg1bbbabababbbbaabaa hw) (select vg1bbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabaa hg1bbbabababbbbaabaa vg1bbbabababbbbaabaa cents1bbbabababbbbaabaa
noncomputable def r1bbbabababbbbaabab : Panel := {r1bbbabababbbbaaba with xl := r1bbbabababbbbaaba.xl.mid r1bbbabababbbbaaba.xr}
noncomputable def hg1bbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sca216204f0fd1c5c.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabab = true := by rw [panel_eq (a := r1bbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sca216204f0fd1c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca216204f0fd1c5c.valid
theorem cents1bbbabababbbbaabab : SqPack.T5.Cell19.CutGn.Sca216204f0fd1c5c.fees.pass 15 5 (select hg1bbbabababbbbaabab hw) (select vg1bbbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbabababbbbaabab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabab hg1bbbabababbbbaabab vg1bbbabababbbbaabab cents1bbbabababbbbaabab
theorem g1bbbabababbbbaaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaaba := cutX (region := r1bbbabababbbbaaba) g1bbbabababbbbaabaa g1bbbabababbbbaabab
noncomputable def r1bbbabababbbbaabb : Panel := {r1bbbabababbbbaab with yl := r1bbbabababbbbaab.yl.mid r1bbbabababbbbaab.yr}
noncomputable def r1bbbabababbbbaabba : Panel := {r1bbbabababbbbaabb with xr := r1bbbabababbbbaabb.xl.mid r1bbbabababbbbaabb.xr}
noncomputable def r1bbbabababbbbaabbaa : Panel := {r1bbbabababbbbaabba with yr := r1bbbabababbbbaabba.yl.mid r1bbbabababbbbaabba.yr}
noncomputable def r1bbbabababbbbaabbaaa : Panel := {r1bbbabababbbbaabbaa with xr := r1bbbabababbbbaabbaa.xl.mid r1bbbabababbbbaabbaa.xr}
noncomputable def hg1bbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf654f9405bd3e353.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabbaaa = true := by rw [panel_eq (a := r1bbbabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sf654f9405bd3e353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf654f9405bd3e353.valid
theorem cents1bbbabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sf654f9405bd3e353.fees.pass 15 5 (select hg1bbbabababbbbaabbaaa hw) (select vg1bbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbaabbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabbaaa hg1bbbabababbbbaabbaaa vg1bbbabababbbbaabbaaa cents1bbbabababbbbaabbaaa
noncomputable def r1bbbabababbbbaabbaab : Panel := {r1bbbabababbbbaabbaa with xl := r1bbbabababbbbaabbaa.xl.mid r1bbbabababbbbaabbaa.xr}
noncomputable def hg1bbbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8bad25cd9d396a1d.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabbaab = true := by rw [panel_eq (a := r1bbbabababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8bad25cd9d396a1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bad25cd9d396a1d.valid
theorem cents1bbbabababbbbaabbaab : SqPack.T5.Cell19.CutGn.S8bad25cd9d396a1d.fees.pass 15 5 (select hg1bbbabababbbbaabbaab hw) (select vg1bbbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1bbbabababbbbaabbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabbaab hg1bbbabababbbbaabbaab vg1bbbabababbbbaabbaab cents1bbbabababbbbaabbaab
theorem g1bbbabababbbbaabbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbaa := cutX (region := r1bbbabababbbbaabbaa) g1bbbabababbbbaabbaaa g1bbbabababbbbaabbaab
noncomputable def r1bbbabababbbbaabbab : Panel := {r1bbbabababbbbaabba with yl := r1bbbabababbbbaabba.yl.mid r1bbbabababbbbaabba.yr}
noncomputable def r1bbbabababbbbaabbaba : Panel := {r1bbbabababbbbaabbab with xr := r1bbbabababbbbaabbab.xl.mid r1bbbabababbbbaabbab.xr}
noncomputable def hg1bbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8992c8e4d684a247.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabbaba = true := by rw [panel_eq (a := r1bbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S8992c8e4d684a247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8992c8e4d684a247.valid
theorem cents1bbbabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S8992c8e4d684a247.fees.pass 15 5 (select hg1bbbabababbbbaabbaba hw) (select vg1bbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbabababbbbaabbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabbaba hg1bbbabababbbbaabbaba vg1bbbabababbbbaabbaba cents1bbbabababbbbaabbaba
noncomputable def r1bbbabababbbbaabbabb : Panel := {r1bbbabababbbbaabbab with xl := r1bbbabababbbbaabbab.xl.mid r1bbbabababbbbaabbab.xr}
noncomputable def hg1bbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S58d70b0ef78c24e3.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabbabb = true := by rw [panel_eq (a := r1bbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S58d70b0ef78c24e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d70b0ef78c24e3.valid
theorem cents1bbbabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S58d70b0ef78c24e3.fees.pass 15 5 (select hg1bbbabababbbbaabbabb hw) (select vg1bbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1bbbabababbbbaabbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabbabb hg1bbbabababbbbaabbabb vg1bbbabababbbbaabbabb cents1bbbabababbbbaabbabb
theorem g1bbbabababbbbaabbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbab := cutX (region := r1bbbabababbbbaabbab) g1bbbabababbbbaabbaba g1bbbabababbbbaabbabb
theorem g1bbbabababbbbaabba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabba := cutY (region := r1bbbabababbbbaabba) g1bbbabababbbbaabbaa g1bbbabababbbbaabbab
noncomputable def r1bbbabababbbbaabbb : Panel := {r1bbbabababbbbaabb with xl := r1bbbabababbbbaabb.xl.mid r1bbbabababbbbaabb.xr}
noncomputable def hg1bbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9766271a8d4cdb1c.fees.valid (3/1024) (7/2048) r1bbbabababbbbaabbb = true := by rw [panel_eq (a := r1bbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S9766271a8d4cdb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9766271a8d4cdb1c.valid
theorem cents1bbbabababbbbaabbb : SqPack.T5.Cell19.CutGn.S9766271a8d4cdb1c.fees.pass 15 5 (select hg1bbbabababbbbaabbb hw) (select vg1bbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1bbbabababbbbaabbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbaabbb hg1bbbabababbbbaabbb vg1bbbabababbbbaabbb cents1bbbabababbbbaabbb
theorem g1bbbabababbbbaabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaabb := cutX (region := r1bbbabababbbbaabb) g1bbbabababbbbaabba g1bbbabababbbbaabbb
theorem g1bbbabababbbbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaab := cutY (region := r1bbbabababbbbaab) g1bbbabababbbbaaba g1bbbabababbbbaabb
theorem g1bbbabababbbbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaa := cutX (region := r1bbbabababbbbaa) g1bbbabababbbbaaa g1bbbabababbbbaab
noncomputable def r1bbbabababbbbab : Panel := {r1bbbabababbbba with yl := r1bbbabababbbba.yl.mid r1bbbabababbbba.yr}
noncomputable def r1bbbabababbbbaba : Panel := {r1bbbabababbbbab with xr := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def r1bbbabababbbbabaa : Panel := {r1bbbabababbbbaba with yr := r1bbbabababbbbaba.yl.mid r1bbbabababbbbaba.yr}
noncomputable def hg1bbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabaa : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S1e83be80f0d15819.fees.valid (3/1024) (7/2048) r1bbbabababbbbabaa = true := by rw [panel_eq (a := r1bbbabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S1e83be80f0d15819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e83be80f0d15819.valid
theorem cents1bbbabababbbbabaa : SqPack.T5.Cell19.CutGn.S1e83be80f0d15819.fees.pass 15 5 (select hg1bbbabababbbbabaa hw) (select vg1bbbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbbabababbbbabaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabaa hg1bbbabababbbbabaa vg1bbbabababbbbabaa cents1bbbabababbbbabaa
noncomputable def r1bbbabababbbbabab : Panel := {r1bbbabababbbbaba with yl := r1bbbabababbbbaba.yl.mid r1bbbabababbbbaba.yr}
noncomputable def r1bbbabababbbbababa : Panel := {r1bbbabababbbbabab with xr := r1bbbabababbbbabab.xl.mid r1bbbabababbbbabab.xr}
noncomputable def hg1bbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbababa : SqPack.T5.Cell19.CutGn.S9163a3a51ca142eb.fees.valid (3/1024) (7/2048) r1bbbabababbbbababa = true := by rw [panel_eq (a := r1bbbabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9163a3a51ca142eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9163a3a51ca142eb.valid
theorem cents1bbbabababbbbababa : SqPack.T5.Cell19.CutGn.S9163a3a51ca142eb.fees.pass 15 5 (select hg1bbbabababbbbababa hw) (select vg1bbbabababbbbababa vw) = true := by decide +kernel
theorem g1bbbabababbbbababa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababa hg1bbbabababbbbababa vg1bbbabababbbbababa cents1bbbabababbbbababa
noncomputable def r1bbbabababbbbababb : Panel := {r1bbbabababbbbabab with xl := r1bbbabababbbbabab.xl.mid r1bbbabababbbbabab.xr}
noncomputable def r1bbbabababbbbababba : Panel := {r1bbbabababbbbababb with yr := r1bbbabababbbbababb.yl.mid r1bbbabababbbbababb.yr}
noncomputable def hg1bbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbababba : SqPack.T5.Cell19.CutGn.S7f5932592b52ede2.fees.valid (3/1024) (7/2048) r1bbbabababbbbababba = true := by rw [panel_eq (a := r1bbbabababbbbababba) (b := SqPack.T5.Cell19.CutGn.S7f5932592b52ede2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f5932592b52ede2.valid
theorem cents1bbbabababbbbababba : SqPack.T5.Cell19.CutGn.S7f5932592b52ede2.fees.pass 15 5 (select hg1bbbabababbbbababba hw) (select vg1bbbabababbbbababba vw) = true := by decide +kernel
theorem g1bbbabababbbbababba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababba hg1bbbabababbbbababba vg1bbbabababbbbababba cents1bbbabababbbbababba
noncomputable def r1bbbabababbbbababbb : Panel := {r1bbbabababbbbababb with yl := r1bbbabababbbbababb.yl.mid r1bbbabababbbbababb.yr}
noncomputable def r1bbbabababbbbababbba : Panel := {r1bbbabababbbbababbb with xr := r1bbbabababbbbababbb.xl.mid r1bbbabababbbbababbb.xr}
noncomputable def hg1bbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbababbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfbb574d2041febb3.fees.valid (3/1024) (7/2048) r1bbbabababbbbababbba = true := by rw [panel_eq (a := r1bbbabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sfbb574d2041febb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbb574d2041febb3.valid
theorem cents1bbbabababbbbababbba : SqPack.T5.Cell19.CutGn.Sfbb574d2041febb3.fees.pass 15 5 (select hg1bbbabababbbbababbba hw) (select vg1bbbabababbbbababbba vw) = true := by decide +kernel
theorem g1bbbabababbbbababbba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababbba hg1bbbabababbbbababbba vg1bbbabababbbbababbba cents1bbbabababbbbababbba
noncomputable def r1bbbabababbbbababbbb : Panel := {r1bbbabababbbbababbb with xl := r1bbbabababbbbababbb.xl.mid r1bbbabababbbbababbb.xr}
noncomputable def hg1bbbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S88bafeca6c56aa76.fees.valid (3/1024) (7/2048) r1bbbabababbbbababbbb = true := by rw [panel_eq (a := r1bbbabababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S88bafeca6c56aa76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88bafeca6c56aa76.valid
theorem cents1bbbabababbbbababbbb : SqPack.T5.Cell19.CutGn.S88bafeca6c56aa76.fees.pass 15 5 (select hg1bbbabababbbbababbbb hw) (select vg1bbbabababbbbababbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbababbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbababbbb hg1bbbabababbbbababbbb vg1bbbabababbbbababbbb cents1bbbabababbbbababbbb
theorem g1bbbabababbbbababbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababbb := cutX (region := r1bbbabababbbbababbb) g1bbbabababbbbababbba g1bbbabababbbbababbbb
theorem g1bbbabababbbbababb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbababb := cutY (region := r1bbbabababbbbababb) g1bbbabababbbbababba g1bbbabababbbbababbb
theorem g1bbbabababbbbabab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabab := cutX (region := r1bbbabababbbbabab) g1bbbabababbbbababa g1bbbabababbbbababb
theorem g1bbbabababbbbaba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbaba := cutY (region := r1bbbabababbbbaba) g1bbbabababbbbabaa g1bbbabababbbbabab
noncomputable def r1bbbabababbbbabb : Panel := {r1bbbabababbbbab with xl := r1bbbabababbbbab.xl.mid r1bbbabababbbbab.xr}
noncomputable def r1bbbabababbbbabba : Panel := {r1bbbabababbbbabb with yr := r1bbbabababbbbabb.yl.mid r1bbbabababbbbabb.yr}
noncomputable def r1bbbabababbbbabbaa : Panel := {r1bbbabababbbbabba with xr := r1bbbabababbbbabba.xl.mid r1bbbabababbbbabba.xr}
noncomputable def r1bbbabababbbbabbaaa : Panel := {r1bbbabababbbbabbaa with yr := r1bbbabababbbbabbaa.yl.mid r1bbbabababbbbabbaa.yr}
noncomputable def r1bbbabababbbbabbaaaa : Panel := {r1bbbabababbbbabbaaa with xr := r1bbbabababbbbabbaaa.xl.mid r1bbbabababbbbabbaaa.xr}
noncomputable def r1bbbabababbbbabbaaaaa : Panel := {r1bbbabababbbbabbaaaa with yr := r1bbbabababbbbabbaaaa.yl.mid r1bbbabababbbbabbaaaa.yr}
noncomputable def hg1bbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Se91cfc8194148a35.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbaaaaa = true := by rw [panel_eq (a := r1bbbabababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Se91cfc8194148a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se91cfc8194148a35.valid
theorem cents1bbbabababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.Se91cfc8194148a35.fees.pass 15 5 (select hg1bbbabababbbbabbaaaaa hw) (select vg1bbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1bbbabababbbbabbaaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbaaaaa hg1bbbabababbbbabbaaaaa vg1bbbabababbbbabbaaaaa cents1bbbabababbbbabbaaaaa
noncomputable def r1bbbabababbbbabbaaaab : Panel := {r1bbbabababbbbabbaaaa with yl := r1bbbabababbbbabbaaaa.yl.mid r1bbbabababbbbabbaaaa.yr}
noncomputable def hg1bbbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S00106097cd079bd8.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbaaaab = true := by rw [panel_eq (a := r1bbbabababbbbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S00106097cd079bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00106097cd079bd8.valid
theorem cents1bbbabababbbbabbaaaab : SqPack.T5.Cell19.CutGn.S00106097cd079bd8.fees.pass 15 5 (select hg1bbbabababbbbabbaaaab hw) (select vg1bbbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1bbbabababbbbabbaaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbaaaab hg1bbbabababbbbabbaaaab vg1bbbabababbbbabbaaaab cents1bbbabababbbbabbaaaab
theorem g1bbbabababbbbabbaaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaaaa := cutY (region := r1bbbabababbbbabbaaaa) g1bbbabababbbbabbaaaaa g1bbbabababbbbabbaaaab
noncomputable def r1bbbabababbbbabbaaab : Panel := {r1bbbabababbbbabbaaa with xl := r1bbbabababbbbabbaaa.xl.mid r1bbbabababbbbabbaaa.xr}
noncomputable def hg1bbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S46555d211250d331.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbaaab = true := by rw [panel_eq (a := r1bbbabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S46555d211250d331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46555d211250d331.valid
theorem cents1bbbabababbbbabbaaab : SqPack.T5.Cell19.CutGn.S46555d211250d331.fees.pass 15 5 (select hg1bbbabababbbbabbaaab hw) (select vg1bbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1bbbabababbbbabbaaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbaaab hg1bbbabababbbbabbaaab vg1bbbabababbbbabbaaab cents1bbbabababbbbabbaaab
theorem g1bbbabababbbbabbaaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaaa := cutX (region := r1bbbabababbbbabbaaa) g1bbbabababbbbabbaaaa g1bbbabababbbbabbaaab
noncomputable def r1bbbabababbbbabbaab : Panel := {r1bbbabababbbbabbaa with yl := r1bbbabababbbbabbaa.yl.mid r1bbbabababbbbabbaa.yr}
noncomputable def hg1bbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5f521e4799c7d597.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbaab = true := by rw [panel_eq (a := r1bbbabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S5f521e4799c7d597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f521e4799c7d597.valid
theorem cents1bbbabababbbbabbaab : SqPack.T5.Cell19.CutGn.S5f521e4799c7d597.fees.pass 15 5 (select hg1bbbabababbbbabbaab hw) (select vg1bbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1bbbabababbbbabbaab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbaab hg1bbbabababbbbabbaab vg1bbbabababbbbabbaab cents1bbbabababbbbabbaab
theorem g1bbbabababbbbabbaa : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbaa := cutY (region := r1bbbabababbbbabbaa) g1bbbabababbbbabbaaa g1bbbabababbbbabbaab
noncomputable def r1bbbabababbbbabbab : Panel := {r1bbbabababbbbabba with xl := r1bbbabababbbbabba.xl.mid r1bbbabababbbbabba.xr}
noncomputable def hg1bbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S06917125a14bec20.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbab = true := by rw [panel_eq (a := r1bbbabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S06917125a14bec20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06917125a14bec20.valid
theorem cents1bbbabababbbbabbab : SqPack.T5.Cell19.CutGn.S06917125a14bec20.fees.pass 15 5 (select hg1bbbabababbbbabbab hw) (select vg1bbbabababbbbabbab vw) = true := by decide +kernel
theorem g1bbbabababbbbabbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbab hg1bbbabababbbbabbab vg1bbbabababbbbabbab cents1bbbabababbbbabbab
theorem g1bbbabababbbbabba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabba := cutX (region := r1bbbabababbbbabba) g1bbbabababbbbabbaa g1bbbabababbbbabbab
noncomputable def r1bbbabababbbbabbb : Panel := {r1bbbabababbbbabb with yl := r1bbbabababbbbabb.yl.mid r1bbbabababbbbabb.yr}
noncomputable def hg1bbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sc366126eabf4a334.fees.valid (3/1024) (7/2048) r1bbbabababbbbabbb = true := by rw [panel_eq (a := r1bbbabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sc366126eabf4a334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc366126eabf4a334.valid
theorem cents1bbbabababbbbabbb : SqPack.T5.Cell19.CutGn.Sc366126eabf4a334.fees.pass 15 5 (select hg1bbbabababbbbabbb hw) (select vg1bbbabababbbbabbb vw) = true := by decide +kernel
theorem g1bbbabababbbbabbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbabbb hg1bbbabababbbbabbb vg1bbbabababbbbabbb cents1bbbabababbbbabbb
theorem g1bbbabababbbbabb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbabb := cutY (region := r1bbbabababbbbabb) g1bbbabababbbbabba g1bbbabababbbbabbb
theorem g1bbbabababbbbab : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbab := cutX (region := r1bbbabababbbbab) g1bbbabababbbbaba g1bbbabababbbbabb
theorem g1bbbabababbbba : At table 15 5 (3/1024) (7/2048) r1bbbabababbbba := cutY (region := r1bbbabababbbba) g1bbbabababbbbaa g1bbbabababbbbab
noncomputable def r1bbbabababbbbb : Panel := {r1bbbabababbbb with xl := r1bbbabababbbb.xl.mid r1bbbabababbbb.xr}
noncomputable def hg1bbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabababbbbb : SqPack.T5.Cell19.CutGn.Sd7ba5312d60f97e8.fees.valid (3/1024) (7/2048) r1bbbabababbbbb = true := by rw [panel_eq (a := r1bbbabababbbbb) (b := SqPack.T5.Cell19.CutGn.Sd7ba5312d60f97e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7ba5312d60f97e8.valid
theorem cents1bbbabababbbbb : SqPack.T5.Cell19.CutGn.Sd7ba5312d60f97e8.fees.pass 15 5 (select hg1bbbabababbbbb hw) (select vg1bbbabababbbbb vw) = true := by decide +kernel
theorem g1bbbabababbbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabababbbbb hg1bbbabababbbbb vg1bbbabababbbbb cents1bbbabababbbbb
theorem g1bbbabababbbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbbb := cutX (region := r1bbbabababbbb) g1bbbabababbbba g1bbbabababbbbb
theorem g1bbbabababbb : At table 15 5 (3/1024) (7/2048) r1bbbabababbb := cutY (region := r1bbbabababbb) g1bbbabababbba g1bbbabababbbb
theorem g1bbbabababb : At table 15 5 (3/1024) (7/2048) r1bbbabababb := cutX (region := r1bbbabababb) g1bbbabababba g1bbbabababbb
#print axioms g1bbbabababb
end SqPack.T5.Cell19.Cut15N5B0
