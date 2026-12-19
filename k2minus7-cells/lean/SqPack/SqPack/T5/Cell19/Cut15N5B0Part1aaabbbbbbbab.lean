import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn379
import SqPack.T5.Cell19.CutGn380
import SqPack.T5.Cell19.CutGn381
import SqPack.T5.Cell19.CutGn382
import SqPack.T5.Cell19.CutGn383
import SqPack.T5.Cell19.CutGn386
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
noncomputable def r1aaabbbbbbbab : Panel := {r1aaabbbbbbba with xl := r1aaabbbbbbba.xl.mid r1aaabbbbbbba.xr}
noncomputable def r1aaabbbbbbbaba : Panel := {r1aaabbbbbbbab with yr := r1aaabbbbbbbab.yl.mid r1aaabbbbbbbab.yr}
noncomputable def r1aaabbbbbbbabaa : Panel := {r1aaabbbbbbbaba with xr := r1aaabbbbbbbaba.xl.mid r1aaabbbbbbbaba.xr}
noncomputable def r1aaabbbbbbbabaaa : Panel := {r1aaabbbbbbbabaa with yr := r1aaabbbbbbbabaa.yl.mid r1aaabbbbbbbabaa.yr}
noncomputable def r1aaabbbbbbbabaaaa : Panel := {r1aaabbbbbbbabaaa with xr := r1aaabbbbbbbabaaa.xl.mid r1aaabbbbbbbabaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaa : Panel := {r1aaabbbbbbbabaaaa with yr := r1aaabbbbbbbabaaaa.yl.mid r1aaabbbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbbabaaaaaa : Panel := {r1aaabbbbbbbabaaaaa with xr := r1aaabbbbbbbabaaaaa.xl.mid r1aaabbbbbbbabaaaaa.xr}
noncomputable def hg1aaabbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S11befc87c0a31fa3.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S11befc87c0a31fa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11befc87c0a31fa3.valid
theorem cents1aaabbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S11befc87c0a31fa3.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaaa hw) (select vg1aaabbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaaa hg1aaabbbbbbbabaaaaaa vg1aaabbbbbbbabaaaaaa cents1aaabbbbbbbabaaaaaa
noncomputable def r1aaabbbbbbbabaaaaab : Panel := {r1aaabbbbbbbabaaaaa with xl := r1aaabbbbbbbabaaaaa.xl.mid r1aaabbbbbbbabaaaaa.xr}
noncomputable def r1aaabbbbbbbabaaaaaba : Panel := {r1aaabbbbbbbabaaaaab with yr := r1aaabbbbbbbabaaaaab.yl.mid r1aaabbbbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbbbabaaaaabaa : Panel := {r1aaabbbbbbbabaaaaaba with xr := r1aaabbbbbbbabaaaaaba.xl.mid r1aaabbbbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S04de27dc1bc3345a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S04de27dc1bc3345a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04de27dc1bc3345a.valid
theorem cents1aaabbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S04de27dc1bc3345a.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabaa hw) (select vg1aaabbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabaa hg1aaabbbbbbbabaaaaabaa vg1aaabbbbbbbabaaaaabaa cents1aaabbbbbbbabaaaaabaa
noncomputable def r1aaabbbbbbbabaaaaabab : Panel := {r1aaabbbbbbbabaaaaaba with xl := r1aaabbbbbbbabaaaaaba.xl.mid r1aaabbbbbbbabaaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf979716a15609669.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sf979716a15609669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf979716a15609669.valid
theorem cents1aaabbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sf979716a15609669.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabab hw) (select vg1aaabbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabab hg1aaabbbbbbbabaaaaabab vg1aaabbbbbbbabaaaaabab cents1aaabbbbbbbabaaaaabab
theorem g1aaabbbbbbbabaaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaaba := cutX (region := r1aaabbbbbbbabaaaaaba) g1aaabbbbbbbabaaaaabaa g1aaabbbbbbbabaaaaabab
noncomputable def r1aaabbbbbbbabaaaaabb : Panel := {r1aaabbbbbbbabaaaaab with yl := r1aaabbbbbbbabaaaaab.yl.mid r1aaabbbbbbbabaaaaab.yr}
noncomputable def r1aaabbbbbbbabaaaaabba : Panel := {r1aaabbbbbbbabaaaaabb with xr := r1aaabbbbbbbabaaaaabb.xl.mid r1aaabbbbbbbabaaaaabb.xr}
noncomputable def r1aaabbbbbbbabaaaaabbaa : Panel := {r1aaabbbbbbbabaaaaabba with yr := r1aaabbbbbbbabaaaaabba.yl.mid r1aaabbbbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbbbabaaaaabbaaa : Panel := {r1aaabbbbbbbabaaaaabbaa with xr := r1aaabbbbbbbabaaaaabbaa.xl.mid r1aaabbbbbbbabaaaaabbaa.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4615f3c88348b078.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S4615f3c88348b078.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4615f3c88348b078.valid
theorem cents1aaabbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S4615f3c88348b078.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbaaa hw) (select vg1aaabbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbaaa hg1aaabbbbbbbabaaaaabbaaa vg1aaabbbbbbbabaaaaabbaaa cents1aaabbbbbbbabaaaaabbaaa
noncomputable def r1aaabbbbbbbabaaaaabbaab : Panel := {r1aaabbbbbbbabaaaaabbaa with xl := r1aaabbbbbbbabaaaaabbaa.xl.mid r1aaabbbbbbbabaaaaabbaa.xr}
noncomputable def r1aaabbbbbbbabaaaaabbaaba : Panel := {r1aaabbbbbbbabaaaaabbaab with yr := r1aaabbbbbbbabaaaaabbaab.yl.mid r1aaabbbbbbbabaaaaabbaab.yr}
noncomputable def r1aaabbbbbbbabaaaaabbaabaa : Panel := {r1aaabbbbbbbabaaaaabbaaba with xr := r1aaabbbbbbbabaaaaabbaaba.xl.mid r1aaabbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Se58c0ef6e3f854ff.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Se58c0ef6e3f854ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se58c0ef6e3f854ff.valid
theorem cents1aaabbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.Se58c0ef6e3f854ff.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbaabaa hw) (select vg1aaabbbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbaabaa hg1aaabbbbbbbabaaaaabbaabaa vg1aaabbbbbbbabaaaaabbaabaa cents1aaabbbbbbbabaaaaabbaabaa
noncomputable def r1aaabbbbbbbabaaaaabbaabab : Panel := {r1aaabbbbbbbabaaaaabbaaba with xl := r1aaabbbbbbbabaaaaabbaaba.xl.mid r1aaabbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S6406156d2595af27.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S6406156d2595af27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6406156d2595af27.valid
theorem cents1aaabbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S6406156d2595af27.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbaabab hw) (select vg1aaabbbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbaabab hg1aaabbbbbbbabaaaaabbaabab vg1aaabbbbbbbabaaaaabbaabab cents1aaabbbbbbbabaaaaabbaabab
theorem g1aaabbbbbbbabaaaaabbaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaaba := cutX (region := r1aaabbbbbbbabaaaaabbaaba) g1aaabbbbbbbabaaaaabbaabaa g1aaabbbbbbbabaaaaabbaabab
noncomputable def r1aaabbbbbbbabaaaaabbaabb : Panel := {r1aaabbbbbbbabaaaaabbaab with yl := r1aaabbbbbbbabaaaaabbaab.yl.mid r1aaabbbbbbbabaaaaabbaab.yr}
noncomputable def hg1aaabbbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S2d2068634ae5b79e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S2d2068634ae5b79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2068634ae5b79e.valid
theorem cents1aaabbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S2d2068634ae5b79e.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbaabb hw) (select vg1aaabbbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbaabb hg1aaabbbbbbbabaaaaabbaabb vg1aaabbbbbbbabaaaaabbaabb cents1aaabbbbbbbabaaaaabbaabb
theorem g1aaabbbbbbbabaaaaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaab := cutY (region := r1aaabbbbbbbabaaaaabbaab) g1aaabbbbbbbabaaaaabbaaba g1aaabbbbbbbabaaaaabbaabb
theorem g1aaabbbbbbbabaaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaa := cutX (region := r1aaabbbbbbbabaaaaabbaa) g1aaabbbbbbbabaaaaabbaaa g1aaabbbbbbbabaaaaabbaab
noncomputable def r1aaabbbbbbbabaaaaabbab : Panel := {r1aaabbbbbbbabaaaaabba with yl := r1aaabbbbbbbabaaaaabba.yl.mid r1aaabbbbbbbabaaaaabba.yr}
noncomputable def r1aaabbbbbbbabaaaaabbaba : Panel := {r1aaabbbbbbbabaaaaabbab with xr := r1aaabbbbbbbabaaaaabbab.xl.mid r1aaabbbbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7ada865c3c4b7967.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S7ada865c3c4b7967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ada865c3c4b7967.valid
theorem cents1aaabbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S7ada865c3c4b7967.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbaba hw) (select vg1aaabbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbaba hg1aaabbbbbbbabaaaaabbaba vg1aaabbbbbbbabaaaaabbaba cents1aaabbbbbbbabaaaaabbaba
noncomputable def r1aaabbbbbbbabaaaaabbabb : Panel := {r1aaabbbbbbbabaaaaabbab with xl := r1aaabbbbbbbabaaaaabbab.xl.mid r1aaabbbbbbbabaaaaabbab.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb9ea575195c30c67.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sb9ea575195c30c67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb9ea575195c30c67.valid
theorem cents1aaabbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sb9ea575195c30c67.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbabb hw) (select vg1aaabbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbabb hg1aaabbbbbbbabaaaaabbabb vg1aaabbbbbbbabaaaaabbabb cents1aaabbbbbbbabaaaaabbabb
theorem g1aaabbbbbbbabaaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbab := cutX (region := r1aaabbbbbbbabaaaaabbab) g1aaabbbbbbbabaaaaabbaba g1aaabbbbbbbabaaaaabbabb
theorem g1aaabbbbbbbabaaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabba := cutY (region := r1aaabbbbbbbabaaaaabba) g1aaabbbbbbbabaaaaabbaa g1aaabbbbbbbabaaaaabbab
noncomputable def r1aaabbbbbbbabaaaaabbb : Panel := {r1aaabbbbbbbabaaaaabb with xl := r1aaabbbbbbbabaaaaabb.xl.mid r1aaabbbbbbbabaaaaabb.xr}
noncomputable def hg1aaabbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S844bbb268e53139c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S844bbb268e53139c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S844bbb268e53139c.valid
theorem cents1aaabbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S844bbb268e53139c.fees.pass 15 5 (select hg1aaabbbbbbbabaaaaabbb hw) (select vg1aaabbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaaabbb hg1aaabbbbbbbabaaaaabbb vg1aaabbbbbbbabaaaaabbb cents1aaabbbbbbbabaaaaabbb
theorem g1aaabbbbbbbabaaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaabb := cutX (region := r1aaabbbbbbbabaaaaabb) g1aaabbbbbbbabaaaaabba g1aaabbbbbbbabaaaaabbb
theorem g1aaabbbbbbbabaaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaab := cutY (region := r1aaabbbbbbbabaaaaab) g1aaabbbbbbbabaaaaaba g1aaabbbbbbbabaaaaabb
theorem g1aaabbbbbbbabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaa := cutX (region := r1aaabbbbbbbabaaaaa) g1aaabbbbbbbabaaaaaa g1aaabbbbbbbabaaaaab
noncomputable def r1aaabbbbbbbabaaaab : Panel := {r1aaabbbbbbbabaaaa with yl := r1aaabbbbbbbabaaaa.yl.mid r1aaabbbbbbbabaaaa.yr}
noncomputable def r1aaabbbbbbbabaaaaba : Panel := {r1aaabbbbbbbabaaaab with xr := r1aaabbbbbbbabaaaab.xl.mid r1aaabbbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbbabaaaabaa : Panel := {r1aaabbbbbbbabaaaaba with yr := r1aaabbbbbbbabaaaaba.yl.mid r1aaabbbbbbbabaaaaba.yr}
noncomputable def hg1aaabbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S59597f077b8dabec.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S59597f077b8dabec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59597f077b8dabec.valid
theorem cents1aaabbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.S59597f077b8dabec.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabaa hw) (select vg1aaabbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabaa hg1aaabbbbbbbabaaaabaa vg1aaabbbbbbbabaaaabaa cents1aaabbbbbbbabaaaabaa
noncomputable def r1aaabbbbbbbabaaaabab : Panel := {r1aaabbbbbbbabaaaaba with yl := r1aaabbbbbbbabaaaaba.yl.mid r1aaabbbbbbbabaaaaba.yr}
noncomputable def r1aaabbbbbbbabaaaababa : Panel := {r1aaabbbbbbbabaaaabab with xr := r1aaabbbbbbbabaaaabab.xl.mid r1aaabbbbbbbabaaaabab.xr}
noncomputable def hg1aaabbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4cb7cf190b5e02e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa4cb7cf190b5e02e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4cb7cf190b5e02e.valid
theorem cents1aaabbbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4cb7cf190b5e02e.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababa hw) (select vg1aaabbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababa hg1aaabbbbbbbabaaaababa vg1aaabbbbbbbabaaaababa cents1aaabbbbbbbabaaaababa
noncomputable def r1aaabbbbbbbabaaaababb : Panel := {r1aaabbbbbbbabaaaabab with xl := r1aaabbbbbbbabaaaabab.xl.mid r1aaabbbbbbbabaaaabab.xr}
noncomputable def r1aaabbbbbbbabaaaababba : Panel := {r1aaabbbbbbbabaaaababb with yr := r1aaabbbbbbbabaaaababb.yl.mid r1aaabbbbbbbabaaaababb.yr}
noncomputable def hg1aaabbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd68e21966a2b59a3.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababba = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sd68e21966a2b59a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68e21966a2b59a3.valid
theorem cents1aaabbbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.Sd68e21966a2b59a3.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababba hw) (select vg1aaabbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababba hg1aaabbbbbbbabaaaababba vg1aaabbbbbbbabaaaababba cents1aaabbbbbbbabaaaababba
noncomputable def r1aaabbbbbbbabaaaababbb : Panel := {r1aaabbbbbbbabaaaababb with yl := r1aaabbbbbbbabaaaababb.yl.mid r1aaabbbbbbbabaaaababb.yr}
noncomputable def r1aaabbbbbbbabaaaababbba : Panel := {r1aaabbbbbbbabaaaababbb with xr := r1aaabbbbbbbabaaaababbb.xl.mid r1aaabbbbbbbabaaaababbb.xr}
noncomputable def hg1aaabbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb64db6a79c3a5949.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb64db6a79c3a5949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb64db6a79c3a5949.valid
theorem cents1aaabbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb64db6a79c3a5949.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababbba hw) (select vg1aaabbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababbba hg1aaabbbbbbbabaaaababbba vg1aaabbbbbbbabaaaababbba cents1aaabbbbbbbabaaaababbba
noncomputable def r1aaabbbbbbbabaaaababbbb : Panel := {r1aaabbbbbbbabaaaababbb with xl := r1aaabbbbbbbabaaaababbb.xl.mid r1aaabbbbbbbabaaaababbb.xr}
noncomputable def r1aaabbbbbbbabaaaababbbba : Panel := {r1aaabbbbbbbabaaaababbbb with yr := r1aaabbbbbbbabaaaababbbb.yl.mid r1aaabbbbbbbabaaaababbbb.yr}
noncomputable def r1aaabbbbbbbabaaaababbbbaa : Panel := {r1aaabbbbbbbabaaaababbbba with xr := r1aaabbbbbbbabaaaababbbba.xl.mid r1aaabbbbbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sa20ca4825a94d9b1.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa20ca4825a94d9b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa20ca4825a94d9b1.valid
theorem cents1aaabbbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.Sa20ca4825a94d9b1.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababbbbaa hw) (select vg1aaabbbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababbbbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababbbbaa hg1aaabbbbbbbabaaaababbbbaa vg1aaabbbbbbbabaaaababbbbaa cents1aaabbbbbbbabaaaababbbbaa
noncomputable def r1aaabbbbbbbabaaaababbbbab : Panel := {r1aaabbbbbbbabaaaababbbba with xl := r1aaabbbbbbbabaaaababbbba.xl.mid r1aaabbbbbbbabaaaababbbba.xr}
noncomputable def hg1aaabbbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S510fdae45c5de01d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.S510fdae45c5de01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S510fdae45c5de01d.valid
theorem cents1aaabbbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.S510fdae45c5de01d.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababbbbab hw) (select vg1aaabbbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababbbbab hg1aaabbbbbbbabaaaababbbbab vg1aaabbbbbbbabaaaababbbbab cents1aaabbbbbbbabaaaababbbbab
theorem g1aaabbbbbbbabaaaababbbba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbba := cutX (region := r1aaabbbbbbbabaaaababbbba) g1aaabbbbbbbabaaaababbbbaa g1aaabbbbbbbabaaaababbbbab
noncomputable def r1aaabbbbbbbabaaaababbbbb : Panel := {r1aaabbbbbbbabaaaababbbb with yl := r1aaabbbbbbbabaaaababbbb.yl.mid r1aaabbbbbbbabaaaababbbb.yr}
noncomputable def hg1aaabbbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2ad8f649a2faa68d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S2ad8f649a2faa68d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ad8f649a2faa68d.valid
theorem cents1aaabbbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S2ad8f649a2faa68d.fees.pass 15 5 (select hg1aaabbbbbbbabaaaababbbbb hw) (select vg1aaabbbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaababbbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaababbbbb hg1aaabbbbbbbabaaaababbbbb vg1aaabbbbbbbabaaaababbbbb cents1aaabbbbbbbabaaaababbbbb
theorem g1aaabbbbbbbabaaaababbbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbbb := cutY (region := r1aaabbbbbbbabaaaababbbb) g1aaabbbbbbbabaaaababbbba g1aaabbbbbbbabaaaababbbbb
theorem g1aaabbbbbbbabaaaababbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababbb := cutX (region := r1aaabbbbbbbabaaaababbb) g1aaabbbbbbbabaaaababbba g1aaabbbbbbbabaaaababbbb
theorem g1aaabbbbbbbabaaaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaababb := cutY (region := r1aaabbbbbbbabaaaababb) g1aaabbbbbbbabaaaababba g1aaabbbbbbbabaaaababbb
theorem g1aaabbbbbbbabaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabab := cutX (region := r1aaabbbbbbbabaaaabab) g1aaabbbbbbbabaaaababa g1aaabbbbbbbabaaaababb
theorem g1aaabbbbbbbabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaaba := cutY (region := r1aaabbbbbbbabaaaaba) g1aaabbbbbbbabaaaabaa g1aaabbbbbbbabaaaabab
noncomputable def r1aaabbbbbbbabaaaabb : Panel := {r1aaabbbbbbbabaaaab with xl := r1aaabbbbbbbabaaaab.xl.mid r1aaabbbbbbbabaaaab.xr}
noncomputable def r1aaabbbbbbbabaaaabba : Panel := {r1aaabbbbbbbabaaaabb with yr := r1aaabbbbbbbabaaaabb.yl.mid r1aaabbbbbbbabaaaabb.yr}
noncomputable def r1aaabbbbbbbabaaaabbaa : Panel := {r1aaabbbbbbbabaaaabba with xr := r1aaabbbbbbbabaaaabba.xl.mid r1aaabbbbbbbabaaaabba.xr}
noncomputable def r1aaabbbbbbbabaaaabbaaa : Panel := {r1aaabbbbbbbabaaaabbaa with yr := r1aaabbbbbbbabaaaabbaa.yl.mid r1aaabbbbbbbabaaaabbaa.yr}
noncomputable def r1aaabbbbbbbabaaaabbaaaa : Panel := {r1aaabbbbbbbabaaaabbaaa with xr := r1aaabbbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbbabaaaabbaaa.xr}
noncomputable def r1aaabbbbbbbabaaaabbaaaaa : Panel := {r1aaabbbbbbbabaaaabbaaaa with yr := r1aaabbbbbbbabaaaabbaaaa.yl.mid r1aaabbbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aaabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S453cb730a2bd8538.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S453cb730a2bd8538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S453cb730a2bd8538.valid
theorem cents1aaabbbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S453cb730a2bd8538.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbaaaaa hw) (select vg1aaabbbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbaaaaa hg1aaabbbbbbbabaaaabbaaaaa vg1aaabbbbbbbabaaaabbaaaaa cents1aaabbbbbbbabaaaabbaaaaa
noncomputable def r1aaabbbbbbbabaaaabbaaaab : Panel := {r1aaabbbbbbbabaaaabbaaaa with yl := r1aaabbbbbbbabaaaabbaaaa.yl.mid r1aaabbbbbbbabaaaabbaaaa.yr}
noncomputable def r1aaabbbbbbbabaaaabbaaaaba : Panel := {r1aaabbbbbbbabaaaabbaaaab with xr := r1aaabbbbbbbabaaaabbaaaab.xl.mid r1aaabbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S116f8e65a1da7f23.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S116f8e65a1da7f23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S116f8e65a1da7f23.valid
theorem cents1aaabbbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.S116f8e65a1da7f23.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbaaaaba hw) (select vg1aaabbbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbaaaaba hg1aaabbbbbbbabaaaabbaaaaba vg1aaabbbbbbbabaaaabbaaaaba cents1aaabbbbbbbabaaaabbaaaaba
noncomputable def r1aaabbbbbbbabaaaabbaaaabb : Panel := {r1aaabbbbbbbabaaaabbaaaab with xl := r1aaabbbbbbbabaaaabbaaaab.xl.mid r1aaabbbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aaabbbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S321436adc4d3b00b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S321436adc4d3b00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S321436adc4d3b00b.valid
theorem cents1aaabbbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S321436adc4d3b00b.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbaaaabb hw) (select vg1aaabbbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbaaaabb hg1aaabbbbbbbabaaaabbaaaabb vg1aaabbbbbbbabaaaabbaaaabb cents1aaabbbbbbbabaaaabbaaaabb
theorem g1aaabbbbbbbabaaaabbaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaab := cutX (region := r1aaabbbbbbbabaaaabbaaaab) g1aaabbbbbbbabaaaabbaaaaba g1aaabbbbbbbabaaaabbaaaabb
theorem g1aaabbbbbbbabaaaabbaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaaa := cutY (region := r1aaabbbbbbbabaaaabbaaaa) g1aaabbbbbbbabaaaabbaaaaa g1aaabbbbbbbabaaaabbaaaab
noncomputable def r1aaabbbbbbbabaaaabbaaab : Panel := {r1aaabbbbbbbabaaaabbaaa with xl := r1aaabbbbbbbabaaaabbaaa.xl.mid r1aaabbbbbbbabaaaabbaaa.xr}
noncomputable def hg1aaabbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6c05619400e1803d.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S6c05619400e1803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c05619400e1803d.valid
theorem cents1aaabbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S6c05619400e1803d.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbaaab hw) (select vg1aaabbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbaaab hg1aaabbbbbbbabaaaabbaaab vg1aaabbbbbbbabaaaabbaaab cents1aaabbbbbbbabaaaabbaaab
theorem g1aaabbbbbbbabaaaabbaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaaa := cutX (region := r1aaabbbbbbbabaaaabbaaa) g1aaabbbbbbbabaaaabbaaaa g1aaabbbbbbbabaaaabbaaab
noncomputable def r1aaabbbbbbbabaaaabbaab : Panel := {r1aaabbbbbbbabaaaabbaa with yl := r1aaabbbbbbbabaaaabbaa.yl.mid r1aaabbbbbbbabaaaabbaa.yr}
noncomputable def hg1aaabbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc8c8b53f4d6ffd91.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc8c8b53f4d6ffd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8c8b53f4d6ffd91.valid
theorem cents1aaabbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc8c8b53f4d6ffd91.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbaab hw) (select vg1aaabbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbaab hg1aaabbbbbbbabaaaabbaab vg1aaabbbbbbbabaaaabbaab cents1aaabbbbbbbabaaaabbaab
theorem g1aaabbbbbbbabaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbaa := cutY (region := r1aaabbbbbbbabaaaabbaa) g1aaabbbbbbbabaaaabbaaa g1aaabbbbbbbabaaaabbaab
noncomputable def r1aaabbbbbbbabaaaabbab : Panel := {r1aaabbbbbbbabaaaabba with xl := r1aaabbbbbbbabaaaabba.xl.mid r1aaabbbbbbbabaaaabba.xr}
noncomputable def hg1aaabbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1c56cc77153a25ba.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S1c56cc77153a25ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c56cc77153a25ba.valid
theorem cents1aaabbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S1c56cc77153a25ba.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbab hw) (select vg1aaabbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbab hg1aaabbbbbbbabaaaabbab vg1aaabbbbbbbabaaaabbab cents1aaabbbbbbbabaaaabbab
theorem g1aaabbbbbbbabaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabba := cutX (region := r1aaabbbbbbbabaaaabba) g1aaabbbbbbbabaaaabbaa g1aaabbbbbbbabaaaabbab
noncomputable def r1aaabbbbbbbabaaaabbb : Panel := {r1aaabbbbbbbabaaaabb with yl := r1aaabbbbbbbabaaaabb.yl.mid r1aaabbbbbbbabaaaabb.yr}
noncomputable def hg1aaabbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3fd7420eee364325.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S3fd7420eee364325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fd7420eee364325.valid
theorem cents1aaabbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.S3fd7420eee364325.fees.pass 15 5 (select hg1aaabbbbbbbabaaaabbb hw) (select vg1aaabbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaaabbb hg1aaabbbbbbbabaaaabbb vg1aaabbbbbbbabaaaabbb cents1aaabbbbbbbabaaaabbb
theorem g1aaabbbbbbbabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaabb := cutY (region := r1aaabbbbbbbabaaaabb) g1aaabbbbbbbabaaaabba g1aaabbbbbbbabaaaabbb
theorem g1aaabbbbbbbabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaab := cutX (region := r1aaabbbbbbbabaaaab) g1aaabbbbbbbabaaaaba g1aaabbbbbbbabaaaabb
theorem g1aaabbbbbbbabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaaa := cutY (region := r1aaabbbbbbbabaaaa) g1aaabbbbbbbabaaaaa g1aaabbbbbbbabaaaab
noncomputable def r1aaabbbbbbbabaaab : Panel := {r1aaabbbbbbbabaaa with xl := r1aaabbbbbbbabaaa.xl.mid r1aaabbbbbbbabaaa.xr}
noncomputable def hg1aaabbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaaab : SqPack.T5.Cell19.CutGn.S6950d22940ee2934.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S6950d22940ee2934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6950d22940ee2934.valid
theorem cents1aaabbbbbbbabaaab : SqPack.T5.Cell19.CutGn.S6950d22940ee2934.fees.pass 15 5 (select hg1aaabbbbbbbabaaab hw) (select vg1aaabbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaaab hg1aaabbbbbbbabaaab vg1aaabbbbbbbabaaab cents1aaabbbbbbbabaaab
theorem g1aaabbbbbbbabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaa := cutX (region := r1aaabbbbbbbabaaa) g1aaabbbbbbbabaaaa g1aaabbbbbbbabaaab
noncomputable def r1aaabbbbbbbabaab : Panel := {r1aaabbbbbbbabaa with yl := r1aaabbbbbbbabaa.yl.mid r1aaabbbbbbbabaa.yr}
noncomputable def r1aaabbbbbbbabaaba : Panel := {r1aaabbbbbbbabaab with xr := r1aaabbbbbbbabaab.xl.mid r1aaabbbbbbbabaab.xr}
noncomputable def r1aaabbbbbbbabaabaa : Panel := {r1aaabbbbbbbabaaba with yr := r1aaabbbbbbbabaaba.yl.mid r1aaabbbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbbabaabaaa : Panel := {r1aaabbbbbbbabaabaa with xr := r1aaabbbbbbbabaabaa.xl.mid r1aaabbbbbbbabaabaa.xr}
noncomputable def r1aaabbbbbbbabaabaaaa : Panel := {r1aaabbbbbbbabaabaaa with yr := r1aaabbbbbbbabaabaaa.yl.mid r1aaabbbbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbbbabaabaaaaa : Panel := {r1aaabbbbbbbabaabaaaa with xr := r1aaabbbbbbbabaabaaaa.xl.mid r1aaabbbbbbbabaabaaaa.xr}
noncomputable def hg1aaabbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S805e330c9e492eea.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S805e330c9e492eea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S805e330c9e492eea.valid
theorem cents1aaabbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S805e330c9e492eea.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaaa hw) (select vg1aaabbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaaa hg1aaabbbbbbbabaabaaaaa vg1aaabbbbbbbabaabaaaaa cents1aaabbbbbbbabaabaaaaa
noncomputable def r1aaabbbbbbbabaabaaaab : Panel := {r1aaabbbbbbbabaabaaaa with xl := r1aaabbbbbbbabaabaaaa.xl.mid r1aaabbbbbbbabaabaaaa.xr}
noncomputable def r1aaabbbbbbbabaabaaaaba : Panel := {r1aaabbbbbbbabaabaaaab with yr := r1aaabbbbbbbabaabaaaab.yl.mid r1aaabbbbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbbbabaabaaaabaa : Panel := {r1aaabbbbbbbabaabaaaaba with xr := r1aaabbbbbbbabaabaaaaba.xl.mid r1aaabbbbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S3e7a9f4454fd334c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3e7a9f4454fd334c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e7a9f4454fd334c.valid
theorem cents1aaabbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S3e7a9f4454fd334c.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabaa hw) (select vg1aaabbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabaa hg1aaabbbbbbbabaabaaaabaa vg1aaabbbbbbbabaabaaaabaa cents1aaabbbbbbbabaabaaaabaa
noncomputable def r1aaabbbbbbbabaabaaaabab : Panel := {r1aaabbbbbbbabaabaaaaba with xl := r1aaabbbbbbbabaabaaaaba.xl.mid r1aaabbbbbbbabaabaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S334427c4d71685d8.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S334427c4d71685d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S334427c4d71685d8.valid
theorem cents1aaabbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S334427c4d71685d8.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabab hw) (select vg1aaabbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabab hg1aaabbbbbbbabaabaaaabab vg1aaabbbbbbbabaabaaaabab cents1aaabbbbbbbabaabaaaabab
theorem g1aaabbbbbbbabaabaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaaba := cutX (region := r1aaabbbbbbbabaabaaaaba) g1aaabbbbbbbabaabaaaabaa g1aaabbbbbbbabaabaaaabab
noncomputable def r1aaabbbbbbbabaabaaaabb : Panel := {r1aaabbbbbbbabaabaaaab with yl := r1aaabbbbbbbabaabaaaab.yl.mid r1aaabbbbbbbabaabaaaab.yr}
noncomputable def r1aaabbbbbbbabaabaaaabba : Panel := {r1aaabbbbbbbabaabaaaabb with xr := r1aaabbbbbbbabaabaaaabb.xl.mid r1aaabbbbbbbabaabaaaabb.xr}
noncomputable def r1aaabbbbbbbabaabaaaabbaa : Panel := {r1aaabbbbbbbabaabaaaabba with yr := r1aaabbbbbbbabaabaaaabba.yl.mid r1aaabbbbbbbabaabaaaabba.yr}
noncomputable def hg1aaabbbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Scc61f1001c4ef265.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Scc61f1001c4ef265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc61f1001c4ef265.valid
theorem cents1aaabbbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.Scc61f1001c4ef265.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabbaa hw) (select vg1aaabbbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabbaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabbaa hg1aaabbbbbbbabaabaaaabbaa vg1aaabbbbbbbabaabaaaabbaa cents1aaabbbbbbbabaabaaaabbaa
noncomputable def r1aaabbbbbbbabaabaaaabbab : Panel := {r1aaabbbbbbbabaabaaaabba with yl := r1aaabbbbbbbabaabaaaabba.yl.mid r1aaabbbbbbbabaabaaaabba.yr}
noncomputable def r1aaabbbbbbbabaabaaaabbaba : Panel := {r1aaabbbbbbbabaabaaaabbab with xr := r1aaabbbbbbbabaabaaaabbab.xl.mid r1aaabbbbbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S1acc71006b14bed6.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S1acc71006b14bed6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1acc71006b14bed6.valid
theorem cents1aaabbbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.S1acc71006b14bed6.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabbaba hw) (select vg1aaabbbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabbaba hg1aaabbbbbbbabaabaaaabbaba vg1aaabbbbbbbabaabaaaabbaba cents1aaabbbbbbbabaabaaaabbaba
noncomputable def r1aaabbbbbbbabaabaaaabbabb : Panel := {r1aaabbbbbbbabaabaaaabbab with xl := r1aaabbbbbbbabaabaaaabbab.xl.mid r1aaabbbbbbbabaabaaaabbab.xr}
noncomputable def hg1aaabbbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S87b619db8d443818.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S87b619db8d443818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87b619db8d443818.valid
theorem cents1aaabbbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.S87b619db8d443818.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabbabb hw) (select vg1aaabbbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabbabb hg1aaabbbbbbbabaabaaaabbabb vg1aaabbbbbbbabaabaaaabbabb cents1aaabbbbbbbabaabaaaabbabb
theorem g1aaabbbbbbbabaabaaaabbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbab := cutX (region := r1aaabbbbbbbabaabaaaabbab) g1aaabbbbbbbabaabaaaabbaba g1aaabbbbbbbabaabaaaabbabb
theorem g1aaabbbbbbbabaabaaaabba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabba := cutY (region := r1aaabbbbbbbabaabaaaabba) g1aaabbbbbbbabaabaaaabbaa g1aaabbbbbbbabaabaaaabbab
noncomputable def r1aaabbbbbbbabaabaaaabbb : Panel := {r1aaabbbbbbbabaabaaaabb with xl := r1aaabbbbbbbabaabaaaabb.xl.mid r1aaabbbbbbbabaabaaaabb.xr}
noncomputable def hg1aaabbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S0c6bbb0d8539872a.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S0c6bbb0d8539872a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c6bbb0d8539872a.valid
theorem cents1aaabbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S0c6bbb0d8539872a.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaabbb hw) (select vg1aaabbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaabbb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaabbb hg1aaabbbbbbbabaabaaaabbb vg1aaabbbbbbbabaabaaaabbb cents1aaabbbbbbbabaabaaaabbb
theorem g1aaabbbbbbbabaabaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaabb := cutX (region := r1aaabbbbbbbabaabaaaabb) g1aaabbbbbbbabaabaaaabba g1aaabbbbbbbabaabaaaabbb
theorem g1aaabbbbbbbabaabaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaab := cutY (region := r1aaabbbbbbbabaabaaaab) g1aaabbbbbbbabaabaaaaba g1aaabbbbbbbabaabaaaabb
theorem g1aaabbbbbbbabaabaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaa := cutX (region := r1aaabbbbbbbabaabaaaa) g1aaabbbbbbbabaabaaaaa g1aaabbbbbbbabaabaaaab
noncomputable def r1aaabbbbbbbabaabaaab : Panel := {r1aaabbbbbbbabaabaaa with yl := r1aaabbbbbbbabaabaaa.yl.mid r1aaabbbbbbbabaabaaa.yr}
noncomputable def r1aaabbbbbbbabaabaaaba : Panel := {r1aaabbbbbbbabaabaaab with xr := r1aaabbbbbbbabaabaaab.xl.mid r1aaabbbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdbe9dd9a2994c124.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdbe9dd9a2994c124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbe9dd9a2994c124.valid
theorem cents1aaabbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sdbe9dd9a2994c124.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaaba hw) (select vg1aaabbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaaba hg1aaabbbbbbbabaabaaaba vg1aaabbbbbbbabaabaaaba cents1aaabbbbbbbabaabaaaba
noncomputable def r1aaabbbbbbbabaabaaabb : Panel := {r1aaabbbbbbbabaabaaab with xl := r1aaabbbbbbbabaabaaab.xl.mid r1aaabbbbbbbabaabaaab.xr}
noncomputable def hg1aaabbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S97f3d8cfccc3e49f.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S97f3d8cfccc3e49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97f3d8cfccc3e49f.valid
theorem cents1aaabbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.S97f3d8cfccc3e49f.fees.pass 15 5 (select hg1aaabbbbbbbabaabaaabb hw) (select vg1aaabbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaaabb hg1aaabbbbbbbabaabaaabb vg1aaabbbbbbbabaabaaabb cents1aaabbbbbbbabaabaaabb
theorem g1aaabbbbbbbabaabaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaab := cutX (region := r1aaabbbbbbbabaabaaab) g1aaabbbbbbbabaabaaaba g1aaabbbbbbbabaabaaabb
theorem g1aaabbbbbbbabaabaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaaa := cutY (region := r1aaabbbbbbbabaabaaa) g1aaabbbbbbbabaabaaaa g1aaabbbbbbbabaabaaab
noncomputable def r1aaabbbbbbbabaabaab : Panel := {r1aaabbbbbbbabaabaa with xl := r1aaabbbbbbbabaabaa.xl.mid r1aaabbbbbbbabaabaa.xr}
noncomputable def hg1aaabbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S9342b9a86f172e51.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S9342b9a86f172e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9342b9a86f172e51.valid
theorem cents1aaabbbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S9342b9a86f172e51.fees.pass 15 5 (select hg1aaabbbbbbbabaabaab hw) (select vg1aaabbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabaab hg1aaabbbbbbbabaabaab vg1aaabbbbbbbabaabaab cents1aaabbbbbbbabaabaab
theorem g1aaabbbbbbbabaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabaa := cutX (region := r1aaabbbbbbbabaabaa) g1aaabbbbbbbabaabaaa g1aaabbbbbbbabaabaab
noncomputable def r1aaabbbbbbbabaabab : Panel := {r1aaabbbbbbbabaaba with yl := r1aaabbbbbbbabaaba.yl.mid r1aaabbbbbbbabaaba.yr}
noncomputable def r1aaabbbbbbbabaababa : Panel := {r1aaabbbbbbbabaabab with xr := r1aaabbbbbbbabaabab.xl.mid r1aaabbbbbbbabaabab.xr}
noncomputable def r1aaabbbbbbbabaababaa : Panel := {r1aaabbbbbbbabaababa with yr := r1aaabbbbbbbabaababa.yl.mid r1aaabbbbbbbabaababa.yr}
noncomputable def r1aaabbbbbbbabaababaaa : Panel := {r1aaabbbbbbbabaababaa with xr := r1aaabbbbbbbabaababaa.xl.mid r1aaabbbbbbbabaababaa.xr}
noncomputable def r1aaabbbbbbbabaababaaaa : Panel := {r1aaabbbbbbbabaababaaa with yr := r1aaabbbbbbbabaababaaa.yl.mid r1aaabbbbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbbbabaababaaaaa : Panel := {r1aaabbbbbbbabaababaaaa with xr := r1aaabbbbbbbabaababaaaa.xl.mid r1aaabbbbbbbabaababaaaa.xr}
noncomputable def hg1aaabbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S77ee88eb94bcbe31.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S77ee88eb94bcbe31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77ee88eb94bcbe31.valid
theorem cents1aaabbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S77ee88eb94bcbe31.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaaaa hw) (select vg1aaabbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaaaa hg1aaabbbbbbbabaababaaaaa vg1aaabbbbbbbabaababaaaaa cents1aaabbbbbbbabaababaaaaa
noncomputable def r1aaabbbbbbbabaababaaaab : Panel := {r1aaabbbbbbbabaababaaaa with xl := r1aaabbbbbbbabaababaaaa.xl.mid r1aaabbbbbbbabaababaaaa.xr}
noncomputable def r1aaabbbbbbbabaababaaaaba : Panel := {r1aaabbbbbbbabaababaaaab with yr := r1aaabbbbbbbabaababaaaab.yl.mid r1aaabbbbbbbabaababaaaab.yr}
noncomputable def r1aaabbbbbbbabaababaaaabaa : Panel := {r1aaabbbbbbbabaababaaaaba with xr := r1aaabbbbbbbabaababaaaaba.xl.mid r1aaabbbbbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3b05be49ac748c0c.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S3b05be49ac748c0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b05be49ac748c0c.valid
theorem cents1aaabbbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S3b05be49ac748c0c.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaaabaa hw) (select vg1aaabbbbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaaabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaaabaa hg1aaabbbbbbbabaababaaaabaa vg1aaabbbbbbbabaababaaaabaa cents1aaabbbbbbbabaababaaaabaa
noncomputable def r1aaabbbbbbbabaababaaaabab : Panel := {r1aaabbbbbbbabaababaaaaba with xl := r1aaabbbbbbbabaababaaaaba.xl.mid r1aaabbbbbbbabaababaaaaba.xr}
noncomputable def hg1aaabbbbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S3921a4c0d4a22cfa.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.S3921a4c0d4a22cfa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3921a4c0d4a22cfa.valid
theorem cents1aaabbbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.S3921a4c0d4a22cfa.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaaabab hw) (select vg1aaabbbbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaaabab hg1aaabbbbbbbabaababaaaabab vg1aaabbbbbbbabaababaaaabab cents1aaabbbbbbbabaababaaaabab
theorem g1aaabbbbbbbabaababaaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaaba := cutX (region := r1aaabbbbbbbabaababaaaaba) g1aaabbbbbbbabaababaaaabaa g1aaabbbbbbbabaababaaaabab
noncomputable def r1aaabbbbbbbabaababaaaabb : Panel := {r1aaabbbbbbbabaababaaaab with yl := r1aaabbbbbbbabaababaaaab.yl.mid r1aaabbbbbbbabaababaaaab.yr}
noncomputable def hg1aaabbbbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7107efe77b2cdafa.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S7107efe77b2cdafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7107efe77b2cdafa.valid
theorem cents1aaabbbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.S7107efe77b2cdafa.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaaabb hw) (select vg1aaabbbbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaaabb hg1aaabbbbbbbabaababaaaabb vg1aaabbbbbbbabaababaaaabb cents1aaabbbbbbbabaababaaaabb
theorem g1aaabbbbbbbabaababaaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaab := cutY (region := r1aaabbbbbbbabaababaaaab) g1aaabbbbbbbabaababaaaaba g1aaabbbbbbbabaababaaaabb
theorem g1aaabbbbbbbabaababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaa := cutX (region := r1aaabbbbbbbabaababaaaa) g1aaabbbbbbbabaababaaaaa g1aaabbbbbbbabaababaaaab
noncomputable def r1aaabbbbbbbabaababaaab : Panel := {r1aaabbbbbbbabaababaaa with yl := r1aaabbbbbbbabaababaaa.yl.mid r1aaabbbbbbbabaababaaa.yr}
noncomputable def r1aaabbbbbbbabaababaaaba : Panel := {r1aaabbbbbbbabaababaaab with xr := r1aaabbbbbbbabaababaaab.xl.mid r1aaabbbbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Scba1d900176d1e83.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Scba1d900176d1e83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scba1d900176d1e83.valid
theorem cents1aaabbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.Scba1d900176d1e83.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaaba hw) (select vg1aaabbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaaba hg1aaabbbbbbbabaababaaaba vg1aaabbbbbbbabaababaaaba cents1aaabbbbbbbabaababaaaba
noncomputable def r1aaabbbbbbbabaababaaabb : Panel := {r1aaabbbbbbbabaababaaab with xl := r1aaabbbbbbbabaababaaab.xl.mid r1aaabbbbbbbabaababaaab.xr}
noncomputable def hg1aaabbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S054f62a4e2c26c6e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S054f62a4e2c26c6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S054f62a4e2c26c6e.valid
theorem cents1aaabbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.S054f62a4e2c26c6e.fees.pass 15 5 (select hg1aaabbbbbbbabaababaaabb hw) (select vg1aaabbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaaabb hg1aaabbbbbbbabaababaaabb vg1aaabbbbbbbabaababaaabb cents1aaabbbbbbbabaababaaabb
theorem g1aaabbbbbbbabaababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaab := cutX (region := r1aaabbbbbbbabaababaaab) g1aaabbbbbbbabaababaaaba g1aaabbbbbbbabaababaaabb
theorem g1aaabbbbbbbabaababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaaa := cutY (region := r1aaabbbbbbbabaababaaa) g1aaabbbbbbbabaababaaaa g1aaabbbbbbbabaababaaab
noncomputable def r1aaabbbbbbbabaababaab : Panel := {r1aaabbbbbbbabaababaa with xl := r1aaabbbbbbbabaababaa.xl.mid r1aaabbbbbbbabaababaa.xr}
noncomputable def hg1aaabbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S6fefe036197ab475.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6fefe036197ab475.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6fefe036197ab475.valid
theorem cents1aaabbbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S6fefe036197ab475.fees.pass 15 5 (select hg1aaabbbbbbbabaababaab hw) (select vg1aaabbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababaab hg1aaabbbbbbbabaababaab vg1aaabbbbbbbabaababaab cents1aaabbbbbbbabaababaab
theorem g1aaabbbbbbbabaababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababaa := cutX (region := r1aaabbbbbbbabaababaa) g1aaabbbbbbbabaababaaa g1aaabbbbbbbabaababaab
noncomputable def r1aaabbbbbbbabaababab : Panel := {r1aaabbbbbbbabaababa with yl := r1aaabbbbbbbabaababa.yl.mid r1aaabbbbbbbabaababa.yr}
noncomputable def r1aaabbbbbbbabaabababa : Panel := {r1aaabbbbbbbabaababab with xr := r1aaabbbbbbbabaababab.xl.mid r1aaabbbbbbbabaababab.xr}
noncomputable def r1aaabbbbbbbabaabababaa : Panel := {r1aaabbbbbbbabaabababa with yr := r1aaabbbbbbbabaabababa.yl.mid r1aaabbbbbbbabaabababa.yr}
noncomputable def r1aaabbbbbbbabaabababaaa : Panel := {r1aaabbbbbbbabaabababaa with xr := r1aaabbbbbbbabaabababaa.xl.mid r1aaabbbbbbbabaabababaa.xr}
noncomputable def r1aaabbbbbbbabaabababaaaa : Panel := {r1aaabbbbbbbabaabababaaa with yr := r1aaabbbbbbbabaabababaaa.yl.mid r1aaabbbbbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S52115b6ccd9adc52.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aaabbbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S52115b6ccd9adc52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52115b6ccd9adc52.valid
theorem cents1aaabbbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S52115b6ccd9adc52.fees.pass 15 5 (select hg1aaabbbbbbbabaabababaaaa hw) (select vg1aaabbbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabababaaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabababaaaa hg1aaabbbbbbbabaabababaaaa vg1aaabbbbbbbabaabababaaaa cents1aaabbbbbbbabaabababaaaa
noncomputable def r1aaabbbbbbbabaabababaaab : Panel := {r1aaabbbbbbbabaabababaaa with yl := r1aaabbbbbbbabaabababaaa.yl.mid r1aaabbbbbbbabaabababaaa.yr}
noncomputable def hg1aaabbbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sceebd88218bc98c3.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabababaaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.Sceebd88218bc98c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sceebd88218bc98c3.valid
theorem cents1aaabbbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.Sceebd88218bc98c3.fees.pass 15 5 (select hg1aaabbbbbbbabaabababaaab hw) (select vg1aaabbbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabababaaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabababaaab hg1aaabbbbbbbabaabababaaab vg1aaabbbbbbbabaabababaaab cents1aaabbbbbbbabaabababaaab
theorem g1aaabbbbbbbabaabababaaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababaaa := cutY (region := r1aaabbbbbbbabaabababaaa) g1aaabbbbbbbabaabababaaaa g1aaabbbbbbbabaabababaaab
noncomputable def r1aaabbbbbbbabaabababaab : Panel := {r1aaabbbbbbbabaabababaa with xl := r1aaabbbbbbbabaabababaa.xl.mid r1aaabbbbbbbabaabababaa.xr}
noncomputable def hg1aaabbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc7ef2a6a9cb71c8b.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabababaab = true := by rw [panel_eq (a := r1aaabbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sc7ef2a6a9cb71c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7ef2a6a9cb71c8b.valid
theorem cents1aaabbbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc7ef2a6a9cb71c8b.fees.pass 15 5 (select hg1aaabbbbbbbabaabababaab hw) (select vg1aaabbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabababaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabababaab hg1aaabbbbbbbabaabababaab vg1aaabbbbbbbabaabababaab cents1aaabbbbbbbabaabababaab
theorem g1aaabbbbbbbabaabababaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababaa := cutX (region := r1aaabbbbbbbabaabababaa) g1aaabbbbbbbabaabababaaa g1aaabbbbbbbabaabababaab
noncomputable def r1aaabbbbbbbabaabababab : Panel := {r1aaabbbbbbbabaabababa with yl := r1aaabbbbbbbabaabababa.yl.mid r1aaabbbbbbbabaabababa.yr}
noncomputable def hg1aaabbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S474debcd74e76a63.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabababab = true := by rw [panel_eq (a := r1aaabbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S474debcd74e76a63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S474debcd74e76a63.valid
theorem cents1aaabbbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S474debcd74e76a63.fees.pass 15 5 (select hg1aaabbbbbbbabaabababab hw) (select vg1aaabbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabababab hg1aaabbbbbbbabaabababab vg1aaabbbbbbbabaabababab cents1aaabbbbbbbabaabababab
theorem g1aaabbbbbbbabaabababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababa := cutY (region := r1aaabbbbbbbabaabababa) g1aaabbbbbbbabaabababaa g1aaabbbbbbbabaabababab
noncomputable def r1aaabbbbbbbabaabababb : Panel := {r1aaabbbbbbbabaababab with xl := r1aaabbbbbbbabaababab.xl.mid r1aaabbbbbbbabaababab.xr}
noncomputable def hg1aaabbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S48e4df8226b9d1bd.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabababb = true := by rw [panel_eq (a := r1aaabbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S48e4df8226b9d1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48e4df8226b9d1bd.valid
theorem cents1aaabbbbbbbabaabababb : SqPack.T5.Cell19.CutGn.S48e4df8226b9d1bd.fees.pass 15 5 (select hg1aaabbbbbbbabaabababb hw) (select vg1aaabbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabababb hg1aaabbbbbbbabaabababb vg1aaabbbbbbbabaabababb cents1aaabbbbbbbabaabababb
theorem g1aaabbbbbbbabaababab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababab := cutX (region := r1aaabbbbbbbabaababab) g1aaabbbbbbbabaabababa g1aaabbbbbbbabaabababb
theorem g1aaabbbbbbbabaababa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababa := cutY (region := r1aaabbbbbbbabaababa) g1aaabbbbbbbabaababaa g1aaabbbbbbbabaababab
noncomputable def r1aaabbbbbbbabaababb : Panel := {r1aaabbbbbbbabaabab with xl := r1aaabbbbbbbabaabab.xl.mid r1aaabbbbbbbabaabab.xr}
noncomputable def hg1aaabbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sc1e4728017df5a39.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaababb = true := by rw [panel_eq (a := r1aaabbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sc1e4728017df5a39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1e4728017df5a39.valid
theorem cents1aaabbbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sc1e4728017df5a39.fees.pass 15 5 (select hg1aaabbbbbbbabaababb hw) (select vg1aaabbbbbbbabaababb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaababb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaababb hg1aaabbbbbbbabaababb vg1aaabbbbbbbabaababb cents1aaabbbbbbbabaababb
theorem g1aaabbbbbbbabaabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabab := cutX (region := r1aaabbbbbbbabaabab) g1aaabbbbbbbabaababa g1aaabbbbbbbabaababb
theorem g1aaabbbbbbbabaaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaaba := cutY (region := r1aaabbbbbbbabaaba) g1aaabbbbbbbabaabaa g1aaabbbbbbbabaabab
noncomputable def r1aaabbbbbbbabaabb : Panel := {r1aaabbbbbbbabaab with xl := r1aaabbbbbbbabaab.xl.mid r1aaabbbbbbbabaab.xr}
noncomputable def hg1aaabbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabaabb : SqPack.T5.Cell19.CutGn.Sb2b814bfa524a93e.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabaabb = true := by rw [panel_eq (a := r1aaabbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sb2b814bfa524a93e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2b814bfa524a93e.valid
theorem cents1aaabbbbbbbabaabb : SqPack.T5.Cell19.CutGn.Sb2b814bfa524a93e.fees.pass 15 5 (select hg1aaabbbbbbbabaabb hw) (select vg1aaabbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabaabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabaabb hg1aaabbbbbbbabaabb vg1aaabbbbbbbabaabb cents1aaabbbbbbbabaabb
theorem g1aaabbbbbbbabaab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaab := cutX (region := r1aaabbbbbbbabaab) g1aaabbbbbbbabaaba g1aaabbbbbbbabaabb
theorem g1aaabbbbbbbabaa : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabaa := cutY (region := r1aaabbbbbbbabaa) g1aaabbbbbbbabaaa g1aaabbbbbbbabaab
noncomputable def r1aaabbbbbbbabab : Panel := {r1aaabbbbbbbaba with xl := r1aaabbbbbbbaba.xl.mid r1aaabbbbbbbaba.xr}
noncomputable def hg1aaabbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabab : SqPack.T5.Cell19.CutGn.S19bad5e2faa36761.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabab = true := by rw [panel_eq (a := r1aaabbbbbbbabab) (b := SqPack.T5.Cell19.CutGn.S19bad5e2faa36761.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19bad5e2faa36761.valid
theorem cents1aaabbbbbbbabab : SqPack.T5.Cell19.CutGn.S19bad5e2faa36761.fees.pass 15 5 (select hg1aaabbbbbbbabab hw) (select vg1aaabbbbbbbabab vw) = true := by decide +kernel
theorem g1aaabbbbbbbabab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabab hg1aaabbbbbbbabab vg1aaabbbbbbbabab cents1aaabbbbbbbabab
theorem g1aaabbbbbbbaba : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbaba := cutX (region := r1aaabbbbbbbaba) g1aaabbbbbbbabaa g1aaabbbbbbbabab
noncomputable def r1aaabbbbbbbabb : Panel := {r1aaabbbbbbbab with yl := r1aaabbbbbbbab.yl.mid r1aaabbbbbbbab.yr}
noncomputable def hg1aaabbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbbbbbabb : SqPack.T5.Cell19.CutGn.Sff7119f4f11deb14.fees.valid (15/524288) (1/32768) r1aaabbbbbbbabb = true := by rw [panel_eq (a := r1aaabbbbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sff7119f4f11deb14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff7119f4f11deb14.valid
theorem cents1aaabbbbbbbabb : SqPack.T5.Cell19.CutGn.Sff7119f4f11deb14.fees.pass 15 5 (select hg1aaabbbbbbbabb hw) (select vg1aaabbbbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbbbbbabb : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbbbbbabb hg1aaabbbbbbbabb vg1aaabbbbbbbabb cents1aaabbbbbbbabb
theorem g1aaabbbbbbbab : At table 15 5 (15/524288) (1/32768) r1aaabbbbbbbab := cutY (region := r1aaabbbbbbbab) g1aaabbbbbbbaba g1aaabbbbbbbabb
#print axioms g1aaabbbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
