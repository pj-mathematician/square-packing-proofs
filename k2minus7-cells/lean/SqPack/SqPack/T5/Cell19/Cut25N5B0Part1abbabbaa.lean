import SqPack.T5.Cell19.Cut25N5B0Frame15
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1557
import SqPack.T5.Cell19.CutGo1558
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
noncomputable def r1abbabbaa : Panel := {r1abbabba with xr := r1abbabba.xl.mid r1abbabba.xr}
noncomputable def r1abbabbaaa : Panel := {r1abbabbaa with yr := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaaa : Panel := {r1abbabbaaa with xr := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaaa : Panel := {r1abbabbaaaa with yr := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaaa : Panel := {r1abbabbaaaaa with xr := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabbaaaaaa : SqPack.T5.Cell19.CutGo.S17525e00ab2e1637.fees.valid (11/65536) (23/131072) r1abbabbaaaaaa = true := by rw [panel_eq (a := r1abbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S17525e00ab2e1637.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17525e00ab2e1637.valid
theorem cents1abbabbaaaaaa : SqPack.T5.Cell19.CutGo.S17525e00ab2e1637.fees.pass 25 5 (select hg1abbabbaaaaaa hw) (select vg1abbabbaaaaaa vw) = true := by decide +kernel
theorem g1abbabbaaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaaa hg1abbabbaaaaaa vg1abbabbaaaaaa cents1abbabbaaaaaa
noncomputable def r1abbabbaaaaab : Panel := {r1abbabbaaaaa with xl := r1abbabbaaaaa.xl.mid r1abbabbaaaaa.xr}
noncomputable def hg1abbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabbaaaaab : SqPack.T5.Cell19.CutGo.S1e839cadea657c74.fees.valid (11/65536) (23/131072) r1abbabbaaaaab = true := by rw [panel_eq (a := r1abbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S1e839cadea657c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e839cadea657c74.valid
theorem cents1abbabbaaaaab : SqPack.T5.Cell19.CutGo.S1e839cadea657c74.fees.pass 25 5 (select hg1abbabbaaaaab hw) (select vg1abbabbaaaaab vw) = true := by decide +kernel
theorem g1abbabbaaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaab hg1abbabbaaaaab vg1abbabbaaaaab cents1abbabbaaaaab
theorem g1abbabbaaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbaaaaa := cutX (region := r1abbabbaaaaa) g1abbabbaaaaaa g1abbabbaaaaab
noncomputable def r1abbabbaaaab : Panel := {r1abbabbaaaa with yl := r1abbabbaaaa.yl.mid r1abbabbaaaa.yr}
noncomputable def r1abbabbaaaaba : Panel := {r1abbabbaaaab with xr := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbabbaaaaba : SqPack.T5.Cell19.CutGo.S0b305afccdcfc0ca.fees.valid (11/65536) (23/131072) r1abbabbaaaaba = true := by rw [panel_eq (a := r1abbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S0b305afccdcfc0ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b305afccdcfc0ca.valid
theorem cents1abbabbaaaaba : SqPack.T5.Cell19.CutGo.S0b305afccdcfc0ca.fees.pass 25 5 (select hg1abbabbaaaaba hw) (select vg1abbabbaaaaba vw) = true := by decide +kernel
theorem g1abbabbaaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaaba hg1abbabbaaaaba vg1abbabbaaaaba cents1abbabbaaaaba
noncomputable def r1abbabbaaaabb : Panel := {r1abbabbaaaab with xl := r1abbabbaaaab.xl.mid r1abbabbaaaab.xr}
noncomputable def hg1abbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbabbaaaabb : SqPack.T5.Cell19.CutGo.S29f3dd5d764fcc6e.fees.valid (11/65536) (23/131072) r1abbabbaaaabb = true := by rw [panel_eq (a := r1abbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S29f3dd5d764fcc6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29f3dd5d764fcc6e.valid
theorem cents1abbabbaaaabb : SqPack.T5.Cell19.CutGo.S29f3dd5d764fcc6e.fees.pass 25 5 (select hg1abbabbaaaabb hw) (select vg1abbabbaaaabb vw) = true := by decide +kernel
theorem g1abbabbaaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaaabb hg1abbabbaaaabb vg1abbabbaaaabb cents1abbabbaaaabb
theorem g1abbabbaaaab : At table 25 5 (11/65536) (23/131072) r1abbabbaaaab := cutX (region := r1abbabbaaaab) g1abbabbaaaaba g1abbabbaaaabb
theorem g1abbabbaaaa : At table 25 5 (11/65536) (23/131072) r1abbabbaaaa := cutY (region := r1abbabbaaaa) g1abbabbaaaaa g1abbabbaaaab
noncomputable def r1abbabbaaab : Panel := {r1abbabbaaa with xl := r1abbabbaaa.xl.mid r1abbabbaaa.xr}
noncomputable def r1abbabbaaaba : Panel := {r1abbabbaaab with yr := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def r1abbabbaaabaa : Panel := {r1abbabbaaaba with xr := r1abbabbaaaba.xl.mid r1abbabbaaaba.xr}
noncomputable def hg1abbabbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbabbaaabaa : SqPack.T5.Cell19.CutGo.S692f9b84e2ed910c.fees.valid (11/65536) (23/131072) r1abbabbaaabaa = true := by rw [panel_eq (a := r1abbabbaaabaa) (b := SqPack.T5.Cell19.CutGo.S692f9b84e2ed910c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S692f9b84e2ed910c.valid
theorem cents1abbabbaaabaa : SqPack.T5.Cell19.CutGo.S692f9b84e2ed910c.fees.pass 25 5 (select hg1abbabbaaabaa hw) (select vg1abbabbaaabaa vw) = true := by decide +kernel
theorem g1abbabbaaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabaa hg1abbabbaaabaa vg1abbabbaaabaa cents1abbabbaaabaa
noncomputable def r1abbabbaaabab : Panel := {r1abbabbaaaba with xl := r1abbabbaaaba.xl.mid r1abbabbaaaba.xr}
noncomputable def hg1abbabbaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabab : SqPack.T5.Cell19.CutGo.S04c972a08bc2525c.fees.valid (11/65536) (23/131072) r1abbabbaaabab = true := by rw [panel_eq (a := r1abbabbaaabab) (b := SqPack.T5.Cell19.CutGo.S04c972a08bc2525c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04c972a08bc2525c.valid
theorem cents1abbabbaaabab : SqPack.T5.Cell19.CutGo.S04c972a08bc2525c.fees.pass 25 5 (select hg1abbabbaaabab hw) (select vg1abbabbaaabab vw) = true := by decide +kernel
theorem g1abbabbaaabab : At table 25 5 (11/65536) (23/131072) r1abbabbaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabab hg1abbabbaaabab vg1abbabbaaabab cents1abbabbaaabab
theorem g1abbabbaaaba : At table 25 5 (11/65536) (23/131072) r1abbabbaaaba := cutX (region := r1abbabbaaaba) g1abbabbaaabaa g1abbabbaaabab
noncomputable def r1abbabbaaabb : Panel := {r1abbabbaaab with yl := r1abbabbaaab.yl.mid r1abbabbaaab.yr}
noncomputable def hg1abbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaaabb : SqPack.T5.Cell19.CutGo.S4889062a70990847.fees.valid (11/65536) (23/131072) r1abbabbaaabb = true := by rw [panel_eq (a := r1abbabbaaabb) (b := SqPack.T5.Cell19.CutGo.S4889062a70990847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4889062a70990847.valid
theorem cents1abbabbaaabb : SqPack.T5.Cell19.CutGo.S4889062a70990847.fees.pass 25 5 (select hg1abbabbaaabb hw) (select vg1abbabbaaabb vw) = true := by decide +kernel
theorem g1abbabbaaabb : At table 25 5 (11/65536) (23/131072) r1abbabbaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaabb hg1abbabbaaabb vg1abbabbaaabb cents1abbabbaaabb
theorem g1abbabbaaab : At table 25 5 (11/65536) (23/131072) r1abbabbaaab := cutY (region := r1abbabbaaab) g1abbabbaaaba g1abbabbaaabb
theorem g1abbabbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbaaa := cutX (region := r1abbabbaaa) g1abbabbaaaa g1abbabbaaab
noncomputable def r1abbabbaab : Panel := {r1abbabbaa with yl := r1abbabbaa.yl.mid r1abbabbaa.yr}
noncomputable def r1abbabbaaba : Panel := {r1abbabbaab with xr := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def hg1abbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbabbaaba : SqPack.T5.Cell19.CutGo.S6d1c4e900681e73a.fees.valid (11/65536) (23/131072) r1abbabbaaba = true := by rw [panel_eq (a := r1abbabbaaba) (b := SqPack.T5.Cell19.CutGo.S6d1c4e900681e73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d1c4e900681e73a.valid
theorem cents1abbabbaaba : SqPack.T5.Cell19.CutGo.S6d1c4e900681e73a.fees.pass 25 5 (select hg1abbabbaaba hw) (select vg1abbabbaaba vw) = true := by decide +kernel
theorem g1abbabbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaaba hg1abbabbaaba vg1abbabbaaba cents1abbabbaaba
noncomputable def r1abbabbaabb : Panel := {r1abbabbaab with xl := r1abbabbaab.xl.mid r1abbabbaab.xr}
noncomputable def r1abbabbaabba : Panel := {r1abbabbaabb with yr := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbaa : Panel := {r1abbabbaabba with xr := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def hg1abbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbaa : SqPack.T5.Cell19.CutGo.S07c70c9a6d7412f2.fees.valid (11/65536) (23/131072) r1abbabbaabbaa = true := by rw [panel_eq (a := r1abbabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S07c70c9a6d7412f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07c70c9a6d7412f2.valid
theorem cents1abbabbaabbaa : SqPack.T5.Cell19.CutGo.S07c70c9a6d7412f2.fees.pass 25 5 (select hg1abbabbaabbaa hw) (select vg1abbabbaabbaa vw) = true := by decide +kernel
theorem g1abbabbaabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbaa hg1abbabbaabbaa vg1abbabbaabbaa cents1abbabbaabbaa
noncomputable def r1abbabbaabbab : Panel := {r1abbabbaabba with xl := r1abbabbaabba.xl.mid r1abbabbaabba.xr}
noncomputable def r1abbabbaabbaba : Panel := {r1abbabbaabbab with yr := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabaa : Panel := {r1abbabbaabbaba with xr := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def hg1abbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabaa : SqPack.T5.Cell19.CutGo.S8498680f59527cbf.fees.valid (11/65536) (23/131072) r1abbabbaabbabaa = true := by rw [panel_eq (a := r1abbabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S8498680f59527cbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8498680f59527cbf.valid
theorem cents1abbabbaabbabaa : SqPack.T5.Cell19.CutGo.S8498680f59527cbf.fees.pass 25 5 (select hg1abbabbaabbabaa hw) (select vg1abbabbaabbabaa vw) = true := by decide +kernel
theorem g1abbabbaabbabaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabaa hg1abbabbaabbabaa vg1abbabbaabbabaa cents1abbabbaabbabaa
noncomputable def r1abbabbaabbabab : Panel := {r1abbabbaabbaba with xl := r1abbabbaabbaba.xl.mid r1abbabbaabbaba.xr}
noncomputable def r1abbabbaabbababa : Panel := {r1abbabbaabbabab with yr := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def hg1abbabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababa : SqPack.T5.Cell19.CutGo.Sc7d8223201e4bb49.fees.valid (11/65536) (23/131072) r1abbabbaabbababa = true := by rw [panel_eq (a := r1abbabbaabbababa) (b := SqPack.T5.Cell19.CutGo.Sc7d8223201e4bb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7d8223201e4bb49.valid
theorem cents1abbabbaabbababa : SqPack.T5.Cell19.CutGo.Sc7d8223201e4bb49.fees.pass 25 5 (select hg1abbabbaabbababa hw) (select vg1abbabbaabbababa vw) = true := by decide +kernel
theorem g1abbabbaabbababa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababa hg1abbabbaabbababa vg1abbabbaabbababa cents1abbabbaabbababa
noncomputable def r1abbabbaabbababb : Panel := {r1abbabbaabbabab with yl := r1abbabbaabbabab.yl.mid r1abbabbaabbabab.yr}
noncomputable def r1abbabbaabbababba : Panel := {r1abbabbaabbababb with xr := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def hg1abbabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababba : SqPack.T5.Cell19.CutGo.Scbf805f3166b3abc.fees.valid (11/65536) (23/131072) r1abbabbaabbababba = true := by rw [panel_eq (a := r1abbabbaabbababba) (b := SqPack.T5.Cell19.CutGo.Scbf805f3166b3abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbf805f3166b3abc.valid
theorem cents1abbabbaabbababba : SqPack.T5.Cell19.CutGo.Scbf805f3166b3abc.fees.pass 25 5 (select hg1abbabbaabbababba hw) (select vg1abbabbaabbababba vw) = true := by decide +kernel
theorem g1abbabbaabbababba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababba hg1abbabbaabbababba vg1abbabbaabbababba cents1abbabbaabbababba
noncomputable def r1abbabbaabbababbb : Panel := {r1abbabbaabbababb with xl := r1abbabbaabbababb.xl.mid r1abbabbaabbababb.xr}
noncomputable def r1abbabbaabbababbba : Panel := {r1abbabbaabbababbb with yr := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def r1abbabbaabbababbbaa : Panel := {r1abbabbaabbababbba with xr := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd7ac34c9c04b259a.fees.valid (11/65536) (23/131072) r1abbabbaabbababbbaa = true := by rw [panel_eq (a := r1abbabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sd7ac34c9c04b259a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7ac34c9c04b259a.valid
theorem cents1abbabbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sd7ac34c9c04b259a.fees.pass 25 5 (select hg1abbabbaabbababbbaa hw) (select vg1abbabbaabbababbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbababbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbaa hg1abbabbaabbababbbaa vg1abbabbaabbababbbaa cents1abbabbaabbababbbaa
noncomputable def r1abbabbaabbababbbab : Panel := {r1abbabbaabbababbba with xl := r1abbabbaabbababbba.xl.mid r1abbabbaabbababbba.xr}
noncomputable def hg1abbabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd718e873c35fbed0.fees.valid (11/65536) (23/131072) r1abbabbaabbababbbab = true := by rw [panel_eq (a := r1abbabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd718e873c35fbed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd718e873c35fbed0.valid
theorem cents1abbabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd718e873c35fbed0.fees.pass 25 5 (select hg1abbabbaabbababbbab hw) (select vg1abbabbaabbababbbab vw) = true := by decide +kernel
theorem g1abbabbaabbababbbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbab hg1abbabbaabbababbbab vg1abbabbaabbababbbab cents1abbabbaabbababbbab
theorem g1abbabbaabbababbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababbba := cutX (region := r1abbabbaabbababbba) g1abbabbaabbababbbaa g1abbabbaabbababbbab
noncomputable def r1abbabbaabbababbbb : Panel := {r1abbabbaabbababbb with yl := r1abbabbaabbababbb.yl.mid r1abbabbaabbababbb.yr}
noncomputable def hg1abbabbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbd21ab1c41b7c91f.fees.valid (11/65536) (23/131072) r1abbabbaabbababbbb = true := by rw [panel_eq (a := r1abbabbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sbd21ab1c41b7c91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd21ab1c41b7c91f.valid
theorem cents1abbabbaabbababbbb : SqPack.T5.Cell19.CutGo.Sbd21ab1c41b7c91f.fees.pass 25 5 (select hg1abbabbaabbababbbb hw) (select vg1abbabbaabbababbbb vw) = true := by decide +kernel
theorem g1abbabbaabbababbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbababbbb hg1abbabbaabbababbbb vg1abbabbaabbababbbb cents1abbabbaabbababbbb
theorem g1abbabbaabbababbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababbb := cutY (region := r1abbabbaabbababbb) g1abbabbaabbababbba g1abbabbaabbababbbb
theorem g1abbabbaabbababb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbababb := cutX (region := r1abbabbaabbababb) g1abbabbaabbababba g1abbabbaabbababbb
theorem g1abbabbaabbabab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabab := cutY (region := r1abbabbaabbabab) g1abbabbaabbababa g1abbabbaabbababb
theorem g1abbabbaabbaba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbaba := cutX (region := r1abbabbaabbaba) g1abbabbaabbabaa g1abbabbaabbabab
noncomputable def r1abbabbaabbabb : Panel := {r1abbabbaabbab with yl := r1abbabbaabbab.yl.mid r1abbabbaabbab.yr}
noncomputable def r1abbabbaabbabba : Panel := {r1abbabbaabbabb with xr := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def hg1abbabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabba : SqPack.T5.Cell19.CutGo.S4f06b1d5362e7a0d.fees.valid (11/65536) (23/131072) r1abbabbaabbabba = true := by rw [panel_eq (a := r1abbabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S4f06b1d5362e7a0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f06b1d5362e7a0d.valid
theorem cents1abbabbaabbabba : SqPack.T5.Cell19.CutGo.S4f06b1d5362e7a0d.fees.pass 25 5 (select hg1abbabbaabbabba hw) (select vg1abbabbaabbabba vw) = true := by decide +kernel
theorem g1abbabbaabbabba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabba hg1abbabbaabbabba vg1abbabbaabbabba cents1abbabbaabbabba
noncomputable def r1abbabbaabbabbb : Panel := {r1abbabbaabbabb with xl := r1abbabbaabbabb.xl.mid r1abbabbaabbabb.xr}
noncomputable def r1abbabbaabbabbba : Panel := {r1abbabbaabbabbb with yr := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbaa : Panel := {r1abbabbaabbabbba with xr := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7fc2f929b792cb31.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbaa = true := by rw [panel_eq (a := r1abbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S7fc2f929b792cb31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc2f929b792cb31.valid
theorem cents1abbabbaabbabbbaa : SqPack.T5.Cell19.CutGo.S7fc2f929b792cb31.fees.pass 25 5 (select hg1abbabbaabbabbbaa hw) (select vg1abbabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbaa hg1abbabbaabbabbbaa vg1abbabbaabbabbbaa cents1abbabbaabbabbbaa
noncomputable def r1abbabbaabbabbbab : Panel := {r1abbabbaabbabbba with xl := r1abbabbaabbabbba.xl.mid r1abbabbaabbabbba.xr}
noncomputable def hg1abbabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S3764ab580dfb88ff.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbab = true := by rw [panel_eq (a := r1abbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3764ab580dfb88ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3764ab580dfb88ff.valid
theorem cents1abbabbaabbabbbab : SqPack.T5.Cell19.CutGo.S3764ab580dfb88ff.fees.pass 25 5 (select hg1abbabbaabbabbbab hw) (select vg1abbabbaabbabbbab vw) = true := by decide +kernel
theorem g1abbabbaabbabbbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbab hg1abbabbaabbabbbab vg1abbabbaabbabbbab cents1abbabbaabbabbbab
theorem g1abbabbaabbabbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbba := cutX (region := r1abbabbaabbabbba) g1abbabbaabbabbbaa g1abbabbaabbabbbab
noncomputable def r1abbabbaabbabbbb : Panel := {r1abbabbaabbabbb with yl := r1abbabbaabbabbb.yl.mid r1abbabbaabbabbb.yr}
noncomputable def r1abbabbaabbabbbba : Panel := {r1abbabbaabbabbbb with xr := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def r1abbabbaabbabbbbaa : Panel := {r1abbabbaabbabbbba with yr := r1abbabbaabbabbbba.yl.mid r1abbabbaabbabbbba.yr}
noncomputable def hg1abbabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S7962702bb5ae8b8e.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbbaa = true := by rw [panel_eq (a := r1abbabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7962702bb5ae8b8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7962702bb5ae8b8e.valid
theorem cents1abbabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S7962702bb5ae8b8e.fees.pass 25 5 (select hg1abbabbaabbabbbbaa hw) (select vg1abbabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbaa hg1abbabbaabbabbbbaa vg1abbabbaabbabbbbaa cents1abbabbaabbabbbbaa
noncomputable def r1abbabbaabbabbbbab : Panel := {r1abbabbaabbabbbba with yl := r1abbabbaabbabbbba.yl.mid r1abbabbaabbabbbba.yr}
noncomputable def r1abbabbaabbabbbbaba : Panel := {r1abbabbaabbabbbbab with xr := r1abbabbaabbabbbbab.xl.mid r1abbabbaabbabbbbab.xr}
noncomputable def hg1abbabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S27333910166244ee.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbbaba = true := by rw [panel_eq (a := r1abbabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S27333910166244ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27333910166244ee.valid
theorem cents1abbabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S27333910166244ee.fees.pass 25 5 (select hg1abbabbaabbabbbbaba hw) (select vg1abbabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbaba hg1abbabbaabbabbbbaba vg1abbabbaabbabbbbaba cents1abbabbaabbabbbbaba
noncomputable def r1abbabbaabbabbbbabb : Panel := {r1abbabbaabbabbbbab with xl := r1abbabbaabbabbbbab.xl.mid r1abbabbaabbabbbbab.xr}
noncomputable def hg1abbabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2ecbc745a7d58dec.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbbabb = true := by rw [panel_eq (a := r1abbabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S2ecbc745a7d58dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ecbc745a7d58dec.valid
theorem cents1abbabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S2ecbc745a7d58dec.fees.pass 25 5 (select hg1abbabbaabbabbbbabb hw) (select vg1abbabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbabb hg1abbabbaabbabbbbabb vg1abbabbaabbabbbbabb cents1abbabbaabbabbbbabb
theorem g1abbabbaabbabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbbab := cutX (region := r1abbabbaabbabbbbab) g1abbabbaabbabbbbaba g1abbabbaabbabbbbabb
theorem g1abbabbaabbabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbba := cutY (region := r1abbabbaabbabbbba) g1abbabbaabbabbbbaa g1abbabbaabbabbbbab
noncomputable def r1abbabbaabbabbbbb : Panel := {r1abbabbaabbabbbb with xl := r1abbabbaabbabbbb.xl.mid r1abbabbaabbabbbb.xr}
noncomputable def hg1abbabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5e21f54dc8120688.fees.valid (11/65536) (23/131072) r1abbabbaabbabbbbb = true := by rw [panel_eq (a := r1abbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S5e21f54dc8120688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e21f54dc8120688.valid
theorem cents1abbabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S5e21f54dc8120688.fees.pass 25 5 (select hg1abbabbaabbabbbbb hw) (select vg1abbabbaabbabbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbabbbbb hg1abbabbaabbabbbbb vg1abbabbaabbabbbbb cents1abbabbaabbabbbbb
theorem g1abbabbaabbabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbbb := cutX (region := r1abbabbaabbabbbb) g1abbabbaabbabbbba g1abbabbaabbabbbbb
theorem g1abbabbaabbabbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabbb := cutY (region := r1abbabbaabbabbb) g1abbabbaabbabbba g1abbabbaabbabbbb
theorem g1abbabbaabbabb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbabb := cutX (region := r1abbabbaabbabb) g1abbabbaabbabba g1abbabbaabbabbb
theorem g1abbabbaabbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbab := cutY (region := r1abbabbaabbab) g1abbabbaabbaba g1abbabbaabbabb
theorem g1abbabbaabba : At table 25 5 (11/65536) (23/131072) r1abbabbaabba := cutX (region := r1abbabbaabba) g1abbabbaabbaa g1abbabbaabbab
noncomputable def r1abbabbaabbb : Panel := {r1abbabbaabb with yl := r1abbabbaabb.yl.mid r1abbabbaabb.yr}
noncomputable def r1abbabbaabbba : Panel := {r1abbabbaabbb with xr := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def hg1abbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbba : SqPack.T5.Cell19.CutGo.S19b0a331b0c36383.fees.valid (11/65536) (23/131072) r1abbabbaabbba = true := by rw [panel_eq (a := r1abbabbaabbba) (b := SqPack.T5.Cell19.CutGo.S19b0a331b0c36383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19b0a331b0c36383.valid
theorem cents1abbabbaabbba : SqPack.T5.Cell19.CutGo.S19b0a331b0c36383.fees.pass 25 5 (select hg1abbabbaabbba hw) (select vg1abbabbaabbba vw) = true := by decide +kernel
theorem g1abbabbaabbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbba hg1abbabbaabbba vg1abbabbaabbba cents1abbabbaabbba
noncomputable def r1abbabbaabbbb : Panel := {r1abbabbaabbb with xl := r1abbabbaabbb.xl.mid r1abbabbaabbb.xr}
noncomputable def r1abbabbaabbbba : Panel := {r1abbabbaabbbb with yr := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbaa : Panel := {r1abbabbaabbbba with xr := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbaa : SqPack.T5.Cell19.CutGo.S651c531db248dafd.fees.valid (11/65536) (23/131072) r1abbabbaabbbbaa = true := by rw [panel_eq (a := r1abbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S651c531db248dafd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S651c531db248dafd.valid
theorem cents1abbabbaabbbbaa : SqPack.T5.Cell19.CutGo.S651c531db248dafd.fees.pass 25 5 (select hg1abbabbaabbbbaa hw) (select vg1abbabbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbaa hg1abbabbaabbbbaa vg1abbabbaabbbbaa cents1abbabbaabbbbaa
noncomputable def r1abbabbaabbbbab : Panel := {r1abbabbaabbbba with xl := r1abbabbaabbbba.xl.mid r1abbabbaabbbba.xr}
noncomputable def hg1abbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbab : SqPack.T5.Cell19.CutGo.S2f171632816465a2.fees.valid (11/65536) (23/131072) r1abbabbaabbbbab = true := by rw [panel_eq (a := r1abbabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2f171632816465a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2f171632816465a2.valid
theorem cents1abbabbaabbbbab : SqPack.T5.Cell19.CutGo.S2f171632816465a2.fees.pass 25 5 (select hg1abbabbaabbbbab hw) (select vg1abbabbaabbbbab vw) = true := by decide +kernel
theorem g1abbabbaabbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbab hg1abbabbaabbbbab vg1abbabbaabbbbab cents1abbabbaabbbbab
theorem g1abbabbaabbbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbba := cutX (region := r1abbabbaabbbba) g1abbabbaabbbbaa g1abbabbaabbbbab
noncomputable def r1abbabbaabbbbb : Panel := {r1abbabbaabbbb with yl := r1abbabbaabbbb.yl.mid r1abbabbaabbbb.yr}
noncomputable def r1abbabbaabbbbba : Panel := {r1abbabbaabbbbb with xr := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def r1abbabbaabbbbbaa : Panel := {r1abbabbaabbbbba with yr := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def r1abbabbaabbbbbaaa : Panel := {r1abbabbaabbbbbaa with xr := r1abbabbaabbbbbaa.xl.mid r1abbabbaabbbbbaa.xr}
noncomputable def hg1abbabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf4742e0b8e81be4e.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbaaa = true := by rw [panel_eq (a := r1abbabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sf4742e0b8e81be4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4742e0b8e81be4e.valid
theorem cents1abbabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sf4742e0b8e81be4e.fees.pass 25 5 (select hg1abbabbaabbbbbaaa hw) (select vg1abbabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaaa hg1abbabbaabbbbbaaa vg1abbabbaabbbbbaaa cents1abbabbaabbbbbaaa
noncomputable def r1abbabbaabbbbbaab : Panel := {r1abbabbaabbbbbaa with xl := r1abbabbaabbbbbaa.xl.mid r1abbabbaabbbbbaa.xr}
noncomputable def r1abbabbaabbbbbaaba : Panel := {r1abbabbaabbbbbaab with yr := r1abbabbaabbbbbaab.yl.mid r1abbabbaabbbbbaab.yr}
noncomputable def r1abbabbaabbbbbaabaa : Panel := {r1abbabbaabbbbbaaba with xr := r1abbabbaabbbbbaaba.xl.mid r1abbabbaabbbbbaaba.xr}
noncomputable def hg1abbabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfbf985166f5105f7.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbaabaa = true := by rw [panel_eq (a := r1abbabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sfbf985166f5105f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbf985166f5105f7.valid
theorem cents1abbabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sfbf985166f5105f7.fees.pass 25 5 (select hg1abbabbaabbbbbaabaa hw) (select vg1abbabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaabaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaabaa hg1abbabbaabbbbbaabaa vg1abbabbaabbbbbaabaa cents1abbabbaabbbbbaabaa
noncomputable def r1abbabbaabbbbbaabab : Panel := {r1abbabbaabbbbbaaba with xl := r1abbabbaabbbbbaaba.xl.mid r1abbabbaabbbbbaaba.xr}
noncomputable def hg1abbabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se04faaf15dc9c520.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbaabab = true := by rw [panel_eq (a := r1abbabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se04faaf15dc9c520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04faaf15dc9c520.valid
theorem cents1abbabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se04faaf15dc9c520.fees.pass 25 5 (select hg1abbabbaabbbbbaabab hw) (select vg1abbabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaabab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaabab hg1abbabbaabbbbbaabab vg1abbabbaabbbbbaabab cents1abbabbaabbbbbaabab
theorem g1abbabbaabbbbbaaba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaaba := cutX (region := r1abbabbaabbbbbaaba) g1abbabbaabbbbbaabaa g1abbabbaabbbbbaabab
noncomputable def r1abbabbaabbbbbaabb : Panel := {r1abbabbaabbbbbaab with yl := r1abbabbaabbbbbaab.yl.mid r1abbabbaabbbbbaab.yr}
noncomputable def hg1abbabbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S025fa512a205b4aa.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbaabb = true := by rw [panel_eq (a := r1abbabbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S025fa512a205b4aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S025fa512a205b4aa.valid
theorem cents1abbabbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S025fa512a205b4aa.fees.pass 25 5 (select hg1abbabbaabbbbbaabb hw) (select vg1abbabbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaabb hg1abbabbaabbbbbaabb vg1abbabbaabbbbbaabb cents1abbabbaabbbbbaabb
theorem g1abbabbaabbbbbaab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaab := cutY (region := r1abbabbaabbbbbaab) g1abbabbaabbbbbaaba g1abbabbaabbbbbaabb
theorem g1abbabbaabbbbbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaa := cutX (region := r1abbabbaabbbbbaa) g1abbabbaabbbbbaaa g1abbabbaabbbbbaab
noncomputable def r1abbabbaabbbbbab : Panel := {r1abbabbaabbbbba with yl := r1abbabbaabbbbba.yl.mid r1abbabbaabbbbba.yr}
noncomputable def r1abbabbaabbbbbaba : Panel := {r1abbabbaabbbbbab with xr := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0a808521632840e4.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbaba = true := by rw [panel_eq (a := r1abbabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S0a808521632840e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a808521632840e4.valid
theorem cents1abbabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S0a808521632840e4.fees.pass 25 5 (select hg1abbabbaabbbbbaba hw) (select vg1abbabbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbaabbbbbaba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbaba hg1abbabbaabbbbbaba vg1abbabbaabbbbbaba cents1abbabbaabbbbbaba
noncomputable def r1abbabbaabbbbbabb : Panel := {r1abbabbaabbbbbab with xl := r1abbabbaabbbbbab.xl.mid r1abbabbaabbbbbab.xr}
noncomputable def hg1abbabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9324b31177f6398.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbabb = true := by rw [panel_eq (a := r1abbabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc9324b31177f6398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9324b31177f6398.valid
theorem cents1abbabbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc9324b31177f6398.fees.pass 25 5 (select hg1abbabbaabbbbbabb hw) (select vg1abbabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbabb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbabb hg1abbabbaabbbbbabb vg1abbabbaabbbbbabb cents1abbabbaabbbbbabb
theorem g1abbabbaabbbbbab : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbab := cutX (region := r1abbabbaabbbbbab) g1abbabbaabbbbbaba g1abbabbaabbbbbabb
theorem g1abbabbaabbbbba : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbba := cutY (region := r1abbabbaabbbbba) g1abbabbaabbbbbaa g1abbabbaabbbbbab
noncomputable def r1abbabbaabbbbbb : Panel := {r1abbabbaabbbbb with xl := r1abbabbaabbbbb.xl.mid r1abbabbaabbbbb.xr}
noncomputable def hg1abbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa88480ad551e19dd.fees.valid (11/65536) (23/131072) r1abbabbaabbbbbb = true := by rw [panel_eq (a := r1abbabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sa88480ad551e19dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88480ad551e19dd.valid
theorem cents1abbabbaabbbbbb : SqPack.T5.Cell19.CutGo.Sa88480ad551e19dd.fees.pass 25 5 (select hg1abbabbaabbbbbb hw) (select vg1abbabbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabbaabbbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaabbbbbb hg1abbabbaabbbbbb vg1abbabbaabbbbbb cents1abbabbaabbbbbb
theorem g1abbabbaabbbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbbb := cutX (region := r1abbabbaabbbbb) g1abbabbaabbbbba g1abbabbaabbbbbb
theorem g1abbabbaabbbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbbb := cutY (region := r1abbabbaabbbb) g1abbabbaabbbba g1abbabbaabbbbb
theorem g1abbabbaabbb : At table 25 5 (11/65536) (23/131072) r1abbabbaabbb := cutX (region := r1abbabbaabbb) g1abbabbaabbba g1abbabbaabbbb
theorem g1abbabbaabb : At table 25 5 (11/65536) (23/131072) r1abbabbaabb := cutY (region := r1abbabbaabb) g1abbabbaabba g1abbabbaabbb
theorem g1abbabbaab : At table 25 5 (11/65536) (23/131072) r1abbabbaab := cutX (region := r1abbabbaab) g1abbabbaaba g1abbabbaabb
theorem g1abbabbaa : At table 25 5 (11/65536) (23/131072) r1abbabbaa := cutY (region := r1abbabbaa) g1abbabbaaa g1abbabbaab
#print axioms g1abbabbaa
end SqPack.T5.Cell19.Cut25N5B0
