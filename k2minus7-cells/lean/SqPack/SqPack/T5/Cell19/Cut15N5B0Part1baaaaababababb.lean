import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1236
import SqPack.T5.Cell19.CutGn1239
import SqPack.T5.Cell19.CutGn1240
import SqPack.T5.Cell19.CutGn1241
import SqPack.T5.Cell19.CutGn1242
import SqPack.T5.Cell19.CutGn1243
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
noncomputable def r1baaaaababababb : Panel := {r1baaaaabababab with yl := r1baaaaabababab.yl.mid r1baaaaabababab.yr}
noncomputable def r1baaaaababababba : Panel := {r1baaaaababababb with xr := r1baaaaababababb.xl.mid r1baaaaababababb.xr}
noncomputable def hg1baaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababba : SqPack.T5.Cell19.CutGn.S7c4469d8ff6da459.fees.valid (1/4096) (9/32768) r1baaaaababababba = true := by rw [panel_eq (a := r1baaaaababababba) (b := SqPack.T5.Cell19.CutGn.S7c4469d8ff6da459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c4469d8ff6da459.valid
theorem cents1baaaaababababba : SqPack.T5.Cell19.CutGn.S7c4469d8ff6da459.fees.pass 15 5 (select hg1baaaaababababba hw) (select vg1baaaaababababba vw) = true := by decide +kernel
theorem g1baaaaababababba : At table 15 5 (1/4096) (9/32768) r1baaaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababba hg1baaaaababababba vg1baaaaababababba cents1baaaaababababba
noncomputable def r1baaaaababababbb : Panel := {r1baaaaababababb with xl := r1baaaaababababb.xl.mid r1baaaaababababb.xr}
noncomputable def r1baaaaababababbba : Panel := {r1baaaaababababbb with yr := r1baaaaababababbb.yl.mid r1baaaaababababbb.yr}
noncomputable def r1baaaaababababbbaa : Panel := {r1baaaaababababbba with xr := r1baaaaababababbba.xl.mid r1baaaaababababbba.xr}
noncomputable def r1baaaaababababbbaaa : Panel := {r1baaaaababababbbaa with yr := r1baaaaababababbbaa.yl.mid r1baaaaababababbbaa.yr}
noncomputable def hg1baaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S316f5ed964a44b90.fees.valid (1/4096) (9/32768) r1baaaaababababbbaaa = true := by rw [panel_eq (a := r1baaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S316f5ed964a44b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S316f5ed964a44b90.valid
theorem cents1baaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S316f5ed964a44b90.fees.pass 15 5 (select hg1baaaaababababbbaaa hw) (select vg1baaaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaaa hg1baaaaababababbbaaa vg1baaaaababababbbaaa cents1baaaaababababbbaaa
noncomputable def r1baaaaababababbbaab : Panel := {r1baaaaababababbbaa with yl := r1baaaaababababbbaa.yl.mid r1baaaaababababbbaa.yr}
noncomputable def r1baaaaababababbbaaba : Panel := {r1baaaaababababbbaab with xr := r1baaaaababababbbaab.xl.mid r1baaaaababababbbaab.xr}
noncomputable def hg1baaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaaba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S476044837876ab2c.fees.valid (1/4096) (9/32768) r1baaaaababababbbaaba = true := by rw [panel_eq (a := r1baaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S476044837876ab2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S476044837876ab2c.valid
theorem cents1baaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S476044837876ab2c.fees.pass 15 5 (select hg1baaaaababababbbaaba hw) (select vg1baaaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaaababababbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaaba hg1baaaaababababbbaaba vg1baaaaababababbbaaba cents1baaaaababababbbaaba
noncomputable def r1baaaaababababbbaabb : Panel := {r1baaaaababababbbaab with xl := r1baaaaababababbbaab.xl.mid r1baaaaababababbbaab.xr}
noncomputable def r1baaaaababababbbaabba : Panel := {r1baaaaababababbbaabb with yr := r1baaaaababababbbaabb.yl.mid r1baaaaababababbbaabb.yr}
noncomputable def r1baaaaababababbbaabbaa : Panel := {r1baaaaababababbbaabba with xr := r1baaaaababababbbaabba.xl.mid r1baaaaababababbbaabba.xr}
noncomputable def hg1baaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Scb7a71356a3fd203.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbaa = true := by rw [panel_eq (a := r1baaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Scb7a71356a3fd203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb7a71356a3fd203.valid
theorem cents1baaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.Scb7a71356a3fd203.fees.pass 15 5 (select hg1baaaaababababbbaabbaa hw) (select vg1baaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbaa hg1baaaaababababbbaabbaa vg1baaaaababababbbaabbaa cents1baaaaababababbbaabbaa
noncomputable def r1baaaaababababbbaabbab : Panel := {r1baaaaababababbbaabba with xl := r1baaaaababababbbaabba.xl.mid r1baaaaababababbbaabba.xr}
noncomputable def r1baaaaababababbbaabbaba : Panel := {r1baaaaababababbbaabbab with yr := r1baaaaababababbbaabbab.yl.mid r1baaaaababababbbaabbab.yr}
noncomputable def r1baaaaababababbbaabbabaa : Panel := {r1baaaaababababbbaabbaba with xr := r1baaaaababababbbaabbaba.xl.mid r1baaaaababababbbaabbaba.xr}
noncomputable def hg1baaaaababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S83955ffc49a22b3f.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbabaa = true := by rw [panel_eq (a := r1baaaaababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S83955ffc49a22b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83955ffc49a22b3f.valid
theorem cents1baaaaababababbbaabbabaa : SqPack.T5.Cell19.CutGn.S83955ffc49a22b3f.fees.pass 15 5 (select hg1baaaaababababbbaabbabaa hw) (select vg1baaaaababababbbaabbabaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbabaa hg1baaaaababababbbaabbabaa vg1baaaaababababbbaabbabaa cents1baaaaababababbbaabbabaa
noncomputable def r1baaaaababababbbaabbabab : Panel := {r1baaaaababababbbaabbaba with xl := r1baaaaababababbbaabbaba.xl.mid r1baaaaababababbbaabbaba.xr}
noncomputable def r1baaaaababababbbaabbababa : Panel := {r1baaaaababababbbaabbabab with yr := r1baaaaababababbbaabbabab.yl.mid r1baaaaababababbbaabbabab.yr}
noncomputable def hg1baaaaababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf65c54c3512b74d2.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbababa = true := by rw [panel_eq (a := r1baaaaababababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sf65c54c3512b74d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf65c54c3512b74d2.valid
theorem cents1baaaaababababbbaabbababa : SqPack.T5.Cell19.CutGn.Sf65c54c3512b74d2.fees.pass 15 5 (select hg1baaaaababababbbaabbababa hw) (select vg1baaaaababababbbaabbababa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbababa hg1baaaaababababbbaabbababa vg1baaaaababababbbaabbababa cents1baaaaababababbbaabbababa
noncomputable def r1baaaaababababbbaabbababb : Panel := {r1baaaaababababbbaabbabab with yl := r1baaaaababababbbaabbabab.yl.mid r1baaaaababababbbaabbabab.yr}
noncomputable def hg1baaaaababababbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbababb : SqPack.T5.Cell19.CutGn.S29d4be025c0ac237.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbababb = true := by rw [panel_eq (a := r1baaaaababababbbaabbababb) (b := SqPack.T5.Cell19.CutGn.S29d4be025c0ac237.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29d4be025c0ac237.valid
theorem cents1baaaaababababbbaabbababb : SqPack.T5.Cell19.CutGn.S29d4be025c0ac237.fees.pass 15 5 (select hg1baaaaababababbbaabbababb hw) (select vg1baaaaababababbbaabbababb vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbababb hg1baaaaababababbbaabbababb vg1baaaaababababbbaabbababb cents1baaaaababababbbaabbababb
theorem g1baaaaababababbbaabbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbabab := cutY (region := r1baaaaababababbbaabbabab) g1baaaaababababbbaabbababa g1baaaaababababbbaabbababb
theorem g1baaaaababababbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbaba := cutX (region := r1baaaaababababbbaabbaba) g1baaaaababababbbaabbabaa g1baaaaababababbbaabbabab
noncomputable def r1baaaaababababbbaabbabb : Panel := {r1baaaaababababbbaabbab with yl := r1baaaaababababbbaabbab.yl.mid r1baaaaababababbbaabbab.yr}
noncomputable def r1baaaaababababbbaabbabba : Panel := {r1baaaaababababbbaabbabb with xr := r1baaaaababababbbaabbabb.xl.mid r1baaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3d3ca5d0aeb061b6.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbabba = true := by rw [panel_eq (a := r1baaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S3d3ca5d0aeb061b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3ca5d0aeb061b6.valid
theorem cents1baaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.S3d3ca5d0aeb061b6.fees.pass 15 5 (select hg1baaaaababababbbaabbabba hw) (select vg1baaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbabba hg1baaaaababababbbaabbabba vg1baaaaababababbbaabbabba cents1baaaaababababbbaabbabba
noncomputable def r1baaaaababababbbaabbabbb : Panel := {r1baaaaababababbbaabbabb with xl := r1baaaaababababbbaabbabb.xl.mid r1baaaaababababbbaabbabb.xr}
noncomputable def hg1baaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4c2f84f46379749a.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbabbb = true := by rw [panel_eq (a := r1baaaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S4c2f84f46379749a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c2f84f46379749a.valid
theorem cents1baaaaababababbbaabbabbb : SqPack.T5.Cell19.CutGn.S4c2f84f46379749a.fees.pass 15 5 (select hg1baaaaababababbbaabbabbb hw) (select vg1baaaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbabbb hg1baaaaababababbbaabbabbb vg1baaaaababababbbaabbabbb cents1baaaaababababbbaabbabbb
theorem g1baaaaababababbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbabb := cutX (region := r1baaaaababababbbaabbabb) g1baaaaababababbbaabbabba g1baaaaababababbbaabbabbb
theorem g1baaaaababababbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbab := cutY (region := r1baaaaababababbbaabbab) g1baaaaababababbbaabbaba g1baaaaababababbbaabbabb
theorem g1baaaaababababbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabba := cutX (region := r1baaaaababababbbaabba) g1baaaaababababbbaabbaa g1baaaaababababbbaabbab
noncomputable def r1baaaaababababbbaabbb : Panel := {r1baaaaababababbbaabb with yl := r1baaaaababababbbaabb.yl.mid r1baaaaababababbbaabb.yr}
noncomputable def r1baaaaababababbbaabbba : Panel := {r1baaaaababababbbaabbb with xr := r1baaaaababababbbaabbb.xl.mid r1baaaaababababbbaabbb.xr}
noncomputable def hg1baaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sedd279161e8a9c73.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbba = true := by rw [panel_eq (a := r1baaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sedd279161e8a9c73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd279161e8a9c73.valid
theorem cents1baaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sedd279161e8a9c73.fees.pass 15 5 (select hg1baaaaababababbbaabbba hw) (select vg1baaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbba hg1baaaaababababbbaabbba vg1baaaaababababbbaabbba cents1baaaaababababbbaabbba
noncomputable def r1baaaaababababbbaabbbb : Panel := {r1baaaaababababbbaabbb with xl := r1baaaaababababbbaabbb.xl.mid r1baaaaababababbbaabbb.xr}
noncomputable def r1baaaaababababbbaabbbba : Panel := {r1baaaaababababbbaabbbb with yr := r1baaaaababababbbaabbbb.yl.mid r1baaaaababababbbaabbbb.yr}
noncomputable def r1baaaaababababbbaabbbbaa : Panel := {r1baaaaababababbbaabbbba with xr := r1baaaaababababbbaabbbba.xl.mid r1baaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se972ff0e961ef6cd.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se972ff0e961ef6cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se972ff0e961ef6cd.valid
theorem cents1baaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Se972ff0e961ef6cd.fees.pass 15 5 (select hg1baaaaababababbbaabbbbaa hw) (select vg1baaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbaa hg1baaaaababababbbaabbbbaa vg1baaaaababababbbaabbbbaa cents1baaaaababababbbaabbbbaa
noncomputable def r1baaaaababababbbaabbbbab : Panel := {r1baaaaababababbbaabbbba with xl := r1baaaaababababbbaabbbba.xl.mid r1baaaaababababbbaabbbba.xr}
noncomputable def hg1baaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdf456972293c8a4d.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sdf456972293c8a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf456972293c8a4d.valid
theorem cents1baaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sdf456972293c8a4d.fees.pass 15 5 (select hg1baaaaababababbbaabbbbab hw) (select vg1baaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbab hg1baaaaababababbbaabbbbab vg1baaaaababababbbaabbbbab cents1baaaaababababbbaabbbbab
theorem g1baaaaababababbbaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbbba := cutX (region := r1baaaaababababbbaabbbba) g1baaaaababababbbaabbbbaa g1baaaaababababbbaabbbbab
noncomputable def r1baaaaababababbbaabbbbb : Panel := {r1baaaaababababbbaabbbb with yl := r1baaaaababababbbaabbbb.yl.mid r1baaaaababababbbaabbbb.yr}
noncomputable def hg1baaaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbaabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sacc17a2b22f862e0.fees.valid (1/4096) (9/32768) r1baaaaababababbbaabbbbb = true := by rw [panel_eq (a := r1baaaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGn.Sacc17a2b22f862e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacc17a2b22f862e0.valid
theorem cents1baaaaababababbbaabbbbb : SqPack.T5.Cell19.CutGn.Sacc17a2b22f862e0.fees.pass 15 5 (select hg1baaaaababababbbaabbbbb hw) (select vg1baaaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbaabbbbb hg1baaaaababababbbaabbbbb vg1baaaaababababbbaabbbbb cents1baaaaababababbbaabbbbb
theorem g1baaaaababababbbaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbbb := cutY (region := r1baaaaababababbbaabbbb) g1baaaaababababbbaabbbba g1baaaaababababbbaabbbbb
theorem g1baaaaababababbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabbb := cutX (region := r1baaaaababababbbaabbb) g1baaaaababababbbaabbba g1baaaaababababbbaabbbb
theorem g1baaaaababababbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaabb := cutY (region := r1baaaaababababbbaabb) g1baaaaababababbbaabba g1baaaaababababbbaabbb
theorem g1baaaaababababbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaab := cutX (region := r1baaaaababababbbaab) g1baaaaababababbbaaba g1baaaaababababbbaabb
theorem g1baaaaababababbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaa := cutY (region := r1baaaaababababbbaa) g1baaaaababababbbaaa g1baaaaababababbbaab
noncomputable def r1baaaaababababbbab : Panel := {r1baaaaababababbba with xl := r1baaaaababababbba.xl.mid r1baaaaababababbba.xr}
noncomputable def r1baaaaababababbbaba : Panel := {r1baaaaababababbbab with yr := r1baaaaababababbbab.yl.mid r1baaaaababababbbab.yr}
noncomputable def r1baaaaababababbbabaa : Panel := {r1baaaaababababbbaba with xr := r1baaaaababababbbaba.xl.mid r1baaaaababababbbaba.xr}
noncomputable def r1baaaaababababbbabaaa : Panel := {r1baaaaababababbbabaa with yr := r1baaaaababababbbabaa.yl.mid r1baaaaababababbbabaa.yr}
noncomputable def r1baaaaababababbbabaaaa : Panel := {r1baaaaababababbbabaaa with xr := r1baaaaababababbbabaaa.xl.mid r1baaaaababababbbabaaa.xr}
noncomputable def r1baaaaababababbbabaaaaa : Panel := {r1baaaaababababbbabaaaa with yr := r1baaaaababababbbabaaaa.yl.mid r1baaaaababababbbabaaaa.yr}
noncomputable def r1baaaaababababbbabaaaaaa : Panel := {r1baaaaababababbbabaaaaa with xr := r1baaaaababababbbabaaaaa.xl.mid r1baaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6fef8e111e43cbfc.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6fef8e111e43cbfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fef8e111e43cbfc.valid
theorem cents1baaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6fef8e111e43cbfc.fees.pass 15 5 (select hg1baaaaababababbbabaaaaaa hw) (select vg1baaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaaa hg1baaaaababababbbabaaaaaa vg1baaaaababababbbabaaaaaa cents1baaaaababababbbabaaaaaa
noncomputable def r1baaaaababababbbabaaaaab : Panel := {r1baaaaababababbbabaaaaa with xl := r1baaaaababababbbabaaaaa.xl.mid r1baaaaababababbbabaaaaa.xr}
noncomputable def hg1baaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sd2a5e836a45a87fe.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaab = true := by rw [panel_eq (a := r1baaaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGn.Sd2a5e836a45a87fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd2a5e836a45a87fe.valid
theorem cents1baaaaababababbbabaaaaab : SqPack.T5.Cell19.CutGn.Sd2a5e836a45a87fe.fees.pass 15 5 (select hg1baaaaababababbbabaaaaab hw) (select vg1baaaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaab hg1baaaaababababbbabaaaaab vg1baaaaababababbbabaaaaab cents1baaaaababababbbabaaaaab
theorem g1baaaaababababbbabaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaa := cutX (region := r1baaaaababababbbabaaaaa) g1baaaaababababbbabaaaaaa g1baaaaababababbbabaaaaab
noncomputable def r1baaaaababababbbabaaaab : Panel := {r1baaaaababababbbabaaaa with yl := r1baaaaababababbbabaaaa.yl.mid r1baaaaababababbbabaaaa.yr}
noncomputable def r1baaaaababababbbabaaaaba : Panel := {r1baaaaababababbbabaaaab with xr := r1baaaaababababbbabaaaab.xl.mid r1baaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc5081ebefd1e729d.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc5081ebefd1e729d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5081ebefd1e729d.valid
theorem cents1baaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc5081ebefd1e729d.fees.pass 15 5 (select hg1baaaaababababbbabaaaaba hw) (select vg1baaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaaba hg1baaaaababababbbabaaaaba vg1baaaaababababbbabaaaaba cents1baaaaababababbbabaaaaba
noncomputable def r1baaaaababababbbabaaaabb : Panel := {r1baaaaababababbbabaaaab with xl := r1baaaaababababbbabaaaab.xl.mid r1baaaaababababbbabaaaab.xr}
noncomputable def hg1baaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3b70f62d14a014f6.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S3b70f62d14a014f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b70f62d14a014f6.valid
theorem cents1baaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S3b70f62d14a014f6.fees.pass 15 5 (select hg1baaaaababababbbabaaaabb hw) (select vg1baaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaaabb hg1baaaaababababbbabaaaabb vg1baaaaababababbbabaaaabb cents1baaaaababababbbabaaaabb
theorem g1baaaaababababbbabaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaab := cutX (region := r1baaaaababababbbabaaaab) g1baaaaababababbbabaaaaba g1baaaaababababbbabaaaabb
theorem g1baaaaababababbbabaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaaa := cutY (region := r1baaaaababababbbabaaaa) g1baaaaababababbbabaaaaa g1baaaaababababbbabaaaab
noncomputable def r1baaaaababababbbabaaab : Panel := {r1baaaaababababbbabaaa with xl := r1baaaaababababbbabaaa.xl.mid r1baaaaababababbbabaaa.xr}
noncomputable def hg1baaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S91a3d04b23d62777.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaaab = true := by rw [panel_eq (a := r1baaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S91a3d04b23d62777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91a3d04b23d62777.valid
theorem cents1baaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S91a3d04b23d62777.fees.pass 15 5 (select hg1baaaaababababbbabaaab hw) (select vg1baaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaaab hg1baaaaababababbbabaaab vg1baaaaababababbbabaaab cents1baaaaababababbbabaaab
theorem g1baaaaababababbbabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaaa := cutX (region := r1baaaaababababbbabaaa) g1baaaaababababbbabaaaa g1baaaaababababbbabaaab
noncomputable def r1baaaaababababbbabaab : Panel := {r1baaaaababababbbabaa with yl := r1baaaaababababbbabaa.yl.mid r1baaaaababababbbabaa.yr}
noncomputable def hg1baaaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabaab : SqPack.T5.Cell19.CutGn.S9d9cdc950ecd378a.fees.valid (1/4096) (9/32768) r1baaaaababababbbabaab = true := by rw [panel_eq (a := r1baaaaababababbbabaab) (b := SqPack.T5.Cell19.CutGn.S9d9cdc950ecd378a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d9cdc950ecd378a.valid
theorem cents1baaaaababababbbabaab : SqPack.T5.Cell19.CutGn.S9d9cdc950ecd378a.fees.pass 15 5 (select hg1baaaaababababbbabaab hw) (select vg1baaaaababababbbabaab vw) = true := by decide +kernel
theorem g1baaaaababababbbabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabaab hg1baaaaababababbbabaab vg1baaaaababababbbabaab cents1baaaaababababbbabaab
theorem g1baaaaababababbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabaa := cutY (region := r1baaaaababababbbabaa) g1baaaaababababbbabaaa g1baaaaababababbbabaab
noncomputable def r1baaaaababababbbabab : Panel := {r1baaaaababababbbaba with xl := r1baaaaababababbbaba.xl.mid r1baaaaababababbbaba.xr}
noncomputable def hg1baaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabab : SqPack.T5.Cell19.CutGn.S665f4429368ea5c3.fees.valid (1/4096) (9/32768) r1baaaaababababbbabab = true := by rw [panel_eq (a := r1baaaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.S665f4429368ea5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S665f4429368ea5c3.valid
theorem cents1baaaaababababbbabab : SqPack.T5.Cell19.CutGn.S665f4429368ea5c3.fees.pass 15 5 (select hg1baaaaababababbbabab hw) (select vg1baaaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaaababababbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabab hg1baaaaababababbbabab vg1baaaaababababbbabab cents1baaaaababababbbabab
theorem g1baaaaababababbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbaba := cutX (region := r1baaaaababababbbaba) g1baaaaababababbbabaa g1baaaaababababbbabab
noncomputable def r1baaaaababababbbabb : Panel := {r1baaaaababababbbab with yl := r1baaaaababababbbab.yl.mid r1baaaaababababbbab.yr}
noncomputable def hg1baaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbabb : SqPack.T5.Cell19.CutGn.S3e9550f6593ba8ec.fees.valid (1/4096) (9/32768) r1baaaaababababbbabb = true := by rw [panel_eq (a := r1baaaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S3e9550f6593ba8ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e9550f6593ba8ec.valid
theorem cents1baaaaababababbbabb : SqPack.T5.Cell19.CutGn.S3e9550f6593ba8ec.fees.pass 15 5 (select hg1baaaaababababbbabb hw) (select vg1baaaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbabb hg1baaaaababababbbabb vg1baaaaababababbbabb cents1baaaaababababbbabb
theorem g1baaaaababababbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbab := cutY (region := r1baaaaababababbbab) g1baaaaababababbbaba g1baaaaababababbbabb
theorem g1baaaaababababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbba := cutX (region := r1baaaaababababbba) g1baaaaababababbbaa g1baaaaababababbbab
noncomputable def r1baaaaababababbbb : Panel := {r1baaaaababababbb with yl := r1baaaaababababbb.yl.mid r1baaaaababababbb.yr}
noncomputable def r1baaaaababababbbba : Panel := {r1baaaaababababbbb with xr := r1baaaaababababbbb.xl.mid r1baaaaababababbbb.xr}
noncomputable def r1baaaaababababbbbaa : Panel := {r1baaaaababababbbba with yr := r1baaaaababababbbba.yl.mid r1baaaaababababbbba.yr}
noncomputable def r1baaaaababababbbbaaa : Panel := {r1baaaaababababbbbaa with xr := r1baaaaababababbbbaa.xl.mid r1baaaaababababbbbaa.xr}
noncomputable def hg1baaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S1176fd70ceb5e707.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaaa = true := by rw [panel_eq (a := r1baaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1176fd70ceb5e707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1176fd70ceb5e707.valid
theorem cents1baaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S1176fd70ceb5e707.fees.pass 15 5 (select hg1baaaaababababbbbaaa hw) (select vg1baaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaaa hg1baaaaababababbbbaaa vg1baaaaababababbbbaaa cents1baaaaababababbbbaaa
noncomputable def r1baaaaababababbbbaab : Panel := {r1baaaaababababbbbaa with xl := r1baaaaababababbbbaa.xl.mid r1baaaaababababbbbaa.xr}
noncomputable def r1baaaaababababbbbaaba : Panel := {r1baaaaababababbbbaab with yr := r1baaaaababababbbbaab.yl.mid r1baaaaababababbbbaab.yr}
noncomputable def r1baaaaababababbbbaabaa : Panel := {r1baaaaababababbbbaaba with xr := r1baaaaababababbbbaaba.xl.mid r1baaaaababababbbbaaba.xr}
noncomputable def r1baaaaababababbbbaabaaa : Panel := {r1baaaaababababbbbaabaa with yr := r1baaaaababababbbbaabaa.yl.mid r1baaaaababababbbbaabaa.yr}
noncomputable def hg1baaaaababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S39b9c5a5fa99c2d1.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabaaa = true := by rw [panel_eq (a := r1baaaaababababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S39b9c5a5fa99c2d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39b9c5a5fa99c2d1.valid
theorem cents1baaaaababababbbbaabaaa : SqPack.T5.Cell19.CutGn.S39b9c5a5fa99c2d1.fees.pass 15 5 (select hg1baaaaababababbbbaabaaa hw) (select vg1baaaaababababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabaaa hg1baaaaababababbbbaabaaa vg1baaaaababababbbbaabaaa cents1baaaaababababbbbaabaaa
noncomputable def r1baaaaababababbbbaabaab : Panel := {r1baaaaababababbbbaabaa with yl := r1baaaaababababbbbaabaa.yl.mid r1baaaaababababbbbaabaa.yr}
noncomputable def r1baaaaababababbbbaabaaba : Panel := {r1baaaaababababbbbaabaab with xr := r1baaaaababababbbbaabaab.xl.mid r1baaaaababababbbbaabaab.xr}
noncomputable def hg1baaaaababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S367e94826a0e27ac.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabaaba = true := by rw [panel_eq (a := r1baaaaababababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S367e94826a0e27ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S367e94826a0e27ac.valid
theorem cents1baaaaababababbbbaabaaba : SqPack.T5.Cell19.CutGn.S367e94826a0e27ac.fees.pass 15 5 (select hg1baaaaababababbbbaabaaba hw) (select vg1baaaaababababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabaaba hg1baaaaababababbbbaabaaba vg1baaaaababababbbbaabaaba cents1baaaaababababbbbaabaaba
noncomputable def r1baaaaababababbbbaabaabb : Panel := {r1baaaaababababbbbaabaab with xl := r1baaaaababababbbbaabaab.xl.mid r1baaaaababababbbbaabaab.xr}
noncomputable def r1baaaaababababbbbaabaabba : Panel := {r1baaaaababababbbbaabaabb with yr := r1baaaaababababbbbaabaabb.yl.mid r1baaaaababababbbbaabaabb.yr}
noncomputable def hg1baaaaababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa3da8b62568eb588.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabaabba = true := by rw [panel_eq (a := r1baaaaababababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sa3da8b62568eb588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3da8b62568eb588.valid
theorem cents1baaaaababababbbbaabaabba : SqPack.T5.Cell19.CutGn.Sa3da8b62568eb588.fees.pass 15 5 (select hg1baaaaababababbbbaabaabba hw) (select vg1baaaaababababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabaabba hg1baaaaababababbbbaabaabba vg1baaaaababababbbbaabaabba cents1baaaaababababbbbaabaabba
noncomputable def r1baaaaababababbbbaabaabbb : Panel := {r1baaaaababababbbbaabaabb with yl := r1baaaaababababbbbaabaabb.yl.mid r1baaaaababababbbbaabaabb.yr}
noncomputable def hg1baaaaababababbbbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S4f54faf8c9b8fcfc.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabaabbb = true := by rw [panel_eq (a := r1baaaaababababbbbaabaabbb) (b := SqPack.T5.Cell19.CutGn.S4f54faf8c9b8fcfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f54faf8c9b8fcfc.valid
theorem cents1baaaaababababbbbaabaabbb : SqPack.T5.Cell19.CutGn.S4f54faf8c9b8fcfc.fees.pass 15 5 (select hg1baaaaababababbbbaabaabbb hw) (select vg1baaaaababababbbbaabaabbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabaabbb hg1baaaaababababbbbaabaabbb vg1baaaaababababbbbaabaabbb cents1baaaaababababbbbaabaabbb
theorem g1baaaaababababbbbaabaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaabb := cutY (region := r1baaaaababababbbbaabaabb) g1baaaaababababbbbaabaabba g1baaaaababababbbbaabaabbb
theorem g1baaaaababababbbbaabaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaab := cutX (region := r1baaaaababababbbbaabaab) g1baaaaababababbbbaabaaba g1baaaaababababbbbaabaabb
theorem g1baaaaababababbbbaabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabaa := cutY (region := r1baaaaababababbbbaabaa) g1baaaaababababbbbaabaaa g1baaaaababababbbbaabaab
noncomputable def r1baaaaababababbbbaabab : Panel := {r1baaaaababababbbbaaba with xl := r1baaaaababababbbbaaba.xl.mid r1baaaaababababbbbaaba.xr}
noncomputable def hg1baaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S05339f8b318e7ac7.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabab = true := by rw [panel_eq (a := r1baaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S05339f8b318e7ac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05339f8b318e7ac7.valid
theorem cents1baaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S05339f8b318e7ac7.fees.pass 15 5 (select hg1baaaaababababbbbaabab hw) (select vg1baaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabab hg1baaaaababababbbbaabab vg1baaaaababababbbbaabab cents1baaaaababababbbbaabab
theorem g1baaaaababababbbbaaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaaba := cutX (region := r1baaaaababababbbbaaba) g1baaaaababababbbbaabaa g1baaaaababababbbbaabab
noncomputable def r1baaaaababababbbbaabb : Panel := {r1baaaaababababbbbaab with yl := r1baaaaababababbbbaab.yl.mid r1baaaaababababbbbaab.yr}
noncomputable def r1baaaaababababbbbaabba : Panel := {r1baaaaababababbbbaabb with xr := r1baaaaababababbbbaabb.xl.mid r1baaaaababababbbbaabb.xr}
noncomputable def r1baaaaababababbbbaabbaa : Panel := {r1baaaaababababbbbaabba with yr := r1baaaaababababbbbaabba.yl.mid r1baaaaababababbbbaabba.yr}
noncomputable def r1baaaaababababbbbaabbaaa : Panel := {r1baaaaababababbbbaabbaa with xr := r1baaaaababababbbbaabbaa.xl.mid r1baaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd99821aaad90bef2.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sd99821aaad90bef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd99821aaad90bef2.valid
theorem cents1baaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sd99821aaad90bef2.fees.pass 15 5 (select hg1baaaaababababbbbaabbaaa hw) (select vg1baaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaaa hg1baaaaababababbbbaabbaaa vg1baaaaababababbbbaabbaaa cents1baaaaababababbbbaabbaaa
noncomputable def r1baaaaababababbbbaabbaab : Panel := {r1baaaaababababbbbaabbaa with xl := r1baaaaababababbbbaabbaa.xl.mid r1baaaaababababbbbaabbaa.xr}
noncomputable def hg1baaaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd80145e85e0181b.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaab = true := by rw [panel_eq (a := r1baaaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdd80145e85e0181b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd80145e85e0181b.valid
theorem cents1baaaaababababbbbaabbaab : SqPack.T5.Cell19.CutGn.Sdd80145e85e0181b.fees.pass 15 5 (select hg1baaaaababababbbbaabbaab hw) (select vg1baaaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaab hg1baaaaababababbbbaabbaab vg1baaaaababababbbbaabbaab cents1baaaaababababbbbaabbaab
theorem g1baaaaababababbbbaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaa := cutX (region := r1baaaaababababbbbaabbaa) g1baaaaababababbbbaabbaaa g1baaaaababababbbbaabbaab
noncomputable def r1baaaaababababbbbaabbab : Panel := {r1baaaaababababbbbaabba with yl := r1baaaaababababbbbaabba.yl.mid r1baaaaababababbbbaabba.yr}
noncomputable def r1baaaaababababbbbaabbaba : Panel := {r1baaaaababababbbbaabbab with xr := r1baaaaababababbbbaabbab.xl.mid r1baaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S32273feb947c3140.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S32273feb947c3140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32273feb947c3140.valid
theorem cents1baaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S32273feb947c3140.fees.pass 15 5 (select hg1baaaaababababbbbaabbaba hw) (select vg1baaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbaba hg1baaaaababababbbbaabbaba vg1baaaaababababbbbaabbaba cents1baaaaababababbbbaabbaba
noncomputable def r1baaaaababababbbbaabbabb : Panel := {r1baaaaababababbbbaabbab with xl := r1baaaaababababbbbaabbab.xl.mid r1baaaaababababbbbaabbab.xr}
noncomputable def hg1baaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se6246d3bae9508bd.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Se6246d3bae9508bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6246d3bae9508bd.valid
theorem cents1baaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Se6246d3bae9508bd.fees.pass 15 5 (select hg1baaaaababababbbbaabbabb hw) (select vg1baaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbabb hg1baaaaababababbbbaabbabb vg1baaaaababababbbbaabbabb cents1baaaaababababbbbaabbabb
theorem g1baaaaababababbbbaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbab := cutX (region := r1baaaaababababbbbaabbab) g1baaaaababababbbbaabbaba g1baaaaababababbbbaabbabb
theorem g1baaaaababababbbbaabba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabba := cutY (region := r1baaaaababababbbbaabba) g1baaaaababababbbbaabbaa g1baaaaababababbbbaabbab
noncomputable def r1baaaaababababbbbaabbb : Panel := {r1baaaaababababbbbaabb with xl := r1baaaaababababbbbaabb.xl.mid r1baaaaababababbbbaabb.xr}
noncomputable def hg1baaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S00de45fc12c88f3c.fees.valid (1/4096) (9/32768) r1baaaaababababbbbaabbb = true := by rw [panel_eq (a := r1baaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S00de45fc12c88f3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00de45fc12c88f3c.valid
theorem cents1baaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.S00de45fc12c88f3c.fees.pass 15 5 (select hg1baaaaababababbbbaabbb hw) (select vg1baaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbaabbb hg1baaaaababababbbbaabbb vg1baaaaababababbbbaabbb cents1baaaaababababbbbaabbb
theorem g1baaaaababababbbbaabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaabb := cutX (region := r1baaaaababababbbbaabb) g1baaaaababababbbbaabba g1baaaaababababbbbaabbb
theorem g1baaaaababababbbbaab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaab := cutY (region := r1baaaaababababbbbaab) g1baaaaababababbbbaaba g1baaaaababababbbbaabb
theorem g1baaaaababababbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaa := cutX (region := r1baaaaababababbbbaa) g1baaaaababababbbbaaa g1baaaaababababbbbaab
noncomputable def r1baaaaababababbbbab : Panel := {r1baaaaababababbbba with yl := r1baaaaababababbbba.yl.mid r1baaaaababababbbba.yr}
noncomputable def r1baaaaababababbbbaba : Panel := {r1baaaaababababbbbab with xr := r1baaaaababababbbbab.xl.mid r1baaaaababababbbbab.xr}
noncomputable def r1baaaaababababbbbabaa : Panel := {r1baaaaababababbbbaba with yr := r1baaaaababababbbbaba.yl.mid r1baaaaababababbbbaba.yr}
noncomputable def hg1baaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0ce68652bf8fae0e.fees.valid (1/4096) (9/32768) r1baaaaababababbbbabaa = true := by rw [panel_eq (a := r1baaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0ce68652bf8fae0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ce68652bf8fae0e.valid
theorem cents1baaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0ce68652bf8fae0e.fees.pass 15 5 (select hg1baaaaababababbbbabaa hw) (select vg1baaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbabaa hg1baaaaababababbbbabaa vg1baaaaababababbbbabaa cents1baaaaababababbbbabaa
noncomputable def r1baaaaababababbbbabab : Panel := {r1baaaaababababbbbaba with yl := r1baaaaababababbbbaba.yl.mid r1baaaaababababbbbaba.yr}
noncomputable def r1baaaaababababbbbababa : Panel := {r1baaaaababababbbbabab with xr := r1baaaaababababbbbabab.xl.mid r1baaaaababababbbbabab.xr}
noncomputable def hg1baaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S83de2dd4319e7880.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababa = true := by rw [panel_eq (a := r1baaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S83de2dd4319e7880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83de2dd4319e7880.valid
theorem cents1baaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S83de2dd4319e7880.fees.pass 15 5 (select hg1baaaaababababbbbababa hw) (select vg1baaaaababababbbbababa vw) = true := by decide +kernel
theorem g1baaaaababababbbbababa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababa hg1baaaaababababbbbababa vg1baaaaababababbbbababa cents1baaaaababababbbbababa
noncomputable def r1baaaaababababbbbababb : Panel := {r1baaaaababababbbbabab with xl := r1baaaaababababbbbabab.xl.mid r1baaaaababababbbbabab.xr}
noncomputable def r1baaaaababababbbbababba : Panel := {r1baaaaababababbbbababb with yr := r1baaaaababababbbbababb.yl.mid r1baaaaababababbbbababb.yr}
noncomputable def r1baaaaababababbbbababbaa : Panel := {r1baaaaababababbbbababba with xr := r1baaaaababababbbbababba.xl.mid r1baaaaababababbbbababba.xr}
noncomputable def hg1baaaaababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S4c01528c95c38cb8.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbaa = true := by rw [panel_eq (a := r1baaaaababababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S4c01528c95c38cb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c01528c95c38cb8.valid
theorem cents1baaaaababababbbbababbaa : SqPack.T5.Cell19.CutGn.S4c01528c95c38cb8.fees.pass 15 5 (select hg1baaaaababababbbbababbaa hw) (select vg1baaaaababababbbbababbaa vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbaa : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbaa hg1baaaaababababbbbababbaa vg1baaaaababababbbbababbaa cents1baaaaababababbbbababbaa
noncomputable def r1baaaaababababbbbababbab : Panel := {r1baaaaababababbbbababba with xl := r1baaaaababababbbbababba.xl.mid r1baaaaababababbbbababba.xr}
noncomputable def r1baaaaababababbbbababbaba : Panel := {r1baaaaababababbbbababbab with yr := r1baaaaababababbbbababbab.yl.mid r1baaaaababababbbbababbab.yr}
noncomputable def hg1baaaaababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sda23e67fcb2d643a.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbaba = true := by rw [panel_eq (a := r1baaaaababababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sda23e67fcb2d643a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda23e67fcb2d643a.valid
theorem cents1baaaaababababbbbababbaba : SqPack.T5.Cell19.CutGn.Sda23e67fcb2d643a.fees.pass 15 5 (select hg1baaaaababababbbbababbaba hw) (select vg1baaaaababababbbbababbaba vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbaba hg1baaaaababababbbbababbaba vg1baaaaababababbbbababbaba cents1baaaaababababbbbababbaba
noncomputable def r1baaaaababababbbbababbabb : Panel := {r1baaaaababababbbbababbab with yl := r1baaaaababababbbbababbab.yl.mid r1baaaaababababbbbababbab.yr}
noncomputable def hg1baaaaababababbbbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbabb : SqPack.T5.Cell19.CutGn.S71040eb983fb764d.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbabb = true := by rw [panel_eq (a := r1baaaaababababbbbababbabb) (b := SqPack.T5.Cell19.CutGn.S71040eb983fb764d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71040eb983fb764d.valid
theorem cents1baaaaababababbbbababbabb : SqPack.T5.Cell19.CutGn.S71040eb983fb764d.fees.pass 15 5 (select hg1baaaaababababbbbababbabb hw) (select vg1baaaaababababbbbababbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbabb hg1baaaaababababbbbababbabb vg1baaaaababababbbbababbabb cents1baaaaababababbbbababbabb
theorem g1baaaaababababbbbababbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbab := cutY (region := r1baaaaababababbbbababbab) g1baaaaababababbbbababbaba g1baaaaababababbbbababbabb
theorem g1baaaaababababbbbababba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababba := cutX (region := r1baaaaababababbbbababba) g1baaaaababababbbbababbaa g1baaaaababababbbbababbab
noncomputable def r1baaaaababababbbbababbb : Panel := {r1baaaaababababbbbababb with yl := r1baaaaababababbbbababb.yl.mid r1baaaaababababbbbababb.yr}
noncomputable def r1baaaaababababbbbababbba : Panel := {r1baaaaababababbbbababbb with xr := r1baaaaababababbbbababbb.xl.mid r1baaaaababababbbbababbb.xr}
noncomputable def hg1baaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S8955c22f3d950740.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbba = true := by rw [panel_eq (a := r1baaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S8955c22f3d950740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8955c22f3d950740.valid
theorem cents1baaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S8955c22f3d950740.fees.pass 15 5 (select hg1baaaaababababbbbababbba hw) (select vg1baaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbba hg1baaaaababababbbbababbba vg1baaaaababababbbbababbba cents1baaaaababababbbbababbba
noncomputable def r1baaaaababababbbbababbbb : Panel := {r1baaaaababababbbbababbb with xl := r1baaaaababababbbbababbb.xl.mid r1baaaaababababbbbababbb.xr}
noncomputable def hg1baaaaababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S67de1c1a5fb2e4a8.fees.valid (1/4096) (9/32768) r1baaaaababababbbbababbbb = true := by rw [panel_eq (a := r1baaaaababababbbbababbbb) (b := SqPack.T5.Cell19.CutGn.S67de1c1a5fb2e4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67de1c1a5fb2e4a8.valid
theorem cents1baaaaababababbbbababbbb : SqPack.T5.Cell19.CutGn.S67de1c1a5fb2e4a8.fees.pass 15 5 (select hg1baaaaababababbbbababbbb hw) (select vg1baaaaababababbbbababbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbababbbb hg1baaaaababababbbbababbbb vg1baaaaababababbbbababbbb cents1baaaaababababbbbababbbb
theorem g1baaaaababababbbbababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababbb := cutX (region := r1baaaaababababbbbababbb) g1baaaaababababbbbababbba g1baaaaababababbbbababbbb
theorem g1baaaaababababbbbababb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbababb := cutY (region := r1baaaaababababbbbababb) g1baaaaababababbbbababba g1baaaaababababbbbababbb
theorem g1baaaaababababbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbabab := cutX (region := r1baaaaababababbbbabab) g1baaaaababababbbbababa g1baaaaababababbbbababb
theorem g1baaaaababababbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbaba := cutY (region := r1baaaaababababbbbaba) g1baaaaababababbbbabaa g1baaaaababababbbbabab
noncomputable def r1baaaaababababbbbabb : Panel := {r1baaaaababababbbbab with xl := r1baaaaababababbbbab.xl.mid r1baaaaababababbbbab.xr}
noncomputable def hg1baaaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbabb : SqPack.T5.Cell19.CutGn.Sd43e20ae80c13fb4.fees.valid (1/4096) (9/32768) r1baaaaababababbbbabb = true := by rw [panel_eq (a := r1baaaaababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sd43e20ae80c13fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd43e20ae80c13fb4.valid
theorem cents1baaaaababababbbbabb : SqPack.T5.Cell19.CutGn.Sd43e20ae80c13fb4.fees.pass 15 5 (select hg1baaaaababababbbbabb hw) (select vg1baaaaababababbbbabb vw) = true := by decide +kernel
theorem g1baaaaababababbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbabb hg1baaaaababababbbbabb vg1baaaaababababbbbabb cents1baaaaababababbbbabb
theorem g1baaaaababababbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbab := cutX (region := r1baaaaababababbbbab) g1baaaaababababbbbaba g1baaaaababababbbbabb
theorem g1baaaaababababbbba : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbba := cutY (region := r1baaaaababababbbba) g1baaaaababababbbbaa g1baaaaababababbbbab
noncomputable def r1baaaaababababbbbb : Panel := {r1baaaaababababbbb with xl := r1baaaaababababbbb.xl.mid r1baaaaababababbbb.xr}
noncomputable def hg1baaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaaababababbbbb : SqPack.T5.Cell19.CutGn.S4e90a051f6925fef.fees.valid (1/4096) (9/32768) r1baaaaababababbbbb = true := by rw [panel_eq (a := r1baaaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.S4e90a051f6925fef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e90a051f6925fef.valid
theorem cents1baaaaababababbbbb : SqPack.T5.Cell19.CutGn.S4e90a051f6925fef.fees.pass 15 5 (select hg1baaaaababababbbbb hw) (select vg1baaaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaaababababbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaababababbbbb hg1baaaaababababbbbb vg1baaaaababababbbbb cents1baaaaababababbbbb
theorem g1baaaaababababbbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbbb := cutX (region := r1baaaaababababbbb) g1baaaaababababbbba g1baaaaababababbbbb
theorem g1baaaaababababbb : At table 15 5 (1/4096) (9/32768) r1baaaaababababbb := cutY (region := r1baaaaababababbb) g1baaaaababababbba g1baaaaababababbbb
theorem g1baaaaababababb : At table 15 5 (1/4096) (9/32768) r1baaaaababababb := cutX (region := r1baaaaababababb) g1baaaaababababba g1baaaaababababbb
#print axioms g1baaaaababababb
end SqPack.T5.Cell19.Cut15N5B0
