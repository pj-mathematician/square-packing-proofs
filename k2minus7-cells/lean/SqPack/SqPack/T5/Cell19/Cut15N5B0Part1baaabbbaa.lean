import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1286
import SqPack.T5.Cell19.CutGn1287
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
noncomputable def r1baaabbbaa : Panel := {r1baaabbba with xr := r1baaabbba.xl.mid r1baaabbba.xr}
noncomputable def r1baaabbbaaa : Panel := {r1baaabbbaa with yr := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaaa : Panel := {r1baaabbbaaa with xr := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def r1baaabbbaaaaa : Panel := {r1baaabbbaaaa with yr := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaaa : Panel := {r1baaabbbaaaaa with xr := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def hg1baaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaaa : SqPack.T5.Cell19.CutGn.Se811e4d06038bf97.fees.valid (11/32768) (3/8192) r1baaabbbaaaaaa = true := by rw [panel_eq (a := r1baaabbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Se811e4d06038bf97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se811e4d06038bf97.valid
theorem cents1baaabbbaaaaaa : SqPack.T5.Cell19.CutGn.Se811e4d06038bf97.fees.pass 15 5 (select hg1baaabbbaaaaaa hw) (select vg1baaabbbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaaa hg1baaabbbaaaaaa vg1baaabbbaaaaaa cents1baaabbbaaaaaa
noncomputable def r1baaabbbaaaaab : Panel := {r1baaabbbaaaaa with xl := r1baaabbbaaaaa.xl.mid r1baaabbbaaaaa.xr}
noncomputable def r1baaabbbaaaaaba : Panel := {r1baaabbbaaaaab with yr := r1baaabbbaaaaab.yl.mid r1baaabbbaaaaab.yr}
noncomputable def r1baaabbbaaaaabaa : Panel := {r1baaabbbaaaaaba with xr := r1baaabbbaaaaaba.xl.mid r1baaabbbaaaaaba.xr}
noncomputable def hg1baaabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S64715e0535b052b5.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabaa = true := by rw [panel_eq (a := r1baaabbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S64715e0535b052b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64715e0535b052b5.valid
theorem cents1baaabbbaaaaabaa : SqPack.T5.Cell19.CutGn.S64715e0535b052b5.fees.pass 15 5 (select hg1baaabbbaaaaabaa hw) (select vg1baaabbbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabaa hg1baaabbbaaaaabaa vg1baaabbbaaaaabaa cents1baaabbbaaaaabaa
noncomputable def r1baaabbbaaaaabab : Panel := {r1baaabbbaaaaaba with xl := r1baaabbbaaaaaba.xl.mid r1baaabbbaaaaaba.xr}
noncomputable def r1baaabbbaaaaababa : Panel := {r1baaabbbaaaaabab with yr := r1baaabbbaaaaabab.yl.mid r1baaabbbaaaaabab.yr}
noncomputable def r1baaabbbaaaaababaa : Panel := {r1baaabbbaaaaababa with xr := r1baaabbbaaaaababa.xl.mid r1baaabbbaaaaababa.xr}
noncomputable def r1baaabbbaaaaababaaa : Panel := {r1baaabbbaaaaababaa with yr := r1baaabbbaaaaababaa.yl.mid r1baaabbbaaaaababaa.yr}
noncomputable def r1baaabbbaaaaababaaaa : Panel := {r1baaabbbaaaaababaaa with xr := r1baaabbbaaaaababaaa.xl.mid r1baaabbbaaaaababaaa.xr}
noncomputable def hg1baaabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S7e5d28cea1e88f39.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababaaaa = true := by rw [panel_eq (a := r1baaabbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S7e5d28cea1e88f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e5d28cea1e88f39.valid
theorem cents1baaabbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.S7e5d28cea1e88f39.fees.pass 15 5 (select hg1baaabbbaaaaababaaaa hw) (select vg1baaabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababaaaa hg1baaabbbaaaaababaaaa vg1baaabbbaaaaababaaaa cents1baaabbbaaaaababaaaa
noncomputable def r1baaabbbaaaaababaaab : Panel := {r1baaabbbaaaaababaaa with xl := r1baaabbbaaaaababaaa.xl.mid r1baaabbbaaaaababaaa.xr}
noncomputable def hg1baaabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S1acfe2f0812c3028.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababaaab = true := by rw [panel_eq (a := r1baaabbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.S1acfe2f0812c3028.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1acfe2f0812c3028.valid
theorem cents1baaabbbaaaaababaaab : SqPack.T5.Cell19.CutGn.S1acfe2f0812c3028.fees.pass 15 5 (select hg1baaabbbaaaaababaaab hw) (select vg1baaabbbaaaaababaaab vw) = true := by decide +kernel
theorem g1baaabbbaaaaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababaaab hg1baaabbbaaaaababaaab vg1baaabbbaaaaababaaab cents1baaabbbaaaaababaaab
theorem g1baaabbbaaaaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababaaa := cutX (region := r1baaabbbaaaaababaaa) g1baaabbbaaaaababaaaa g1baaabbbaaaaababaaab
noncomputable def r1baaabbbaaaaababaab : Panel := {r1baaabbbaaaaababaa with yl := r1baaabbbaaaaababaa.yl.mid r1baaabbbaaaaababaa.yr}
noncomputable def hg1baaabbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S353b5cd19d0cf72a.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababaab = true := by rw [panel_eq (a := r1baaabbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S353b5cd19d0cf72a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S353b5cd19d0cf72a.valid
theorem cents1baaabbbaaaaababaab : SqPack.T5.Cell19.CutGn.S353b5cd19d0cf72a.fees.pass 15 5 (select hg1baaabbbaaaaababaab hw) (select vg1baaabbbaaaaababaab vw) = true := by decide +kernel
theorem g1baaabbbaaaaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababaab hg1baaabbbaaaaababaab vg1baaabbbaaaaababaab cents1baaabbbaaaaababaab
theorem g1baaabbbaaaaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababaa := cutY (region := r1baaabbbaaaaababaa) g1baaabbbaaaaababaaa g1baaabbbaaaaababaab
noncomputable def r1baaabbbaaaaababab : Panel := {r1baaabbbaaaaababa with xl := r1baaabbbaaaaababa.xl.mid r1baaabbbaaaaababa.xr}
noncomputable def hg1baaabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S7f6f8ef6f9129cd5.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababab = true := by rw [panel_eq (a := r1baaabbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S7f6f8ef6f9129cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f6f8ef6f9129cd5.valid
theorem cents1baaabbbaaaaababab : SqPack.T5.Cell19.CutGn.S7f6f8ef6f9129cd5.fees.pass 15 5 (select hg1baaabbbaaaaababab hw) (select vg1baaabbbaaaaababab vw) = true := by decide +kernel
theorem g1baaabbbaaaaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababab hg1baaabbbaaaaababab vg1baaabbbaaaaababab cents1baaabbbaaaaababab
theorem g1baaabbbaaaaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababa := cutX (region := r1baaabbbaaaaababa) g1baaabbbaaaaababaa g1baaabbbaaaaababab
noncomputable def r1baaabbbaaaaababb : Panel := {r1baaabbbaaaaabab with yl := r1baaabbbaaaaabab.yl.mid r1baaabbbaaaaabab.yr}
noncomputable def hg1baaabbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S327713b061254e73.fees.valid (11/32768) (3/8192) r1baaabbbaaaaababb = true := by rw [panel_eq (a := r1baaabbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S327713b061254e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S327713b061254e73.valid
theorem cents1baaabbbaaaaababb : SqPack.T5.Cell19.CutGn.S327713b061254e73.fees.pass 15 5 (select hg1baaabbbaaaaababb hw) (select vg1baaabbbaaaaababb vw) = true := by decide +kernel
theorem g1baaabbbaaaaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaababb hg1baaabbbaaaaababb vg1baaabbbaaaaababb cents1baaabbbaaaaababb
theorem g1baaabbbaaaaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabab := cutY (region := r1baaabbbaaaaabab) g1baaabbbaaaaababa g1baaabbbaaaaababb
theorem g1baaabbbaaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaaba := cutX (region := r1baaabbbaaaaaba) g1baaabbbaaaaabaa g1baaabbbaaaaabab
noncomputable def r1baaabbbaaaaabb : Panel := {r1baaabbbaaaaab with yl := r1baaabbbaaaaab.yl.mid r1baaabbbaaaaab.yr}
noncomputable def r1baaabbbaaaaabba : Panel := {r1baaabbbaaaaabb with xr := r1baaabbbaaaaabb.xl.mid r1baaabbbaaaaabb.xr}
noncomputable def hg1baaabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabba : SqPack.T5.Cell19.CutGn.S5dd67e0951bda429.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabba = true := by rw [panel_eq (a := r1baaabbbaaaaabba) (b := SqPack.T5.Cell19.CutGn.S5dd67e0951bda429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dd67e0951bda429.valid
theorem cents1baaabbbaaaaabba : SqPack.T5.Cell19.CutGn.S5dd67e0951bda429.fees.pass 15 5 (select hg1baaabbbaaaaabba hw) (select vg1baaabbbaaaaabba vw) = true := by decide +kernel
theorem g1baaabbbaaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabba hg1baaabbbaaaaabba vg1baaabbbaaaaabba cents1baaabbbaaaaabba
noncomputable def r1baaabbbaaaaabbb : Panel := {r1baaabbbaaaaabb with xl := r1baaabbbaaaaabb.xl.mid r1baaabbbaaaaabb.xr}
noncomputable def hg1baaabbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S1e1e3ede0f85662c.fees.valid (11/32768) (3/8192) r1baaabbbaaaaabbb = true := by rw [panel_eq (a := r1baaabbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S1e1e3ede0f85662c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e1e3ede0f85662c.valid
theorem cents1baaabbbaaaaabbb : SqPack.T5.Cell19.CutGn.S1e1e3ede0f85662c.fees.pass 15 5 (select hg1baaabbbaaaaabbb hw) (select vg1baaabbbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbaaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaabbb hg1baaabbbaaaaabbb vg1baaabbbaaaaabbb cents1baaabbbaaaaabbb
theorem g1baaabbbaaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaabb := cutX (region := r1baaabbbaaaaabb) g1baaabbbaaaaabba g1baaabbbaaaaabbb
theorem g1baaabbbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaab := cutY (region := r1baaabbbaaaaab) g1baaabbbaaaaaba g1baaabbbaaaaabb
theorem g1baaabbbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaa := cutX (region := r1baaabbbaaaaa) g1baaabbbaaaaaa g1baaabbbaaaaab
noncomputable def r1baaabbbaaaab : Panel := {r1baaabbbaaaa with yl := r1baaabbbaaaa.yl.mid r1baaabbbaaaa.yr}
noncomputable def r1baaabbbaaaaba : Panel := {r1baaabbbaaaab with xr := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def hg1baaabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaaba : SqPack.T5.Cell19.CutGn.Scdc0b08d76fc4d9f.fees.valid (11/32768) (3/8192) r1baaabbbaaaaba = true := by rw [panel_eq (a := r1baaabbbaaaaba) (b := SqPack.T5.Cell19.CutGn.Scdc0b08d76fc4d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdc0b08d76fc4d9f.valid
theorem cents1baaabbbaaaaba : SqPack.T5.Cell19.CutGn.Scdc0b08d76fc4d9f.fees.pass 15 5 (select hg1baaabbbaaaaba hw) (select vg1baaabbbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaaba hg1baaabbbaaaaba vg1baaabbbaaaaba cents1baaabbbaaaaba
noncomputable def r1baaabbbaaaabb : Panel := {r1baaabbbaaaab with xl := r1baaabbbaaaab.xl.mid r1baaabbbaaaab.xr}
noncomputable def r1baaabbbaaaabba : Panel := {r1baaabbbaaaabb with yr := r1baaabbbaaaabb.yl.mid r1baaabbbaaaabb.yr}
noncomputable def r1baaabbbaaaabbaa : Panel := {r1baaabbbaaaabba with xr := r1baaabbbaaaabba.xl.mid r1baaabbbaaaabba.xr}
noncomputable def r1baaabbbaaaabbaaa : Panel := {r1baaabbbaaaabbaa with yr := r1baaabbbaaaabbaa.yl.mid r1baaabbbaaaabbaa.yr}
noncomputable def r1baaabbbaaaabbaaaa : Panel := {r1baaabbbaaaabbaaa with xr := r1baaabbbaaaabbaaa.xl.mid r1baaabbbaaaabbaaa.xr}
noncomputable def hg1baaabbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S0440c27b973cc07c.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbaaaa = true := by rw [panel_eq (a := r1baaabbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S0440c27b973cc07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0440c27b973cc07c.valid
theorem cents1baaabbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.S0440c27b973cc07c.fees.pass 15 5 (select hg1baaabbbaaaabbaaaa hw) (select vg1baaabbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbaaaabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbaaaa hg1baaabbbaaaabbaaaa vg1baaabbbaaaabbaaaa cents1baaabbbaaaabbaaaa
noncomputable def r1baaabbbaaaabbaaab : Panel := {r1baaabbbaaaabbaaa with xl := r1baaabbbaaaabbaaa.xl.mid r1baaabbbaaaabbaaa.xr}
noncomputable def hg1baaabbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S318247688e9c1b09.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbaaab = true := by rw [panel_eq (a := r1baaabbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S318247688e9c1b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S318247688e9c1b09.valid
theorem cents1baaabbbaaaabbaaab : SqPack.T5.Cell19.CutGn.S318247688e9c1b09.fees.pass 15 5 (select hg1baaabbbaaaabbaaab hw) (select vg1baaabbbaaaabbaaab vw) = true := by decide +kernel
theorem g1baaabbbaaaabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbaaab hg1baaabbbaaaabbaaab vg1baaabbbaaaabbaaab cents1baaabbbaaaabbaaab
theorem g1baaabbbaaaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaaa := cutX (region := r1baaabbbaaaabbaaa) g1baaabbbaaaabbaaaa g1baaabbbaaaabbaaab
noncomputable def r1baaabbbaaaabbaab : Panel := {r1baaabbbaaaabbaa with yl := r1baaabbbaaaabbaa.yl.mid r1baaabbbaaaabbaa.yr}
noncomputable def hg1baaabbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbaab : SqPack.T5.Cell19.CutGn.S1d43b59b9eaf4ecd.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbaab = true := by rw [panel_eq (a := r1baaabbbaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S1d43b59b9eaf4ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d43b59b9eaf4ecd.valid
theorem cents1baaabbbaaaabbaab : SqPack.T5.Cell19.CutGn.S1d43b59b9eaf4ecd.fees.pass 15 5 (select hg1baaabbbaaaabbaab hw) (select vg1baaabbbaaaabbaab vw) = true := by decide +kernel
theorem g1baaabbbaaaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbaab hg1baaabbbaaaabbaab vg1baaabbbaaaabbaab cents1baaabbbaaaabbaab
theorem g1baaabbbaaaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbaa := cutY (region := r1baaabbbaaaabbaa) g1baaabbbaaaabbaaa g1baaabbbaaaabbaab
noncomputable def r1baaabbbaaaabbab : Panel := {r1baaabbbaaaabba with xl := r1baaabbbaaaabba.xl.mid r1baaabbbaaaabba.xr}
noncomputable def hg1baaabbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbab : SqPack.T5.Cell19.CutGn.Se29166128d801b2b.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbab = true := by rw [panel_eq (a := r1baaabbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se29166128d801b2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se29166128d801b2b.valid
theorem cents1baaabbbaaaabbab : SqPack.T5.Cell19.CutGn.Se29166128d801b2b.fees.pass 15 5 (select hg1baaabbbaaaabbab hw) (select vg1baaabbbaaaabbab vw) = true := by decide +kernel
theorem g1baaabbbaaaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbab hg1baaabbbaaaabbab vg1baaabbbaaaabbab cents1baaabbbaaaabbab
theorem g1baaabbbaaaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabba := cutX (region := r1baaabbbaaaabba) g1baaabbbaaaabbaa g1baaabbbaaaabbab
noncomputable def r1baaabbbaaaabbb : Panel := {r1baaabbbaaaabb with yl := r1baaabbbaaaabb.yl.mid r1baaabbbaaaabb.yr}
noncomputable def hg1baaabbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaaabbb : SqPack.T5.Cell19.CutGn.S872b2cf1f14b57f5.fees.valid (11/32768) (3/8192) r1baaabbbaaaabbb = true := by rw [panel_eq (a := r1baaabbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S872b2cf1f14b57f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S872b2cf1f14b57f5.valid
theorem cents1baaabbbaaaabbb : SqPack.T5.Cell19.CutGn.S872b2cf1f14b57f5.fees.pass 15 5 (select hg1baaabbbaaaabbb hw) (select vg1baaabbbaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbaaaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaaabbb hg1baaabbbaaaabbb vg1baaabbbaaaabbb cents1baaabbbaaaabbb
theorem g1baaabbbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaabb := cutY (region := r1baaabbbaaaabb) g1baaabbbaaaabba g1baaabbbaaaabbb
theorem g1baaabbbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaab := cutX (region := r1baaabbbaaaab) g1baaabbbaaaaba g1baaabbbaaaabb
theorem g1baaabbbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaaa := cutY (region := r1baaabbbaaaa) g1baaabbbaaaaa g1baaabbbaaaab
noncomputable def r1baaabbbaaab : Panel := {r1baaabbbaaa with xl := r1baaabbbaaa.xl.mid r1baaabbbaaa.xr}
noncomputable def hg1baaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaaab : SqPack.T5.Cell19.CutGn.S88e4f110497987dc.fees.valid (11/32768) (3/8192) r1baaabbbaaab = true := by rw [panel_eq (a := r1baaabbbaaab) (b := SqPack.T5.Cell19.CutGn.S88e4f110497987dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88e4f110497987dc.valid
theorem cents1baaabbbaaab : SqPack.T5.Cell19.CutGn.S88e4f110497987dc.fees.pass 15 5 (select hg1baaabbbaaab hw) (select vg1baaabbbaaab vw) = true := by decide +kernel
theorem g1baaabbbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaaab hg1baaabbbaaab vg1baaabbbaaab cents1baaabbbaaab
theorem g1baaabbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaaa := cutX (region := r1baaabbbaaa) g1baaabbbaaaa g1baaabbbaaab
noncomputable def r1baaabbbaab : Panel := {r1baaabbbaa with yl := r1baaabbbaa.yl.mid r1baaabbbaa.yr}
noncomputable def r1baaabbbaaba : Panel := {r1baaabbbaab with xr := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def r1baaabbbaabaa : Panel := {r1baaabbbaaba with yr := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def r1baaabbbaabaaa : Panel := {r1baaabbbaabaa with xr := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def r1baaabbbaabaaaa : Panel := {r1baaabbbaabaaa with yr := r1baaabbbaabaaa.yl.mid r1baaabbbaabaaa.yr}
noncomputable def hg1baaabbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaa : SqPack.T5.Cell19.CutGn.Sdbea2657b807c0c8.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaa = true := by rw [panel_eq (a := r1baaabbbaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sdbea2657b807c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbea2657b807c0c8.valid
theorem cents1baaabbbaabaaaa : SqPack.T5.Cell19.CutGn.Sdbea2657b807c0c8.fees.pass 15 5 (select hg1baaabbbaabaaaa hw) (select vg1baaabbbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbaabaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaa hg1baaabbbaabaaaa vg1baaabbbaabaaaa cents1baaabbbaabaaaa
noncomputable def r1baaabbbaabaaab : Panel := {r1baaabbbaabaaa with yl := r1baaabbbaabaaa.yl.mid r1baaabbbaabaaa.yr}
noncomputable def r1baaabbbaabaaaba : Panel := {r1baaabbbaabaaab with xr := r1baaabbbaabaaab.xl.mid r1baaabbbaabaaab.xr}
noncomputable def hg1baaabbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S0e8d3c13cc52add8.fees.valid (11/32768) (3/8192) r1baaabbbaabaaaba = true := by rw [panel_eq (a := r1baaabbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S0e8d3c13cc52add8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e8d3c13cc52add8.valid
theorem cents1baaabbbaabaaaba : SqPack.T5.Cell19.CutGn.S0e8d3c13cc52add8.fees.pass 15 5 (select hg1baaabbbaabaaaba hw) (select vg1baaabbbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbaabaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaaba hg1baaabbbaabaaaba vg1baaabbbaabaaaba cents1baaabbbaabaaaba
noncomputable def r1baaabbbaabaaabb : Panel := {r1baaabbbaabaaab with xl := r1baaabbbaabaaab.xl.mid r1baaabbbaabaaab.xr}
noncomputable def hg1baaabbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sc7a7596a89be41e9.fees.valid (11/32768) (3/8192) r1baaabbbaabaaabb = true := by rw [panel_eq (a := r1baaabbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sc7a7596a89be41e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7a7596a89be41e9.valid
theorem cents1baaabbbaabaaabb : SqPack.T5.Cell19.CutGn.Sc7a7596a89be41e9.fees.pass 15 5 (select hg1baaabbbaabaaabb hw) (select vg1baaabbbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbaabaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaaabb hg1baaabbbaabaaabb vg1baaabbbaabaaabb cents1baaabbbaabaaabb
theorem g1baaabbbaabaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaab := cutX (region := r1baaabbbaabaaab) g1baaabbbaabaaaba g1baaabbbaabaaabb
theorem g1baaabbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaaa := cutY (region := r1baaabbbaabaaa) g1baaabbbaabaaaa g1baaabbbaabaaab
noncomputable def r1baaabbbaabaab : Panel := {r1baaabbbaabaa with xl := r1baaabbbaabaa.xl.mid r1baaabbbaabaa.xr}
noncomputable def hg1baaabbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabaab : SqPack.T5.Cell19.CutGn.S18fa8d145ebc54d4.fees.valid (11/32768) (3/8192) r1baaabbbaabaab = true := by rw [panel_eq (a := r1baaabbbaabaab) (b := SqPack.T5.Cell19.CutGn.S18fa8d145ebc54d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18fa8d145ebc54d4.valid
theorem cents1baaabbbaabaab : SqPack.T5.Cell19.CutGn.S18fa8d145ebc54d4.fees.pass 15 5 (select hg1baaabbbaabaab hw) (select vg1baaabbbaabaab vw) = true := by decide +kernel
theorem g1baaabbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabaab hg1baaabbbaabaab vg1baaabbbaabaab cents1baaabbbaabaab
theorem g1baaabbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabaa := cutX (region := r1baaabbbaabaa) g1baaabbbaabaaa g1baaabbbaabaab
noncomputable def r1baaabbbaabab : Panel := {r1baaabbbaaba with yl := r1baaabbbaaba.yl.mid r1baaabbbaaba.yr}
noncomputable def r1baaabbbaababa : Panel := {r1baaabbbaabab with xr := r1baaabbbaabab.xl.mid r1baaabbbaabab.xr}
noncomputable def r1baaabbbaababaa : Panel := {r1baaabbbaababa with yr := r1baaabbbaababa.yl.mid r1baaabbbaababa.yr}
noncomputable def r1baaabbbaababaaa : Panel := {r1baaabbbaababaa with xr := r1baaabbbaababaa.xl.mid r1baaabbbaababaa.xr}
noncomputable def hg1baaabbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaaa : SqPack.T5.Cell19.CutGn.S8bb47f1ef3de8c45.fees.valid (11/32768) (3/8192) r1baaabbbaababaaa = true := by rw [panel_eq (a := r1baaabbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S8bb47f1ef3de8c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb47f1ef3de8c45.valid
theorem cents1baaabbbaababaaa : SqPack.T5.Cell19.CutGn.S8bb47f1ef3de8c45.fees.pass 15 5 (select hg1baaabbbaababaaa hw) (select vg1baaabbbaababaaa vw) = true := by decide +kernel
theorem g1baaabbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaaa hg1baaabbbaababaaa vg1baaabbbaababaaa cents1baaabbbaababaaa
noncomputable def r1baaabbbaababaab : Panel := {r1baaabbbaababaa with xl := r1baaabbbaababaa.xl.mid r1baaabbbaababaa.xr}
noncomputable def hg1baaabbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababaab : SqPack.T5.Cell19.CutGn.S2da1e32d56e900ca.fees.valid (11/32768) (3/8192) r1baaabbbaababaab = true := by rw [panel_eq (a := r1baaabbbaababaab) (b := SqPack.T5.Cell19.CutGn.S2da1e32d56e900ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2da1e32d56e900ca.valid
theorem cents1baaabbbaababaab : SqPack.T5.Cell19.CutGn.S2da1e32d56e900ca.fees.pass 15 5 (select hg1baaabbbaababaab hw) (select vg1baaabbbaababaab vw) = true := by decide +kernel
theorem g1baaabbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababaab hg1baaabbbaababaab vg1baaabbbaababaab cents1baaabbbaababaab
theorem g1baaabbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababaa := cutX (region := r1baaabbbaababaa) g1baaabbbaababaaa g1baaabbbaababaab
noncomputable def r1baaabbbaababab : Panel := {r1baaabbbaababa with yl := r1baaabbbaababa.yl.mid r1baaabbbaababa.yr}
noncomputable def r1baaabbbaabababa : Panel := {r1baaabbbaababab with xr := r1baaabbbaababab.xl.mid r1baaabbbaababab.xr}
noncomputable def hg1baaabbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabababa : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabababa : SqPack.T5.Cell19.CutGn.Sdfbe5930850a99c4.fees.valid (11/32768) (3/8192) r1baaabbbaabababa = true := by rw [panel_eq (a := r1baaabbbaabababa) (b := SqPack.T5.Cell19.CutGn.Sdfbe5930850a99c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfbe5930850a99c4.valid
theorem cents1baaabbbaabababa : SqPack.T5.Cell19.CutGn.Sdfbe5930850a99c4.fees.pass 15 5 (select hg1baaabbbaabababa hw) (select vg1baaabbbaabababa vw) = true := by decide +kernel
theorem g1baaabbbaabababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabababa hg1baaabbbaabababa vg1baaabbbaabababa cents1baaabbbaabababa
noncomputable def r1baaabbbaabababb : Panel := {r1baaabbbaababab with xl := r1baaabbbaababab.xl.mid r1baaabbbaababab.xr}
noncomputable def hg1baaabbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabababb : SqPack.T5.Cell19.CutGn.Se93107a902776e12.fees.valid (11/32768) (3/8192) r1baaabbbaabababb = true := by rw [panel_eq (a := r1baaabbbaabababb) (b := SqPack.T5.Cell19.CutGn.Se93107a902776e12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se93107a902776e12.valid
theorem cents1baaabbbaabababb : SqPack.T5.Cell19.CutGn.Se93107a902776e12.fees.pass 15 5 (select hg1baaabbbaabababb hw) (select vg1baaabbbaabababb vw) = true := by decide +kernel
theorem g1baaabbbaabababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabababb hg1baaabbbaabababb vg1baaabbbaabababb cents1baaabbbaabababb
theorem g1baaabbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbaababab := cutX (region := r1baaabbbaababab) g1baaabbbaabababa g1baaabbbaabababb
theorem g1baaabbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbaababa := cutY (region := r1baaabbbaababa) g1baaabbbaababaa g1baaabbbaababab
noncomputable def r1baaabbbaababb : Panel := {r1baaabbbaabab with xl := r1baaabbbaabab.xl.mid r1baaabbbaabab.xr}
noncomputable def hg1baaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbaababb : SqPack.T5.Cell19.CutGn.Sb7b2f57c3f8ff5af.fees.valid (11/32768) (3/8192) r1baaabbbaababb = true := by rw [panel_eq (a := r1baaabbbaababb) (b := SqPack.T5.Cell19.CutGn.Sb7b2f57c3f8ff5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7b2f57c3f8ff5af.valid
theorem cents1baaabbbaababb : SqPack.T5.Cell19.CutGn.Sb7b2f57c3f8ff5af.fees.pass 15 5 (select hg1baaabbbaababb hw) (select vg1baaabbbaababb vw) = true := by decide +kernel
theorem g1baaabbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaababb hg1baaabbbaababb vg1baaabbbaababb cents1baaabbbaababb
theorem g1baaabbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbaabab := cutX (region := r1baaabbbaabab) g1baaabbbaababa g1baaabbbaababb
theorem g1baaabbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbaaba := cutY (region := r1baaabbbaaba) g1baaabbbaabaa g1baaabbbaabab
noncomputable def r1baaabbbaabb : Panel := {r1baaabbbaab with xl := r1baaabbbaab.xl.mid r1baaabbbaab.xr}
noncomputable def hg1baaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1baaabbbaabb : SqPack.T5.Cell19.CutGn.Sec3beb2d486ae92b.fees.valid (11/32768) (3/8192) r1baaabbbaabb = true := by rw [panel_eq (a := r1baaabbbaabb) (b := SqPack.T5.Cell19.CutGn.Sec3beb2d486ae92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec3beb2d486ae92b.valid
theorem cents1baaabbbaabb : SqPack.T5.Cell19.CutGn.Sec3beb2d486ae92b.fees.pass 15 5 (select hg1baaabbbaabb hw) (select vg1baaabbbaabb vw) = true := by decide +kernel
theorem g1baaabbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbaabb hg1baaabbbaabb vg1baaabbbaabb cents1baaabbbaabb
theorem g1baaabbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbaab := cutX (region := r1baaabbbaab) g1baaabbbaaba g1baaabbbaabb
theorem g1baaabbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbaa := cutY (region := r1baaabbbaa) g1baaabbbaaa g1baaabbbaab
#print axioms g1baaabbbaa
end SqPack.T5.Cell19.Cut15N5B0
