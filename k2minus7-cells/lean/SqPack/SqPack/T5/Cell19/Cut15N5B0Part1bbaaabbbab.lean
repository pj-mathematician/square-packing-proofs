import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1506
import SqPack.T5.Cell19.CutGn1507
import SqPack.T5.Cell19.CutGn1508
import SqPack.T5.Cell19.CutGn1509
import SqPack.T5.Cell19.CutGn1511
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
noncomputable def r1bbaaabbbab : Panel := {r1bbaaabbba with xl := r1bbaaabbba.xl.mid r1bbaaabbba.xr}
noncomputable def r1bbaaabbbaba : Panel := {r1bbaaabbbab with yr := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def r1bbaaabbbabaa : Panel := {r1bbaaabbbaba with xr := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def r1bbaaabbbabaaa : Panel := {r1bbaaabbbabaa with yr := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaaa : Panel := {r1bbaaabbbabaaa with xr := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def r1bbaaabbbabaaaaa : Panel := {r1bbaaabbbabaaaa with yr := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaaa : Panel := {r1bbaaabbbabaaaaa with xr := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def hg1bbaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S905beebd4856c319.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S905beebd4856c319.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S905beebd4856c319.valid
theorem cents1bbaaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S905beebd4856c319.fees.pass 15 5 (select hg1bbaaabbbabaaaaaa hw) (select vg1bbaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaaa hg1bbaaabbbabaaaaaa vg1bbaaabbbabaaaaaa cents1bbaaabbbabaaaaaa
noncomputable def r1bbaaabbbabaaaaab : Panel := {r1bbaaabbbabaaaaa with xl := r1bbaaabbbabaaaaa.xl.mid r1bbaaabbbabaaaaa.xr}
noncomputable def r1bbaaabbbabaaaaaba : Panel := {r1bbaaabbbabaaaaab with yr := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabaa : Panel := {r1bbaaabbbabaaaaaba with xr := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf3ad51a1d0e94c2c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf3ad51a1d0e94c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf3ad51a1d0e94c2c.valid
theorem cents1bbaaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sf3ad51a1d0e94c2c.fees.pass 15 5 (select hg1bbaaabbbabaaaaabaa hw) (select vg1bbaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabaa hg1bbaaabbbabaaaaabaa vg1bbaaabbbabaaaaabaa cents1bbaaabbbabaaaaabaa
noncomputable def r1bbaaabbbabaaaaabab : Panel := {r1bbaaabbbabaaaaaba with xl := r1bbaaabbbabaaaaaba.xl.mid r1bbaaabbbabaaaaaba.xr}
noncomputable def hg1bbaaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd027c9ead92aef4f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabab = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sd027c9ead92aef4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd027c9ead92aef4f.valid
theorem cents1bbaaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sd027c9ead92aef4f.fees.pass 15 5 (select hg1bbaaabbbabaaaaabab hw) (select vg1bbaaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabab hg1bbaaabbbabaaaaabab vg1bbaaabbbabaaaaabab cents1bbaaabbbabaaaaabab
theorem g1bbaaabbbabaaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaaba := cutX (region := r1bbaaabbbabaaaaaba) g1bbaaabbbabaaaaabaa g1bbaaabbbabaaaaabab
noncomputable def r1bbaaabbbabaaaaabb : Panel := {r1bbaaabbbabaaaaab with yl := r1bbaaabbbabaaaaab.yl.mid r1bbaaabbbabaaaaab.yr}
noncomputable def r1bbaaabbbabaaaaabba : Panel := {r1bbaaabbbabaaaaabb with xr := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def r1bbaaabbbabaaaaabbaa : Panel := {r1bbaaabbbabaaaaabba with yr := r1bbaaabbbabaaaaabba.yl.mid r1bbaaabbbabaaaaabba.yr}
noncomputable def r1bbaaabbbabaaaaabbaaa : Panel := {r1bbaaabbbabaaaaabbaa with xr := r1bbaaabbbabaaaaabbaa.xl.mid r1bbaaabbbabaaaaabbaa.xr}
noncomputable def hg1bbaaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S62d958e253afb780.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S62d958e253afb780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62d958e253afb780.valid
theorem cents1bbaaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S62d958e253afb780.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbaaa hw) (select vg1bbaaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbaaa hg1bbaaabbbabaaaaabbaaa vg1bbaaabbbabaaaaabbaaa cents1bbaaabbbabaaaaabbaaa
noncomputable def r1bbaaabbbabaaaaabbaab : Panel := {r1bbaaabbbabaaaaabbaa with xl := r1bbaaabbbabaaaaabbaa.xl.mid r1bbaaabbbabaaaaabbaa.xr}
noncomputable def hg1bbaaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfddd9275ec9cdb67.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sfddd9275ec9cdb67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfddd9275ec9cdb67.valid
theorem cents1bbaaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sfddd9275ec9cdb67.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbaab hw) (select vg1bbaaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbaab hg1bbaaabbbabaaaaabbaab vg1bbaaabbbabaaaaabbaab cents1bbaaabbbabaaaaabbaab
theorem g1bbaaabbbabaaaaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaa := cutX (region := r1bbaaabbbabaaaaabbaa) g1bbaaabbbabaaaaabbaaa g1bbaaabbbabaaaaabbaab
noncomputable def r1bbaaabbbabaaaaabbab : Panel := {r1bbaaabbbabaaaaabba with yl := r1bbaaabbbabaaaaabba.yl.mid r1bbaaabbbabaaaaabba.yr}
noncomputable def r1bbaaabbbabaaaaabbaba : Panel := {r1bbaaabbbabaaaaabbab with xr := r1bbaaabbbabaaaaabbab.xl.mid r1bbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S46fa21ff55c23a36.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S46fa21ff55c23a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46fa21ff55c23a36.valid
theorem cents1bbaaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S46fa21ff55c23a36.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbaba hw) (select vg1bbaaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbaba hg1bbaaabbbabaaaaabbaba vg1bbaaabbbabaaaaabbaba cents1bbaaabbbabaaaaabbaba
noncomputable def r1bbaaabbbabaaaaabbabb : Panel := {r1bbaaabbbabaaaaabbab with xl := r1bbaaabbbabaaaaabbab.xl.mid r1bbaaabbbabaaaaabbab.xr}
noncomputable def hg1bbaaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd7d401ff58a8c00b.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sd7d401ff58a8c00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d401ff58a8c00b.valid
theorem cents1bbaaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sd7d401ff58a8c00b.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbabb hw) (select vg1bbaaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbabb hg1bbaaabbbabaaaaabbabb vg1bbaaabbbabaaaaabbabb cents1bbaaabbbabaaaaabbabb
theorem g1bbaaabbbabaaaaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbab := cutX (region := r1bbaaabbbabaaaaabbab) g1bbaaabbbabaaaaabbaba g1bbaaabbbabaaaaabbabb
theorem g1bbaaabbbabaaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabba := cutY (region := r1bbaaabbbabaaaaabba) g1bbaaabbbabaaaaabbaa g1bbaaabbbabaaaaabbab
noncomputable def r1bbaaabbbabaaaaabbb : Panel := {r1bbaaabbbabaaaaabb with xl := r1bbaaabbbabaaaaabb.xl.mid r1bbaaabbbabaaaaabb.xr}
noncomputable def hg1bbaaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9908f28812f2a13c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S9908f28812f2a13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9908f28812f2a13c.valid
theorem cents1bbaaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S9908f28812f2a13c.fees.pass 15 5 (select hg1bbaaabbbabaaaaabbb hw) (select vg1bbaaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaaabbb hg1bbaaabbbabaaaaabbb vg1bbaaabbbabaaaaabbb cents1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaabb := cutX (region := r1bbaaabbbabaaaaabb) g1bbaaabbbabaaaaabba g1bbaaabbbabaaaaabbb
theorem g1bbaaabbbabaaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaab := cutY (region := r1bbaaabbbabaaaaab) g1bbaaabbbabaaaaaba g1bbaaabbbabaaaaabb
theorem g1bbaaabbbabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaa := cutX (region := r1bbaaabbbabaaaaa) g1bbaaabbbabaaaaaa g1bbaaabbbabaaaaab
noncomputable def r1bbaaabbbabaaaab : Panel := {r1bbaaabbbabaaaa with yl := r1bbaaabbbabaaaa.yl.mid r1bbaaabbbabaaaa.yr}
noncomputable def r1bbaaabbbabaaaaba : Panel := {r1bbaaabbbabaaaab with xr := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabaa : Panel := {r1bbaaabbbabaaaaba with yr := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def hg1bbaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb7d2507aea389061.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb7d2507aea389061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7d2507aea389061.valid
theorem cents1bbaaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb7d2507aea389061.fees.pass 15 5 (select hg1bbaaabbbabaaaabaa hw) (select vg1bbaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabaa hg1bbaaabbbabaaaabaa vg1bbaaabbbabaaaabaa cents1bbaaabbbabaaaabaa
noncomputable def r1bbaaabbbabaaaabab : Panel := {r1bbaaabbbabaaaaba with yl := r1bbaaabbbabaaaaba.yl.mid r1bbaaabbbabaaaaba.yr}
noncomputable def r1bbaaabbbabaaaababa : Panel := {r1bbaaabbbabaaaabab with xr := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def hg1bbaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5f10bd9127dae94c.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababa = true := by rw [panel_eq (a := r1bbaaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S5f10bd9127dae94c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f10bd9127dae94c.valid
theorem cents1bbaaabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5f10bd9127dae94c.fees.pass 15 5 (select hg1bbaaabbbabaaaababa hw) (select vg1bbaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababa hg1bbaaabbbabaaaababa vg1bbaaabbbabaaaababa cents1bbaaabbbabaaaababa
noncomputable def r1bbaaabbbabaaaababb : Panel := {r1bbaaabbbabaaaabab with xl := r1bbaaabbbabaaaabab.xl.mid r1bbaaabbbabaaaabab.xr}
noncomputable def r1bbaaabbbabaaaababba : Panel := {r1bbaaabbbabaaaababb with yr := r1bbaaabbbabaaaababb.yl.mid r1bbaaabbbabaaaababb.yr}
noncomputable def hg1bbaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S7bb581b1905dfd1a.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababba = true := by rw [panel_eq (a := r1bbaaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S7bb581b1905dfd1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7bb581b1905dfd1a.valid
theorem cents1bbaaabbbabaaaababba : SqPack.T5.Cell19.CutGn.S7bb581b1905dfd1a.fees.pass 15 5 (select hg1bbaaabbbabaaaababba hw) (select vg1bbaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababba hg1bbaaabbbabaaaababba vg1bbaaabbbabaaaababba cents1bbaaabbbabaaaababba
noncomputable def r1bbaaabbbabaaaababbb : Panel := {r1bbaaabbbabaaaababb with yl := r1bbaaabbbabaaaababb.yl.mid r1bbaaabbbabaaaababb.yr}
noncomputable def r1bbaaabbbabaaaababbba : Panel := {r1bbaaabbbabaaaababbb with xr := r1bbaaabbbabaaaababbb.xl.mid r1bbaaabbbabaaaababbb.xr}
noncomputable def hg1bbaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S17e3a017c5ffb470.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababbba = true := by rw [panel_eq (a := r1bbaaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S17e3a017c5ffb470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17e3a017c5ffb470.valid
theorem cents1bbaaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S17e3a017c5ffb470.fees.pass 15 5 (select hg1bbaaabbbabaaaababbba hw) (select vg1bbaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababbba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababbba hg1bbaaabbbabaaaababbba vg1bbaaabbbabaaaababbba cents1bbaaabbbabaaaababbba
noncomputable def r1bbaaabbbabaaaababbbb : Panel := {r1bbaaabbbabaaaababbb with xl := r1bbaaabbbabaaaababbb.xl.mid r1bbaaabbbabaaaababbb.xr}
noncomputable def hg1bbaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa76f657940a390f9.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaababbbb = true := by rw [panel_eq (a := r1bbaaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sa76f657940a390f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa76f657940a390f9.valid
theorem cents1bbaaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa76f657940a390f9.fees.pass 15 5 (select hg1bbaaabbbabaaaababbbb hw) (select vg1bbaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaababbbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaababbbb hg1bbaaabbbabaaaababbbb vg1bbaaabbbabaaaababbbb cents1bbaaabbbabaaaababbbb
theorem g1bbaaabbbabaaaababbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababbb := cutX (region := r1bbaaabbbabaaaababbb) g1bbaaabbbabaaaababbba g1bbaaabbbabaaaababbbb
theorem g1bbaaabbbabaaaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaababb := cutY (region := r1bbaaabbbabaaaababb) g1bbaaabbbabaaaababba g1bbaaabbbabaaaababbb
theorem g1bbaaabbbabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabab := cutX (region := r1bbaaabbbabaaaabab) g1bbaaabbbabaaaababa g1bbaaabbbabaaaababb
theorem g1bbaaabbbabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaaba := cutY (region := r1bbaaabbbabaaaaba) g1bbaaabbbabaaaabaa g1bbaaabbbabaaaabab
noncomputable def r1bbaaabbbabaaaabb : Panel := {r1bbaaabbbabaaaab with xl := r1bbaaabbbabaaaab.xl.mid r1bbaaabbbabaaaab.xr}
noncomputable def r1bbaaabbbabaaaabba : Panel := {r1bbaaabbbabaaaabb with yr := r1bbaaabbbabaaaabb.yl.mid r1bbaaabbbabaaaabb.yr}
noncomputable def r1bbaaabbbabaaaabbaa : Panel := {r1bbaaabbbabaaaabba with xr := r1bbaaabbbabaaaabba.xl.mid r1bbaaabbbabaaaabba.xr}
noncomputable def r1bbaaabbbabaaaabbaaa : Panel := {r1bbaaabbbabaaaabbaa with yr := r1bbaaabbbabaaaabbaa.yl.mid r1bbaaabbbabaaaabbaa.yr}
noncomputable def r1bbaaabbbabaaaabbaaaa : Panel := {r1bbaaabbbabaaaabbaaa with xr := r1bbaaabbbabaaaabbaaa.xl.mid r1bbaaabbbabaaaabbaaa.xr}
noncomputable def hg1bbaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S3880680854bea01f.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGn.S3880680854bea01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3880680854bea01f.valid
theorem cents1bbaaabbbabaaaabbaaaa : SqPack.T5.Cell19.CutGn.S3880680854bea01f.fees.pass 15 5 (select hg1bbaaabbbabaaaabbaaaa hw) (select vg1bbaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbaaaa hg1bbaaabbbabaaaabbaaaa vg1bbaaabbbabaaaabbaaaa cents1bbaaabbbabaaaabbaaaa
noncomputable def r1bbaaabbbabaaaabbaaab : Panel := {r1bbaaabbbabaaaabbaaa with xl := r1bbaaabbbabaaaabbaaa.xl.mid r1bbaaabbbabaaaabbaaa.xr}
noncomputable def hg1bbaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S72f935a38889f450.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1bbaaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S72f935a38889f450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72f935a38889f450.valid
theorem cents1bbaaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S72f935a38889f450.fees.pass 15 5 (select hg1bbaaabbbabaaaabbaaab hw) (select vg1bbaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbaaab hg1bbaaabbbabaaaabbaaab vg1bbaaabbbabaaaabbaaab cents1bbaaabbbabaaaabbaaab
theorem g1bbaaabbbabaaaabbaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaaa := cutX (region := r1bbaaabbbabaaaabbaaa) g1bbaaabbbabaaaabbaaaa g1bbaaabbbabaaaabbaaab
noncomputable def r1bbaaabbbabaaaabbaab : Panel := {r1bbaaabbbabaaaabbaa with yl := r1bbaaabbbabaaaabbaa.yl.mid r1bbaaabbbabaaaabbaa.yr}
noncomputable def hg1bbaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbaeb8659945dd3c4.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbaab = true := by rw [panel_eq (a := r1bbaaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sbaeb8659945dd3c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbaeb8659945dd3c4.valid
theorem cents1bbaaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sbaeb8659945dd3c4.fees.pass 15 5 (select hg1bbaaabbbabaaaabbaab hw) (select vg1bbaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbaab hg1bbaaabbbabaaaabbaab vg1bbaaabbbabaaaabbaab cents1bbaaabbbabaaaabbaab
theorem g1bbaaabbbabaaaabbaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbaa := cutY (region := r1bbaaabbbabaaaabbaa) g1bbaaabbbabaaaabbaaa g1bbaaabbbabaaaabbaab
noncomputable def r1bbaaabbbabaaaabbab : Panel := {r1bbaaabbbabaaaabba with xl := r1bbaaabbbabaaaabba.xl.mid r1bbaaabbbabaaaabba.xr}
noncomputable def hg1bbaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S808640db0bb95345.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbab = true := by rw [panel_eq (a := r1bbaaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S808640db0bb95345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S808640db0bb95345.valid
theorem cents1bbaaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S808640db0bb95345.fees.pass 15 5 (select hg1bbaaabbbabaaaabbab hw) (select vg1bbaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbab hg1bbaaabbbabaaaabbab vg1bbaaabbbabaaaabbab cents1bbaaabbbabaaaabbab
theorem g1bbaaabbbabaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabba := cutX (region := r1bbaaabbbabaaaabba) g1bbaaabbbabaaaabbaa g1bbaaabbbabaaaabbab
noncomputable def r1bbaaabbbabaaaabbb : Panel := {r1bbaaabbbabaaaabb with yl := r1bbaaabbbabaaaabb.yl.mid r1bbaaabbbabaaaabb.yr}
noncomputable def hg1bbaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6c61e1e5fb919108.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S6c61e1e5fb919108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c61e1e5fb919108.valid
theorem cents1bbaaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S6c61e1e5fb919108.fees.pass 15 5 (select hg1bbaaabbbabaaaabbb hw) (select vg1bbaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaaabbb hg1bbaaabbbabaaaabbb vg1bbaaabbbabaaaabbb cents1bbaaabbbabaaaabbb
theorem g1bbaaabbbabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaabb := cutY (region := r1bbaaabbbabaaaabb) g1bbaaabbbabaaaabba g1bbaaabbbabaaaabbb
theorem g1bbaaabbbabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaab := cutX (region := r1bbaaabbbabaaaab) g1bbaaabbbabaaaaba g1bbaaabbbabaaaabb
theorem g1bbaaabbbabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaaa := cutY (region := r1bbaaabbbabaaaa) g1bbaaabbbabaaaaa g1bbaaabbbabaaaab
noncomputable def r1bbaaabbbabaaab : Panel := {r1bbaaabbbabaaa with xl := r1bbaaabbbabaaa.xl.mid r1bbaaabbbabaaa.xr}
noncomputable def hg1bbaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaaab : SqPack.T5.Cell19.CutGn.S2c3b2e5d8541a5e8.fees.valid (1/1024) (5/4096) r1bbaaabbbabaaab = true := by rw [panel_eq (a := r1bbaaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S2c3b2e5d8541a5e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c3b2e5d8541a5e8.valid
theorem cents1bbaaabbbabaaab : SqPack.T5.Cell19.CutGn.S2c3b2e5d8541a5e8.fees.pass 15 5 (select hg1bbaaabbbabaaab hw) (select vg1bbaaabbbabaaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaaab hg1bbaaabbbabaaab vg1bbaaabbbabaaab cents1bbaaabbbabaaab
theorem g1bbaaabbbabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaa := cutX (region := r1bbaaabbbabaaa) g1bbaaabbbabaaaa g1bbaaabbbabaaab
noncomputable def r1bbaaabbbabaab : Panel := {r1bbaaabbbabaa with yl := r1bbaaabbbabaa.yl.mid r1bbaaabbbabaa.yr}
noncomputable def r1bbaaabbbabaaba : Panel := {r1bbaaabbbabaab with xr := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def r1bbaaabbbabaabaa : Panel := {r1bbaaabbbabaaba with yr := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaabaaa : Panel := {r1bbaaabbbabaabaa with xr := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def r1bbaaabbbabaabaaaa : Panel := {r1bbaaabbbabaabaaa with yr := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaaa : Panel := {r1bbaaabbbabaabaaaa with xr := r1bbaaabbbabaabaaaa.xl.mid r1bbaaabbbabaabaaaa.xr}
noncomputable def hg1bbaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3d29d698776944b6.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S3d29d698776944b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d29d698776944b6.valid
theorem cents1bbaaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S3d29d698776944b6.fees.pass 15 5 (select hg1bbaaabbbabaabaaaaa hw) (select vg1bbaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaaa hg1bbaaabbbabaabaaaaa vg1bbaaabbbabaabaaaaa cents1bbaaabbbabaabaaaaa
noncomputable def r1bbaaabbbabaabaaaab : Panel := {r1bbaaabbbabaabaaaa with xl := r1bbaaabbbabaabaaaa.xl.mid r1bbaaabbbabaabaaaa.xr}
noncomputable def r1bbaaabbbabaabaaaaba : Panel := {r1bbaaabbbabaabaaaab with yr := r1bbaaabbbabaabaaaab.yl.mid r1bbaaabbbabaabaaaab.yr}
noncomputable def r1bbaaabbbabaabaaaabaa : Panel := {r1bbaaabbbabaabaaaaba with xr := r1bbaaabbbabaabaaaaba.xl.mid r1bbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sb695d2ef191f5e16.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb695d2ef191f5e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb695d2ef191f5e16.valid
theorem cents1bbaaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sb695d2ef191f5e16.fees.pass 15 5 (select hg1bbaaabbbabaabaaaabaa hw) (select vg1bbaaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabaa hg1bbaaabbbabaabaaaabaa vg1bbaaabbbabaabaaaabaa cents1bbaaabbbabaabaaaabaa
noncomputable def r1bbaaabbbabaabaaaabab : Panel := {r1bbaaabbbabaabaaaaba with xl := r1bbaaabbbabaabaaaaba.xl.mid r1bbaaabbbabaabaaaaba.xr}
noncomputable def hg1bbaaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Se997327e1c2412a9.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabab = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Se997327e1c2412a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se997327e1c2412a9.valid
theorem cents1bbaaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Se997327e1c2412a9.fees.pass 15 5 (select hg1bbaaabbbabaabaaaabab hw) (select vg1bbaaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabab hg1bbaaabbbabaabaaaabab vg1bbaaabbbabaabaaaabab cents1bbaaabbbabaabaaaabab
theorem g1bbaaabbbabaabaaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaaba := cutX (region := r1bbaaabbbabaabaaaaba) g1bbaaabbbabaabaaaabaa g1bbaaabbbabaabaaaabab
noncomputable def r1bbaaabbbabaabaaaabb : Panel := {r1bbaaabbbabaabaaaab with yl := r1bbaaabbbabaabaaaab.yl.mid r1bbaaabbbabaabaaaab.yr}
noncomputable def r1bbaaabbbabaabaaaabba : Panel := {r1bbaaabbbabaabaaaabb with xr := r1bbaaabbbabaabaaaabb.xl.mid r1bbaaabbbabaabaaaabb.xr}
noncomputable def hg1bbaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S9a0c21c6ab4dee82.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabba = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.S9a0c21c6ab4dee82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a0c21c6ab4dee82.valid
theorem cents1bbaaabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.S9a0c21c6ab4dee82.fees.pass 15 5 (select hg1bbaaabbbabaabaaaabba hw) (select vg1bbaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabba hg1bbaaabbbabaabaaaabba vg1bbaaabbbabaabaaaabba cents1bbaaabbbabaabaaaabba
noncomputable def r1bbaaabbbabaabaaaabbb : Panel := {r1bbaaabbbabaabaaaabb with xl := r1bbaaabbbabaabaaaabb.xl.mid r1bbaaabbbabaabaaaabb.xr}
noncomputable def hg1bbaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Seca10ca26bffd567.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Seca10ca26bffd567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seca10ca26bffd567.valid
theorem cents1bbaaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Seca10ca26bffd567.fees.pass 15 5 (select hg1bbaaabbbabaabaaaabbb hw) (select vg1bbaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaabbb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaabbb hg1bbaaabbbabaabaaaabbb vg1bbaaabbbabaabaaaabbb cents1bbaaabbbabaabaaaabbb
theorem g1bbaaabbbabaabaaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaabb := cutX (region := r1bbaaabbbabaabaaaabb) g1bbaaabbbabaabaaaabba g1bbaaabbbabaabaaaabbb
theorem g1bbaaabbbabaabaaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaab := cutY (region := r1bbaaabbbabaabaaaab) g1bbaaabbbabaabaaaaba g1bbaaabbbabaabaaaabb
theorem g1bbaaabbbabaabaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaa := cutX (region := r1bbaaabbbabaabaaaa) g1bbaaabbbabaabaaaaa g1bbaaabbbabaabaaaab
noncomputable def r1bbaaabbbabaabaaab : Panel := {r1bbaaabbbabaabaaa with yl := r1bbaaabbbabaabaaa.yl.mid r1bbaaabbbabaabaaa.yr}
noncomputable def r1bbaaabbbabaabaaaba : Panel := {r1bbaaabbbabaabaaab with xr := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sea79e4bca639fb5e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaaba = true := by rw [panel_eq (a := r1bbaaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sea79e4bca639fb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea79e4bca639fb5e.valid
theorem cents1bbaaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sea79e4bca639fb5e.fees.pass 15 5 (select hg1bbaaabbbabaabaaaba hw) (select vg1bbaaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaaba hg1bbaaabbbabaabaaaba vg1bbaaabbbabaabaaaba cents1bbaaabbbabaabaaaba
noncomputable def r1bbaaabbbabaabaaabb : Panel := {r1bbaaabbbabaabaaab with xl := r1bbaaabbbabaabaaab.xl.mid r1bbaaabbbabaabaaab.xr}
noncomputable def hg1bbaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0b7b37b68853767d.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaaabb = true := by rw [panel_eq (a := r1bbaaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S0b7b37b68853767d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b7b37b68853767d.valid
theorem cents1bbaaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S0b7b37b68853767d.fees.pass 15 5 (select hg1bbaaabbbabaabaaabb hw) (select vg1bbaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaaabb hg1bbaaabbbabaabaaabb vg1bbaaabbbabaabaaabb cents1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaab := cutX (region := r1bbaaabbbabaabaaab) g1bbaaabbbabaabaaaba g1bbaaabbbabaabaaabb
theorem g1bbaaabbbabaabaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaaa := cutY (region := r1bbaaabbbabaabaaa) g1bbaaabbbabaabaaaa g1bbaaabbbabaabaaab
noncomputable def r1bbaaabbbabaabaab : Panel := {r1bbaaabbbabaabaa with xl := r1bbaaabbbabaabaa.xl.mid r1bbaaabbbabaabaa.xr}
noncomputable def hg1bbaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.S68f6596f3186e49e.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabaab = true := by rw [panel_eq (a := r1bbaaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S68f6596f3186e49e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68f6596f3186e49e.valid
theorem cents1bbaaabbbabaabaab : SqPack.T5.Cell19.CutGn.S68f6596f3186e49e.fees.pass 15 5 (select hg1bbaaabbbabaabaab hw) (select vg1bbaaabbbabaabaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabaab hg1bbaaabbbabaabaab vg1bbaaabbbabaabaab cents1bbaaabbbabaabaab
theorem g1bbaaabbbabaabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabaa := cutX (region := r1bbaaabbbabaabaa) g1bbaaabbbabaabaaa g1bbaaabbbabaabaab
noncomputable def r1bbaaabbbabaabab : Panel := {r1bbaaabbbabaaba with yl := r1bbaaabbbabaaba.yl.mid r1bbaaabbbabaaba.yr}
noncomputable def r1bbaaabbbabaababa : Panel := {r1bbaaabbbabaabab with xr := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def r1bbaaabbbabaababaa : Panel := {r1bbaaabbbabaababa with yr := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def r1bbaaabbbabaababaaa : Panel := {r1bbaaabbbabaababaa with xr := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def r1bbaaabbbabaababaaaa : Panel := {r1bbaaabbbabaababaaa with yr := r1bbaaabbbabaababaaa.yl.mid r1bbaaabbbabaababaaa.yr}
noncomputable def hg1bbaaabbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaaa : SqPack.T5.Cell19.CutGn.S24c121751a8ac541.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaaa = true := by rw [panel_eq (a := r1bbaaabbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S24c121751a8ac541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24c121751a8ac541.valid
theorem cents1bbaaabbbabaababaaaa : SqPack.T5.Cell19.CutGn.S24c121751a8ac541.fees.pass 15 5 (select hg1bbaaabbbabaababaaaa hw) (select vg1bbaaabbbabaababaaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaaa hg1bbaaabbbabaababaaaa vg1bbaaabbbabaababaaaa cents1bbaaabbbabaababaaaa
noncomputable def r1bbaaabbbabaababaaab : Panel := {r1bbaaabbbabaababaaa with yl := r1bbaaabbbabaababaaa.yl.mid r1bbaaabbbabaababaaa.yr}
noncomputable def r1bbaaabbbabaababaaaba : Panel := {r1bbaaabbbabaababaaab with xr := r1bbaaabbbabaababaaab.xl.mid r1bbaaabbbabaababaaab.xr}
noncomputable def hg1bbaaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sbb2c0066da38f102.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaaba = true := by rw [panel_eq (a := r1bbaaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sbb2c0066da38f102.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb2c0066da38f102.valid
theorem cents1bbaaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sbb2c0066da38f102.fees.pass 15 5 (select hg1bbaaabbbabaababaaaba hw) (select vg1bbaaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaaba hg1bbaaabbbabaababaaaba vg1bbaaabbbabaababaaaba cents1bbaaabbbabaababaaaba
noncomputable def r1bbaaabbbabaababaaabb : Panel := {r1bbaaabbbabaababaaab with xl := r1bbaaabbbabaababaaab.xl.mid r1bbaaabbbabaababaaab.xr}
noncomputable def hg1bbaaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sda9c3ef234d49933.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaaabb = true := by rw [panel_eq (a := r1bbaaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sda9c3ef234d49933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda9c3ef234d49933.valid
theorem cents1bbaaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sda9c3ef234d49933.fees.pass 15 5 (select hg1bbaaabbbabaababaaabb hw) (select vg1bbaaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaaabb hg1bbaaabbbabaababaaabb vg1bbaaabbbabaababaaabb cents1bbaaabbbabaababaaabb
theorem g1bbaaabbbabaababaaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaaab := cutX (region := r1bbaaabbbabaababaaab) g1bbaaabbbabaababaaaba g1bbaaabbbabaababaaabb
theorem g1bbaaabbbabaababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaaa := cutY (region := r1bbaaabbbabaababaaa) g1bbaaabbbabaababaaaa g1bbaaabbbabaababaaab
noncomputable def r1bbaaabbbabaababaab : Panel := {r1bbaaabbbabaababaa with xl := r1bbaaabbbabaababaa.xl.mid r1bbaaabbbabaababaa.xr}
noncomputable def hg1bbaaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sab99b3f062b84d31.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababaab = true := by rw [panel_eq (a := r1bbaaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sab99b3f062b84d31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab99b3f062b84d31.valid
theorem cents1bbaaabbbabaababaab : SqPack.T5.Cell19.CutGn.Sab99b3f062b84d31.fees.pass 15 5 (select hg1bbaaabbbabaababaab hw) (select vg1bbaaabbbabaababaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababaab hg1bbaaabbbabaababaab vg1bbaaabbbabaababaab cents1bbaaabbbabaababaab
theorem g1bbaaabbbabaababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababaa := cutX (region := r1bbaaabbbabaababaa) g1bbaaabbbabaababaaa g1bbaaabbbabaababaab
noncomputable def r1bbaaabbbabaababab : Panel := {r1bbaaabbbabaababa with yl := r1bbaaabbbabaababa.yl.mid r1bbaaabbbabaababa.yr}
noncomputable def r1bbaaabbbabaabababa : Panel := {r1bbaaabbbabaababab with xr := r1bbaaabbbabaababab.xl.mid r1bbaaabbbabaababab.xr}
noncomputable def r1bbaaabbbabaabababaa : Panel := {r1bbaaabbbabaabababa with yr := r1bbaaabbbabaabababa.yl.mid r1bbaaabbbabaabababa.yr}
noncomputable def r1bbaaabbbabaabababaaa : Panel := {r1bbaaabbbabaabababaa with xr := r1bbaaabbbabaabababaa.xl.mid r1bbaaabbbabaabababaa.xr}
noncomputable def hg1bbaaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabababaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabababaaa : SqPack.T5.Cell19.CutGn.S84859a27c401194a.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabababaaa = true := by rw [panel_eq (a := r1bbaaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S84859a27c401194a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84859a27c401194a.valid
theorem cents1bbaaabbbabaabababaaa : SqPack.T5.Cell19.CutGn.S84859a27c401194a.fees.pass 15 5 (select hg1bbaaabbbabaabababaaa hw) (select vg1bbaaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1bbaaabbbabaabababaaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabababaaa hg1bbaaabbbabaabababaaa vg1bbaaabbbabaabababaaa cents1bbaaabbbabaabababaaa
noncomputable def r1bbaaabbbabaabababaab : Panel := {r1bbaaabbbabaabababaa with xl := r1bbaaabbbabaabababaa.xl.mid r1bbaaabbbabaabababaa.xr}
noncomputable def hg1bbaaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S8a8e8e80ab3623cc.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabababaab = true := by rw [panel_eq (a := r1bbaaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S8a8e8e80ab3623cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8a8e8e80ab3623cc.valid
theorem cents1bbaaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S8a8e8e80ab3623cc.fees.pass 15 5 (select hg1bbaaabbbabaabababaab hw) (select vg1bbaaabbbabaabababaab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabababaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabababaab hg1bbaaabbbabaabababaab vg1bbaaabbbabaabababaab cents1bbaaabbbabaabababaab
theorem g1bbaaabbbabaabababaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababaa := cutX (region := r1bbaaabbbabaabababaa) g1bbaaabbbabaabababaaa g1bbaaabbbabaabababaab
noncomputable def r1bbaaabbbabaabababab : Panel := {r1bbaaabbbabaabababa with yl := r1bbaaabbbabaabababa.yl.mid r1bbaaabbbabaabababa.yr}
noncomputable def hg1bbaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabababab : SqPack.T5.Cell19.CutGn.S19c111cbc4127e13.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabababab = true := by rw [panel_eq (a := r1bbaaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S19c111cbc4127e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19c111cbc4127e13.valid
theorem cents1bbaaabbbabaabababab : SqPack.T5.Cell19.CutGn.S19c111cbc4127e13.fees.pass 15 5 (select hg1bbaaabbbabaabababab hw) (select vg1bbaaabbbabaabababab vw) = true := by decide +kernel
theorem g1bbaaabbbabaabababab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabababab hg1bbaaabbbabaabababab vg1bbaaabbbabaabababab cents1bbaaabbbabaabababab
theorem g1bbaaabbbabaabababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababa := cutY (region := r1bbaaabbbabaabababa) g1bbaaabbbabaabababaa g1bbaaabbbabaabababab
noncomputable def r1bbaaabbbabaabababb : Panel := {r1bbaaabbbabaababab with xl := r1bbaaabbbabaababab.xl.mid r1bbaaabbbabaababab.xr}
noncomputable def hg1bbaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S8cddc14bf6bbb645.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabababb = true := by rw [panel_eq (a := r1bbaaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S8cddc14bf6bbb645.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cddc14bf6bbb645.valid
theorem cents1bbaaabbbabaabababb : SqPack.T5.Cell19.CutGn.S8cddc14bf6bbb645.fees.pass 15 5 (select hg1bbaaabbbabaabababb hw) (select vg1bbaaabbbabaabababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabababb hg1bbaaabbbabaabababb vg1bbaaabbbabaabababb cents1bbaaabbbabaabababb
theorem g1bbaaabbbabaababab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababab := cutX (region := r1bbaaabbbabaababab) g1bbaaabbbabaabababa g1bbaaabbbabaabababb
theorem g1bbaaabbbabaababa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababa := cutY (region := r1bbaaabbbabaababa) g1bbaaabbbabaababaa g1bbaaabbbabaababab
noncomputable def r1bbaaabbbabaababb : Panel := {r1bbaaabbbabaabab with xl := r1bbaaabbbabaabab.xl.mid r1bbaaabbbabaabab.xr}
noncomputable def hg1bbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8febe15b2d3144cb.fees.valid (1/1024) (5/4096) r1bbaaabbbabaababb = true := by rw [panel_eq (a := r1bbaaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8febe15b2d3144cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8febe15b2d3144cb.valid
theorem cents1bbaaabbbabaababb : SqPack.T5.Cell19.CutGn.S8febe15b2d3144cb.fees.pass 15 5 (select hg1bbaaabbbabaababb hw) (select vg1bbaaabbbabaababb vw) = true := by decide +kernel
theorem g1bbaaabbbabaababb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaababb hg1bbaaabbbabaababb vg1bbaaabbbabaababb cents1bbaaabbbabaababb
theorem g1bbaaabbbabaabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabab := cutX (region := r1bbaaabbbabaabab) g1bbaaabbbabaababa g1bbaaabbbabaababb
theorem g1bbaaabbbabaaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaaba := cutY (region := r1bbaaabbbabaaba) g1bbaaabbbabaabaa g1bbaaabbbabaabab
noncomputable def r1bbaaabbbabaabb : Panel := {r1bbaaabbbabaab with xl := r1bbaaabbbabaab.xl.mid r1bbaaabbbabaab.xr}
noncomputable def hg1bbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabaabb : SqPack.T5.Cell19.CutGn.Sb83a3ea8068a4a63.fees.valid (1/1024) (5/4096) r1bbaaabbbabaabb = true := by rw [panel_eq (a := r1bbaaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb83a3ea8068a4a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb83a3ea8068a4a63.valid
theorem cents1bbaaabbbabaabb : SqPack.T5.Cell19.CutGn.Sb83a3ea8068a4a63.fees.pass 15 5 (select hg1bbaaabbbabaabb hw) (select vg1bbaaabbbabaabb vw) = true := by decide +kernel
theorem g1bbaaabbbabaabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabaabb hg1bbaaabbbabaabb vg1bbaaabbbabaabb cents1bbaaabbbabaabb
theorem g1bbaaabbbabaab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaab := cutX (region := r1bbaaabbbabaab) g1bbaaabbbabaaba g1bbaaabbbabaabb
theorem g1bbaaabbbabaa : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabaa := cutY (region := r1bbaaabbbabaa) g1bbaaabbbabaaa g1bbaaabbbabaab
noncomputable def r1bbaaabbbabab : Panel := {r1bbaaabbbaba with xl := r1bbaaabbbaba.xl.mid r1bbaaabbbaba.xr}
noncomputable def hg1bbaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabab : SqPack.T5.Cell19.CutGn.S91191f8495b57b9b.fees.valid (1/1024) (5/4096) r1bbaaabbbabab = true := by rw [panel_eq (a := r1bbaaabbbabab) (b := SqPack.T5.Cell19.CutGn.S91191f8495b57b9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S91191f8495b57b9b.valid
theorem cents1bbaaabbbabab : SqPack.T5.Cell19.CutGn.S91191f8495b57b9b.fees.pass 15 5 (select hg1bbaaabbbabab hw) (select vg1bbaaabbbabab vw) = true := by decide +kernel
theorem g1bbaaabbbabab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabab hg1bbaaabbbabab vg1bbaaabbbabab cents1bbaaabbbabab
theorem g1bbaaabbbaba : At table 15 5 (1/1024) (5/4096) r1bbaaabbbaba := cutX (region := r1bbaaabbbaba) g1bbaaabbbabaa g1bbaaabbbabab
noncomputable def r1bbaaabbbabb : Panel := {r1bbaaabbbab with yl := r1bbaaabbbab.yl.mid r1bbaaabbbab.yr}
noncomputable def hg1bbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbbabb : SqPack.T5.Cell19.CutGn.Se0a7a6d242bd0d14.fees.valid (1/1024) (5/4096) r1bbaaabbbabb = true := by rw [panel_eq (a := r1bbaaabbbabb) (b := SqPack.T5.Cell19.CutGn.Se0a7a6d242bd0d14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0a7a6d242bd0d14.valid
theorem cents1bbaaabbbabb : SqPack.T5.Cell19.CutGn.Se0a7a6d242bd0d14.fees.pass 15 5 (select hg1bbaaabbbabb hw) (select vg1bbaaabbbabb vw) = true := by decide +kernel
theorem g1bbaaabbbabb : At table 15 5 (1/1024) (5/4096) r1bbaaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbbabb hg1bbaaabbbabb vg1bbaaabbbabb cents1bbaaabbbabb
theorem g1bbaaabbbab : At table 15 5 (1/1024) (5/4096) r1bbaaabbbab := cutY (region := r1bbaaabbbab) g1bbaaabbbaba g1bbaaabbbabb
#print axioms g1bbaaabbbab
end SqPack.T5.Cell19.Cut15N5B0
