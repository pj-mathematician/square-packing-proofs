import SqPack.T5.Cell19.Cut5N14B0Frame17
import SqPack.T5.Cell19.Cut5N14B0Window
import SqPack.T5.Cell19.CutGm1092
import SqPack.T5.Cell19.CutGm1093
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N14B0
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
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with xl := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbba : SqPack.T5.Cell19.CutGm.S7141a0aae2fb30ae.fees.valid (7/16384) (1/2048) r5baabbbabbba = true := by rw [panel_eq (a := r5baabbbabbba) (b := SqPack.T5.Cell19.CutGm.S7141a0aae2fb30ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7141a0aae2fb30ae.valid
theorem cents5baabbbabbba : SqPack.T5.Cell19.CutGm.S7141a0aae2fb30ae.fees.pass 5 14 (select hg5baabbbabbba hw) (select vg5baabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbba hg5baabbbabbba vg5baabbbabbba cents5baabbbabbba
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with xr := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def r5baabbbabbbbaa : Panel := {r5baabbbabbbba with yr := r5baabbbabbbba.yl.mid r5baabbbabbbba.yr}
noncomputable def r5baabbbabbbbaaa : Panel := {r5baabbbabbbbaa with xr := r5baabbbabbbbaa.xl.mid r5baabbbabbbbaa.xr}
noncomputable def r5baabbbabbbbaaaa : Panel := {r5baabbbabbbbaaa with yr := r5baabbbabbbbaaa.yl.mid r5baabbbabbbbaaa.yr}
noncomputable def r5baabbbabbbbaaaaa : Panel := {r5baabbbabbbbaaaa with xr := r5baabbbabbbbaaaa.xl.mid r5baabbbabbbbaaaa.xr}
noncomputable def hg5baabbbabbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S0d95e447112613dc.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaaa = true := by rw [panel_eq (a := r5baabbbabbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S0d95e447112613dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0d95e447112613dc.valid
theorem cents5baabbbabbbbaaaaa : SqPack.T5.Cell19.CutGm.S0d95e447112613dc.fees.pass 5 14 (select hg5baabbbabbbbaaaaa hw) (select vg5baabbbabbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaaa hg5baabbbabbbbaaaaa vg5baabbbabbbbaaaaa cents5baabbbabbbbaaaaa
noncomputable def r5baabbbabbbbaaaab : Panel := {r5baabbbabbbbaaaa with xl := r5baabbbabbbbaaaa.xl.mid r5baabbbabbbbaaaa.xr}
noncomputable def r5baabbbabbbbaaaaba : Panel := {r5baabbbabbbbaaaab with yr := r5baabbbabbbbaaaab.yl.mid r5baabbbabbbbaaaab.yr}
noncomputable def r5baabbbabbbbaaaabaa : Panel := {r5baabbbabbbbaaaaba with xr := r5baabbbabbbbaaaaba.xl.mid r5baabbbabbbbaaaaba.xr}
noncomputable def hg5baabbbabbbbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S9520c324e509672b.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaabaa = true := by rw [panel_eq (a := r5baabbbabbbbaaaabaa) (b := SqPack.T5.Cell19.CutGm.S9520c324e509672b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S9520c324e509672b.valid
theorem cents5baabbbabbbbaaaabaa : SqPack.T5.Cell19.CutGm.S9520c324e509672b.fees.pass 5 14 (select hg5baabbbabbbbaaaabaa hw) (select vg5baabbbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaabaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaabaa hg5baabbbabbbbaaaabaa vg5baabbbabbbbaaaabaa cents5baabbbabbbbaaaabaa
noncomputable def r5baabbbabbbbaaaabab : Panel := {r5baabbbabbbbaaaaba with xl := r5baabbbabbbbaaaaba.xl.mid r5baabbbabbbbaaaaba.xr}
noncomputable def r5baabbbabbbbaaaababa : Panel := {r5baabbbabbbbaaaabab with yr := r5baabbbabbbbaaaabab.yl.mid r5baabbbabbbbaaaabab.yr}
noncomputable def hg5baabbbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S052d9dc4e089537e.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaababa = true := by rw [panel_eq (a := r5baabbbabbbbaaaababa) (b := SqPack.T5.Cell19.CutGm.S052d9dc4e089537e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S052d9dc4e089537e.valid
theorem cents5baabbbabbbbaaaababa : SqPack.T5.Cell19.CutGm.S052d9dc4e089537e.fees.pass 5 14 (select hg5baabbbabbbbaaaababa hw) (select vg5baabbbabbbbaaaababa vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaababa hg5baabbbabbbbaaaababa vg5baabbbabbbbaaaababa cents5baabbbabbbbaaaababa
noncomputable def r5baabbbabbbbaaaababb : Panel := {r5baabbbabbbbaaaabab with yl := r5baabbbabbbbaaaabab.yl.mid r5baabbbabbbbaaaabab.yr}
noncomputable def hg5baabbbabbbbaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S5fd5d50393947cef.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaababb = true := by rw [panel_eq (a := r5baabbbabbbbaaaababb) (b := SqPack.T5.Cell19.CutGm.S5fd5d50393947cef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5fd5d50393947cef.valid
theorem cents5baabbbabbbbaaaababb : SqPack.T5.Cell19.CutGm.S5fd5d50393947cef.fees.pass 5 14 (select hg5baabbbabbbbaaaababb hw) (select vg5baabbbabbbbaaaababb vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaababb hg5baabbbabbbbaaaababb vg5baabbbabbbbaaaababb cents5baabbbabbbbaaaababb
theorem g5baabbbabbbbaaaabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaabab := cutY (region := r5baabbbabbbbaaaabab) g5baabbbabbbbaaaababa g5baabbbabbbbaaaababb
theorem g5baabbbabbbbaaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaba := cutX (region := r5baabbbabbbbaaaaba) g5baabbbabbbbaaaabaa g5baabbbabbbbaaaabab
noncomputable def r5baabbbabbbbaaaabb : Panel := {r5baabbbabbbbaaaab with yl := r5baabbbabbbbaaaab.yl.mid r5baabbbabbbbaaaab.yr}
noncomputable def hg5baabbbabbbbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4fd99a8f0c83351c.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaabb = true := by rw [panel_eq (a := r5baabbbabbbbaaaabb) (b := SqPack.T5.Cell19.CutGm.S4fd99a8f0c83351c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4fd99a8f0c83351c.valid
theorem cents5baabbbabbbbaaaabb : SqPack.T5.Cell19.CutGm.S4fd99a8f0c83351c.fees.pass 5 14 (select hg5baabbbabbbbaaaabb hw) (select vg5baabbbabbbbaaaabb vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaabb hg5baabbbabbbbaaaabb vg5baabbbabbbbaaaabb cents5baabbbabbbbaaaabb
theorem g5baabbbabbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaab := cutY (region := r5baabbbabbbbaaaab) g5baabbbabbbbaaaaba g5baabbbabbbbaaaabb
theorem g5baabbbabbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaa := cutX (region := r5baabbbabbbbaaaa) g5baabbbabbbbaaaaa g5baabbbabbbbaaaab
noncomputable def r5baabbbabbbbaaab : Panel := {r5baabbbabbbbaaa with yl := r5baabbbabbbbaaa.yl.mid r5baabbbabbbbaaa.yr}
noncomputable def hg5baabbbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sf9ca156ed11cfbb2.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaab = true := by rw [panel_eq (a := r5baabbbabbbbaaab) (b := SqPack.T5.Cell19.CutGm.Sf9ca156ed11cfbb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf9ca156ed11cfbb2.valid
theorem cents5baabbbabbbbaaab : SqPack.T5.Cell19.CutGm.Sf9ca156ed11cfbb2.fees.pass 5 14 (select hg5baabbbabbbbaaab hw) (select vg5baabbbabbbbaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaab hg5baabbbabbbbaaab vg5baabbbabbbbaaab cents5baabbbabbbbaaab
theorem g5baabbbabbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaa := cutY (region := r5baabbbabbbbaaa) g5baabbbabbbbaaaa g5baabbbabbbbaaab
noncomputable def r5baabbbabbbbaab : Panel := {r5baabbbabbbbaa with xl := r5baabbbabbbbaa.xl.mid r5baabbbabbbbaa.xr}
noncomputable def r5baabbbabbbbaaba : Panel := {r5baabbbabbbbaab with yr := r5baabbbabbbbaab.yl.mid r5baabbbabbbbaab.yr}
noncomputable def r5baabbbabbbbaabaa : Panel := {r5baabbbabbbbaaba with xr := r5baabbbabbbbaaba.xl.mid r5baabbbabbbbaaba.xr}
noncomputable def r5baabbbabbbbaabaaa : Panel := {r5baabbbabbbbaabaa with yr := r5baabbbabbbbaabaa.yl.mid r5baabbbabbbbaabaa.yr}
noncomputable def r5baabbbabbbbaabaaaa : Panel := {r5baabbbabbbbaabaaa with xr := r5baabbbabbbbaabaaa.xl.mid r5baabbbabbbbaabaaa.xr}
noncomputable def r5baabbbabbbbaabaaaaa : Panel := {r5baabbbabbbbaabaaaa with yr := r5baabbbabbbbaabaaaa.yl.mid r5baabbbabbbbaabaaaa.yr}
noncomputable def hg5baabbbabbbbaabaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S44d69de03e00e4f8.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaaaaa = true := by rw [panel_eq (a := r5baabbbabbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGm.S44d69de03e00e4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S44d69de03e00e4f8.valid
theorem cents5baabbbabbbbaabaaaaa : SqPack.T5.Cell19.CutGm.S44d69de03e00e4f8.fees.pass 5 14 (select hg5baabbbabbbbaabaaaaa hw) (select vg5baabbbabbbbaabaaaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaaaaa hg5baabbbabbbbaabaaaaa vg5baabbbabbbbaabaaaaa cents5baabbbabbbbaabaaaaa
noncomputable def r5baabbbabbbbaabaaaab : Panel := {r5baabbbabbbbaabaaaa with yl := r5baabbbabbbbaabaaaa.yl.mid r5baabbbabbbbaabaaaa.yr}
noncomputable def hg5baabbbabbbbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbf86e50c71625e0c.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaaaab = true := by rw [panel_eq (a := r5baabbbabbbbaabaaaab) (b := SqPack.T5.Cell19.CutGm.Sbf86e50c71625e0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sbf86e50c71625e0c.valid
theorem cents5baabbbabbbbaabaaaab : SqPack.T5.Cell19.CutGm.Sbf86e50c71625e0c.fees.pass 5 14 (select hg5baabbbabbbbaabaaaab hw) (select vg5baabbbabbbbaabaaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaaaab hg5baabbbabbbbaabaaaab vg5baabbbabbbbaabaaaab cents5baabbbabbbbaabaaaab
theorem g5baabbbabbbbaabaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaaa := cutY (region := r5baabbbabbbbaabaaaa) g5baabbbabbbbaabaaaaa g5baabbbabbbbaabaaaab
noncomputable def r5baabbbabbbbaabaaab : Panel := {r5baabbbabbbbaabaaa with xl := r5baabbbabbbbaabaaa.xl.mid r5baabbbabbbbaabaaa.xr}
noncomputable def r5baabbbabbbbaabaaaba : Panel := {r5baabbbabbbbaabaaab with yr := r5baabbbabbbbaabaaab.yl.mid r5baabbbabbbbaabaaab.yr}
noncomputable def hg5baabbbabbbbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa946d60d5318d3c1.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaaaba = true := by rw [panel_eq (a := r5baabbbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGm.Sa946d60d5318d3c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sa946d60d5318d3c1.valid
theorem cents5baabbbabbbbaabaaaba : SqPack.T5.Cell19.CutGm.Sa946d60d5318d3c1.fees.pass 5 14 (select hg5baabbbabbbbaabaaaba hw) (select vg5baabbbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaaaba hg5baabbbabbbbaabaaaba vg5baabbbabbbbaabaaaba cents5baabbbabbbbaabaaaba
noncomputable def r5baabbbabbbbaabaaabb : Panel := {r5baabbbabbbbaabaaab with yl := r5baabbbabbbbaabaaab.yl.mid r5baabbbabbbbaabaaab.yr}
noncomputable def hg5baabbbabbbbaabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sfd5d951b0258787d.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaaabb = true := by rw [panel_eq (a := r5baabbbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGm.Sfd5d951b0258787d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sfd5d951b0258787d.valid
theorem cents5baabbbabbbbaabaaabb : SqPack.T5.Cell19.CutGm.Sfd5d951b0258787d.fees.pass 5 14 (select hg5baabbbabbbbaabaaabb hw) (select vg5baabbbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaaabb hg5baabbbabbbbaabaaabb vg5baabbbabbbbaabaaabb cents5baabbbabbbbaabaaabb
theorem g5baabbbabbbbaabaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaab := cutY (region := r5baabbbabbbbaabaaab) g5baabbbabbbbaabaaaba g5baabbbabbbbaabaaabb
theorem g5baabbbabbbbaabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaaa := cutX (region := r5baabbbabbbbaabaaa) g5baabbbabbbbaabaaaa g5baabbbabbbbaabaaab
noncomputable def r5baabbbabbbbaabaab : Panel := {r5baabbbabbbbaabaa with yl := r5baabbbabbbbaabaa.yl.mid r5baabbbabbbbaabaa.yr}
noncomputable def hg5baabbbabbbbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd9d0c1b89c25561d.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaab = true := by rw [panel_eq (a := r5baabbbabbbbaabaab) (b := SqPack.T5.Cell19.CutGm.Sd9d0c1b89c25561d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sd9d0c1b89c25561d.valid
theorem cents5baabbbabbbbaabaab : SqPack.T5.Cell19.CutGm.Sd9d0c1b89c25561d.fees.pass 5 14 (select hg5baabbbabbbbaabaab hw) (select vg5baabbbabbbbaabaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaab hg5baabbbabbbbaabaab vg5baabbbabbbbaabaab cents5baabbbabbbbaabaab
theorem g5baabbbabbbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaa := cutY (region := r5baabbbabbbbaabaa) g5baabbbabbbbaabaaa g5baabbbabbbbaabaab
noncomputable def r5baabbbabbbbaabab : Panel := {r5baabbbabbbbaaba with xl := r5baabbbabbbbaaba.xl.mid r5baabbbabbbbaaba.xr}
noncomputable def r5baabbbabbbbaababa : Panel := {r5baabbbabbbbaabab with yr := r5baabbbabbbbaabab.yl.mid r5baabbbabbbbaabab.yr}
noncomputable def r5baabbbabbbbaababaa : Panel := {r5baabbbabbbbaababa with xr := r5baabbbabbbbaababa.xl.mid r5baabbbabbbbaababa.xr}
noncomputable def r5baabbbabbbbaababaaa : Panel := {r5baabbbabbbbaababaa with yr := r5baabbbabbbbaababaa.yl.mid r5baabbbabbbbaababaa.yr}
noncomputable def hg5baabbbabbbbaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S5541d7d090b8df85.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababaaa = true := by rw [panel_eq (a := r5baabbbabbbbaababaaa) (b := SqPack.T5.Cell19.CutGm.S5541d7d090b8df85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S5541d7d090b8df85.valid
theorem cents5baabbbabbbbaababaaa : SqPack.T5.Cell19.CutGm.S5541d7d090b8df85.fees.pass 5 14 (select hg5baabbbabbbbaababaaa hw) (select vg5baabbbabbbbaababaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaababaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababaaa hg5baabbbabbbbaababaaa vg5baabbbabbbbaababaaa cents5baabbbabbbbaababaaa
noncomputable def r5baabbbabbbbaababaab : Panel := {r5baabbbabbbbaababaa with yl := r5baabbbabbbbaababaa.yl.mid r5baabbbabbbbaababaa.yr}
noncomputable def hg5baabbbabbbbaababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S35bb348ae041219f.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababaab = true := by rw [panel_eq (a := r5baabbbabbbbaababaab) (b := SqPack.T5.Cell19.CutGm.S35bb348ae041219f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S35bb348ae041219f.valid
theorem cents5baabbbabbbbaababaab : SqPack.T5.Cell19.CutGm.S35bb348ae041219f.fees.pass 5 14 (select hg5baabbbabbbbaababaab hw) (select vg5baabbbabbbbaababaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaababaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababaab hg5baabbbabbbbaababaab vg5baabbbabbbbaababaab cents5baabbbabbbbaababaab
theorem g5baabbbabbbbaababaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababaa := cutY (region := r5baabbbabbbbaababaa) g5baabbbabbbbaababaaa g5baabbbabbbbaababaab
noncomputable def r5baabbbabbbbaababab : Panel := {r5baabbbabbbbaababa with xl := r5baabbbabbbbaababa.xl.mid r5baabbbabbbbaababa.xr}
noncomputable def r5baabbbabbbbaabababa : Panel := {r5baabbbabbbbaababab with yr := r5baabbbabbbbaababab.yl.mid r5baabbbabbbbaababab.yr}
noncomputable def hg5baabbbabbbbaabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S7c1b210bc05b3cb3.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabababa = true := by rw [panel_eq (a := r5baabbbabbbbaabababa) (b := SqPack.T5.Cell19.CutGm.S7c1b210bc05b3cb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7c1b210bc05b3cb3.valid
theorem cents5baabbbabbbbaabababa : SqPack.T5.Cell19.CutGm.S7c1b210bc05b3cb3.fees.pass 5 14 (select hg5baabbbabbbbaabababa hw) (select vg5baabbbabbbbaabababa vw) = true := by decide +kernel
theorem g5baabbbabbbbaabababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabababa hg5baabbbabbbbaabababa vg5baabbbabbbbaabababa cents5baabbbabbbbaabababa
noncomputable def r5baabbbabbbbaabababb : Panel := {r5baabbbabbbbaababab with yl := r5baabbbabbbbaababab.yl.mid r5baabbbabbbbaababab.yr}
noncomputable def hg5baabbbabbbbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S7535972e1c1f7e87.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabababb = true := by rw [panel_eq (a := r5baabbbabbbbaabababb) (b := SqPack.T5.Cell19.CutGm.S7535972e1c1f7e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S7535972e1c1f7e87.valid
theorem cents5baabbbabbbbaabababb : SqPack.T5.Cell19.CutGm.S7535972e1c1f7e87.fees.pass 5 14 (select hg5baabbbabbbbaabababb hw) (select vg5baabbbabbbbaabababb vw) = true := by decide +kernel
theorem g5baabbbabbbbaabababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabababb hg5baabbbabbbbaabababb vg5baabbbabbbbaabababb cents5baabbbabbbbaabababb
theorem g5baabbbabbbbaababab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababab := cutY (region := r5baabbbabbbbaababab) g5baabbbabbbbaabababa g5baabbbabbbbaabababb
theorem g5baabbbabbbbaababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababa := cutX (region := r5baabbbabbbbaababa) g5baabbbabbbbaababaa g5baabbbabbbbaababab
noncomputable def r5baabbbabbbbaababb : Panel := {r5baabbbabbbbaabab with yl := r5baabbbabbbbaabab.yl.mid r5baabbbabbbbaabab.yr}
noncomputable def hg5baabbbabbbbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababb : SqPack.T5.Cell19.CutGm.Sf7e36858ab437415.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababb = true := by rw [panel_eq (a := r5baabbbabbbbaababb) (b := SqPack.T5.Cell19.CutGm.Sf7e36858ab437415.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7e36858ab437415.valid
theorem cents5baabbbabbbbaababb : SqPack.T5.Cell19.CutGm.Sf7e36858ab437415.fees.pass 5 14 (select hg5baabbbabbbbaababb hw) (select vg5baabbbabbbbaababb vw) = true := by decide +kernel
theorem g5baabbbabbbbaababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababb hg5baabbbabbbbaababb vg5baabbbabbbbaababb cents5baabbbabbbbaababb
theorem g5baabbbabbbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabab := cutY (region := r5baabbbabbbbaabab) g5baabbbabbbbaababa g5baabbbabbbbaababb
theorem g5baabbbabbbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaba := cutX (region := r5baabbbabbbbaaba) g5baabbbabbbbaabaa g5baabbbabbbbaabab
noncomputable def r5baabbbabbbbaabb : Panel := {r5baabbbabbbbaab with yl := r5baabbbabbbbaab.yl.mid r5baabbbabbbbaab.yr}
noncomputable def hg5baabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Saf7f65db0b27df6a.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabb = true := by rw [panel_eq (a := r5baabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGm.Saf7f65db0b27df6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Saf7f65db0b27df6a.valid
theorem cents5baabbbabbbbaabb : SqPack.T5.Cell19.CutGm.Saf7f65db0b27df6a.fees.pass 5 14 (select hg5baabbbabbbbaabb hw) (select vg5baabbbabbbbaabb vw) = true := by decide +kernel
theorem g5baabbbabbbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabb hg5baabbbabbbbaabb vg5baabbbabbbbaabb cents5baabbbabbbbaabb
theorem g5baabbbabbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaab := cutY (region := r5baabbbabbbbaab) g5baabbbabbbbaaba g5baabbbabbbbaabb
theorem g5baabbbabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaa := cutX (region := r5baabbbabbbbaa) g5baabbbabbbbaaa g5baabbbabbbbaab
noncomputable def r5baabbbabbbbab : Panel := {r5baabbbabbbba with yl := r5baabbbabbbba.yl.mid r5baabbbabbbba.yr}
noncomputable def hg5baabbbabbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbab : SqPack.T5.Cell19.CutGm.S4cc68736ee8cd2e6.fees.valid (7/16384) (1/2048) r5baabbbabbbbab = true := by rw [panel_eq (a := r5baabbbabbbbab) (b := SqPack.T5.Cell19.CutGm.S4cc68736ee8cd2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S4cc68736ee8cd2e6.valid
theorem cents5baabbbabbbbab : SqPack.T5.Cell19.CutGm.S4cc68736ee8cd2e6.fees.pass 5 14 (select hg5baabbbabbbbab hw) (select vg5baabbbabbbbab vw) = true := by decide +kernel
theorem g5baabbbabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbab hg5baabbbabbbbab vg5baabbbabbbbab cents5baabbbabbbbab
theorem g5baabbbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbba := cutY (region := r5baabbbabbbba) g5baabbbabbbbaa g5baabbbabbbbab
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with xl := r5baabbbabbbb.xl.mid r5baabbbabbbb.xr}
noncomputable def r5baabbbabbbbba : Panel := {r5baabbbabbbbb with yr := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def r5baabbbabbbbbaa : Panel := {r5baabbbabbbbba with xr := r5baabbbabbbbba.xl.mid r5baabbbabbbbba.xr}
noncomputable def r5baabbbabbbbbaaa : Panel := {r5baabbbabbbbbaa with yr := r5baabbbabbbbbaa.yl.mid r5baabbbabbbbbaa.yr}
noncomputable def r5baabbbabbbbbaaaa : Panel := {r5baabbbabbbbbaaa with xr := r5baabbbabbbbbaaa.xl.mid r5baabbbabbbbbaaa.xr}
noncomputable def r5baabbbabbbbbaaaaa : Panel := {r5baabbbabbbbbaaaa with yr := r5baabbbabbbbbaaaa.yl.mid r5baabbbabbbbbaaaa.yr}
noncomputable def hg5baabbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S12f90a812521bd7e.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaaaaa = true := by rw [panel_eq (a := r5baabbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGm.S12f90a812521bd7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S12f90a812521bd7e.valid
theorem cents5baabbbabbbbbaaaaa : SqPack.T5.Cell19.CutGm.S12f90a812521bd7e.fees.pass 5 14 (select hg5baabbbabbbbbaaaaa hw) (select vg5baabbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaaaaa hg5baabbbabbbbbaaaaa vg5baabbbabbbbbaaaaa cents5baabbbabbbbbaaaaa
noncomputable def r5baabbbabbbbbaaaab : Panel := {r5baabbbabbbbbaaaa with yl := r5baabbbabbbbbaaaa.yl.mid r5baabbbabbbbbaaaa.yr}
noncomputable def hg5baabbbabbbbbaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdbeda6263acabe84.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaaaab = true := by rw [panel_eq (a := r5baabbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGm.Sdbeda6263acabe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sdbeda6263acabe84.valid
theorem cents5baabbbabbbbbaaaab : SqPack.T5.Cell19.CutGm.Sdbeda6263acabe84.fees.pass 5 14 (select hg5baabbbabbbbbaaaab hw) (select vg5baabbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaaaab hg5baabbbabbbbbaaaab vg5baabbbabbbbbaaaab cents5baabbbabbbbbaaaab
theorem g5baabbbabbbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaaa := cutY (region := r5baabbbabbbbbaaaa) g5baabbbabbbbbaaaaa g5baabbbabbbbbaaaab
noncomputable def r5baabbbabbbbbaaab : Panel := {r5baabbbabbbbbaaa with xl := r5baabbbabbbbbaaa.xl.mid r5baabbbabbbbbaaa.xr}
noncomputable def r5baabbbabbbbbaaaba : Panel := {r5baabbbabbbbbaaab with yr := r5baabbbabbbbbaaab.yl.mid r5baabbbabbbbbaaab.yr}
noncomputable def hg5baabbbabbbbbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf431f6556a7c5833.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaaaba = true := by rw [panel_eq (a := r5baabbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGm.Sf431f6556a7c5833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf431f6556a7c5833.valid
theorem cents5baabbbabbbbbaaaba : SqPack.T5.Cell19.CutGm.Sf431f6556a7c5833.fees.pass 5 14 (select hg5baabbbabbbbbaaaba hw) (select vg5baabbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5baabbbabbbbbaaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaaaba hg5baabbbabbbbbaaaba vg5baabbbabbbbbaaaba cents5baabbbabbbbbaaaba
noncomputable def r5baabbbabbbbbaaabb : Panel := {r5baabbbabbbbbaaab with yl := r5baabbbabbbbbaaab.yl.mid r5baabbbabbbbbaaab.yr}
noncomputable def hg5baabbbabbbbbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S74796e6b0e1ba2cc.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaaabb = true := by rw [panel_eq (a := r5baabbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGm.S74796e6b0e1ba2cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S74796e6b0e1ba2cc.valid
theorem cents5baabbbabbbbbaaabb : SqPack.T5.Cell19.CutGm.S74796e6b0e1ba2cc.fees.pass 5 14 (select hg5baabbbabbbbbaaabb hw) (select vg5baabbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5baabbbabbbbbaaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaaabb hg5baabbbabbbbbaaabb vg5baabbbabbbbbaaabb cents5baabbbabbbbbaaabb
theorem g5baabbbabbbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaab := cutY (region := r5baabbbabbbbbaaab) g5baabbbabbbbbaaaba g5baabbbabbbbbaaabb
theorem g5baabbbabbbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaaa := cutX (region := r5baabbbabbbbbaaa) g5baabbbabbbbbaaaa g5baabbbabbbbbaaab
noncomputable def r5baabbbabbbbbaab : Panel := {r5baabbbabbbbbaa with yl := r5baabbbabbbbbaa.yl.mid r5baabbbabbbbbaa.yr}
noncomputable def hg5baabbbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S0eddb8aa96f58364.fees.valid (7/16384) (1/2048) r5baabbbabbbbbaab = true := by rw [panel_eq (a := r5baabbbabbbbbaab) (b := SqPack.T5.Cell19.CutGm.S0eddb8aa96f58364.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0eddb8aa96f58364.valid
theorem cents5baabbbabbbbbaab : SqPack.T5.Cell19.CutGm.S0eddb8aa96f58364.fees.pass 5 14 (select hg5baabbbabbbbbaab hw) (select vg5baabbbabbbbbaab vw) = true := by decide +kernel
theorem g5baabbbabbbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbaab hg5baabbbabbbbbaab vg5baabbbabbbbbaab cents5baabbbabbbbbaab
theorem g5baabbbabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaa := cutY (region := r5baabbbabbbbbaa) g5baabbbabbbbbaaa g5baabbbabbbbbaab
noncomputable def r5baabbbabbbbbab : Panel := {r5baabbbabbbbba with xl := r5baabbbabbbbba.xl.mid r5baabbbabbbbba.xr}
noncomputable def r5baabbbabbbbbaba : Panel := {r5baabbbabbbbbab with yr := r5baabbbabbbbbab.yl.mid r5baabbbabbbbbab.yr}
noncomputable def r5baabbbabbbbbabaa : Panel := {r5baabbbabbbbbaba with xr := r5baabbbabbbbbaba.xl.mid r5baabbbabbbbbaba.xr}
noncomputable def r5baabbbabbbbbabaaa : Panel := {r5baabbbabbbbbabaa with yr := r5baabbbabbbbbabaa.yl.mid r5baabbbabbbbbabaa.yr}
noncomputable def hg5baabbbabbbbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc79712cf56ea2e82.fees.valid (7/16384) (1/2048) r5baabbbabbbbbabaaa = true := by rw [panel_eq (a := r5baabbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGm.Sc79712cf56ea2e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sc79712cf56ea2e82.valid
theorem cents5baabbbabbbbbabaaa : SqPack.T5.Cell19.CutGm.Sc79712cf56ea2e82.fees.pass 5 14 (select hg5baabbbabbbbbabaaa hw) (select vg5baabbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbabaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbabaaa hg5baabbbabbbbbabaaa vg5baabbbabbbbbabaaa cents5baabbbabbbbbabaaa
noncomputable def r5baabbbabbbbbabaab : Panel := {r5baabbbabbbbbabaa with yl := r5baabbbabbbbbabaa.yl.mid r5baabbbabbbbbabaa.yr}
noncomputable def r5baabbbabbbbbabaaba : Panel := {r5baabbbabbbbbabaab with xr := r5baabbbabbbbbabaab.xl.mid r5baabbbabbbbbabaab.xr}
noncomputable def hg5baabbbabbbbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S18c9b57354f370a7.fees.valid (7/16384) (1/2048) r5baabbbabbbbbabaaba = true := by rw [panel_eq (a := r5baabbbabbbbbabaaba) (b := SqPack.T5.Cell19.CutGm.S18c9b57354f370a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S18c9b57354f370a7.valid
theorem cents5baabbbabbbbbabaaba : SqPack.T5.Cell19.CutGm.S18c9b57354f370a7.fees.pass 5 14 (select hg5baabbbabbbbbabaaba hw) (select vg5baabbbabbbbbabaaba vw) = true := by decide +kernel
theorem g5baabbbabbbbbabaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaaba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbabaaba hg5baabbbabbbbbabaaba vg5baabbbabbbbbabaaba cents5baabbbabbbbbabaaba
noncomputable def r5baabbbabbbbbabaabb : Panel := {r5baabbbabbbbbabaab with xl := r5baabbbabbbbbabaab.xl.mid r5baabbbabbbbbabaab.xr}
noncomputable def r5baabbbabbbbbabaabba : Panel := {r5baabbbabbbbbabaabb with yr := r5baabbbabbbbbabaabb.yl.mid r5baabbbabbbbbabaabb.yr}
noncomputable def hg5baabbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sca98e6347acda81e.fees.valid (7/16384) (1/2048) r5baabbbabbbbbabaabba = true := by rw [panel_eq (a := r5baabbbabbbbbabaabba) (b := SqPack.T5.Cell19.CutGm.Sca98e6347acda81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sca98e6347acda81e.valid
theorem cents5baabbbabbbbbabaabba : SqPack.T5.Cell19.CutGm.Sca98e6347acda81e.fees.pass 5 14 (select hg5baabbbabbbbbabaabba hw) (select vg5baabbbabbbbbabaabba vw) = true := by decide +kernel
theorem g5baabbbabbbbbabaabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaabba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbabaabba hg5baabbbabbbbbabaabba vg5baabbbabbbbbabaabba cents5baabbbabbbbbabaabba
noncomputable def r5baabbbabbbbbabaabbb : Panel := {r5baabbbabbbbbabaabb with yl := r5baabbbabbbbbabaabb.yl.mid r5baabbbabbbbbabaabb.yr}
noncomputable def hg5baabbbabbbbbabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3b7d762fe18cee9e.fees.valid (7/16384) (1/2048) r5baabbbabbbbbabaabbb = true := by rw [panel_eq (a := r5baabbbabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGm.S3b7d762fe18cee9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3b7d762fe18cee9e.valid
theorem cents5baabbbabbbbbabaabbb : SqPack.T5.Cell19.CutGm.S3b7d762fe18cee9e.fees.pass 5 14 (select hg5baabbbabbbbbabaabbb hw) (select vg5baabbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbabaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbabaabbb hg5baabbbabbbbbabaabbb vg5baabbbabbbbbabaabbb cents5baabbbabbbbbabaabbb
theorem g5baabbbabbbbbabaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaabb := cutY (region := r5baabbbabbbbbabaabb) g5baabbbabbbbbabaabba g5baabbbabbbbbabaabbb
theorem g5baabbbabbbbbabaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaab := cutX (region := r5baabbbabbbbbabaab) g5baabbbabbbbbabaaba g5baabbbabbbbbabaabb
theorem g5baabbbabbbbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabaa := cutY (region := r5baabbbabbbbbabaa) g5baabbbabbbbbabaaa g5baabbbabbbbbabaab
noncomputable def r5baabbbabbbbbabab : Panel := {r5baabbbabbbbbaba with xl := r5baabbbabbbbbaba.xl.mid r5baabbbabbbbbaba.xr}
noncomputable def r5baabbbabbbbbababa : Panel := {r5baabbbabbbbbabab with yr := r5baabbbabbbbbabab.yl.mid r5baabbbabbbbbabab.yr}
noncomputable def hg5baabbbabbbbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S658bf595fac65bd6.fees.valid (7/16384) (1/2048) r5baabbbabbbbbababa = true := by rw [panel_eq (a := r5baabbbabbbbbababa) (b := SqPack.T5.Cell19.CutGm.S658bf595fac65bd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S658bf595fac65bd6.valid
theorem cents5baabbbabbbbbababa : SqPack.T5.Cell19.CutGm.S658bf595fac65bd6.fees.pass 5 14 (select hg5baabbbabbbbbababa hw) (select vg5baabbbabbbbbababa vw) = true := by decide +kernel
theorem g5baabbbabbbbbababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbababa hg5baabbbabbbbbababa vg5baabbbabbbbbababa cents5baabbbabbbbbababa
noncomputable def r5baabbbabbbbbababb : Panel := {r5baabbbabbbbbabab with yl := r5baabbbabbbbbabab.yl.mid r5baabbbabbbbbabab.yr}
noncomputable def r5baabbbabbbbbababba : Panel := {r5baabbbabbbbbababb with xr := r5baabbbabbbbbababb.xl.mid r5baabbbabbbbbababb.xr}
noncomputable def r5baabbbabbbbbababbaa : Panel := {r5baabbbabbbbbababba with yr := r5baabbbabbbbbababba.yl.mid r5baabbbabbbbbababba.yr}
noncomputable def hg5baabbbabbbbbababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S45106a56402e440c.fees.valid (7/16384) (1/2048) r5baabbbabbbbbababbaa = true := by rw [panel_eq (a := r5baabbbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGm.S45106a56402e440c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S45106a56402e440c.valid
theorem cents5baabbbabbbbbababbaa : SqPack.T5.Cell19.CutGm.S45106a56402e440c.fees.pass 5 14 (select hg5baabbbabbbbbababbaa hw) (select vg5baabbbabbbbbababbaa vw) = true := by decide +kernel
theorem g5baabbbabbbbbababbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbababbaa hg5baabbbabbbbbababbaa vg5baabbbabbbbbababbaa cents5baabbbabbbbbababbaa
noncomputable def r5baabbbabbbbbababbab : Panel := {r5baabbbabbbbbababba with yl := r5baabbbabbbbbababba.yl.mid r5baabbbabbbbbababba.yr}
noncomputable def hg5baabbbabbbbbababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S23faab81de5d55fa.fees.valid (7/16384) (1/2048) r5baabbbabbbbbababbab = true := by rw [panel_eq (a := r5baabbbabbbbbababbab) (b := SqPack.T5.Cell19.CutGm.S23faab81de5d55fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S23faab81de5d55fa.valid
theorem cents5baabbbabbbbbababbab : SqPack.T5.Cell19.CutGm.S23faab81de5d55fa.fees.pass 5 14 (select hg5baabbbabbbbbababbab hw) (select vg5baabbbabbbbbababbab vw) = true := by decide +kernel
theorem g5baabbbabbbbbababbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababbab := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbababbab hg5baabbbabbbbbababbab vg5baabbbabbbbbababbab cents5baabbbabbbbbababbab
theorem g5baabbbabbbbbababba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababba := cutY (region := r5baabbbabbbbbababba) g5baabbbabbbbbababbaa g5baabbbabbbbbababbab
noncomputable def r5baabbbabbbbbababbb : Panel := {r5baabbbabbbbbababb with xl := r5baabbbabbbbbababb.xl.mid r5baabbbabbbbbababb.xr}
noncomputable def r5baabbbabbbbbababbba : Panel := {r5baabbbabbbbbababbb with yr := r5baabbbabbbbbababbb.yl.mid r5baabbbabbbbbababbb.yr}
noncomputable def hg5baabbbabbbbbababbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S134d4087489e87e5.fees.valid (7/16384) (1/2048) r5baabbbabbbbbababbba = true := by rw [panel_eq (a := r5baabbbabbbbbababbba) (b := SqPack.T5.Cell19.CutGm.S134d4087489e87e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S134d4087489e87e5.valid
theorem cents5baabbbabbbbbababbba : SqPack.T5.Cell19.CutGm.S134d4087489e87e5.fees.pass 5 14 (select hg5baabbbabbbbbababbba hw) (select vg5baabbbabbbbbababbba vw) = true := by decide +kernel
theorem g5baabbbabbbbbababbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababbba := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbababbba hg5baabbbabbbbbababbba vg5baabbbabbbbbababbba cents5baabbbabbbbbababbba
noncomputable def r5baabbbabbbbbababbbb : Panel := {r5baabbbabbbbbababbb with yl := r5baabbbabbbbbababbb.yl.mid r5baabbbabbbbbababbb.yr}
noncomputable def hg5baabbbabbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S3a00cf2ea564e0ad.fees.valid (7/16384) (1/2048) r5baabbbabbbbbababbbb = true := by rw [panel_eq (a := r5baabbbabbbbbababbbb) (b := SqPack.T5.Cell19.CutGm.S3a00cf2ea564e0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S3a00cf2ea564e0ad.valid
theorem cents5baabbbabbbbbababbbb : SqPack.T5.Cell19.CutGm.S3a00cf2ea564e0ad.fees.pass 5 14 (select hg5baabbbabbbbbababbbb hw) (select vg5baabbbabbbbbababbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbababbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbababbbb hg5baabbbabbbbbababbbb vg5baabbbabbbbbababbbb cents5baabbbabbbbbababbbb
theorem g5baabbbabbbbbababbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababbb := cutY (region := r5baabbbabbbbbababbb) g5baabbbabbbbbababbba g5baabbbabbbbbababbbb
theorem g5baabbbabbbbbababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbababb := cutX (region := r5baabbbabbbbbababb) g5baabbbabbbbbababba g5baabbbabbbbbababbb
theorem g5baabbbabbbbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabab := cutY (region := r5baabbbabbbbbabab) g5baabbbabbbbbababa g5baabbbabbbbbababb
theorem g5baabbbabbbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbaba := cutX (region := r5baabbbabbbbbaba) g5baabbbabbbbbabaa g5baabbbabbbbbabab
noncomputable def r5baabbbabbbbbabb : Panel := {r5baabbbabbbbbab with yl := r5baabbbabbbbbab.yl.mid r5baabbbabbbbbab.yr}
noncomputable def hg5baabbbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbabb : SqPack.T5.Cell19.CutGm.S0c23fa45602fc414.fees.valid (7/16384) (1/2048) r5baabbbabbbbbabb = true := by rw [panel_eq (a := r5baabbbabbbbbabb) (b := SqPack.T5.Cell19.CutGm.S0c23fa45602fc414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.S0c23fa45602fc414.valid
theorem cents5baabbbabbbbbabb : SqPack.T5.Cell19.CutGm.S0c23fa45602fc414.fees.pass 5 14 (select hg5baabbbabbbbbabb hw) (select vg5baabbbabbbbbabb vw) = true := by decide +kernel
theorem g5baabbbabbbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbabb hg5baabbbabbbbbabb vg5baabbbabbbbbabb cents5baabbbabbbbbabb
theorem g5baabbbabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbab := cutY (region := r5baabbbabbbbbab) g5baabbbabbbbbaba g5baabbbabbbbbabb
theorem g5baabbbabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbba := cutX (region := r5baabbbabbbbba) g5baabbbabbbbbaa g5baabbbabbbbbab
noncomputable def r5baabbbabbbbbb : Panel := {r5baabbbabbbbb with yl := r5baabbbabbbbb.yl.mid r5baabbbabbbbb.yr}
noncomputable def hg5baabbbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sf7d397ce53d6385f.fees.valid (7/16384) (1/2048) r5baabbbabbbbbb = true := by rw [panel_eq (a := r5baabbbabbbbbb) (b := SqPack.T5.Cell19.CutGm.Sf7d397ce53d6385f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGm.Sf7d397ce53d6385f.valid
theorem cents5baabbbabbbbbb : SqPack.T5.Cell19.CutGm.Sf7d397ce53d6385f.fees.pass 5 14 (select hg5baabbbabbbbbb hw) (select vg5baabbbabbbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbbb := windowAt SqPack.T5.Layer19.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbbb hg5baabbbabbbbbb vg5baabbbabbbbbb cents5baabbbabbbbbb
theorem g5baabbbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbb := cutY (region := r5baabbbabbbbb) g5baabbbabbbbba g5baabbbabbbbbb
theorem g5baabbbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbb := cutX (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
#print axioms g5baabbbabbb
end SqPack.T5.Cell19.Cut5N14B0
