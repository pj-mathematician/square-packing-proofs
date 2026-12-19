import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1023
import SqPack.T5.Cell19.CutGn1024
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
noncomputable def r1ababbbbaa : Panel := {r1ababbbba with xr := r1ababbbba.xl.mid r1ababbbba.xr}
noncomputable def r1ababbbbaaa : Panel := {r1ababbbbaa with yr := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaaa : Panel := {r1ababbbbaaa with xr := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def r1ababbbbaaaaa : Panel := {r1ababbbbaaaa with yr := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaaa : Panel := {r1ababbbbaaaaa with xr := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def hg1ababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sd07795d3cf2b382b.fees.valid (15/131072) (1/8192) r1ababbbbaaaaaa = true := by rw [panel_eq (a := r1ababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd07795d3cf2b382b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd07795d3cf2b382b.valid
theorem cents1ababbbbaaaaaa : SqPack.T5.Cell19.CutGn.Sd07795d3cf2b382b.fees.pass 15 5 (select hg1ababbbbaaaaaa hw) (select vg1ababbbbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaaa hg1ababbbbaaaaaa vg1ababbbbaaaaaa cents1ababbbbaaaaaa
noncomputable def r1ababbbbaaaaab : Panel := {r1ababbbbaaaaa with xl := r1ababbbbaaaaa.xl.mid r1ababbbbaaaaa.xr}
noncomputable def r1ababbbbaaaaaba : Panel := {r1ababbbbaaaaab with yr := r1ababbbbaaaaab.yl.mid r1ababbbbaaaaab.yr}
noncomputable def r1ababbbbaaaaabaa : Panel := {r1ababbbbaaaaaba with xr := r1ababbbbaaaaaba.xl.mid r1ababbbbaaaaaba.xr}
noncomputable def hg1ababbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb38da3dd520bbd87.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabaa = true := by rw [panel_eq (a := r1ababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb38da3dd520bbd87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb38da3dd520bbd87.valid
theorem cents1ababbbbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb38da3dd520bbd87.fees.pass 15 5 (select hg1ababbbbaaaaabaa hw) (select vg1ababbbbaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabaa hg1ababbbbaaaaabaa vg1ababbbbaaaaabaa cents1ababbbbaaaaabaa
noncomputable def r1ababbbbaaaaabab : Panel := {r1ababbbbaaaaaba with xl := r1ababbbbaaaaaba.xl.mid r1ababbbbaaaaaba.xr}
noncomputable def r1ababbbbaaaaababa : Panel := {r1ababbbbaaaaabab with yr := r1ababbbbaaaaabab.yl.mid r1ababbbbaaaaabab.yr}
noncomputable def r1ababbbbaaaaababaa : Panel := {r1ababbbbaaaaababa with xr := r1ababbbbaaaaababa.xl.mid r1ababbbbaaaaababa.xr}
noncomputable def r1ababbbbaaaaababaaa : Panel := {r1ababbbbaaaaababaa with yr := r1ababbbbaaaaababaa.yl.mid r1ababbbbaaaaababaa.yr}
noncomputable def r1ababbbbaaaaababaaaa : Panel := {r1ababbbbaaaaababaaa with xr := r1ababbbbaaaaababaaa.xl.mid r1ababbbbaaaaababaaa.xr}
noncomputable def hg1ababbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Saa0a21b8f56ac1cd.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaaa = true := by rw [panel_eq (a := r1ababbbbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGn.Saa0a21b8f56ac1cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saa0a21b8f56ac1cd.valid
theorem cents1ababbbbaaaaababaaaa : SqPack.T5.Cell19.CutGn.Saa0a21b8f56ac1cd.fees.pass 15 5 (select hg1ababbbbaaaaababaaaa hw) (select vg1ababbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaaa hg1ababbbbaaaaababaaaa vg1ababbbbaaaaababaaaa cents1ababbbbaaaaababaaaa
noncomputable def r1ababbbbaaaaababaaab : Panel := {r1ababbbbaaaaababaaa with xl := r1ababbbbaaaaababaaa.xl.mid r1ababbbbaaaaababaaa.xr}
noncomputable def hg1ababbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sa5a6b0061a53120f.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaaab = true := by rw [panel_eq (a := r1ababbbbaaaaababaaab) (b := SqPack.T5.Cell19.CutGn.Sa5a6b0061a53120f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5a6b0061a53120f.valid
theorem cents1ababbbbaaaaababaaab : SqPack.T5.Cell19.CutGn.Sa5a6b0061a53120f.fees.pass 15 5 (select hg1ababbbbaaaaababaaab hw) (select vg1ababbbbaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaaab hg1ababbbbaaaaababaaab vg1ababbbbaaaaababaaab cents1ababbbbaaaaababaaab
theorem g1ababbbbaaaaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaaa := cutX (region := r1ababbbbaaaaababaaa) g1ababbbbaaaaababaaaa g1ababbbbaaaaababaaab
noncomputable def r1ababbbbaaaaababaab : Panel := {r1ababbbbaaaaababaa with yl := r1ababbbbaaaaababaa.yl.mid r1ababbbbaaaaababaa.yr}
noncomputable def hg1ababbbbaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S86087665e958199b.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababaab = true := by rw [panel_eq (a := r1ababbbbaaaaababaab) (b := SqPack.T5.Cell19.CutGn.S86087665e958199b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86087665e958199b.valid
theorem cents1ababbbbaaaaababaab : SqPack.T5.Cell19.CutGn.S86087665e958199b.fees.pass 15 5 (select hg1ababbbbaaaaababaab hw) (select vg1ababbbbaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababaab hg1ababbbbaaaaababaab vg1ababbbbaaaaababaab cents1ababbbbaaaaababaab
theorem g1ababbbbaaaaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababaa := cutY (region := r1ababbbbaaaaababaa) g1ababbbbaaaaababaaa g1ababbbbaaaaababaab
noncomputable def r1ababbbbaaaaababab : Panel := {r1ababbbbaaaaababa with xl := r1ababbbbaaaaababa.xl.mid r1ababbbbaaaaababa.xr}
noncomputable def hg1ababbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababab : SqPack.T5.Cell19.CutGn.S3fdf35275127b14a.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababab = true := by rw [panel_eq (a := r1ababbbbaaaaababab) (b := SqPack.T5.Cell19.CutGn.S3fdf35275127b14a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fdf35275127b14a.valid
theorem cents1ababbbbaaaaababab : SqPack.T5.Cell19.CutGn.S3fdf35275127b14a.fees.pass 15 5 (select hg1ababbbbaaaaababab hw) (select vg1ababbbbaaaaababab vw) = true := by decide +kernel
theorem g1ababbbbaaaaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababab hg1ababbbbaaaaababab vg1ababbbbaaaaababab cents1ababbbbaaaaababab
theorem g1ababbbbaaaaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababa := cutX (region := r1ababbbbaaaaababa) g1ababbbbaaaaababaa g1ababbbbaaaaababab
noncomputable def r1ababbbbaaaaababb : Panel := {r1ababbbbaaaaabab with yl := r1ababbbbaaaaabab.yl.mid r1ababbbbaaaaabab.yr}
noncomputable def hg1ababbbbaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaababb : SqPack.T5.Cell19.CutGn.S538de50d8cd81b90.fees.valid (15/131072) (1/8192) r1ababbbbaaaaababb = true := by rw [panel_eq (a := r1ababbbbaaaaababb) (b := SqPack.T5.Cell19.CutGn.S538de50d8cd81b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S538de50d8cd81b90.valid
theorem cents1ababbbbaaaaababb : SqPack.T5.Cell19.CutGn.S538de50d8cd81b90.fees.pass 15 5 (select hg1ababbbbaaaaababb hw) (select vg1ababbbbaaaaababb vw) = true := by decide +kernel
theorem g1ababbbbaaaaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaababb hg1ababbbbaaaaababb vg1ababbbbaaaaababb cents1ababbbbaaaaababb
theorem g1ababbbbaaaaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabab := cutY (region := r1ababbbbaaaaabab) g1ababbbbaaaaababa g1ababbbbaaaaababb
theorem g1ababbbbaaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaaba := cutX (region := r1ababbbbaaaaaba) g1ababbbbaaaaabaa g1ababbbbaaaaabab
noncomputable def r1ababbbbaaaaabb : Panel := {r1ababbbbaaaaab with yl := r1ababbbbaaaaab.yl.mid r1ababbbbaaaaab.yr}
noncomputable def r1ababbbbaaaaabba : Panel := {r1ababbbbaaaaabb with xr := r1ababbbbaaaaabb.xl.mid r1ababbbbaaaaabb.xr}
noncomputable def r1ababbbbaaaaabbaa : Panel := {r1ababbbbaaaaabba with yr := r1ababbbbaaaaabba.yl.mid r1ababbbbaaaaabba.yr}
noncomputable def hg1ababbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S26f94baa53d9fe33.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaa = true := by rw [panel_eq (a := r1ababbbbaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S26f94baa53d9fe33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26f94baa53d9fe33.valid
theorem cents1ababbbbaaaaabbaa : SqPack.T5.Cell19.CutGn.S26f94baa53d9fe33.fees.pass 15 5 (select hg1ababbbbaaaaabbaa hw) (select vg1ababbbbaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaa hg1ababbbbaaaaabbaa vg1ababbbbaaaaabbaa cents1ababbbbaaaaabbaa
noncomputable def r1ababbbbaaaaabbab : Panel := {r1ababbbbaaaaabba with yl := r1ababbbbaaaaabba.yl.mid r1ababbbbaaaaabba.yr}
noncomputable def r1ababbbbaaaaabbaba : Panel := {r1ababbbbaaaaabbab with xr := r1ababbbbaaaaabbab.xl.mid r1ababbbbaaaaabbab.xr}
noncomputable def hg1ababbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S08971f540c8f5801.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbaba = true := by rw [panel_eq (a := r1ababbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S08971f540c8f5801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08971f540c8f5801.valid
theorem cents1ababbbbaaaaabbaba : SqPack.T5.Cell19.CutGn.S08971f540c8f5801.fees.pass 15 5 (select hg1ababbbbaaaaabbaba hw) (select vg1ababbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbaba hg1ababbbbaaaaabbaba vg1ababbbbaaaaabbaba cents1ababbbbaaaaabbaba
noncomputable def r1ababbbbaaaaabbabb : Panel := {r1ababbbbaaaaabbab with xl := r1ababbbbaaaaabbab.xl.mid r1ababbbbaaaaabbab.xr}
noncomputable def r1ababbbbaaaaabbabba : Panel := {r1ababbbbaaaaabbabb with yr := r1ababbbbaaaaabbabb.yl.mid r1ababbbbaaaaabbabb.yr}
noncomputable def hg1ababbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbabba : SqPack.T5.Cell19.CutGn.S73c14540b0dc3361.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbabba = true := by rw [panel_eq (a := r1ababbbbaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S73c14540b0dc3361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73c14540b0dc3361.valid
theorem cents1ababbbbaaaaabbabba : SqPack.T5.Cell19.CutGn.S73c14540b0dc3361.fees.pass 15 5 (select hg1ababbbbaaaaabbabba hw) (select vg1ababbbbaaaaabbabba vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbabba hg1ababbbbaaaaabbabba vg1ababbbbaaaaabbabba cents1ababbbbaaaaabbabba
noncomputable def r1ababbbbaaaaabbabbb : Panel := {r1ababbbbaaaaabbabb with yl := r1ababbbbaaaaabbabb.yl.mid r1ababbbbaaaaabbabb.yr}
noncomputable def hg1ababbbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S336b9e8646929bc9.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbabbb = true := by rw [panel_eq (a := r1ababbbbaaaaabbabbb) (b := SqPack.T5.Cell19.CutGn.S336b9e8646929bc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S336b9e8646929bc9.valid
theorem cents1ababbbbaaaaabbabbb : SqPack.T5.Cell19.CutGn.S336b9e8646929bc9.fees.pass 15 5 (select hg1ababbbbaaaaabbabbb hw) (select vg1ababbbbaaaaabbabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbabbb hg1ababbbbaaaaabbabbb vg1ababbbbaaaaabbabbb cents1ababbbbaaaaabbabbb
theorem g1ababbbbaaaaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbabb := cutY (region := r1ababbbbaaaaabbabb) g1ababbbbaaaaabbabba g1ababbbbaaaaabbabbb
theorem g1ababbbbaaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbab := cutX (region := r1ababbbbaaaaabbab) g1ababbbbaaaaabbaba g1ababbbbaaaaabbabb
theorem g1ababbbbaaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabba := cutY (region := r1ababbbbaaaaabba) g1ababbbbaaaaabbaa g1ababbbbaaaaabbab
noncomputable def r1ababbbbaaaaabbb : Panel := {r1ababbbbaaaaabb with xl := r1ababbbbaaaaabb.xl.mid r1ababbbbaaaaabb.xr}
noncomputable def hg1ababbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S3393f85cd98e8649.fees.valid (15/131072) (1/8192) r1ababbbbaaaaabbb = true := by rw [panel_eq (a := r1ababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3393f85cd98e8649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3393f85cd98e8649.valid
theorem cents1ababbbbaaaaabbb : SqPack.T5.Cell19.CutGn.S3393f85cd98e8649.fees.pass 15 5 (select hg1ababbbbaaaaabbb hw) (select vg1ababbbbaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaabbb hg1ababbbbaaaaabbb vg1ababbbbaaaaabbb cents1ababbbbaaaaabbb
theorem g1ababbbbaaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaabb := cutX (region := r1ababbbbaaaaabb) g1ababbbbaaaaabba g1ababbbbaaaaabbb
theorem g1ababbbbaaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaab := cutY (region := r1ababbbbaaaaab) g1ababbbbaaaaaba g1ababbbbaaaaabb
theorem g1ababbbbaaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaa := cutX (region := r1ababbbbaaaaa) g1ababbbbaaaaaa g1ababbbbaaaaab
noncomputable def r1ababbbbaaaab : Panel := {r1ababbbbaaaa with yl := r1ababbbbaaaa.yl.mid r1ababbbbaaaa.yr}
noncomputable def r1ababbbbaaaaba : Panel := {r1ababbbbaaaab with xr := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def hg1ababbbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaaba : SqPack.T5.Cell19.CutGn.S6d89342b16357d97.fees.valid (15/131072) (1/8192) r1ababbbbaaaaba = true := by rw [panel_eq (a := r1ababbbbaaaaba) (b := SqPack.T5.Cell19.CutGn.S6d89342b16357d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d89342b16357d97.valid
theorem cents1ababbbbaaaaba : SqPack.T5.Cell19.CutGn.S6d89342b16357d97.fees.pass 15 5 (select hg1ababbbbaaaaba hw) (select vg1ababbbbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaaba hg1ababbbbaaaaba vg1ababbbbaaaaba cents1ababbbbaaaaba
noncomputable def r1ababbbbaaaabb : Panel := {r1ababbbbaaaab with xl := r1ababbbbaaaab.xl.mid r1ababbbbaaaab.xr}
noncomputable def r1ababbbbaaaabba : Panel := {r1ababbbbaaaabb with yr := r1ababbbbaaaabb.yl.mid r1ababbbbaaaabb.yr}
noncomputable def r1ababbbbaaaabbaa : Panel := {r1ababbbbaaaabba with xr := r1ababbbbaaaabba.xl.mid r1ababbbbaaaabba.xr}
noncomputable def r1ababbbbaaaabbaaa : Panel := {r1ababbbbaaaabbaa with yr := r1ababbbbaaaabbaa.yl.mid r1ababbbbaaaabbaa.yr}
noncomputable def r1ababbbbaaaabbaaaa : Panel := {r1ababbbbaaaabbaaa with xr := r1ababbbbaaaabbaaa.xl.mid r1ababbbbaaaabbaaa.xr}
noncomputable def hg1ababbbbaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sff9cfb1e6bbbe982.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaaa = true := by rw [panel_eq (a := r1ababbbbaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.Sff9cfb1e6bbbe982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff9cfb1e6bbbe982.valid
theorem cents1ababbbbaaaabbaaaa : SqPack.T5.Cell19.CutGn.Sff9cfb1e6bbbe982.fees.pass 15 5 (select hg1ababbbbaaaabbaaaa hw) (select vg1ababbbbaaaabbaaaa vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaaa hg1ababbbbaaaabbaaaa vg1ababbbbaaaabbaaaa cents1ababbbbaaaabbaaaa
noncomputable def r1ababbbbaaaabbaaab : Panel := {r1ababbbbaaaabbaaa with xl := r1ababbbbaaaabbaaa.xl.mid r1ababbbbaaaabbaaa.xr}
noncomputable def hg1ababbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sca5b45c16935e6d7.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaab = true := by rw [panel_eq (a := r1ababbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sca5b45c16935e6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca5b45c16935e6d7.valid
theorem cents1ababbbbaaaabbaaab : SqPack.T5.Cell19.CutGn.Sca5b45c16935e6d7.fees.pass 15 5 (select hg1ababbbbaaaabbaaab hw) (select vg1ababbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaab hg1ababbbbaaaabbaaab vg1ababbbbaaaabbaaab cents1ababbbbaaaabbaaab
theorem g1ababbbbaaaabbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaa := cutX (region := r1ababbbbaaaabbaaa) g1ababbbbaaaabbaaaa g1ababbbbaaaabbaaab
noncomputable def r1ababbbbaaaabbaab : Panel := {r1ababbbbaaaabbaa with yl := r1ababbbbaaaabbaa.yl.mid r1ababbbbaaaabbaa.yr}
noncomputable def r1ababbbbaaaabbaaba : Panel := {r1ababbbbaaaabbaab with xr := r1ababbbbaaaabbaab.xl.mid r1ababbbbaaaabbaab.xr}
noncomputable def hg1ababbbbaaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sbda4b4e75de899f9.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaaba = true := by rw [panel_eq (a := r1ababbbbaaaabbaaba) (b := SqPack.T5.Cell19.CutGn.Sbda4b4e75de899f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbda4b4e75de899f9.valid
theorem cents1ababbbbaaaabbaaba : SqPack.T5.Cell19.CutGn.Sbda4b4e75de899f9.fees.pass 15 5 (select hg1ababbbbaaaabbaaba hw) (select vg1ababbbbaaaabbaaba vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaaba hg1ababbbbaaaabbaaba vg1ababbbbaaaabbaaba cents1ababbbbaaaabbaaba
noncomputable def r1ababbbbaaaabbaabb : Panel := {r1ababbbbaaaabbaab with xl := r1ababbbbaaaabbaab.xl.mid r1ababbbbaaaabbaab.xr}
noncomputable def hg1ababbbbaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sccf9ffa4a840e475.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbaabb = true := by rw [panel_eq (a := r1ababbbbaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sccf9ffa4a840e475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccf9ffa4a840e475.valid
theorem cents1ababbbbaaaabbaabb : SqPack.T5.Cell19.CutGn.Sccf9ffa4a840e475.fees.pass 15 5 (select hg1ababbbbaaaabbaabb hw) (select vg1ababbbbaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbaabb hg1ababbbbaaaabbaabb vg1ababbbbaaaabbaabb cents1ababbbbaaaabbaabb
theorem g1ababbbbaaaabbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaab := cutX (region := r1ababbbbaaaabbaab) g1ababbbbaaaabbaaba g1ababbbbaaaabbaabb
theorem g1ababbbbaaaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbaa := cutY (region := r1ababbbbaaaabbaa) g1ababbbbaaaabbaaa g1ababbbbaaaabbaab
noncomputable def r1ababbbbaaaabbab : Panel := {r1ababbbbaaaabba with xl := r1ababbbbaaaabba.xl.mid r1ababbbbaaaabba.xr}
noncomputable def hg1ababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbab : SqPack.T5.Cell19.CutGn.S358c2bfa2de6ccb3.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbab = true := by rw [panel_eq (a := r1ababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGn.S358c2bfa2de6ccb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S358c2bfa2de6ccb3.valid
theorem cents1ababbbbaaaabbab : SqPack.T5.Cell19.CutGn.S358c2bfa2de6ccb3.fees.pass 15 5 (select hg1ababbbbaaaabbab hw) (select vg1ababbbbaaaabbab vw) = true := by decide +kernel
theorem g1ababbbbaaaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbab hg1ababbbbaaaabbab vg1ababbbbaaaabbab cents1ababbbbaaaabbab
theorem g1ababbbbaaaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabba := cutX (region := r1ababbbbaaaabba) g1ababbbbaaaabbaa g1ababbbbaaaabbab
noncomputable def r1ababbbbaaaabbb : Panel := {r1ababbbbaaaabb with yl := r1ababbbbaaaabb.yl.mid r1ababbbbaaaabb.yr}
noncomputable def hg1ababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaaabbb : SqPack.T5.Cell19.CutGn.S5ae104d8e8c5c7a9.fees.valid (15/131072) (1/8192) r1ababbbbaaaabbb = true := by rw [panel_eq (a := r1ababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGn.S5ae104d8e8c5c7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ae104d8e8c5c7a9.valid
theorem cents1ababbbbaaaabbb : SqPack.T5.Cell19.CutGn.S5ae104d8e8c5c7a9.fees.pass 15 5 (select hg1ababbbbaaaabbb hw) (select vg1ababbbbaaaabbb vw) = true := by decide +kernel
theorem g1ababbbbaaaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaaabbb hg1ababbbbaaaabbb vg1ababbbbaaaabbb cents1ababbbbaaaabbb
theorem g1ababbbbaaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaabb := cutY (region := r1ababbbbaaaabb) g1ababbbbaaaabba g1ababbbbaaaabbb
theorem g1ababbbbaaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaab := cutX (region := r1ababbbbaaaab) g1ababbbbaaaaba g1ababbbbaaaabb
theorem g1ababbbbaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaaa := cutY (region := r1ababbbbaaaa) g1ababbbbaaaaa g1ababbbbaaaab
noncomputable def r1ababbbbaaab : Panel := {r1ababbbbaaa with xl := r1ababbbbaaa.xl.mid r1ababbbbaaa.xr}
noncomputable def hg1ababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaaab : SqPack.T5.Cell19.CutGn.Scee0ab4be3ac94d6.fees.valid (15/131072) (1/8192) r1ababbbbaaab = true := by rw [panel_eq (a := r1ababbbbaaab) (b := SqPack.T5.Cell19.CutGn.Scee0ab4be3ac94d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scee0ab4be3ac94d6.valid
theorem cents1ababbbbaaab : SqPack.T5.Cell19.CutGn.Scee0ab4be3ac94d6.fees.pass 15 5 (select hg1ababbbbaaab hw) (select vg1ababbbbaaab vw) = true := by decide +kernel
theorem g1ababbbbaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaaab hg1ababbbbaaab vg1ababbbbaaab cents1ababbbbaaab
theorem g1ababbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaaa := cutX (region := r1ababbbbaaa) g1ababbbbaaaa g1ababbbbaaab
noncomputable def r1ababbbbaab : Panel := {r1ababbbbaa with yl := r1ababbbbaa.yl.mid r1ababbbbaa.yr}
noncomputable def r1ababbbbaaba : Panel := {r1ababbbbaab with xr := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def r1ababbbbaabaa : Panel := {r1ababbbbaaba with yr := r1ababbbbaaba.yl.mid r1ababbbbaaba.yr}
noncomputable def r1ababbbbaabaaa : Panel := {r1ababbbbaabaa with xr := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def r1ababbbbaabaaaa : Panel := {r1ababbbbaabaaa with yr := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def hg1ababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaa : SqPack.T5.Cell19.CutGn.S492bf7b5cf70e454.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaa = true := by rw [panel_eq (a := r1ababbbbaabaaaa) (b := SqPack.T5.Cell19.CutGn.S492bf7b5cf70e454.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S492bf7b5cf70e454.valid
theorem cents1ababbbbaabaaaa : SqPack.T5.Cell19.CutGn.S492bf7b5cf70e454.fees.pass 15 5 (select hg1ababbbbaabaaaa hw) (select vg1ababbbbaabaaaa vw) = true := by decide +kernel
theorem g1ababbbbaabaaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaa hg1ababbbbaabaaaa vg1ababbbbaabaaaa cents1ababbbbaabaaaa
noncomputable def r1ababbbbaabaaab : Panel := {r1ababbbbaabaaa with yl := r1ababbbbaabaaa.yl.mid r1ababbbbaabaaa.yr}
noncomputable def r1ababbbbaabaaaba : Panel := {r1ababbbbaabaaab with xr := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaaba : SqPack.T5.Cell19.CutGn.S6e11f663ee1369b5.fees.valid (15/131072) (1/8192) r1ababbbbaabaaaba = true := by rw [panel_eq (a := r1ababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S6e11f663ee1369b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e11f663ee1369b5.valid
theorem cents1ababbbbaabaaaba : SqPack.T5.Cell19.CutGn.S6e11f663ee1369b5.fees.pass 15 5 (select hg1ababbbbaabaaaba hw) (select vg1ababbbbaabaaaba vw) = true := by decide +kernel
theorem g1ababbbbaabaaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaaba hg1ababbbbaabaaaba vg1ababbbbaabaaaba cents1ababbbbaabaaaba
noncomputable def r1ababbbbaabaaabb : Panel := {r1ababbbbaabaaab with xl := r1ababbbbaabaaab.xl.mid r1ababbbbaabaaab.xr}
noncomputable def hg1ababbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaaabb : SqPack.T5.Cell19.CutGn.S6270a34aeecc0053.fees.valid (15/131072) (1/8192) r1ababbbbaabaaabb = true := by rw [panel_eq (a := r1ababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S6270a34aeecc0053.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6270a34aeecc0053.valid
theorem cents1ababbbbaabaaabb : SqPack.T5.Cell19.CutGn.S6270a34aeecc0053.fees.pass 15 5 (select hg1ababbbbaabaaabb hw) (select vg1ababbbbaabaaabb vw) = true := by decide +kernel
theorem g1ababbbbaabaaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaaabb hg1ababbbbaabaaabb vg1ababbbbaabaaabb cents1ababbbbaabaaabb
theorem g1ababbbbaabaaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaab := cutX (region := r1ababbbbaabaaab) g1ababbbbaabaaaba g1ababbbbaabaaabb
theorem g1ababbbbaabaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaaa := cutY (region := r1ababbbbaabaaa) g1ababbbbaabaaaa g1ababbbbaabaaab
noncomputable def r1ababbbbaabaab : Panel := {r1ababbbbaabaa with xl := r1ababbbbaabaa.xl.mid r1ababbbbaabaa.xr}
noncomputable def hg1ababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabaab : SqPack.T5.Cell19.CutGn.S63c117b592753618.fees.valid (15/131072) (1/8192) r1ababbbbaabaab = true := by rw [panel_eq (a := r1ababbbbaabaab) (b := SqPack.T5.Cell19.CutGn.S63c117b592753618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63c117b592753618.valid
theorem cents1ababbbbaabaab : SqPack.T5.Cell19.CutGn.S63c117b592753618.fees.pass 15 5 (select hg1ababbbbaabaab hw) (select vg1ababbbbaabaab vw) = true := by decide +kernel
theorem g1ababbbbaabaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabaab hg1ababbbbaabaab vg1ababbbbaabaab cents1ababbbbaabaab
theorem g1ababbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabaa := cutX (region := r1ababbbbaabaa) g1ababbbbaabaaa g1ababbbbaabaab
noncomputable def r1ababbbbaabab : Panel := {r1ababbbbaaba with yl := r1ababbbbaaba.yl.mid r1ababbbbaaba.yr}
noncomputable def r1ababbbbaababa : Panel := {r1ababbbbaabab with xr := r1ababbbbaabab.xl.mid r1ababbbbaabab.xr}
noncomputable def r1ababbbbaababaa : Panel := {r1ababbbbaababa with yr := r1ababbbbaababa.yl.mid r1ababbbbaababa.yr}
noncomputable def r1ababbbbaababaaa : Panel := {r1ababbbbaababaa with xr := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def hg1ababbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaaa : SqPack.T5.Cell19.CutGn.S8cb2277607116b31.fees.valid (15/131072) (1/8192) r1ababbbbaababaaa = true := by rw [panel_eq (a := r1ababbbbaababaaa) (b := SqPack.T5.Cell19.CutGn.S8cb2277607116b31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cb2277607116b31.valid
theorem cents1ababbbbaababaaa : SqPack.T5.Cell19.CutGn.S8cb2277607116b31.fees.pass 15 5 (select hg1ababbbbaababaaa hw) (select vg1ababbbbaababaaa vw) = true := by decide +kernel
theorem g1ababbbbaababaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaaa hg1ababbbbaababaaa vg1ababbbbaababaaa cents1ababbbbaababaaa
noncomputable def r1ababbbbaababaab : Panel := {r1ababbbbaababaa with xl := r1ababbbbaababaa.xl.mid r1ababbbbaababaa.xr}
noncomputable def hg1ababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababaab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababaab : SqPack.T5.Cell19.CutGn.S78c9c15d2044b1ce.fees.valid (15/131072) (1/8192) r1ababbbbaababaab = true := by rw [panel_eq (a := r1ababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S78c9c15d2044b1ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78c9c15d2044b1ce.valid
theorem cents1ababbbbaababaab : SqPack.T5.Cell19.CutGn.S78c9c15d2044b1ce.fees.pass 15 5 (select hg1ababbbbaababaab hw) (select vg1ababbbbaababaab vw) = true := by decide +kernel
theorem g1ababbbbaababaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababaab hg1ababbbbaababaab vg1ababbbbaababaab cents1ababbbbaababaab
theorem g1ababbbbaababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababaa := cutX (region := r1ababbbbaababaa) g1ababbbbaababaaa g1ababbbbaababaab
noncomputable def r1ababbbbaababab : Panel := {r1ababbbbaababa with yl := r1ababbbbaababa.yl.mid r1ababbbbaababa.yr}
noncomputable def r1ababbbbaabababa : Panel := {r1ababbbbaababab with xr := r1ababbbbaababab.xl.mid r1ababbbbaababab.xr}
noncomputable def hg1ababbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabababa : SqPack.T5.Cell19.CutGn.S41940c9150da966b.fees.valid (15/131072) (1/8192) r1ababbbbaabababa = true := by rw [panel_eq (a := r1ababbbbaabababa) (b := SqPack.T5.Cell19.CutGn.S41940c9150da966b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41940c9150da966b.valid
theorem cents1ababbbbaabababa : SqPack.T5.Cell19.CutGn.S41940c9150da966b.fees.pass 15 5 (select hg1ababbbbaabababa hw) (select vg1ababbbbaabababa vw) = true := by decide +kernel
theorem g1ababbbbaabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabababa hg1ababbbbaabababa vg1ababbbbaabababa cents1ababbbbaabababa
noncomputable def r1ababbbbaabababb : Panel := {r1ababbbbaababab with xl := r1ababbbbaababab.xl.mid r1ababbbbaababab.xr}
noncomputable def hg1ababbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabababb : SqPack.T5.Cell19.CutGn.Sd23bb365eda76780.fees.valid (15/131072) (1/8192) r1ababbbbaabababb = true := by rw [panel_eq (a := r1ababbbbaabababb) (b := SqPack.T5.Cell19.CutGn.Sd23bb365eda76780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd23bb365eda76780.valid
theorem cents1ababbbbaabababb : SqPack.T5.Cell19.CutGn.Sd23bb365eda76780.fees.pass 15 5 (select hg1ababbbbaabababb hw) (select vg1ababbbbaabababb vw) = true := by decide +kernel
theorem g1ababbbbaabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabababb hg1ababbbbaabababb vg1ababbbbaabababb cents1ababbbbaabababb
theorem g1ababbbbaababab : At table 15 5 (15/131072) (1/8192) r1ababbbbaababab := cutX (region := r1ababbbbaababab) g1ababbbbaabababa g1ababbbbaabababb
theorem g1ababbbbaababa : At table 15 5 (15/131072) (1/8192) r1ababbbbaababa := cutY (region := r1ababbbbaababa) g1ababbbbaababaa g1ababbbbaababab
noncomputable def r1ababbbbaababb : Panel := {r1ababbbbaabab with xl := r1ababbbbaabab.xl.mid r1ababbbbaabab.xr}
noncomputable def hg1ababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaababb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbbaababb : SqPack.T5.Cell19.CutGn.S1280065e000388e4.fees.valid (15/131072) (1/8192) r1ababbbbaababb = true := by rw [panel_eq (a := r1ababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S1280065e000388e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1280065e000388e4.valid
theorem cents1ababbbbaababb : SqPack.T5.Cell19.CutGn.S1280065e000388e4.fees.pass 15 5 (select hg1ababbbbaababb hw) (select vg1ababbbbaababb vw) = true := by decide +kernel
theorem g1ababbbbaababb : At table 15 5 (15/131072) (1/8192) r1ababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaababb hg1ababbbbaababb vg1ababbbbaababb cents1ababbbbaababb
theorem g1ababbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbaabab := cutX (region := r1ababbbbaabab) g1ababbbbaababa g1ababbbbaababb
theorem g1ababbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbaaba := cutY (region := r1ababbbbaaba) g1ababbbbaabaa g1ababbbbaabab
noncomputable def r1ababbbbaabb : Panel := {r1ababbbbaab with xl := r1ababbbbaab.xl.mid r1ababbbbaab.xr}
noncomputable def hg1ababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbaabb : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0],[]]
theorem geom1ababbbbaabb : SqPack.T5.Cell19.CutGn.Sedd7e99e4cbbb2ee.fees.valid (15/131072) (1/8192) r1ababbbbaabb = true := by rw [panel_eq (a := r1ababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Sedd7e99e4cbbb2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedd7e99e4cbbb2ee.valid
theorem cents1ababbbbaabb : SqPack.T5.Cell19.CutGn.Sedd7e99e4cbbb2ee.fees.pass 15 5 (select hg1ababbbbaabb hw) (select vg1ababbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbaabb hg1ababbbbaabb vg1ababbbbaabb cents1ababbbbaabb
theorem g1ababbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbaab := cutX (region := r1ababbbbaab) g1ababbbbaaba g1ababbbbaabb
theorem g1ababbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbaa := cutY (region := r1ababbbbaa) g1ababbbbaaa g1ababbbbaab
#print axioms g1ababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
