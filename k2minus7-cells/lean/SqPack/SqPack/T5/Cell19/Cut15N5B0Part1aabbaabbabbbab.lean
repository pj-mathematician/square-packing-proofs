import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn630
import SqPack.T5.Cell19.CutGn631
import SqPack.T5.Cell19.CutGn632
import SqPack.T5.Cell19.CutGn634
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
noncomputable def r1aabbaabbabbbab : Panel := {r1aabbaabbabbba with xl := r1aabbaabbabbba.xl.mid r1aabbaabbabbba.xr}
noncomputable def r1aabbaabbabbbaba : Panel := {r1aabbaabbabbbab with yr := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def r1aabbaabbabbbabaa : Panel := {r1aabbaabbabbbaba with xr := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def r1aabbaabbabbbabaaa : Panel := {r1aabbaabbabbbabaa with yr := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaaa : Panel := {r1aabbaabbabbbabaaa with xr := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaa : Panel := {r1aabbaabbabbbabaaaa with yr := r1aabbaabbabbbabaaaa.yl.mid r1aabbaabbabbbabaaaa.yr}
noncomputable def r1aabbaabbabbbabaaaaaa : Panel := {r1aabbaabbabbbabaaaaa with xr := r1aabbaabbabbbabaaaaa.xl.mid r1aabbaabbabbbabaaaaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0b71c02583ec35a3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0b71c02583ec35a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b71c02583ec35a3.valid
theorem cents1aabbaabbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S0b71c02583ec35a3.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaaa hw) (select vg1aabbaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaaa hg1aabbaabbabbbabaaaaaa vg1aabbaabbabbbabaaaaaa cents1aabbaabbabbbabaaaaaa
noncomputable def r1aabbaabbabbbabaaaaab : Panel := {r1aabbaabbabbbabaaaaa with xl := r1aabbaabbabbbabaaaaa.xl.mid r1aabbaabbabbbabaaaaa.xr}
noncomputable def r1aabbaabbabbbabaaaaaba : Panel := {r1aabbaabbabbbabaaaaab with yr := r1aabbaabbabbbabaaaaab.yl.mid r1aabbaabbabbbabaaaaab.yr}
noncomputable def r1aabbaabbabbbabaaaaabaa : Panel := {r1aabbaabbabbbabaaaaaba with xr := r1aabbaabbabbbabaaaaaba.xl.mid r1aabbaabbabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1eaf2218fc68e22e.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1eaf2218fc68e22e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1eaf2218fc68e22e.valid
theorem cents1aabbaabbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S1eaf2218fc68e22e.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabaa hw) (select vg1aabbaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabaa hg1aabbaabbabbbabaaaaabaa vg1aabbaabbabbbabaaaaabaa cents1aabbaabbabbbabaaaaabaa
noncomputable def r1aabbaabbabbbabaaaaabab : Panel := {r1aabbaabbabbbabaaaaaba with xl := r1aabbaabbabbbabaaaaaba.xl.mid r1aabbaabbabbbabaaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S64877c4780d78ecc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S64877c4780d78ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64877c4780d78ecc.valid
theorem cents1aabbaabbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S64877c4780d78ecc.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabab hw) (select vg1aabbaabbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabab hg1aabbaabbabbbabaaaaabab vg1aabbaabbabbbabaaaaabab cents1aabbaabbabbbabaaaaabab
theorem g1aabbaabbabbbabaaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaaba := cutX (region := r1aabbaabbabbbabaaaaaba) g1aabbaabbabbbabaaaaabaa g1aabbaabbabbbabaaaaabab
noncomputable def r1aabbaabbabbbabaaaaabb : Panel := {r1aabbaabbabbbabaaaaab with yl := r1aabbaabbabbbabaaaaab.yl.mid r1aabbaabbabbbabaaaaab.yr}
noncomputable def r1aabbaabbabbbabaaaaabba : Panel := {r1aabbaabbabbbabaaaaabb with xr := r1aabbaabbabbbabaaaaabb.xl.mid r1aabbaabbabbbabaaaaabb.xr}
noncomputable def r1aabbaabbabbbabaaaaabbaa : Panel := {r1aabbaabbabbbabaaaaabba with yr := r1aabbaabbabbbabaaaaabba.yl.mid r1aabbaabbabbbabaaaaabba.yr}
noncomputable def r1aabbaabbabbbabaaaaabbaaa : Panel := {r1aabbaabbabbbabaaaaabbaa with xr := r1aabbaabbabbbabaaaaabbaa.xl.mid r1aabbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sab875116d9e5ccab.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sab875116d9e5ccab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab875116d9e5ccab.valid
theorem cents1aabbaabbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sab875116d9e5ccab.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabbaaa hw) (select vg1aabbaabbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbaaa hg1aabbaabbabbbabaaaaabbaaa vg1aabbaabbabbbabaaaaabbaaa cents1aabbaabbabbbabaaaaabbaaa
noncomputable def r1aabbaabbabbbabaaaaabbaab : Panel := {r1aabbaabbabbbabaaaaabbaa with xl := r1aabbaabbabbbabaaaaabbaa.xl.mid r1aabbaabbabbbabaaaaabbaa.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb393f97259fefbae.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb393f97259fefbae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb393f97259fefbae.valid
theorem cents1aabbaabbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.Sb393f97259fefbae.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabbaab hw) (select vg1aabbaabbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbaab hg1aabbaabbabbbabaaaaabbaab vg1aabbaabbabbbabaaaaabbaab cents1aabbaabbabbbabaaaaabbaab
theorem g1aabbaabbabbbabaaaaabbaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaa := cutX (region := r1aabbaabbabbbabaaaaabbaa) g1aabbaabbabbbabaaaaabbaaa g1aabbaabbabbbabaaaaabbaab
noncomputable def r1aabbaabbabbbabaaaaabbab : Panel := {r1aabbaabbabbbabaaaaabba with yl := r1aabbaabbabbbabaaaaabba.yl.mid r1aabbaabbabbbabaaaaabba.yr}
noncomputable def r1aabbaabbabbbabaaaaabbaba : Panel := {r1aabbaabbabbbabaaaaabbab with xr := r1aabbaabbabbbabaaaaabbab.xl.mid r1aabbaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S24dd38ceebe35bf5.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S24dd38ceebe35bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24dd38ceebe35bf5.valid
theorem cents1aabbaabbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S24dd38ceebe35bf5.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabbaba hw) (select vg1aabbaabbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbaba hg1aabbaabbabbbabaaaaabbaba vg1aabbaabbabbbabaaaaabbaba cents1aabbaabbabbbabaaaaabbaba
noncomputable def r1aabbaabbabbbabaaaaabbabb : Panel := {r1aabbaabbabbbabaaaaabbab with xl := r1aabbaabbabbbabaaaaabbab.xl.mid r1aabbaabbabbbabaaaaabbab.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d7f3ff5d46c4d44.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5d7f3ff5d46c4d44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d7f3ff5d46c4d44.valid
theorem cents1aabbaabbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5d7f3ff5d46c4d44.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabbabb hw) (select vg1aabbaabbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbabb hg1aabbaabbabbbabaaaaabbabb vg1aabbaabbabbbabaaaaabbabb cents1aabbaabbabbbabaaaaabbabb
theorem g1aabbaabbabbbabaaaaabbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbab := cutX (region := r1aabbaabbabbbabaaaaabbab) g1aabbaabbabbbabaaaaabbaba g1aabbaabbabbbabaaaaabbabb
theorem g1aabbaabbabbbabaaaaabba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabba := cutY (region := r1aabbaabbabbbabaaaaabba) g1aabbaabbabbbabaaaaabbaa g1aabbaabbabbbabaaaaabbab
noncomputable def r1aabbaabbabbbabaaaaabbb : Panel := {r1aabbaabbabbbabaaaaabb with xl := r1aabbaabbabbbabaaaaabb.xl.mid r1aabbaabbabbbabaaaaabb.xr}
noncomputable def hg1aabbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf9bd02a5c0fc499d.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sf9bd02a5c0fc499d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf9bd02a5c0fc499d.valid
theorem cents1aabbaabbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Sf9bd02a5c0fc499d.fees.pass 15 5 (select hg1aabbaabbabbbabaaaaabbb hw) (select vg1aabbaabbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaaabbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaaabbb hg1aabbaabbabbbabaaaaabbb vg1aabbaabbabbbabaaaaabbb cents1aabbaabbabbbabaaaaabbb
theorem g1aabbaabbabbbabaaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaabb := cutX (region := r1aabbaabbabbbabaaaaabb) g1aabbaabbabbbabaaaaabba g1aabbaabbabbbabaaaaabbb
theorem g1aabbaabbabbbabaaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaab := cutY (region := r1aabbaabbabbbabaaaaab) g1aabbaabbabbbabaaaaaba g1aabbaabbabbbabaaaaabb
theorem g1aabbaabbabbbabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaa := cutX (region := r1aabbaabbabbbabaaaaa) g1aabbaabbabbbabaaaaaa g1aabbaabbabbbabaaaaab
noncomputable def r1aabbaabbabbbabaaaab : Panel := {r1aabbaabbabbbabaaaa with yl := r1aabbaabbabbbabaaaa.yl.mid r1aabbaabbabbbabaaaa.yr}
noncomputable def r1aabbaabbabbbabaaaaba : Panel := {r1aabbaabbabbbabaaaab with xr := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def r1aabbaabbabbbabaaaabaa : Panel := {r1aabbaabbabbbabaaaaba with yr := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def hg1aabbaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc14f17eb79b32abe.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sc14f17eb79b32abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc14f17eb79b32abe.valid
theorem cents1aabbaabbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sc14f17eb79b32abe.fees.pass 15 5 (select hg1aabbaabbabbbabaaaabaa hw) (select vg1aabbaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabaa hg1aabbaabbabbbabaaaabaa vg1aabbaabbabbbabaaaabaa cents1aabbaabbabbbabaaaabaa
noncomputable def r1aabbaabbabbbabaaaabab : Panel := {r1aabbaabbabbbabaaaaba with yl := r1aabbaabbabbbabaaaaba.yl.mid r1aabbaabbabbbabaaaaba.yr}
noncomputable def r1aabbaabbabbbabaaaababa : Panel := {r1aabbaabbabbbabaaaabab with xr := r1aabbaabbabbbabaaaabab.xl.mid r1aabbaabbabbbabaaaabab.xr}
noncomputable def hg1aabbaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4276ab512b0aad6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaababa = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa4276ab512b0aad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa4276ab512b0aad6.valid
theorem cents1aabbaabbabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa4276ab512b0aad6.fees.pass 15 5 (select hg1aabbaabbabbbabaaaababa hw) (select vg1aabbaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaababa hg1aabbaabbabbbabaaaababa vg1aabbaabbabbbabaaaababa cents1aabbaabbabbbabaaaababa
noncomputable def r1aabbaabbabbbabaaaababb : Panel := {r1aabbaabbabbbabaaaabab with xl := r1aabbaabbabbbabaaaabab.xl.mid r1aabbaabbabbbabaaaabab.xr}
noncomputable def r1aabbaabbabbbabaaaababba : Panel := {r1aabbaabbabbbabaaaababb with yr := r1aabbaabbabbbabaaaababb.yl.mid r1aabbaabbabbbabaaaababb.yr}
noncomputable def hg1aabbaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdbfd4e490240b5cf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaababba = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sdbfd4e490240b5cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbfd4e490240b5cf.valid
theorem cents1aabbaabbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdbfd4e490240b5cf.fees.pass 15 5 (select hg1aabbaabbabbbabaaaababba hw) (select vg1aabbaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaababba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaababba hg1aabbaabbabbbabaaaababba vg1aabbaabbabbbabaaaababba cents1aabbaabbabbbabaaaababba
noncomputable def r1aabbaabbabbbabaaaababbb : Panel := {r1aabbaabbabbbabaaaababb with yl := r1aabbaabbabbbabaaaababb.yl.mid r1aabbaabbabbbabaaaababb.yr}
noncomputable def r1aabbaabbabbbabaaaababbba : Panel := {r1aabbaabbabbbabaaaababbb with xr := r1aabbaabbabbbabaaaababbb.xl.mid r1aabbaabbabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S880de1d161b7e7e6.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaababbba = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S880de1d161b7e7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S880de1d161b7e7e6.valid
theorem cents1aabbaabbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S880de1d161b7e7e6.fees.pass 15 5 (select hg1aabbaabbabbbabaaaababbba hw) (select vg1aabbaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaababbba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaababbba hg1aabbaabbabbbabaaaababbba vg1aabbaabbabbbabaaaababbba cents1aabbaabbabbbabaaaababbba
noncomputable def r1aabbaabbabbbabaaaababbbb : Panel := {r1aabbaabbabbbabaaaababbb with xl := r1aabbaabbabbbabaaaababbb.xl.mid r1aabbaabbabbbabaaaababbb.xr}
noncomputable def hg1aabbaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S065da8b6cd3302fc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S065da8b6cd3302fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S065da8b6cd3302fc.valid
theorem cents1aabbaabbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S065da8b6cd3302fc.fees.pass 15 5 (select hg1aabbaabbabbbabaaaababbbb hw) (select vg1aabbaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaababbbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaababbbb hg1aabbaabbabbbabaaaababbbb vg1aabbaabbabbbabaaaababbbb cents1aabbaabbabbbabaaaababbbb
theorem g1aabbaabbabbbabaaaababbb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababbb := cutX (region := r1aabbaabbabbbabaaaababbb) g1aabbaabbabbbabaaaababbba g1aabbaabbabbbabaaaababbbb
theorem g1aabbaabbabbbabaaaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaababb := cutY (region := r1aabbaabbabbbabaaaababb) g1aabbaabbabbbabaaaababba g1aabbaabbabbbabaaaababbb
theorem g1aabbaabbabbbabaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabab := cutX (region := r1aabbaabbabbbabaaaabab) g1aabbaabbabbbabaaaababa g1aabbaabbabbbabaaaababb
theorem g1aabbaabbabbbabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaaba := cutY (region := r1aabbaabbabbbabaaaaba) g1aabbaabbabbbabaaaabaa g1aabbaabbabbbabaaaabab
noncomputable def r1aabbaabbabbbabaaaabb : Panel := {r1aabbaabbabbbabaaaab with xl := r1aabbaabbabbbabaaaab.xl.mid r1aabbaabbabbbabaaaab.xr}
noncomputable def hg1aabbaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S472d6afe8b1f3baf.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S472d6afe8b1f3baf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S472d6afe8b1f3baf.valid
theorem cents1aabbaabbabbbabaaaabb : SqPack.T5.Cell19.CutGn.S472d6afe8b1f3baf.fees.pass 15 5 (select hg1aabbaabbabbbabaaaabb hw) (select vg1aabbaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaaabb hg1aabbaabbabbbabaaaabb vg1aabbaabbabbbabaaaabb cents1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaab := cutX (region := r1aabbaabbabbbabaaaab) g1aabbaabbabbbabaaaaba g1aabbaabbabbbabaaaabb
theorem g1aabbaabbabbbabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaaa := cutY (region := r1aabbaabbabbbabaaaa) g1aabbaabbabbbabaaaaa g1aabbaabbabbbabaaaab
noncomputable def r1aabbaabbabbbabaaab : Panel := {r1aabbaabbabbbabaaa with xl := r1aabbaabbabbbabaaa.xl.mid r1aabbaabbabbbabaaa.xr}
noncomputable def hg1aabbaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sf745783fc41d044f.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sf745783fc41d044f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf745783fc41d044f.valid
theorem cents1aabbaabbabbbabaaab : SqPack.T5.Cell19.CutGn.Sf745783fc41d044f.fees.pass 15 5 (select hg1aabbaabbabbbabaaab hw) (select vg1aabbaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaaab hg1aabbaabbabbbabaaab vg1aabbaabbabbbabaaab cents1aabbaabbabbbabaaab
theorem g1aabbaabbabbbabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaa := cutX (region := r1aabbaabbabbbabaaa) g1aabbaabbabbbabaaaa g1aabbaabbabbbabaaab
noncomputable def r1aabbaabbabbbabaab : Panel := {r1aabbaabbabbbabaa with yl := r1aabbaabbabbbabaa.yl.mid r1aabbaabbabbbabaa.yr}
noncomputable def r1aabbaabbabbbabaaba : Panel := {r1aabbaabbabbbabaab with xr := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def r1aabbaabbabbbabaabaa : Panel := {r1aabbaabbabbbabaaba with yr := r1aabbaabbabbbabaaba.yl.mid r1aabbaabbabbbabaaba.yr}
noncomputable def r1aabbaabbabbbabaabaaa : Panel := {r1aabbaabbabbbabaabaa with xr := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaa : Panel := {r1aabbaabbabbbabaabaaa with yr := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaaa : Panel := {r1aabbaabbabbbabaabaaaa with xr := r1aabbaabbabbbabaabaaaa.xl.mid r1aabbaabbabbbabaabaaaa.xr}
noncomputable def hg1aabbaabbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9dfdf7bb829da33a.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9dfdf7bb829da33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dfdf7bb829da33a.valid
theorem cents1aabbaabbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9dfdf7bb829da33a.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaaaa hw) (select vg1aabbaabbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaaa hg1aabbaabbabbbabaabaaaaa vg1aabbaabbabbbabaabaaaaa cents1aabbaabbabbbabaabaaaaa
noncomputable def r1aabbaabbabbbabaabaaaab : Panel := {r1aabbaabbabbbabaabaaaa with xl := r1aabbaabbabbbabaabaaaa.xl.mid r1aabbaabbabbbabaabaaaa.xr}
noncomputable def r1aabbaabbabbbabaabaaaaba : Panel := {r1aabbaabbabbbabaabaaaab with yr := r1aabbaabbabbbabaabaaaab.yl.mid r1aabbaabbabbbabaabaaaab.yr}
noncomputable def r1aabbaabbabbbabaabaaaabaa : Panel := {r1aabbaabbabbbabaabaaaaba with xr := r1aabbaabbabbbabaabaaaaba.xl.mid r1aabbaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sb3b0bda464df64c0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb3b0bda464df64c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb3b0bda464df64c0.valid
theorem cents1aabbaabbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sb3b0bda464df64c0.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaaabaa hw) (select vg1aabbaabbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabaa hg1aabbaabbabbbabaabaaaabaa vg1aabbaabbabbbabaabaaaabaa cents1aabbaabbabbbabaabaaaabaa
noncomputable def r1aabbaabbabbbabaabaaaabab : Panel := {r1aabbaabbabbbabaabaaaaba with xl := r1aabbaabbabbbabaabaaaaba.xl.mid r1aabbaabbabbbabaabaaaaba.xr}
noncomputable def hg1aabbaabbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sdb328e7aa726acd0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sdb328e7aa726acd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb328e7aa726acd0.valid
theorem cents1aabbaabbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sdb328e7aa726acd0.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaaabab hw) (select vg1aabbaabbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabab hg1aabbaabbabbbabaabaaaabab vg1aabbaabbabbbabaabaaaabab cents1aabbaabbabbbabaabaaaabab
theorem g1aabbaabbabbbabaabaaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaaba := cutX (region := r1aabbaabbabbbabaabaaaaba) g1aabbaabbabbbabaabaaaabaa g1aabbaabbabbbabaabaaaabab
noncomputable def r1aabbaabbabbbabaabaaaabb : Panel := {r1aabbaabbabbbabaabaaaab with yl := r1aabbaabbabbbabaabaaaab.yl.mid r1aabbaabbabbbabaabaaaab.yr}
noncomputable def hg1aabbaabbabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9941381d5c6df4cc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S9941381d5c6df4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9941381d5c6df4cc.valid
theorem cents1aabbaabbabbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S9941381d5c6df4cc.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaaabb hw) (select vg1aabbaabbabbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaabb hg1aabbaabbabbbabaabaaaabb vg1aabbaabbabbbabaabaaaabb cents1aabbaabbabbbabaabaaaabb
theorem g1aabbaabbabbbabaabaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaab := cutY (region := r1aabbaabbabbbabaabaaaab) g1aabbaabbabbbabaabaaaaba g1aabbaabbabbbabaabaaaabb
theorem g1aabbaabbabbbabaabaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaa := cutX (region := r1aabbaabbabbbabaabaaaa) g1aabbaabbabbbabaabaaaaa g1aabbaabbabbbabaabaaaab
noncomputable def r1aabbaabbabbbabaabaaab : Panel := {r1aabbaabbabbbabaabaaa with yl := r1aabbaabbabbbabaabaaa.yl.mid r1aabbaabbabbbabaabaaa.yr}
noncomputable def r1aabbaabbabbbabaabaaaba : Panel := {r1aabbaabbabbbabaabaaab with xr := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S79fbb1faf7562560.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S79fbb1faf7562560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79fbb1faf7562560.valid
theorem cents1aabbaabbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S79fbb1faf7562560.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaaba hw) (select vg1aabbaabbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaaba hg1aabbaabbabbbabaabaaaba vg1aabbaabbabbbabaabaaaba cents1aabbaabbabbbabaabaaaba
noncomputable def r1aabbaabbabbbabaabaaabb : Panel := {r1aabbaabbabbbabaabaaab with xl := r1aabbaabbabbbabaabaaab.xl.mid r1aabbaabbabbbabaabaaab.xr}
noncomputable def hg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdcb0dfbb27b6f036.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdcb0dfbb27b6f036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcb0dfbb27b6f036.valid
theorem cents1aabbaabbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sdcb0dfbb27b6f036.fees.pass 15 5 (select hg1aabbaabbabbbabaabaaabb hw) (select vg1aabbaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaaabb hg1aabbaabbabbbabaabaaabb vg1aabbaabbabbbabaabaaabb cents1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaab := cutX (region := r1aabbaabbabbbabaabaaab) g1aabbaabbabbbabaabaaaba g1aabbaabbabbbabaabaaabb
theorem g1aabbaabbabbbabaabaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaaa := cutY (region := r1aabbaabbabbbabaabaaa) g1aabbaabbabbbabaabaaaa g1aabbaabbabbbabaabaaab
noncomputable def r1aabbaabbabbbabaabaab : Panel := {r1aabbaabbabbbabaabaa with xl := r1aabbaabbabbbabaabaa.xl.mid r1aabbaabbabbbabaabaa.xr}
noncomputable def hg1aabbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sa28af9e0a359e154.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sa28af9e0a359e154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa28af9e0a359e154.valid
theorem cents1aabbaabbabbbabaabaab : SqPack.T5.Cell19.CutGn.Sa28af9e0a359e154.fees.pass 15 5 (select hg1aabbaabbabbbabaabaab hw) (select vg1aabbaabbabbbabaabaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabaab hg1aabbaabbabbbabaabaab vg1aabbaabbabbbabaabaab cents1aabbaabbabbbabaabaab
theorem g1aabbaabbabbbabaabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabaa := cutX (region := r1aabbaabbabbbabaabaa) g1aabbaabbabbbabaabaaa g1aabbaabbabbbabaabaab
noncomputable def r1aabbaabbabbbabaabab : Panel := {r1aabbaabbabbbabaaba with yl := r1aabbaabbabbbabaaba.yl.mid r1aabbaabbabbbabaaba.yr}
noncomputable def r1aabbaabbabbbabaababa : Panel := {r1aabbaabbabbbabaabab with xr := r1aabbaabbabbbabaabab.xl.mid r1aabbaabbabbbabaabab.xr}
noncomputable def r1aabbaabbabbbabaababaa : Panel := {r1aabbaabbabbbabaababa with yr := r1aabbaabbabbbabaababa.yl.mid r1aabbaabbabbbabaababa.yr}
noncomputable def r1aabbaabbabbbabaababaaa : Panel := {r1aabbaabbabbbabaababaa with xr := r1aabbaabbabbbabaababaa.xl.mid r1aabbaabbabbbabaababaa.xr}
noncomputable def r1aabbaabbabbbabaababaaaa : Panel := {r1aabbaabbabbbabaababaaa with yr := r1aabbaabbabbbabaababaaa.yl.mid r1aabbaabbabbbabaababaaa.yr}
noncomputable def r1aabbaabbabbbabaababaaaaa : Panel := {r1aabbaabbabbbabaababaaaa with xr := r1aabbaabbabbbabaababaaaa.xl.mid r1aabbaabbabbbabaababaaaa.xr}
noncomputable def hg1aabbaabbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S007618995f324430.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S007618995f324430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007618995f324430.valid
theorem cents1aabbaabbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S007618995f324430.fees.pass 15 5 (select hg1aabbaabbabbbabaababaaaaa hw) (select vg1aabbaabbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaaaa hg1aabbaabbabbbabaababaaaaa vg1aabbaabbabbbabaababaaaaa cents1aabbaabbabbbabaababaaaaa
noncomputable def r1aabbaabbabbbabaababaaaab : Panel := {r1aabbaabbabbbabaababaaaa with xl := r1aabbaabbabbbabaababaaaa.xl.mid r1aabbaabbabbbabaababaaaa.xr}
noncomputable def hg1aabbaabbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S145ed4a411fff154.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S145ed4a411fff154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S145ed4a411fff154.valid
theorem cents1aabbaabbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S145ed4a411fff154.fees.pass 15 5 (select hg1aabbaabbabbbabaababaaaab hw) (select vg1aabbaabbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaaab hg1aabbaabbabbbabaababaaaab vg1aabbaabbabbbabaababaaaab cents1aabbaabbabbbabaababaaaab
theorem g1aabbaabbabbbabaababaaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaa := cutX (region := r1aabbaabbabbbabaababaaaa) g1aabbaabbabbbabaababaaaaa g1aabbaabbabbbabaababaaaab
noncomputable def r1aabbaabbabbbabaababaaab : Panel := {r1aabbaabbabbbabaababaaa with yl := r1aabbaabbabbbabaababaaa.yl.mid r1aabbaabbabbbabaababaaa.yr}
noncomputable def r1aabbaabbabbbabaababaaaba : Panel := {r1aabbaabbabbbabaababaaab with xr := r1aabbaabbabbbabaababaaab.xl.mid r1aabbaabbabbbabaababaaab.xr}
noncomputable def hg1aabbaabbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Scac9f890f8d36805.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaaba = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Scac9f890f8d36805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scac9f890f8d36805.valid
theorem cents1aabbaabbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Scac9f890f8d36805.fees.pass 15 5 (select hg1aabbaabbabbbabaababaaaba hw) (select vg1aabbaabbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaaba hg1aabbaabbabbbabaababaaaba vg1aabbaabbabbbabaababaaaba cents1aabbaabbabbbabaababaaaba
noncomputable def r1aabbaabbabbbabaababaaabb : Panel := {r1aabbaabbabbbabaababaaab with xl := r1aabbaabbabbbabaababaaab.xl.mid r1aabbaabbabbbabaababaaab.xr}
noncomputable def hg1aabbaabbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7d2bf16d7d7fd772.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S7d2bf16d7d7fd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2bf16d7d7fd772.valid
theorem cents1aabbaabbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S7d2bf16d7d7fd772.fees.pass 15 5 (select hg1aabbaabbabbbabaababaaabb hw) (select vg1aabbaabbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaaabb hg1aabbaabbabbbabaababaaabb vg1aabbaabbabbbabaababaaabb cents1aabbaabbabbbabaababaaabb
theorem g1aabbaabbabbbabaababaaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaab := cutX (region := r1aabbaabbabbbabaababaaab) g1aabbaabbabbbabaababaaaba g1aabbaabbabbbabaababaaabb
theorem g1aabbaabbabbbabaababaaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaaa := cutY (region := r1aabbaabbabbbabaababaaa) g1aabbaabbabbbabaababaaaa g1aabbaabbabbbabaababaaab
noncomputable def r1aabbaabbabbbabaababaab : Panel := {r1aabbaabbabbbabaababaa with xl := r1aabbaabbabbbabaababaa.xl.mid r1aabbaabbabbbabaababaa.xr}
noncomputable def hg1aabbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3a0664ad7e984da0.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababaab = true := by rw [panel_eq (a := r1aabbaabbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S3a0664ad7e984da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a0664ad7e984da0.valid
theorem cents1aabbaabbabbbabaababaab : SqPack.T5.Cell19.CutGn.S3a0664ad7e984da0.fees.pass 15 5 (select hg1aabbaabbabbbabaababaab hw) (select vg1aabbaabbabbbabaababaab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababaab hg1aabbaabbabbbabaababaab vg1aabbaabbabbbabaababaab cents1aabbaabbabbbabaababaab
theorem g1aabbaabbabbbabaababaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababaa := cutX (region := r1aabbaabbabbbabaababaa) g1aabbaabbabbbabaababaaa g1aabbaabbabbbabaababaab
noncomputable def r1aabbaabbabbbabaababab : Panel := {r1aabbaabbabbbabaababa with yl := r1aabbaabbabbbabaababa.yl.mid r1aabbaabbabbbabaababa.yr}
noncomputable def hg1aabbaabbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S17866b94222d1bb3.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababab = true := by rw [panel_eq (a := r1aabbaabbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.S17866b94222d1bb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17866b94222d1bb3.valid
theorem cents1aabbaabbabbbabaababab : SqPack.T5.Cell19.CutGn.S17866b94222d1bb3.fees.pass 15 5 (select hg1aabbaabbabbbabaababab hw) (select vg1aabbaabbabbbabaababab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababab hg1aabbaabbabbbabaababab vg1aabbaabbabbbabaababab cents1aabbaabbabbbabaababab
theorem g1aabbaabbabbbabaababa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababa := cutY (region := r1aabbaabbabbbabaababa) g1aabbaabbabbbabaababaa g1aabbaabbabbbabaababab
noncomputable def r1aabbaabbabbbabaababb : Panel := {r1aabbaabbabbbabaabab with xl := r1aabbaabbabbbabaabab.xl.mid r1aabbaabbabbbabaabab.xr}
noncomputable def hg1aabbaabbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sb833db2e2d8c5918.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaababb = true := by rw [panel_eq (a := r1aabbaabbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sb833db2e2d8c5918.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb833db2e2d8c5918.valid
theorem cents1aabbaabbabbbabaababb : SqPack.T5.Cell19.CutGn.Sb833db2e2d8c5918.fees.pass 15 5 (select hg1aabbaabbabbbabaababb hw) (select vg1aabbaabbabbbabaababb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaababb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaababb hg1aabbaabbabbbabaababb vg1aabbaabbabbbabaababb cents1aabbaabbabbbabaababb
theorem g1aabbaabbabbbabaabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabab := cutX (region := r1aabbaabbabbbabaabab) g1aabbaabbabbbabaababa g1aabbaabbabbbabaababb
theorem g1aabbaabbabbbabaaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaaba := cutY (region := r1aabbaabbabbbabaaba) g1aabbaabbabbbabaabaa g1aabbaabbabbbabaabab
noncomputable def r1aabbaabbabbbabaabb : Panel := {r1aabbaabbabbbabaab with xl := r1aabbaabbabbbabaab.xl.mid r1aabbaabbabbbabaab.xr}
noncomputable def hg1aabbaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S3e711ead327fc447.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabaabb = true := by rw [panel_eq (a := r1aabbaabbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S3e711ead327fc447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e711ead327fc447.valid
theorem cents1aabbaabbabbbabaabb : SqPack.T5.Cell19.CutGn.S3e711ead327fc447.fees.pass 15 5 (select hg1aabbaabbabbbabaabb hw) (select vg1aabbaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabaabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabaabb hg1aabbaabbabbbabaabb vg1aabbaabbabbbabaabb cents1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaab := cutX (region := r1aabbaabbabbbabaab) g1aabbaabbabbbabaaba g1aabbaabbabbbabaabb
theorem g1aabbaabbabbbabaa : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabaa := cutY (region := r1aabbaabbabbbabaa) g1aabbaabbabbbabaaa g1aabbaabbabbbabaab
noncomputable def r1aabbaabbabbbabab : Panel := {r1aabbaabbabbbaba with xl := r1aabbaabbabbbaba.xl.mid r1aabbaabbabbbaba.xr}
noncomputable def hg1aabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabab : SqPack.T5.Cell19.CutGn.S794178848d5124af.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabab = true := by rw [panel_eq (a := r1aabbaabbabbbabab) (b := SqPack.T5.Cell19.CutGn.S794178848d5124af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S794178848d5124af.valid
theorem cents1aabbaabbabbbabab : SqPack.T5.Cell19.CutGn.S794178848d5124af.fees.pass 15 5 (select hg1aabbaabbabbbabab hw) (select vg1aabbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbaabbabbbabab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabab hg1aabbaabbabbbabab vg1aabbaabbabbbabab cents1aabbaabbabbbabab
theorem g1aabbaabbabbbaba : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbaba := cutX (region := r1aabbaabbabbbaba) g1aabbaabbabbbabaa g1aabbaabbabbbabab
noncomputable def r1aabbaabbabbbabb : Panel := {r1aabbaabbabbbab with yl := r1aabbaabbabbbab.yl.mid r1aabbaabbabbbab.yr}
noncomputable def hg1aabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbabbbabb : SqPack.T5.Cell19.CutGn.Se9fe8c55395285dc.fees.valid (25/524288) (13/262144) r1aabbaabbabbbabb = true := by rw [panel_eq (a := r1aabbaabbabbbabb) (b := SqPack.T5.Cell19.CutGn.Se9fe8c55395285dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9fe8c55395285dc.valid
theorem cents1aabbaabbabbbabb : SqPack.T5.Cell19.CutGn.Se9fe8c55395285dc.fees.pass 15 5 (select hg1aabbaabbabbbabb hw) (select vg1aabbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbaabbabbbabb : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbabbbabb hg1aabbaabbabbbabb vg1aabbaabbabbbabb cents1aabbaabbabbbabb
theorem g1aabbaabbabbbab : At table 15 5 (25/524288) (13/262144) r1aabbaabbabbbab := cutY (region := r1aabbaabbabbbab) g1aabbaabbabbbaba g1aabbaabbabbbabb
#print axioms g1aabbaabbabbbab
end SqPack.T5.Cell19.Cut15N5B0
