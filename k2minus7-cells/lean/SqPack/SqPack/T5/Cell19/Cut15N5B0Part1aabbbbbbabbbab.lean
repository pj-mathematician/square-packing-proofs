import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn774
import SqPack.T5.Cell19.CutGn775
import SqPack.T5.Cell19.CutGn776
import SqPack.T5.Cell19.CutGn777
import SqPack.T5.Cell19.CutGn779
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
noncomputable def r1aabbbbbbabbbab : Panel := {r1aabbbbbbabbba with xl := r1aabbbbbbabbba.xl.mid r1aabbbbbbabbba.xr}
noncomputable def r1aabbbbbbabbbaba : Panel := {r1aabbbbbbabbbab with yr := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def r1aabbbbbbabbbabaa : Panel := {r1aabbbbbbabbbaba with xr := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def r1aabbbbbbabbbabaaa : Panel := {r1aabbbbbbabbbabaa with yr := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaaa : Panel := {r1aabbbbbbabbbabaaa with xr := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaa : Panel := {r1aabbbbbbabbbabaaaa with yr := r1aabbbbbbabbbabaaaa.yl.mid r1aabbbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbbabbbabaaaaaa : Panel := {r1aabbbbbbabbbabaaaaa with xr := r1aabbbbbbabbbabaaaaa.xl.mid r1aabbbbbbabbbabaaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S47cdcb99330b06e2.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S47cdcb99330b06e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47cdcb99330b06e2.valid
theorem cents1aabbbbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S47cdcb99330b06e2.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaaa hw) (select vg1aabbbbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaaa hg1aabbbbbbabbbabaaaaaa vg1aabbbbbbabbbabaaaaaa cents1aabbbbbbabbbabaaaaaa
noncomputable def r1aabbbbbbabbbabaaaaab : Panel := {r1aabbbbbbabbbabaaaaa with xl := r1aabbbbbbabbbabaaaaa.xl.mid r1aabbbbbbabbbabaaaaa.xr}
noncomputable def r1aabbbbbbabbbabaaaaaba : Panel := {r1aabbbbbbabbbabaaaaab with yr := r1aabbbbbbabbbabaaaaab.yl.mid r1aabbbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbbabbbabaaaaabaa : Panel := {r1aabbbbbbabbbabaaaaaba with xr := r1aabbbbbbabbbabaaaaaba.xl.mid r1aabbbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2973ebda2dd9b914.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S2973ebda2dd9b914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2973ebda2dd9b914.valid
theorem cents1aabbbbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S2973ebda2dd9b914.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabaa hw) (select vg1aabbbbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabaa hg1aabbbbbbabbbabaaaaabaa vg1aabbbbbbabbbabaaaaabaa cents1aabbbbbbabbbabaaaaabaa
noncomputable def r1aabbbbbbabbbabaaaaabab : Panel := {r1aabbbbbbabbbabaaaaaba with xl := r1aabbbbbbabbbabaaaaaba.xl.mid r1aabbbbbbabbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4eef2907e81d23ef.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S4eef2907e81d23ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4eef2907e81d23ef.valid
theorem cents1aabbbbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S4eef2907e81d23ef.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabab hw) (select vg1aabbbbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabab hg1aabbbbbbabbbabaaaaabab vg1aabbbbbbabbbabaaaaabab cents1aabbbbbbabbbabaaaaabab
theorem g1aabbbbbbabbbabaaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaaba := cutX (region := r1aabbbbbbabbbabaaaaaba) g1aabbbbbbabbbabaaaaabaa g1aabbbbbbabbbabaaaaabab
noncomputable def r1aabbbbbbabbbabaaaaabb : Panel := {r1aabbbbbbabbbabaaaaab with yl := r1aabbbbbbabbbabaaaaab.yl.mid r1aabbbbbbabbbabaaaaab.yr}
noncomputable def r1aabbbbbbabbbabaaaaabba : Panel := {r1aabbbbbbabbbabaaaaabb with xr := r1aabbbbbbabbbabaaaaabb.xl.mid r1aabbbbbbabbbabaaaaabb.xr}
noncomputable def r1aabbbbbbabbbabaaaaabbaa : Panel := {r1aabbbbbbabbbabaaaaabba with yr := r1aabbbbbbabbbabaaaaabba.yl.mid r1aabbbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbbabbbabaaaaabbaaa : Panel := {r1aabbbbbbabbbabaaaaabbaa with xr := r1aabbbbbbabbbabaaaaabbaa.xl.mid r1aabbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se72042a3c46ab2fb.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Se72042a3c46ab2fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se72042a3c46ab2fb.valid
theorem cents1aabbbbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Se72042a3c46ab2fb.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabbaaa hw) (select vg1aabbbbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbaaa hg1aabbbbbbabbbabaaaaabbaaa vg1aabbbbbbabbbabaaaaabbaaa cents1aabbbbbbabbbabaaaaabbaaa
noncomputable def r1aabbbbbbabbbabaaaaabbaab : Panel := {r1aabbbbbbabbbabaaaaabbaa with xl := r1aabbbbbbabbbabaaaaabbaa.xl.mid r1aabbbbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sf2108d28d2789c29.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sf2108d28d2789c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2108d28d2789c29.valid
theorem cents1aabbbbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sf2108d28d2789c29.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabbaab hw) (select vg1aabbbbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbaab hg1aabbbbbbabbbabaaaaabbaab vg1aabbbbbbabbbabaaaaabbaab cents1aabbbbbbabbbabaaaaabbaab
theorem g1aabbbbbbabbbabaaaaabbaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaa := cutX (region := r1aabbbbbbabbbabaaaaabbaa) g1aabbbbbbabbbabaaaaabbaaa g1aabbbbbbabbbabaaaaabbaab
noncomputable def r1aabbbbbbabbbabaaaaabbab : Panel := {r1aabbbbbbabbbabaaaaabba with yl := r1aabbbbbbabbbabaaaaabba.yl.mid r1aabbbbbbabbbabaaaaabba.yr}
noncomputable def r1aabbbbbbabbbabaaaaabbaba : Panel := {r1aabbbbbbabbbabaaaaabbab with xr := r1aabbbbbbabbbabaaaaabbab.xl.mid r1aabbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb910a8e1a7711ea1.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb910a8e1a7711ea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb910a8e1a7711ea1.valid
theorem cents1aabbbbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb910a8e1a7711ea1.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabbaba hw) (select vg1aabbbbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbaba hg1aabbbbbbabbbabaaaaabbaba vg1aabbbbbbabbbabaaaaabbaba cents1aabbbbbbabbbabaaaaabbaba
noncomputable def r1aabbbbbbabbbabaaaaabbabb : Panel := {r1aabbbbbbabbbabaaaaabbab with xl := r1aabbbbbbabbbabaaaaabbab.xl.mid r1aabbbbbbabbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4df88714a97ccddd.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S4df88714a97ccddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df88714a97ccddd.valid
theorem cents1aabbbbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4df88714a97ccddd.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabbabb hw) (select vg1aabbbbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbabb hg1aabbbbbbabbbabaaaaabbabb vg1aabbbbbbabbbabaaaaabbabb cents1aabbbbbbabbbabaaaaabbabb
theorem g1aabbbbbbabbbabaaaaabbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbab := cutX (region := r1aabbbbbbabbbabaaaaabbab) g1aabbbbbbabbbabaaaaabbaba g1aabbbbbbabbbabaaaaabbabb
theorem g1aabbbbbbabbbabaaaaabba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabba := cutY (region := r1aabbbbbbabbbabaaaaabba) g1aabbbbbbabbbabaaaaabbaa g1aabbbbbbabbbabaaaaabbab
noncomputable def r1aabbbbbbabbbabaaaaabbb : Panel := {r1aabbbbbbabbbabaaaaabb with xl := r1aabbbbbbabbbabaaaaabb.xl.mid r1aabbbbbbabbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S708eb62d33464a29.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S708eb62d33464a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S708eb62d33464a29.valid
theorem cents1aabbbbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S708eb62d33464a29.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaaabbb hw) (select vg1aabbbbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaaabbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaaabbb hg1aabbbbbbabbbabaaaaabbb vg1aabbbbbbabbbabaaaaabbb cents1aabbbbbbabbbabaaaaabbb
theorem g1aabbbbbbabbbabaaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaabb := cutX (region := r1aabbbbbbabbbabaaaaabb) g1aabbbbbbabbbabaaaaabba g1aabbbbbbabbbabaaaaabbb
theorem g1aabbbbbbabbbabaaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaab := cutY (region := r1aabbbbbbabbbabaaaaab) g1aabbbbbbabbbabaaaaaba g1aabbbbbbabbbabaaaaabb
theorem g1aabbbbbbabbbabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaa := cutX (region := r1aabbbbbbabbbabaaaaa) g1aabbbbbbabbbabaaaaaa g1aabbbbbbabbbabaaaaab
noncomputable def r1aabbbbbbabbbabaaaab : Panel := {r1aabbbbbbabbbabaaaa with yl := r1aabbbbbbabbbabaaaa.yl.mid r1aabbbbbbabbbabaaaa.yr}
noncomputable def r1aabbbbbbabbbabaaaaba : Panel := {r1aabbbbbbabbbabaaaab with xr := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def r1aabbbbbbabbbabaaaabaa : Panel := {r1aabbbbbbabbbabaaaaba with yr := r1aabbbbbbabbbabaaaaba.yl.mid r1aabbbbbbabbbabaaaaba.yr}
noncomputable def hg1aabbbbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S393b88e47890c0e5.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S393b88e47890c0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S393b88e47890c0e5.valid
theorem cents1aabbbbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S393b88e47890c0e5.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaabaa hw) (select vg1aabbbbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabaa hg1aabbbbbbabbbabaaaabaa vg1aabbbbbbabbbabaaaabaa cents1aabbbbbbabbbabaaaabaa
noncomputable def r1aabbbbbbabbbabaaaabab : Panel := {r1aabbbbbbabbbabaaaaba with yl := r1aabbbbbbabbbabaaaaba.yl.mid r1aabbbbbbabbbabaaaaba.yr}
noncomputable def r1aabbbbbbabbbabaaaababa : Panel := {r1aabbbbbbabbbabaaaabab with xr := r1aabbbbbbabbbabaaaabab.xl.mid r1aabbbbbbabbbabaaaabab.xr}
noncomputable def hg1aabbbbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5466a22410a41b22.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S5466a22410a41b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5466a22410a41b22.valid
theorem cents1aabbbbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S5466a22410a41b22.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaababa hw) (select vg1aabbbbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaababa hg1aabbbbbbabbbabaaaababa vg1aabbbbbbabbbabaaaababa cents1aabbbbbbabbbabaaaababa
noncomputable def r1aabbbbbbabbbabaaaababb : Panel := {r1aabbbbbbabbbabaaaabab with xl := r1aabbbbbbabbbabaaaabab.xl.mid r1aabbbbbbabbbabaaaabab.xr}
noncomputable def r1aabbbbbbabbbabaaaababba : Panel := {r1aabbbbbbabbbabaaaababb with yr := r1aabbbbbbabbbabaaaababb.yl.mid r1aabbbbbbabbbabaaaababb.yr}
noncomputable def hg1aabbbbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sae1dd44de0bd8348.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sae1dd44de0bd8348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae1dd44de0bd8348.valid
theorem cents1aabbbbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sae1dd44de0bd8348.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaababba hw) (select vg1aabbbbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaababba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaababba hg1aabbbbbbabbbabaaaababba vg1aabbbbbbabbbabaaaababba cents1aabbbbbbabbbabaaaababba
noncomputable def r1aabbbbbbabbbabaaaababbb : Panel := {r1aabbbbbbabbbabaaaababb with yl := r1aabbbbbbabbbabaaaababb.yl.mid r1aabbbbbbabbbabaaaababb.yr}
noncomputable def r1aabbbbbbabbbabaaaababbba : Panel := {r1aabbbbbbabbbabaaaababbb with xr := r1aabbbbbbabbbabaaaababbb.xl.mid r1aabbbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6fdb14faa12c648f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S6fdb14faa12c648f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fdb14faa12c648f.valid
theorem cents1aabbbbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S6fdb14faa12c648f.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaababbba hw) (select vg1aabbbbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaababbba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaababbba hg1aabbbbbbabbbabaaaababbba vg1aabbbbbbabbbabaaaababbba cents1aabbbbbbabbbabaaaababbba
noncomputable def r1aabbbbbbabbbabaaaababbbb : Panel := {r1aabbbbbbabbbabaaaababbb with xl := r1aabbbbbbabbbabaaaababbb.xl.mid r1aabbbbbbabbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7cc345e1acb1f166.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S7cc345e1acb1f166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7cc345e1acb1f166.valid
theorem cents1aabbbbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7cc345e1acb1f166.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaababbbb hw) (select vg1aabbbbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaababbbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaababbbb hg1aabbbbbbabbbabaaaababbbb vg1aabbbbbbabbbabaaaababbbb cents1aabbbbbbabbbabaaaababbbb
theorem g1aabbbbbbabbbabaaaababbb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababbb := cutX (region := r1aabbbbbbabbbabaaaababbb) g1aabbbbbbabbbabaaaababbba g1aabbbbbbabbbabaaaababbbb
theorem g1aabbbbbbabbbabaaaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaababb := cutY (region := r1aabbbbbbabbbabaaaababb) g1aabbbbbbabbbabaaaababba g1aabbbbbbabbbabaaaababbb
theorem g1aabbbbbbabbbabaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabab := cutX (region := r1aabbbbbbabbbabaaaabab) g1aabbbbbbabbbabaaaababa g1aabbbbbbabbbabaaaababb
theorem g1aabbbbbbabbbabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaaba := cutY (region := r1aabbbbbbabbbabaaaaba) g1aabbbbbbabbbabaaaabaa g1aabbbbbbabbbabaaaabab
noncomputable def r1aabbbbbbabbbabaaaabb : Panel := {r1aabbbbbbabbbabaaaab with xl := r1aabbbbbbabbbabaaaab.xl.mid r1aabbbbbbabbbabaaaab.xr}
noncomputable def hg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Se2391f9863c164a7.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se2391f9863c164a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2391f9863c164a7.valid
theorem cents1aabbbbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.Se2391f9863c164a7.fees.pass 15 5 (select hg1aabbbbbbabbbabaaaabb hw) (select vg1aabbbbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaaabb hg1aabbbbbbabbbabaaaabb vg1aabbbbbbabbbabaaaabb cents1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaab := cutX (region := r1aabbbbbbabbbabaaaab) g1aabbbbbbabbbabaaaaba g1aabbbbbbabbbabaaaabb
theorem g1aabbbbbbabbbabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaaa := cutY (region := r1aabbbbbbabbbabaaaa) g1aabbbbbbabbbabaaaaa g1aabbbbbbabbbabaaaab
noncomputable def r1aabbbbbbabbbabaaab : Panel := {r1aabbbbbbabbbabaaa with xl := r1aabbbbbbabbbabaaa.xl.mid r1aabbbbbbabbbabaaa.xr}
noncomputable def hg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sd46ddb408b4d44c9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd46ddb408b4d44c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd46ddb408b4d44c9.valid
theorem cents1aabbbbbbabbbabaaab : SqPack.T5.Cell19.CutGn.Sd46ddb408b4d44c9.fees.pass 15 5 (select hg1aabbbbbbabbbabaaab hw) (select vg1aabbbbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaaab hg1aabbbbbbabbbabaaab vg1aabbbbbbabbbabaaab cents1aabbbbbbabbbabaaab
theorem g1aabbbbbbabbbabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaa := cutX (region := r1aabbbbbbabbbabaaa) g1aabbbbbbabbbabaaaa g1aabbbbbbabbbabaaab
noncomputable def r1aabbbbbbabbbabaab : Panel := {r1aabbbbbbabbbabaa with yl := r1aabbbbbbabbbabaa.yl.mid r1aabbbbbbabbbabaa.yr}
noncomputable def r1aabbbbbbabbbabaaba : Panel := {r1aabbbbbbabbbabaab with xr := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def r1aabbbbbbabbbabaabaa : Panel := {r1aabbbbbbabbbabaaba with yr := r1aabbbbbbabbbabaaba.yl.mid r1aabbbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbbabbbabaabaaa : Panel := {r1aabbbbbbabbbabaabaa with xr := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaa : Panel := {r1aabbbbbbabbbabaabaaa with yr := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaaa : Panel := {r1aabbbbbbabbbabaabaaaa with xr := r1aabbbbbbabbbabaabaaaa.xl.mid r1aabbbbbbabbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbfb358f6a416a555.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbfb358f6a416a555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbfb358f6a416a555.valid
theorem cents1aabbbbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbfb358f6a416a555.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaaaa hw) (select vg1aabbbbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaaa hg1aabbbbbbabbbabaabaaaaa vg1aabbbbbbabbbabaabaaaaa cents1aabbbbbbabbbabaabaaaaa
noncomputable def r1aabbbbbbabbbabaabaaaab : Panel := {r1aabbbbbbabbbabaabaaaa with xl := r1aabbbbbbabbbabaabaaaa.xl.mid r1aabbbbbbabbbabaabaaaa.xr}
noncomputable def r1aabbbbbbabbbabaabaaaaba : Panel := {r1aabbbbbbabbbabaabaaaab with yr := r1aabbbbbbabbbabaabaaaab.yl.mid r1aabbbbbbabbbabaabaaaab.yr}
noncomputable def r1aabbbbbbabbbabaabaaaabaa : Panel := {r1aabbbbbbabbbabaabaaaaba with xr := r1aabbbbbbabbbabaabaaaaba.xl.mid r1aabbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9725b5a83e3c737e.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S9725b5a83e3c737e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9725b5a83e3c737e.valid
theorem cents1aabbbbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S9725b5a83e3c737e.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaaabaa hw) (select vg1aabbbbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabaa hg1aabbbbbbabbbabaabaaaabaa vg1aabbbbbbabbbabaabaaaabaa cents1aabbbbbbabbbabaabaaaabaa
noncomputable def r1aabbbbbbabbbabaabaaaabab : Panel := {r1aabbbbbbabbbabaabaaaaba with xl := r1aabbbbbbabbbabaabaaaaba.xl.mid r1aabbbbbbabbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S820aebdcfef80b09.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S820aebdcfef80b09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S820aebdcfef80b09.valid
theorem cents1aabbbbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S820aebdcfef80b09.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaaabab hw) (select vg1aabbbbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabab hg1aabbbbbbabbbabaabaaaabab vg1aabbbbbbabbbabaabaaaabab cents1aabbbbbbabbbabaabaaaabab
theorem g1aabbbbbbabbbabaabaaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaaba := cutX (region := r1aabbbbbbabbbabaabaaaaba) g1aabbbbbbabbbabaabaaaabaa g1aabbbbbbabbbabaabaaaabab
noncomputable def r1aabbbbbbabbbabaabaaaabb : Panel := {r1aabbbbbbabbbabaabaaaab with yl := r1aabbbbbbabbbabaabaaaab.yl.mid r1aabbbbbbabbbabaabaaaab.yr}
noncomputable def hg1aabbbbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S2994ee6d37bed9db.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2994ee6d37bed9db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2994ee6d37bed9db.valid
theorem cents1aabbbbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S2994ee6d37bed9db.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaaabb hw) (select vg1aabbbbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaabb hg1aabbbbbbabbbabaabaaaabb vg1aabbbbbbabbbabaabaaaabb cents1aabbbbbbabbbabaabaaaabb
theorem g1aabbbbbbabbbabaabaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaab := cutY (region := r1aabbbbbbabbbabaabaaaab) g1aabbbbbbabbbabaabaaaaba g1aabbbbbbabbbabaabaaaabb
theorem g1aabbbbbbabbbabaabaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaa := cutX (region := r1aabbbbbbabbbabaabaaaa) g1aabbbbbbabbbabaabaaaaa g1aabbbbbbabbbabaabaaaab
noncomputable def r1aabbbbbbabbbabaabaaab : Panel := {r1aabbbbbbabbbabaabaaa with yl := r1aabbbbbbabbbabaabaaa.yl.mid r1aabbbbbbabbbabaabaaa.yr}
noncomputable def r1aabbbbbbabbbabaabaaaba : Panel := {r1aabbbbbbabbbabaabaaab with xr := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S00c3be5ffb4fbde9.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S00c3be5ffb4fbde9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00c3be5ffb4fbde9.valid
theorem cents1aabbbbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S00c3be5ffb4fbde9.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaaba hw) (select vg1aabbbbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaaba hg1aabbbbbbabbbabaabaaaba vg1aabbbbbbabbbabaabaaaba cents1aabbbbbbabbbabaabaaaba
noncomputable def r1aabbbbbbabbbabaabaaabb : Panel := {r1aabbbbbbabbbabaabaaab with xl := r1aabbbbbbabbbabaabaaab.xl.mid r1aabbbbbbabbbabaabaaab.xr}
noncomputable def hg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S39f2ff518567f4d3.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S39f2ff518567f4d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39f2ff518567f4d3.valid
theorem cents1aabbbbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S39f2ff518567f4d3.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaaabb hw) (select vg1aabbbbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaaabb hg1aabbbbbbabbbabaabaaabb vg1aabbbbbbabbbabaabaaabb cents1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaab := cutX (region := r1aabbbbbbabbbabaabaaab) g1aabbbbbbabbbabaabaaaba g1aabbbbbbabbbabaabaaabb
theorem g1aabbbbbbabbbabaabaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaaa := cutY (region := r1aabbbbbbabbbabaabaaa) g1aabbbbbbabbbabaabaaaa g1aabbbbbbabbbabaabaaab
noncomputable def r1aabbbbbbabbbabaabaab : Panel := {r1aabbbbbbabbbabaabaa with xl := r1aabbbbbbabbbabaabaa.xl.mid r1aabbbbbbabbbabaabaa.xr}
noncomputable def hg1aabbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S4c23900144b8308f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S4c23900144b8308f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c23900144b8308f.valid
theorem cents1aabbbbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S4c23900144b8308f.fees.pass 15 5 (select hg1aabbbbbbabbbabaabaab hw) (select vg1aabbbbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabaab hg1aabbbbbbabbbabaabaab vg1aabbbbbbabbbabaabaab cents1aabbbbbbabbbabaabaab
theorem g1aabbbbbbabbbabaabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabaa := cutX (region := r1aabbbbbbabbbabaabaa) g1aabbbbbbabbbabaabaaa g1aabbbbbbabbbabaabaab
noncomputable def r1aabbbbbbabbbabaabab : Panel := {r1aabbbbbbabbbabaaba with yl := r1aabbbbbbabbbabaaba.yl.mid r1aabbbbbbabbbabaaba.yr}
noncomputable def r1aabbbbbbabbbabaababa : Panel := {r1aabbbbbbabbbabaabab with xr := r1aabbbbbbabbbabaabab.xl.mid r1aabbbbbbabbbabaabab.xr}
noncomputable def r1aabbbbbbabbbabaababaa : Panel := {r1aabbbbbbabbbabaababa with yr := r1aabbbbbbabbbabaababa.yl.mid r1aabbbbbbabbbabaababa.yr}
noncomputable def r1aabbbbbbabbbabaababaaa : Panel := {r1aabbbbbbabbbabaababaa with xr := r1aabbbbbbabbbabaababaa.xl.mid r1aabbbbbbabbbabaababaa.xr}
noncomputable def r1aabbbbbbabbbabaababaaaa : Panel := {r1aabbbbbbabbbabaababaaa with yr := r1aabbbbbbabbbabaababaaa.yl.mid r1aabbbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbbabbbabaababaaaaa : Panel := {r1aabbbbbbabbbabaababaaaa with xr := r1aabbbbbbabbbabaababaaaa.xl.mid r1aabbbbbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0cf1e9a38ff03e54.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S0cf1e9a38ff03e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0cf1e9a38ff03e54.valid
theorem cents1aabbbbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S0cf1e9a38ff03e54.fees.pass 15 5 (select hg1aabbbbbbabbbabaababaaaaa hw) (select vg1aabbbbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaaaa hg1aabbbbbbabbbabaababaaaaa vg1aabbbbbbabbbabaababaaaaa cents1aabbbbbbabbbabaababaaaaa
noncomputable def r1aabbbbbbabbbabaababaaaab : Panel := {r1aabbbbbbabbbabaababaaaa with xl := r1aabbbbbbabbbabaababaaaa.xl.mid r1aabbbbbbabbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc41f1b7946ccd952.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sc41f1b7946ccd952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc41f1b7946ccd952.valid
theorem cents1aabbbbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sc41f1b7946ccd952.fees.pass 15 5 (select hg1aabbbbbbabbbabaababaaaab hw) (select vg1aabbbbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaaab hg1aabbbbbbabbbabaababaaaab vg1aabbbbbbabbbabaababaaaab cents1aabbbbbbabbbabaababaaaab
theorem g1aabbbbbbabbbabaababaaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaa := cutX (region := r1aabbbbbbabbbabaababaaaa) g1aabbbbbbabbbabaababaaaaa g1aabbbbbbabbbabaababaaaab
noncomputable def r1aabbbbbbabbbabaababaaab : Panel := {r1aabbbbbbabbbabaababaaa with yl := r1aabbbbbbabbbabaababaaa.yl.mid r1aabbbbbbabbbabaababaaa.yr}
noncomputable def r1aabbbbbbabbbabaababaaaba : Panel := {r1aabbbbbbabbbabaababaaab with xr := r1aabbbbbbabbbabaababaaab.xl.mid r1aabbbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5946c53c7f49d33f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S5946c53c7f49d33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5946c53c7f49d33f.valid
theorem cents1aabbbbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S5946c53c7f49d33f.fees.pass 15 5 (select hg1aabbbbbbabbbabaababaaaba hw) (select vg1aabbbbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaaba hg1aabbbbbbabbbabaababaaaba vg1aabbbbbbabbbabaababaaaba cents1aabbbbbbabbbabaababaaaba
noncomputable def r1aabbbbbbabbbabaababaaabb : Panel := {r1aabbbbbbabbbabaababaaab with xl := r1aabbbbbbabbbabaababaaab.xl.mid r1aabbbbbbabbbabaababaaab.xr}
noncomputable def hg1aabbbbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3d58bd3c0bcf042a.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3d58bd3c0bcf042a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d58bd3c0bcf042a.valid
theorem cents1aabbbbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3d58bd3c0bcf042a.fees.pass 15 5 (select hg1aabbbbbbabbbabaababaaabb hw) (select vg1aabbbbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaaabb hg1aabbbbbbabbbabaababaaabb vg1aabbbbbbabbbabaababaaabb cents1aabbbbbbabbbabaababaaabb
theorem g1aabbbbbbabbbabaababaaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaab := cutX (region := r1aabbbbbbabbbabaababaaab) g1aabbbbbbabbbabaababaaaba g1aabbbbbbabbbabaababaaabb
theorem g1aabbbbbbabbbabaababaaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaaa := cutY (region := r1aabbbbbbabbbabaababaaa) g1aabbbbbbabbbabaababaaaa g1aabbbbbbabbbabaababaaab
noncomputable def r1aabbbbbbabbbabaababaab : Panel := {r1aabbbbbbabbbabaababaa with xl := r1aabbbbbbabbbabaababaa.xl.mid r1aabbbbbbabbbabaababaa.xr}
noncomputable def hg1aabbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdc0d0460ed672f92.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.Sdc0d0460ed672f92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc0d0460ed672f92.valid
theorem cents1aabbbbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.Sdc0d0460ed672f92.fees.pass 15 5 (select hg1aabbbbbbabbbabaababaab hw) (select vg1aabbbbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababaab hg1aabbbbbbabbbabaababaab vg1aabbbbbbabbbabaababaab cents1aabbbbbbabbbabaababaab
theorem g1aabbbbbbabbbabaababaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababaa := cutX (region := r1aabbbbbbabbbabaababaa) g1aabbbbbbabbbabaababaaa g1aabbbbbbabbbabaababaab
noncomputable def r1aabbbbbbabbbabaababab : Panel := {r1aabbbbbbabbbabaababa with yl := r1aabbbbbbabbbabaababa.yl.mid r1aabbbbbbabbbabaababa.yr}
noncomputable def hg1aabbbbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S31652df6b33a8e14.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababab = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S31652df6b33a8e14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31652df6b33a8e14.valid
theorem cents1aabbbbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S31652df6b33a8e14.fees.pass 15 5 (select hg1aabbbbbbabbbabaababab hw) (select vg1aabbbbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababab hg1aabbbbbbabbbabaababab vg1aabbbbbbabbbabaababab cents1aabbbbbbabbbabaababab
theorem g1aabbbbbbabbbabaababa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababa := cutY (region := r1aabbbbbbabbbabaababa) g1aabbbbbbabbbabaababaa g1aabbbbbbabbbabaababab
noncomputable def r1aabbbbbbabbbabaababb : Panel := {r1aabbbbbbabbbabaabab with xl := r1aabbbbbbabbbabaabab.xl.mid r1aabbbbbbabbbabaabab.xr}
noncomputable def hg1aabbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S44b2b90d7a9b7ece.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S44b2b90d7a9b7ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44b2b90d7a9b7ece.valid
theorem cents1aabbbbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S44b2b90d7a9b7ece.fees.pass 15 5 (select hg1aabbbbbbabbbabaababb hw) (select vg1aabbbbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaababb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaababb hg1aabbbbbbabbbabaababb vg1aabbbbbbabbbabaababb cents1aabbbbbbabbbabaababb
theorem g1aabbbbbbabbbabaabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabab := cutX (region := r1aabbbbbbabbbabaabab) g1aabbbbbbabbbabaababa g1aabbbbbbabbbabaababb
theorem g1aabbbbbbabbbabaaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaaba := cutY (region := r1aabbbbbbabbbabaaba) g1aabbbbbbabbbabaabaa g1aabbbbbbabbbabaabab
noncomputable def r1aabbbbbbabbbabaabb : Panel := {r1aabbbbbbabbbabaab with xl := r1aabbbbbbabbbabaab.xl.mid r1aabbbbbbabbbabaab.xr}
noncomputable def hg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S0bbd26ccbeb4f479.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S0bbd26ccbeb4f479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bbd26ccbeb4f479.valid
theorem cents1aabbbbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S0bbd26ccbeb4f479.fees.pass 15 5 (select hg1aabbbbbbabbbabaabb hw) (select vg1aabbbbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabaabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabaabb hg1aabbbbbbabbbabaabb vg1aabbbbbbabbbabaabb cents1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaab := cutX (region := r1aabbbbbbabbbabaab) g1aabbbbbbabbbabaaba g1aabbbbbbabbbabaabb
theorem g1aabbbbbbabbbabaa : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabaa := cutY (region := r1aabbbbbbabbbabaa) g1aabbbbbbabbbabaaa g1aabbbbbbabbbabaab
noncomputable def r1aabbbbbbabbbabab : Panel := {r1aabbbbbbabbbaba with xl := r1aabbbbbbabbbaba.xl.mid r1aabbbbbbabbbaba.xr}
noncomputable def hg1aabbbbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sada20fe83d3192d0.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabab = true := by rw [panel_eq (a := r1aabbbbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sada20fe83d3192d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sada20fe83d3192d0.valid
theorem cents1aabbbbbbabbbabab : SqPack.T5.Cell19.CutGn.Sada20fe83d3192d0.fees.pass 15 5 (select hg1aabbbbbbabbbabab hw) (select vg1aabbbbbbabbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabab hg1aabbbbbbabbbabab vg1aabbbbbbabbbabab cents1aabbbbbbabbbabab
theorem g1aabbbbbbabbbaba : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbaba := cutX (region := r1aabbbbbbabbbaba) g1aabbbbbbabbbabaa g1aabbbbbbabbbabab
noncomputable def r1aabbbbbbabbbabb : Panel := {r1aabbbbbbabbbab with yl := r1aabbbbbbabbbab.yl.mid r1aabbbbbbabbbab.yr}
noncomputable def hg1aabbbbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGn.S1ee675cd8eebd66f.fees.valid (31/524288) (1/16384) r1aabbbbbbabbbabb = true := by rw [panel_eq (a := r1aabbbbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S1ee675cd8eebd66f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ee675cd8eebd66f.valid
theorem cents1aabbbbbbabbbabb : SqPack.T5.Cell19.CutGn.S1ee675cd8eebd66f.fees.pass 15 5 (select hg1aabbbbbbabbbabb hw) (select vg1aabbbbbbabbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabbbabb : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabbbabb hg1aabbbbbbabbbabb vg1aabbbbbbabbbabb cents1aabbbbbbabbbabb
theorem g1aabbbbbbabbbab : At table 15 5 (31/524288) (1/16384) r1aabbbbbbabbbab := cutY (region := r1aabbbbbbabbbab) g1aabbbbbbabbbaba g1aabbbbbbabbbabb
#print axioms g1aabbbbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
