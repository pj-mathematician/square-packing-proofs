import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn977
import SqPack.T5.Cell19.CutGn978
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
noncomputable def r1abababbaa : Panel := {r1abababba with xr := r1abababba.xl.mid r1abababba.xr}
noncomputable def r1abababbaaa : Panel := {r1abababbaa with yr := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaaa : Panel := {r1abababbaaa with xr := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def r1abababbaaaaa : Panel := {r1abababbaaaa with yr := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaaa : Panel := {r1abababbaaaaa with xr := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def hg1abababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaaa : SqPack.T5.Cell19.CutGn.Scd4d085294657973.fees.valid (13/131072) (7/65536) r1abababbaaaaaa = true := by rw [panel_eq (a := r1abababbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Scd4d085294657973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd4d085294657973.valid
theorem cents1abababbaaaaaa : SqPack.T5.Cell19.CutGn.Scd4d085294657973.fees.pass 15 5 (select hg1abababbaaaaaa hw) (select vg1abababbaaaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaaa hg1abababbaaaaaa vg1abababbaaaaaa cents1abababbaaaaaa
noncomputable def r1abababbaaaaab : Panel := {r1abababbaaaaa with xl := r1abababbaaaaa.xl.mid r1abababbaaaaa.xr}
noncomputable def r1abababbaaaaaba : Panel := {r1abababbaaaaab with yr := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabaa : Panel := {r1abababbaaaaaba with xr := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def hg1abababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb1d43b37b5df380a.fees.valid (13/131072) (7/65536) r1abababbaaaaabaa = true := by rw [panel_eq (a := r1abababbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb1d43b37b5df380a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1d43b37b5df380a.valid
theorem cents1abababbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb1d43b37b5df380a.fees.pass 15 5 (select hg1abababbaaaaabaa hw) (select vg1abababbaaaaabaa vw) = true := by decide +kernel
theorem g1abababbaaaaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabaa hg1abababbaaaaabaa vg1abababbaaaaabaa cents1abababbaaaaabaa
noncomputable def r1abababbaaaaabab : Panel := {r1abababbaaaaaba with xl := r1abababbaaaaaba.xl.mid r1abababbaaaaaba.xr}
noncomputable def r1abababbaaaaababa : Panel := {r1abababbaaaaabab with yr := r1abababbaaaaabab.yl.mid r1abababbaaaaabab.yr}
noncomputable def r1abababbaaaaababaa : Panel := {r1abababbaaaaababa with xr := r1abababbaaaaababa.xl.mid r1abababbaaaaababa.xr}
noncomputable def r1abababbaaaaababaaa : Panel := {r1abababbaaaaababaa with yr := r1abababbaaaaababaa.yl.mid r1abababbaaaaababaa.yr}
noncomputable def r1abababbaaaaababaaaa : Panel := {r1abababbaaaaababaaa with xr := r1abababbaaaaababaaa.xl.mid r1abababbaaaaababaaa.xr}
noncomputable def hg1abababbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S02cf59a7521bb66e.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaaa = true := by rw [panel_eq (a := r1abababbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S02cf59a7521bb66e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S02cf59a7521bb66e.valid
theorem cents1abababbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S02cf59a7521bb66e.fees.pass 15 5 (select hg1abababbaaaaababaaaa hw) (select vg1abababbaaaaababaaaa vw) = true := by decide +kernel
theorem g1abababbaaaaababaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaaa hg1abababbaaaaababaaaa vg1abababbaaaaababaaaa cents1abababbaaaaababaaaa
noncomputable def r1abababbaaaaababaaab : Panel := {r1abababbaaaaababaaa with xl := r1abababbaaaaababaaa.xl.mid r1abababbaaaaababaaa.xr}
noncomputable def hg1abababbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S646330f19909fe0d.fees.valid (13/131072) (7/65536) r1abababbaaaaababaaab = true := by rw [panel_eq (a := r1abababbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S646330f19909fe0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S646330f19909fe0d.valid
theorem cents1abababbaaaaababaaab : SqPack.T5.Cell19.CutGn.S646330f19909fe0d.fees.pass 15 5 (select hg1abababbaaaaababaaab hw) (select vg1abababbaaaaababaaab vw) = true := by decide +kernel
theorem g1abababbaaaaababaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaaab hg1abababbaaaaababaaab vg1abababbaaaaababaaab cents1abababbaaaaababaaab
theorem g1abababbaaaaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaaa := cutX (region := r1abababbaaaaababaaa) g1abababbaaaaababaaaa g1abababbaaaaababaaab
noncomputable def r1abababbaaaaababaab : Panel := {r1abababbaaaaababaa with yl := r1abababbaaaaababaa.yl.mid r1abababbaaaaababaa.yr}
noncomputable def hg1abababbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababaab : SqPack.T5.Cell19.CutGn.S5c02b84b8133a3ba.fees.valid (13/131072) (7/65536) r1abababbaaaaababaab = true := by rw [panel_eq (a := r1abababbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S5c02b84b8133a3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c02b84b8133a3ba.valid
theorem cents1abababbaaaaababaab : SqPack.T5.Cell19.CutGn.S5c02b84b8133a3ba.fees.pass 15 5 (select hg1abababbaaaaababaab hw) (select vg1abababbaaaaababaab vw) = true := by decide +kernel
theorem g1abababbaaaaababaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababaab hg1abababbaaaaababaab vg1abababbaaaaababaab cents1abababbaaaaababaab
theorem g1abababbaaaaababaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababaa := cutY (region := r1abababbaaaaababaa) g1abababbaaaaababaaa g1abababbaaaaababaab
noncomputable def r1abababbaaaaababab : Panel := {r1abababbaaaaababa with xl := r1abababbaaaaababa.xl.mid r1abababbaaaaababa.xr}
noncomputable def hg1abababbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababab : SqPack.T5.Cell19.CutGn.S1518d0a164efd5aa.fees.valid (13/131072) (7/65536) r1abababbaaaaababab = true := by rw [panel_eq (a := r1abababbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S1518d0a164efd5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1518d0a164efd5aa.valid
theorem cents1abababbaaaaababab : SqPack.T5.Cell19.CutGn.S1518d0a164efd5aa.fees.pass 15 5 (select hg1abababbaaaaababab hw) (select vg1abababbaaaaababab vw) = true := by decide +kernel
theorem g1abababbaaaaababab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababab hg1abababbaaaaababab vg1abababbaaaaababab cents1abababbaaaaababab
theorem g1abababbaaaaababa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababa := cutX (region := r1abababbaaaaababa) g1abababbaaaaababaa g1abababbaaaaababab
noncomputable def r1abababbaaaaababb : Panel := {r1abababbaaaaabab with yl := r1abababbaaaaabab.yl.mid r1abababbaaaaabab.yr}
noncomputable def hg1abababbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaababb : SqPack.T5.Cell19.CutGn.S3456a39008afb5c2.fees.valid (13/131072) (7/65536) r1abababbaaaaababb = true := by rw [panel_eq (a := r1abababbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S3456a39008afb5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3456a39008afb5c2.valid
theorem cents1abababbaaaaababb : SqPack.T5.Cell19.CutGn.S3456a39008afb5c2.fees.pass 15 5 (select hg1abababbaaaaababb hw) (select vg1abababbaaaaababb vw) = true := by decide +kernel
theorem g1abababbaaaaababb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaababb hg1abababbaaaaababb vg1abababbaaaaababb cents1abababbaaaaababb
theorem g1abababbaaaaabab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabab := cutY (region := r1abababbaaaaabab) g1abababbaaaaababa g1abababbaaaaababb
theorem g1abababbaaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaaba := cutX (region := r1abababbaaaaaba) g1abababbaaaaabaa g1abababbaaaaabab
noncomputable def r1abababbaaaaabb : Panel := {r1abababbaaaaab with yl := r1abababbaaaaab.yl.mid r1abababbaaaaab.yr}
noncomputable def r1abababbaaaaabba : Panel := {r1abababbaaaaabb with xr := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def r1abababbaaaaabbaa : Panel := {r1abababbaaaaabba with yr := r1abababbaaaaabba.yl.mid r1abababbaaaaabba.yr}
noncomputable def hg1abababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf772a51f34e41826.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaa = true := by rw [panel_eq (a := r1abababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf772a51f34e41826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf772a51f34e41826.valid
theorem cents1abababbaaaaabbaa : SqPack.T5.Cell19.CutGn.Sf772a51f34e41826.fees.pass 15 5 (select hg1abababbaaaaabbaa hw) (select vg1abababbaaaaabbaa vw) = true := by decide +kernel
theorem g1abababbaaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaa hg1abababbaaaaabbaa vg1abababbaaaaabbaa cents1abababbaaaaabbaa
noncomputable def r1abababbaaaaabbab : Panel := {r1abababbaaaaabba with yl := r1abababbaaaaabba.yl.mid r1abababbaaaaabba.yr}
noncomputable def r1abababbaaaaabbaba : Panel := {r1abababbaaaaabbab with xr := r1abababbaaaaabbab.xl.mid r1abababbaaaaabbab.xr}
noncomputable def hg1abababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S01aa6acff9e83b26.fees.valid (13/131072) (7/65536) r1abababbaaaaabbaba = true := by rw [panel_eq (a := r1abababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S01aa6acff9e83b26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01aa6acff9e83b26.valid
theorem cents1abababbaaaaabbaba : SqPack.T5.Cell19.CutGn.S01aa6acff9e83b26.fees.pass 15 5 (select hg1abababbaaaaabbaba hw) (select vg1abababbaaaaabbaba vw) = true := by decide +kernel
theorem g1abababbaaaaabbaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbaba hg1abababbaaaaabbaba vg1abababbaaaaabbaba cents1abababbaaaaabbaba
noncomputable def r1abababbaaaaabbabb : Panel := {r1abababbaaaaabbab with xl := r1abababbaaaaabbab.xl.mid r1abababbaaaaabbab.xr}
noncomputable def r1abababbaaaaabbabba : Panel := {r1abababbaaaaabbabb with yr := r1abababbaaaaabbabb.yl.mid r1abababbaaaaabbabb.yr}
noncomputable def hg1abababbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbabba : SqPack.T5.Cell19.CutGn.S656dd0fa86c31e21.fees.valid (13/131072) (7/65536) r1abababbaaaaabbabba = true := by rw [panel_eq (a := r1abababbaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S656dd0fa86c31e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S656dd0fa86c31e21.valid
theorem cents1abababbaaaaabbabba : SqPack.T5.Cell19.CutGn.S656dd0fa86c31e21.fees.pass 15 5 (select hg1abababbaaaaabbabba hw) (select vg1abababbaaaaabbabba vw) = true := by decide +kernel
theorem g1abababbaaaaabbabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbabba hg1abababbaaaaabbabba vg1abababbaaaaabbabba cents1abababbaaaaabbabba
noncomputable def r1abababbaaaaabbabbb : Panel := {r1abababbaaaaabbabb with yl := r1abababbaaaaabbabb.yl.mid r1abababbaaaaabbabb.yr}
noncomputable def hg1abababbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3b7dc5ad87033138.fees.valid (13/131072) (7/65536) r1abababbaaaaabbabbb = true := by rw [panel_eq (a := r1abababbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3b7dc5ad87033138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b7dc5ad87033138.valid
theorem cents1abababbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S3b7dc5ad87033138.fees.pass 15 5 (select hg1abababbaaaaabbabbb hw) (select vg1abababbaaaaabbabbb vw) = true := by decide +kernel
theorem g1abababbaaaaabbabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbabbb hg1abababbaaaaabbabbb vg1abababbaaaaabbabbb cents1abababbaaaaabbabbb
theorem g1abababbaaaaabbabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbabb := cutY (region := r1abababbaaaaabbabb) g1abababbaaaaabbabba g1abababbaaaaabbabbb
theorem g1abababbaaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbab := cutX (region := r1abababbaaaaabbab) g1abababbaaaaabbaba g1abababbaaaaabbabb
theorem g1abababbaaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabba := cutY (region := r1abababbaaaaabba) g1abababbaaaaabbaa g1abababbaaaaabbab
noncomputable def r1abababbaaaaabbb : Panel := {r1abababbaaaaabb with xl := r1abababbaaaaabb.xl.mid r1abababbaaaaabb.xr}
noncomputable def hg1abababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaabbb : SqPack.T5.Cell19.CutGn.S579f59e65b9ad0b1.fees.valid (13/131072) (7/65536) r1abababbaaaaabbb = true := by rw [panel_eq (a := r1abababbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S579f59e65b9ad0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S579f59e65b9ad0b1.valid
theorem cents1abababbaaaaabbb : SqPack.T5.Cell19.CutGn.S579f59e65b9ad0b1.fees.pass 15 5 (select hg1abababbaaaaabbb hw) (select vg1abababbaaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaabbb hg1abababbaaaaabbb vg1abababbaaaaabbb cents1abababbaaaaabbb
theorem g1abababbaaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaaabb := cutX (region := r1abababbaaaaabb) g1abababbaaaaabba g1abababbaaaaabbb
theorem g1abababbaaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaaab := cutY (region := r1abababbaaaaab) g1abababbaaaaaba g1abababbaaaaabb
theorem g1abababbaaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaaa := cutX (region := r1abababbaaaaa) g1abababbaaaaaa g1abababbaaaaab
noncomputable def r1abababbaaaab : Panel := {r1abababbaaaa with yl := r1abababbaaaa.yl.mid r1abababbaaaa.yr}
noncomputable def r1abababbaaaaba : Panel := {r1abababbaaaab with xr := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def hg1abababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaaba : SqPack.T5.Cell19.CutGn.S1b1299f86ed0e0a0.fees.valid (13/131072) (7/65536) r1abababbaaaaba = true := by rw [panel_eq (a := r1abababbaaaaba) (b := SqPack.T5.Cell19.CutGn.S1b1299f86ed0e0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b1299f86ed0e0a0.valid
theorem cents1abababbaaaaba : SqPack.T5.Cell19.CutGn.S1b1299f86ed0e0a0.fees.pass 15 5 (select hg1abababbaaaaba hw) (select vg1abababbaaaaba vw) = true := by decide +kernel
theorem g1abababbaaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaaba hg1abababbaaaaba vg1abababbaaaaba cents1abababbaaaaba
noncomputable def r1abababbaaaabb : Panel := {r1abababbaaaab with xl := r1abababbaaaab.xl.mid r1abababbaaaab.xr}
noncomputable def r1abababbaaaabba : Panel := {r1abababbaaaabb with yr := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def r1abababbaaaabbaa : Panel := {r1abababbaaaabba with xr := r1abababbaaaabba.xl.mid r1abababbaaaabba.xr}
noncomputable def r1abababbaaaabbaaa : Panel := {r1abababbaaaabbaa with yr := r1abababbaaaabbaa.yl.mid r1abababbaaaabbaa.yr}
noncomputable def r1abababbaaaabbaaaa : Panel := {r1abababbaaaabbaaa with xr := r1abababbaaaabbaaa.xl.mid r1abababbaaaabbaaa.xr}
noncomputable def hg1abababbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc0b461860d82b9f0.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaaa = true := by rw [panel_eq (a := r1abababbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sc0b461860d82b9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0b461860d82b9f0.valid
theorem cents1abababbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sc0b461860d82b9f0.fees.pass 15 5 (select hg1abababbaaaabbaaaa hw) (select vg1abababbaaaabbaaaa vw) = true := by decide +kernel
theorem g1abababbaaaabbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaaa hg1abababbaaaabbaaaa vg1abababbaaaabbaaaa cents1abababbaaaabbaaaa
noncomputable def r1abababbaaaabbaaab : Panel := {r1abababbaaaabbaaa with xl := r1abababbaaaabbaaa.xl.mid r1abababbaaaabbaaa.xr}
noncomputable def hg1abababbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S6bef559ccd4a6d18.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaab = true := by rw [panel_eq (a := r1abababbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6bef559ccd4a6d18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6bef559ccd4a6d18.valid
theorem cents1abababbaaaabbaaab : SqPack.T5.Cell19.CutGn.S6bef559ccd4a6d18.fees.pass 15 5 (select hg1abababbaaaabbaaab hw) (select vg1abababbaaaabbaaab vw) = true := by decide +kernel
theorem g1abababbaaaabbaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaab hg1abababbaaaabbaaab vg1abababbaaaabbaaab cents1abababbaaaabbaaab
theorem g1abababbaaaabbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaa := cutX (region := r1abababbaaaabbaaa) g1abababbaaaabbaaaa g1abababbaaaabbaaab
noncomputable def r1abababbaaaabbaab : Panel := {r1abababbaaaabbaa with yl := r1abababbaaaabbaa.yl.mid r1abababbaaaabbaa.yr}
noncomputable def r1abababbaaaabbaaba : Panel := {r1abababbaaaabbaab with xr := r1abababbaaaabbaab.xl.mid r1abababbaaaabbaab.xr}
noncomputable def hg1abababbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S9b4f6fe54538f810.fees.valid (13/131072) (7/65536) r1abababbaaaabbaaba = true := by rw [panel_eq (a := r1abababbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S9b4f6fe54538f810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b4f6fe54538f810.valid
theorem cents1abababbaaaabbaaba : SqPack.T5.Cell19.CutGn.S9b4f6fe54538f810.fees.pass 15 5 (select hg1abababbaaaabbaaba hw) (select vg1abababbaaaabbaaba vw) = true := by decide +kernel
theorem g1abababbaaaabbaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaaba hg1abababbaaaabbaaba vg1abababbaaaabbaaba cents1abababbaaaabbaaba
noncomputable def r1abababbaaaabbaabb : Panel := {r1abababbaaaabbaab with xl := r1abababbaaaabbaab.xl.mid r1abababbaaaabbaab.xr}
noncomputable def hg1abababbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb14a7472fec4d013.fees.valid (13/131072) (7/65536) r1abababbaaaabbaabb = true := by rw [panel_eq (a := r1abababbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sb14a7472fec4d013.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb14a7472fec4d013.valid
theorem cents1abababbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sb14a7472fec4d013.fees.pass 15 5 (select hg1abababbaaaabbaabb hw) (select vg1abababbaaaabbaabb vw) = true := by decide +kernel
theorem g1abababbaaaabbaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbaabb hg1abababbaaaabbaabb vg1abababbaaaabbaabb cents1abababbaaaabbaabb
theorem g1abababbaaaabbaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaab := cutX (region := r1abababbaaaabbaab) g1abababbaaaabbaaba g1abababbaaaabbaabb
theorem g1abababbaaaabbaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbaa := cutY (region := r1abababbaaaabbaa) g1abababbaaaabbaaa g1abababbaaaabbaab
noncomputable def r1abababbaaaabbab : Panel := {r1abababbaaaabba with xl := r1abababbaaaabba.xl.mid r1abababbaaaabba.xr}
noncomputable def hg1abababbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbab : SqPack.T5.Cell19.CutGn.S9442acb446510f94.fees.valid (13/131072) (7/65536) r1abababbaaaabbab = true := by rw [panel_eq (a := r1abababbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S9442acb446510f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9442acb446510f94.valid
theorem cents1abababbaaaabbab : SqPack.T5.Cell19.CutGn.S9442acb446510f94.fees.pass 15 5 (select hg1abababbaaaabbab hw) (select vg1abababbaaaabbab vw) = true := by decide +kernel
theorem g1abababbaaaabbab : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbab hg1abababbaaaabbab vg1abababbaaaabbab cents1abababbaaaabbab
theorem g1abababbaaaabba : At table 15 5 (13/131072) (7/65536) r1abababbaaaabba := cutX (region := r1abababbaaaabba) g1abababbaaaabbaa g1abababbaaaabbab
noncomputable def r1abababbaaaabbb : Panel := {r1abababbaaaabb with yl := r1abababbaaaabb.yl.mid r1abababbaaaabb.yr}
noncomputable def hg1abababbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaaaabbb : SqPack.T5.Cell19.CutGn.Sf88ae4a230e3616b.fees.valid (13/131072) (7/65536) r1abababbaaaabbb = true := by rw [panel_eq (a := r1abababbaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf88ae4a230e3616b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf88ae4a230e3616b.valid
theorem cents1abababbaaaabbb : SqPack.T5.Cell19.CutGn.Sf88ae4a230e3616b.fees.pass 15 5 (select hg1abababbaaaabbb hw) (select vg1abababbaaaabbb vw) = true := by decide +kernel
theorem g1abababbaaaabbb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaaabbb hg1abababbaaaabbb vg1abababbaaaabbb cents1abababbaaaabbb
theorem g1abababbaaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaaaabb := cutY (region := r1abababbaaaabb) g1abababbaaaabba g1abababbaaaabbb
theorem g1abababbaaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaaab := cutX (region := r1abababbaaaab) g1abababbaaaaba g1abababbaaaabb
theorem g1abababbaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaaa := cutY (region := r1abababbaaaa) g1abababbaaaaa g1abababbaaaab
noncomputable def r1abababbaaab : Panel := {r1abababbaaa with xl := r1abababbaaa.xl.mid r1abababbaaa.xr}
noncomputable def hg1abababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaaab : SqPack.T5.Cell19.CutGn.S5f28c02482dc3318.fees.valid (13/131072) (7/65536) r1abababbaaab = true := by rw [panel_eq (a := r1abababbaaab) (b := SqPack.T5.Cell19.CutGn.S5f28c02482dc3318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f28c02482dc3318.valid
theorem cents1abababbaaab : SqPack.T5.Cell19.CutGn.S5f28c02482dc3318.fees.pass 15 5 (select hg1abababbaaab hw) (select vg1abababbaaab vw) = true := by decide +kernel
theorem g1abababbaaab : At table 15 5 (13/131072) (7/65536) r1abababbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaaab hg1abababbaaab vg1abababbaaab cents1abababbaaab
theorem g1abababbaaa : At table 15 5 (13/131072) (7/65536) r1abababbaaa := cutX (region := r1abababbaaa) g1abababbaaaa g1abababbaaab
noncomputable def r1abababbaab : Panel := {r1abababbaa with yl := r1abababbaa.yl.mid r1abababbaa.yr}
noncomputable def r1abababbaaba : Panel := {r1abababbaab with xr := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def r1abababbaabaa : Panel := {r1abababbaaba with yr := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaabaaa : Panel := {r1abababbaabaa with xr := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def r1abababbaabaaaa : Panel := {r1abababbaabaaa with yr := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def hg1abababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaa : SqPack.T5.Cell19.CutGn.S64f5e4e1ae9183a5.fees.valid (13/131072) (7/65536) r1abababbaabaaaa = true := by rw [panel_eq (a := r1abababbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S64f5e4e1ae9183a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64f5e4e1ae9183a5.valid
theorem cents1abababbaabaaaa : SqPack.T5.Cell19.CutGn.S64f5e4e1ae9183a5.fees.pass 15 5 (select hg1abababbaabaaaa hw) (select vg1abababbaabaaaa vw) = true := by decide +kernel
theorem g1abababbaabaaaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaa hg1abababbaabaaaa vg1abababbaabaaaa cents1abababbaabaaaa
noncomputable def r1abababbaabaaab : Panel := {r1abababbaabaaa with yl := r1abababbaabaaa.yl.mid r1abababbaabaaa.yr}
noncomputable def r1abababbaabaaaba : Panel := {r1abababbaabaaab with xr := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaaba : SqPack.T5.Cell19.CutGn.Sa87d636f44e45f0d.fees.valid (13/131072) (7/65536) r1abababbaabaaaba = true := by rw [panel_eq (a := r1abababbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sa87d636f44e45f0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa87d636f44e45f0d.valid
theorem cents1abababbaabaaaba : SqPack.T5.Cell19.CutGn.Sa87d636f44e45f0d.fees.pass 15 5 (select hg1abababbaabaaaba hw) (select vg1abababbaabaaaba vw) = true := by decide +kernel
theorem g1abababbaabaaaba : At table 15 5 (13/131072) (7/65536) r1abababbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaaba hg1abababbaabaaaba vg1abababbaabaaaba cents1abababbaabaaaba
noncomputable def r1abababbaabaaabb : Panel := {r1abababbaabaaab with xl := r1abababbaabaaab.xl.mid r1abababbaabaaab.xr}
noncomputable def hg1abababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaaabb : SqPack.T5.Cell19.CutGn.Sa2e5d425c3bbc942.fees.valid (13/131072) (7/65536) r1abababbaabaaabb = true := by rw [panel_eq (a := r1abababbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sa2e5d425c3bbc942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2e5d425c3bbc942.valid
theorem cents1abababbaabaaabb : SqPack.T5.Cell19.CutGn.Sa2e5d425c3bbc942.fees.pass 15 5 (select hg1abababbaabaaabb hw) (select vg1abababbaabaaabb vw) = true := by decide +kernel
theorem g1abababbaabaaabb : At table 15 5 (13/131072) (7/65536) r1abababbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaaabb hg1abababbaabaaabb vg1abababbaabaaabb cents1abababbaabaaabb
theorem g1abababbaabaaab : At table 15 5 (13/131072) (7/65536) r1abababbaabaaab := cutX (region := r1abababbaabaaab) g1abababbaabaaaba g1abababbaabaaabb
theorem g1abababbaabaaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaaa := cutY (region := r1abababbaabaaa) g1abababbaabaaaa g1abababbaabaaab
noncomputable def r1abababbaabaab : Panel := {r1abababbaabaa with xl := r1abababbaabaa.xl.mid r1abababbaabaa.xr}
noncomputable def hg1abababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabaab : SqPack.T5.Cell19.CutGn.S4686bf0b95baecad.fees.valid (13/131072) (7/65536) r1abababbaabaab = true := by rw [panel_eq (a := r1abababbaabaab) (b := SqPack.T5.Cell19.CutGn.S4686bf0b95baecad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4686bf0b95baecad.valid
theorem cents1abababbaabaab : SqPack.T5.Cell19.CutGn.S4686bf0b95baecad.fees.pass 15 5 (select hg1abababbaabaab hw) (select vg1abababbaabaab vw) = true := by decide +kernel
theorem g1abababbaabaab : At table 15 5 (13/131072) (7/65536) r1abababbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabaab hg1abababbaabaab vg1abababbaabaab cents1abababbaabaab
theorem g1abababbaabaa : At table 15 5 (13/131072) (7/65536) r1abababbaabaa := cutX (region := r1abababbaabaa) g1abababbaabaaa g1abababbaabaab
noncomputable def r1abababbaabab : Panel := {r1abababbaaba with yl := r1abababbaaba.yl.mid r1abababbaaba.yr}
noncomputable def r1abababbaababa : Panel := {r1abababbaabab with xr := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def r1abababbaababaa : Panel := {r1abababbaababa with yr := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def r1abababbaababaaa : Panel := {r1abababbaababaa with xr := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def hg1abababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abababbaababaaa : SqPack.T5.Cell19.CutGn.Sc93539a770d33636.fees.valid (13/131072) (7/65536) r1abababbaababaaa = true := by rw [panel_eq (a := r1abababbaababaaa) (b := SqPack.T5.Cell19.CutGn.Sc93539a770d33636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc93539a770d33636.valid
theorem cents1abababbaababaaa : SqPack.T5.Cell19.CutGn.Sc93539a770d33636.fees.pass 15 5 (select hg1abababbaababaaa hw) (select vg1abababbaababaaa vw) = true := by decide +kernel
theorem g1abababbaababaaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaaa hg1abababbaababaaa vg1abababbaababaaa cents1abababbaababaaa
noncomputable def r1abababbaababaab : Panel := {r1abababbaababaa with xl := r1abababbaababaa.xl.mid r1abababbaababaa.xr}
noncomputable def hg1abababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abababbaababaab : SqPack.T5.Cell19.CutGn.S3f26053ee8bd4b43.fees.valid (13/131072) (7/65536) r1abababbaababaab = true := by rw [panel_eq (a := r1abababbaababaab) (b := SqPack.T5.Cell19.CutGn.S3f26053ee8bd4b43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f26053ee8bd4b43.valid
theorem cents1abababbaababaab : SqPack.T5.Cell19.CutGn.S3f26053ee8bd4b43.fees.pass 15 5 (select hg1abababbaababaab hw) (select vg1abababbaababaab vw) = true := by decide +kernel
theorem g1abababbaababaab : At table 15 5 (13/131072) (7/65536) r1abababbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababaab hg1abababbaababaab vg1abababbaababaab cents1abababbaababaab
theorem g1abababbaababaa : At table 15 5 (13/131072) (7/65536) r1abababbaababaa := cutX (region := r1abababbaababaa) g1abababbaababaaa g1abababbaababaab
noncomputable def r1abababbaababab : Panel := {r1abababbaababa with yl := r1abababbaababa.yl.mid r1abababbaababa.yr}
noncomputable def r1abababbaabababa : Panel := {r1abababbaababab with xr := r1abababbaababab.xl.mid r1abababbaababab.xr}
noncomputable def hg1abababbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abababbaabababa : SqPack.T5.Cell19.CutGn.S73daf70f2c4dc40d.fees.valid (13/131072) (7/65536) r1abababbaabababa = true := by rw [panel_eq (a := r1abababbaabababa) (b := SqPack.T5.Cell19.CutGn.S73daf70f2c4dc40d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73daf70f2c4dc40d.valid
theorem cents1abababbaabababa : SqPack.T5.Cell19.CutGn.S73daf70f2c4dc40d.fees.pass 15 5 (select hg1abababbaabababa hw) (select vg1abababbaabababa vw) = true := by decide +kernel
theorem g1abababbaabababa : At table 15 5 (13/131072) (7/65536) r1abababbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabababa hg1abababbaabababa vg1abababbaabababa cents1abababbaabababa
noncomputable def r1abababbaabababb : Panel := {r1abababbaababab with xl := r1abababbaababab.xl.mid r1abababbaababab.xr}
noncomputable def hg1abababbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abababbaabababb : SqPack.T5.Cell19.CutGn.Sfe8cbe6ae13669ac.fees.valid (13/131072) (7/65536) r1abababbaabababb = true := by rw [panel_eq (a := r1abababbaabababb) (b := SqPack.T5.Cell19.CutGn.Sfe8cbe6ae13669ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8cbe6ae13669ac.valid
theorem cents1abababbaabababb : SqPack.T5.Cell19.CutGn.Sfe8cbe6ae13669ac.fees.pass 15 5 (select hg1abababbaabababb hw) (select vg1abababbaabababb vw) = true := by decide +kernel
theorem g1abababbaabababb : At table 15 5 (13/131072) (7/65536) r1abababbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabababb hg1abababbaabababb vg1abababbaabababb cents1abababbaabababb
theorem g1abababbaababab : At table 15 5 (13/131072) (7/65536) r1abababbaababab := cutX (region := r1abababbaababab) g1abababbaabababa g1abababbaabababb
theorem g1abababbaababa : At table 15 5 (13/131072) (7/65536) r1abababbaababa := cutY (region := r1abababbaababa) g1abababbaababaa g1abababbaababab
noncomputable def r1abababbaababb : Panel := {r1abababbaabab with xl := r1abababbaabab.xl.mid r1abababbaabab.xr}
noncomputable def hg1abababbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abababbaababb : SqPack.T5.Cell19.CutGn.S1787645639972fe7.fees.valid (13/131072) (7/65536) r1abababbaababb = true := by rw [panel_eq (a := r1abababbaababb) (b := SqPack.T5.Cell19.CutGn.S1787645639972fe7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1787645639972fe7.valid
theorem cents1abababbaababb : SqPack.T5.Cell19.CutGn.S1787645639972fe7.fees.pass 15 5 (select hg1abababbaababb hw) (select vg1abababbaababb vw) = true := by decide +kernel
theorem g1abababbaababb : At table 15 5 (13/131072) (7/65536) r1abababbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaababb hg1abababbaababb vg1abababbaababb cents1abababbaababb
theorem g1abababbaabab : At table 15 5 (13/131072) (7/65536) r1abababbaabab := cutX (region := r1abababbaabab) g1abababbaababa g1abababbaababb
theorem g1abababbaaba : At table 15 5 (13/131072) (7/65536) r1abababbaaba := cutY (region := r1abababbaaba) g1abababbaabaa g1abababbaabab
noncomputable def r1abababbaabb : Panel := {r1abababbaab with xl := r1abababbaab.xl.mid r1abababbaab.xr}
noncomputable def hg1abababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abababbaabb : SqPack.T5.Cell19.CutGn.S284d1e8677b6d380.fees.valid (13/131072) (7/65536) r1abababbaabb = true := by rw [panel_eq (a := r1abababbaabb) (b := SqPack.T5.Cell19.CutGn.S284d1e8677b6d380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S284d1e8677b6d380.valid
theorem cents1abababbaabb : SqPack.T5.Cell19.CutGn.S284d1e8677b6d380.fees.pass 15 5 (select hg1abababbaabb hw) (select vg1abababbaabb vw) = true := by decide +kernel
theorem g1abababbaabb : At table 15 5 (13/131072) (7/65536) r1abababbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababbaabb hg1abababbaabb vg1abababbaabb cents1abababbaabb
theorem g1abababbaab : At table 15 5 (13/131072) (7/65536) r1abababbaab := cutX (region := r1abababbaab) g1abababbaaba g1abababbaabb
theorem g1abababbaa : At table 15 5 (13/131072) (7/65536) r1abababbaa := cutY (region := r1abababbaa) g1abababbaaa g1abababbaab
#print axioms g1abababbaa
end SqPack.T5.Cell19.Cut15N5B0
