import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1272
import SqPack.T5.Cell19.CutGn1273
import SqPack.T5.Cell19.CutGn1274
import SqPack.T5.Cell19.CutGn1275
import SqPack.T5.Cell19.CutGn1278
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
noncomputable def r1baaababbbab : Panel := {r1baaababbba with xl := r1baaababbba.xl.mid r1baaababbba.xr}
noncomputable def r1baaababbbaba : Panel := {r1baaababbbab with yr := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def r1baaababbbabaa : Panel := {r1baaababbbaba with xr := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def r1baaababbbabaaa : Panel := {r1baaababbbabaa with yr := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaaa : Panel := {r1baaababbbabaaa with xr := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def r1baaababbbabaaaaa : Panel := {r1baaababbbabaaaa with yr := r1baaababbbabaaaa.yl.mid r1baaababbbabaaaa.yr}
noncomputable def r1baaababbbabaaaaaa : Panel := {r1baaababbbabaaaaa with xr := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def hg1baaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5fc8bea7257034fc.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaaa = true := by rw [panel_eq (a := r1baaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5fc8bea7257034fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fc8bea7257034fc.valid
theorem cents1baaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S5fc8bea7257034fc.fees.pass 15 5 (select hg1baaababbbabaaaaaa hw) (select vg1baaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaaa hg1baaababbbabaaaaaa vg1baaababbbabaaaaaa cents1baaababbbabaaaaaa
noncomputable def r1baaababbbabaaaaab : Panel := {r1baaababbbabaaaaa with xl := r1baaababbbabaaaaa.xl.mid r1baaababbbabaaaaa.xr}
noncomputable def r1baaababbbabaaaaaba : Panel := {r1baaababbbabaaaaab with yr := r1baaababbbabaaaaab.yl.mid r1baaababbbabaaaaab.yr}
noncomputable def r1baaababbbabaaaaabaa : Panel := {r1baaababbbabaaaaaba with xr := r1baaababbbabaaaaaba.xl.mid r1baaababbbabaaaaaba.xr}
noncomputable def hg1baaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8c00e76523d01688.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabaa = true := by rw [panel_eq (a := r1baaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8c00e76523d01688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c00e76523d01688.valid
theorem cents1baaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S8c00e76523d01688.fees.pass 15 5 (select hg1baaababbbabaaaaabaa hw) (select vg1baaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabaa hg1baaababbbabaaaaabaa vg1baaababbbabaaaaabaa cents1baaababbbabaaaaabaa
noncomputable def r1baaababbbabaaaaabab : Panel := {r1baaababbbabaaaaaba with xl := r1baaababbbabaaaaaba.xl.mid r1baaababbbabaaaaaba.xr}
noncomputable def hg1baaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S253eb5824f5d8d97.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabab = true := by rw [panel_eq (a := r1baaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S253eb5824f5d8d97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S253eb5824f5d8d97.valid
theorem cents1baaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S253eb5824f5d8d97.fees.pass 15 5 (select hg1baaababbbabaaaaabab hw) (select vg1baaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabab hg1baaababbbabaaaaabab vg1baaababbbabaaaaabab cents1baaababbbabaaaaabab
theorem g1baaababbbabaaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaaba := cutX (region := r1baaababbbabaaaaaba) g1baaababbbabaaaaabaa g1baaababbbabaaaaabab
noncomputable def r1baaababbbabaaaaabb : Panel := {r1baaababbbabaaaaab with yl := r1baaababbbabaaaaab.yl.mid r1baaababbbabaaaaab.yr}
noncomputable def r1baaababbbabaaaaabba : Panel := {r1baaababbbabaaaaabb with xr := r1baaababbbabaaaaabb.xl.mid r1baaababbbabaaaaabb.xr}
noncomputable def r1baaababbbabaaaaabbaa : Panel := {r1baaababbbabaaaaabba with yr := r1baaababbbabaaaaabba.yl.mid r1baaababbbabaaaaabba.yr}
noncomputable def r1baaababbbabaaaaabbaaa : Panel := {r1baaababbbabaaaaabbaa with xr := r1baaababbbabaaaaabbaa.xl.mid r1baaababbbabaaaaabbaa.xr}
noncomputable def hg1baaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1ba6f28728f2a2eb.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S1ba6f28728f2a2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ba6f28728f2a2eb.valid
theorem cents1baaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S1ba6f28728f2a2eb.fees.pass 15 5 (select hg1baaababbbabaaaaabbaaa hw) (select vg1baaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbaaa hg1baaababbbabaaaaabbaaa vg1baaababbbabaaaaabbaaa cents1baaababbbabaaaaabbaaa
noncomputable def r1baaababbbabaaaaabbaab : Panel := {r1baaababbbabaaaaabbaa with xl := r1baaababbbabaaaaabbaa.xl.mid r1baaababbbabaaaaabbaa.xr}
noncomputable def hg1baaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sd7539f99165dfd0a.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1baaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sd7539f99165dfd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7539f99165dfd0a.valid
theorem cents1baaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sd7539f99165dfd0a.fees.pass 15 5 (select hg1baaababbbabaaaaabbaab hw) (select vg1baaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbaab hg1baaababbbabaaaaabbaab vg1baaababbbabaaaaabbaab cents1baaababbbabaaaaabbaab
theorem g1baaababbbabaaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbaa := cutX (region := r1baaababbbabaaaaabbaa) g1baaababbbabaaaaabbaaa g1baaababbbabaaaaabbaab
noncomputable def r1baaababbbabaaaaabbab : Panel := {r1baaababbbabaaaaabba with yl := r1baaababbbabaaaaabba.yl.mid r1baaababbbabaaaaabba.yr}
noncomputable def r1baaababbbabaaaaabbaba : Panel := {r1baaababbbabaaaaabbab with xr := r1baaababbbabaaaaabbab.xl.mid r1baaababbbabaaaaabbab.xr}
noncomputable def hg1baaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S8cc03787f70d8f9b.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1baaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S8cc03787f70d8f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cc03787f70d8f9b.valid
theorem cents1baaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S8cc03787f70d8f9b.fees.pass 15 5 (select hg1baaababbbabaaaaabbaba hw) (select vg1baaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbaba hg1baaababbbabaaaaabbaba vg1baaababbbabaaaaabbaba cents1baaababbbabaaaaabbaba
noncomputable def r1baaababbbabaaaaabbabb : Panel := {r1baaababbbabaaaaabbab with xl := r1baaababbbabaaaaabbab.xl.mid r1baaababbbabaaaaabbab.xr}
noncomputable def hg1baaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S501c950660812608.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1baaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S501c950660812608.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S501c950660812608.valid
theorem cents1baaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S501c950660812608.fees.pass 15 5 (select hg1baaababbbabaaaaabbabb hw) (select vg1baaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbabb hg1baaababbbabaaaaabbabb vg1baaababbbabaaaaabbabb cents1baaababbbabaaaaabbabb
theorem g1baaababbbabaaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbab := cutX (region := r1baaababbbabaaaaabbab) g1baaababbbabaaaaabbaba g1baaababbbabaaaaabbabb
theorem g1baaababbbabaaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabba := cutY (region := r1baaababbbabaaaaabba) g1baaababbbabaaaaabbaa g1baaababbbabaaaaabbab
noncomputable def r1baaababbbabaaaaabbb : Panel := {r1baaababbbabaaaaabb with xl := r1baaababbbabaaaaabb.xl.mid r1baaababbbabaaaaabb.xr}
noncomputable def hg1baaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S063f51d51696427b.fees.valid (5/16384) (11/32768) r1baaababbbabaaaaabbb = true := by rw [panel_eq (a := r1baaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S063f51d51696427b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S063f51d51696427b.valid
theorem cents1baaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S063f51d51696427b.fees.pass 15 5 (select hg1baaababbbabaaaaabbb hw) (select vg1baaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbabaaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaaabbb hg1baaababbbabaaaaabbb vg1baaababbbabaaaaabbb cents1baaababbbabaaaaabbb
theorem g1baaababbbabaaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaabb := cutX (region := r1baaababbbabaaaaabb) g1baaababbbabaaaaabba g1baaababbbabaaaaabbb
theorem g1baaababbbabaaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaab := cutY (region := r1baaababbbabaaaaab) g1baaababbbabaaaaaba g1baaababbbabaaaaabb
theorem g1baaababbbabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaa := cutX (region := r1baaababbbabaaaaa) g1baaababbbabaaaaaa g1baaababbbabaaaaab
noncomputable def r1baaababbbabaaaab : Panel := {r1baaababbbabaaaa with yl := r1baaababbbabaaaa.yl.mid r1baaababbbabaaaa.yr}
noncomputable def r1baaababbbabaaaaba : Panel := {r1baaababbbabaaaab with xr := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def r1baaababbbabaaaabaa : Panel := {r1baaababbbabaaaaba with yr := r1baaababbbabaaaaba.yl.mid r1baaababbbabaaaaba.yr}
noncomputable def hg1baaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa677b552f0c908a0.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabaa = true := by rw [panel_eq (a := r1baaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa677b552f0c908a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa677b552f0c908a0.valid
theorem cents1baaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sa677b552f0c908a0.fees.pass 15 5 (select hg1baaababbbabaaaabaa hw) (select vg1baaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabaa hg1baaababbbabaaaabaa vg1baaababbbabaaaabaa cents1baaababbbabaaaabaa
noncomputable def r1baaababbbabaaaabab : Panel := {r1baaababbbabaaaaba with yl := r1baaababbbabaaaaba.yl.mid r1baaababbbabaaaaba.yr}
noncomputable def r1baaababbbabaaaababa : Panel := {r1baaababbbabaaaabab with xr := r1baaababbbabaaaabab.xl.mid r1baaababbbabaaaabab.xr}
noncomputable def hg1baaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf8eca41e0e2d2d1c.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababa = true := by rw [panel_eq (a := r1baaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sf8eca41e0e2d2d1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf8eca41e0e2d2d1c.valid
theorem cents1baaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sf8eca41e0e2d2d1c.fees.pass 15 5 (select hg1baaababbbabaaaababa hw) (select vg1baaababbbabaaaababa vw) = true := by decide +kernel
theorem g1baaababbbabaaaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababa hg1baaababbbabaaaababa vg1baaababbbabaaaababa cents1baaababbbabaaaababa
noncomputable def r1baaababbbabaaaababb : Panel := {r1baaababbbabaaaabab with xl := r1baaababbbabaaaabab.xl.mid r1baaababbbabaaaabab.xr}
noncomputable def r1baaababbbabaaaababba : Panel := {r1baaababbbabaaaababb with yr := r1baaababbbabaaaababb.yl.mid r1baaababbbabaaaababb.yr}
noncomputable def hg1baaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S9a606eee894333ae.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababba = true := by rw [panel_eq (a := r1baaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S9a606eee894333ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a606eee894333ae.valid
theorem cents1baaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S9a606eee894333ae.fees.pass 15 5 (select hg1baaababbbabaaaababba hw) (select vg1baaababbbabaaaababba vw) = true := by decide +kernel
theorem g1baaababbbabaaaababba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababba hg1baaababbbabaaaababba vg1baaababbbabaaaababba cents1baaababbbabaaaababba
noncomputable def r1baaababbbabaaaababbb : Panel := {r1baaababbbabaaaababb with yl := r1baaababbbabaaaababb.yl.mid r1baaababbbabaaaababb.yr}
noncomputable def r1baaababbbabaaaababbba : Panel := {r1baaababbbabaaaababbb with xr := r1baaababbbabaaaababbb.xl.mid r1baaababbbabaaaababbb.xr}
noncomputable def hg1baaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S79dcb3d048e6bba8.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababbba = true := by rw [panel_eq (a := r1baaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S79dcb3d048e6bba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79dcb3d048e6bba8.valid
theorem cents1baaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S79dcb3d048e6bba8.fees.pass 15 5 (select hg1baaababbbabaaaababbba hw) (select vg1baaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1baaababbbabaaaababbba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababbba hg1baaababbbabaaaababbba vg1baaababbbabaaaababbba cents1baaababbbabaaaababbba
noncomputable def r1baaababbbabaaaababbbb : Panel := {r1baaababbbabaaaababbb with xl := r1baaababbbabaaaababbb.xl.mid r1baaababbbabaaaababbb.xr}
noncomputable def hg1baaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7b43209ead25a53c.fees.valid (5/16384) (11/32768) r1baaababbbabaaaababbbb = true := by rw [panel_eq (a := r1baaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S7b43209ead25a53c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b43209ead25a53c.valid
theorem cents1baaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7b43209ead25a53c.fees.pass 15 5 (select hg1baaababbbabaaaababbbb hw) (select vg1baaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baaababbbabaaaababbbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaababbbb hg1baaababbbabaaaababbbb vg1baaababbbabaaaababbbb cents1baaababbbabaaaababbbb
theorem g1baaababbbabaaaababbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababbb := cutX (region := r1baaababbbabaaaababbb) g1baaababbbabaaaababbba g1baaababbbabaaaababbbb
theorem g1baaababbbabaaaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaababb := cutY (region := r1baaababbbabaaaababb) g1baaababbbabaaaababba g1baaababbbabaaaababbb
theorem g1baaababbbabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabab := cutX (region := r1baaababbbabaaaabab) g1baaababbbabaaaababa g1baaababbbabaaaababb
theorem g1baaababbbabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaaba := cutY (region := r1baaababbbabaaaaba) g1baaababbbabaaaabaa g1baaababbbabaaaabab
noncomputable def r1baaababbbabaaaabb : Panel := {r1baaababbbabaaaab with xl := r1baaababbbabaaaab.xl.mid r1baaababbbabaaaab.xr}
noncomputable def r1baaababbbabaaaabba : Panel := {r1baaababbbabaaaabb with yr := r1baaababbbabaaaabb.yl.mid r1baaababbbabaaaabb.yr}
noncomputable def r1baaababbbabaaaabbaa : Panel := {r1baaababbbabaaaabba with xr := r1baaababbbabaaaabba.xl.mid r1baaababbbabaaaabba.xr}
noncomputable def r1baaababbbabaaaabbaaa : Panel := {r1baaababbbabaaaabbaa with yr := r1baaababbbabaaaabbaa.yl.mid r1baaababbbabaaaabbaa.yr}
noncomputable def r1baaababbbabaaaabbaaaa : Panel := {r1baaababbbabaaaabbaaa with xr := r1baaababbbabaaaabbaaa.xl.mid r1baaababbbabaaaabbaaa.xr}
noncomputable def r1baaababbbabaaaabbaaaaa : Panel := {r1baaababbbabaaaabbaaaa with yr := r1baaababbbabaaaabbaaaa.yl.mid r1baaababbbabaaaabbaaaa.yr}
noncomputable def hg1baaababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5ed7045c5b6180ed.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baaababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S5ed7045c5b6180ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5ed7045c5b6180ed.valid
theorem cents1baaababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S5ed7045c5b6180ed.fees.pass 15 5 (select hg1baaababbbabaaaabbaaaaa hw) (select vg1baaababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbaaaaa hg1baaababbbabaaaabbaaaaa vg1baaababbbabaaaabbaaaaa cents1baaababbbabaaaabbaaaaa
noncomputable def r1baaababbbabaaaabbaaaab : Panel := {r1baaababbbabaaaabbaaaa with yl := r1baaababbbabaaaabbaaaa.yl.mid r1baaababbbabaaaabbaaaa.yr}
noncomputable def hg1baaababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbaaaab : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sd60eb217d5e6e647.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baaababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sd60eb217d5e6e647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd60eb217d5e6e647.valid
theorem cents1baaababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sd60eb217d5e6e647.fees.pass 15 5 (select hg1baaababbbabaaaabbaaaab hw) (select vg1baaababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbaaaab hg1baaababbbabaaaabbaaaab vg1baaababbbabaaaabbaaaab cents1baaababbbabaaaabbaaaab
theorem g1baaababbbabaaaabbaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaaaa := cutY (region := r1baaababbbabaaaabbaaaa) g1baaababbbabaaaabbaaaaa g1baaababbbabaaaabbaaaab
noncomputable def r1baaababbbabaaaabbaaab : Panel := {r1baaababbbabaaaabbaaa with xl := r1baaababbbabaaaabbaaa.xl.mid r1baaababbbabaaaabbaaa.xr}
noncomputable def hg1baaababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb8c568ad58f260ec.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbaaab = true := by rw [panel_eq (a := r1baaababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sb8c568ad58f260ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8c568ad58f260ec.valid
theorem cents1baaababbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sb8c568ad58f260ec.fees.pass 15 5 (select hg1baaababbbabaaaabbaaab hw) (select vg1baaababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbaaab hg1baaababbbabaaaabbaaab vg1baaababbbabaaaabbaaab cents1baaababbbabaaaabbaaab
theorem g1baaababbbabaaaabbaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaaa := cutX (region := r1baaababbbabaaaabbaaa) g1baaababbbabaaaabbaaaa g1baaababbbabaaaabbaaab
noncomputable def r1baaababbbabaaaabbaab : Panel := {r1baaababbbabaaaabbaa with yl := r1baaababbbabaaaabbaa.yl.mid r1baaababbbabaaaabbaa.yr}
noncomputable def hg1baaababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdf292ac1b891091e.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbaab = true := by rw [panel_eq (a := r1baaababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sdf292ac1b891091e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf292ac1b891091e.valid
theorem cents1baaababbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sdf292ac1b891091e.fees.pass 15 5 (select hg1baaababbbabaaaabbaab hw) (select vg1baaababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbaab hg1baaababbbabaaaabbaab vg1baaababbbabaaaabbaab cents1baaababbbabaaaabbaab
theorem g1baaababbbabaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbaa := cutY (region := r1baaababbbabaaaabbaa) g1baaababbbabaaaabbaaa g1baaababbbabaaaabbaab
noncomputable def r1baaababbbabaaaabbab : Panel := {r1baaababbbabaaaabba with xl := r1baaababbbabaaaabba.xl.mid r1baaababbbabaaaabba.xr}
noncomputable def hg1baaababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S06f338a1112145e7.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbab = true := by rw [panel_eq (a := r1baaababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S06f338a1112145e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S06f338a1112145e7.valid
theorem cents1baaababbbabaaaabbab : SqPack.T5.Cell19.CutGn.S06f338a1112145e7.fees.pass 15 5 (select hg1baaababbbabaaaabbab hw) (select vg1baaababbbabaaaabbab vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbab hg1baaababbbabaaaabbab vg1baaababbbabaaaabbab cents1baaababbbabaaaabbab
theorem g1baaababbbabaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabba := cutX (region := r1baaababbbabaaaabba) g1baaababbbabaaaabbaa g1baaababbbabaaaabbab
noncomputable def r1baaababbbabaaaabbb : Panel := {r1baaababbbabaaaabb with yl := r1baaababbbabaaaabb.yl.mid r1baaababbbabaaaabb.yr}
noncomputable def hg1baaababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S694b012dc00de89d.fees.valid (5/16384) (11/32768) r1baaababbbabaaaabbb = true := by rw [panel_eq (a := r1baaababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S694b012dc00de89d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S694b012dc00de89d.valid
theorem cents1baaababbbabaaaabbb : SqPack.T5.Cell19.CutGn.S694b012dc00de89d.fees.pass 15 5 (select hg1baaababbbabaaaabbb hw) (select vg1baaababbbabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbabaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaaabbb hg1baaababbbabaaaabbb vg1baaababbbabaaaabbb cents1baaababbbabaaaabbb
theorem g1baaababbbabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaabb := cutY (region := r1baaababbbabaaaabb) g1baaababbbabaaaabba g1baaababbbabaaaabbb
theorem g1baaababbbabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaab := cutX (region := r1baaababbbabaaaab) g1baaababbbabaaaaba g1baaababbbabaaaabb
theorem g1baaababbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaaa := cutY (region := r1baaababbbabaaaa) g1baaababbbabaaaaa g1baaababbbabaaaab
noncomputable def r1baaababbbabaaab : Panel := {r1baaababbbabaaa with xl := r1baaababbbabaaa.xl.mid r1baaababbbabaaa.xr}
noncomputable def hg1baaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaaab : SqPack.T5.Cell19.CutGn.Sbc03870af95f3572.fees.valid (5/16384) (11/32768) r1baaababbbabaaab = true := by rw [panel_eq (a := r1baaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sbc03870af95f3572.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc03870af95f3572.valid
theorem cents1baaababbbabaaab : SqPack.T5.Cell19.CutGn.Sbc03870af95f3572.fees.pass 15 5 (select hg1baaababbbabaaab hw) (select vg1baaababbbabaaab vw) = true := by decide +kernel
theorem g1baaababbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaaab hg1baaababbbabaaab vg1baaababbbabaaab cents1baaababbbabaaab
theorem g1baaababbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaa := cutX (region := r1baaababbbabaaa) g1baaababbbabaaaa g1baaababbbabaaab
noncomputable def r1baaababbbabaab : Panel := {r1baaababbbabaa with yl := r1baaababbbabaa.yl.mid r1baaababbbabaa.yr}
noncomputable def r1baaababbbabaaba : Panel := {r1baaababbbabaab with xr := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def r1baaababbbabaabaa : Panel := {r1baaababbbabaaba with yr := r1baaababbbabaaba.yl.mid r1baaababbbabaaba.yr}
noncomputable def r1baaababbbabaabaaa : Panel := {r1baaababbbabaabaa with xr := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def r1baaababbbabaabaaaa : Panel := {r1baaababbbabaabaaa with yr := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def r1baaababbbabaabaaaaa : Panel := {r1baaababbbabaabaaaa with xr := r1baaababbbabaabaaaa.xl.mid r1baaababbbabaabaaaa.xr}
noncomputable def hg1baaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S888c08f4d69aa9e8.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaaa = true := by rw [panel_eq (a := r1baaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S888c08f4d69aa9e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S888c08f4d69aa9e8.valid
theorem cents1baaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S888c08f4d69aa9e8.fees.pass 15 5 (select hg1baaababbbabaabaaaaa hw) (select vg1baaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaaa hg1baaababbbabaabaaaaa vg1baaababbbabaabaaaaa cents1baaababbbabaabaaaaa
noncomputable def r1baaababbbabaabaaaab : Panel := {r1baaababbbabaabaaaa with xl := r1baaababbbabaabaaaa.xl.mid r1baaababbbabaabaaaa.xr}
noncomputable def r1baaababbbabaabaaaaba : Panel := {r1baaababbbabaabaaaab with yr := r1baaababbbabaabaaaab.yl.mid r1baaababbbabaabaaaab.yr}
noncomputable def r1baaababbbabaabaaaabaa : Panel := {r1baaababbbabaabaaaaba with xr := r1baaababbbabaabaaaaba.xl.mid r1baaababbbabaabaaaaba.xr}
noncomputable def hg1baaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf37ac8d07ef74326.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1baaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf37ac8d07ef74326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf37ac8d07ef74326.valid
theorem cents1baaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sf37ac8d07ef74326.fees.pass 15 5 (select hg1baaababbbabaabaaaabaa hw) (select vg1baaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaabaa hg1baaababbbabaabaaaabaa vg1baaababbbabaabaaaabaa cents1baaababbbabaabaaaabaa
noncomputable def r1baaababbbabaabaaaabab : Panel := {r1baaababbbabaabaaaaba with xl := r1baaababbbabaabaaaaba.xl.mid r1baaababbbabaabaaaaba.xr}
noncomputable def hg1baaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9c0ef0fc8af7964a.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaabab = true := by rw [panel_eq (a := r1baaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S9c0ef0fc8af7964a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c0ef0fc8af7964a.valid
theorem cents1baaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S9c0ef0fc8af7964a.fees.pass 15 5 (select hg1baaababbbabaabaaaabab hw) (select vg1baaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaabab hg1baaababbbabaabaaaabab vg1baaababbbabaabaaaabab cents1baaababbbabaabaaaabab
theorem g1baaababbbabaabaaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaaba := cutX (region := r1baaababbbabaabaaaaba) g1baaababbbabaabaaaabaa g1baaababbbabaabaaaabab
noncomputable def r1baaababbbabaabaaaabb : Panel := {r1baaababbbabaabaaaab with yl := r1baaababbbabaabaaaab.yl.mid r1baaababbbabaabaaaab.yr}
noncomputable def r1baaababbbabaabaaaabba : Panel := {r1baaababbbabaabaaaabb with xr := r1baaababbbabaabaaaabb.xl.mid r1baaababbbabaabaaaabb.xr}
noncomputable def r1baaababbbabaabaaaabbaa : Panel := {r1baaababbbabaabaaaabba with yr := r1baaababbbabaabaaaabba.yl.mid r1baaababbbabaabaaaabba.yr}
noncomputable def hg1baaababbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S59cf6e3cbbb0d534.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baaababbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S59cf6e3cbbb0d534.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59cf6e3cbbb0d534.valid
theorem cents1baaababbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S59cf6e3cbbb0d534.fees.pass 15 5 (select hg1baaababbbabaabaaaabbaa hw) (select vg1baaababbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaabbaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaabbaa hg1baaababbbabaabaaaabbaa vg1baaababbbabaabaaaabbaa cents1baaababbbabaabaaaabbaa
noncomputable def r1baaababbbabaabaaaabbab : Panel := {r1baaababbbabaabaaaabba with yl := r1baaababbbabaabaaaabba.yl.mid r1baaababbbabaabaaaabba.yr}
noncomputable def hg1baaababbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa42fdc8e583c8747.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaabbab = true := by rw [panel_eq (a := r1baaababbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sa42fdc8e583c8747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa42fdc8e583c8747.valid
theorem cents1baaababbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sa42fdc8e583c8747.fees.pass 15 5 (select hg1baaababbbabaabaaaabbab hw) (select vg1baaababbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaabbab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaabbab hg1baaababbbabaabaaaabbab vg1baaababbbabaabaaaabbab cents1baaababbbabaabaaaabbab
theorem g1baaababbbabaabaaaabba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabba := cutY (region := r1baaababbbabaabaaaabba) g1baaababbbabaabaaaabbaa g1baaababbbabaabaaaabbab
noncomputable def r1baaababbbabaabaaaabbb : Panel := {r1baaababbbabaabaaaabb with xl := r1baaababbbabaabaaaabb.xl.mid r1baaababbbabaabaaaabb.xr}
noncomputable def hg1baaababbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2fbd4a8a38fe99d9.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaabbb = true := by rw [panel_eq (a := r1baaababbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2fbd4a8a38fe99d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fbd4a8a38fe99d9.valid
theorem cents1baaababbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S2fbd4a8a38fe99d9.fees.pass 15 5 (select hg1baaababbbabaabaaaabbb hw) (select vg1baaababbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaabbb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaabbb hg1baaababbbabaabaaaabbb vg1baaababbbabaabaaaabbb cents1baaababbbabaabaaaabbb
theorem g1baaababbbabaabaaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaabb := cutX (region := r1baaababbbabaabaaaabb) g1baaababbbabaabaaaabba g1baaababbbabaabaaaabbb
theorem g1baaababbbabaabaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaab := cutY (region := r1baaababbbabaabaaaab) g1baaababbbabaabaaaaba g1baaababbbabaabaaaabb
theorem g1baaababbbabaabaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaa := cutX (region := r1baaababbbabaabaaaa) g1baaababbbabaabaaaaa g1baaababbbabaabaaaab
noncomputable def r1baaababbbabaabaaab : Panel := {r1baaababbbabaabaaa with yl := r1baaababbbabaabaaa.yl.mid r1baaababbbabaabaaa.yr}
noncomputable def r1baaababbbabaabaaaba : Panel := {r1baaababbbabaabaaab with xr := r1baaababbbabaabaaab.xl.mid r1baaababbbabaabaaab.xr}
noncomputable def hg1baaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S97e767dc09548d6f.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaaba = true := by rw [panel_eq (a := r1baaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S97e767dc09548d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97e767dc09548d6f.valid
theorem cents1baaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S97e767dc09548d6f.fees.pass 15 5 (select hg1baaababbbabaabaaaba hw) (select vg1baaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1baaababbbabaabaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaaba hg1baaababbbabaabaaaba vg1baaababbbabaabaaaba cents1baaababbbabaabaaaba
noncomputable def r1baaababbbabaabaaabb : Panel := {r1baaababbbabaabaaab with xl := r1baaababbbabaabaaab.xl.mid r1baaababbbabaabaaab.xr}
noncomputable def hg1baaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S094acbabbf827fb1.fees.valid (5/16384) (11/32768) r1baaababbbabaabaaabb = true := by rw [panel_eq (a := r1baaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S094acbabbf827fb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S094acbabbf827fb1.valid
theorem cents1baaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S094acbabbf827fb1.fees.pass 15 5 (select hg1baaababbbabaabaaabb hw) (select vg1baaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaaabb hg1baaababbbabaabaaabb vg1baaababbbabaabaaabb cents1baaababbbabaabaaabb
theorem g1baaababbbabaabaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaab := cutX (region := r1baaababbbabaabaaab) g1baaababbbabaabaaaba g1baaababbbabaabaaabb
theorem g1baaababbbabaabaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaaa := cutY (region := r1baaababbbabaabaaa) g1baaababbbabaabaaaa g1baaababbbabaabaaab
noncomputable def r1baaababbbabaabaab : Panel := {r1baaababbbabaabaa with xl := r1baaababbbabaabaa.xl.mid r1baaababbbabaabaa.xr}
noncomputable def hg1baaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabaab : SqPack.T5.Cell19.CutGn.S444afe856c940dcd.fees.valid (5/16384) (11/32768) r1baaababbbabaabaab = true := by rw [panel_eq (a := r1baaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S444afe856c940dcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S444afe856c940dcd.valid
theorem cents1baaababbbabaabaab : SqPack.T5.Cell19.CutGn.S444afe856c940dcd.fees.pass 15 5 (select hg1baaababbbabaabaab hw) (select vg1baaababbbabaabaab vw) = true := by decide +kernel
theorem g1baaababbbabaabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabaab hg1baaababbbabaabaab vg1baaababbbabaabaab cents1baaababbbabaabaab
theorem g1baaababbbabaabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabaa := cutX (region := r1baaababbbabaabaa) g1baaababbbabaabaaa g1baaababbbabaabaab
noncomputable def r1baaababbbabaabab : Panel := {r1baaababbbabaaba with yl := r1baaababbbabaaba.yl.mid r1baaababbbabaaba.yr}
noncomputable def r1baaababbbabaababa : Panel := {r1baaababbbabaabab with xr := r1baaababbbabaabab.xl.mid r1baaababbbabaabab.xr}
noncomputable def r1baaababbbabaababaa : Panel := {r1baaababbbabaababa with yr := r1baaababbbabaababa.yl.mid r1baaababbbabaababa.yr}
noncomputable def r1baaababbbabaababaaa : Panel := {r1baaababbbabaababaa with xr := r1baaababbbabaababaa.xl.mid r1baaababbbabaababaa.xr}
noncomputable def r1baaababbbabaababaaaa : Panel := {r1baaababbbabaababaaa with yr := r1baaababbbabaababaaa.yl.mid r1baaababbbabaababaaa.yr}
noncomputable def r1baaababbbabaababaaaaa : Panel := {r1baaababbbabaababaaaa with xr := r1baaababbbabaababaaaa.xl.mid r1baaababbbabaababaaaa.xr}
noncomputable def hg1baaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8e4b74243a181c79.fees.valid (5/16384) (11/32768) r1baaababbbabaababaaaaa = true := by rw [panel_eq (a := r1baaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S8e4b74243a181c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e4b74243a181c79.valid
theorem cents1baaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S8e4b74243a181c79.fees.pass 15 5 (select hg1baaababbbabaababaaaaa hw) (select vg1baaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaababaaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababaaaaa hg1baaababbbabaababaaaaa vg1baaababbbabaababaaaaa cents1baaababbbabaababaaaaa
noncomputable def r1baaababbbabaababaaaab : Panel := {r1baaababbbabaababaaaa with xl := r1baaababbbabaababaaaa.xl.mid r1baaababbbabaababaaaa.xr}
noncomputable def hg1baaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0123e3786db6a377.fees.valid (5/16384) (11/32768) r1baaababbbabaababaaaab = true := by rw [panel_eq (a := r1baaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S0123e3786db6a377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0123e3786db6a377.valid
theorem cents1baaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S0123e3786db6a377.fees.pass 15 5 (select hg1baaababbbabaababaaaab hw) (select vg1baaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1baaababbbabaababaaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababaaaab hg1baaababbbabaababaaaab vg1baaababbbabaababaaaab cents1baaababbbabaababaaaab
theorem g1baaababbbabaababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaaa := cutX (region := r1baaababbbabaababaaaa) g1baaababbbabaababaaaaa g1baaababbbabaababaaaab
noncomputable def r1baaababbbabaababaaab : Panel := {r1baaababbbabaababaaa with yl := r1baaababbbabaababaaa.yl.mid r1baaababbbabaababaaa.yr}
noncomputable def r1baaababbbabaababaaaba : Panel := {r1baaababbbabaababaaab with xr := r1baaababbbabaababaaab.xl.mid r1baaababbbabaababaaab.xr}
noncomputable def hg1baaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0c8008e4274bbd0a.fees.valid (5/16384) (11/32768) r1baaababbbabaababaaaba = true := by rw [panel_eq (a := r1baaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S0c8008e4274bbd0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c8008e4274bbd0a.valid
theorem cents1baaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.S0c8008e4274bbd0a.fees.pass 15 5 (select hg1baaababbbabaababaaaba hw) (select vg1baaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1baaababbbabaababaaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababaaaba hg1baaababbbabaababaaaba vg1baaababbbabaababaaaba cents1baaababbbabaababaaaba
noncomputable def r1baaababbbabaababaaabb : Panel := {r1baaababbbabaababaaab with xl := r1baaababbbabaababaaab.xl.mid r1baaababbbabaababaaab.xr}
noncomputable def hg1baaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S67ee688ccd29c4e3.fees.valid (5/16384) (11/32768) r1baaababbbabaababaaabb = true := by rw [panel_eq (a := r1baaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S67ee688ccd29c4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67ee688ccd29c4e3.valid
theorem cents1baaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S67ee688ccd29c4e3.fees.pass 15 5 (select hg1baaababbbabaababaaabb hw) (select vg1baaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1baaababbbabaababaaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababaaabb hg1baaababbbabaababaaabb vg1baaababbbabaababaaabb cents1baaababbbabaababaaabb
theorem g1baaababbbabaababaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaab := cutX (region := r1baaababbbabaababaaab) g1baaababbbabaababaaaba g1baaababbbabaababaaabb
theorem g1baaababbbabaababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaaa := cutY (region := r1baaababbbabaababaaa) g1baaababbbabaababaaaa g1baaababbbabaababaaab
noncomputable def r1baaababbbabaababaab : Panel := {r1baaababbbabaababaa with xl := r1baaababbbabaababaa.xl.mid r1baaababbbabaababaa.xr}
noncomputable def hg1baaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababaab : SqPack.T5.Cell19.CutGn.S1c88a05ec29cd234.fees.valid (5/16384) (11/32768) r1baaababbbabaababaab = true := by rw [panel_eq (a := r1baaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S1c88a05ec29cd234.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c88a05ec29cd234.valid
theorem cents1baaababbbabaababaab : SqPack.T5.Cell19.CutGn.S1c88a05ec29cd234.fees.pass 15 5 (select hg1baaababbbabaababaab hw) (select vg1baaababbbabaababaab vw) = true := by decide +kernel
theorem g1baaababbbabaababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababaab hg1baaababbbabaababaab vg1baaababbbabaababaab cents1baaababbbabaababaab
theorem g1baaababbbabaababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababaa := cutX (region := r1baaababbbabaababaa) g1baaababbbabaababaaa g1baaababbbabaababaab
noncomputable def r1baaababbbabaababab : Panel := {r1baaababbbabaababa with yl := r1baaababbbabaababa.yl.mid r1baaababbbabaababa.yr}
noncomputable def r1baaababbbabaabababa : Panel := {r1baaababbbabaababab with xr := r1baaababbbabaababab.xl.mid r1baaababbbabaababab.xr}
noncomputable def r1baaababbbabaabababaa : Panel := {r1baaababbbabaabababa with yr := r1baaababbbabaabababa.yl.mid r1baaababbbabaabababa.yr}
noncomputable def r1baaababbbabaabababaaa : Panel := {r1baaababbbabaabababaa with xr := r1baaababbbabaabababaa.xl.mid r1baaababbbabaabababaa.xr}
noncomputable def r1baaababbbabaabababaaaa : Panel := {r1baaababbbabaabababaaa with yr := r1baaababbbabaabababaaa.yl.mid r1baaababbbabaabababaaa.yr}
noncomputable def hg1baaababbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf1c40c513331b3e7.fees.valid (5/16384) (11/32768) r1baaababbbabaabababaaaa = true := by rw [panel_eq (a := r1baaababbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.Sf1c40c513331b3e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1c40c513331b3e7.valid
theorem cents1baaababbbabaabababaaaa : SqPack.T5.Cell19.CutGn.Sf1c40c513331b3e7.fees.pass 15 5 (select hg1baaababbbabaabababaaaa hw) (select vg1baaababbbabaabababaaaa vw) = true := by decide +kernel
theorem g1baaababbbabaabababaaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabababaaaa hg1baaababbbabaabababaaaa vg1baaababbbabaabababaaaa cents1baaababbbabaabababaaaa
noncomputable def r1baaababbbabaabababaaab : Panel := {r1baaababbbabaabababaaa with yl := r1baaababbbabaabababaaa.yl.mid r1baaababbbabaabababaaa.yr}
noncomputable def hg1baaababbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabababaaab : SqPack.T5.Cell19.CutGn.S5c1b17b31b55fb05.fees.valid (5/16384) (11/32768) r1baaababbbabaabababaaab = true := by rw [panel_eq (a := r1baaababbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S5c1b17b31b55fb05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c1b17b31b55fb05.valid
theorem cents1baaababbbabaabababaaab : SqPack.T5.Cell19.CutGn.S5c1b17b31b55fb05.fees.pass 15 5 (select hg1baaababbbabaabababaaab hw) (select vg1baaababbbabaabababaaab vw) = true := by decide +kernel
theorem g1baaababbbabaabababaaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabababaaab hg1baaababbbabaabababaaab vg1baaababbbabaabababaaab cents1baaababbbabaabababaaab
theorem g1baaababbbabaabababaaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababaaa := cutY (region := r1baaababbbabaabababaaa) g1baaababbbabaabababaaaa g1baaababbbabaabababaaab
noncomputable def r1baaababbbabaabababaab : Panel := {r1baaababbbabaabababaa with xl := r1baaababbbabaabababaa.xl.mid r1baaababbbabaabababaa.xr}
noncomputable def hg1baaababbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa7a22d845051966c.fees.valid (5/16384) (11/32768) r1baaababbbabaabababaab = true := by rw [panel_eq (a := r1baaababbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sa7a22d845051966c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7a22d845051966c.valid
theorem cents1baaababbbabaabababaab : SqPack.T5.Cell19.CutGn.Sa7a22d845051966c.fees.pass 15 5 (select hg1baaababbbabaabababaab hw) (select vg1baaababbbabaabababaab vw) = true := by decide +kernel
theorem g1baaababbbabaabababaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabababaab hg1baaababbbabaabababaab vg1baaababbbabaabababaab cents1baaababbbabaabababaab
theorem g1baaababbbabaabababaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababaa := cutX (region := r1baaababbbabaabababaa) g1baaababbbabaabababaaa g1baaababbbabaabababaab
noncomputable def r1baaababbbabaabababab : Panel := {r1baaababbbabaabababa with yl := r1baaababbbabaabababa.yl.mid r1baaababbbabaabababa.yr}
noncomputable def hg1baaababbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabababab : SqPack.T5.Cell19.CutGn.S2472c2f5403fec59.fees.valid (5/16384) (11/32768) r1baaababbbabaabababab = true := by rw [panel_eq (a := r1baaababbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S2472c2f5403fec59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2472c2f5403fec59.valid
theorem cents1baaababbbabaabababab : SqPack.T5.Cell19.CutGn.S2472c2f5403fec59.fees.pass 15 5 (select hg1baaababbbabaabababab hw) (select vg1baaababbbabaabababab vw) = true := by decide +kernel
theorem g1baaababbbabaabababab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabababab hg1baaababbbabaabababab vg1baaababbbabaabababab cents1baaababbbabaabababab
theorem g1baaababbbabaabababa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababa := cutY (region := r1baaababbbabaabababa) g1baaababbbabaabababaa g1baaababbbabaabababab
noncomputable def r1baaababbbabaabababb : Panel := {r1baaababbbabaababab with xl := r1baaababbbabaababab.xl.mid r1baaababbbabaababab.xr}
noncomputable def hg1baaababbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabababb : SqPack.T5.Cell19.CutGn.S457b4b3457e001f9.fees.valid (5/16384) (11/32768) r1baaababbbabaabababb = true := by rw [panel_eq (a := r1baaababbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S457b4b3457e001f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S457b4b3457e001f9.valid
theorem cents1baaababbbabaabababb : SqPack.T5.Cell19.CutGn.S457b4b3457e001f9.fees.pass 15 5 (select hg1baaababbbabaabababb hw) (select vg1baaababbbabaabababb vw) = true := by decide +kernel
theorem g1baaababbbabaabababb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabababb hg1baaababbbabaabababb vg1baaababbbabaabababb cents1baaababbbabaabababb
theorem g1baaababbbabaababab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababab := cutX (region := r1baaababbbabaababab) g1baaababbbabaabababa g1baaababbbabaabababb
theorem g1baaababbbabaababa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababa := cutY (region := r1baaababbbabaababa) g1baaababbbabaababaa g1baaababbbabaababab
noncomputable def r1baaababbbabaababb : Panel := {r1baaababbbabaabab with xl := r1baaababbbabaabab.xl.mid r1baaababbbabaabab.xr}
noncomputable def hg1baaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaababb : SqPack.T5.Cell19.CutGn.Sdbdf9841dd05dd03.fees.valid (5/16384) (11/32768) r1baaababbbabaababb = true := by rw [panel_eq (a := r1baaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sdbdf9841dd05dd03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbdf9841dd05dd03.valid
theorem cents1baaababbbabaababb : SqPack.T5.Cell19.CutGn.Sdbdf9841dd05dd03.fees.pass 15 5 (select hg1baaababbbabaababb hw) (select vg1baaababbbabaababb vw) = true := by decide +kernel
theorem g1baaababbbabaababb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaababb hg1baaababbbabaababb vg1baaababbbabaababb cents1baaababbbabaababb
theorem g1baaababbbabaabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabab := cutX (region := r1baaababbbabaabab) g1baaababbbabaababa g1baaababbbabaababb
theorem g1baaababbbabaaba : At table 15 5 (5/16384) (11/32768) r1baaababbbabaaba := cutY (region := r1baaababbbabaaba) g1baaababbbabaabaa g1baaababbbabaabab
noncomputable def r1baaababbbabaabb : Panel := {r1baaababbbabaab with xl := r1baaababbbabaab.xl.mid r1baaababbbabaab.xr}
noncomputable def hg1baaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabaabb : SqPack.T5.Cell19.CutGn.S00a47ac5a139d18b.fees.valid (5/16384) (11/32768) r1baaababbbabaabb = true := by rw [panel_eq (a := r1baaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S00a47ac5a139d18b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00a47ac5a139d18b.valid
theorem cents1baaababbbabaabb : SqPack.T5.Cell19.CutGn.S00a47ac5a139d18b.fees.pass 15 5 (select hg1baaababbbabaabb hw) (select vg1baaababbbabaabb vw) = true := by decide +kernel
theorem g1baaababbbabaabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabaabb hg1baaababbbabaabb vg1baaababbbabaabb cents1baaababbbabaabb
theorem g1baaababbbabaab : At table 15 5 (5/16384) (11/32768) r1baaababbbabaab := cutX (region := r1baaababbbabaab) g1baaababbbabaaba g1baaababbbabaabb
theorem g1baaababbbabaa : At table 15 5 (5/16384) (11/32768) r1baaababbbabaa := cutY (region := r1baaababbbabaa) g1baaababbbabaaa g1baaababbbabaab
noncomputable def r1baaababbbabab : Panel := {r1baaababbbaba with xl := r1baaababbbaba.xl.mid r1baaababbbaba.xr}
noncomputable def hg1baaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabab : SqPack.T5.Cell19.CutGn.S522fcafb48cef323.fees.valid (5/16384) (11/32768) r1baaababbbabab = true := by rw [panel_eq (a := r1baaababbbabab) (b := SqPack.T5.Cell19.CutGn.S522fcafb48cef323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S522fcafb48cef323.valid
theorem cents1baaababbbabab : SqPack.T5.Cell19.CutGn.S522fcafb48cef323.fees.pass 15 5 (select hg1baaababbbabab hw) (select vg1baaababbbabab vw) = true := by decide +kernel
theorem g1baaababbbabab : At table 15 5 (5/16384) (11/32768) r1baaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabab hg1baaababbbabab vg1baaababbbabab cents1baaababbbabab
theorem g1baaababbbaba : At table 15 5 (5/16384) (11/32768) r1baaababbbaba := cutX (region := r1baaababbbaba) g1baaababbbabaa g1baaababbbabab
noncomputable def r1baaababbbabb : Panel := {r1baaababbbab with yl := r1baaababbbab.yl.mid r1baaababbbab.yr}
noncomputable def hg1baaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababbbabb : SqPack.T5.Cell19.CutGn.S67972ff49d00ab54.fees.valid (5/16384) (11/32768) r1baaababbbabb = true := by rw [panel_eq (a := r1baaababbbabb) (b := SqPack.T5.Cell19.CutGn.S67972ff49d00ab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67972ff49d00ab54.valid
theorem cents1baaababbbabb : SqPack.T5.Cell19.CutGn.S67972ff49d00ab54.fees.pass 15 5 (select hg1baaababbbabb hw) (select vg1baaababbbabb vw) = true := by decide +kernel
theorem g1baaababbbabb : At table 15 5 (5/16384) (11/32768) r1baaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababbbabb hg1baaababbbabb vg1baaababbbabb cents1baaababbbabb
theorem g1baaababbbab : At table 15 5 (5/16384) (11/32768) r1baaababbbab := cutY (region := r1baaababbbab) g1baaababbbaba g1baaababbbabb
#print axioms g1baaababbbab
end SqPack.T5.Cell19.Cut15N5B0
