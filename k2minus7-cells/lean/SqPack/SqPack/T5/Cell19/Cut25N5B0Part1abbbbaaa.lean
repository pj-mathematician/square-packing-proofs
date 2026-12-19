import SqPack.T5.Cell19.Cut25N5B0Frame17
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1716
import SqPack.T5.Cell19.CutGo1717
import SqPack.T5.Cell19.CutGo1718
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abbbbaaa : Panel := {r1abbbbaa with xr := r1abbbbaa.xl.mid r1abbbbaa.xr}
noncomputable def r1abbbbaaaa : Panel := {r1abbbbaaa with yr := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaaa : Panel := {r1abbbbaaaa with xr := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaaa : Panel := {r1abbbbaaaaa with yr := r1abbbbaaaaa.yl.mid r1abbbbaaaaa.yr}
noncomputable def r1abbbbaaaaaaa : Panel := {r1abbbbaaaaaa with xr := r1abbbbaaaaaa.xl.mid r1abbbbaaaaaa.xr}
noncomputable def hg1abbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbaaaaaaa : SqPack.T5.Cell19.CutGo.S2edf2f510d11aff5.fees.valid (7/32768) (29/131072) r1abbbbaaaaaaa = true := by rw [panel_eq (a := r1abbbbaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S2edf2f510d11aff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2edf2f510d11aff5.valid
theorem cents1abbbbaaaaaaa : SqPack.T5.Cell19.CutGo.S2edf2f510d11aff5.fees.pass 25 5 (select hg1abbbbaaaaaaa hw) (select vg1abbbbaaaaaaa vw) = true := by decide +kernel
theorem g1abbbbaaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaaa hg1abbbbaaaaaaa vg1abbbbaaaaaaa cents1abbbbaaaaaaa
noncomputable def r1abbbbaaaaaab : Panel := {r1abbbbaaaaaa with xl := r1abbbbaaaaaa.xl.mid r1abbbbaaaaaa.xr}
noncomputable def hg1abbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbaaaaaab : SqPack.T5.Cell19.CutGo.S57e075bccc777504.fees.valid (7/32768) (29/131072) r1abbbbaaaaaab = true := by rw [panel_eq (a := r1abbbbaaaaaab) (b := SqPack.T5.Cell19.CutGo.S57e075bccc777504.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57e075bccc777504.valid
theorem cents1abbbbaaaaaab : SqPack.T5.Cell19.CutGo.S57e075bccc777504.fees.pass 25 5 (select hg1abbbbaaaaaab hw) (select vg1abbbbaaaaaab vw) = true := by decide +kernel
theorem g1abbbbaaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaab hg1abbbbaaaaaab vg1abbbbaaaaaab cents1abbbbaaaaaab
theorem g1abbbbaaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaaa := cutX (region := r1abbbbaaaaaa) g1abbbbaaaaaaa g1abbbbaaaaaab
noncomputable def r1abbbbaaaaab : Panel := {r1abbbbaaaaa with yl := r1abbbbaaaaa.yl.mid r1abbbbaaaaa.yr}
noncomputable def r1abbbbaaaaaba : Panel := {r1abbbbaaaaab with xr := r1abbbbaaaaab.xl.mid r1abbbbaaaaab.xr}
noncomputable def hg1abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbbbaaaaaba : SqPack.T5.Cell19.CutGo.Sbd6753f8a7d6baf2.fees.valid (7/32768) (29/131072) r1abbbbaaaaaba = true := by rw [panel_eq (a := r1abbbbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbd6753f8a7d6baf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd6753f8a7d6baf2.valid
theorem cents1abbbbaaaaaba : SqPack.T5.Cell19.CutGo.Sbd6753f8a7d6baf2.fees.pass 25 5 (select hg1abbbbaaaaaba hw) (select vg1abbbbaaaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaaba hg1abbbbaaaaaba vg1abbbbaaaaaba cents1abbbbaaaaaba
noncomputable def r1abbbbaaaaabb : Panel := {r1abbbbaaaaab with xl := r1abbbbaaaaab.xl.mid r1abbbbaaaaab.xr}
noncomputable def hg1abbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbbbaaaaabb : SqPack.T5.Cell19.CutGo.Sc23f006077a38fc9.fees.valid (7/32768) (29/131072) r1abbbbaaaaabb = true := by rw [panel_eq (a := r1abbbbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc23f006077a38fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc23f006077a38fc9.valid
theorem cents1abbbbaaaaabb : SqPack.T5.Cell19.CutGo.Sc23f006077a38fc9.fees.pass 25 5 (select hg1abbbbaaaaabb hw) (select vg1abbbbaaaaabb vw) = true := by decide +kernel
theorem g1abbbbaaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaaabb hg1abbbbaaaaabb vg1abbbbaaaaabb cents1abbbbaaaaabb
theorem g1abbbbaaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaab := cutX (region := r1abbbbaaaaab) g1abbbbaaaaaba g1abbbbaaaaabb
theorem g1abbbbaaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaa := cutY (region := r1abbbbaaaaa) g1abbbbaaaaaa g1abbbbaaaaab
noncomputable def r1abbbbaaaab : Panel := {r1abbbbaaaa with xl := r1abbbbaaaa.xl.mid r1abbbbaaaa.xr}
noncomputable def r1abbbbaaaaba : Panel := {r1abbbbaaaab with yr := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def r1abbbbaaaabaa : Panel := {r1abbbbaaaaba with xr := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def hg1abbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaabaa : SqPack.T5.Cell19.CutGo.S55f8521ed02dc278.fees.valid (7/32768) (29/131072) r1abbbbaaaabaa = true := by rw [panel_eq (a := r1abbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55f8521ed02dc278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55f8521ed02dc278.valid
theorem cents1abbbbaaaabaa : SqPack.T5.Cell19.CutGo.S55f8521ed02dc278.fees.pass 25 5 (select hg1abbbbaaaabaa hw) (select vg1abbbbaaaabaa vw) = true := by decide +kernel
theorem g1abbbbaaaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabaa hg1abbbbaaaabaa vg1abbbbaaaabaa cents1abbbbaaaabaa
noncomputable def r1abbbbaaaabab : Panel := {r1abbbbaaaaba with xl := r1abbbbaaaaba.xl.mid r1abbbbaaaaba.xr}
noncomputable def hg1abbbbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabab : SqPack.T5.Cell19.CutGo.S5076d910965eb401.fees.valid (7/32768) (29/131072) r1abbbbaaaabab = true := by rw [panel_eq (a := r1abbbbaaaabab) (b := SqPack.T5.Cell19.CutGo.S5076d910965eb401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5076d910965eb401.valid
theorem cents1abbbbaaaabab : SqPack.T5.Cell19.CutGo.S5076d910965eb401.fees.pass 25 5 (select hg1abbbbaaaabab hw) (select vg1abbbbaaaabab vw) = true := by decide +kernel
theorem g1abbbbaaaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabab hg1abbbbaaaabab vg1abbbbaaaabab cents1abbbbaaaabab
theorem g1abbbbaaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaaaba := cutX (region := r1abbbbaaaaba) g1abbbbaaaabaa g1abbbbaaaabab
noncomputable def r1abbbbaaaabb : Panel := {r1abbbbaaaab with yl := r1abbbbaaaab.yl.mid r1abbbbaaaab.yr}
noncomputable def hg1abbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaaabb : SqPack.T5.Cell19.CutGo.S7f77abfce4f04866.fees.valid (7/32768) (29/131072) r1abbbbaaaabb = true := by rw [panel_eq (a := r1abbbbaaaabb) (b := SqPack.T5.Cell19.CutGo.S7f77abfce4f04866.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f77abfce4f04866.valid
theorem cents1abbbbaaaabb : SqPack.T5.Cell19.CutGo.S7f77abfce4f04866.fees.pass 25 5 (select hg1abbbbaaaabb hw) (select vg1abbbbaaaabb vw) = true := by decide +kernel
theorem g1abbbbaaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaabb hg1abbbbaaaabb vg1abbbbaaaabb cents1abbbbaaaabb
theorem g1abbbbaaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaaaab := cutY (region := r1abbbbaaaab) g1abbbbaaaaba g1abbbbaaaabb
theorem g1abbbbaaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaaa := cutX (region := r1abbbbaaaa) g1abbbbaaaaa g1abbbbaaaab
noncomputable def r1abbbbaaab : Panel := {r1abbbbaaa with yl := r1abbbbaaa.yl.mid r1abbbbaaa.yr}
noncomputable def r1abbbbaaaba : Panel := {r1abbbbaaab with xr := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def hg1abbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbbbaaaba : SqPack.T5.Cell19.CutGo.Sa0b77a60d1686429.fees.valid (7/32768) (29/131072) r1abbbbaaaba = true := by rw [panel_eq (a := r1abbbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0b77a60d1686429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b77a60d1686429.valid
theorem cents1abbbbaaaba : SqPack.T5.Cell19.CutGo.Sa0b77a60d1686429.fees.pass 25 5 (select hg1abbbbaaaba hw) (select vg1abbbbaaaba vw) = true := by decide +kernel
theorem g1abbbbaaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaaba hg1abbbbaaaba vg1abbbbaaaba cents1abbbbaaaba
noncomputable def r1abbbbaaabb : Panel := {r1abbbbaaab with xl := r1abbbbaaab.xl.mid r1abbbbaaab.xr}
noncomputable def r1abbbbaaabba : Panel := {r1abbbbaaabb with yr := r1abbbbaaabb.yl.mid r1abbbbaaabb.yr}
noncomputable def r1abbbbaaabbaa : Panel := {r1abbbbaaabba with xr := r1abbbbaaabba.xl.mid r1abbbbaaabba.xr}
noncomputable def hg1abbbbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbaa : SqPack.T5.Cell19.CutGo.S6a8bdb65fc7880ca.fees.valid (7/32768) (29/131072) r1abbbbaaabbaa = true := by rw [panel_eq (a := r1abbbbaaabbaa) (b := SqPack.T5.Cell19.CutGo.S6a8bdb65fc7880ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a8bdb65fc7880ca.valid
theorem cents1abbbbaaabbaa : SqPack.T5.Cell19.CutGo.S6a8bdb65fc7880ca.fees.pass 25 5 (select hg1abbbbaaabbaa hw) (select vg1abbbbaaabbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbaa hg1abbbbaaabbaa vg1abbbbaaabbaa cents1abbbbaaabbaa
noncomputable def r1abbbbaaabbab : Panel := {r1abbbbaaabba with xl := r1abbbbaaabba.xl.mid r1abbbbaaabba.xr}
noncomputable def r1abbbbaaabbaba : Panel := {r1abbbbaaabbab with yr := r1abbbbaaabbab.yl.mid r1abbbbaaabbab.yr}
noncomputable def r1abbbbaaabbabaa : Panel := {r1abbbbaaabbaba with xr := r1abbbbaaabbaba.xl.mid r1abbbbaaabbaba.xr}
noncomputable def hg1abbbbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sd5fa9b23b1b55cf6.fees.valid (7/32768) (29/131072) r1abbbbaaabbabaa = true := by rw [panel_eq (a := r1abbbbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd5fa9b23b1b55cf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5fa9b23b1b55cf6.valid
theorem cents1abbbbaaabbabaa : SqPack.T5.Cell19.CutGo.Sd5fa9b23b1b55cf6.fees.pass 25 5 (select hg1abbbbaaabbabaa hw) (select vg1abbbbaaabbabaa vw) = true := by decide +kernel
theorem g1abbbbaaabbabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabaa hg1abbbbaaabbabaa vg1abbbbaaabbabaa cents1abbbbaaabbabaa
noncomputable def r1abbbbaaabbabab : Panel := {r1abbbbaaabbaba with xl := r1abbbbaaabbaba.xl.mid r1abbbbaaabbaba.xr}
noncomputable def r1abbbbaaabbababa : Panel := {r1abbbbaaabbabab with yr := r1abbbbaaabbabab.yl.mid r1abbbbaaabbabab.yr}
noncomputable def hg1abbbbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbababa : SqPack.T5.Cell19.CutGo.Sa18c11466979953f.fees.valid (7/32768) (29/131072) r1abbbbaaabbababa = true := by rw [panel_eq (a := r1abbbbaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa18c11466979953f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa18c11466979953f.valid
theorem cents1abbbbaaabbababa : SqPack.T5.Cell19.CutGo.Sa18c11466979953f.fees.pass 25 5 (select hg1abbbbaaabbababa hw) (select vg1abbbbaaabbababa vw) = true := by decide +kernel
theorem g1abbbbaaabbababa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbababa hg1abbbbaaabbababa vg1abbbbaaabbababa cents1abbbbaaabbababa
noncomputable def r1abbbbaaabbababb : Panel := {r1abbbbaaabbabab with yl := r1abbbbaaabbabab.yl.mid r1abbbbaaabbabab.yr}
noncomputable def r1abbbbaaabbababba : Panel := {r1abbbbaaabbababb with xr := r1abbbbaaabbababb.xl.mid r1abbbbaaabbababb.xr}
noncomputable def hg1abbbbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbababba : SqPack.T5.Cell19.CutGo.S5b4d6e5cffcfde46.fees.valid (7/32768) (29/131072) r1abbbbaaabbababba = true := by rw [panel_eq (a := r1abbbbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S5b4d6e5cffcfde46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b4d6e5cffcfde46.valid
theorem cents1abbbbaaabbababba : SqPack.T5.Cell19.CutGo.S5b4d6e5cffcfde46.fees.pass 25 5 (select hg1abbbbaaabbababba hw) (select vg1abbbbaaabbababba vw) = true := by decide +kernel
theorem g1abbbbaaabbababba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbababba hg1abbbbaaabbababba vg1abbbbaaabbababba cents1abbbbaaabbababba
noncomputable def r1abbbbaaabbababbb : Panel := {r1abbbbaaabbababb with xl := r1abbbbaaabbababb.xl.mid r1abbbbaaabbababb.xr}
noncomputable def r1abbbbaaabbababbba : Panel := {r1abbbbaaabbababbb with yr := r1abbbbaaabbababbb.yl.mid r1abbbbaaabbababbb.yr}
noncomputable def r1abbbbaaabbababbbaa : Panel := {r1abbbbaaabbababbba with xr := r1abbbbaaabbababbba.xl.mid r1abbbbaaabbababbba.xr}
noncomputable def hg1abbbbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S2649bd213f204891.fees.valid (7/32768) (29/131072) r1abbbbaaabbababbbaa = true := by rw [panel_eq (a := r1abbbbaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2649bd213f204891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2649bd213f204891.valid
theorem cents1abbbbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S2649bd213f204891.fees.pass 25 5 (select hg1abbbbaaabbababbbaa hw) (select vg1abbbbaaabbababbbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbababbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbababbbaa hg1abbbbaaabbababbbaa vg1abbbbaaabbababbbaa cents1abbbbaaabbababbbaa
noncomputable def r1abbbbaaabbababbbab : Panel := {r1abbbbaaabbababbba with xl := r1abbbbaaabbababbba.xl.mid r1abbbbaaabbababbba.xr}
noncomputable def hg1abbbbaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbababbbab : SqPack.T5.Cell19.CutGo.Sc2f8de0906398933.fees.valid (7/32768) (29/131072) r1abbbbaaabbababbbab = true := by rw [panel_eq (a := r1abbbbaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sc2f8de0906398933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2f8de0906398933.valid
theorem cents1abbbbaaabbababbbab : SqPack.T5.Cell19.CutGo.Sc2f8de0906398933.fees.pass 25 5 (select hg1abbbbaaabbababbbab hw) (select vg1abbbbaaabbababbbab vw) = true := by decide +kernel
theorem g1abbbbaaabbababbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbababbbab hg1abbbbaaabbababbbab vg1abbbbaaabbababbbab cents1abbbbaaabbababbbab
theorem g1abbbbaaabbababbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababbba := cutX (region := r1abbbbaaabbababbba) g1abbbbaaabbababbbaa g1abbbbaaabbababbbab
noncomputable def r1abbbbaaabbababbbb : Panel := {r1abbbbaaabbababbb with yl := r1abbbbaaabbababbb.yl.mid r1abbbbaaabbababbb.yr}
noncomputable def hg1abbbbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbababbbb : SqPack.T5.Cell19.CutGo.S1916a0510735ab42.fees.valid (7/32768) (29/131072) r1abbbbaaabbababbbb = true := by rw [panel_eq (a := r1abbbbaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.S1916a0510735ab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1916a0510735ab42.valid
theorem cents1abbbbaaabbababbbb : SqPack.T5.Cell19.CutGo.S1916a0510735ab42.fees.pass 25 5 (select hg1abbbbaaabbababbbb hw) (select vg1abbbbaaabbababbbb vw) = true := by decide +kernel
theorem g1abbbbaaabbababbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbababbbb hg1abbbbaaabbababbbb vg1abbbbaaabbababbbb cents1abbbbaaabbababbbb
theorem g1abbbbaaabbababbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababbb := cutY (region := r1abbbbaaabbababbb) g1abbbbaaabbababbba g1abbbbaaabbababbbb
theorem g1abbbbaaabbababb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbababb := cutX (region := r1abbbbaaabbababb) g1abbbbaaabbababba g1abbbbaaabbababbb
theorem g1abbbbaaabbabab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabab := cutY (region := r1abbbbaaabbabab) g1abbbbaaabbababa g1abbbbaaabbababb
theorem g1abbbbaaabbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbaba := cutX (region := r1abbbbaaabbaba) g1abbbbaaabbabaa g1abbbbaaabbabab
noncomputable def r1abbbbaaabbabb : Panel := {r1abbbbaaabbab with yl := r1abbbbaaabbab.yl.mid r1abbbbaaabbab.yr}
noncomputable def r1abbbbaaabbabba : Panel := {r1abbbbaaabbabb with xr := r1abbbbaaabbabb.xl.mid r1abbbbaaabbabb.xr}
noncomputable def hg1abbbbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabba : SqPack.T5.Cell19.CutGo.S60f533656e561c88.fees.valid (7/32768) (29/131072) r1abbbbaaabbabba = true := by rw [panel_eq (a := r1abbbbaaabbabba) (b := SqPack.T5.Cell19.CutGo.S60f533656e561c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f533656e561c88.valid
theorem cents1abbbbaaabbabba : SqPack.T5.Cell19.CutGo.S60f533656e561c88.fees.pass 25 5 (select hg1abbbbaaabbabba hw) (select vg1abbbbaaabbabba vw) = true := by decide +kernel
theorem g1abbbbaaabbabba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabba hg1abbbbaaabbabba vg1abbbbaaabbabba cents1abbbbaaabbabba
noncomputable def r1abbbbaaabbabbb : Panel := {r1abbbbaaabbabb with xl := r1abbbbaaabbabb.xl.mid r1abbbbaaabbabb.xr}
noncomputable def r1abbbbaaabbabbba : Panel := {r1abbbbaaabbabbb with yr := r1abbbbaaabbabbb.yl.mid r1abbbbaaabbabbb.yr}
noncomputable def r1abbbbaaabbabbbaa : Panel := {r1abbbbaaabbabbba with xr := r1abbbbaaabbabbba.xl.mid r1abbbbaaabbabbba.xr}
noncomputable def hg1abbbbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd619612bf5486a8b.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbaa = true := by rw [panel_eq (a := r1abbbbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd619612bf5486a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd619612bf5486a8b.valid
theorem cents1abbbbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd619612bf5486a8b.fees.pass 25 5 (select hg1abbbbaaabbabbbaa hw) (select vg1abbbbaaabbabbbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbaa hg1abbbbaaabbabbbaa vg1abbbbaaabbabbbaa cents1abbbbaaabbabbbaa
noncomputable def r1abbbbaaabbabbbab : Panel := {r1abbbbaaabbabbba with xl := r1abbbbaaabbabbba.xl.mid r1abbbbaaabbabbba.xr}
noncomputable def hg1abbbbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa1a10e25df58991a.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbab = true := by rw [panel_eq (a := r1abbbbaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa1a10e25df58991a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a10e25df58991a.valid
theorem cents1abbbbaaabbabbbab : SqPack.T5.Cell19.CutGo.Sa1a10e25df58991a.fees.pass 25 5 (select hg1abbbbaaabbabbbab hw) (select vg1abbbbaaabbabbbab vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbab hg1abbbbaaabbabbbab vg1abbbbaaabbabbbab cents1abbbbaaabbabbbab
theorem g1abbbbaaabbabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbba := cutX (region := r1abbbbaaabbabbba) g1abbbbaaabbabbbaa g1abbbbaaabbabbbab
noncomputable def r1abbbbaaabbabbbb : Panel := {r1abbbbaaabbabbb with yl := r1abbbbaaabbabbb.yl.mid r1abbbbaaabbabbb.yr}
noncomputable def r1abbbbaaabbabbbba : Panel := {r1abbbbaaabbabbbb with xr := r1abbbbaaabbabbbb.xl.mid r1abbbbaaabbabbbb.xr}
noncomputable def r1abbbbaaabbabbbbaa : Panel := {r1abbbbaaabbabbbba with yr := r1abbbbaaabbabbbba.yl.mid r1abbbbaaabbabbbba.yr}
noncomputable def hg1abbbbaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S64722b067464ebb0.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbbaa = true := by rw [panel_eq (a := r1abbbbaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S64722b067464ebb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64722b067464ebb0.valid
theorem cents1abbbbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.S64722b067464ebb0.fees.pass 25 5 (select hg1abbbbaaabbabbbbaa hw) (select vg1abbbbaaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbbaa hg1abbbbaaabbabbbbaa vg1abbbbaaabbabbbbaa cents1abbbbaaabbabbbbaa
noncomputable def r1abbbbaaabbabbbbab : Panel := {r1abbbbaaabbabbbba with yl := r1abbbbaaabbabbbba.yl.mid r1abbbbaaabbabbbba.yr}
noncomputable def r1abbbbaaabbabbbbaba : Panel := {r1abbbbaaabbabbbbab with xr := r1abbbbaaabbabbbbab.xl.mid r1abbbbaaabbabbbbab.xr}
noncomputable def hg1abbbbaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa9dd56752f134d80.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbbaba = true := by rw [panel_eq (a := r1abbbbaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa9dd56752f134d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa9dd56752f134d80.valid
theorem cents1abbbbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sa9dd56752f134d80.fees.pass 25 5 (select hg1abbbbaaabbabbbbaba hw) (select vg1abbbbaaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbbaba hg1abbbbaaabbabbbbaba vg1abbbbaaabbabbbbaba cents1abbbbaaabbabbbbaba
noncomputable def r1abbbbaaabbabbbbabb : Panel := {r1abbbbaaabbabbbbab with xl := r1abbbbaaabbabbbbab.xl.mid r1abbbbaaabbabbbbab.xr}
noncomputable def hg1abbbbaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3922d7d587bc61e5.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbbabb = true := by rw [panel_eq (a := r1abbbbaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S3922d7d587bc61e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3922d7d587bc61e5.valid
theorem cents1abbbbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S3922d7d587bc61e5.fees.pass 25 5 (select hg1abbbbaaabbabbbbabb hw) (select vg1abbbbaaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbbabb hg1abbbbaaabbabbbbabb vg1abbbbaaabbabbbbabb cents1abbbbaaabbabbbbabb
theorem g1abbbbaaabbabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbbab := cutX (region := r1abbbbaaabbabbbbab) g1abbbbaaabbabbbbaba g1abbbbaaabbabbbbabb
theorem g1abbbbaaabbabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbba := cutY (region := r1abbbbaaabbabbbba) g1abbbbaaabbabbbbaa g1abbbbaaabbabbbbab
noncomputable def r1abbbbaaabbabbbbb : Panel := {r1abbbbaaabbabbbb with xl := r1abbbbaaabbabbbb.xl.mid r1abbbbaaabbabbbb.xr}
noncomputable def hg1abbbbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7c63c7f799812967.fees.valid (7/32768) (29/131072) r1abbbbaaabbabbbbb = true := by rw [panel_eq (a := r1abbbbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S7c63c7f799812967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c63c7f799812967.valid
theorem cents1abbbbaaabbabbbbb : SqPack.T5.Cell19.CutGo.S7c63c7f799812967.fees.pass 25 5 (select hg1abbbbaaabbabbbbb hw) (select vg1abbbbaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbbbaaabbabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbabbbbb hg1abbbbaaabbabbbbb vg1abbbbaaabbabbbbb cents1abbbbaaabbabbbbb
theorem g1abbbbaaabbabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbbb := cutX (region := r1abbbbaaabbabbbb) g1abbbbaaabbabbbba g1abbbbaaabbabbbbb
theorem g1abbbbaaabbabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabbb := cutY (region := r1abbbbaaabbabbb) g1abbbbaaabbabbba g1abbbbaaabbabbbb
theorem g1abbbbaaabbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbabb := cutX (region := r1abbbbaaabbabb) g1abbbbaaabbabba g1abbbbaaabbabbb
theorem g1abbbbaaabbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbab := cutY (region := r1abbbbaaabbab) g1abbbbaaabbaba g1abbbbaaabbabb
theorem g1abbbbaaabba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabba := cutX (region := r1abbbbaaabba) g1abbbbaaabbaa g1abbbbaaabbab
noncomputable def r1abbbbaaabbb : Panel := {r1abbbbaaabb with yl := r1abbbbaaabb.yl.mid r1abbbbaaabb.yr}
noncomputable def r1abbbbaaabbba : Panel := {r1abbbbaaabbb with xr := r1abbbbaaabbb.xl.mid r1abbbbaaabbb.xr}
noncomputable def hg1abbbbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbba : SqPack.T5.Cell19.CutGo.Sd43a60f9a527dfae.fees.valid (7/32768) (29/131072) r1abbbbaaabbba = true := by rw [panel_eq (a := r1abbbbaaabbba) (b := SqPack.T5.Cell19.CutGo.Sd43a60f9a527dfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd43a60f9a527dfae.valid
theorem cents1abbbbaaabbba : SqPack.T5.Cell19.CutGo.Sd43a60f9a527dfae.fees.pass 25 5 (select hg1abbbbaaabbba hw) (select vg1abbbbaaabbba vw) = true := by decide +kernel
theorem g1abbbbaaabbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbba hg1abbbbaaabbba vg1abbbbaaabbba cents1abbbbaaabbba
noncomputable def r1abbbbaaabbbb : Panel := {r1abbbbaaabbb with xl := r1abbbbaaabbb.xl.mid r1abbbbaaabbb.xr}
noncomputable def r1abbbbaaabbbba : Panel := {r1abbbbaaabbbb with yr := r1abbbbaaabbbb.yl.mid r1abbbbaaabbbb.yr}
noncomputable def r1abbbbaaabbbbaa : Panel := {r1abbbbaaabbbba with xr := r1abbbbaaabbbba.xl.mid r1abbbbaaabbbba.xr}
noncomputable def hg1abbbbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbaa : SqPack.T5.Cell19.CutGo.S6e7dbdeb7e4ad24a.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbaa = true := by rw [panel_eq (a := r1abbbbaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S6e7dbdeb7e4ad24a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e7dbdeb7e4ad24a.valid
theorem cents1abbbbaaabbbbaa : SqPack.T5.Cell19.CutGo.S6e7dbdeb7e4ad24a.fees.pass 25 5 (select hg1abbbbaaabbbbaa hw) (select vg1abbbbaaabbbbaa vw) = true := by decide +kernel
theorem g1abbbbaaabbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbaa hg1abbbbaaabbbbaa vg1abbbbaaabbbbaa cents1abbbbaaabbbbaa
noncomputable def r1abbbbaaabbbbab : Panel := {r1abbbbaaabbbba with xl := r1abbbbaaabbbba.xl.mid r1abbbbaaabbbba.xr}
noncomputable def hg1abbbbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbab : SqPack.T5.Cell19.CutGo.S1d2673f2043c8316.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbab = true := by rw [panel_eq (a := r1abbbbaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1d2673f2043c8316.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d2673f2043c8316.valid
theorem cents1abbbbaaabbbbab : SqPack.T5.Cell19.CutGo.S1d2673f2043c8316.fees.pass 25 5 (select hg1abbbbaaabbbbab hw) (select vg1abbbbaaabbbbab vw) = true := by decide +kernel
theorem g1abbbbaaabbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbab hg1abbbbaaabbbbab vg1abbbbaaabbbbab cents1abbbbaaabbbbab
theorem g1abbbbaaabbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbba := cutX (region := r1abbbbaaabbbba) g1abbbbaaabbbbaa g1abbbbaaabbbbab
noncomputable def r1abbbbaaabbbbb : Panel := {r1abbbbaaabbbb with yl := r1abbbbaaabbbb.yl.mid r1abbbbaaabbbb.yr}
noncomputable def r1abbbbaaabbbbba : Panel := {r1abbbbaaabbbbb with xr := r1abbbbaaabbbbb.xl.mid r1abbbbaaabbbbb.xr}
noncomputable def r1abbbbaaabbbbbaa : Panel := {r1abbbbaaabbbbba with yr := r1abbbbaaabbbbba.yl.mid r1abbbbaaabbbbba.yr}
noncomputable def r1abbbbaaabbbbbaaa : Panel := {r1abbbbaaabbbbbaa with xr := r1abbbbaaabbbbbaa.xl.mid r1abbbbaaabbbbbaa.xr}
noncomputable def hg1abbbbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scf9bc5d1c161f29e.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbaaa = true := by rw [panel_eq (a := r1abbbbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scf9bc5d1c161f29e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf9bc5d1c161f29e.valid
theorem cents1abbbbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.Scf9bc5d1c161f29e.fees.pass 25 5 (select hg1abbbbaaabbbbbaaa hw) (select vg1abbbbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbaaa hg1abbbbaaabbbbbaaa vg1abbbbaaabbbbbaaa cents1abbbbaaabbbbbaaa
noncomputable def r1abbbbaaabbbbbaab : Panel := {r1abbbbaaabbbbbaa with xl := r1abbbbaaabbbbbaa.xl.mid r1abbbbaaabbbbbaa.xr}
noncomputable def r1abbbbaaabbbbbaaba : Panel := {r1abbbbaaabbbbbaab with yr := r1abbbbaaabbbbbaab.yl.mid r1abbbbaaabbbbbaab.yr}
noncomputable def r1abbbbaaabbbbbaabaa : Panel := {r1abbbbaaabbbbbaaba with xr := r1abbbbaaabbbbbaaba.xl.mid r1abbbbaaabbbbbaaba.xr}
noncomputable def hg1abbbbaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc86d39b2a383d289.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbaabaa = true := by rw [panel_eq (a := r1abbbbaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc86d39b2a383d289.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc86d39b2a383d289.valid
theorem cents1abbbbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc86d39b2a383d289.fees.pass 25 5 (select hg1abbbbaaabbbbbaabaa hw) (select vg1abbbbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbaabaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbaabaa hg1abbbbaaabbbbbaabaa vg1abbbbaaabbbbbaabaa cents1abbbbaaabbbbbaabaa
noncomputable def r1abbbbaaabbbbbaabab : Panel := {r1abbbbaaabbbbbaaba with xl := r1abbbbaaabbbbbaaba.xl.mid r1abbbbaaabbbbbaaba.xr}
noncomputable def hg1abbbbaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff2e9dc426b792c7.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbaabab = true := by rw [panel_eq (a := r1abbbbaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sff2e9dc426b792c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff2e9dc426b792c7.valid
theorem cents1abbbbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sff2e9dc426b792c7.fees.pass 25 5 (select hg1abbbbaaabbbbbaabab hw) (select vg1abbbbaaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbaabab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbaabab hg1abbbbaaabbbbbaabab vg1abbbbaaabbbbbaabab cents1abbbbaaabbbbbaabab
theorem g1abbbbaaabbbbbaaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaaba := cutX (region := r1abbbbaaabbbbbaaba) g1abbbbaaabbbbbaabaa g1abbbbaaabbbbbaabab
noncomputable def r1abbbbaaabbbbbaabb : Panel := {r1abbbbaaabbbbbaab with yl := r1abbbbaaabbbbbaab.yl.mid r1abbbbaaabbbbbaab.yr}
noncomputable def hg1abbbbaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfc8d9bb2e0417f95.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbaabb = true := by rw [panel_eq (a := r1abbbbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sfc8d9bb2e0417f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc8d9bb2e0417f95.valid
theorem cents1abbbbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sfc8d9bb2e0417f95.fees.pass 25 5 (select hg1abbbbaaabbbbbaabb hw) (select vg1abbbbaaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbaabb hg1abbbbaaabbbbbaabb vg1abbbbaaabbbbbaabb cents1abbbbaaabbbbbaabb
theorem g1abbbbaaabbbbbaab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaab := cutY (region := r1abbbbaaabbbbbaab) g1abbbbaaabbbbbaaba g1abbbbaaabbbbbaabb
theorem g1abbbbaaabbbbbaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaa := cutX (region := r1abbbbaaabbbbbaa) g1abbbbaaabbbbbaaa g1abbbbaaabbbbbaab
noncomputable def r1abbbbaaabbbbbab : Panel := {r1abbbbaaabbbbba with yl := r1abbbbaaabbbbba.yl.mid r1abbbbaaabbbbba.yr}
noncomputable def r1abbbbaaabbbbbaba : Panel := {r1abbbbaaabbbbbab with xr := r1abbbbaaabbbbbab.xl.mid r1abbbbaaabbbbbab.xr}
noncomputable def hg1abbbbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sef9f407b1933c8fc.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbaba = true := by rw [panel_eq (a := r1abbbbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sef9f407b1933c8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef9f407b1933c8fc.valid
theorem cents1abbbbaaabbbbbaba : SqPack.T5.Cell19.CutGo.Sef9f407b1933c8fc.fees.pass 25 5 (select hg1abbbbaaabbbbbaba hw) (select vg1abbbbaaabbbbbaba vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbaba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbaba hg1abbbbaaabbbbbaba vg1abbbbaaabbbbbaba cents1abbbbaaabbbbbaba
noncomputable def r1abbbbaaabbbbbabb : Panel := {r1abbbbaaabbbbbab with xl := r1abbbbaaabbbbbab.xl.mid r1abbbbaaabbbbbab.xr}
noncomputable def hg1abbbbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2e01dc56380fc1c.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbabb = true := by rw [panel_eq (a := r1abbbbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb2e01dc56380fc1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2e01dc56380fc1c.valid
theorem cents1abbbbaaabbbbbabb : SqPack.T5.Cell19.CutGo.Sb2e01dc56380fc1c.fees.pass 25 5 (select hg1abbbbaaabbbbbabb hw) (select vg1abbbbaaabbbbbabb vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbabb hg1abbbbaaabbbbbabb vg1abbbbaaabbbbbabb cents1abbbbaaabbbbbabb
theorem g1abbbbaaabbbbbab : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbab := cutX (region := r1abbbbaaabbbbbab) g1abbbbaaabbbbbaba g1abbbbaaabbbbbabb
theorem g1abbbbaaabbbbba : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbba := cutY (region := r1abbbbaaabbbbba) g1abbbbaaabbbbbaa g1abbbbaaabbbbbab
noncomputable def r1abbbbaaabbbbbb : Panel := {r1abbbbaaabbbbb with xl := r1abbbbaaabbbbb.xl.mid r1abbbbaaabbbbb.xr}
noncomputable def hg1abbbbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbbbaaabbbbbb : SqPack.T5.Cell19.CutGo.S8db1c71cb308c2d8.fees.valid (7/32768) (29/131072) r1abbbbaaabbbbbb = true := by rw [panel_eq (a := r1abbbbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8db1c71cb308c2d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8db1c71cb308c2d8.valid
theorem cents1abbbbaaabbbbbb : SqPack.T5.Cell19.CutGo.S8db1c71cb308c2d8.fees.pass 25 5 (select hg1abbbbaaabbbbbb hw) (select vg1abbbbaaabbbbbb vw) = true := by decide +kernel
theorem g1abbbbaaabbbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaaabbbbbb hg1abbbbaaabbbbbb vg1abbbbaaabbbbbb cents1abbbbaaabbbbbb
theorem g1abbbbaaabbbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbbb := cutX (region := r1abbbbaaabbbbb) g1abbbbaaabbbbba g1abbbbaaabbbbbb
theorem g1abbbbaaabbbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbbb := cutY (region := r1abbbbaaabbbb) g1abbbbaaabbbba g1abbbbaaabbbbb
theorem g1abbbbaaabbb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabbb := cutX (region := r1abbbbaaabbb) g1abbbbaaabbba g1abbbbaaabbbb
theorem g1abbbbaaabb : At table 25 5 (7/32768) (29/131072) r1abbbbaaabb := cutY (region := r1abbbbaaabb) g1abbbbaaabba g1abbbbaaabbb
theorem g1abbbbaaab : At table 25 5 (7/32768) (29/131072) r1abbbbaaab := cutX (region := r1abbbbaaab) g1abbbbaaaba g1abbbbaaabb
theorem g1abbbbaaa : At table 25 5 (7/32768) (29/131072) r1abbbbaaa := cutY (region := r1abbbbaaa) g1abbbbaaaa g1abbbbaaab
#print axioms g1abbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
