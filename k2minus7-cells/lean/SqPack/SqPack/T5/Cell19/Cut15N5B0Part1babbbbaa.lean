import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1486
import SqPack.T5.Cell19.CutGn1487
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
noncomputable def r1babbbbaa : Panel := {r1babbbba with xr := r1babbbba.xl.mid r1babbbba.xr}
noncomputable def r1babbbbaaa : Panel := {r1babbbbaa with yr := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaaa : Panel := {r1babbbbaaa with xr := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def r1babbbbaaaaa : Panel := {r1babbbbaaaa with yr := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaaa : Panel := {r1babbbbaaaaa with xr := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def hg1babbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaaa : SqPack.T5.Cell19.CutGn.Scd45ebe9b791457e.fees.valid (7/8192) (1/1024) r1babbbbaaaaaa = true := by rw [panel_eq (a := r1babbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scd45ebe9b791457e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd45ebe9b791457e.valid
theorem cents1babbbbaaaaaa : SqPack.T5.Cell19.CutGn.Scd45ebe9b791457e.fees.pass 15 5 (select hg1babbbbaaaaaa hw) (select vg1babbbbaaaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaaa hg1babbbbaaaaaa vg1babbbbaaaaaa cents1babbbbaaaaaa
noncomputable def r1babbbbaaaaab : Panel := {r1babbbbaaaaa with xl := r1babbbbaaaaa.xl.mid r1babbbbaaaaa.xr}
noncomputable def r1babbbbaaaaaba : Panel := {r1babbbbaaaaab with yr := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabaa : Panel := {r1babbbbaaaaaba with xr := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def hg1babbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S4e3d58b4520d9de2.fees.valid (7/8192) (1/1024) r1babbbbaaaaabaa = true := by rw [panel_eq (a := r1babbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4e3d58b4520d9de2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e3d58b4520d9de2.valid
theorem cents1babbbbaaaaabaa : SqPack.T5.Cell19.CutGn.S4e3d58b4520d9de2.fees.pass 15 5 (select hg1babbbbaaaaabaa hw) (select vg1babbbbaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbaaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabaa hg1babbbbaaaaabaa vg1babbbbaaaaabaa cents1babbbbaaaaabaa
noncomputable def r1babbbbaaaaabab : Panel := {r1babbbbaaaaaba with xl := r1babbbbaaaaaba.xl.mid r1babbbbaaaaaba.xr}
noncomputable def r1babbbbaaaaababa : Panel := {r1babbbbaaaaabab with yr := r1babbbbaaaaabab.yl.mid r1babbbbaaaaabab.yr}
noncomputable def r1babbbbaaaaababaa : Panel := {r1babbbbaaaaababa with xr := r1babbbbaaaaababa.xl.mid r1babbbbaaaaababa.xr}
noncomputable def r1babbbbaaaaababaaa : Panel := {r1babbbbaaaaababaa with yr := r1babbbbaaaaababaa.yl.mid r1babbbbaaaaababaa.yr}
noncomputable def r1babbbbaaaaababaaaa : Panel := {r1babbbbaaaaababaaa with xr := r1babbbbaaaaababaaa.xl.mid r1babbbbaaaaababaaa.xr}
noncomputable def hg1babbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd407b2d897e629da.fees.valid (7/8192) (1/1024) r1babbbbaaaaababaaaa = true := by rw [panel_eq (a := r1babbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sd407b2d897e629da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd407b2d897e629da.valid
theorem cents1babbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sd407b2d897e629da.fees.pass 15 5 (select hg1babbbbaaaaababaaaa hw) (select vg1babbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1babbbbaaaaababaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaababaaaa hg1babbbbaaaaababaaaa vg1babbbbaaaaababaaaa cents1babbbbaaaaababaaaa
noncomputable def r1babbbbaaaaababaaab : Panel := {r1babbbbaaaaababaaa with xl := r1babbbbaaaaababaaa.xl.mid r1babbbbaaaaababaaa.xr}
noncomputable def hg1babbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S7be2125c4086a53c.fees.valid (7/8192) (1/1024) r1babbbbaaaaababaaab = true := by rw [panel_eq (a := r1babbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S7be2125c4086a53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7be2125c4086a53c.valid
theorem cents1babbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S7be2125c4086a53c.fees.pass 15 5 (select hg1babbbbaaaaababaaab hw) (select vg1babbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1babbbbaaaaababaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaababaaab hg1babbbbaaaaababaaab vg1babbbbaaaaababaaab cents1babbbbaaaaababaaab
theorem g1babbbbaaaaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababaaa := cutX (region := r1babbbbaaaaababaaa) g1babbbbaaaaababaaaa g1babbbbaaaaababaaab
noncomputable def r1babbbbaaaaababaab : Panel := {r1babbbbaaaaababaa with yl := r1babbbbaaaaababaa.yl.mid r1babbbbaaaaababaa.yr}
noncomputable def hg1babbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S18657c436f0ec0b3.fees.valid (7/8192) (1/1024) r1babbbbaaaaababaab = true := by rw [panel_eq (a := r1babbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S18657c436f0ec0b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18657c436f0ec0b3.valid
theorem cents1babbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S18657c436f0ec0b3.fees.pass 15 5 (select hg1babbbbaaaaababaab hw) (select vg1babbbbaaaaababaab vw) = true := by decide +kernel
theorem g1babbbbaaaaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaababaab hg1babbbbaaaaababaab vg1babbbbaaaaababaab cents1babbbbaaaaababaab
theorem g1babbbbaaaaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababaa := cutY (region := r1babbbbaaaaababaa) g1babbbbaaaaababaaa g1babbbbaaaaababaab
noncomputable def r1babbbbaaaaababab : Panel := {r1babbbbaaaaababa with xl := r1babbbbaaaaababa.xl.mid r1babbbbaaaaababa.xr}
noncomputable def hg1babbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaababab : SqPack.T5.Cell19.CutGn.Sfed56b059d4c818a.fees.valid (7/8192) (1/1024) r1babbbbaaaaababab = true := by rw [panel_eq (a := r1babbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.Sfed56b059d4c818a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfed56b059d4c818a.valid
theorem cents1babbbbaaaaababab : SqPack.T5.Cell19.CutGn.Sfed56b059d4c818a.fees.pass 15 5 (select hg1babbbbaaaaababab hw) (select vg1babbbbaaaaababab vw) = true := by decide +kernel
theorem g1babbbbaaaaababab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaababab hg1babbbbaaaaababab vg1babbbbaaaaababab cents1babbbbaaaaababab
theorem g1babbbbaaaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababa := cutX (region := r1babbbbaaaaababa) g1babbbbaaaaababaa g1babbbbaaaaababab
noncomputable def r1babbbbaaaaababb : Panel := {r1babbbbaaaaabab with yl := r1babbbbaaaaabab.yl.mid r1babbbbaaaaabab.yr}
noncomputable def hg1babbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sbccbaca8dbfd590a.fees.valid (7/8192) (1/1024) r1babbbbaaaaababb = true := by rw [panel_eq (a := r1babbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sbccbaca8dbfd590a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbccbaca8dbfd590a.valid
theorem cents1babbbbaaaaababb : SqPack.T5.Cell19.CutGn.Sbccbaca8dbfd590a.fees.pass 15 5 (select hg1babbbbaaaaababb hw) (select vg1babbbbaaaaababb vw) = true := by decide +kernel
theorem g1babbbbaaaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaababb hg1babbbbaaaaababb vg1babbbbaaaaababb cents1babbbbaaaaababb
theorem g1babbbbaaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabab := cutY (region := r1babbbbaaaaabab) g1babbbbaaaaababa g1babbbbaaaaababb
theorem g1babbbbaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaaba := cutX (region := r1babbbbaaaaaba) g1babbbbaaaaabaa g1babbbbaaaaabab
noncomputable def r1babbbbaaaaabb : Panel := {r1babbbbaaaaab with yl := r1babbbbaaaaab.yl.mid r1babbbbaaaaab.yr}
noncomputable def r1babbbbaaaaabba : Panel := {r1babbbbaaaaabb with xr := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def hg1babbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabba : SqPack.T5.Cell19.CutGn.Sb24b5ca82cff676c.fees.valid (7/8192) (1/1024) r1babbbbaaaaabba = true := by rw [panel_eq (a := r1babbbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb24b5ca82cff676c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb24b5ca82cff676c.valid
theorem cents1babbbbaaaaabba : SqPack.T5.Cell19.CutGn.Sb24b5ca82cff676c.fees.pass 15 5 (select hg1babbbbaaaaabba hw) (select vg1babbbbaaaaabba vw) = true := by decide +kernel
theorem g1babbbbaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabba hg1babbbbaaaaabba vg1babbbbaaaaabba cents1babbbbaaaaabba
noncomputable def r1babbbbaaaaabbb : Panel := {r1babbbbaaaaabb with xl := r1babbbbaaaaabb.xl.mid r1babbbbaaaaabb.xr}
noncomputable def hg1babbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S03d2de46cd049acb.fees.valid (7/8192) (1/1024) r1babbbbaaaaabbb = true := by rw [panel_eq (a := r1babbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S03d2de46cd049acb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03d2de46cd049acb.valid
theorem cents1babbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S03d2de46cd049acb.fees.pass 15 5 (select hg1babbbbaaaaabbb hw) (select vg1babbbbaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaabbb hg1babbbbaaaaabbb vg1babbbbaaaaabbb cents1babbbbaaaaabbb
theorem g1babbbbaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaabb := cutX (region := r1babbbbaaaaabb) g1babbbbaaaaabba g1babbbbaaaaabbb
theorem g1babbbbaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaab := cutY (region := r1babbbbaaaaab) g1babbbbaaaaaba g1babbbbaaaaabb
theorem g1babbbbaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaa := cutX (region := r1babbbbaaaaa) g1babbbbaaaaaa g1babbbbaaaaab
noncomputable def r1babbbbaaaab : Panel := {r1babbbbaaaa with yl := r1babbbbaaaa.yl.mid r1babbbbaaaa.yr}
noncomputable def r1babbbbaaaaba : Panel := {r1babbbbaaaab with xr := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def hg1babbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaaba : SqPack.T5.Cell19.CutGn.S69bb1e1369beb584.fees.valid (7/8192) (1/1024) r1babbbbaaaaba = true := by rw [panel_eq (a := r1babbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S69bb1e1369beb584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69bb1e1369beb584.valid
theorem cents1babbbbaaaaba : SqPack.T5.Cell19.CutGn.S69bb1e1369beb584.fees.pass 15 5 (select hg1babbbbaaaaba hw) (select vg1babbbbaaaaba vw) = true := by decide +kernel
theorem g1babbbbaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaaba hg1babbbbaaaaba vg1babbbbaaaaba cents1babbbbaaaaba
noncomputable def r1babbbbaaaabb : Panel := {r1babbbbaaaab with xl := r1babbbbaaaab.xl.mid r1babbbbaaaab.xr}
noncomputable def r1babbbbaaaabba : Panel := {r1babbbbaaaabb with yr := r1babbbbaaaabb.yl.mid r1babbbbaaaabb.yr}
noncomputable def r1babbbbaaaabbaa : Panel := {r1babbbbaaaabba with xr := r1babbbbaaaabba.xl.mid r1babbbbaaaabba.xr}
noncomputable def hg1babbbbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabbaa : SqPack.T5.Cell19.CutGn.S070a609816769d37.fees.valid (7/8192) (1/1024) r1babbbbaaaabbaa = true := by rw [panel_eq (a := r1babbbbaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S070a609816769d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S070a609816769d37.valid
theorem cents1babbbbaaaabbaa : SqPack.T5.Cell19.CutGn.S070a609816769d37.fees.pass 15 5 (select hg1babbbbaaaabbaa hw) (select vg1babbbbaaaabbaa vw) = true := by decide +kernel
theorem g1babbbbaaaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabbaa hg1babbbbaaaabbaa vg1babbbbaaaabbaa cents1babbbbaaaabbaa
noncomputable def r1babbbbaaaabbab : Panel := {r1babbbbaaaabba with xl := r1babbbbaaaabba.xl.mid r1babbbbaaaabba.xr}
noncomputable def hg1babbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sf94f6dac1e950e76.fees.valid (7/8192) (1/1024) r1babbbbaaaabbab = true := by rw [panel_eq (a := r1babbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sf94f6dac1e950e76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94f6dac1e950e76.valid
theorem cents1babbbbaaaabbab : SqPack.T5.Cell19.CutGn.Sf94f6dac1e950e76.fees.pass 15 5 (select hg1babbbbaaaabbab hw) (select vg1babbbbaaaabbab vw) = true := by decide +kernel
theorem g1babbbbaaaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabbab hg1babbbbaaaabbab vg1babbbbaaaabbab cents1babbbbaaaabbab
theorem g1babbbbaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabba := cutX (region := r1babbbbaaaabba) g1babbbbaaaabbaa g1babbbbaaaabbab
noncomputable def r1babbbbaaaabbb : Panel := {r1babbbbaaaabb with yl := r1babbbbaaaabb.yl.mid r1babbbbaaaabb.yr}
noncomputable def hg1babbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaaaabbb : SqPack.T5.Cell19.CutGn.S87c71e87ab430ec8.fees.valid (7/8192) (1/1024) r1babbbbaaaabbb = true := by rw [panel_eq (a := r1babbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S87c71e87ab430ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87c71e87ab430ec8.valid
theorem cents1babbbbaaaabbb : SqPack.T5.Cell19.CutGn.S87c71e87ab430ec8.fees.pass 15 5 (select hg1babbbbaaaabbb hw) (select vg1babbbbaaaabbb vw) = true := by decide +kernel
theorem g1babbbbaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaaabbb hg1babbbbaaaabbb vg1babbbbaaaabbb cents1babbbbaaaabbb
theorem g1babbbbaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaaaabb := cutY (region := r1babbbbaaaabb) g1babbbbaaaabba g1babbbbaaaabbb
theorem g1babbbbaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaaab := cutX (region := r1babbbbaaaab) g1babbbbaaaaba g1babbbbaaaabb
theorem g1babbbbaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaaa := cutY (region := r1babbbbaaaa) g1babbbbaaaaa g1babbbbaaaab
noncomputable def r1babbbbaaab : Panel := {r1babbbbaaa with xl := r1babbbbaaa.xl.mid r1babbbbaaa.xr}
noncomputable def hg1babbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbbbaaab : SqPack.T5.Cell19.CutGn.S05b9aad50d66dc7f.fees.valid (7/8192) (1/1024) r1babbbbaaab = true := by rw [panel_eq (a := r1babbbbaaab) (b := SqPack.T5.Cell19.CutGn.S05b9aad50d66dc7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05b9aad50d66dc7f.valid
theorem cents1babbbbaaab : SqPack.T5.Cell19.CutGn.S05b9aad50d66dc7f.fees.pass 15 5 (select hg1babbbbaaab hw) (select vg1babbbbaaab vw) = true := by decide +kernel
theorem g1babbbbaaab : At table 15 5 (7/8192) (1/1024) r1babbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaaab hg1babbbbaaab vg1babbbbaaab cents1babbbbaaab
theorem g1babbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaaa := cutX (region := r1babbbbaaa) g1babbbbaaaa g1babbbbaaab
noncomputable def r1babbbbaab : Panel := {r1babbbbaa with yl := r1babbbbaa.yl.mid r1babbbbaa.yr}
noncomputable def r1babbbbaaba : Panel := {r1babbbbaab with xr := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def r1babbbbaabaa : Panel := {r1babbbbaaba with yr := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def r1babbbbaabaaa : Panel := {r1babbbbaabaa with xr := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaaa : SqPack.T5.Cell19.CutGn.S84375bf40fe66d7e.fees.valid (7/8192) (1/1024) r1babbbbaabaaa = true := by rw [panel_eq (a := r1babbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S84375bf40fe66d7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84375bf40fe66d7e.valid
theorem cents1babbbbaabaaa : SqPack.T5.Cell19.CutGn.S84375bf40fe66d7e.fees.pass 15 5 (select hg1babbbbaabaaa hw) (select vg1babbbbaabaaa vw) = true := by decide +kernel
theorem g1babbbbaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaaa hg1babbbbaabaaa vg1babbbbaabaaa cents1babbbbaabaaa
noncomputable def r1babbbbaabaab : Panel := {r1babbbbaabaa with xl := r1babbbbaabaa.xl.mid r1babbbbaabaa.xr}
noncomputable def hg1babbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaabaab : SqPack.T5.Cell19.CutGn.S181daab3a31e8565.fees.valid (7/8192) (1/1024) r1babbbbaabaab = true := by rw [panel_eq (a := r1babbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S181daab3a31e8565.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S181daab3a31e8565.valid
theorem cents1babbbbaabaab : SqPack.T5.Cell19.CutGn.S181daab3a31e8565.fees.pass 15 5 (select hg1babbbbaabaab hw) (select vg1babbbbaabaab vw) = true := by decide +kernel
theorem g1babbbbaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabaab hg1babbbbaabaab vg1babbbbaabaab cents1babbbbaabaab
theorem g1babbbbaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbaabaa := cutX (region := r1babbbbaabaa) g1babbbbaabaaa g1babbbbaabaab
noncomputable def r1babbbbaabab : Panel := {r1babbbbaaba with yl := r1babbbbaaba.yl.mid r1babbbbaaba.yr}
noncomputable def r1babbbbaababa : Panel := {r1babbbbaabab with xr := r1babbbbaabab.xl.mid r1babbbbaabab.xr}
noncomputable def r1babbbbaababaa : Panel := {r1babbbbaababa with yr := r1babbbbaababa.yl.mid r1babbbbaababa.yr}
noncomputable def r1babbbbaababaaa : Panel := {r1babbbbaababaa with xr := r1babbbbaababaa.xl.mid r1babbbbaababaa.xr}
noncomputable def hg1babbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaaa : SqPack.T5.Cell19.CutGn.S1ce785e89c208e1c.fees.valid (7/8192) (1/1024) r1babbbbaababaaa = true := by rw [panel_eq (a := r1babbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S1ce785e89c208e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ce785e89c208e1c.valid
theorem cents1babbbbaababaaa : SqPack.T5.Cell19.CutGn.S1ce785e89c208e1c.fees.pass 15 5 (select hg1babbbbaababaaa hw) (select vg1babbbbaababaaa vw) = true := by decide +kernel
theorem g1babbbbaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaaa hg1babbbbaababaaa vg1babbbbaababaaa cents1babbbbaababaaa
noncomputable def r1babbbbaababaab : Panel := {r1babbbbaababaa with xl := r1babbbbaababaa.xl.mid r1babbbbaababaa.xr}
noncomputable def hg1babbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababaab : SqPack.T5.Cell19.CutGn.Sb89fc7015b80ce03.fees.valid (7/8192) (1/1024) r1babbbbaababaab = true := by rw [panel_eq (a := r1babbbbaababaab) (b := SqPack.T5.Cell19.CutGn.Sb89fc7015b80ce03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb89fc7015b80ce03.valid
theorem cents1babbbbaababaab : SqPack.T5.Cell19.CutGn.Sb89fc7015b80ce03.fees.pass 15 5 (select hg1babbbbaababaab hw) (select vg1babbbbaababaab vw) = true := by decide +kernel
theorem g1babbbbaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababaab hg1babbbbaababaab vg1babbbbaababaab cents1babbbbaababaab
theorem g1babbbbaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbaababaa := cutX (region := r1babbbbaababaa) g1babbbbaababaaa g1babbbbaababaab
noncomputable def r1babbbbaababab : Panel := {r1babbbbaababa with yl := r1babbbbaababa.yl.mid r1babbbbaababa.yr}
noncomputable def hg1babbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbbbaababab : SqPack.T5.Cell19.CutGn.Saf7c376af0d32d7d.fees.valid (7/8192) (1/1024) r1babbbbaababab = true := by rw [panel_eq (a := r1babbbbaababab) (b := SqPack.T5.Cell19.CutGn.Saf7c376af0d32d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf7c376af0d32d7d.valid
theorem cents1babbbbaababab : SqPack.T5.Cell19.CutGn.Saf7c376af0d32d7d.fees.pass 15 5 (select hg1babbbbaababab hw) (select vg1babbbbaababab vw) = true := by decide +kernel
theorem g1babbbbaababab : At table 15 5 (7/8192) (1/1024) r1babbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababab hg1babbbbaababab vg1babbbbaababab cents1babbbbaababab
theorem g1babbbbaababa : At table 15 5 (7/8192) (1/1024) r1babbbbaababa := cutY (region := r1babbbbaababa) g1babbbbaababaa g1babbbbaababab
noncomputable def r1babbbbaababb : Panel := {r1babbbbaabab with xl := r1babbbbaabab.xl.mid r1babbbbaabab.xr}
noncomputable def hg1babbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1babbbbaababb : SqPack.T5.Cell19.CutGn.Sa8befea573aa92ff.fees.valid (7/8192) (1/1024) r1babbbbaababb = true := by rw [panel_eq (a := r1babbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sa8befea573aa92ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8befea573aa92ff.valid
theorem cents1babbbbaababb : SqPack.T5.Cell19.CutGn.Sa8befea573aa92ff.fees.pass 15 5 (select hg1babbbbaababb hw) (select vg1babbbbaababb vw) = true := by decide +kernel
theorem g1babbbbaababb : At table 15 5 (7/8192) (1/1024) r1babbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaababb hg1babbbbaababb vg1babbbbaababb cents1babbbbaababb
theorem g1babbbbaabab : At table 15 5 (7/8192) (1/1024) r1babbbbaabab := cutX (region := r1babbbbaabab) g1babbbbaababa g1babbbbaababb
theorem g1babbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbaaba := cutY (region := r1babbbbaaba) g1babbbbaabaa g1babbbbaabab
noncomputable def r1babbbbaabb : Panel := {r1babbbbaab with xl := r1babbbbaab.xl.mid r1babbbbaab.xr}
noncomputable def hg1babbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1babbbbaabb : SqPack.T5.Cell19.CutGn.Sae36691e195563f1.fees.valid (7/8192) (1/1024) r1babbbbaabb = true := by rw [panel_eq (a := r1babbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sae36691e195563f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae36691e195563f1.valid
theorem cents1babbbbaabb : SqPack.T5.Cell19.CutGn.Sae36691e195563f1.fees.pass 15 5 (select hg1babbbbaabb hw) (select vg1babbbbaabb vw) = true := by decide +kernel
theorem g1babbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbaabb hg1babbbbaabb vg1babbbbaabb cents1babbbbaabb
theorem g1babbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbaab := cutX (region := r1babbbbaab) g1babbbbaaba g1babbbbaabb
theorem g1babbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbaa := cutY (region := r1babbbbaa) g1babbbbaaa g1babbbbaab
#print axioms g1babbbbaa
end SqPack.T5.Cell19.Cut15N5B0
