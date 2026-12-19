import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn581
import SqPack.T5.Cell19.CutGn582
import SqPack.T5.Cell19.CutGn583
import SqPack.T5.Cell19.CutGn584
import SqPack.T5.Cell19.CutGn586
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
noncomputable def r1aababbbbabbbab : Panel := {r1aababbbbabbba with xl := r1aababbbbabbba.xl.mid r1aababbbbabbba.xr}
noncomputable def r1aababbbbabbbaba : Panel := {r1aababbbbabbbab with yr := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def r1aababbbbabbbabaa : Panel := {r1aababbbbabbbaba with xr := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def r1aababbbbabbbabaaa : Panel := {r1aababbbbabbbabaa with yr := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaaa : Panel := {r1aababbbbabbbabaaa with xr := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def r1aababbbbabbbabaaaaa : Panel := {r1aababbbbabbbabaaaa with yr := r1aababbbbabbbabaaaa.yl.mid r1aababbbbabbbabaaaa.yr}
noncomputable def r1aababbbbabbbabaaaaaa : Panel := {r1aababbbbabbbabaaaaa with xr := r1aababbbbabbbabaaaaa.xl.mid r1aababbbbabbbabaaaaa.xr}
noncomputable def hg1aababbbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8f0c074737d6419f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f0c074737d6419f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0c074737d6419f.valid
theorem cents1aababbbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8f0c074737d6419f.fees.pass 15 5 (select hg1aababbbbabbbabaaaaaa hw) (select vg1aababbbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaaa hg1aababbbbabbbabaaaaaa vg1aababbbbabbbabaaaaaa cents1aababbbbabbbabaaaaaa
noncomputable def r1aababbbbabbbabaaaaab : Panel := {r1aababbbbabbbabaaaaa with xl := r1aababbbbabbbabaaaaa.xl.mid r1aababbbbabbbabaaaaa.xr}
noncomputable def r1aababbbbabbbabaaaaaba : Panel := {r1aababbbbabbbabaaaaab with yr := r1aababbbbabbbabaaaaab.yl.mid r1aababbbbabbbabaaaaab.yr}
noncomputable def r1aababbbbabbbabaaaaabaa : Panel := {r1aababbbbabbbabaaaaaba with xr := r1aababbbbabbbabaaaaaba.xl.mid r1aababbbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sda659d4359ccd28a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sda659d4359ccd28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda659d4359ccd28a.valid
theorem cents1aababbbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sda659d4359ccd28a.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabaa hw) (select vg1aababbbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabaa hg1aababbbbabbbabaaaaabaa vg1aababbbbabbbabaaaaabaa cents1aababbbbabbbabaaaaabaa
noncomputable def r1aababbbbabbbabaaaaabab : Panel := {r1aababbbbabbbabaaaaaba with xl := r1aababbbbabbbabaaaaaba.xl.mid r1aababbbbabbbabaaaaaba.xr}
noncomputable def hg1aababbbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa59ec9999ff318d9.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa59ec9999ff318d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa59ec9999ff318d9.valid
theorem cents1aababbbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa59ec9999ff318d9.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabab hw) (select vg1aababbbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabab hg1aababbbbabbbabaaaaabab vg1aababbbbabbbabaaaaabab cents1aababbbbabbbabaaaaabab
theorem g1aababbbbabbbabaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaaba := cutX (region := r1aababbbbabbbabaaaaaba) g1aababbbbabbbabaaaaabaa g1aababbbbabbbabaaaaabab
noncomputable def r1aababbbbabbbabaaaaabb : Panel := {r1aababbbbabbbabaaaaab with yl := r1aababbbbabbbabaaaaab.yl.mid r1aababbbbabbbabaaaaab.yr}
noncomputable def r1aababbbbabbbabaaaaabba : Panel := {r1aababbbbabbbabaaaaabb with xr := r1aababbbbabbbabaaaaabb.xl.mid r1aababbbbabbbabaaaaabb.xr}
noncomputable def r1aababbbbabbbabaaaaabbaa : Panel := {r1aababbbbabbbabaaaaabba with yr := r1aababbbbabbbabaaaaabba.yl.mid r1aababbbbabbbabaaaaabba.yr}
noncomputable def r1aababbbbabbbabaaaaabbaaa : Panel := {r1aababbbbabbbabaaaaabbaa with xr := r1aababbbbabbbabaaaaabbaa.xl.mid r1aababbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbb034cfdec319073.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sbb034cfdec319073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb034cfdec319073.valid
theorem cents1aababbbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sbb034cfdec319073.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabbaaa hw) (select vg1aababbbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbaaa hg1aababbbbabbbabaaaaabbaaa vg1aababbbbabbbabaaaaabbaaa cents1aababbbbabbbabaaaaabbaaa
noncomputable def r1aababbbbabbbabaaaaabbaab : Panel := {r1aababbbbabbbabaaaaabbaa with xl := r1aababbbbabbbabaaaaabbaa.xl.mid r1aababbbbabbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S74d3b88de2d63641.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S74d3b88de2d63641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S74d3b88de2d63641.valid
theorem cents1aababbbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S74d3b88de2d63641.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabbaab hw) (select vg1aababbbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbaab hg1aababbbbabbbabaaaaabbaab vg1aababbbbabbbabaaaaabbaab cents1aababbbbabbbabaaaaabbaab
theorem g1aababbbbabbbabaaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaa := cutX (region := r1aababbbbabbbabaaaaabbaa) g1aababbbbabbbabaaaaabbaaa g1aababbbbabbbabaaaaabbaab
noncomputable def r1aababbbbabbbabaaaaabbab : Panel := {r1aababbbbabbbabaaaaabba with yl := r1aababbbbabbbabaaaaabba.yl.mid r1aababbbbabbbabaaaaabba.yr}
noncomputable def r1aababbbbabbbabaaaaabbaba : Panel := {r1aababbbbabbbabaaaaabbab with xr := r1aababbbbabbbabaaaaabbab.xl.mid r1aababbbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S525d646d7d0a2a79.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S525d646d7d0a2a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S525d646d7d0a2a79.valid
theorem cents1aababbbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S525d646d7d0a2a79.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabbaba hw) (select vg1aababbbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbaba hg1aababbbbabbbabaaaaabbaba vg1aababbbbabbbabaaaaabbaba cents1aababbbbabbbabaaaaabbaba
noncomputable def r1aababbbbabbbabaaaaabbabb : Panel := {r1aababbbbabbbabaaaaabbab with xl := r1aababbbbabbbabaaaaabbab.xl.mid r1aababbbbabbbabaaaaabbab.xr}
noncomputable def hg1aababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6e570d8915a2af32.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S6e570d8915a2af32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6e570d8915a2af32.valid
theorem cents1aababbbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6e570d8915a2af32.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabbabb hw) (select vg1aababbbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbabb hg1aababbbbabbbabaaaaabbabb vg1aababbbbabbbabaaaaabbabb cents1aababbbbabbbabaaaaabbabb
theorem g1aababbbbabbbabaaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbab := cutX (region := r1aababbbbabbbabaaaaabbab) g1aababbbbabbbabaaaaabbaba g1aababbbbabbbabaaaaabbabb
theorem g1aababbbbabbbabaaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabba := cutY (region := r1aababbbbabbbabaaaaabba) g1aababbbbabbbabaaaaabbaa g1aababbbbabbbabaaaaabbab
noncomputable def r1aababbbbabbbabaaaaabbb : Panel := {r1aababbbbabbbabaaaaabb with xl := r1aababbbbabbbabaaaaabb.xl.mid r1aababbbbabbbabaaaaabb.xr}
noncomputable def hg1aababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S531c58b0523a2ba1.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S531c58b0523a2ba1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S531c58b0523a2ba1.valid
theorem cents1aababbbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S531c58b0523a2ba1.fees.pass 15 5 (select hg1aababbbbabbbabaaaaabbb hw) (select vg1aababbbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaaabbb hg1aababbbbabbbabaaaaabbb vg1aababbbbabbbabaaaaabbb cents1aababbbbabbbabaaaaabbb
theorem g1aababbbbabbbabaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaabb := cutX (region := r1aababbbbabbbabaaaaabb) g1aababbbbabbbabaaaaabba g1aababbbbabbbabaaaaabbb
theorem g1aababbbbabbbabaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaab := cutY (region := r1aababbbbabbbabaaaaab) g1aababbbbabbbabaaaaaba g1aababbbbabbbabaaaaabb
theorem g1aababbbbabbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaa := cutX (region := r1aababbbbabbbabaaaaa) g1aababbbbabbbabaaaaaa g1aababbbbabbbabaaaaab
noncomputable def r1aababbbbabbbabaaaab : Panel := {r1aababbbbabbbabaaaa with yl := r1aababbbbabbbabaaaa.yl.mid r1aababbbbabbbabaaaa.yr}
noncomputable def r1aababbbbabbbabaaaaba : Panel := {r1aababbbbabbbabaaaab with xr := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def r1aababbbbabbbabaaaabaa : Panel := {r1aababbbbabbbabaaaaba with yr := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def hg1aababbbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8bb0b712bdbcd0af.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S8bb0b712bdbcd0af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bb0b712bdbcd0af.valid
theorem cents1aababbbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S8bb0b712bdbcd0af.fees.pass 15 5 (select hg1aababbbbabbbabaaaabaa hw) (select vg1aababbbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabaa hg1aababbbbabbbabaaaabaa vg1aababbbbabbbabaaaabaa cents1aababbbbabbbabaaaabaa
noncomputable def r1aababbbbabbbabaaaabab : Panel := {r1aababbbbabbbabaaaaba with yl := r1aababbbbabbbabaaaaba.yl.mid r1aababbbbabbbabaaaaba.yr}
noncomputable def r1aababbbbabbbabaaaababa : Panel := {r1aababbbbabbbabaaaabab with xr := r1aababbbbabbbabaaaabab.xl.mid r1aababbbbabbbabaaaabab.xr}
noncomputable def hg1aababbbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S7c240a59aa63338a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaababa = true := by rw [panel_eq (a := r1aababbbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S7c240a59aa63338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c240a59aa63338a.valid
theorem cents1aababbbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S7c240a59aa63338a.fees.pass 15 5 (select hg1aababbbbabbbabaaaababa hw) (select vg1aababbbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaababa hg1aababbbbabbbabaaaababa vg1aababbbbabbbabaaaababa cents1aababbbbabbbabaaaababa
noncomputable def r1aababbbbabbbabaaaababb : Panel := {r1aababbbbabbbabaaaabab with xl := r1aababbbbabbbabaaaabab.xl.mid r1aababbbbabbbabaaaabab.xr}
noncomputable def r1aababbbbabbbabaaaababba : Panel := {r1aababbbbabbbabaaaababb with yr := r1aababbbbabbbabaaaababb.yl.mid r1aababbbbabbbabaaaababb.yr}
noncomputable def hg1aababbbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S2d237babb9f863fc.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaababba = true := by rw [panel_eq (a := r1aababbbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S2d237babb9f863fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d237babb9f863fc.valid
theorem cents1aababbbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.S2d237babb9f863fc.fees.pass 15 5 (select hg1aababbbbabbbabaaaababba hw) (select vg1aababbbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaababba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaababba hg1aababbbbabbbabaaaababba vg1aababbbbabbbabaaaababba cents1aababbbbabbbabaaaababba
noncomputable def r1aababbbbabbbabaaaababbb : Panel := {r1aababbbbabbbabaaaababb with yl := r1aababbbbabbbabaaaababb.yl.mid r1aababbbbabbbabaaaababb.yr}
noncomputable def r1aababbbbabbbabaaaababbba : Panel := {r1aababbbbabbbabaaaababbb with xr := r1aababbbbabbbabaaaababbb.xl.mid r1aababbbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5098fc901824ab04.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aababbbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5098fc901824ab04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5098fc901824ab04.valid
theorem cents1aababbbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5098fc901824ab04.fees.pass 15 5 (select hg1aababbbbabbbabaaaababbba hw) (select vg1aababbbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaababbba hg1aababbbbabbbabaaaababbba vg1aababbbbabbbabaaaababbba cents1aababbbbabbbabaaaababbba
noncomputable def r1aababbbbabbbabaaaababbbb : Panel := {r1aababbbbabbbabaaaababbb with xl := r1aababbbbabbbabaaaababbb.xl.mid r1aababbbbabbbabaaaababbb.xr}
noncomputable def hg1aababbbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S6259293853ad3da3.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S6259293853ad3da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6259293853ad3da3.valid
theorem cents1aababbbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S6259293853ad3da3.fees.pass 15 5 (select hg1aababbbbabbbabaaaababbbb hw) (select vg1aababbbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaababbbb hg1aababbbbabbbabaaaababbbb vg1aababbbbabbbabaaaababbbb cents1aababbbbabbbabaaaababbbb
theorem g1aababbbbabbbabaaaababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababbb := cutX (region := r1aababbbbabbbabaaaababbb) g1aababbbbabbbabaaaababbba g1aababbbbabbbabaaaababbbb
theorem g1aababbbbabbbabaaaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaababb := cutY (region := r1aababbbbabbbabaaaababb) g1aababbbbabbbabaaaababba g1aababbbbabbbabaaaababbb
theorem g1aababbbbabbbabaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabab := cutX (region := r1aababbbbabbbabaaaabab) g1aababbbbabbbabaaaababa g1aababbbbabbbabaaaababb
theorem g1aababbbbabbbabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaaba := cutY (region := r1aababbbbabbbabaaaaba) g1aababbbbabbbabaaaabaa g1aababbbbabbbabaaaabab
noncomputable def r1aababbbbabbbabaaaabb : Panel := {r1aababbbbabbbabaaaab with xl := r1aababbbbabbbabaaaab.xl.mid r1aababbbbabbbabaaaab.xr}
noncomputable def hg1aababbbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[8,0,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S5a8aa2b64d604fdf.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S5a8aa2b64d604fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5a8aa2b64d604fdf.valid
theorem cents1aababbbbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S5a8aa2b64d604fdf.fees.pass 15 5 (select hg1aababbbbabbbabaaaabb hw) (select vg1aababbbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaaabb hg1aababbbbabbbabaaaabb vg1aababbbbabbbabaaaabb cents1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaab := cutX (region := r1aababbbbabbbabaaaab) g1aababbbbabbbabaaaaba g1aababbbbabbbabaaaabb
theorem g1aababbbbabbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaaa := cutY (region := r1aababbbbabbbabaaaa) g1aababbbbabbbabaaaaa g1aababbbbabbbabaaaab
noncomputable def r1aababbbbabbbabaaab : Panel := {r1aababbbbabbbabaaa with xl := r1aababbbbabbbabaaa.xl.mid r1aababbbbabbbabaaa.xr}
noncomputable def hg1aababbbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S73caf3ba453fcf1f.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaaab = true := by rw [panel_eq (a := r1aababbbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S73caf3ba453fcf1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73caf3ba453fcf1f.valid
theorem cents1aababbbbabbbabaaab : SqPack.T5.Cell19.CutGn.S73caf3ba453fcf1f.fees.pass 15 5 (select hg1aababbbbabbbabaaab hw) (select vg1aababbbbabbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaaab hg1aababbbbabbbabaaab vg1aababbbbabbbabaaab cents1aababbbbabbbabaaab
theorem g1aababbbbabbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaa := cutX (region := r1aababbbbabbbabaaa) g1aababbbbabbbabaaaa g1aababbbbabbbabaaab
noncomputable def r1aababbbbabbbabaab : Panel := {r1aababbbbabbbabaa with yl := r1aababbbbabbbabaa.yl.mid r1aababbbbabbbabaa.yr}
noncomputable def r1aababbbbabbbabaaba : Panel := {r1aababbbbabbbabaab with xr := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def r1aababbbbabbbabaabaa : Panel := {r1aababbbbabbbabaaba with yr := r1aababbbbabbbabaaba.yl.mid r1aababbbbabbbabaaba.yr}
noncomputable def r1aababbbbabbbabaabaaa : Panel := {r1aababbbbabbbabaabaa with xr := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def r1aababbbbabbbabaabaaaa : Panel := {r1aababbbbabbbabaabaaa with yr := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaaa : Panel := {r1aababbbbabbbabaabaaaa with xr := r1aababbbbabbbabaabaaaa.xl.mid r1aababbbbabbbabaabaaaa.xr}
noncomputable def hg1aababbbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S41241714fe80d72e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S41241714fe80d72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S41241714fe80d72e.valid
theorem cents1aababbbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S41241714fe80d72e.fees.pass 15 5 (select hg1aababbbbabbbabaabaaaaa hw) (select vg1aababbbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaaa hg1aababbbbabbbabaabaaaaa vg1aababbbbabbbabaabaaaaa cents1aababbbbabbbabaabaaaaa
noncomputable def r1aababbbbabbbabaabaaaab : Panel := {r1aababbbbabbbabaabaaaa with xl := r1aababbbbabbbabaabaaaa.xl.mid r1aababbbbabbbabaabaaaa.xr}
noncomputable def r1aababbbbabbbabaabaaaaba : Panel := {r1aababbbbabbbabaabaaaab with yr := r1aababbbbabbbabaabaaaab.yl.mid r1aababbbbabbbabaabaaaab.yr}
noncomputable def r1aababbbbabbbabaabaaaabaa : Panel := {r1aababbbbabbbabaabaaaaba with xr := r1aababbbbabbbabaabaaaaba.xl.mid r1aababbbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S38a61fb941d409e2.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S38a61fb941d409e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S38a61fb941d409e2.valid
theorem cents1aababbbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S38a61fb941d409e2.fees.pass 15 5 (select hg1aababbbbabbbabaabaaaabaa hw) (select vg1aababbbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabaa hg1aababbbbabbbabaabaaaabaa vg1aababbbbabbbabaabaaaabaa cents1aababbbbabbbabaabaaaabaa
noncomputable def r1aababbbbabbbabaabaaaabab : Panel := {r1aababbbbabbbabaabaaaaba with xl := r1aababbbbabbbabaabaaaaba.xl.mid r1aababbbbabbbabaabaaaaba.xr}
noncomputable def hg1aababbbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc892c943fab2d9ce.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc892c943fab2d9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc892c943fab2d9ce.valid
theorem cents1aababbbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sc892c943fab2d9ce.fees.pass 15 5 (select hg1aababbbbabbbabaabaaaabab hw) (select vg1aababbbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabab hg1aababbbbabbbabaabaaaabab vg1aababbbbabbbabaabaaaabab cents1aababbbbabbbabaabaaaabab
theorem g1aababbbbabbbabaabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaaba := cutX (region := r1aababbbbabbbabaabaaaaba) g1aababbbbabbbabaabaaaabaa g1aababbbbabbbabaabaaaabab
noncomputable def r1aababbbbabbbabaabaaaabb : Panel := {r1aababbbbabbbabaabaaaab with yl := r1aababbbbabbbabaabaaaab.yl.mid r1aababbbbabbbabaabaaaab.yr}
noncomputable def hg1aababbbbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sdfa804fa2dcb1207.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdfa804fa2dcb1207.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfa804fa2dcb1207.valid
theorem cents1aababbbbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sdfa804fa2dcb1207.fees.pass 15 5 (select hg1aababbbbabbbabaabaaaabb hw) (select vg1aababbbbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaabb hg1aababbbbabbbabaabaaaabb vg1aababbbbabbbabaabaaaabb cents1aababbbbabbbabaabaaaabb
theorem g1aababbbbabbbabaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaab := cutY (region := r1aababbbbabbbabaabaaaab) g1aababbbbabbbabaabaaaaba g1aababbbbabbbabaabaaaabb
theorem g1aababbbbabbbabaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaa := cutX (region := r1aababbbbabbbabaabaaaa) g1aababbbbabbbabaabaaaaa g1aababbbbabbbabaabaaaab
noncomputable def r1aababbbbabbbabaabaaab : Panel := {r1aababbbbabbbabaabaaa with yl := r1aababbbbabbbabaabaaa.yl.mid r1aababbbbabbbabaabaaa.yr}
noncomputable def r1aababbbbabbbabaabaaaba : Panel := {r1aababbbbabbbabaabaaab with xr := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7583955c3b47b636.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7583955c3b47b636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7583955c3b47b636.valid
theorem cents1aababbbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7583955c3b47b636.fees.pass 15 5 (select hg1aababbbbabbbabaabaaaba hw) (select vg1aababbbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaaba hg1aababbbbabbbabaabaaaba vg1aababbbbabbbabaabaaaba cents1aababbbbabbbabaabaaaba
noncomputable def r1aababbbbabbbabaabaaabb : Panel := {r1aababbbbabbbabaabaaab with xl := r1aababbbbabbbabaabaaab.xl.mid r1aababbbbabbbabaabaaab.xr}
noncomputable def hg1aababbbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S195d81cf70207c9a.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S195d81cf70207c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S195d81cf70207c9a.valid
theorem cents1aababbbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S195d81cf70207c9a.fees.pass 15 5 (select hg1aababbbbabbbabaabaaabb hw) (select vg1aababbbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaaabb hg1aababbbbabbbabaabaaabb vg1aababbbbabbbabaabaaabb cents1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaab := cutX (region := r1aababbbbabbbabaabaaab) g1aababbbbabbbabaabaaaba g1aababbbbabbbabaabaaabb
theorem g1aababbbbabbbabaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaaa := cutY (region := r1aababbbbabbbabaabaaa) g1aababbbbabbbabaabaaaa g1aababbbbabbbabaabaaab
noncomputable def r1aababbbbabbbabaabaab : Panel := {r1aababbbbabbbabaabaa with xl := r1aababbbbabbbabaabaa.xl.mid r1aababbbbabbbabaabaa.xr}
noncomputable def hg1aababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S524210645e4f7de5.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabaab = true := by rw [panel_eq (a := r1aababbbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S524210645e4f7de5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S524210645e4f7de5.valid
theorem cents1aababbbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S524210645e4f7de5.fees.pass 15 5 (select hg1aababbbbabbbabaabaab hw) (select vg1aababbbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabaab hg1aababbbbabbbabaabaab vg1aababbbbabbbabaabaab cents1aababbbbabbbabaabaab
theorem g1aababbbbabbbabaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabaa := cutX (region := r1aababbbbabbbabaabaa) g1aababbbbabbbabaabaaa g1aababbbbabbbabaabaab
noncomputable def r1aababbbbabbbabaabab : Panel := {r1aababbbbabbbabaaba with yl := r1aababbbbabbbabaaba.yl.mid r1aababbbbabbbabaaba.yr}
noncomputable def r1aababbbbabbbabaababa : Panel := {r1aababbbbabbbabaabab with xr := r1aababbbbabbbabaabab.xl.mid r1aababbbbabbbabaabab.xr}
noncomputable def r1aababbbbabbbabaababaa : Panel := {r1aababbbbabbbabaababa with yr := r1aababbbbabbbabaababa.yl.mid r1aababbbbabbbabaababa.yr}
noncomputable def r1aababbbbabbbabaababaaa : Panel := {r1aababbbbabbbabaababaa with xr := r1aababbbbabbbabaababaa.xl.mid r1aababbbbabbbabaababaa.xr}
noncomputable def r1aababbbbabbbabaababaaaa : Panel := {r1aababbbbabbbabaababaaa with yr := r1aababbbbabbbabaababaaa.yl.mid r1aababbbbabbbabaababaaa.yr}
noncomputable def r1aababbbbabbbabaababaaaaa : Panel := {r1aababbbbabbbabaababaaaa with xr := r1aababbbbabbbabaababaaaa.xl.mid r1aababbbbabbbabaababaaaa.xr}
noncomputable def hg1aababbbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3fce7d82643de2aa.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S3fce7d82643de2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fce7d82643de2aa.valid
theorem cents1aababbbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S3fce7d82643de2aa.fees.pass 15 5 (select hg1aababbbbabbbabaababaaaaa hw) (select vg1aababbbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaaaa hg1aababbbbabbbabaababaaaaa vg1aababbbbabbbabaababaaaaa cents1aababbbbabbbabaababaaaaa
noncomputable def r1aababbbbabbbabaababaaaab : Panel := {r1aababbbbabbbabaababaaaa with xl := r1aababbbbabbbabaababaaaa.xl.mid r1aababbbbabbbabaababaaaa.xr}
noncomputable def hg1aababbbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6ceef2334e5a373e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S6ceef2334e5a373e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ceef2334e5a373e.valid
theorem cents1aababbbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S6ceef2334e5a373e.fees.pass 15 5 (select hg1aababbbbabbbabaababaaaab hw) (select vg1aababbbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaaab hg1aababbbbabbbabaababaaaab vg1aababbbbabbbabaababaaaab cents1aababbbbabbbabaababaaaab
theorem g1aababbbbabbbabaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaa := cutX (region := r1aababbbbabbbabaababaaaa) g1aababbbbabbbabaababaaaaa g1aababbbbabbbabaababaaaab
noncomputable def r1aababbbbabbbabaababaaab : Panel := {r1aababbbbabbbabaababaaa with yl := r1aababbbbabbbabaababaaa.yl.mid r1aababbbbabbbabaababaaa.yr}
noncomputable def r1aababbbbabbbabaababaaaba : Panel := {r1aababbbbabbbabaababaaab with xr := r1aababbbbabbbabaababaaab.xl.mid r1aababbbbabbbabaababaaab.xr}
noncomputable def hg1aababbbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S293501f5dd47c6ad.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.S293501f5dd47c6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S293501f5dd47c6ad.valid
theorem cents1aababbbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.S293501f5dd47c6ad.fees.pass 15 5 (select hg1aababbbbabbbabaababaaaba hw) (select vg1aababbbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaaba hg1aababbbbabbbabaababaaaba vg1aababbbbabbbabaababaaaba cents1aababbbbabbbabaababaaaba
noncomputable def r1aababbbbabbbabaababaaabb : Panel := {r1aababbbbabbbabaababaaab with xl := r1aababbbbabbbabaababaaab.xl.mid r1aababbbbabbbabaababaaab.xr}
noncomputable def hg1aababbbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf4242fc53134b36e.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sf4242fc53134b36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4242fc53134b36e.valid
theorem cents1aababbbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sf4242fc53134b36e.fees.pass 15 5 (select hg1aababbbbabbbabaababaaabb hw) (select vg1aababbbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaaabb hg1aababbbbabbbabaababaaabb vg1aababbbbabbbabaababaaabb cents1aababbbbabbbabaababaaabb
theorem g1aababbbbabbbabaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaab := cutX (region := r1aababbbbabbbabaababaaab) g1aababbbbabbbabaababaaaba g1aababbbbabbbabaababaaabb
theorem g1aababbbbabbbabaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaaa := cutY (region := r1aababbbbabbbabaababaaa) g1aababbbbabbbabaababaaaa g1aababbbbabbbabaababaaab
noncomputable def r1aababbbbabbbabaababaab : Panel := {r1aababbbbabbbabaababaa with xl := r1aababbbbabbbabaababaa.xl.mid r1aababbbbabbbabaababaa.xr}
noncomputable def hg1aababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S50af40ae9f525bba.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababaab = true := by rw [panel_eq (a := r1aababbbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S50af40ae9f525bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50af40ae9f525bba.valid
theorem cents1aababbbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S50af40ae9f525bba.fees.pass 15 5 (select hg1aababbbbabbbabaababaab hw) (select vg1aababbbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababaab hg1aababbbbabbbabaababaab vg1aababbbbabbbabaababaab cents1aababbbbabbbabaababaab
theorem g1aababbbbabbbabaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababaa := cutX (region := r1aababbbbabbbabaababaa) g1aababbbbabbbabaababaaa g1aababbbbabbbabaababaab
noncomputable def r1aababbbbabbbabaababab : Panel := {r1aababbbbabbbabaababa with yl := r1aababbbbabbbabaababa.yl.mid r1aababbbbabbbabaababa.yr}
noncomputable def hg1aababbbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S733080ffa6a62822.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababab = true := by rw [panel_eq (a := r1aababbbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S733080ffa6a62822.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S733080ffa6a62822.valid
theorem cents1aababbbbabbbabaababab : SqPack.T5.Cell19.CutGn.S733080ffa6a62822.fees.pass 15 5 (select hg1aababbbbabbbabaababab hw) (select vg1aababbbbabbbabaababab vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababab hg1aababbbbabbbabaababab vg1aababbbbabbbabaababab cents1aababbbbabbbabaababab
theorem g1aababbbbabbbabaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababa := cutY (region := r1aababbbbabbbabaababa) g1aababbbbabbbabaababaa g1aababbbbabbbabaababab
noncomputable def r1aababbbbabbbabaababb : Panel := {r1aababbbbabbbabaabab with xl := r1aababbbbabbbabaabab.xl.mid r1aababbbbabbbabaabab.xr}
noncomputable def hg1aababbbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S149ee3f9ae4d9daf.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaababb = true := by rw [panel_eq (a := r1aababbbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S149ee3f9ae4d9daf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S149ee3f9ae4d9daf.valid
theorem cents1aababbbbabbbabaababb : SqPack.T5.Cell19.CutGn.S149ee3f9ae4d9daf.fees.pass 15 5 (select hg1aababbbbabbbabaababb hw) (select vg1aababbbbabbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaababb hg1aababbbbabbbabaababb vg1aababbbbabbbabaababb cents1aababbbbabbbabaababb
theorem g1aababbbbabbbabaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabab := cutX (region := r1aababbbbabbbabaabab) g1aababbbbabbbabaababa g1aababbbbabbbabaababb
theorem g1aababbbbabbbabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaaba := cutY (region := r1aababbbbabbbabaaba) g1aababbbbabbbabaabaa g1aababbbbabbbabaabab
noncomputable def r1aababbbbabbbabaabb : Panel := {r1aababbbbabbbabaab with xl := r1aababbbbabbbabaab.xl.mid r1aababbbbabbbabaab.xr}
noncomputable def hg1aababbbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S49b2976f2fc74855.fees.valid (23/524288) (3/65536) r1aababbbbabbbabaabb = true := by rw [panel_eq (a := r1aababbbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S49b2976f2fc74855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S49b2976f2fc74855.valid
theorem cents1aababbbbabbbabaabb : SqPack.T5.Cell19.CutGn.S49b2976f2fc74855.fees.pass 15 5 (select hg1aababbbbabbbabaabb hw) (select vg1aababbbbabbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabaabb hg1aababbbbabbbabaabb vg1aababbbbabbbabaabb cents1aababbbbabbbabaabb
theorem g1aababbbbabbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaab := cutX (region := r1aababbbbabbbabaab) g1aababbbbabbbabaaba g1aababbbbabbbabaabb
theorem g1aababbbbabbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabaa := cutY (region := r1aababbbbabbbabaa) g1aababbbbabbbabaaa g1aababbbbabbbabaab
noncomputable def r1aababbbbabbbabab : Panel := {r1aababbbbabbbaba with xl := r1aababbbbabbbaba.xl.mid r1aababbbbabbbaba.xr}
noncomputable def hg1aababbbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabab : SqPack.T5.Cell19.CutGn.S3b042775e691d9d4.fees.valid (23/524288) (3/65536) r1aababbbbabbbabab = true := by rw [panel_eq (a := r1aababbbbabbbabab) (b := SqPack.T5.Cell19.CutGn.S3b042775e691d9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b042775e691d9d4.valid
theorem cents1aababbbbabbbabab : SqPack.T5.Cell19.CutGn.S3b042775e691d9d4.fees.pass 15 5 (select hg1aababbbbabbbabab hw) (select vg1aababbbbabbbabab vw) = true := by decide +kernel
theorem g1aababbbbabbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabab hg1aababbbbabbbabab vg1aababbbbabbbabab cents1aababbbbabbbabab
theorem g1aababbbbabbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbaba := cutX (region := r1aababbbbabbbaba) g1aababbbbabbbabaa g1aababbbbabbbabab
noncomputable def r1aababbbbabbbabb : Panel := {r1aababbbbabbbab with yl := r1aababbbbabbbab.yl.mid r1aababbbbabbbab.yr}
noncomputable def hg1aababbbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbabbbabb : SqPack.T5.Cell19.CutGn.S9c23872863c5aca0.fees.valid (23/524288) (3/65536) r1aababbbbabbbabb = true := by rw [panel_eq (a := r1aababbbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S9c23872863c5aca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c23872863c5aca0.valid
theorem cents1aababbbbabbbabb : SqPack.T5.Cell19.CutGn.S9c23872863c5aca0.fees.pass 15 5 (select hg1aababbbbabbbabb hw) (select vg1aababbbbabbbabb vw) = true := by decide +kernel
theorem g1aababbbbabbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbabbbabb hg1aababbbbabbbabb vg1aababbbbabbbabb cents1aababbbbabbbabb
theorem g1aababbbbabbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbabbbab := cutY (region := r1aababbbbabbbab) g1aababbbbabbbaba g1aababbbbabbbabb
#print axioms g1aababbbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
