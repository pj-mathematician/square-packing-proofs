import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1181
import SqPack.T5.Cell19.CutGn1182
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
noncomputable def r1abbbbabaa : Panel := {r1abbbbaba with xr := r1abbbbaba.xl.mid r1abbbbaba.xr}
noncomputable def r1abbbbabaaa : Panel := {r1abbbbabaa with yr := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaaa : Panel := {r1abbbbabaaa with xr := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def r1abbbbabaaaaa : Panel := {r1abbbbabaaaa with yr := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaaa : Panel := {r1abbbbabaaaaa with xr := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def hg1abbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S983b37accab3aed7.fees.valid (7/32768) (15/65536) r1abbbbabaaaaaa = true := by rw [panel_eq (a := r1abbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S983b37accab3aed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S983b37accab3aed7.valid
theorem cents1abbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S983b37accab3aed7.fees.pass 15 5 (select hg1abbbbabaaaaaa hw) (select vg1abbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaaa hg1abbbbabaaaaaa vg1abbbbabaaaaaa cents1abbbbabaaaaaa
noncomputable def r1abbbbabaaaaab : Panel := {r1abbbbabaaaaa with xl := r1abbbbabaaaaa.xl.mid r1abbbbabaaaaa.xr}
noncomputable def r1abbbbabaaaaaba : Panel := {r1abbbbabaaaaab with yr := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabaa : Panel := {r1abbbbabaaaaaba with xr := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def hg1abbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5e066da13fe5bdd1.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabaa = true := by rw [panel_eq (a := r1abbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S5e066da13fe5bdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e066da13fe5bdd1.valid
theorem cents1abbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S5e066da13fe5bdd1.fees.pass 15 5 (select hg1abbbbabaaaaabaa hw) (select vg1abbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabaa hg1abbbbabaaaaabaa vg1abbbbabaaaaabaa cents1abbbbabaaaaabaa
noncomputable def r1abbbbabaaaaabab : Panel := {r1abbbbabaaaaaba with xl := r1abbbbabaaaaaba.xl.mid r1abbbbabaaaaaba.xr}
noncomputable def r1abbbbabaaaaababa : Panel := {r1abbbbabaaaaabab with yr := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def r1abbbbabaaaaababaa : Panel := {r1abbbbabaaaaababa with xr := r1abbbbabaaaaababa.xl.mid r1abbbbabaaaaababa.xr}
noncomputable def r1abbbbabaaaaababaaa : Panel := {r1abbbbabaaaaababaa with yr := r1abbbbabaaaaababaa.yl.mid r1abbbbabaaaaababaa.yr}
noncomputable def r1abbbbabaaaaababaaaa : Panel := {r1abbbbabaaaaababaaa with xr := r1abbbbabaaaaababaaa.xl.mid r1abbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S44408bf3f903a62d.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababaaaa = true := by rw [panel_eq (a := r1abbbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.S44408bf3f903a62d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44408bf3f903a62d.valid
theorem cents1abbbbabaaaaababaaaa : SqPack.T5.Cell19.CutGn.S44408bf3f903a62d.fees.pass 15 5 (select hg1abbbbabaaaaababaaaa hw) (select vg1abbbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaaaa hg1abbbbabaaaaababaaaa vg1abbbbabaaaaababaaaa cents1abbbbabaaaaababaaaa
noncomputable def r1abbbbabaaaaababaaab : Panel := {r1abbbbabaaaaababaaa with xl := r1abbbbabaaaaababaaa.xl.mid r1abbbbabaaaaababaaa.xr}
noncomputable def hg1abbbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc6b238237d7dc60a.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababaaab = true := by rw [panel_eq (a := r1abbbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sc6b238237d7dc60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6b238237d7dc60a.valid
theorem cents1abbbbabaaaaababaaab : SqPack.T5.Cell19.CutGn.Sc6b238237d7dc60a.fees.pass 15 5 (select hg1abbbbabaaaaababaaab hw) (select vg1abbbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaaab hg1abbbbabaaaaababaaab vg1abbbbabaaaaababaaab cents1abbbbabaaaaababaaab
theorem g1abbbbabaaaaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababaaa := cutX (region := r1abbbbabaaaaababaaa) g1abbbbabaaaaababaaaa g1abbbbabaaaaababaaab
noncomputable def r1abbbbabaaaaababaab : Panel := {r1abbbbabaaaaababaa with yl := r1abbbbabaaaaababaa.yl.mid r1abbbbabaaaaababaa.yr}
noncomputable def hg1abbbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababaab : SqPack.T5.Cell19.CutGn.Sadacf78dd5e9673b.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababaab = true := by rw [panel_eq (a := r1abbbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGn.Sadacf78dd5e9673b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadacf78dd5e9673b.valid
theorem cents1abbbbabaaaaababaab : SqPack.T5.Cell19.CutGn.Sadacf78dd5e9673b.fees.pass 15 5 (select hg1abbbbabaaaaababaab hw) (select vg1abbbbabaaaaababaab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababaab hg1abbbbabaaaaababaab vg1abbbbabaaaaababaab cents1abbbbabaaaaababaab
theorem g1abbbbabaaaaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababaa := cutY (region := r1abbbbabaaaaababaa) g1abbbbabaaaaababaaa g1abbbbabaaaaababaab
noncomputable def r1abbbbabaaaaababab : Panel := {r1abbbbabaaaaababa with xl := r1abbbbabaaaaababa.xl.mid r1abbbbabaaaaababa.xr}
noncomputable def hg1abbbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababab : SqPack.T5.Cell19.CutGn.S3115e62067940aa0.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababab = true := by rw [panel_eq (a := r1abbbbabaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3115e62067940aa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3115e62067940aa0.valid
theorem cents1abbbbabaaaaababab : SqPack.T5.Cell19.CutGn.S3115e62067940aa0.fees.pass 15 5 (select hg1abbbbabaaaaababab hw) (select vg1abbbbabaaaaababab vw) = true := by decide +kernel
theorem g1abbbbabaaaaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababab hg1abbbbabaaaaababab vg1abbbbabaaaaababab cents1abbbbabaaaaababab
theorem g1abbbbabaaaaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababa := cutX (region := r1abbbbabaaaaababa) g1abbbbabaaaaababaa g1abbbbabaaaaababab
noncomputable def r1abbbbabaaaaababb : Panel := {r1abbbbabaaaaabab with yl := r1abbbbabaaaaabab.yl.mid r1abbbbabaaaaabab.yr}
noncomputable def hg1abbbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaababb : SqPack.T5.Cell19.CutGn.Sf0921da7bff0f81e.fees.valid (7/32768) (15/65536) r1abbbbabaaaaababb = true := by rw [panel_eq (a := r1abbbbabaaaaababb) (b := SqPack.T5.Cell19.CutGn.Sf0921da7bff0f81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0921da7bff0f81e.valid
theorem cents1abbbbabaaaaababb : SqPack.T5.Cell19.CutGn.Sf0921da7bff0f81e.fees.pass 15 5 (select hg1abbbbabaaaaababb hw) (select vg1abbbbabaaaaababb vw) = true := by decide +kernel
theorem g1abbbbabaaaaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaababb hg1abbbbabaaaaababb vg1abbbbabaaaaababb cents1abbbbabaaaaababb
theorem g1abbbbabaaaaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabab := cutY (region := r1abbbbabaaaaabab) g1abbbbabaaaaababa g1abbbbabaaaaababb
theorem g1abbbbabaaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaaba := cutX (region := r1abbbbabaaaaaba) g1abbbbabaaaaabaa g1abbbbabaaaaabab
noncomputable def r1abbbbabaaaaabb : Panel := {r1abbbbabaaaaab with yl := r1abbbbabaaaaab.yl.mid r1abbbbabaaaaab.yr}
noncomputable def r1abbbbabaaaaabba : Panel := {r1abbbbabaaaaabb with xr := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def hg1abbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabba : SqPack.T5.Cell19.CutGn.Sb043890d5453237d.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabba = true := by rw [panel_eq (a := r1abbbbabaaaaabba) (b := SqPack.T5.Cell19.CutGn.Sb043890d5453237d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb043890d5453237d.valid
theorem cents1abbbbabaaaaabba : SqPack.T5.Cell19.CutGn.Sb043890d5453237d.fees.pass 15 5 (select hg1abbbbabaaaaabba hw) (select vg1abbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbbbabaaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabba hg1abbbbabaaaaabba vg1abbbbabaaaaabba cents1abbbbabaaaaabba
noncomputable def r1abbbbabaaaaabbb : Panel := {r1abbbbabaaaaabb with xl := r1abbbbabaaaaabb.xl.mid r1abbbbabaaaaabb.xr}
noncomputable def hg1abbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S111fa1087bdf7e26.fees.valid (7/32768) (15/65536) r1abbbbabaaaaabbb = true := by rw [panel_eq (a := r1abbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S111fa1087bdf7e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S111fa1087bdf7e26.valid
theorem cents1abbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S111fa1087bdf7e26.fees.pass 15 5 (select hg1abbbbabaaaaabbb hw) (select vg1abbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaabbb hg1abbbbabaaaaabbb vg1abbbbabaaaaabbb cents1abbbbabaaaaabbb
theorem g1abbbbabaaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaabb := cutX (region := r1abbbbabaaaaabb) g1abbbbabaaaaabba g1abbbbabaaaaabbb
theorem g1abbbbabaaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaab := cutY (region := r1abbbbabaaaaab) g1abbbbabaaaaaba g1abbbbabaaaaabb
theorem g1abbbbabaaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaa := cutX (region := r1abbbbabaaaaa) g1abbbbabaaaaaa g1abbbbabaaaaab
noncomputable def r1abbbbabaaaab : Panel := {r1abbbbabaaaa with yl := r1abbbbabaaaa.yl.mid r1abbbbabaaaa.yr}
noncomputable def r1abbbbabaaaaba : Panel := {r1abbbbabaaaab with xr := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def hg1abbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaaba : SqPack.T5.Cell19.CutGn.S95cae3d13ebffcde.fees.valid (7/32768) (15/65536) r1abbbbabaaaaba = true := by rw [panel_eq (a := r1abbbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S95cae3d13ebffcde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95cae3d13ebffcde.valid
theorem cents1abbbbabaaaaba : SqPack.T5.Cell19.CutGn.S95cae3d13ebffcde.fees.pass 15 5 (select hg1abbbbabaaaaba hw) (select vg1abbbbabaaaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaaba hg1abbbbabaaaaba vg1abbbbabaaaaba cents1abbbbabaaaaba
noncomputable def r1abbbbabaaaabb : Panel := {r1abbbbabaaaab with xl := r1abbbbabaaaab.xl.mid r1abbbbabaaaab.xr}
noncomputable def r1abbbbabaaaabba : Panel := {r1abbbbabaaaabb with yr := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def r1abbbbabaaaabbaa : Panel := {r1abbbbabaaaabba with xr := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def r1abbbbabaaaabbaaa : Panel := {r1abbbbabaaaabbaa with yr := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def r1abbbbabaaaabbaaaa : Panel := {r1abbbbabaaaabbaaa with xr := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se11870bf8b0e7a02.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1abbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Se11870bf8b0e7a02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se11870bf8b0e7a02.valid
theorem cents1abbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.Se11870bf8b0e7a02.fees.pass 15 5 (select hg1abbbbabaaaabbaaaa hw) (select vg1abbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaaa hg1abbbbabaaaabbaaaa vg1abbbbabaaaabbaaaa cents1abbbbabaaaabbaaaa
noncomputable def r1abbbbabaaaabbaaab : Panel := {r1abbbbabaaaabbaaa with xl := r1abbbbabaaaabbaaa.xl.mid r1abbbbabaaaabbaaa.xr}
noncomputable def hg1abbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se17711451395e909.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaaab = true := by rw [panel_eq (a := r1abbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Se17711451395e909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se17711451395e909.valid
theorem cents1abbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Se17711451395e909.fees.pass 15 5 (select hg1abbbbabaaaabbaaab hw) (select vg1abbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaab hg1abbbbabaaaabbaaab vg1abbbbabaaaabbaaab cents1abbbbabaaaabbaaab
theorem g1abbbbabaaaabbaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaaa := cutX (region := r1abbbbabaaaabbaaa) g1abbbbabaaaabbaaaa g1abbbbabaaaabbaaab
noncomputable def r1abbbbabaaaabbaab : Panel := {r1abbbbabaaaabbaa with yl := r1abbbbabaaaabbaa.yl.mid r1abbbbabaaaabbaa.yr}
noncomputable def r1abbbbabaaaabbaaba : Panel := {r1abbbbabaaaabbaab with xr := r1abbbbabaaaabbaab.xl.mid r1abbbbabaaaabbaab.xr}
noncomputable def hg1abbbbabaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S7deb6535ef6e1d27.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaaba = true := by rw [panel_eq (a := r1abbbbabaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.S7deb6535ef6e1d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7deb6535ef6e1d27.valid
theorem cents1abbbbabaaaabbaaba : SqPack.T5.Cell19.CutGn.S7deb6535ef6e1d27.fees.pass 15 5 (select hg1abbbbabaaaabbaaba hw) (select vg1abbbbabaaaabbaaba vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaaba hg1abbbbabaaaabbaaba vg1abbbbabaaaabbaaba cents1abbbbabaaaabbaaba
noncomputable def r1abbbbabaaaabbaabb : Panel := {r1abbbbabaaaabbaab with xl := r1abbbbabaaaabbaab.xl.mid r1abbbbabaaaabbaab.xr}
noncomputable def hg1abbbbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S721c6dc5ccc21aad.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbaabb = true := by rw [panel_eq (a := r1abbbbabaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S721c6dc5ccc21aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S721c6dc5ccc21aad.valid
theorem cents1abbbbabaaaabbaabb : SqPack.T5.Cell19.CutGn.S721c6dc5ccc21aad.fees.pass 15 5 (select hg1abbbbabaaaabbaabb hw) (select vg1abbbbabaaaabbaabb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbaabb hg1abbbbabaaaabbaabb vg1abbbbabaaaabbaabb cents1abbbbabaaaabbaabb
theorem g1abbbbabaaaabbaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaab := cutX (region := r1abbbbabaaaabbaab) g1abbbbabaaaabbaaba g1abbbbabaaaabbaabb
theorem g1abbbbabaaaabbaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbaa := cutY (region := r1abbbbabaaaabbaa) g1abbbbabaaaabbaaa g1abbbbabaaaabbaab
noncomputable def r1abbbbabaaaabbab : Panel := {r1abbbbabaaaabba with xl := r1abbbbabaaaabba.xl.mid r1abbbbabaaaabba.xr}
noncomputable def hg1abbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S143168c4cfd5135c.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbab = true := by rw [panel_eq (a := r1abbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S143168c4cfd5135c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S143168c4cfd5135c.valid
theorem cents1abbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S143168c4cfd5135c.fees.pass 15 5 (select hg1abbbbabaaaabbab hw) (select vg1abbbbabaaaabbab vw) = true := by decide +kernel
theorem g1abbbbabaaaabbab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbab hg1abbbbabaaaabbab vg1abbbbabaaaabbab cents1abbbbabaaaabbab
theorem g1abbbbabaaaabba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabba := cutX (region := r1abbbbabaaaabba) g1abbbbabaaaabbaa g1abbbbabaaaabbab
noncomputable def r1abbbbabaaaabbb : Panel := {r1abbbbabaaaabb with yl := r1abbbbabaaaabb.yl.mid r1abbbbabaaaabb.yr}
noncomputable def hg1abbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sb7d56fc3c49b1acd.fees.valid (7/32768) (15/65536) r1abbbbabaaaabbb = true := by rw [panel_eq (a := r1abbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sb7d56fc3c49b1acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7d56fc3c49b1acd.valid
theorem cents1abbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sb7d56fc3c49b1acd.fees.pass 15 5 (select hg1abbbbabaaaabbb hw) (select vg1abbbbabaaaabbb vw) = true := by decide +kernel
theorem g1abbbbabaaaabbb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaaabbb hg1abbbbabaaaabbb vg1abbbbabaaaabbb cents1abbbbabaaaabbb
theorem g1abbbbabaaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaabb := cutY (region := r1abbbbabaaaabb) g1abbbbabaaaabba g1abbbbabaaaabbb
theorem g1abbbbabaaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaab := cutX (region := r1abbbbabaaaab) g1abbbbabaaaaba g1abbbbabaaaabb
theorem g1abbbbabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaaa := cutY (region := r1abbbbabaaaa) g1abbbbabaaaaa g1abbbbabaaaab
noncomputable def r1abbbbabaaab : Panel := {r1abbbbabaaa with xl := r1abbbbabaaa.xl.mid r1abbbbabaaa.xr}
noncomputable def hg1abbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaaab : SqPack.T5.Cell19.CutGn.S366d9df52261c7d7.fees.valid (7/32768) (15/65536) r1abbbbabaaab = true := by rw [panel_eq (a := r1abbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S366d9df52261c7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S366d9df52261c7d7.valid
theorem cents1abbbbabaaab : SqPack.T5.Cell19.CutGn.S366d9df52261c7d7.fees.pass 15 5 (select hg1abbbbabaaab hw) (select vg1abbbbabaaab vw) = true := by decide +kernel
theorem g1abbbbabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaaab hg1abbbbabaaab vg1abbbbabaaab cents1abbbbabaaab
theorem g1abbbbabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaaa := cutX (region := r1abbbbabaaa) g1abbbbabaaaa g1abbbbabaaab
noncomputable def r1abbbbabaab : Panel := {r1abbbbabaa with yl := r1abbbbabaa.yl.mid r1abbbbabaa.yr}
noncomputable def r1abbbbabaaba : Panel := {r1abbbbabaab with xr := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def r1abbbbabaabaa : Panel := {r1abbbbabaaba with yr := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaabaaa : Panel := {r1abbbbabaabaa with xr := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def r1abbbbabaabaaaa : Panel := {r1abbbbabaabaaa with yr := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def hg1abbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaa : SqPack.T5.Cell19.CutGn.Sb82ae6b937c26aad.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaa = true := by rw [panel_eq (a := r1abbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sb82ae6b937c26aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb82ae6b937c26aad.valid
theorem cents1abbbbabaabaaaa : SqPack.T5.Cell19.CutGn.Sb82ae6b937c26aad.fees.pass 15 5 (select hg1abbbbabaabaaaa hw) (select vg1abbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbbbabaabaaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaa hg1abbbbabaabaaaa vg1abbbbabaabaaaa cents1abbbbabaabaaaa
noncomputable def r1abbbbabaabaaab : Panel := {r1abbbbabaabaaa with yl := r1abbbbabaabaaa.yl.mid r1abbbbabaabaaa.yr}
noncomputable def r1abbbbabaabaaaba : Panel := {r1abbbbabaabaaab with xr := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2495b5952c9f0238.fees.valid (7/32768) (15/65536) r1abbbbabaabaaaba = true := by rw [panel_eq (a := r1abbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S2495b5952c9f0238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2495b5952c9f0238.valid
theorem cents1abbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S2495b5952c9f0238.fees.pass 15 5 (select hg1abbbbabaabaaaba hw) (select vg1abbbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbbbabaabaaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaaba hg1abbbbabaabaaaba vg1abbbbabaabaaaba cents1abbbbabaabaaaba
noncomputable def r1abbbbabaabaaabb : Panel := {r1abbbbabaabaaab with xl := r1abbbbabaabaaab.xl.mid r1abbbbabaabaaab.xr}
noncomputable def hg1abbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S51020a17cedcc741.fees.valid (7/32768) (15/65536) r1abbbbabaabaaabb = true := by rw [panel_eq (a := r1abbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S51020a17cedcc741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S51020a17cedcc741.valid
theorem cents1abbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S51020a17cedcc741.fees.pass 15 5 (select hg1abbbbabaabaaabb hw) (select vg1abbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbbbabaabaaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaaabb hg1abbbbabaabaaabb vg1abbbbabaabaaabb cents1abbbbabaabaaabb
theorem g1abbbbabaabaaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaab := cutX (region := r1abbbbabaabaaab) g1abbbbabaabaaaba g1abbbbabaabaaabb
theorem g1abbbbabaabaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaaa := cutY (region := r1abbbbabaabaaa) g1abbbbabaabaaaa g1abbbbabaabaaab
noncomputable def r1abbbbabaabaab : Panel := {r1abbbbabaabaa with xl := r1abbbbabaabaa.xl.mid r1abbbbabaabaa.xr}
noncomputable def hg1abbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd65047c72397fe33.fees.valid (7/32768) (15/65536) r1abbbbabaabaab = true := by rw [panel_eq (a := r1abbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sd65047c72397fe33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd65047c72397fe33.valid
theorem cents1abbbbabaabaab : SqPack.T5.Cell19.CutGn.Sd65047c72397fe33.fees.pass 15 5 (select hg1abbbbabaabaab hw) (select vg1abbbbabaabaab vw) = true := by decide +kernel
theorem g1abbbbabaabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabaab hg1abbbbabaabaab vg1abbbbabaabaab cents1abbbbabaabaab
theorem g1abbbbabaabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabaa := cutX (region := r1abbbbabaabaa) g1abbbbabaabaaa g1abbbbabaabaab
noncomputable def r1abbbbabaabab : Panel := {r1abbbbabaaba with yl := r1abbbbabaaba.yl.mid r1abbbbabaaba.yr}
noncomputable def r1abbbbabaababa : Panel := {r1abbbbabaabab with xr := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def r1abbbbabaababaa : Panel := {r1abbbbabaababa with yr := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def r1abbbbabaababaaa : Panel := {r1abbbbabaababaa with xr := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def hg1abbbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sd25cdfd222947732.fees.valid (7/32768) (15/65536) r1abbbbabaababaaa = true := by rw [panel_eq (a := r1abbbbabaababaaa) (b := SqPack.T5.Cell19.CutGn.Sd25cdfd222947732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd25cdfd222947732.valid
theorem cents1abbbbabaababaaa : SqPack.T5.Cell19.CutGn.Sd25cdfd222947732.fees.pass 15 5 (select hg1abbbbabaababaaa hw) (select vg1abbbbabaababaaa vw) = true := by decide +kernel
theorem g1abbbbabaababaaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaaa hg1abbbbabaababaaa vg1abbbbabaababaaa cents1abbbbabaababaaa
noncomputable def r1abbbbabaababaab : Panel := {r1abbbbabaababaa with xl := r1abbbbabaababaa.xl.mid r1abbbbabaababaa.xr}
noncomputable def hg1abbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababaab : SqPack.T5.Cell19.CutGn.S6590cce9fe9d14f3.fees.valid (7/32768) (15/65536) r1abbbbabaababaab = true := by rw [panel_eq (a := r1abbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6590cce9fe9d14f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6590cce9fe9d14f3.valid
theorem cents1abbbbabaababaab : SqPack.T5.Cell19.CutGn.S6590cce9fe9d14f3.fees.pass 15 5 (select hg1abbbbabaababaab hw) (select vg1abbbbabaababaab vw) = true := by decide +kernel
theorem g1abbbbabaababaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababaab hg1abbbbabaababaab vg1abbbbabaababaab cents1abbbbabaababaab
theorem g1abbbbabaababaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababaa := cutX (region := r1abbbbabaababaa) g1abbbbabaababaaa g1abbbbabaababaab
noncomputable def r1abbbbabaababab : Panel := {r1abbbbabaababa with yl := r1abbbbabaababa.yl.mid r1abbbbabaababa.yr}
noncomputable def r1abbbbabaabababa : Panel := {r1abbbbabaababab with xr := r1abbbbabaababab.xl.mid r1abbbbabaababab.xr}
noncomputable def hg1abbbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabababa : SqPack.T5.Cell19.CutGn.Sad2cca4323ed3edd.fees.valid (7/32768) (15/65536) r1abbbbabaabababa = true := by rw [panel_eq (a := r1abbbbabaabababa) (b := SqPack.T5.Cell19.CutGn.Sad2cca4323ed3edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad2cca4323ed3edd.valid
theorem cents1abbbbabaabababa : SqPack.T5.Cell19.CutGn.Sad2cca4323ed3edd.fees.pass 15 5 (select hg1abbbbabaabababa hw) (select vg1abbbbabaabababa vw) = true := by decide +kernel
theorem g1abbbbabaabababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabababa hg1abbbbabaabababa vg1abbbbabaabababa cents1abbbbabaabababa
noncomputable def r1abbbbabaabababb : Panel := {r1abbbbabaababab with xl := r1abbbbabaababab.xl.mid r1abbbbabaababab.xr}
noncomputable def hg1abbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabababb : SqPack.T5.Cell19.CutGn.S87082b67a945675d.fees.valid (7/32768) (15/65536) r1abbbbabaabababb = true := by rw [panel_eq (a := r1abbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S87082b67a945675d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87082b67a945675d.valid
theorem cents1abbbbabaabababb : SqPack.T5.Cell19.CutGn.S87082b67a945675d.fees.pass 15 5 (select hg1abbbbabaabababb hw) (select vg1abbbbabaabababb vw) = true := by decide +kernel
theorem g1abbbbabaabababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabababb hg1abbbbabaabababb vg1abbbbabaabababb cents1abbbbabaabababb
theorem g1abbbbabaababab : At table 15 5 (7/32768) (15/65536) r1abbbbabaababab := cutX (region := r1abbbbabaababab) g1abbbbabaabababa g1abbbbabaabababb
theorem g1abbbbabaababa : At table 15 5 (7/32768) (15/65536) r1abbbbabaababa := cutY (region := r1abbbbabaababa) g1abbbbabaababaa g1abbbbabaababab
noncomputable def r1abbbbabaababb : Panel := {r1abbbbabaabab with xl := r1abbbbabaabab.xl.mid r1abbbbabaabab.xr}
noncomputable def hg1abbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbabaababb : SqPack.T5.Cell19.CutGn.Sf7ce01ad7047a52d.fees.valid (7/32768) (15/65536) r1abbbbabaababb = true := by rw [panel_eq (a := r1abbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sf7ce01ad7047a52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7ce01ad7047a52d.valid
theorem cents1abbbbabaababb : SqPack.T5.Cell19.CutGn.Sf7ce01ad7047a52d.fees.pass 15 5 (select hg1abbbbabaababb hw) (select vg1abbbbabaababb vw) = true := by decide +kernel
theorem g1abbbbabaababb : At table 15 5 (7/32768) (15/65536) r1abbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaababb hg1abbbbabaababb vg1abbbbabaababb cents1abbbbabaababb
theorem g1abbbbabaabab : At table 15 5 (7/32768) (15/65536) r1abbbbabaabab := cutX (region := r1abbbbabaabab) g1abbbbabaababa g1abbbbabaababb
theorem g1abbbbabaaba : At table 15 5 (7/32768) (15/65536) r1abbbbabaaba := cutY (region := r1abbbbabaaba) g1abbbbabaabaa g1abbbbabaabab
noncomputable def r1abbbbabaabb : Panel := {r1abbbbabaab with xl := r1abbbbabaab.xl.mid r1abbbbabaab.xr}
noncomputable def hg1abbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbabaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1abbbbabaabb : SqPack.T5.Cell19.CutGn.Sc3cf12d57bfe991d.fees.valid (7/32768) (15/65536) r1abbbbabaabb = true := by rw [panel_eq (a := r1abbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sc3cf12d57bfe991d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cf12d57bfe991d.valid
theorem cents1abbbbabaabb : SqPack.T5.Cell19.CutGn.Sc3cf12d57bfe991d.fees.pass 15 5 (select hg1abbbbabaabb hw) (select vg1abbbbabaabb vw) = true := by decide +kernel
theorem g1abbbbabaabb : At table 15 5 (7/32768) (15/65536) r1abbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbabaabb hg1abbbbabaabb vg1abbbbabaabb cents1abbbbabaabb
theorem g1abbbbabaab : At table 15 5 (7/32768) (15/65536) r1abbbbabaab := cutX (region := r1abbbbabaab) g1abbbbabaaba g1abbbbabaabb
theorem g1abbbbabaa : At table 15 5 (7/32768) (15/65536) r1abbbbabaa := cutY (region := r1abbbbabaa) g1abbbbabaaa g1abbbbabaab
#print axioms g1abbbbabaa
end SqPack.T5.Cell19.Cut15N5B0
