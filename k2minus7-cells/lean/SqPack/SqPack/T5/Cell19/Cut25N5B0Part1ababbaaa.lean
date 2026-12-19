import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1281
import SqPack.T5.Cell19.CutGo1282
import SqPack.T5.Cell19.CutGo1283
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
noncomputable def r1ababbaaa : Panel := {r1ababbaa with xr := r1ababbaa.xl.mid r1ababbaa.xr}
noncomputable def r1ababbaaaa : Panel := {r1ababbaaa with yr := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaaa : Panel := {r1ababbaaaa with xr := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaaa : Panel := {r1ababbaaaaa with yr := r1ababbaaaaa.yl.mid r1ababbaaaaa.yr}
noncomputable def r1ababbaaaaaaa : Panel := {r1ababbaaaaaa with xr := r1ababbaaaaaa.xl.mid r1ababbaaaaaa.xr}
noncomputable def hg1ababbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbaaaaaaa : SqPack.T5.Cell19.CutGo.S0502078a1685dcdf.fees.valid (7/65536) (29/262144) r1ababbaaaaaaa = true := by rw [panel_eq (a := r1ababbaaaaaaa) (b := SqPack.T5.Cell19.CutGo.S0502078a1685dcdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0502078a1685dcdf.valid
theorem cents1ababbaaaaaaa : SqPack.T5.Cell19.CutGo.S0502078a1685dcdf.fees.pass 25 5 (select hg1ababbaaaaaaa hw) (select vg1ababbaaaaaaa vw) = true := by decide +kernel
theorem g1ababbaaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaaaa hg1ababbaaaaaaa vg1ababbaaaaaaa cents1ababbaaaaaaa
noncomputable def r1ababbaaaaaab : Panel := {r1ababbaaaaaa with xl := r1ababbaaaaaa.xl.mid r1ababbaaaaaa.xr}
noncomputable def hg1ababbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbaaaaaab : SqPack.T5.Cell19.CutGo.Sdd2f0d96309f745c.fees.valid (7/65536) (29/262144) r1ababbaaaaaab = true := by rw [panel_eq (a := r1ababbaaaaaab) (b := SqPack.T5.Cell19.CutGo.Sdd2f0d96309f745c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd2f0d96309f745c.valid
theorem cents1ababbaaaaaab : SqPack.T5.Cell19.CutGo.Sdd2f0d96309f745c.fees.pass 25 5 (select hg1ababbaaaaaab hw) (select vg1ababbaaaaaab vw) = true := by decide +kernel
theorem g1ababbaaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaaab hg1ababbaaaaaab vg1ababbaaaaaab cents1ababbaaaaaab
theorem g1ababbaaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaaaa := cutX (region := r1ababbaaaaaa) g1ababbaaaaaaa g1ababbaaaaaab
noncomputable def r1ababbaaaaab : Panel := {r1ababbaaaaa with yl := r1ababbaaaaa.yl.mid r1ababbaaaaa.yr}
noncomputable def r1ababbaaaaaba : Panel := {r1ababbaaaaab with xr := r1ababbaaaaab.xl.mid r1ababbaaaaab.xr}
noncomputable def hg1ababbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1ababbaaaaaba : SqPack.T5.Cell19.CutGo.S8dbc42dbcc232380.fees.valid (7/65536) (29/262144) r1ababbaaaaaba = true := by rw [panel_eq (a := r1ababbaaaaaba) (b := SqPack.T5.Cell19.CutGo.S8dbc42dbcc232380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dbc42dbcc232380.valid
theorem cents1ababbaaaaaba : SqPack.T5.Cell19.CutGo.S8dbc42dbcc232380.fees.pass 25 5 (select hg1ababbaaaaaba hw) (select vg1ababbaaaaaba vw) = true := by decide +kernel
theorem g1ababbaaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaaba hg1ababbaaaaaba vg1ababbaaaaaba cents1ababbaaaaaba
noncomputable def r1ababbaaaaabb : Panel := {r1ababbaaaaab with xl := r1ababbaaaaab.xl.mid r1ababbaaaaab.xr}
noncomputable def hg1ababbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1ababbaaaaabb : SqPack.T5.Cell19.CutGo.Sde689581776ff212.fees.valid (7/65536) (29/262144) r1ababbaaaaabb = true := by rw [panel_eq (a := r1ababbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Sde689581776ff212.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde689581776ff212.valid
theorem cents1ababbaaaaabb : SqPack.T5.Cell19.CutGo.Sde689581776ff212.fees.pass 25 5 (select hg1ababbaaaaabb hw) (select vg1ababbaaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaaabb hg1ababbaaaaabb vg1ababbaaaaabb cents1ababbaaaaabb
theorem g1ababbaaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaaaab := cutX (region := r1ababbaaaaab) g1ababbaaaaaba g1ababbaaaaabb
theorem g1ababbaaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaaa := cutY (region := r1ababbaaaaa) g1ababbaaaaaa g1ababbaaaaab
noncomputable def r1ababbaaaab : Panel := {r1ababbaaaa with xl := r1ababbaaaa.xl.mid r1ababbaaaa.xr}
noncomputable def r1ababbaaaaba : Panel := {r1ababbaaaab with yr := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def r1ababbaaaabaa : Panel := {r1ababbaaaaba with xr := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa43bda10b8f00501.fees.valid (7/65536) (29/262144) r1ababbaaaabaa = true := by rw [panel_eq (a := r1ababbaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa43bda10b8f00501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa43bda10b8f00501.valid
theorem cents1ababbaaaabaa : SqPack.T5.Cell19.CutGo.Sa43bda10b8f00501.fees.pass 25 5 (select hg1ababbaaaabaa hw) (select vg1ababbaaaabaa vw) = true := by decide +kernel
theorem g1ababbaaaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabaa hg1ababbaaaabaa vg1ababbaaaabaa cents1ababbaaaabaa
noncomputable def r1ababbaaaabab : Panel := {r1ababbaaaaba with xl := r1ababbaaaaba.xl.mid r1ababbaaaaba.xr}
noncomputable def hg1ababbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabab : SqPack.T5.Cell19.CutGo.S13fb9f93c0a66e1d.fees.valid (7/65536) (29/262144) r1ababbaaaabab = true := by rw [panel_eq (a := r1ababbaaaabab) (b := SqPack.T5.Cell19.CutGo.S13fb9f93c0a66e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13fb9f93c0a66e1d.valid
theorem cents1ababbaaaabab : SqPack.T5.Cell19.CutGo.S13fb9f93c0a66e1d.fees.pass 25 5 (select hg1ababbaaaabab hw) (select vg1ababbaaaabab vw) = true := by decide +kernel
theorem g1ababbaaaabab : At table 25 5 (7/65536) (29/262144) r1ababbaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabab hg1ababbaaaabab vg1ababbaaaabab cents1ababbaaaabab
theorem g1ababbaaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaaaba := cutX (region := r1ababbaaaaba) g1ababbaaaabaa g1ababbaaaabab
noncomputable def r1ababbaaaabb : Panel := {r1ababbaaaab with yl := r1ababbaaaab.yl.mid r1ababbaaaab.yr}
noncomputable def hg1ababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaaabb : SqPack.T5.Cell19.CutGo.Sfd05487e67046e47.fees.valid (7/65536) (29/262144) r1ababbaaaabb = true := by rw [panel_eq (a := r1ababbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sfd05487e67046e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd05487e67046e47.valid
theorem cents1ababbaaaabb : SqPack.T5.Cell19.CutGo.Sfd05487e67046e47.fees.pass 25 5 (select hg1ababbaaaabb hw) (select vg1ababbaaaabb vw) = true := by decide +kernel
theorem g1ababbaaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaabb hg1ababbaaaabb vg1ababbaaaabb cents1ababbaaaabb
theorem g1ababbaaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaaab := cutY (region := r1ababbaaaab) g1ababbaaaaba g1ababbaaaabb
theorem g1ababbaaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaaa := cutX (region := r1ababbaaaa) g1ababbaaaaa g1ababbaaaab
noncomputable def r1ababbaaab : Panel := {r1ababbaaa with yl := r1ababbaaa.yl.mid r1ababbaaa.yr}
noncomputable def r1ababbaaaba : Panel := {r1ababbaaab with xr := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def hg1ababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1ababbaaaba : SqPack.T5.Cell19.CutGo.Sb42ce3c906f64848.fees.valid (7/65536) (29/262144) r1ababbaaaba = true := by rw [panel_eq (a := r1ababbaaaba) (b := SqPack.T5.Cell19.CutGo.Sb42ce3c906f64848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb42ce3c906f64848.valid
theorem cents1ababbaaaba : SqPack.T5.Cell19.CutGo.Sb42ce3c906f64848.fees.pass 25 5 (select hg1ababbaaaba hw) (select vg1ababbaaaba vw) = true := by decide +kernel
theorem g1ababbaaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaaba hg1ababbaaaba vg1ababbaaaba cents1ababbaaaba
noncomputable def r1ababbaaabb : Panel := {r1ababbaaab with xl := r1ababbaaab.xl.mid r1ababbaaab.xr}
noncomputable def r1ababbaaabba : Panel := {r1ababbaaabb with yr := r1ababbaaabb.yl.mid r1ababbaaabb.yr}
noncomputable def r1ababbaaabbaa : Panel := {r1ababbaaabba with xr := r1ababbaaabba.xl.mid r1ababbaaabba.xr}
noncomputable def hg1ababbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbaa : SqPack.T5.Cell19.CutGo.Sccdb5ffdeb48719a.fees.valid (7/65536) (29/262144) r1ababbaaabbaa = true := by rw [panel_eq (a := r1ababbaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sccdb5ffdeb48719a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccdb5ffdeb48719a.valid
theorem cents1ababbaaabbaa : SqPack.T5.Cell19.CutGo.Sccdb5ffdeb48719a.fees.pass 25 5 (select hg1ababbaaabbaa hw) (select vg1ababbaaabbaa vw) = true := by decide +kernel
theorem g1ababbaaabbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbaa hg1ababbaaabbaa vg1ababbaaabbaa cents1ababbaaabbaa
noncomputable def r1ababbaaabbab : Panel := {r1ababbaaabba with xl := r1ababbaaabba.xl.mid r1ababbaaabba.xr}
noncomputable def r1ababbaaabbaba : Panel := {r1ababbaaabbab with yr := r1ababbaaabbab.yl.mid r1ababbaaabbab.yr}
noncomputable def r1ababbaaabbabaa : Panel := {r1ababbaaabbaba with xr := r1ababbaaabbaba.xl.mid r1ababbaaabbaba.xr}
noncomputable def hg1ababbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabaa : SqPack.T5.Cell19.CutGo.Sdb2a390ac16dd1d7.fees.valid (7/65536) (29/262144) r1ababbaaabbabaa = true := by rw [panel_eq (a := r1ababbaaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sdb2a390ac16dd1d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb2a390ac16dd1d7.valid
theorem cents1ababbaaabbabaa : SqPack.T5.Cell19.CutGo.Sdb2a390ac16dd1d7.fees.pass 25 5 (select hg1ababbaaabbabaa hw) (select vg1ababbaaabbabaa vw) = true := by decide +kernel
theorem g1ababbaaabbabaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabaa hg1ababbaaabbabaa vg1ababbaaabbabaa cents1ababbaaabbabaa
noncomputable def r1ababbaaabbabab : Panel := {r1ababbaaabbaba with xl := r1ababbaaabbaba.xl.mid r1ababbaaabbaba.xr}
noncomputable def r1ababbaaabbababa : Panel := {r1ababbaaabbabab with yr := r1ababbaaabbabab.yl.mid r1ababbaaabbabab.yr}
noncomputable def hg1ababbaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbababa : SqPack.T5.Cell19.CutGo.Sf23fe3229d7e5632.fees.valid (7/65536) (29/262144) r1ababbaaabbababa = true := by rw [panel_eq (a := r1ababbaaabbababa) (b := SqPack.T5.Cell19.CutGo.Sf23fe3229d7e5632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf23fe3229d7e5632.valid
theorem cents1ababbaaabbababa : SqPack.T5.Cell19.CutGo.Sf23fe3229d7e5632.fees.pass 25 5 (select hg1ababbaaabbababa hw) (select vg1ababbaaabbababa vw) = true := by decide +kernel
theorem g1ababbaaabbababa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbababa hg1ababbaaabbababa vg1ababbaaabbababa cents1ababbaaabbababa
noncomputable def r1ababbaaabbababb : Panel := {r1ababbaaabbabab with yl := r1ababbaaabbabab.yl.mid r1ababbaaabbabab.yr}
noncomputable def r1ababbaaabbababba : Panel := {r1ababbaaabbababb with xr := r1ababbaaabbababb.xl.mid r1ababbaaabbababb.xr}
noncomputable def hg1ababbaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbababba : SqPack.T5.Cell19.CutGo.S515d54233ccd9a35.fees.valid (7/65536) (29/262144) r1ababbaaabbababba = true := by rw [panel_eq (a := r1ababbaaabbababba) (b := SqPack.T5.Cell19.CutGo.S515d54233ccd9a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S515d54233ccd9a35.valid
theorem cents1ababbaaabbababba : SqPack.T5.Cell19.CutGo.S515d54233ccd9a35.fees.pass 25 5 (select hg1ababbaaabbababba hw) (select vg1ababbaaabbababba vw) = true := by decide +kernel
theorem g1ababbaaabbababba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbababba hg1ababbaaabbababba vg1ababbaaabbababba cents1ababbaaabbababba
noncomputable def r1ababbaaabbababbb : Panel := {r1ababbaaabbababb with xl := r1ababbaaabbababb.xl.mid r1ababbaaabbababb.xr}
noncomputable def r1ababbaaabbababbba : Panel := {r1ababbaaabbababbb with yr := r1ababbaaabbababbb.yl.mid r1ababbaaabbababbb.yr}
noncomputable def r1ababbaaabbababbbaa : Panel := {r1ababbaaabbababbba with xr := r1ababbaaabbababbba.xl.mid r1ababbaaabbababbba.xr}
noncomputable def hg1ababbaaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S95c1599dcad7f831.fees.valid (7/65536) (29/262144) r1ababbaaabbababbbaa = true := by rw [panel_eq (a := r1ababbaaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S95c1599dcad7f831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95c1599dcad7f831.valid
theorem cents1ababbaaabbababbbaa : SqPack.T5.Cell19.CutGo.S95c1599dcad7f831.fees.pass 25 5 (select hg1ababbaaabbababbbaa hw) (select vg1ababbaaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbaaabbababbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbababbbaa hg1ababbaaabbababbbaa vg1ababbaaabbababbbaa cents1ababbaaabbababbbaa
noncomputable def r1ababbaaabbababbbab : Panel := {r1ababbaaabbababbba with xl := r1ababbaaabbababbba.xl.mid r1ababbaaabbababbba.xr}
noncomputable def hg1ababbaaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbababbbab : SqPack.T5.Cell19.CutGo.S0a623613bd213502.fees.valid (7/65536) (29/262144) r1ababbaaabbababbbab = true := by rw [panel_eq (a := r1ababbaaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S0a623613bd213502.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a623613bd213502.valid
theorem cents1ababbaaabbababbbab : SqPack.T5.Cell19.CutGo.S0a623613bd213502.fees.pass 25 5 (select hg1ababbaaabbababbbab hw) (select vg1ababbaaabbababbbab vw) = true := by decide +kernel
theorem g1ababbaaabbababbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbababbbab hg1ababbaaabbababbbab vg1ababbaaabbababbbab cents1ababbaaabbababbbab
theorem g1ababbaaabbababbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababbba := cutX (region := r1ababbaaabbababbba) g1ababbaaabbababbbaa g1ababbaaabbababbbab
noncomputable def r1ababbaaabbababbbb : Panel := {r1ababbaaabbababbb with yl := r1ababbaaabbababbb.yl.mid r1ababbaaabbababbb.yr}
noncomputable def hg1ababbaaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbababbbb : SqPack.T5.Cell19.CutGo.Sa083146dcc0f8220.fees.valid (7/65536) (29/262144) r1ababbaaabbababbbb = true := by rw [panel_eq (a := r1ababbaaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa083146dcc0f8220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa083146dcc0f8220.valid
theorem cents1ababbaaabbababbbb : SqPack.T5.Cell19.CutGo.Sa083146dcc0f8220.fees.pass 25 5 (select hg1ababbaaabbababbbb hw) (select vg1ababbaaabbababbbb vw) = true := by decide +kernel
theorem g1ababbaaabbababbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbababbbb hg1ababbaaabbababbbb vg1ababbaaabbababbbb cents1ababbaaabbababbbb
theorem g1ababbaaabbababbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababbb := cutY (region := r1ababbaaabbababbb) g1ababbaaabbababbba g1ababbaaabbababbbb
theorem g1ababbaaabbababb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbababb := cutX (region := r1ababbaaabbababb) g1ababbaaabbababba g1ababbaaabbababbb
theorem g1ababbaaabbabab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabab := cutY (region := r1ababbaaabbabab) g1ababbaaabbababa g1ababbaaabbababb
theorem g1ababbaaabbaba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbaba := cutX (region := r1ababbaaabbaba) g1ababbaaabbabaa g1ababbaaabbabab
noncomputable def r1ababbaaabbabb : Panel := {r1ababbaaabbab with yl := r1ababbaaabbab.yl.mid r1ababbaaabbab.yr}
noncomputable def r1ababbaaabbabba : Panel := {r1ababbaaabbabb with xr := r1ababbaaabbabb.xl.mid r1ababbaaabbabb.xr}
noncomputable def hg1ababbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabba : SqPack.T5.Cell19.CutGo.Sa95deb81e7583098.fees.valid (7/65536) (29/262144) r1ababbaaabbabba = true := by rw [panel_eq (a := r1ababbaaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa95deb81e7583098.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa95deb81e7583098.valid
theorem cents1ababbaaabbabba : SqPack.T5.Cell19.CutGo.Sa95deb81e7583098.fees.pass 25 5 (select hg1ababbaaabbabba hw) (select vg1ababbaaabbabba vw) = true := by decide +kernel
theorem g1ababbaaabbabba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabba hg1ababbaaabbabba vg1ababbaaabbabba cents1ababbaaabbabba
noncomputable def r1ababbaaabbabbb : Panel := {r1ababbaaabbabb with xl := r1ababbaaabbabb.xl.mid r1ababbaaabbabb.xr}
noncomputable def r1ababbaaabbabbba : Panel := {r1ababbaaabbabbb with yr := r1ababbaaabbabbb.yl.mid r1ababbaaabbabbb.yr}
noncomputable def r1ababbaaabbabbbaa : Panel := {r1ababbaaabbabbba with xr := r1ababbaaabbabbba.xl.mid r1ababbaaabbabbba.xr}
noncomputable def hg1ababbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sed1c8bd26c4f1985.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbaa = true := by rw [panel_eq (a := r1ababbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sed1c8bd26c4f1985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed1c8bd26c4f1985.valid
theorem cents1ababbaaabbabbbaa : SqPack.T5.Cell19.CutGo.Sed1c8bd26c4f1985.fees.pass 25 5 (select hg1ababbaaabbabbbaa hw) (select vg1ababbaaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbaaabbabbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbaa hg1ababbaaabbabbbaa vg1ababbaaabbabbbaa cents1ababbaaabbabbbaa
noncomputable def r1ababbaaabbabbbab : Panel := {r1ababbaaabbabbba with xl := r1ababbaaabbabbba.xl.mid r1ababbaaabbabbba.xr}
noncomputable def hg1ababbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbab : SqPack.T5.Cell19.CutGo.S13a5f6b87d4ea139.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbab = true := by rw [panel_eq (a := r1ababbaaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S13a5f6b87d4ea139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13a5f6b87d4ea139.valid
theorem cents1ababbaaabbabbbab : SqPack.T5.Cell19.CutGo.S13a5f6b87d4ea139.fees.pass 25 5 (select hg1ababbaaabbabbbab hw) (select vg1ababbaaabbabbbab vw) = true := by decide +kernel
theorem g1ababbaaabbabbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbab hg1ababbaaabbabbbab vg1ababbaaabbabbbab cents1ababbaaabbabbbab
theorem g1ababbaaabbabbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbba := cutX (region := r1ababbaaabbabbba) g1ababbaaabbabbbaa g1ababbaaabbabbbab
noncomputable def r1ababbaaabbabbbb : Panel := {r1ababbaaabbabbb with yl := r1ababbaaabbabbb.yl.mid r1ababbaaabbabbb.yr}
noncomputable def r1ababbaaabbabbbba : Panel := {r1ababbaaabbabbbb with xr := r1ababbaaabbabbbb.xl.mid r1ababbaaabbabbbb.xr}
noncomputable def r1ababbaaabbabbbbaa : Panel := {r1ababbaaabbabbbba with yr := r1ababbaaabbabbbba.yl.mid r1ababbaaabbabbbba.yr}
noncomputable def hg1ababbaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sed286d56e342c73f.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbbaa = true := by rw [panel_eq (a := r1ababbaaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sed286d56e342c73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed286d56e342c73f.valid
theorem cents1ababbaaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sed286d56e342c73f.fees.pass 25 5 (select hg1ababbaaabbabbbbaa hw) (select vg1ababbaaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbaaabbabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbbaa hg1ababbaaabbabbbbaa vg1ababbaaabbabbbbaa cents1ababbaaabbabbbbaa
noncomputable def r1ababbaaabbabbbbab : Panel := {r1ababbaaabbabbbba with yl := r1ababbaaabbabbbba.yl.mid r1ababbaaabbabbbba.yr}
noncomputable def r1ababbaaabbabbbbaba : Panel := {r1ababbaaabbabbbbab with xr := r1ababbaaabbabbbbab.xl.mid r1ababbaaabbabbbbab.xr}
noncomputable def hg1ababbaaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se25c4a08a7ccb736.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbbaba = true := by rw [panel_eq (a := r1ababbaaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Se25c4a08a7ccb736.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25c4a08a7ccb736.valid
theorem cents1ababbaaabbabbbbaba : SqPack.T5.Cell19.CutGo.Se25c4a08a7ccb736.fees.pass 25 5 (select hg1ababbaaabbabbbbaba hw) (select vg1ababbaaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbaaabbabbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbbaba hg1ababbaaabbabbbbaba vg1ababbaaabbabbbbaba cents1ababbaaabbabbbbaba
noncomputable def r1ababbaaabbabbbbabb : Panel := {r1ababbaaabbabbbbab with xl := r1ababbaaabbabbbbab.xl.mid r1ababbaaabbabbbbab.xr}
noncomputable def hg1ababbaaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S55c9e2606d5d8733.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbbabb = true := by rw [panel_eq (a := r1ababbaaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S55c9e2606d5d8733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55c9e2606d5d8733.valid
theorem cents1ababbaaabbabbbbabb : SqPack.T5.Cell19.CutGo.S55c9e2606d5d8733.fees.pass 25 5 (select hg1ababbaaabbabbbbabb hw) (select vg1ababbaaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbaaabbabbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbbabb hg1ababbaaabbabbbbabb vg1ababbaaabbabbbbabb cents1ababbaaabbabbbbabb
theorem g1ababbaaabbabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbbab := cutX (region := r1ababbaaabbabbbbab) g1ababbaaabbabbbbaba g1ababbaaabbabbbbabb
theorem g1ababbaaabbabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbba := cutY (region := r1ababbaaabbabbbba) g1ababbaaabbabbbbaa g1ababbaaabbabbbbab
noncomputable def r1ababbaaabbabbbbb : Panel := {r1ababbaaabbabbbb with xl := r1ababbaaabbabbbb.xl.mid r1ababbaaabbabbbb.xr}
noncomputable def hg1ababbaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Se912d920b7be9bc3.fees.valid (7/65536) (29/262144) r1ababbaaabbabbbbb = true := by rw [panel_eq (a := r1ababbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Se912d920b7be9bc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se912d920b7be9bc3.valid
theorem cents1ababbaaabbabbbbb : SqPack.T5.Cell19.CutGo.Se912d920b7be9bc3.fees.pass 25 5 (select hg1ababbaaabbabbbbb hw) (select vg1ababbaaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbaaabbabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbabbbbb hg1ababbaaabbabbbbb vg1ababbaaabbabbbbb cents1ababbaaabbabbbbb
theorem g1ababbaaabbabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbbb := cutX (region := r1ababbaaabbabbbb) g1ababbaaabbabbbba g1ababbaaabbabbbbb
theorem g1ababbaaabbabbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabbb := cutY (region := r1ababbaaabbabbb) g1ababbaaabbabbba g1ababbaaabbabbbb
theorem g1ababbaaabbabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbabb := cutX (region := r1ababbaaabbabb) g1ababbaaabbabba g1ababbaaabbabbb
theorem g1ababbaaabbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbab := cutY (region := r1ababbaaabbab) g1ababbaaabbaba g1ababbaaabbabb
theorem g1ababbaaabba : At table 25 5 (7/65536) (29/262144) r1ababbaaabba := cutX (region := r1ababbaaabba) g1ababbaaabbaa g1ababbaaabbab
noncomputable def r1ababbaaabbb : Panel := {r1ababbaaabb with yl := r1ababbaaabb.yl.mid r1ababbaaabb.yr}
noncomputable def r1ababbaaabbba : Panel := {r1ababbaaabbb with xr := r1ababbaaabbb.xl.mid r1ababbaaabbb.xr}
noncomputable def hg1ababbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbba : SqPack.T5.Cell19.CutGo.S88f411fee1744b5d.fees.valid (7/65536) (29/262144) r1ababbaaabbba = true := by rw [panel_eq (a := r1ababbaaabbba) (b := SqPack.T5.Cell19.CutGo.S88f411fee1744b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88f411fee1744b5d.valid
theorem cents1ababbaaabbba : SqPack.T5.Cell19.CutGo.S88f411fee1744b5d.fees.pass 25 5 (select hg1ababbaaabbba hw) (select vg1ababbaaabbba vw) = true := by decide +kernel
theorem g1ababbaaabbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbba hg1ababbaaabbba vg1ababbaaabbba cents1ababbaaabbba
noncomputable def r1ababbaaabbbb : Panel := {r1ababbaaabbb with xl := r1ababbaaabbb.xl.mid r1ababbaaabbb.xr}
noncomputable def r1ababbaaabbbba : Panel := {r1ababbaaabbbb with yr := r1ababbaaabbbb.yl.mid r1ababbaaabbbb.yr}
noncomputable def r1ababbaaabbbbaa : Panel := {r1ababbaaabbbba with xr := r1ababbaaabbbba.xl.mid r1ababbaaabbbba.xr}
noncomputable def hg1ababbaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbaa : SqPack.T5.Cell19.CutGo.Sbb9d43a9bca73569.fees.valid (7/65536) (29/262144) r1ababbaaabbbbaa = true := by rw [panel_eq (a := r1ababbaaabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sbb9d43a9bca73569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb9d43a9bca73569.valid
theorem cents1ababbaaabbbbaa : SqPack.T5.Cell19.CutGo.Sbb9d43a9bca73569.fees.pass 25 5 (select hg1ababbaaabbbbaa hw) (select vg1ababbaaabbbbaa vw) = true := by decide +kernel
theorem g1ababbaaabbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbaa hg1ababbaaabbbbaa vg1ababbaaabbbbaa cents1ababbaaabbbbaa
noncomputable def r1ababbaaabbbbab : Panel := {r1ababbaaabbbba with xl := r1ababbaaabbbba.xl.mid r1ababbaaabbbba.xr}
noncomputable def hg1ababbaaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbab : SqPack.T5.Cell19.CutGo.S7172faac3d7293fd.fees.valid (7/65536) (29/262144) r1ababbaaabbbbab = true := by rw [panel_eq (a := r1ababbaaabbbbab) (b := SqPack.T5.Cell19.CutGo.S7172faac3d7293fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7172faac3d7293fd.valid
theorem cents1ababbaaabbbbab : SqPack.T5.Cell19.CutGo.S7172faac3d7293fd.fees.pass 25 5 (select hg1ababbaaabbbbab hw) (select vg1ababbaaabbbbab vw) = true := by decide +kernel
theorem g1ababbaaabbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbab hg1ababbaaabbbbab vg1ababbaaabbbbab cents1ababbaaabbbbab
theorem g1ababbaaabbbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbba := cutX (region := r1ababbaaabbbba) g1ababbaaabbbbaa g1ababbaaabbbbab
noncomputable def r1ababbaaabbbbb : Panel := {r1ababbaaabbbb with yl := r1ababbaaabbbb.yl.mid r1ababbaaabbbb.yr}
noncomputable def r1ababbaaabbbbba : Panel := {r1ababbaaabbbbb with xr := r1ababbaaabbbbb.xl.mid r1ababbaaabbbbb.xr}
noncomputable def r1ababbaaabbbbbaa : Panel := {r1ababbaaabbbbba with yr := r1ababbaaabbbbba.yl.mid r1ababbaaabbbbba.yr}
noncomputable def r1ababbaaabbbbbaaa : Panel := {r1ababbaaabbbbbaa with xr := r1ababbaaabbbbbaa.xl.mid r1ababbaaabbbbbaa.xr}
noncomputable def hg1ababbaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62a10e066bee9de3.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbaaa = true := by rw [panel_eq (a := r1ababbaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S62a10e066bee9de3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62a10e066bee9de3.valid
theorem cents1ababbaaabbbbbaaa : SqPack.T5.Cell19.CutGo.S62a10e066bee9de3.fees.pass 25 5 (select hg1ababbaaabbbbbaaa hw) (select vg1ababbaaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbaaabbbbbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbaaa hg1ababbaaabbbbbaaa vg1ababbaaabbbbbaaa cents1ababbaaabbbbbaaa
noncomputable def r1ababbaaabbbbbaab : Panel := {r1ababbaaabbbbbaa with xl := r1ababbaaabbbbbaa.xl.mid r1ababbaaabbbbbaa.xr}
noncomputable def r1ababbaaabbbbbaaba : Panel := {r1ababbaaabbbbbaab with yr := r1ababbaaabbbbbaab.yl.mid r1ababbaaabbbbbaab.yr}
noncomputable def r1ababbaaabbbbbaabaa : Panel := {r1ababbaaabbbbbaaba with xr := r1ababbaaabbbbbaaba.xl.mid r1ababbaaabbbbbaaba.xr}
noncomputable def hg1ababbaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S58cf5719773ad0cc.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S58cf5719773ad0cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58cf5719773ad0cc.valid
theorem cents1ababbaaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S58cf5719773ad0cc.fees.pass 25 5 (select hg1ababbaaabbbbbaabaa hw) (select vg1ababbaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbaaabbbbbaabaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbaabaa hg1ababbaaabbbbbaabaa vg1ababbaaabbbbbaabaa cents1ababbaaabbbbbaabaa
noncomputable def r1ababbaaabbbbbaabab : Panel := {r1ababbaaabbbbbaaba with xl := r1ababbaaabbbbbaaba.xl.mid r1ababbaaabbbbbaaba.xr}
noncomputable def hg1ababbaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2da04451ad70f453.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbaabab = true := by rw [panel_eq (a := r1ababbaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S2da04451ad70f453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2da04451ad70f453.valid
theorem cents1ababbaaabbbbbaabab : SqPack.T5.Cell19.CutGo.S2da04451ad70f453.fees.pass 25 5 (select hg1ababbaaabbbbbaabab hw) (select vg1ababbaaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbaaabbbbbaabab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbaabab hg1ababbaaabbbbbaabab vg1ababbaaabbbbbaabab cents1ababbaaabbbbbaabab
theorem g1ababbaaabbbbbaaba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaaba := cutX (region := r1ababbaaabbbbbaaba) g1ababbaaabbbbbaabaa g1ababbaaabbbbbaabab
noncomputable def r1ababbaaabbbbbaabb : Panel := {r1ababbaaabbbbbaab with yl := r1ababbaaabbbbbaab.yl.mid r1ababbaaabbbbbaab.yr}
noncomputable def hg1ababbaaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf4c3e922a832e8c7.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbaabb = true := by rw [panel_eq (a := r1ababbaaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sf4c3e922a832e8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4c3e922a832e8c7.valid
theorem cents1ababbaaabbbbbaabb : SqPack.T5.Cell19.CutGo.Sf4c3e922a832e8c7.fees.pass 25 5 (select hg1ababbaaabbbbbaabb hw) (select vg1ababbaaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbaaabbbbbaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbaabb hg1ababbaaabbbbbaabb vg1ababbaaabbbbbaabb cents1ababbaaabbbbbaabb
theorem g1ababbaaabbbbbaab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaab := cutY (region := r1ababbaaabbbbbaab) g1ababbaaabbbbbaaba g1ababbaaabbbbbaabb
theorem g1ababbaaabbbbbaa : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaa := cutX (region := r1ababbaaabbbbbaa) g1ababbaaabbbbbaaa g1ababbaaabbbbbaab
noncomputable def r1ababbaaabbbbbab : Panel := {r1ababbaaabbbbba with yl := r1ababbaaabbbbba.yl.mid r1ababbaaabbbbba.yr}
noncomputable def r1ababbaaabbbbbaba : Panel := {r1ababbaaabbbbbab with xr := r1ababbaaabbbbbab.xl.mid r1ababbaaabbbbbab.xr}
noncomputable def hg1ababbaaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbaba : SqPack.T5.Cell19.CutGo.S9968779bd7619a71.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbaba = true := by rw [panel_eq (a := r1ababbaaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S9968779bd7619a71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9968779bd7619a71.valid
theorem cents1ababbaaabbbbbaba : SqPack.T5.Cell19.CutGo.S9968779bd7619a71.fees.pass 25 5 (select hg1ababbaaabbbbbaba hw) (select vg1ababbaaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbaaabbbbbaba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbaba hg1ababbaaabbbbbaba vg1ababbaaabbbbbaba cents1ababbaaabbbbbaba
noncomputable def r1ababbaaabbbbbabb : Panel := {r1ababbaaabbbbbab with xl := r1ababbaaabbbbbab.xl.mid r1ababbaaabbbbbab.xr}
noncomputable def hg1ababbaaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S2f7bfb2ca5c2003a.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbabb = true := by rw [panel_eq (a := r1ababbaaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S2f7bfb2ca5c2003a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f7bfb2ca5c2003a.valid
theorem cents1ababbaaabbbbbabb : SqPack.T5.Cell19.CutGo.S2f7bfb2ca5c2003a.fees.pass 25 5 (select hg1ababbaaabbbbbabb hw) (select vg1ababbaaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbaaabbbbbabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbabb hg1ababbaaabbbbbabb vg1ababbaaabbbbbabb cents1ababbaaabbbbbabb
theorem g1ababbaaabbbbbab : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbab := cutX (region := r1ababbaaabbbbbab) g1ababbaaabbbbbaba g1ababbaaabbbbbabb
theorem g1ababbaaabbbbba : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbba := cutY (region := r1ababbaaabbbbba) g1ababbaaabbbbbaa g1ababbaaabbbbbab
noncomputable def r1ababbaaabbbbbb : Panel := {r1ababbaaabbbbb with xl := r1ababbaaabbbbb.xl.mid r1ababbaaabbbbb.xr}
noncomputable def hg1ababbaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbaaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababbaaabbbbbb : SqPack.T5.Cell19.CutGo.S8dd214059fabce8f.fees.valid (7/65536) (29/262144) r1ababbaaabbbbbb = true := by rw [panel_eq (a := r1ababbaaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S8dd214059fabce8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dd214059fabce8f.valid
theorem cents1ababbaaabbbbbb : SqPack.T5.Cell19.CutGo.S8dd214059fabce8f.fees.pass 25 5 (select hg1ababbaaabbbbbb hw) (select vg1ababbaaabbbbbb vw) = true := by decide +kernel
theorem g1ababbaaabbbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbaaabbbbbb hg1ababbaaabbbbbb vg1ababbaaabbbbbb cents1ababbaaabbbbbb
theorem g1ababbaaabbbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbbb := cutX (region := r1ababbaaabbbbb) g1ababbaaabbbbba g1ababbaaabbbbbb
theorem g1ababbaaabbbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbbb := cutY (region := r1ababbaaabbbb) g1ababbaaabbbba g1ababbaaabbbbb
theorem g1ababbaaabbb : At table 25 5 (7/65536) (29/262144) r1ababbaaabbb := cutX (region := r1ababbaaabbb) g1ababbaaabbba g1ababbaaabbbb
theorem g1ababbaaabb : At table 25 5 (7/65536) (29/262144) r1ababbaaabb := cutY (region := r1ababbaaabb) g1ababbaaabba g1ababbaaabbb
theorem g1ababbaaab : At table 25 5 (7/65536) (29/262144) r1ababbaaab := cutX (region := r1ababbaaab) g1ababbaaaba g1ababbaaabb
theorem g1ababbaaa : At table 25 5 (7/65536) (29/262144) r1ababbaaa := cutY (region := r1ababbaaa) g1ababbaaaa g1ababbaaab
#print axioms g1ababbaaa
end SqPack.T5.Cell19.Cut25N5B0
