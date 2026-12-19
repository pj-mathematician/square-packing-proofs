import SqPack.T5.Cell19.Cut15N5B0Frame13
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn966
import SqPack.T5.Cell19.CutGn967
import SqPack.T5.Cell19.CutGn968
import SqPack.T5.Cell19.CutGn969
import SqPack.T5.Cell19.CutGn970
import SqPack.T5.Cell19.CutGn971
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
noncomputable def r1ababaabababbbb : Panel := {r1ababaabababbb with yl := r1ababaabababbb.yl.mid r1ababaabababbb.yr}
noncomputable def r1ababaabababbbba : Panel := {r1ababaabababbbb with xr := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def r1ababaabababbbbaa : Panel := {r1ababaabababbbba with yr := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaaa : Panel := {r1ababaabababbbbaa with xr := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def hg1ababaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaaa : SqPack.T5.Cell19.CutGn.S0a0f3b08257bc315.fees.valid (3/32768) (13/131072) r1ababaabababbbbaaa = true := by rw [panel_eq (a := r1ababaabababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S0a0f3b08257bc315.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a0f3b08257bc315.valid
theorem cents1ababaabababbbbaaa : SqPack.T5.Cell19.CutGn.S0a0f3b08257bc315.fees.pass 15 5 (select hg1ababaabababbbbaaa hw) (select vg1ababaabababbbbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaaa hg1ababaabababbbbaaa vg1ababaabababbbbaaa cents1ababaabababbbbaaa
noncomputable def r1ababaabababbbbaab : Panel := {r1ababaabababbbbaa with xl := r1ababaabababbbbaa.xl.mid r1ababaabababbbbaa.xr}
noncomputable def r1ababaabababbbbaaba : Panel := {r1ababaabababbbbaab with yr := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabaa : Panel := {r1ababaabababbbbaaba with xr := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def r1ababaabababbbbaabaaa : Panel := {r1ababaabababbbbaabaa with yr := r1ababaabababbbbaabaa.yl.mid r1ababaabababbbbaabaa.yr}
noncomputable def hg1ababaabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S079de83a68fb03e1.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaaa = true := by rw [panel_eq (a := r1ababaabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S079de83a68fb03e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S079de83a68fb03e1.valid
theorem cents1ababaabababbbbaabaaa : SqPack.T5.Cell19.CutGn.S079de83a68fb03e1.fees.pass 15 5 (select hg1ababaabababbbbaabaaa hw) (select vg1ababaabababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaaa hg1ababaabababbbbaabaaa vg1ababaabababbbbaabaaa cents1ababaabababbbbaabaaa
noncomputable def r1ababaabababbbbaabaab : Panel := {r1ababaabababbbbaabaa with yl := r1ababaabababbbbaabaa.yl.mid r1ababaabababbbbaabaa.yr}
noncomputable def r1ababaabababbbbaabaaba : Panel := {r1ababaabababbbbaabaab with xr := r1ababaabababbbbaabaab.xl.mid r1ababaabababbbbaabaab.xr}
noncomputable def hg1ababaabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa536fe97b3e4cdad.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaaba = true := by rw [panel_eq (a := r1ababaabababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sa536fe97b3e4cdad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa536fe97b3e4cdad.valid
theorem cents1ababaabababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sa536fe97b3e4cdad.fees.pass 15 5 (select hg1ababaabababbbbaabaaba hw) (select vg1ababaabababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaaba hg1ababaabababbbbaabaaba vg1ababaabababbbbaabaaba cents1ababaabababbbbaabaaba
noncomputable def r1ababaabababbbbaabaabb : Panel := {r1ababaabababbbbaabaab with xl := r1ababaabababbbbaabaab.xl.mid r1ababaabababbbbaabaab.xr}
noncomputable def r1ababaabababbbbaabaabba : Panel := {r1ababaabababbbbaabaabb with yr := r1ababaabababbbbaabaabb.yl.mid r1ababaabababbbbaabaabb.yr}
noncomputable def hg1ababaabababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S285ad172b7b598fb.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabba = true := by rw [panel_eq (a := r1ababaabababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S285ad172b7b598fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S285ad172b7b598fb.valid
theorem cents1ababaabababbbbaabaabba : SqPack.T5.Cell19.CutGn.S285ad172b7b598fb.fees.pass 15 5 (select hg1ababaabababbbbaabaabba hw) (select vg1ababaabababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabba hg1ababaabababbbbaabaabba vg1ababaabababbbbaabaabba cents1ababaabababbbbaabaabba
noncomputable def r1ababaabababbbbaabaabbb : Panel := {r1ababaabababbbbaabaabb with yl := r1ababaabababbbbaabaabb.yl.mid r1ababaabababbbbaabaabb.yr}
noncomputable def r1ababaabababbbbaabaabbba : Panel := {r1ababaabababbbbaabaabbb with xr := r1ababaabababbbbaabaabbb.xl.mid r1ababaabababbbbaabaabbb.xr}
noncomputable def hg1ababaabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S295e46fbc276ac3e.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabbba = true := by rw [panel_eq (a := r1ababaabababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S295e46fbc276ac3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S295e46fbc276ac3e.valid
theorem cents1ababaabababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S295e46fbc276ac3e.fees.pass 15 5 (select hg1ababaabababbbbaabaabbba hw) (select vg1ababaabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabbba hg1ababaabababbbbaabaabbba vg1ababaabababbbbaabaabbba cents1ababaabababbbbaabaabbba
noncomputable def r1ababaabababbbbaabaabbbb : Panel := {r1ababaabababbbbaabaabbb with xl := r1ababaabababbbbaabaabbb.xl.mid r1ababaabababbbbaabaabbb.xr}
noncomputable def hg1ababaabababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S00319e0498ddaf2c.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababaabababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.S00319e0498ddaf2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00319e0498ddaf2c.valid
theorem cents1ababaabababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.S00319e0498ddaf2c.fees.pass 15 5 (select hg1ababaabababbbbaabaabbbb hw) (select vg1ababaabababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabaabbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabaabbbb hg1ababaabababbbbaabaabbbb vg1ababaabababbbbaabaabbbb cents1ababaabababbbbaabaabbbb
theorem g1ababaabababbbbaabaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabbb := cutX (region := r1ababaabababbbbaabaabbb) g1ababaabababbbbaabaabbba g1ababaabababbbbaabaabbbb
theorem g1ababaabababbbbaabaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaabb := cutY (region := r1ababaabababbbbaabaabb) g1ababaabababbbbaabaabba g1ababaabababbbbaabaabbb
theorem g1ababaabababbbbaabaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaab := cutX (region := r1ababaabababbbbaabaab) g1ababaabababbbbaabaaba g1ababaabababbbbaabaabb
theorem g1ababaabababbbbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabaa := cutY (region := r1ababaabababbbbaabaa) g1ababaabababbbbaabaaa g1ababaabababbbbaabaab
noncomputable def r1ababaabababbbbaabab : Panel := {r1ababaabababbbbaaba with xl := r1ababaabababbbbaaba.xl.mid r1ababaabababbbbaaba.xr}
noncomputable def r1ababaabababbbbaababa : Panel := {r1ababaabababbbbaabab with yr := r1ababaabababbbbaabab.yl.mid r1ababaabababbbbaabab.yr}
noncomputable def r1ababaabababbbbaababaa : Panel := {r1ababaabababbbbaababa with xr := r1ababaabababbbbaababa.xl.mid r1ababaabababbbbaababa.xr}
noncomputable def r1ababaabababbbbaababaaa : Panel := {r1ababaabababbbbaababaa with yr := r1ababaabababbbbaababaa.yl.mid r1ababaabababbbbaababaa.yr}
noncomputable def r1ababaabababbbbaababaaaa : Panel := {r1ababaabababbbbaababaaa with xr := r1ababaabababbbbaababaaa.xl.mid r1ababaabababbbbaababaaa.xr}
noncomputable def r1ababaabababbbbaababaaaaa : Panel := {r1ababaabababbbbaababaaaa with yr := r1ababaabababbbbaababaaaa.yl.mid r1ababaabababbbbaababaaaa.yr}
noncomputable def hg1ababaabababbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S68a714687e48e64c.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababaaaaa = true := by rw [panel_eq (a := r1ababaabababbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S68a714687e48e64c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68a714687e48e64c.valid
theorem cents1ababaabababbbbaababaaaaa : SqPack.T5.Cell19.CutGn.S68a714687e48e64c.fees.pass 15 5 (select hg1ababaabababbbbaababaaaaa hw) (select vg1ababaabababbbbaababaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaababaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababaaaaa hg1ababaabababbbbaababaaaaa vg1ababaabababbbbaababaaaaa cents1ababaabababbbbaababaaaaa
noncomputable def r1ababaabababbbbaababaaaab : Panel := {r1ababaabababbbbaababaaaa with yl := r1ababaabababbbbaababaaaa.yl.mid r1ababaabababbbbaababaaaa.yr}
noncomputable def hg1ababaabababbbbaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sace3e6a94811504f.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababaaaab = true := by rw [panel_eq (a := r1ababaabababbbbaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sace3e6a94811504f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sace3e6a94811504f.valid
theorem cents1ababaabababbbbaababaaaab : SqPack.T5.Cell19.CutGn.Sace3e6a94811504f.fees.pass 15 5 (select hg1ababaabababbbbaababaaaab hw) (select vg1ababaabababbbbaababaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababaaaab hg1ababaabababbbbaababaaaab vg1ababaabababbbbaababaaaab cents1ababaabababbbbaababaaaab
theorem g1ababaabababbbbaababaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaaaa := cutY (region := r1ababaabababbbbaababaaaa) g1ababaabababbbbaababaaaaa g1ababaabababbbbaababaaaab
noncomputable def r1ababaabababbbbaababaaab : Panel := {r1ababaabababbbbaababaaa with xl := r1ababaabababbbbaababaaa.xl.mid r1ababaabababbbbaababaaa.xr}
noncomputable def hg1ababaabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S36f0a73649bdf3d7.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababaaab = true := by rw [panel_eq (a := r1ababaabababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S36f0a73649bdf3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36f0a73649bdf3d7.valid
theorem cents1ababaabababbbbaababaaab : SqPack.T5.Cell19.CutGn.S36f0a73649bdf3d7.fees.pass 15 5 (select hg1ababaabababbbbaababaaab hw) (select vg1ababaabababbbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababaaab hg1ababaabababbbbaababaaab vg1ababaabababbbbaababaaab cents1ababaabababbbbaababaaab
theorem g1ababaabababbbbaababaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaaa := cutX (region := r1ababaabababbbbaababaaa) g1ababaabababbbbaababaaaa g1ababaabababbbbaababaaab
noncomputable def r1ababaabababbbbaababaab : Panel := {r1ababaabababbbbaababaa with yl := r1ababaabababbbbaababaa.yl.mid r1ababaabababbbbaababaa.yr}
noncomputable def hg1ababaabababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S88d053ac5dd728bd.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababaab = true := by rw [panel_eq (a := r1ababaabababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S88d053ac5dd728bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88d053ac5dd728bd.valid
theorem cents1ababaabababbbbaababaab : SqPack.T5.Cell19.CutGn.S88d053ac5dd728bd.fees.pass 15 5 (select hg1ababaabababbbbaababaab hw) (select vg1ababaabababbbbaababaab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababaab hg1ababaabababbbbaababaab vg1ababaabababbbbaababaab cents1ababaabababbbbaababaab
theorem g1ababaabababbbbaababaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababaa := cutY (region := r1ababaabababbbbaababaa) g1ababaabababbbbaababaaa g1ababaabababbbbaababaab
noncomputable def r1ababaabababbbbaababab : Panel := {r1ababaabababbbbaababa with xl := r1ababaabababbbbaababa.xl.mid r1ababaabababbbbaababa.xr}
noncomputable def hg1ababaabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababab : SqPack.T5.Cell19.CutGn.S41869db9b597f3fb.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababab = true := by rw [panel_eq (a := r1ababaabababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S41869db9b597f3fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41869db9b597f3fb.valid
theorem cents1ababaabababbbbaababab : SqPack.T5.Cell19.CutGn.S41869db9b597f3fb.fees.pass 15 5 (select hg1ababaabababbbbaababab hw) (select vg1ababaabababbbbaababab vw) = true := by decide +kernel
theorem g1ababaabababbbbaababab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababab hg1ababaabababbbbaababab vg1ababaabababbbbaababab cents1ababaabababbbbaababab
theorem g1ababaabababbbbaababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababa := cutX (region := r1ababaabababbbbaababa) g1ababaabababbbbaababaa g1ababaabababbbbaababab
noncomputable def r1ababaabababbbbaababb : Panel := {r1ababaabababbbbaabab with yl := r1ababaabababbbbaabab.yl.mid r1ababaabababbbbaabab.yr}
noncomputable def hg1ababaabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaababb : SqPack.T5.Cell19.CutGn.S071de43b8db51dbd.fees.valid (3/32768) (13/131072) r1ababaabababbbbaababb = true := by rw [panel_eq (a := r1ababaabababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S071de43b8db51dbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S071de43b8db51dbd.valid
theorem cents1ababaabababbbbaababb : SqPack.T5.Cell19.CutGn.S071de43b8db51dbd.fees.pass 15 5 (select hg1ababaabababbbbaababb hw) (select vg1ababaabababbbbaababb vw) = true := by decide +kernel
theorem g1ababaabababbbbaababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaababb hg1ababaabababbbbaababb vg1ababaabababbbbaababb cents1ababaabababbbbaababb
theorem g1ababaabababbbbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabab := cutY (region := r1ababaabababbbbaabab) g1ababaabababbbbaababa g1ababaabababbbbaababb
theorem g1ababaabababbbbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaaba := cutX (region := r1ababaabababbbbaaba) g1ababaabababbbbaabaa g1ababaabababbbbaabab
noncomputable def r1ababaabababbbbaabb : Panel := {r1ababaabababbbbaab with yl := r1ababaabababbbbaab.yl.mid r1ababaabababbbbaab.yr}
noncomputable def r1ababaabababbbbaabba : Panel := {r1ababaabababbbbaabb with xr := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def r1ababaabababbbbaabbaa : Panel := {r1ababaabababbbbaabba with yr := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaaa : Panel := {r1ababaabababbbbaabbaa with xr := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def hg1ababaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbf245c024a1eb880.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaaa = true := by rw [panel_eq (a := r1ababaabababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbf245c024a1eb880.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf245c024a1eb880.valid
theorem cents1ababaabababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sbf245c024a1eb880.fees.pass 15 5 (select hg1ababaabababbbbaabbaaa hw) (select vg1ababaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaaa hg1ababaabababbbbaabbaaa vg1ababaabababbbbaabbaaa cents1ababaabababbbbaabbaaa
noncomputable def r1ababaabababbbbaabbaab : Panel := {r1ababaabababbbbaabbaa with xl := r1ababaabababbbbaabbaa.xl.mid r1ababaabababbbbaabbaa.xr}
noncomputable def r1ababaabababbbbaabbaaba : Panel := {r1ababaabababbbbaabbaab with yr := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def r1ababaabababbbbaabbaabaa : Panel := {r1ababaabababbbbaabbaaba with xr := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S845d6a28c3ad0c1d.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababaabababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S845d6a28c3ad0c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S845d6a28c3ad0c1d.valid
theorem cents1ababaabababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S845d6a28c3ad0c1d.fees.pass 15 5 (select hg1ababaabababbbbaabbaabaa hw) (select vg1ababaabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabaa hg1ababaabababbbbaabbaabaa vg1ababaabababbbbaabbaabaa cents1ababaabababbbbaabbaabaa
noncomputable def r1ababaabababbbbaabbaabab : Panel := {r1ababaabababbbbaabbaaba with xl := r1ababaabababbbbaabbaaba.xl.mid r1ababaabababbbbaabbaaba.xr}
noncomputable def hg1ababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5b5e4677b6557711.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabab = true := by rw [panel_eq (a := r1ababaabababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S5b5e4677b6557711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5b5e4677b6557711.valid
theorem cents1ababaabababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S5b5e4677b6557711.fees.pass 15 5 (select hg1ababaabababbbbaabbaabab hw) (select vg1ababaabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabab hg1ababaabababbbbaabbaabab vg1ababaabababbbbaabbaabab cents1ababaabababbbbaabbaabab
theorem g1ababaabababbbbaabbaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaaba := cutX (region := r1ababaabababbbbaabbaaba) g1ababaabababbbbaabbaabaa g1ababaabababbbbaabbaabab
noncomputable def r1ababaabababbbbaabbaabb : Panel := {r1ababaabababbbbaabbaab with yl := r1ababaabababbbbaabbaab.yl.mid r1ababaabababbbbaabbaab.yr}
noncomputable def r1ababaabababbbbaabbaabba : Panel := {r1ababaabababbbbaabbaabb with xr := r1ababaabababbbbaabbaabb.xl.mid r1ababaabababbbbaabbaabb.xr}
noncomputable def r1ababaabababbbbaabbaabbaa : Panel := {r1ababaabababbbbaabbaabba with yr := r1ababaabababbbbaabbaabba.yl.mid r1ababaabababbbbaabbaabba.yr}
noncomputable def hg1ababaabababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S20cebd267cde4352.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaabababbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S20cebd267cde4352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20cebd267cde4352.valid
theorem cents1ababaabababbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S20cebd267cde4352.fees.pass 15 5 (select hg1ababaabababbbbaabbaabbaa hw) (select vg1ababaabababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabbaa hg1ababaabababbbbaabbaabbaa vg1ababaabababbbbaabbaabbaa cents1ababaabababbbbaabbaabbaa
noncomputable def r1ababaabababbbbaabbaabbab : Panel := {r1ababaabababbbbaabbaabba with yl := r1ababaabababbbbaabbaabba.yl.mid r1ababaabababbbbaabbaabba.yr}
noncomputable def hg1ababaabababbbbaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S0ddde42650f3500c.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabbab = true := by rw [panel_eq (a := r1ababaabababbbbaabbaabbab) (b := SqPack.T5.Cell19.CutGn.S0ddde42650f3500c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ddde42650f3500c.valid
theorem cents1ababaabababbbbaabbaabbab : SqPack.T5.Cell19.CutGn.S0ddde42650f3500c.fees.pass 15 5 (select hg1ababaabababbbbaabbaabbab hw) (select vg1ababaabababbbbaabbaabbab vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabbab hg1ababaabababbbbaabbaabbab vg1ababaabababbbbaabbaabbab cents1ababaabababbbbaabbaabbab
theorem g1ababaabababbbbaabbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabba := cutY (region := r1ababaabababbbbaabbaabba) g1ababaabababbbbaabbaabbaa g1ababaabababbbbaabbaabbab
noncomputable def r1ababaabababbbbaabbaabbb : Panel := {r1ababaabababbbbaabbaabb with xl := r1ababaabababbbbaabbaabb.xl.mid r1ababaabababbbbaabbaabb.xr}
noncomputable def hg1ababaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa879e4870a8ec342.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaabbb = true := by rw [panel_eq (a := r1ababaabababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa879e4870a8ec342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa879e4870a8ec342.valid
theorem cents1ababaabababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sa879e4870a8ec342.fees.pass 15 5 (select hg1ababaabababbbbaabbaabbb hw) (select vg1ababaabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaabbb hg1ababaabababbbbaabbaabbb vg1ababaabababbbbaabbaabbb cents1ababaabababbbbaabbaabbb
theorem g1ababaabababbbbaabbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaabb := cutX (region := r1ababaabababbbbaabbaabb) g1ababaabababbbbaabbaabba g1ababaabababbbbaabbaabbb
theorem g1ababaabababbbbaabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaab := cutY (region := r1ababaabababbbbaabbaab) g1ababaabababbbbaabbaaba g1ababaabababbbbaabbaabb
theorem g1ababaabababbbbaabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaa := cutX (region := r1ababaabababbbbaabbaa) g1ababaabababbbbaabbaaa g1ababaabababbbbaabbaab
noncomputable def r1ababaabababbbbaabbab : Panel := {r1ababaabababbbbaabba with yl := r1ababaabababbbbaabba.yl.mid r1ababaabababbbbaabba.yr}
noncomputable def r1ababaabababbbbaabbaba : Panel := {r1ababaabababbbbaabbab with xr := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4cbbd30f83e57892.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbaba = true := by rw [panel_eq (a := r1ababaabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S4cbbd30f83e57892.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cbbd30f83e57892.valid
theorem cents1ababaabababbbbaabbaba : SqPack.T5.Cell19.CutGn.S4cbbd30f83e57892.fees.pass 15 5 (select hg1ababaabababbbbaabbaba hw) (select vg1ababaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbaba hg1ababaabababbbbaabbaba vg1ababaabababbbbaabbaba cents1ababaabababbbbaabbaba
noncomputable def r1ababaabababbbbaabbabb : Panel := {r1ababaabababbbbaabbab with xl := r1ababaabababbbbaabbab.xl.mid r1ababaabababbbbaabbab.xr}
noncomputable def hg1ababaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S63d31b3bec07d2dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbabb = true := by rw [panel_eq (a := r1ababaabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S63d31b3bec07d2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63d31b3bec07d2dd.valid
theorem cents1ababaabababbbbaabbabb : SqPack.T5.Cell19.CutGn.S63d31b3bec07d2dd.fees.pass 15 5 (select hg1ababaabababbbbaabbabb hw) (select vg1ababaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbabb hg1ababaabababbbbaabbabb vg1ababaabababbbbaabbabb cents1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbab := cutX (region := r1ababaabababbbbaabbab) g1ababaabababbbbaabbaba g1ababaabababbbbaabbabb
theorem g1ababaabababbbbaabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabba := cutY (region := r1ababaabababbbbaabba) g1ababaabababbbbaabbaa g1ababaabababbbbaabbab
noncomputable def r1ababaabababbbbaabbb : Panel := {r1ababaabababbbbaabb with xl := r1ababaabababbbbaabb.xl.mid r1ababaabababbbbaabb.xr}
noncomputable def hg1ababaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Seca95605cd71add6.fees.valid (3/32768) (13/131072) r1ababaabababbbbaabbb = true := by rw [panel_eq (a := r1ababaabababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Seca95605cd71add6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca95605cd71add6.valid
theorem cents1ababaabababbbbaabbb : SqPack.T5.Cell19.CutGn.Seca95605cd71add6.fees.pass 15 5 (select hg1ababaabababbbbaabbb hw) (select vg1ababaabababbbbaabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbaabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbaabbb hg1ababaabababbbbaabbb vg1ababaabababbbbaabbb cents1ababaabababbbbaabbb
theorem g1ababaabababbbbaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaabb := cutX (region := r1ababaabababbbbaabb) g1ababaabababbbbaabba g1ababaabababbbbaabbb
theorem g1ababaabababbbbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaab := cutY (region := r1ababaabababbbbaab) g1ababaabababbbbaaba g1ababaabababbbbaabb
theorem g1ababaabababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaa := cutX (region := r1ababaabababbbbaa) g1ababaabababbbbaaa g1ababaabababbbbaab
noncomputable def r1ababaabababbbbab : Panel := {r1ababaabababbbba with yl := r1ababaabababbbba.yl.mid r1ababaabababbbba.yr}
noncomputable def r1ababaabababbbbaba : Panel := {r1ababaabababbbbab with xr := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabaa : Panel := {r1ababaabababbbbaba with yr := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def hg1ababaabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabaa : SqPack.T5.Cell19.CutGn.S6b591007d432a9c7.fees.valid (3/32768) (13/131072) r1ababaabababbbbabaa = true := by rw [panel_eq (a := r1ababaabababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S6b591007d432a9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b591007d432a9c7.valid
theorem cents1ababaabababbbbabaa : SqPack.T5.Cell19.CutGn.S6b591007d432a9c7.fees.pass 15 5 (select hg1ababaabababbbbabaa hw) (select vg1ababaabababbbbabaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabaa hg1ababaabababbbbabaa vg1ababaabababbbbabaa cents1ababaabababbbbabaa
noncomputable def r1ababaabababbbbabab : Panel := {r1ababaabababbbbaba with yl := r1ababaabababbbbaba.yl.mid r1ababaabababbbbaba.yr}
noncomputable def r1ababaabababbbbababa : Panel := {r1ababaabababbbbabab with xr := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def hg1ababaabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababa : SqPack.T5.Cell19.CutGn.S4065f4f6de40729f.fees.valid (3/32768) (13/131072) r1ababaabababbbbababa = true := by rw [panel_eq (a := r1ababaabababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4065f4f6de40729f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4065f4f6de40729f.valid
theorem cents1ababaabababbbbababa : SqPack.T5.Cell19.CutGn.S4065f4f6de40729f.fees.pass 15 5 (select hg1ababaabababbbbababa hw) (select vg1ababaabababbbbababa vw) = true := by decide +kernel
theorem g1ababaabababbbbababa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababa hg1ababaabababbbbababa vg1ababaabababbbbababa cents1ababaabababbbbababa
noncomputable def r1ababaabababbbbababb : Panel := {r1ababaabababbbbabab with xl := r1ababaabababbbbabab.xl.mid r1ababaabababbbbabab.xr}
noncomputable def r1ababaabababbbbababba : Panel := {r1ababaabababbbbababb with yr := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def r1ababaabababbbbababbaa : Panel := {r1ababaabababbbbababba with xr := r1ababaabababbbbababba.xl.mid r1ababaabababbbbababba.xr}
noncomputable def hg1ababaabababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd44cb4aa693cb59d.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbaa = true := by rw [panel_eq (a := r1ababaabababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sd44cb4aa693cb59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd44cb4aa693cb59d.valid
theorem cents1ababaabababbbbababbaa : SqPack.T5.Cell19.CutGn.Sd44cb4aa693cb59d.fees.pass 15 5 (select hg1ababaabababbbbababbaa hw) (select vg1ababaabababbbbababbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbaa hg1ababaabababbbbababbaa vg1ababaabababbbbababbaa cents1ababaabababbbbababbaa
noncomputable def r1ababaabababbbbababbab : Panel := {r1ababaabababbbbababba with xl := r1ababaabababbbbababba.xl.mid r1ababaabababbbbababba.xr}
noncomputable def r1ababaabababbbbababbaba : Panel := {r1ababaabababbbbababbab with yr := r1ababaabababbbbababbab.yl.mid r1ababaabababbbbababbab.yr}
noncomputable def hg1ababaabababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S687542c71ffe5543.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbaba = true := by rw [panel_eq (a := r1ababaabababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S687542c71ffe5543.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S687542c71ffe5543.valid
theorem cents1ababaabababbbbababbaba : SqPack.T5.Cell19.CutGn.S687542c71ffe5543.fees.pass 15 5 (select hg1ababaabababbbbababbaba hw) (select vg1ababaabababbbbababbaba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbaba hg1ababaabababbbbababbaba vg1ababaabababbbbababbaba cents1ababaabababbbbababbaba
noncomputable def r1ababaabababbbbababbabb : Panel := {r1ababaabababbbbababbab with yl := r1ababaabababbbbababbab.yl.mid r1ababaabababbbbababbab.yr}
noncomputable def r1ababaabababbbbababbabba : Panel := {r1ababaabababbbbababbabb with xr := r1ababaabababbbbababbabb.xl.mid r1ababaabababbbbababbabb.xr}
noncomputable def hg1ababaabababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S323b275a35ea93a7.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbabba = true := by rw [panel_eq (a := r1ababaabababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S323b275a35ea93a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S323b275a35ea93a7.valid
theorem cents1ababaabababbbbababbabba : SqPack.T5.Cell19.CutGn.S323b275a35ea93a7.fees.pass 15 5 (select hg1ababaabababbbbababbabba hw) (select vg1ababaabababbbbababbabba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbabba hg1ababaabababbbbababbabba vg1ababaabababbbbababbabba cents1ababaabababbbbababbabba
noncomputable def r1ababaabababbbbababbabbb : Panel := {r1ababaabababbbbababbabb with xl := r1ababaabababbbbababbabb.xl.mid r1ababaabababbbbababbabb.xr}
noncomputable def hg1ababaabababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf81fb38e1d12adf4.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbabbb = true := by rw [panel_eq (a := r1ababaabababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.Sf81fb38e1d12adf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf81fb38e1d12adf4.valid
theorem cents1ababaabababbbbababbabbb : SqPack.T5.Cell19.CutGn.Sf81fb38e1d12adf4.fees.pass 15 5 (select hg1ababaabababbbbababbabbb hw) (select vg1ababaabababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbabbb hg1ababaabababbbbababbabbb vg1ababaabababbbbababbabbb cents1ababaabababbbbababbabbb
theorem g1ababaabababbbbababbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbabb := cutX (region := r1ababaabababbbbababbabb) g1ababaabababbbbababbabba g1ababaabababbbbababbabbb
theorem g1ababaabababbbbababbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbab := cutY (region := r1ababaabababbbbababbab) g1ababaabababbbbababbaba g1ababaabababbbbababbabb
theorem g1ababaabababbbbababba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababba := cutX (region := r1ababaabababbbbababba) g1ababaabababbbbababbaa g1ababaabababbbbababbab
noncomputable def r1ababaabababbbbababbb : Panel := {r1ababaabababbbbababb with yl := r1ababaabababbbbababb.yl.mid r1ababaabababbbbababb.yr}
noncomputable def r1ababaabababbbbababbba : Panel := {r1ababaabababbbbababbb with xr := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def hg1ababaabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbba : SqPack.T5.Cell19.CutGn.S3cc7fa42aa08d076.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbba = true := by rw [panel_eq (a := r1ababaabababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S3cc7fa42aa08d076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cc7fa42aa08d076.valid
theorem cents1ababaabababbbbababbba : SqPack.T5.Cell19.CutGn.S3cc7fa42aa08d076.fees.pass 15 5 (select hg1ababaabababbbbababbba hw) (select vg1ababaabababbbbababbba vw) = true := by decide +kernel
theorem g1ababaabababbbbababbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbba hg1ababaabababbbbababbba vg1ababaabababbbbababbba cents1ababaabababbbbababbba
noncomputable def r1ababaabababbbbababbbb : Panel := {r1ababaabababbbbababbb with xl := r1ababaabababbbbababbb.xl.mid r1ababaabababbbbababbb.xr}
noncomputable def r1ababaabababbbbababbbba : Panel := {r1ababaabababbbbababbbb with yr := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def r1ababaabababbbbababbbbaa : Panel := {r1ababaabababbbbababbbba with xr := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb091c8e7c5d1ee3e.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbaa = true := by rw [panel_eq (a := r1ababaabababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb091c8e7c5d1ee3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb091c8e7c5d1ee3e.valid
theorem cents1ababaabababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sb091c8e7c5d1ee3e.fees.pass 15 5 (select hg1ababaabababbbbababbbbaa hw) (select vg1ababaabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbaa hg1ababaabababbbbababbbbaa vg1ababaabababbbbababbbbaa cents1ababaabababbbbababbbbaa
noncomputable def r1ababaabababbbbababbbbab : Panel := {r1ababaabababbbbababbbba with xl := r1ababaabababbbbababbbba.xl.mid r1ababaabababbbbababbbba.xr}
noncomputable def hg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb0f146381386b95b.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbab = true := by rw [panel_eq (a := r1ababaabababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sb0f146381386b95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0f146381386b95b.valid
theorem cents1ababaabababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sb0f146381386b95b.fees.pass 15 5 (select hg1ababaabababbbbababbbbab hw) (select vg1ababaabababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbab hg1ababaabababbbbababbbbab vg1ababaabababbbbababbbbab cents1ababaabababbbbababbbbab
theorem g1ababaabababbbbababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbba := cutX (region := r1ababaabababbbbababbbba) g1ababaabababbbbababbbbaa g1ababaabababbbbababbbbab
noncomputable def r1ababaabababbbbababbbbb : Panel := {r1ababaabababbbbababbbb with yl := r1ababaabababbbbababbbb.yl.mid r1ababaabababbbbababbbb.yr}
noncomputable def hg1ababaabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sf63a1d22251af507.fees.valid (3/32768) (13/131072) r1ababaabababbbbababbbbb = true := by rw [panel_eq (a := r1ababaabababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sf63a1d22251af507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf63a1d22251af507.valid
theorem cents1ababaabababbbbababbbbb : SqPack.T5.Cell19.CutGn.Sf63a1d22251af507.fees.pass 15 5 (select hg1ababaabababbbbababbbbb hw) (select vg1ababaabababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbababbbbb hg1ababaabababbbbababbbbb vg1ababaabababbbbababbbbb cents1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbbb := cutY (region := r1ababaabababbbbababbbb) g1ababaabababbbbababbbba g1ababaabababbbbababbbbb
theorem g1ababaabababbbbababbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababbb := cutX (region := r1ababaabababbbbababbb) g1ababaabababbbbababbba g1ababaabababbbbababbbb
theorem g1ababaabababbbbababb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbababb := cutY (region := r1ababaabababbbbababb) g1ababaabababbbbababba g1ababaabababbbbababbb
theorem g1ababaabababbbbabab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabab := cutX (region := r1ababaabababbbbabab) g1ababaabababbbbababa g1ababaabababbbbababb
theorem g1ababaabababbbbaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbaba := cutY (region := r1ababaabababbbbaba) g1ababaabababbbbabaa g1ababaabababbbbabab
noncomputable def r1ababaabababbbbabb : Panel := {r1ababaabababbbbab with xl := r1ababaabababbbbab.xl.mid r1ababaabababbbbab.xr}
noncomputable def r1ababaabababbbbabba : Panel := {r1ababaabababbbbabb with yr := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def r1ababaabababbbbabbaa : Panel := {r1ababaabababbbbabba with xr := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def r1ababaabababbbbabbaaa : Panel := {r1ababaabababbbbabbaa with yr := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def r1ababaabababbbbabbaaaa : Panel := {r1ababaabababbbbabbaaa with xr := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def r1ababaabababbbbabbaaaaa : Panel := {r1ababaabababbbbabbaaaa with yr := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def r1ababaabababbbbabbaaaaaa : Panel := {r1ababaabababbbbabbaaaaa with xr := r1ababaabababbbbabbaaaaa.xl.mid r1ababaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6fd81b7d2c567cc4.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6fd81b7d2c567cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fd81b7d2c567cc4.valid
theorem cents1ababaabababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6fd81b7d2c567cc4.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaaa hw) (select vg1ababaabababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaaa hg1ababaabababbbbabbaaaaaa vg1ababaabababbbbabbaaaaaa cents1ababaabababbbbabbaaaaaa
noncomputable def r1ababaabababbbbabbaaaaab : Panel := {r1ababaabababbbbabbaaaaa with xl := r1ababaabababbbbabbaaaaa.xl.mid r1ababaabababbbbabbaaaaa.xr}
noncomputable def hg1ababaabababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S90950f0a67dfb748.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababaabababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S90950f0a67dfb748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90950f0a67dfb748.valid
theorem cents1ababaabababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S90950f0a67dfb748.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaab hw) (select vg1ababaabababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaab hg1ababaabababbbbabbaaaaab vg1ababaabababbbbabbaaaaab cents1ababaabababbbbabbaaaaab
theorem g1ababaabababbbbabbaaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaa := cutX (region := r1ababaabababbbbabbaaaaa) g1ababaabababbbbabbaaaaaa g1ababaabababbbbabbaaaaab
noncomputable def r1ababaabababbbbabbaaaab : Panel := {r1ababaabababbbbabbaaaa with yl := r1ababaabababbbbabbaaaa.yl.mid r1ababaabababbbbabbaaaa.yr}
noncomputable def r1ababaabababbbbabbaaaaba : Panel := {r1ababaabababbbbabbaaaab with xr := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb29dadc8c4db5088.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb29dadc8c4db5088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb29dadc8c4db5088.valid
theorem cents1ababaabababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb29dadc8c4db5088.fees.pass 15 5 (select hg1ababaabababbbbabbaaaaba hw) (select vg1ababaabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaaba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaaba hg1ababaabababbbbabbaaaaba vg1ababaabababbbbabbaaaaba cents1ababaabababbbbabbaaaaba
noncomputable def r1ababaabababbbbabbaaaabb : Panel := {r1ababaabababbbbabbaaaab with xl := r1ababaabababbbbabbaaaab.xl.mid r1ababaabababbbbabbaaaab.xr}
noncomputable def hg1ababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S03f41fdf40d29841.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S03f41fdf40d29841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03f41fdf40d29841.valid
theorem cents1ababaabababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S03f41fdf40d29841.fees.pass 15 5 (select hg1ababaabababbbbabbaaaabb hw) (select vg1ababaabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaaabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaaabb hg1ababaabababbbbabbaaaabb vg1ababaabababbbbabbaaaabb cents1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaab := cutX (region := r1ababaabababbbbabbaaaab) g1ababaabababbbbabbaaaaba g1ababaabababbbbabbaaaabb
theorem g1ababaabababbbbabbaaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaaa := cutY (region := r1ababaabababbbbabbaaaa) g1ababaabababbbbabbaaaaa g1ababaabababbbbabbaaaab
noncomputable def r1ababaabababbbbabbaaab : Panel := {r1ababaabababbbbabbaaa with xl := r1ababaabababbbbabbaaa.xl.mid r1ababaabababbbbabbaaa.xr}
noncomputable def hg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd8e4f50136ce7be5.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaaab = true := by rw [panel_eq (a := r1ababaabababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd8e4f50136ce7be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd8e4f50136ce7be5.valid
theorem cents1ababaabababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sd8e4f50136ce7be5.fees.pass 15 5 (select hg1ababaabababbbbabbaaab hw) (select vg1ababaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaaab hg1ababaabababbbbabbaaab vg1ababaabababbbbabbaaab cents1ababaabababbbbabbaaab
theorem g1ababaabababbbbabbaaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaaa := cutX (region := r1ababaabababbbbabbaaa) g1ababaabababbbbabbaaaa g1ababaabababbbbabbaaab
noncomputable def r1ababaabababbbbabbaab : Panel := {r1ababaabababbbbabbaa with yl := r1ababaabababbbbabbaa.yl.mid r1ababaabababbbbabbaa.yr}
noncomputable def hg1ababaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S88739d10fb39f99b.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbaab = true := by rw [panel_eq (a := r1ababaabababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S88739d10fb39f99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S88739d10fb39f99b.valid
theorem cents1ababaabababbbbabbaab : SqPack.T5.Cell19.CutGn.S88739d10fb39f99b.fees.pass 15 5 (select hg1ababaabababbbbabbaab hw) (select vg1ababaabababbbbabbaab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbaab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbaab hg1ababaabababbbbabbaab vg1ababaabababbbbabbaab cents1ababaabababbbbabbaab
theorem g1ababaabababbbbabbaa : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbaa := cutY (region := r1ababaabababbbbabbaa) g1ababaabababbbbabbaaa g1ababaabababbbbabbaab
noncomputable def r1ababaabababbbbabbab : Panel := {r1ababaabababbbbabba with xl := r1ababaabababbbbabba.xl.mid r1ababaabababbbbabba.xr}
noncomputable def hg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbab : SqPack.T5.Cell19.CutGn.S894c44d042c892dd.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbab = true := by rw [panel_eq (a := r1ababaabababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S894c44d042c892dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S894c44d042c892dd.valid
theorem cents1ababaabababbbbabbab : SqPack.T5.Cell19.CutGn.S894c44d042c892dd.fees.pass 15 5 (select hg1ababaabababbbbabbab hw) (select vg1ababaabababbbbabbab vw) = true := by decide +kernel
theorem g1ababaabababbbbabbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbab hg1ababaabababbbbabbab vg1ababaabababbbbabbab cents1ababaabababbbbabbab
theorem g1ababaabababbbbabba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabba := cutX (region := r1ababaabababbbbabba) g1ababaabababbbbabbaa g1ababaabababbbbabbab
noncomputable def r1ababaabababbbbabbb : Panel := {r1ababaabababbbbabb with yl := r1ababaabababbbbabb.yl.mid r1ababaabababbbbabb.yr}
noncomputable def hg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbabbb : SqPack.T5.Cell19.CutGn.S82c842141df65250.fees.valid (3/32768) (13/131072) r1ababaabababbbbabbb = true := by rw [panel_eq (a := r1ababaabababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S82c842141df65250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c842141df65250.valid
theorem cents1ababaabababbbbabbb : SqPack.T5.Cell19.CutGn.S82c842141df65250.fees.pass 15 5 (select hg1ababaabababbbbabbb hw) (select vg1ababaabababbbbabbb vw) = true := by decide +kernel
theorem g1ababaabababbbbabbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbabbb hg1ababaabababbbbabbb vg1ababaabababbbbabbb cents1ababaabababbbbabbb
theorem g1ababaabababbbbabb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbabb := cutY (region := r1ababaabababbbbabb) g1ababaabababbbbabba g1ababaabababbbbabbb
theorem g1ababaabababbbbab : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbab := cutX (region := r1ababaabababbbbab) g1ababaabababbbbaba g1ababaabababbbbabb
theorem g1ababaabababbbba : At table 15 5 (3/32768) (13/131072) r1ababaabababbbba := cutY (region := r1ababaabababbbba) g1ababaabababbbbaa g1ababaabababbbbab
noncomputable def r1ababaabababbbbb : Panel := {r1ababaabababbbb with xl := r1ababaabababbbb.xl.mid r1ababaabababbbb.xr}
noncomputable def hg1ababaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabababbbbb : SqPack.T5.Cell19.CutGn.S91795a67d0e8bec9.fees.valid (3/32768) (13/131072) r1ababaabababbbbb = true := by rw [panel_eq (a := r1ababaabababbbbb) (b := SqPack.T5.Cell19.CutGn.S91795a67d0e8bec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91795a67d0e8bec9.valid
theorem cents1ababaabababbbbb : SqPack.T5.Cell19.CutGn.S91795a67d0e8bec9.fees.pass 15 5 (select hg1ababaabababbbbb hw) (select vg1ababaabababbbbb vw) = true := by decide +kernel
theorem g1ababaabababbbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabababbbbb hg1ababaabababbbbb vg1ababaabababbbbb cents1ababaabababbbbb
theorem g1ababaabababbbb : At table 15 5 (3/32768) (13/131072) r1ababaabababbbb := cutX (region := r1ababaabababbbb) g1ababaabababbbba g1ababaabababbbbb
#print axioms g1ababaabababbbb
end SqPack.T5.Cell19.Cut15N5B0
