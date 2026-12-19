import SqPack.T5.Cell19.Cut25N5B0Frame6
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo656
import SqPack.T5.Cell19.CutGo657
import SqPack.T5.Cell19.CutGo658
import SqPack.T5.Cell19.CutGo659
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
noncomputable def r1aababbabaaa : Panel := {r1aababbabaa with yr := r1aababbabaa.yl.mid r1aababbabaa.yr}
noncomputable def r1aababbabaaaa : Panel := {r1aababbabaaa with xr := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def r1aababbabaaaaa : Panel := {r1aababbabaaaa with yr := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaaa : Panel := {r1aababbabaaaaa with xr := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def hg1aababbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd4db8b2b9025ca6f.fees.valid (11/262144) (23/524288) r1aababbabaaaaaa = true := by rw [panel_eq (a := r1aababbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd4db8b2b9025ca6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4db8b2b9025ca6f.valid
theorem cents1aababbabaaaaaa : SqPack.T5.Cell19.CutGo.Sd4db8b2b9025ca6f.fees.pass 25 5 (select hg1aababbabaaaaaa hw) (select vg1aababbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaaa hg1aababbabaaaaaa vg1aababbabaaaaaa cents1aababbabaaaaaa
noncomputable def r1aababbabaaaaab : Panel := {r1aababbabaaaaa with xl := r1aababbabaaaaa.xl.mid r1aababbabaaaaa.xr}
noncomputable def r1aababbabaaaaaba : Panel := {r1aababbabaaaaab with yr := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabaa : Panel := {r1aababbabaaaaaba with xr := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def hg1aababbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabaa : SqPack.T5.Cell19.CutGo.S490536bb5da8da48.fees.valid (11/262144) (23/524288) r1aababbabaaaaabaa = true := by rw [panel_eq (a := r1aababbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S490536bb5da8da48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S490536bb5da8da48.valid
theorem cents1aababbabaaaaabaa : SqPack.T5.Cell19.CutGo.S490536bb5da8da48.fees.pass 25 5 (select hg1aababbabaaaaabaa hw) (select vg1aababbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabaa hg1aababbabaaaaabaa vg1aababbabaaaaabaa cents1aababbabaaaaabaa
noncomputable def r1aababbabaaaaabab : Panel := {r1aababbabaaaaaba with xl := r1aababbabaaaaaba.xl.mid r1aababbabaaaaaba.xr}
noncomputable def hg1aababbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf9e32c380c61d03c.fees.valid (11/262144) (23/524288) r1aababbabaaaaabab = true := by rw [panel_eq (a := r1aababbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf9e32c380c61d03c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9e32c380c61d03c.valid
theorem cents1aababbabaaaaabab : SqPack.T5.Cell19.CutGo.Sf9e32c380c61d03c.fees.pass 25 5 (select hg1aababbabaaaaabab hw) (select vg1aababbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbabaaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabab hg1aababbabaaaaabab vg1aababbabaaaaabab cents1aababbabaaaaabab
theorem g1aababbabaaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaaba := cutX (region := r1aababbabaaaaaba) g1aababbabaaaaabaa g1aababbabaaaaabab
noncomputable def r1aababbabaaaaabb : Panel := {r1aababbabaaaaab with yl := r1aababbabaaaaab.yl.mid r1aababbabaaaaab.yr}
noncomputable def r1aababbabaaaaabba : Panel := {r1aababbabaaaaabb with xr := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def r1aababbabaaaaabbaa : Panel := {r1aababbabaaaaabba with yr := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def r1aababbabaaaaabbaaa : Panel := {r1aababbabaaaaabbaa with xr := r1aababbabaaaaabbaa.xl.mid r1aababbabaaaaabbaa.xr}
noncomputable def hg1aababbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S936574687b6f152e.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S936574687b6f152e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S936574687b6f152e.valid
theorem cents1aababbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S936574687b6f152e.fees.pass 25 5 (select hg1aababbabaaaaabbaaa hw) (select vg1aababbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaaa hg1aababbabaaaaabbaaa vg1aababbabaaaaabbaaa cents1aababbabaaaaabbaaa
noncomputable def r1aababbabaaaaabbaab : Panel := {r1aababbabaaaaabbaa with xl := r1aababbabaaaaabbaa.xl.mid r1aababbabaaaaabbaa.xr}
noncomputable def r1aababbabaaaaabbaaba : Panel := {r1aababbabaaaaabbaab with yr := r1aababbabaaaaabbaab.yl.mid r1aababbabaaaaabbaab.yr}
noncomputable def r1aababbabaaaaabbaabaa : Panel := {r1aababbabaaaaabbaaba with xr := r1aababbabaaaaabbaaba.xl.mid r1aababbabaaaaabbaaba.xr}
noncomputable def hg1aababbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S01bf5eea6ceffae1.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S01bf5eea6ceffae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01bf5eea6ceffae1.valid
theorem cents1aababbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S01bf5eea6ceffae1.fees.pass 25 5 (select hg1aababbabaaaaabbaabaa hw) (select vg1aababbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabaa hg1aababbabaaaaabbaabaa vg1aababbabaaaaabbaabaa cents1aababbabaaaaabbaabaa
noncomputable def r1aababbabaaaaabbaabab : Panel := {r1aababbabaaaaabbaaba with xl := r1aababbabaaaaabbaaba.xl.mid r1aababbabaaaaabbaaba.xr}
noncomputable def hg1aababbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5b9606cf6d3d9623.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S5b9606cf6d3d9623.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b9606cf6d3d9623.valid
theorem cents1aababbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S5b9606cf6d3d9623.fees.pass 25 5 (select hg1aababbabaaaaabbaabab hw) (select vg1aababbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabab hg1aababbabaaaaabbaabab vg1aababbabaaaaabbaabab cents1aababbabaaaaabbaabab
theorem g1aababbabaaaaabbaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaaba := cutX (region := r1aababbabaaaaabbaaba) g1aababbabaaaaabbaabaa g1aababbabaaaaabbaabab
noncomputable def r1aababbabaaaaabbaabb : Panel := {r1aababbabaaaaabbaab with yl := r1aababbabaaaaabbaab.yl.mid r1aababbabaaaaabbaab.yr}
noncomputable def hg1aababbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S74b0b198e4e20e10.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaabb = true := by rw [panel_eq (a := r1aababbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S74b0b198e4e20e10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S74b0b198e4e20e10.valid
theorem cents1aababbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S74b0b198e4e20e10.fees.pass 25 5 (select hg1aababbabaaaaabbaabb hw) (select vg1aababbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaabb hg1aababbabaaaaabbaabb vg1aababbabaaaaabbaabb cents1aababbabaaaaabbaabb
theorem g1aababbabaaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaab := cutY (region := r1aababbabaaaaabbaab) g1aababbabaaaaabbaaba g1aababbabaaaaabbaabb
theorem g1aababbabaaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaa := cutX (region := r1aababbabaaaaabbaa) g1aababbabaaaaabbaaa g1aababbabaaaaabbaab
noncomputable def r1aababbabaaaaabbab : Panel := {r1aababbabaaaaabba with yl := r1aababbabaaaaabba.yl.mid r1aababbabaaaaabba.yr}
noncomputable def r1aababbabaaaaabbaba : Panel := {r1aababbabaaaaabbab with xr := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S33636471e5869848.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S33636471e5869848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33636471e5869848.valid
theorem cents1aababbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S33636471e5869848.fees.pass 25 5 (select hg1aababbabaaaaabbaba hw) (select vg1aababbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbabaaaaabbaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbaba hg1aababbabaaaaabbaba vg1aababbabaaaaabbaba cents1aababbabaaaaabbaba
noncomputable def r1aababbabaaaaabbabb : Panel := {r1aababbabaaaaabbab with xl := r1aababbabaaaaabbab.xl.mid r1aababbabaaaaabbab.xr}
noncomputable def hg1aababbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2fdd910849617ced.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S2fdd910849617ced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2fdd910849617ced.valid
theorem cents1aababbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S2fdd910849617ced.fees.pass 25 5 (select hg1aababbabaaaaabbabb hw) (select vg1aababbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbabb hg1aababbabaaaaabbabb vg1aababbabaaaaabbabb cents1aababbabaaaaabbabb
theorem g1aababbabaaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbab := cutX (region := r1aababbabaaaaabbab) g1aababbabaaaaabbaba g1aababbabaaaaabbabb
theorem g1aababbabaaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabba := cutY (region := r1aababbabaaaaabba) g1aababbabaaaaabbaa g1aababbabaaaaabbab
noncomputable def r1aababbabaaaaabbb : Panel := {r1aababbabaaaaabb with xl := r1aababbabaaaaabb.xl.mid r1aababbabaaaaabb.xr}
noncomputable def hg1aababbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4de1c58eabe59adc.fees.valid (11/262144) (23/524288) r1aababbabaaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S4de1c58eabe59adc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de1c58eabe59adc.valid
theorem cents1aababbabaaaaabbb : SqPack.T5.Cell19.CutGo.S4de1c58eabe59adc.fees.pass 25 5 (select hg1aababbabaaaaabbb hw) (select vg1aababbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaaabbb hg1aababbabaaaaabbb vg1aababbabaaaaabbb cents1aababbabaaaaabbb
theorem g1aababbabaaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaabb := cutX (region := r1aababbabaaaaabb) g1aababbabaaaaabba g1aababbabaaaaabbb
theorem g1aababbabaaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaab := cutY (region := r1aababbabaaaaab) g1aababbabaaaaaba g1aababbabaaaaabb
theorem g1aababbabaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaa := cutX (region := r1aababbabaaaaa) g1aababbabaaaaaa g1aababbabaaaaab
noncomputable def r1aababbabaaaab : Panel := {r1aababbabaaaa with yl := r1aababbabaaaa.yl.mid r1aababbabaaaa.yr}
noncomputable def r1aababbabaaaaba : Panel := {r1aababbabaaaab with xr := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabaa : Panel := {r1aababbabaaaaba with yr := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def hg1aababbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabaa : SqPack.T5.Cell19.CutGo.Sfed0ef37b6ebd592.fees.valid (11/262144) (23/524288) r1aababbabaaaabaa = true := by rw [panel_eq (a := r1aababbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sfed0ef37b6ebd592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfed0ef37b6ebd592.valid
theorem cents1aababbabaaaabaa : SqPack.T5.Cell19.CutGo.Sfed0ef37b6ebd592.fees.pass 25 5 (select hg1aababbabaaaabaa hw) (select vg1aababbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbabaaaabaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabaa hg1aababbabaaaabaa vg1aababbabaaaabaa cents1aababbabaaaabaa
noncomputable def r1aababbabaaaabab : Panel := {r1aababbabaaaaba with yl := r1aababbabaaaaba.yl.mid r1aababbabaaaaba.yr}
noncomputable def r1aababbabaaaababa : Panel := {r1aababbabaaaabab with xr := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def hg1aababbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababa : SqPack.T5.Cell19.CutGo.S97abaf74a8f55605.fees.valid (11/262144) (23/524288) r1aababbabaaaababa = true := by rw [panel_eq (a := r1aababbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S97abaf74a8f55605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97abaf74a8f55605.valid
theorem cents1aababbabaaaababa : SqPack.T5.Cell19.CutGo.S97abaf74a8f55605.fees.pass 25 5 (select hg1aababbabaaaababa hw) (select vg1aababbabaaaababa vw) = true := by decide +kernel
theorem g1aababbabaaaababa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababa hg1aababbabaaaababa vg1aababbabaaaababa cents1aababbabaaaababa
noncomputable def r1aababbabaaaababb : Panel := {r1aababbabaaaabab with xl := r1aababbabaaaabab.xl.mid r1aababbabaaaabab.xr}
noncomputable def r1aababbabaaaababba : Panel := {r1aababbabaaaababb with yr := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def hg1aababbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababba : SqPack.T5.Cell19.CutGo.Sad0f905a06c73af3.fees.valid (11/262144) (23/524288) r1aababbabaaaababba = true := by rw [panel_eq (a := r1aababbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sad0f905a06c73af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad0f905a06c73af3.valid
theorem cents1aababbabaaaababba : SqPack.T5.Cell19.CutGo.Sad0f905a06c73af3.fees.pass 25 5 (select hg1aababbabaaaababba hw) (select vg1aababbabaaaababba vw) = true := by decide +kernel
theorem g1aababbabaaaababba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababba hg1aababbabaaaababba vg1aababbabaaaababba cents1aababbabaaaababba
noncomputable def r1aababbabaaaababbb : Panel := {r1aababbabaaaababb with yl := r1aababbabaaaababb.yl.mid r1aababbabaaaababb.yr}
noncomputable def r1aababbabaaaababbba : Panel := {r1aababbabaaaababbb with xr := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def hg1aababbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd6897b85b3e7066c.fees.valid (11/262144) (23/524288) r1aababbabaaaababbba = true := by rw [panel_eq (a := r1aababbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sd6897b85b3e7066c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6897b85b3e7066c.valid
theorem cents1aababbabaaaababbba : SqPack.T5.Cell19.CutGo.Sd6897b85b3e7066c.fees.pass 25 5 (select hg1aababbabaaaababbba hw) (select vg1aababbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbabaaaababbba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbba hg1aababbabaaaababbba vg1aababbabaaaababbba cents1aababbabaaaababbba
noncomputable def r1aababbabaaaababbbb : Panel := {r1aababbabaaaababbb with xl := r1aababbabaaaababbb.xl.mid r1aababbabaaaababbb.xr}
noncomputable def hg1aababbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4d9de807ec0c1525.fees.valid (11/262144) (23/524288) r1aababbabaaaababbbb = true := by rw [panel_eq (a := r1aababbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4d9de807ec0c1525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d9de807ec0c1525.valid
theorem cents1aababbabaaaababbbb : SqPack.T5.Cell19.CutGo.S4d9de807ec0c1525.fees.pass 25 5 (select hg1aababbabaaaababbbb hw) (select vg1aababbabaaaababbbb vw) = true := by decide +kernel
theorem g1aababbabaaaababbbb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaababbbb hg1aababbabaaaababbbb vg1aababbabaaaababbbb cents1aababbabaaaababbbb
theorem g1aababbabaaaababbb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababbb := cutX (region := r1aababbabaaaababbb) g1aababbabaaaababbba g1aababbabaaaababbbb
theorem g1aababbabaaaababb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaababb := cutY (region := r1aababbabaaaababb) g1aababbabaaaababba g1aababbabaaaababbb
theorem g1aababbabaaaabab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabab := cutX (region := r1aababbabaaaabab) g1aababbabaaaababa g1aababbabaaaababb
theorem g1aababbabaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaaba := cutY (region := r1aababbabaaaaba) g1aababbabaaaabaa g1aababbabaaaabab
noncomputable def r1aababbabaaaabb : Panel := {r1aababbabaaaab with xl := r1aababbabaaaab.xl.mid r1aababbabaaaab.xr}
noncomputable def r1aababbabaaaabba : Panel := {r1aababbabaaaabb with yr := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def r1aababbabaaaabbaa : Panel := {r1aababbabaaaabba with xr := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def r1aababbabaaaabbaaa : Panel := {r1aababbabaaaabbaa with yr := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def r1aababbabaaaabbaaaa : Panel := {r1aababbabaaaabbaaa with xr := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def r1aababbabaaaabbaaaaa : Panel := {r1aababbabaaaabbaaaa with yr := r1aababbabaaaabbaaaa.yl.mid r1aababbabaaaabbaaaa.yr}
noncomputable def hg1aababbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1cc976646dbbdcb5.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S1cc976646dbbdcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1cc976646dbbdcb5.valid
theorem cents1aababbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S1cc976646dbbdcb5.fees.pass 25 5 (select hg1aababbabaaaabbaaaaa hw) (select vg1aababbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaa hg1aababbabaaaabbaaaaa vg1aababbabaaaabbaaaaa cents1aababbabaaaabbaaaaa
noncomputable def r1aababbabaaaabbaaaab : Panel := {r1aababbabaaaabbaaaa with yl := r1aababbabaaaabbaaaa.yl.mid r1aababbabaaaabbaaaa.yr}
noncomputable def r1aababbabaaaabbaaaaba : Panel := {r1aababbabaaaabbaaaab with xr := r1aababbabaaaabbaaaab.xl.mid r1aababbabaaaabbaaaab.xr}
noncomputable def hg1aababbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd802e5773ce2d995.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd802e5773ce2d995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd802e5773ce2d995.valid
theorem cents1aababbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd802e5773ce2d995.fees.pass 25 5 (select hg1aababbabaaaabbaaaaba hw) (select vg1aababbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaaba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaaba hg1aababbabaaaabbaaaaba vg1aababbabaaaabbaaaaba cents1aababbabaaaabbaaaaba
noncomputable def r1aababbabaaaabbaaaabb : Panel := {r1aababbabaaaabbaaaab with xl := r1aababbabaaaabbaaaab.xl.mid r1aababbabaaaabbaaaab.xr}
noncomputable def hg1aababbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6d4e041097850d9e.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S6d4e041097850d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d4e041097850d9e.valid
theorem cents1aababbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S6d4e041097850d9e.fees.pass 25 5 (select hg1aababbabaaaabbaaaabb hw) (select vg1aababbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaaabb hg1aababbabaaaabbaaaabb vg1aababbabaaaabbaaaabb cents1aababbabaaaabbaaaabb
theorem g1aababbabaaaabbaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaaab := cutX (region := r1aababbabaaaabbaaaab) g1aababbabaaaabbaaaaba g1aababbabaaaabbaaaabb
theorem g1aababbabaaaabbaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaaa := cutY (region := r1aababbabaaaabbaaaa) g1aababbabaaaabbaaaaa g1aababbabaaaabbaaaab
noncomputable def r1aababbabaaaabbaaab : Panel := {r1aababbabaaaabbaaa with xl := r1aababbabaaaabbaaa.xl.mid r1aababbabaaaabbaaa.xr}
noncomputable def hg1aababbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S26304a27913beeb9.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S26304a27913beeb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26304a27913beeb9.valid
theorem cents1aababbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S26304a27913beeb9.fees.pass 25 5 (select hg1aababbabaaaabbaaab hw) (select vg1aababbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaaab hg1aababbabaaaabbaaab vg1aababbabaaaabbaaab cents1aababbabaaaabbaaab
theorem g1aababbabaaaabbaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaaa := cutX (region := r1aababbabaaaabbaaa) g1aababbabaaaabbaaaa g1aababbabaaaabbaaab
noncomputable def r1aababbabaaaabbaab : Panel := {r1aababbabaaaabbaa with yl := r1aababbabaaaabbaa.yl.mid r1aababbabaaaabbaa.yr}
noncomputable def hg1aababbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2cd5251721d5c0d2.fees.valid (11/262144) (23/524288) r1aababbabaaaabbaab = true := by rw [panel_eq (a := r1aababbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2cd5251721d5c0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2cd5251721d5c0d2.valid
theorem cents1aababbabaaaabbaab : SqPack.T5.Cell19.CutGo.S2cd5251721d5c0d2.fees.pass 25 5 (select hg1aababbabaaaabbaab hw) (select vg1aababbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbabaaaabbaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbaab hg1aababbabaaaabbaab vg1aababbabaaaabbaab cents1aababbabaaaabbaab
theorem g1aababbabaaaabbaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbaa := cutY (region := r1aababbabaaaabbaa) g1aababbabaaaabbaaa g1aababbabaaaabbaab
noncomputable def r1aababbabaaaabbab : Panel := {r1aababbabaaaabba with xl := r1aababbabaaaabba.xl.mid r1aababbabaaaabba.xr}
noncomputable def hg1aababbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se0c2fe310e8259e5.fees.valid (11/262144) (23/524288) r1aababbabaaaabbab = true := by rw [panel_eq (a := r1aababbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Se0c2fe310e8259e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c2fe310e8259e5.valid
theorem cents1aababbabaaaabbab : SqPack.T5.Cell19.CutGo.Se0c2fe310e8259e5.fees.pass 25 5 (select hg1aababbabaaaabbab hw) (select vg1aababbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbabaaaabbab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbab hg1aababbabaaaabbab vg1aababbabaaaabbab cents1aababbabaaaabbab
theorem g1aababbabaaaabba : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabba := cutX (region := r1aababbabaaaabba) g1aababbabaaaabbaa g1aababbabaaaabbab
noncomputable def r1aababbabaaaabbb : Panel := {r1aababbabaaaabb with yl := r1aababbabaaaabb.yl.mid r1aababbabaaaabb.yr}
noncomputable def hg1aababbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaaabbb : SqPack.T5.Cell19.CutGo.S9c62ee3bccc33a31.fees.valid (11/262144) (23/524288) r1aababbabaaaabbb = true := by rw [panel_eq (a := r1aababbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S9c62ee3bccc33a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c62ee3bccc33a31.valid
theorem cents1aababbabaaaabbb : SqPack.T5.Cell19.CutGo.S9c62ee3bccc33a31.fees.pass 25 5 (select hg1aababbabaaaabbb hw) (select vg1aababbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbabaaaabbb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaaabbb hg1aababbabaaaabbb vg1aababbabaaaabbb cents1aababbabaaaabbb
theorem g1aababbabaaaabb : At table 25 5 (11/262144) (23/524288) r1aababbabaaaabb := cutY (region := r1aababbabaaaabb) g1aababbabaaaabba g1aababbabaaaabbb
theorem g1aababbabaaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaaab := cutX (region := r1aababbabaaaab) g1aababbabaaaaba g1aababbabaaaabb
theorem g1aababbabaaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaaa := cutY (region := r1aababbabaaaa) g1aababbabaaaaa g1aababbabaaaab
noncomputable def r1aababbabaaab : Panel := {r1aababbabaaa with xl := r1aababbabaaa.xl.mid r1aababbabaaa.xr}
noncomputable def hg1aababbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabaaab : SqPack.T5.Cell19.CutGo.Sa8b727adb0952067.fees.valid (11/262144) (23/524288) r1aababbabaaab = true := by rw [panel_eq (a := r1aababbabaaab) (b := SqPack.T5.Cell19.CutGo.Sa8b727adb0952067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8b727adb0952067.valid
theorem cents1aababbabaaab : SqPack.T5.Cell19.CutGo.Sa8b727adb0952067.fees.pass 25 5 (select hg1aababbabaaab hw) (select vg1aababbabaaab vw) = true := by decide +kernel
theorem g1aababbabaaab : At table 25 5 (11/262144) (23/524288) r1aababbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabaaab hg1aababbabaaab vg1aababbabaaab cents1aababbabaaab
theorem g1aababbabaaa : At table 25 5 (11/262144) (23/524288) r1aababbabaaa := cutX (region := r1aababbabaaa) g1aababbabaaaa g1aababbabaaab
#print axioms g1aababbabaaa
end SqPack.T5.Cell19.Cut25N5B0
