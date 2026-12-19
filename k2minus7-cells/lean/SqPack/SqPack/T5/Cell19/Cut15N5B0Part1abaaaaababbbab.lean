import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn798
import SqPack.T5.Cell19.CutGn799
import SqPack.T5.Cell19.CutGn800
import SqPack.T5.Cell19.CutGn801
import SqPack.T5.Cell19.CutGn803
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
noncomputable def r1abaaaaababbbab : Panel := {r1abaaaaababbba with xl := r1abaaaaababbba.xl.mid r1abaaaaababbba.xr}
noncomputable def r1abaaaaababbbaba : Panel := {r1abaaaaababbbab with yr := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def r1abaaaaababbbabaa : Panel := {r1abaaaaababbbaba with xr := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def r1abaaaaababbbabaaa : Panel := {r1abaaaaababbbabaa with yr := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaaa : Panel := {r1abaaaaababbbabaaa with xr := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def r1abaaaaababbbabaaaaa : Panel := {r1abaaaaababbbabaaaa with yr := r1abaaaaababbbabaaaa.yl.mid r1abaaaaababbbabaaaa.yr}
noncomputable def r1abaaaaababbbabaaaaaa : Panel := {r1abaaaaababbbabaaaaa with xr := r1abaaaaababbbabaaaaa.xl.mid r1abaaaaababbbabaaaaa.xr}
noncomputable def hg1abaaaaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S078e1a8822825b63.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S078e1a8822825b63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S078e1a8822825b63.valid
theorem cents1abaaaaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S078e1a8822825b63.fees.pass 15 5 (select hg1abaaaaababbbabaaaaaa hw) (select vg1abaaaaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaaa hg1abaaaaababbbabaaaaaa vg1abaaaaababbbabaaaaaa cents1abaaaaababbbabaaaaaa
noncomputable def r1abaaaaababbbabaaaaab : Panel := {r1abaaaaababbbabaaaaa with xl := r1abaaaaababbbabaaaaa.xl.mid r1abaaaaababbbabaaaaa.xr}
noncomputable def r1abaaaaababbbabaaaaaba : Panel := {r1abaaaaababbbabaaaaab with yr := r1abaaaaababbbabaaaaab.yl.mid r1abaaaaababbbabaaaaab.yr}
noncomputable def r1abaaaaababbbabaaaaabaa : Panel := {r1abaaaaababbbabaaaaaba with xr := r1abaaaaababbbabaaaaaba.xl.mid r1abaaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5c7a40cdaabd1619.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5c7a40cdaabd1619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c7a40cdaabd1619.valid
theorem cents1abaaaaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5c7a40cdaabd1619.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabaa hw) (select vg1abaaaaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabaa hg1abaaaaababbbabaaaaabaa vg1abaaaaababbbabaaaaabaa cents1abaaaaababbbabaaaaabaa
noncomputable def r1abaaaaababbbabaaaaabab : Panel := {r1abaaaaababbbabaaaaaba with xl := r1abaaaaababbbabaaaaaba.xl.mid r1abaaaaababbbabaaaaaba.xr}
noncomputable def hg1abaaaaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S215c8cc0b606b456.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S215c8cc0b606b456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S215c8cc0b606b456.valid
theorem cents1abaaaaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S215c8cc0b606b456.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabab hw) (select vg1abaaaaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabab hg1abaaaaababbbabaaaaabab vg1abaaaaababbbabaaaaabab cents1abaaaaababbbabaaaaabab
theorem g1abaaaaababbbabaaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaaba := cutX (region := r1abaaaaababbbabaaaaaba) g1abaaaaababbbabaaaaabaa g1abaaaaababbbabaaaaabab
noncomputable def r1abaaaaababbbabaaaaabb : Panel := {r1abaaaaababbbabaaaaab with yl := r1abaaaaababbbabaaaaab.yl.mid r1abaaaaababbbabaaaaab.yr}
noncomputable def r1abaaaaababbbabaaaaabba : Panel := {r1abaaaaababbbabaaaaabb with xr := r1abaaaaababbbabaaaaabb.xl.mid r1abaaaaababbbabaaaaabb.xr}
noncomputable def r1abaaaaababbbabaaaaabbaa : Panel := {r1abaaaaababbbabaaaaabba with yr := r1abaaaaababbbabaaaaabba.yl.mid r1abaaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaaababbbabaaaaabbaaa : Panel := {r1abaaaaababbbabaaaaabbaa with xr := r1abaaaaababbbabaaaaabbaa.xl.mid r1abaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1abaaaaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S171d875f942d8719.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S171d875f942d8719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S171d875f942d8719.valid
theorem cents1abaaaaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S171d875f942d8719.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabbaaa hw) (select vg1abaaaaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbaaa hg1abaaaaababbbabaaaaabbaaa vg1abaaaaababbbabaaaaabbaaa cents1abaaaaababbbabaaaaabbaaa
noncomputable def r1abaaaaababbbabaaaaabbaab : Panel := {r1abaaaaababbbabaaaaabbaa with xl := r1abaaaaababbbabaaaaabbaa.xl.mid r1abaaaaababbbabaaaaabbaa.xr}
noncomputable def hg1abaaaaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S727e39dd168faa23.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S727e39dd168faa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S727e39dd168faa23.valid
theorem cents1abaaaaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S727e39dd168faa23.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabbaab hw) (select vg1abaaaaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbaab hg1abaaaaababbbabaaaaabbaab vg1abaaaaababbbabaaaaabbaab cents1abaaaaababbbabaaaaabbaab
theorem g1abaaaaababbbabaaaaabbaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaa := cutX (region := r1abaaaaababbbabaaaaabbaa) g1abaaaaababbbabaaaaabbaaa g1abaaaaababbbabaaaaabbaab
noncomputable def r1abaaaaababbbabaaaaabbab : Panel := {r1abaaaaababbbabaaaaabba with yl := r1abaaaaababbbabaaaaabba.yl.mid r1abaaaaababbbabaaaaabba.yr}
noncomputable def r1abaaaaababbbabaaaaabbaba : Panel := {r1abaaaaababbbabaaaaabbab with xr := r1abaaaaababbbabaaaaabbab.xl.mid r1abaaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf7a81c969bce8414.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf7a81c969bce8414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7a81c969bce8414.valid
theorem cents1abaaaaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf7a81c969bce8414.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabbaba hw) (select vg1abaaaaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbaba hg1abaaaaababbbabaaaaabbaba vg1abaaaaababbbabaaaaabbaba cents1abaaaaababbbabaaaaabbaba
noncomputable def r1abaaaaababbbabaaaaabbabb : Panel := {r1abaaaaababbbabaaaaabbab with xl := r1abaaaaababbbabaaaaabbab.xl.mid r1abaaaaababbbabaaaaabbab.xr}
noncomputable def hg1abaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S26a4e1fc1790edc5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S26a4e1fc1790edc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26a4e1fc1790edc5.valid
theorem cents1abaaaaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S26a4e1fc1790edc5.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabbabb hw) (select vg1abaaaaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbabb hg1abaaaaababbbabaaaaabbabb vg1abaaaaababbbabaaaaabbabb cents1abaaaaababbbabaaaaabbabb
theorem g1abaaaaababbbabaaaaabbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbab := cutX (region := r1abaaaaababbbabaaaaabbab) g1abaaaaababbbabaaaaabbaba g1abaaaaababbbabaaaaabbabb
theorem g1abaaaaababbbabaaaaabba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabba := cutY (region := r1abaaaaababbbabaaaaabba) g1abaaaaababbbabaaaaabbaa g1abaaaaababbbabaaaaabbab
noncomputable def r1abaaaaababbbabaaaaabbb : Panel := {r1abaaaaababbbabaaaaabb with xl := r1abaaaaababbbabaaaaabb.xl.mid r1abaaaaababbbabaaaaabb.xr}
noncomputable def hg1abaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S12a465539282ff48.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S12a465539282ff48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12a465539282ff48.valid
theorem cents1abaaaaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S12a465539282ff48.fees.pass 15 5 (select hg1abaaaaababbbabaaaaabbb hw) (select vg1abaaaaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaaabbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaaabbb hg1abaaaaababbbabaaaaabbb vg1abaaaaababbbabaaaaabbb cents1abaaaaababbbabaaaaabbb
theorem g1abaaaaababbbabaaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaabb := cutX (region := r1abaaaaababbbabaaaaabb) g1abaaaaababbbabaaaaabba g1abaaaaababbbabaaaaabbb
theorem g1abaaaaababbbabaaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaab := cutY (region := r1abaaaaababbbabaaaaab) g1abaaaaababbbabaaaaaba g1abaaaaababbbabaaaaabb
theorem g1abaaaaababbbabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaa := cutX (region := r1abaaaaababbbabaaaaa) g1abaaaaababbbabaaaaaa g1abaaaaababbbabaaaaab
noncomputable def r1abaaaaababbbabaaaab : Panel := {r1abaaaaababbbabaaaa with yl := r1abaaaaababbbabaaaa.yl.mid r1abaaaaababbbabaaaa.yr}
noncomputable def r1abaaaaababbbabaaaaba : Panel := {r1abaaaaababbbabaaaab with xr := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def r1abaaaaababbbabaaaabaa : Panel := {r1abaaaaababbbabaaaaba with yr := r1abaaaaababbbabaaaaba.yl.mid r1abaaaaababbbabaaaaba.yr}
noncomputable def hg1abaaaaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S17ca08a99d60b7d0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S17ca08a99d60b7d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17ca08a99d60b7d0.valid
theorem cents1abaaaaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S17ca08a99d60b7d0.fees.pass 15 5 (select hg1abaaaaababbbabaaaabaa hw) (select vg1abaaaaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabaa hg1abaaaaababbbabaaaabaa vg1abaaaaababbbabaaaabaa cents1abaaaaababbbabaaaabaa
noncomputable def r1abaaaaababbbabaaaabab : Panel := {r1abaaaaababbbabaaaaba with yl := r1abaaaaababbbabaaaaba.yl.mid r1abaaaaababbbabaaaaba.yr}
noncomputable def r1abaaaaababbbabaaaababa : Panel := {r1abaaaaababbbabaaaabab with xr := r1abaaaaababbbabaaaabab.xl.mid r1abaaaaababbbabaaaabab.xr}
noncomputable def hg1abaaaaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sfd18c30939c2fac9.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaababa = true := by rw [panel_eq (a := r1abaaaaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sfd18c30939c2fac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd18c30939c2fac9.valid
theorem cents1abaaaaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sfd18c30939c2fac9.fees.pass 15 5 (select hg1abaaaaababbbabaaaababa hw) (select vg1abaaaaababbbabaaaababa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaababa hg1abaaaaababbbabaaaababa vg1abaaaaababbbabaaaababa cents1abaaaaababbbabaaaababa
noncomputable def r1abaaaaababbbabaaaababb : Panel := {r1abaaaaababbbabaaaabab with xl := r1abaaaaababbbabaaaabab.xl.mid r1abaaaaababbbabaaaabab.xr}
noncomputable def r1abaaaaababbbabaaaababba : Panel := {r1abaaaaababbbabaaaababb with yr := r1abaaaaababbbabaaaababb.yl.mid r1abaaaaababbbabaaaababb.yr}
noncomputable def hg1abaaaaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S82435f7ce30414d0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaababba = true := by rw [panel_eq (a := r1abaaaaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S82435f7ce30414d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82435f7ce30414d0.valid
theorem cents1abaaaaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S82435f7ce30414d0.fees.pass 15 5 (select hg1abaaaaababbbabaaaababba hw) (select vg1abaaaaababbbabaaaababba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaababba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaababba hg1abaaaaababbbabaaaababba vg1abaaaaababbbabaaaababba cents1abaaaaababbbabaaaababba
noncomputable def r1abaaaaababbbabaaaababbb : Panel := {r1abaaaaababbbabaaaababb with yl := r1abaaaaababbbabaaaababb.yl.mid r1abaaaaababbbabaaaababb.yr}
noncomputable def r1abaaaaababbbabaaaababbba : Panel := {r1abaaaaababbbabaaaababbb with xr := r1abaaaaababbbabaaaababbb.xl.mid r1abaaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S21581ec435838d86.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaababbba = true := by rw [panel_eq (a := r1abaaaaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S21581ec435838d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S21581ec435838d86.valid
theorem cents1abaaaaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S21581ec435838d86.fees.pass 15 5 (select hg1abaaaaababbbabaaaababbba hw) (select vg1abaaaaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaababbba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaababbba hg1abaaaaababbbabaaaababbba vg1abaaaaababbbabaaaababbba cents1abaaaaababbbabaaaababbba
noncomputable def r1abaaaaababbbabaaaababbbb : Panel := {r1abaaaaababbbabaaaababbb with xl := r1abaaaaababbbabaaaababbb.xl.mid r1abaaaaababbbabaaaababbb.xr}
noncomputable def hg1abaaaaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se59dffa57ac5ecab.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaababbbb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Se59dffa57ac5ecab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se59dffa57ac5ecab.valid
theorem cents1abaaaaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se59dffa57ac5ecab.fees.pass 15 5 (select hg1abaaaaababbbabaaaababbbb hw) (select vg1abaaaaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaababbbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaababbbb hg1abaaaaababbbabaaaababbbb vg1abaaaaababbbabaaaababbbb cents1abaaaaababbbabaaaababbbb
theorem g1abaaaaababbbabaaaababbb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababbb := cutX (region := r1abaaaaababbbabaaaababbb) g1abaaaaababbbabaaaababbba g1abaaaaababbbabaaaababbbb
theorem g1abaaaaababbbabaaaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaababb := cutY (region := r1abaaaaababbbabaaaababb) g1abaaaaababbbabaaaababba g1abaaaaababbbabaaaababbb
theorem g1abaaaaababbbabaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabab := cutX (region := r1abaaaaababbbabaaaabab) g1abaaaaababbbabaaaababa g1abaaaaababbbabaaaababb
theorem g1abaaaaababbbabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaaba := cutY (region := r1abaaaaababbbabaaaaba) g1abaaaaababbbabaaaabaa g1abaaaaababbbabaaaabab
noncomputable def r1abaaaaababbbabaaaabb : Panel := {r1abaaaaababbbabaaaab with xl := r1abaaaaababbbabaaaab.xl.mid r1abaaaaababbbabaaaab.xr}
noncomputable def hg1abaaaaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5748048ecf9aada5.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5748048ecf9aada5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5748048ecf9aada5.valid
theorem cents1abaaaaababbbabaaaabb : SqPack.T5.Cell19.CutGn.S5748048ecf9aada5.fees.pass 15 5 (select hg1abaaaaababbbabaaaabb hw) (select vg1abaaaaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaaabb hg1abaaaaababbbabaaaabb vg1abaaaaababbbabaaaabb cents1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaab := cutX (region := r1abaaaaababbbabaaaab) g1abaaaaababbbabaaaaba g1abaaaaababbbabaaaabb
theorem g1abaaaaababbbabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaaa := cutY (region := r1abaaaaababbbabaaaa) g1abaaaaababbbabaaaaa g1abaaaaababbbabaaaab
noncomputable def r1abaaaaababbbabaaab : Panel := {r1abaaaaababbbabaaa with xl := r1abaaaaababbbabaaa.xl.mid r1abaaaaababbbabaaa.xr}
noncomputable def hg1abaaaaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaaab : SqPack.T5.Cell19.CutGn.S78c49e0abbcc4085.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaaab = true := by rw [panel_eq (a := r1abaaaaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S78c49e0abbcc4085.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78c49e0abbcc4085.valid
theorem cents1abaaaaababbbabaaab : SqPack.T5.Cell19.CutGn.S78c49e0abbcc4085.fees.pass 15 5 (select hg1abaaaaababbbabaaab hw) (select vg1abaaaaababbbabaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaaab hg1abaaaaababbbabaaab vg1abaaaaababbbabaaab cents1abaaaaababbbabaaab
theorem g1abaaaaababbbabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaa := cutX (region := r1abaaaaababbbabaaa) g1abaaaaababbbabaaaa g1abaaaaababbbabaaab
noncomputable def r1abaaaaababbbabaab : Panel := {r1abaaaaababbbabaa with yl := r1abaaaaababbbabaa.yl.mid r1abaaaaababbbabaa.yr}
noncomputable def r1abaaaaababbbabaaba : Panel := {r1abaaaaababbbabaab with xr := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def r1abaaaaababbbabaabaa : Panel := {r1abaaaaababbbabaaba with yr := r1abaaaaababbbabaaba.yl.mid r1abaaaaababbbabaaba.yr}
noncomputable def r1abaaaaababbbabaabaaa : Panel := {r1abaaaaababbbabaabaa with xr := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def r1abaaaaababbbabaabaaaa : Panel := {r1abaaaaababbbabaabaaa with yr := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaaa : Panel := {r1abaaaaababbbabaabaaaa with xr := r1abaaaaababbbabaabaaaa.xl.mid r1abaaaaababbbabaabaaaa.xr}
noncomputable def hg1abaaaaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c46f90be03a0bc3.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S1c46f90be03a0bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c46f90be03a0bc3.valid
theorem cents1abaaaaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S1c46f90be03a0bc3.fees.pass 15 5 (select hg1abaaaaababbbabaabaaaaa hw) (select vg1abaaaaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaaa hg1abaaaaababbbabaabaaaaa vg1abaaaaababbbabaabaaaaa cents1abaaaaababbbabaabaaaaa
noncomputable def r1abaaaaababbbabaabaaaab : Panel := {r1abaaaaababbbabaabaaaa with xl := r1abaaaaababbbabaabaaaa.xl.mid r1abaaaaababbbabaabaaaa.xr}
noncomputable def r1abaaaaababbbabaabaaaaba : Panel := {r1abaaaaababbbabaabaaaab with yr := r1abaaaaababbbabaabaaaab.yl.mid r1abaaaaababbbabaabaaaab.yr}
noncomputable def r1abaaaaababbbabaabaaaabaa : Panel := {r1abaaaaababbbabaabaaaaba with xr := r1abaaaaababbbabaabaaaaba.xl.mid r1abaaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sde791cdd7b9a9bba.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sde791cdd7b9a9bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sde791cdd7b9a9bba.valid
theorem cents1abaaaaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sde791cdd7b9a9bba.fees.pass 15 5 (select hg1abaaaaababbbabaabaaaabaa hw) (select vg1abaaaaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabaa hg1abaaaaababbbabaabaaaabaa vg1abaaaaababbbabaabaaaabaa cents1abaaaaababbbabaabaaaabaa
noncomputable def r1abaaaaababbbabaabaaaabab : Panel := {r1abaaaaababbbabaabaaaaba with xl := r1abaaaaababbbabaabaaaaba.xl.mid r1abaaaaababbbabaabaaaaba.xr}
noncomputable def hg1abaaaaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S83e3e311376b9846.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabab = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S83e3e311376b9846.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83e3e311376b9846.valid
theorem cents1abaaaaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S83e3e311376b9846.fees.pass 15 5 (select hg1abaaaaababbbabaabaaaabab hw) (select vg1abaaaaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabab hg1abaaaaababbbabaabaaaabab vg1abaaaaababbbabaabaaaabab cents1abaaaaababbbabaabaaaabab
theorem g1abaaaaababbbabaabaaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaaba := cutX (region := r1abaaaaababbbabaabaaaaba) g1abaaaaababbbabaabaaaabaa g1abaaaaababbbabaabaaaabab
noncomputable def r1abaaaaababbbabaabaaaabb : Panel := {r1abaaaaababbbabaabaaaab with yl := r1abaaaaababbbabaabaaaab.yl.mid r1abaaaaababbbabaabaaaab.yr}
noncomputable def hg1abaaaaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S72cc2f5c459d16d6.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S72cc2f5c459d16d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72cc2f5c459d16d6.valid
theorem cents1abaaaaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S72cc2f5c459d16d6.fees.pass 15 5 (select hg1abaaaaababbbabaabaaaabb hw) (select vg1abaaaaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaabb hg1abaaaaababbbabaabaaaabb vg1abaaaaababbbabaabaaaabb cents1abaaaaababbbabaabaaaabb
theorem g1abaaaaababbbabaabaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaab := cutY (region := r1abaaaaababbbabaabaaaab) g1abaaaaababbbabaabaaaaba g1abaaaaababbbabaabaaaabb
theorem g1abaaaaababbbabaabaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaa := cutX (region := r1abaaaaababbbabaabaaaa) g1abaaaaababbbabaabaaaaa g1abaaaaababbbabaabaaaab
noncomputable def r1abaaaaababbbabaabaaab : Panel := {r1abaaaaababbbabaabaaa with yl := r1abaaaaababbbabaabaaa.yl.mid r1abaaaaababbbabaabaaa.yr}
noncomputable def r1abaaaaababbbabaabaaaba : Panel := {r1abaaaaababbbabaabaaab with xr := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seec0deb792e4745d.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaaba = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Seec0deb792e4745d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seec0deb792e4745d.valid
theorem cents1abaaaaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Seec0deb792e4745d.fees.pass 15 5 (select hg1abaaaaababbbabaabaaaba hw) (select vg1abaaaaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaaba hg1abaaaaababbbabaabaaaba vg1abaaaaababbbabaabaaaba cents1abaaaaababbbabaabaaaba
noncomputable def r1abaaaaababbbabaabaaabb : Panel := {r1abaaaaababbbabaabaaab with xl := r1abaaaaababbbabaabaaab.xl.mid r1abaaaaababbbabaabaaab.xr}
noncomputable def hg1abaaaaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sea4cea5cba661ebb.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sea4cea5cba661ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea4cea5cba661ebb.valid
theorem cents1abaaaaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sea4cea5cba661ebb.fees.pass 15 5 (select hg1abaaaaababbbabaabaaabb hw) (select vg1abaaaaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaaabb hg1abaaaaababbbabaabaaabb vg1abaaaaababbbabaabaaabb cents1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaab := cutX (region := r1abaaaaababbbabaabaaab) g1abaaaaababbbabaabaaaba g1abaaaaababbbabaabaaabb
theorem g1abaaaaababbbabaabaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaaa := cutY (region := r1abaaaaababbbabaabaaa) g1abaaaaababbbabaabaaaa g1abaaaaababbbabaabaaab
noncomputable def r1abaaaaababbbabaabaab : Panel := {r1abaaaaababbbabaabaa with xl := r1abaaaaababbbabaabaa.xl.mid r1abaaaaababbbabaabaa.xr}
noncomputable def hg1abaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb5726c6327194d5e.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabaab = true := by rw [panel_eq (a := r1abaaaaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sb5726c6327194d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5726c6327194d5e.valid
theorem cents1abaaaaababbbabaabaab : SqPack.T5.Cell19.CutGn.Sb5726c6327194d5e.fees.pass 15 5 (select hg1abaaaaababbbabaabaab hw) (select vg1abaaaaababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabaab hg1abaaaaababbbabaabaab vg1abaaaaababbbabaabaab cents1abaaaaababbbabaabaab
theorem g1abaaaaababbbabaabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabaa := cutX (region := r1abaaaaababbbabaabaa) g1abaaaaababbbabaabaaa g1abaaaaababbbabaabaab
noncomputable def r1abaaaaababbbabaabab : Panel := {r1abaaaaababbbabaaba with yl := r1abaaaaababbbabaaba.yl.mid r1abaaaaababbbabaaba.yr}
noncomputable def r1abaaaaababbbabaababa : Panel := {r1abaaaaababbbabaabab with xr := r1abaaaaababbbabaabab.xl.mid r1abaaaaababbbabaabab.xr}
noncomputable def r1abaaaaababbbabaababaa : Panel := {r1abaaaaababbbabaababa with yr := r1abaaaaababbbabaababa.yl.mid r1abaaaaababbbabaababa.yr}
noncomputable def r1abaaaaababbbabaababaaa : Panel := {r1abaaaaababbbabaababaa with xr := r1abaaaaababbbabaababaa.xl.mid r1abaaaaababbbabaababaa.xr}
noncomputable def r1abaaaaababbbabaababaaaa : Panel := {r1abaaaaababbbabaababaaa with yr := r1abaaaaababbbabaababaaa.yl.mid r1abaaaaababbbabaababaaa.yr}
noncomputable def r1abaaaaababbbabaababaaaaa : Panel := {r1abaaaaababbbabaababaaaa with xr := r1abaaaaababbbabaababaaaa.xl.mid r1abaaaaababbbabaababaaaa.xr}
noncomputable def hg1abaaaaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb51489550d3ba505.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaaaa = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb51489550d3ba505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb51489550d3ba505.valid
theorem cents1abaaaaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sb51489550d3ba505.fees.pass 15 5 (select hg1abaaaaababbbabaababaaaaa hw) (select vg1abaaaaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaaaa hg1abaaaaababbbabaababaaaaa vg1abaaaaababbbabaababaaaaa cents1abaaaaababbbabaababaaaaa
noncomputable def r1abaaaaababbbabaababaaaab : Panel := {r1abaaaaababbbabaababaaaa with xl := r1abaaaaababbbabaababaaaa.xl.mid r1abaaaaababbbabaababaaaa.xr}
noncomputable def hg1abaaaaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scff116246b7cd28e.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaaab = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Scff116246b7cd28e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scff116246b7cd28e.valid
theorem cents1abaaaaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.Scff116246b7cd28e.fees.pass 15 5 (select hg1abaaaaababbbabaababaaaab hw) (select vg1abaaaaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaaab hg1abaaaaababbbabaababaaaab vg1abaaaaababbbabaababaaaab cents1abaaaaababbbabaababaaaab
theorem g1abaaaaababbbabaababaaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaa := cutX (region := r1abaaaaababbbabaababaaaa) g1abaaaaababbbabaababaaaaa g1abaaaaababbbabaababaaaab
noncomputable def r1abaaaaababbbabaababaaab : Panel := {r1abaaaaababbbabaababaaa with yl := r1abaaaaababbbabaababaaa.yl.mid r1abaaaaababbbabaababaaa.yr}
noncomputable def r1abaaaaababbbabaababaaaba : Panel := {r1abaaaaababbbabaababaaab with xr := r1abaaaaababbbabaababaaab.xl.mid r1abaaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf9569822fc866222.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaaba = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sf9569822fc866222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9569822fc866222.valid
theorem cents1abaaaaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sf9569822fc866222.fees.pass 15 5 (select hg1abaaaaababbbabaababaaaba hw) (select vg1abaaaaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaaba hg1abaaaaababbbabaababaaaba vg1abaaaaababbbabaababaaaba cents1abaaaaababbbabaababaaaba
noncomputable def r1abaaaaababbbabaababaaabb : Panel := {r1abaaaaababbbabaababaaab with xl := r1abaaaaababbbabaababaaab.xl.mid r1abaaaaababbbabaababaaab.xr}
noncomputable def hg1abaaaaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S960a0d7216c89b58.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S960a0d7216c89b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S960a0d7216c89b58.valid
theorem cents1abaaaaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S960a0d7216c89b58.fees.pass 15 5 (select hg1abaaaaababbbabaababaaabb hw) (select vg1abaaaaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaaabb hg1abaaaaababbbabaababaaabb vg1abaaaaababbbabaababaaabb cents1abaaaaababbbabaababaaabb
theorem g1abaaaaababbbabaababaaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaab := cutX (region := r1abaaaaababbbabaababaaab) g1abaaaaababbbabaababaaaba g1abaaaaababbbabaababaaabb
theorem g1abaaaaababbbabaababaaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaaa := cutY (region := r1abaaaaababbbabaababaaa) g1abaaaaababbbabaababaaaa g1abaaaaababbbabaababaaab
noncomputable def r1abaaaaababbbabaababaab : Panel := {r1abaaaaababbbabaababaa with xl := r1abaaaaababbbabaababaa.xl.mid r1abaaaaababbbabaababaa.xr}
noncomputable def hg1abaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sadb90bf31ad447ee.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababaab = true := by rw [panel_eq (a := r1abaaaaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sadb90bf31ad447ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadb90bf31ad447ee.valid
theorem cents1abaaaaababbbabaababaab : SqPack.T5.Cell19.CutGn.Sadb90bf31ad447ee.fees.pass 15 5 (select hg1abaaaaababbbabaababaab hw) (select vg1abaaaaababbbabaababaab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababaab hg1abaaaaababbbabaababaab vg1abaaaaababbbabaababaab cents1abaaaaababbbabaababaab
theorem g1abaaaaababbbabaababaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababaa := cutX (region := r1abaaaaababbbabaababaa) g1abaaaaababbbabaababaaa g1abaaaaababbbabaababaab
noncomputable def r1abaaaaababbbabaababab : Panel := {r1abaaaaababbbabaababa with yl := r1abaaaaababbbabaababa.yl.mid r1abaaaaababbbabaababa.yr}
noncomputable def hg1abaaaaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababab : SqPack.T5.Cell19.CutGn.S6e8afee3de896e13.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababab = true := by rw [panel_eq (a := r1abaaaaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S6e8afee3de896e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e8afee3de896e13.valid
theorem cents1abaaaaababbbabaababab : SqPack.T5.Cell19.CutGn.S6e8afee3de896e13.fees.pass 15 5 (select hg1abaaaaababbbabaababab hw) (select vg1abaaaaababbbabaababab vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababab hg1abaaaaababbbabaababab vg1abaaaaababbbabaababab cents1abaaaaababbbabaababab
theorem g1abaaaaababbbabaababa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababa := cutY (region := r1abaaaaababbbabaababa) g1abaaaaababbbabaababaa g1abaaaaababbbabaababab
noncomputable def r1abaaaaababbbabaababb : Panel := {r1abaaaaababbbabaabab with xl := r1abaaaaababbbabaabab.xl.mid r1abaaaaababbbabaabab.xr}
noncomputable def hg1abaaaaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S1fee034cca0cb552.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaababb = true := by rw [panel_eq (a := r1abaaaaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S1fee034cca0cb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fee034cca0cb552.valid
theorem cents1abaaaaababbbabaababb : SqPack.T5.Cell19.CutGn.S1fee034cca0cb552.fees.pass 15 5 (select hg1abaaaaababbbabaababb hw) (select vg1abaaaaababbbabaababb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaababb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaababb hg1abaaaaababbbabaababb vg1abaaaaababbbabaababb cents1abaaaaababbbabaababb
theorem g1abaaaaababbbabaabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabab := cutX (region := r1abaaaaababbbabaabab) g1abaaaaababbbabaababa g1abaaaaababbbabaababb
theorem g1abaaaaababbbabaaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaaba := cutY (region := r1abaaaaababbbabaaba) g1abaaaaababbbabaabaa g1abaaaaababbbabaabab
noncomputable def r1abaaaaababbbabaabb : Panel := {r1abaaaaababbbabaab with xl := r1abaaaaababbbabaab.xl.mid r1abaaaaababbbabaab.xr}
noncomputable def hg1abaaaaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sd0bc32e666a13955.fees.valid (1/16384) (17/262144) r1abaaaaababbbabaabb = true := by rw [panel_eq (a := r1abaaaaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd0bc32e666a13955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0bc32e666a13955.valid
theorem cents1abaaaaababbbabaabb : SqPack.T5.Cell19.CutGn.Sd0bc32e666a13955.fees.pass 15 5 (select hg1abaaaaababbbabaabb hw) (select vg1abaaaaababbbabaabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabaabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabaabb hg1abaaaaababbbabaabb vg1abaaaaababbbabaabb cents1abaaaaababbbabaabb
theorem g1abaaaaababbbabaab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaab := cutX (region := r1abaaaaababbbabaab) g1abaaaaababbbabaaba g1abaaaaababbbabaabb
theorem g1abaaaaababbbabaa : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabaa := cutY (region := r1abaaaaababbbabaa) g1abaaaaababbbabaaa g1abaaaaababbbabaab
noncomputable def r1abaaaaababbbabab : Panel := {r1abaaaaababbbaba with xl := r1abaaaaababbbaba.xl.mid r1abaaaaababbbaba.xr}
noncomputable def hg1abaaaaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabab : SqPack.T5.Cell19.CutGn.S549778c87cbb543a.fees.valid (1/16384) (17/262144) r1abaaaaababbbabab = true := by rw [panel_eq (a := r1abaaaaababbbabab) (b := SqPack.T5.Cell19.CutGn.S549778c87cbb543a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S549778c87cbb543a.valid
theorem cents1abaaaaababbbabab : SqPack.T5.Cell19.CutGn.S549778c87cbb543a.fees.pass 15 5 (select hg1abaaaaababbbabab hw) (select vg1abaaaaababbbabab vw) = true := by decide +kernel
theorem g1abaaaaababbbabab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabab hg1abaaaaababbbabab vg1abaaaaababbbabab cents1abaaaaababbbabab
theorem g1abaaaaababbbaba : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbaba := cutX (region := r1abaaaaababbbaba) g1abaaaaababbbabaa g1abaaaaababbbabab
noncomputable def r1abaaaaababbbabb : Panel := {r1abaaaaababbbab with yl := r1abaaaaababbbab.yl.mid r1abaaaaababbbab.yr}
noncomputable def hg1abaaaaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaaababbbabb : SqPack.T5.Cell19.CutGn.S4aaf0e625eee83f0.fees.valid (1/16384) (17/262144) r1abaaaaababbbabb = true := by rw [panel_eq (a := r1abaaaaababbbabb) (b := SqPack.T5.Cell19.CutGn.S4aaf0e625eee83f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4aaf0e625eee83f0.valid
theorem cents1abaaaaababbbabb : SqPack.T5.Cell19.CutGn.S4aaf0e625eee83f0.fees.pass 15 5 (select hg1abaaaaababbbabb hw) (select vg1abaaaaababbbabb vw) = true := by decide +kernel
theorem g1abaaaaababbbabb : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaababbbabb hg1abaaaaababbbabb vg1abaaaaababbbabb cents1abaaaaababbbabb
theorem g1abaaaaababbbab : At table 15 5 (1/16384) (17/262144) r1abaaaaababbbab := cutY (region := r1abaaaaababbbab) g1abaaaaababbbaba g1abaaaaababbbabb
#print axioms g1abaaaaababbbab
end SqPack.T5.Cell19.Cut15N5B0
