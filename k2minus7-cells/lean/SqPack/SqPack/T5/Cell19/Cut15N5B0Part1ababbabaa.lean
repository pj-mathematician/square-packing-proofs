import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1000
import SqPack.T5.Cell19.CutGn1001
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
noncomputable def r1ababbabaa : Panel := {r1ababbaba with xr := r1ababbaba.xl.mid r1ababbaba.xr}
noncomputable def r1ababbabaaa : Panel := {r1ababbabaa with yr := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaaa : Panel := {r1ababbabaaa with xr := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def r1ababbabaaaaa : Panel := {r1ababbabaaaa with yr := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaaa : Panel := {r1ababbabaaaaa with xr := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def hg1ababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaaa : SqPack.T5.Cell19.CutGn.Sec97b808e38d8fea.fees.valid (7/65536) (15/131072) r1ababbabaaaaaa = true := by rw [panel_eq (a := r1ababbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sec97b808e38d8fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec97b808e38d8fea.valid
theorem cents1ababbabaaaaaa : SqPack.T5.Cell19.CutGn.Sec97b808e38d8fea.fees.pass 15 5 (select hg1ababbabaaaaaa hw) (select vg1ababbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaaa hg1ababbabaaaaaa vg1ababbabaaaaaa cents1ababbabaaaaaa
noncomputable def r1ababbabaaaaab : Panel := {r1ababbabaaaaa with xl := r1ababbabaaaaa.xl.mid r1ababbabaaaaa.xr}
noncomputable def r1ababbabaaaaaba : Panel := {r1ababbabaaaaab with yr := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabaa : Panel := {r1ababbabaaaaaba with xr := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def hg1ababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4ad00152ec2ec58e.fees.valid (7/65536) (15/131072) r1ababbabaaaaabaa = true := by rw [panel_eq (a := r1ababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S4ad00152ec2ec58e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ad00152ec2ec58e.valid
theorem cents1ababbabaaaaabaa : SqPack.T5.Cell19.CutGn.S4ad00152ec2ec58e.fees.pass 15 5 (select hg1ababbabaaaaabaa hw) (select vg1ababbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabaa hg1ababbabaaaaabaa vg1ababbabaaaaabaa cents1ababbabaaaaabaa
noncomputable def r1ababbabaaaaabab : Panel := {r1ababbabaaaaaba with xl := r1ababbabaaaaaba.xl.mid r1ababbabaaaaaba.xr}
noncomputable def r1ababbabaaaaababa : Panel := {r1ababbabaaaaabab with yr := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def r1ababbabaaaaababaa : Panel := {r1ababbabaaaaababa with xr := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def r1ababbabaaaaababaaa : Panel := {r1ababbabaaaaababaa with yr := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def r1ababbabaaaaababaaaa : Panel := {r1ababbabaaaaababaaa with xr := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sca2ede36b9f336f3.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaaa = true := by rw [panel_eq (a := r1ababbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Sca2ede36b9f336f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca2ede36b9f336f3.valid
theorem cents1ababbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.Sca2ede36b9f336f3.fees.pass 15 5 (select hg1ababbabaaaaababaaaa hw) (select vg1ababbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaaa hg1ababbabaaaaababaaaa vg1ababbabaaaaababaaaa cents1ababbabaaaaababaaaa
noncomputable def r1ababbabaaaaababaaab : Panel := {r1ababbabaaaaababaaa with xl := r1ababbabaaaaababaaa.xl.mid r1ababbabaaaaababaaa.xr}
noncomputable def hg1ababbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S2ef4ecf2fe7e3969.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaaab = true := by rw [panel_eq (a := r1ababbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S2ef4ecf2fe7e3969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ef4ecf2fe7e3969.valid
theorem cents1ababbabaaaaababaaab : SqPack.T5.Cell19.CutGn.S2ef4ecf2fe7e3969.fees.pass 15 5 (select hg1ababbabaaaaababaaab hw) (select vg1ababbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaaab hg1ababbabaaaaababaaab vg1ababbabaaaaababaaab cents1ababbabaaaaababaaab
theorem g1ababbabaaaaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaaa := cutX (region := r1ababbabaaaaababaaa) g1ababbabaaaaababaaaa g1ababbabaaaaababaaab
noncomputable def r1ababbabaaaaababaab : Panel := {r1ababbabaaaaababaa with yl := r1ababbabaaaaababaa.yl.mid r1ababbabaaaaababaa.yr}
noncomputable def hg1ababbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababaab : SqPack.T5.Cell19.CutGn.S8710093400ed501d.fees.valid (7/65536) (15/131072) r1ababbabaaaaababaab = true := by rw [panel_eq (a := r1ababbabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S8710093400ed501d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8710093400ed501d.valid
theorem cents1ababbabaaaaababaab : SqPack.T5.Cell19.CutGn.S8710093400ed501d.fees.pass 15 5 (select hg1ababbabaaaaababaab hw) (select vg1ababbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbabaaaaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababaab hg1ababbabaaaaababaab vg1ababbabaaaaababaab cents1ababbabaaaaababaab
theorem g1ababbabaaaaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababaa := cutY (region := r1ababbabaaaaababaa) g1ababbabaaaaababaaa g1ababbabaaaaababaab
noncomputable def r1ababbabaaaaababab : Panel := {r1ababbabaaaaababa with xl := r1ababbabaaaaababa.xl.mid r1ababbabaaaaababa.xr}
noncomputable def hg1ababbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababab : SqPack.T5.Cell19.CutGn.S8dcb65499c570b76.fees.valid (7/65536) (15/131072) r1ababbabaaaaababab = true := by rw [panel_eq (a := r1ababbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S8dcb65499c570b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dcb65499c570b76.valid
theorem cents1ababbabaaaaababab : SqPack.T5.Cell19.CutGn.S8dcb65499c570b76.fees.pass 15 5 (select hg1ababbabaaaaababab hw) (select vg1ababbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbabaaaaababab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababab hg1ababbabaaaaababab vg1ababbabaaaaababab cents1ababbabaaaaababab
theorem g1ababbabaaaaababa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababa := cutX (region := r1ababbabaaaaababa) g1ababbabaaaaababaa g1ababbabaaaaababab
noncomputable def r1ababbabaaaaababb : Panel := {r1ababbabaaaaabab with yl := r1ababbabaaaaabab.yl.mid r1ababbabaaaaabab.yr}
noncomputable def hg1ababbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaababb : SqPack.T5.Cell19.CutGn.Scbdb4862950e8cbc.fees.valid (7/65536) (15/131072) r1ababbabaaaaababb = true := by rw [panel_eq (a := r1ababbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Scbdb4862950e8cbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbdb4862950e8cbc.valid
theorem cents1ababbabaaaaababb : SqPack.T5.Cell19.CutGn.Scbdb4862950e8cbc.fees.pass 15 5 (select hg1ababbabaaaaababb hw) (select vg1ababbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbabaaaaababb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaababb hg1ababbabaaaaababb vg1ababbabaaaaababb cents1ababbabaaaaababb
theorem g1ababbabaaaaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabab := cutY (region := r1ababbabaaaaabab) g1ababbabaaaaababa g1ababbabaaaaababb
theorem g1ababbabaaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaaba := cutX (region := r1ababbabaaaaaba) g1ababbabaaaaabaa g1ababbabaaaaabab
noncomputable def r1ababbabaaaaabb : Panel := {r1ababbabaaaaab with yl := r1ababbabaaaaab.yl.mid r1ababbabaaaaab.yr}
noncomputable def r1ababbabaaaaabba : Panel := {r1ababbabaaaaabb with xr := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def r1ababbabaaaaabbaa : Panel := {r1ababbabaaaaabba with yr := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def hg1ababbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S84d59815c0fbd689.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S84d59815c0fbd689.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84d59815c0fbd689.valid
theorem cents1ababbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S84d59815c0fbd689.fees.pass 15 5 (select hg1ababbabaaaaabbaa hw) (select vg1ababbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaa hg1ababbabaaaaabbaa vg1ababbabaaaaabbaa cents1ababbabaaaaabbaa
noncomputable def r1ababbabaaaaabbab : Panel := {r1ababbabaaaaabba with yl := r1ababbabaaaaabba.yl.mid r1ababbabaaaaabba.yr}
noncomputable def r1ababbabaaaaabbaba : Panel := {r1ababbabaaaaabbab with xr := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def hg1ababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S012fc5a8850f2377.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S012fc5a8850f2377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S012fc5a8850f2377.valid
theorem cents1ababbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S012fc5a8850f2377.fees.pass 15 5 (select hg1ababbabaaaaabbaba hw) (select vg1ababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbabaaaaabbaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbaba hg1ababbabaaaaabbaba vg1ababbabaaaaabbaba cents1ababbabaaaaabbaba
noncomputable def r1ababbabaaaaabbabb : Panel := {r1ababbabaaaaabbab with xl := r1ababbabaaaaabbab.xl.mid r1ababbabaaaaabbab.xr}
noncomputable def r1ababbabaaaaabbabba : Panel := {r1ababbabaaaaabbabb with yr := r1ababbabaaaaabbabb.yl.mid r1ababbabaaaaabbabb.yr}
noncomputable def hg1ababbabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabba : SqPack.T5.Cell19.CutGn.S7682617c43995998.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbabba = true := by rw [panel_eq (a := r1ababbabaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S7682617c43995998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7682617c43995998.valid
theorem cents1ababbabaaaaabbabba : SqPack.T5.Cell19.CutGn.S7682617c43995998.fees.pass 15 5 (select hg1ababbabaaaaabbabba hw) (select vg1ababbabaaaaabbabba vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabba hg1ababbabaaaaabbabba vg1ababbabaaaaabbabba cents1ababbabaaaaabbabba
noncomputable def r1ababbabaaaaabbabbb : Panel := {r1ababbabaaaaabbabb with yl := r1ababbabaaaaabbabb.yl.mid r1ababbabaaaaabbabb.yr}
noncomputable def hg1ababbabaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S65101ad522ea99ef.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbabbb = true := by rw [panel_eq (a := r1ababbabaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S65101ad522ea99ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65101ad522ea99ef.valid
theorem cents1ababbabaaaaabbabbb : SqPack.T5.Cell19.CutGn.S65101ad522ea99ef.fees.pass 15 5 (select hg1ababbabaaaaabbabbb hw) (select vg1ababbabaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbabbb hg1ababbabaaaaabbabbb vg1ababbabaaaaabbabbb cents1ababbabaaaaabbabbb
theorem g1ababbabaaaaabbabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbabb := cutY (region := r1ababbabaaaaabbabb) g1ababbabaaaaabbabba g1ababbabaaaaabbabbb
theorem g1ababbabaaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbab := cutX (region := r1ababbabaaaaabbab) g1ababbabaaaaabbaba g1ababbabaaaaabbabb
theorem g1ababbabaaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabba := cutY (region := r1ababbabaaaaabba) g1ababbabaaaaabbaa g1ababbabaaaaabbab
noncomputable def r1ababbabaaaaabbb : Panel := {r1ababbabaaaaabb with xl := r1ababbabaaaaabb.xl.mid r1ababbabaaaaabb.xr}
noncomputable def hg1ababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaabbb : SqPack.T5.Cell19.CutGn.S792f4f0a7b1dfc28.fees.valid (7/65536) (15/131072) r1ababbabaaaaabbb = true := by rw [panel_eq (a := r1ababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S792f4f0a7b1dfc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792f4f0a7b1dfc28.valid
theorem cents1ababbabaaaaabbb : SqPack.T5.Cell19.CutGn.S792f4f0a7b1dfc28.fees.pass 15 5 (select hg1ababbabaaaaabbb hw) (select vg1ababbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaabbb hg1ababbabaaaaabbb vg1ababbabaaaaabbb cents1ababbabaaaaabbb
theorem g1ababbabaaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaabb := cutX (region := r1ababbabaaaaabb) g1ababbabaaaaabba g1ababbabaaaaabbb
theorem g1ababbabaaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaab := cutY (region := r1ababbabaaaaab) g1ababbabaaaaaba g1ababbabaaaaabb
theorem g1ababbabaaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaa := cutX (region := r1ababbabaaaaa) g1ababbabaaaaaa g1ababbabaaaaab
noncomputable def r1ababbabaaaab : Panel := {r1ababbabaaaa with yl := r1ababbabaaaa.yl.mid r1ababbabaaaa.yr}
noncomputable def r1ababbabaaaaba : Panel := {r1ababbabaaaab with xr := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def hg1ababbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaaba : SqPack.T5.Cell19.CutGn.S1b935ba75ac4595b.fees.valid (7/65536) (15/131072) r1ababbabaaaaba = true := by rw [panel_eq (a := r1ababbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S1b935ba75ac4595b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b935ba75ac4595b.valid
theorem cents1ababbabaaaaba : SqPack.T5.Cell19.CutGn.S1b935ba75ac4595b.fees.pass 15 5 (select hg1ababbabaaaaba hw) (select vg1ababbabaaaaba vw) = true := by decide +kernel
theorem g1ababbabaaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaaba hg1ababbabaaaaba vg1ababbabaaaaba cents1ababbabaaaaba
noncomputable def r1ababbabaaaabb : Panel := {r1ababbabaaaab with xl := r1ababbabaaaab.xl.mid r1ababbabaaaab.xr}
noncomputable def r1ababbabaaaabba : Panel := {r1ababbabaaaabb with yr := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def r1ababbabaaaabbaa : Panel := {r1ababbabaaaabba with xr := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def r1ababbabaaaabbaaa : Panel := {r1ababbabaaaabbaa with yr := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaaa : Panel := {r1ababbabaaaabbaaa with xr := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S19920c2fe3900b76.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaaa = true := by rw [panel_eq (a := r1ababbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S19920c2fe3900b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19920c2fe3900b76.valid
theorem cents1ababbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S19920c2fe3900b76.fees.pass 15 5 (select hg1ababbabaaaabbaaaa hw) (select vg1ababbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaaa hg1ababbabaaaabbaaaa vg1ababbabaaaabbaaaa cents1ababbabaaaabbaaaa
noncomputable def r1ababbabaaaabbaaab : Panel := {r1ababbabaaaabbaaa with xl := r1ababbabaaaabbaaa.xl.mid r1ababbabaaaabbaaa.xr}
noncomputable def hg1ababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S9d9c8c45e37e5093.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S9d9c8c45e37e5093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d9c8c45e37e5093.valid
theorem cents1ababbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S9d9c8c45e37e5093.fees.pass 15 5 (select hg1ababbabaaaabbaaab hw) (select vg1ababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaab hg1ababbabaaaabbaaab vg1ababbabaaaabbaaab cents1ababbabaaaabbaaab
theorem g1ababbabaaaabbaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaa := cutX (region := r1ababbabaaaabbaaa) g1ababbabaaaabbaaaa g1ababbabaaaabbaaab
noncomputable def r1ababbabaaaabbaab : Panel := {r1ababbabaaaabbaa with yl := r1ababbabaaaabbaa.yl.mid r1ababbabaaaabbaa.yr}
noncomputable def r1ababbabaaaabbaaba : Panel := {r1ababbabaaaabbaab with xr := r1ababbabaaaabbaab.xl.mid r1ababbabaaaabbaab.xr}
noncomputable def hg1ababbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaaba : SqPack.T5.Cell19.CutGn.Se58a90d194ca5a7a.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaaba = true := by rw [panel_eq (a := r1ababbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Se58a90d194ca5a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se58a90d194ca5a7a.valid
theorem cents1ababbabaaaabbaaba : SqPack.T5.Cell19.CutGn.Se58a90d194ca5a7a.fees.pass 15 5 (select hg1ababbabaaaabbaaba hw) (select vg1ababbabaaaabbaaba vw) = true := by decide +kernel
theorem g1ababbabaaaabbaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaaba hg1ababbabaaaabbaaba vg1ababbabaaaabbaaba cents1ababbabaaaabbaaba
noncomputable def r1ababbabaaaabbaabb : Panel := {r1ababbabaaaabbaab with xl := r1ababbabaaaabbaab.xl.mid r1ababbabaaaabbaab.xr}
noncomputable def hg1ababbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S3b0c71d8f780d91c.fees.valid (7/65536) (15/131072) r1ababbabaaaabbaabb = true := by rw [panel_eq (a := r1ababbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S3b0c71d8f780d91c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b0c71d8f780d91c.valid
theorem cents1ababbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S3b0c71d8f780d91c.fees.pass 15 5 (select hg1ababbabaaaabbaabb hw) (select vg1ababbabaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbabaaaabbaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbaabb hg1ababbabaaaabbaabb vg1ababbabaaaabbaabb cents1ababbabaaaabbaabb
theorem g1ababbabaaaabbaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaab := cutX (region := r1ababbabaaaabbaab) g1ababbabaaaabbaaba g1ababbabaaaabbaabb
theorem g1ababbabaaaabbaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbaa := cutY (region := r1ababbabaaaabbaa) g1ababbabaaaabbaaa g1ababbabaaaabbaab
noncomputable def r1ababbabaaaabbab : Panel := {r1ababbabaaaabba with xl := r1ababbabaaaabba.xl.mid r1ababbabaaaabba.xr}
noncomputable def hg1ababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbab : SqPack.T5.Cell19.CutGn.S74264691e2c966fa.fees.valid (7/65536) (15/131072) r1ababbabaaaabbab = true := by rw [panel_eq (a := r1ababbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S74264691e2c966fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74264691e2c966fa.valid
theorem cents1ababbabaaaabbab : SqPack.T5.Cell19.CutGn.S74264691e2c966fa.fees.pass 15 5 (select hg1ababbabaaaabbab hw) (select vg1ababbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbabaaaabbab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbab hg1ababbabaaaabbab vg1ababbabaaaabbab cents1ababbabaaaabbab
theorem g1ababbabaaaabba : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabba := cutX (region := r1ababbabaaaabba) g1ababbabaaaabbaa g1ababbabaaaabbab
noncomputable def r1ababbabaaaabbb : Panel := {r1ababbabaaaabb with yl := r1ababbabaaaabb.yl.mid r1ababbabaaaabb.yr}
noncomputable def hg1ababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaaaabbb : SqPack.T5.Cell19.CutGn.Scf68eda266a63155.fees.valid (7/65536) (15/131072) r1ababbabaaaabbb = true := by rw [panel_eq (a := r1ababbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Scf68eda266a63155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf68eda266a63155.valid
theorem cents1ababbabaaaabbb : SqPack.T5.Cell19.CutGn.Scf68eda266a63155.fees.pass 15 5 (select hg1ababbabaaaabbb hw) (select vg1ababbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbabaaaabbb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaaabbb hg1ababbabaaaabbb vg1ababbabaaaabbb cents1ababbabaaaabbb
theorem g1ababbabaaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaaaabb := cutY (region := r1ababbabaaaabb) g1ababbabaaaabba g1ababbabaaaabbb
theorem g1ababbabaaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaaab := cutX (region := r1ababbabaaaab) g1ababbabaaaaba g1ababbabaaaabb
theorem g1ababbabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaaa := cutY (region := r1ababbabaaaa) g1ababbabaaaaa g1ababbabaaaab
noncomputable def r1ababbabaaab : Panel := {r1ababbabaaa with xl := r1ababbabaaa.xl.mid r1ababbabaaa.xr}
noncomputable def hg1ababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaaab : SqPack.T5.Cell19.CutGn.S870eda8561f6a3b8.fees.valid (7/65536) (15/131072) r1ababbabaaab = true := by rw [panel_eq (a := r1ababbabaaab) (b := SqPack.T5.Cell19.CutGn.S870eda8561f6a3b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S870eda8561f6a3b8.valid
theorem cents1ababbabaaab : SqPack.T5.Cell19.CutGn.S870eda8561f6a3b8.fees.pass 15 5 (select hg1ababbabaaab hw) (select vg1ababbabaaab vw) = true := by decide +kernel
theorem g1ababbabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaaab hg1ababbabaaab vg1ababbabaaab cents1ababbabaaab
theorem g1ababbabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaaa := cutX (region := r1ababbabaaa) g1ababbabaaaa g1ababbabaaab
noncomputable def r1ababbabaab : Panel := {r1ababbabaa with yl := r1ababbabaa.yl.mid r1ababbabaa.yr}
noncomputable def r1ababbabaaba : Panel := {r1ababbabaab with xr := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def r1ababbabaabaa : Panel := {r1ababbabaaba with yr := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaabaaa : Panel := {r1ababbabaabaa with xr := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def r1ababbabaabaaaa : Panel := {r1ababbabaabaaa with yr := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def hg1ababbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaa : SqPack.T5.Cell19.CutGn.S1d939caa6f1017f9.fees.valid (7/65536) (15/131072) r1ababbabaabaaaa = true := by rw [panel_eq (a := r1ababbabaabaaaa) (b := SqPack.T5.Cell19.CutGn.S1d939caa6f1017f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d939caa6f1017f9.valid
theorem cents1ababbabaabaaaa : SqPack.T5.Cell19.CutGn.S1d939caa6f1017f9.fees.pass 15 5 (select hg1ababbabaabaaaa hw) (select vg1ababbabaabaaaa vw) = true := by decide +kernel
theorem g1ababbabaabaaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaa hg1ababbabaabaaaa vg1ababbabaabaaaa cents1ababbabaabaaaa
noncomputable def r1ababbabaabaaab : Panel := {r1ababbabaabaaa with yl := r1ababbabaabaaa.yl.mid r1ababbabaabaaa.yr}
noncomputable def r1ababbabaabaaaba : Panel := {r1ababbabaabaaab with xr := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc819ff234807e844.fees.valid (7/65536) (15/131072) r1ababbabaabaaaba = true := by rw [panel_eq (a := r1ababbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sc819ff234807e844.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc819ff234807e844.valid
theorem cents1ababbabaabaaaba : SqPack.T5.Cell19.CutGn.Sc819ff234807e844.fees.pass 15 5 (select hg1ababbabaabaaaba hw) (select vg1ababbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbabaabaaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaaba hg1ababbabaabaaaba vg1ababbabaabaaaba cents1ababbabaabaaaba
noncomputable def r1ababbabaabaaabb : Panel := {r1ababbabaabaaab with xl := r1ababbabaabaaab.xl.mid r1ababbabaabaaab.xr}
noncomputable def hg1ababbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaaabb : SqPack.T5.Cell19.CutGn.S893a6c6bf804f876.fees.valid (7/65536) (15/131072) r1ababbabaabaaabb = true := by rw [panel_eq (a := r1ababbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S893a6c6bf804f876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S893a6c6bf804f876.valid
theorem cents1ababbabaabaaabb : SqPack.T5.Cell19.CutGn.S893a6c6bf804f876.fees.pass 15 5 (select hg1ababbabaabaaabb hw) (select vg1ababbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbabaabaaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaaabb hg1ababbabaabaaabb vg1ababbabaabaaabb cents1ababbabaabaaabb
theorem g1ababbabaabaaab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaab := cutX (region := r1ababbabaabaaab) g1ababbabaabaaaba g1ababbabaabaaabb
theorem g1ababbabaabaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaaa := cutY (region := r1ababbabaabaaa) g1ababbabaabaaaa g1ababbabaabaaab
noncomputable def r1ababbabaabaab : Panel := {r1ababbabaabaa with xl := r1ababbabaabaa.xl.mid r1ababbabaabaa.xr}
noncomputable def hg1ababbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabaab : SqPack.T5.Cell19.CutGn.S4b938f55f04eff3b.fees.valid (7/65536) (15/131072) r1ababbabaabaab = true := by rw [panel_eq (a := r1ababbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4b938f55f04eff3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4b938f55f04eff3b.valid
theorem cents1ababbabaabaab : SqPack.T5.Cell19.CutGn.S4b938f55f04eff3b.fees.pass 15 5 (select hg1ababbabaabaab hw) (select vg1ababbabaabaab vw) = true := by decide +kernel
theorem g1ababbabaabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabaab hg1ababbabaabaab vg1ababbabaabaab cents1ababbabaabaab
theorem g1ababbabaabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaabaa := cutX (region := r1ababbabaabaa) g1ababbabaabaaa g1ababbabaabaab
noncomputable def r1ababbabaabab : Panel := {r1ababbabaaba with yl := r1ababbabaaba.yl.mid r1ababbabaaba.yr}
noncomputable def r1ababbabaababa : Panel := {r1ababbabaabab with xr := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def r1ababbabaababaa : Panel := {r1ababbabaababa with yr := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def r1ababbabaababaaa : Panel := {r1ababbabaababaa with xr := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def hg1ababbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaaa : SqPack.T5.Cell19.CutGn.Sa8ad9b37ad5ffbca.fees.valid (7/65536) (15/131072) r1ababbabaababaaa = true := by rw [panel_eq (a := r1ababbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sa8ad9b37ad5ffbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8ad9b37ad5ffbca.valid
theorem cents1ababbabaababaaa : SqPack.T5.Cell19.CutGn.Sa8ad9b37ad5ffbca.fees.pass 15 5 (select hg1ababbabaababaaa hw) (select vg1ababbabaababaaa vw) = true := by decide +kernel
theorem g1ababbabaababaaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaaa hg1ababbabaababaaa vg1ababbabaababaaa cents1ababbabaababaaa
noncomputable def r1ababbabaababaab : Panel := {r1ababbabaababaa with xl := r1ababbabaababaa.xl.mid r1ababbabaababaa.xr}
noncomputable def hg1ababbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaababaab : SqPack.T5.Cell19.CutGn.Sbeabe5d4f89dea65.fees.valid (7/65536) (15/131072) r1ababbabaababaab = true := by rw [panel_eq (a := r1ababbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sbeabe5d4f89dea65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbeabe5d4f89dea65.valid
theorem cents1ababbabaababaab : SqPack.T5.Cell19.CutGn.Sbeabe5d4f89dea65.fees.pass 15 5 (select hg1ababbabaababaab hw) (select vg1ababbabaababaab vw) = true := by decide +kernel
theorem g1ababbabaababaab : At table 15 5 (7/65536) (15/131072) r1ababbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababaab hg1ababbabaababaab vg1ababbabaababaab cents1ababbabaababaab
theorem g1ababbabaababaa : At table 15 5 (7/65536) (15/131072) r1ababbabaababaa := cutX (region := r1ababbabaababaa) g1ababbabaababaaa g1ababbabaababaab
noncomputable def r1ababbabaababab : Panel := {r1ababbabaababa with yl := r1ababbabaababa.yl.mid r1ababbabaababa.yr}
noncomputable def r1ababbabaabababa : Panel := {r1ababbabaababab with xr := r1ababbabaababab.xl.mid r1ababbabaababab.xr}
noncomputable def hg1ababbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbabaabababa : SqPack.T5.Cell19.CutGn.Scc7ba0933e943036.fees.valid (7/65536) (15/131072) r1ababbabaabababa = true := by rw [panel_eq (a := r1ababbabaabababa) (b := SqPack.T5.Cell19.CutGn.Scc7ba0933e943036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc7ba0933e943036.valid
theorem cents1ababbabaabababa : SqPack.T5.Cell19.CutGn.Scc7ba0933e943036.fees.pass 15 5 (select hg1ababbabaabababa hw) (select vg1ababbabaabababa vw) = true := by decide +kernel
theorem g1ababbabaabababa : At table 15 5 (7/65536) (15/131072) r1ababbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabababa hg1ababbabaabababa vg1ababbabaabababa cents1ababbabaabababa
noncomputable def r1ababbabaabababb : Panel := {r1ababbabaababab with xl := r1ababbabaababab.xl.mid r1ababbabaababab.xr}
noncomputable def hg1ababbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbabaabababb : SqPack.T5.Cell19.CutGn.S3fe8d4a4511f9b2b.fees.valid (7/65536) (15/131072) r1ababbabaabababb = true := by rw [panel_eq (a := r1ababbabaabababb) (b := SqPack.T5.Cell19.CutGn.S3fe8d4a4511f9b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fe8d4a4511f9b2b.valid
theorem cents1ababbabaabababb : SqPack.T5.Cell19.CutGn.S3fe8d4a4511f9b2b.fees.pass 15 5 (select hg1ababbabaabababb hw) (select vg1ababbabaabababb vw) = true := by decide +kernel
theorem g1ababbabaabababb : At table 15 5 (7/65536) (15/131072) r1ababbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabababb hg1ababbabaabababb vg1ababbabaabababb cents1ababbabaabababb
theorem g1ababbabaababab : At table 15 5 (7/65536) (15/131072) r1ababbabaababab := cutX (region := r1ababbabaababab) g1ababbabaabababa g1ababbabaabababb
theorem g1ababbabaababa : At table 15 5 (7/65536) (15/131072) r1ababbabaababa := cutY (region := r1ababbabaababa) g1ababbabaababaa g1ababbabaababab
noncomputable def r1ababbabaababb : Panel := {r1ababbabaabab with xl := r1ababbabaabab.xl.mid r1ababbabaabab.xr}
noncomputable def hg1ababbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbabaababb : SqPack.T5.Cell19.CutGn.Sd12d9b963d62d1d6.fees.valid (7/65536) (15/131072) r1ababbabaababb = true := by rw [panel_eq (a := r1ababbabaababb) (b := SqPack.T5.Cell19.CutGn.Sd12d9b963d62d1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd12d9b963d62d1d6.valid
theorem cents1ababbabaababb : SqPack.T5.Cell19.CutGn.Sd12d9b963d62d1d6.fees.pass 15 5 (select hg1ababbabaababb hw) (select vg1ababbabaababb vw) = true := by decide +kernel
theorem g1ababbabaababb : At table 15 5 (7/65536) (15/131072) r1ababbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaababb hg1ababbabaababb vg1ababbabaababb cents1ababbabaababb
theorem g1ababbabaabab : At table 15 5 (7/65536) (15/131072) r1ababbabaabab := cutX (region := r1ababbabaabab) g1ababbabaababa g1ababbabaababb
theorem g1ababbabaaba : At table 15 5 (7/65536) (15/131072) r1ababbabaaba := cutY (region := r1ababbabaaba) g1ababbabaabaa g1ababbabaabab
noncomputable def r1ababbabaabb : Panel := {r1ababbabaab with xl := r1ababbabaab.xl.mid r1ababbabaab.xr}
noncomputable def hg1ababbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababbabaabb : SqPack.T5.Cell19.CutGn.Scf97a5cf4189c173.fees.valid (7/65536) (15/131072) r1ababbabaabb = true := by rw [panel_eq (a := r1ababbabaabb) (b := SqPack.T5.Cell19.CutGn.Scf97a5cf4189c173.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf97a5cf4189c173.valid
theorem cents1ababbabaabb : SqPack.T5.Cell19.CutGn.Scf97a5cf4189c173.fees.pass 15 5 (select hg1ababbabaabb hw) (select vg1ababbabaabb vw) = true := by decide +kernel
theorem g1ababbabaabb : At table 15 5 (7/65536) (15/131072) r1ababbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabaabb hg1ababbabaabb vg1ababbabaabb cents1ababbabaabb
theorem g1ababbabaab : At table 15 5 (7/65536) (15/131072) r1ababbabaab := cutX (region := r1ababbabaab) g1ababbabaaba g1ababbabaabb
theorem g1ababbabaa : At table 15 5 (7/65536) (15/131072) r1ababbabaa := cutY (region := r1ababbabaa) g1ababbabaaa g1ababbabaab
#print axioms g1ababbabaa
end SqPack.T5.Cell19.Cut15N5B0
