import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1199
import SqPack.T5.Cell19.CutGo1200
import SqPack.T5.Cell19.CutGo1201
import SqPack.T5.Cell19.CutGo1202
import SqPack.T5.Cell19.CutGo1203
import SqPack.T5.Cell19.CutGo1204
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
noncomputable def r1ababaabbba : Panel := {r1ababaabbb with xr := r1ababaabbb.xl.mid r1ababaabbb.xr}
noncomputable def r1ababaabbbaa : Panel := {r1ababaabbba with yr := r1ababaabbba.yl.mid r1ababaabbba.yr}
noncomputable def r1ababaabbbaaa : Panel := {r1ababaabbbaa with xr := r1ababaabbbaa.xl.mid r1ababaabbbaa.xr}
noncomputable def hg1ababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaaa : SqPack.T5.Cell19.CutGo.S36d8e353e159a20c.fees.valid (25/262144) (13/131072) r1ababaabbbaaa = true := by rw [panel_eq (a := r1ababaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S36d8e353e159a20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36d8e353e159a20c.valid
theorem cents1ababaabbbaaa : SqPack.T5.Cell19.CutGo.S36d8e353e159a20c.fees.pass 25 5 (select hg1ababaabbbaaa hw) (select vg1ababaabbbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaaa hg1ababaabbbaaa vg1ababaabbbaaa cents1ababaabbbaaa
noncomputable def r1ababaabbbaab : Panel := {r1ababaabbbaa with xl := r1ababaabbbaa.xl.mid r1ababaabbbaa.xr}
noncomputable def r1ababaabbbaaba : Panel := {r1ababaabbbaab with yr := r1ababaabbbaab.yl.mid r1ababaabbbaab.yr}
noncomputable def r1ababaabbbaabaa : Panel := {r1ababaabbbaaba with xr := r1ababaabbbaaba.xl.mid r1ababaabbbaaba.xr}
noncomputable def r1ababaabbbaabaaa : Panel := {r1ababaabbbaabaa with yr := r1ababaabbbaabaa.yl.mid r1ababaabbbaabaa.yr}
noncomputable def hg1ababaabbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaaa : SqPack.T5.Cell19.CutGo.Sd8233ddabba7917f.fees.valid (25/262144) (13/131072) r1ababaabbbaabaaa = true := by rw [panel_eq (a := r1ababaabbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd8233ddabba7917f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8233ddabba7917f.valid
theorem cents1ababaabbbaabaaa : SqPack.T5.Cell19.CutGo.Sd8233ddabba7917f.fees.pass 25 5 (select hg1ababaabbbaabaaa hw) (select vg1ababaabbbaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaaa hg1ababaabbbaabaaa vg1ababaabbbaabaaa cents1ababaabbbaabaaa
noncomputable def r1ababaabbbaabaab : Panel := {r1ababaabbbaabaa with yl := r1ababaabbbaabaa.yl.mid r1ababaabbbaabaa.yr}
noncomputable def r1ababaabbbaabaaba : Panel := {r1ababaabbbaabaab with xr := r1ababaabbbaabaab.xl.mid r1ababaabbbaabaab.xr}
noncomputable def hg1ababaabbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaaba : SqPack.T5.Cell19.CutGo.S4f64a0dccf24b520.fees.valid (25/262144) (13/131072) r1ababaabbbaabaaba = true := by rw [panel_eq (a := r1ababaabbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S4f64a0dccf24b520.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f64a0dccf24b520.valid
theorem cents1ababaabbbaabaaba : SqPack.T5.Cell19.CutGo.S4f64a0dccf24b520.fees.pass 25 5 (select hg1ababaabbbaabaaba hw) (select vg1ababaabbbaabaaba vw) = true := by decide +kernel
theorem g1ababaabbbaabaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaaba hg1ababaabbbaabaaba vg1ababaabbbaabaaba cents1ababaabbbaabaaba
noncomputable def r1ababaabbbaabaabb : Panel := {r1ababaabbbaabaab with xl := r1ababaabbbaabaab.xl.mid r1ababaabbbaabaab.xr}
noncomputable def r1ababaabbbaabaabba : Panel := {r1ababaabbbaabaabb with yr := r1ababaabbbaabaabb.yl.mid r1ababaabbbaabaabb.yr}
noncomputable def r1ababaabbbaabaabbaa : Panel := {r1ababaabbbaabaabba with xr := r1ababaabbbaabaabba.xl.mid r1ababaabbbaabaabba.xr}
noncomputable def hg1ababaabbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S4d449178b7f5fde5.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbaa = true := by rw [panel_eq (a := r1ababaabbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S4d449178b7f5fde5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d449178b7f5fde5.valid
theorem cents1ababaabbbaabaabbaa : SqPack.T5.Cell19.CutGo.S4d449178b7f5fde5.fees.pass 25 5 (select hg1ababaabbbaabaabbaa hw) (select vg1ababaabbbaabaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbaa hg1ababaabbbaabaabbaa vg1ababaabbbaabaabbaa cents1ababaabbbaabaabbaa
noncomputable def r1ababaabbbaabaabbab : Panel := {r1ababaabbbaabaabba with xl := r1ababaabbbaabaabba.xl.mid r1ababaabbbaabaabba.xr}
noncomputable def r1ababaabbbaabaabbaba : Panel := {r1ababaabbbaabaabbab with yr := r1ababaabbbaabaabbab.yl.mid r1ababaabbbaabaabbab.yr}
noncomputable def hg1ababaabbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sca74268aca30b008.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbaba = true := by rw [panel_eq (a := r1ababaabbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.Sca74268aca30b008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca74268aca30b008.valid
theorem cents1ababaabbbaabaabbaba : SqPack.T5.Cell19.CutGo.Sca74268aca30b008.fees.pass 25 5 (select hg1ababaabbbaabaabbaba hw) (select vg1ababaabbbaabaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbaba hg1ababaabbbaabaabbaba vg1ababaabbbaabaabbaba cents1ababaabbbaabaabbaba
noncomputable def r1ababaabbbaabaabbabb : Panel := {r1ababaabbbaabaabbab with yl := r1ababaabbbaabaabbab.yl.mid r1ababaabbbaabaabbab.yr}
noncomputable def r1ababaabbbaabaabbabba : Panel := {r1ababaabbbaabaabbabb with xr := r1ababaabbbaabaabbabb.xl.mid r1ababaabbbaabaabbabb.xr}
noncomputable def hg1ababaabbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb8a806df154f359f.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbabba = true := by rw [panel_eq (a := r1ababaabbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sb8a806df154f359f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8a806df154f359f.valid
theorem cents1ababaabbbaabaabbabba : SqPack.T5.Cell19.CutGo.Sb8a806df154f359f.fees.pass 25 5 (select hg1ababaabbbaabaabbabba hw) (select vg1ababaabbbaabaabbabba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbabba hg1ababaabbbaabaabbabba vg1ababaabbbaabaabbabba cents1ababaabbbaabaabbabba
noncomputable def r1ababaabbbaabaabbabbb : Panel := {r1ababaabbbaabaabbabb with xl := r1ababaabbbaabaabbabb.xl.mid r1ababaabbbaabaabbabb.xr}
noncomputable def hg1ababaabbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S3d773d81753f1986.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbabbb = true := by rw [panel_eq (a := r1ababaabbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S3d773d81753f1986.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d773d81753f1986.valid
theorem cents1ababaabbbaabaabbabbb : SqPack.T5.Cell19.CutGo.S3d773d81753f1986.fees.pass 25 5 (select hg1ababaabbbaabaabbabbb hw) (select vg1ababaabbbaabaabbabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbabbb hg1ababaabbbaabaabbabbb vg1ababaabbbaabaabbabbb cents1ababaabbbaabaabbabbb
theorem g1ababaabbbaabaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbabb := cutX (region := r1ababaabbbaabaabbabb) g1ababaabbbaabaabbabba g1ababaabbbaabaabbabbb
theorem g1ababaabbbaabaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbab := cutY (region := r1ababaabbbaabaabbab) g1ababaabbbaabaabbaba g1ababaabbbaabaabbabb
theorem g1ababaabbbaabaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabba := cutX (region := r1ababaabbbaabaabba) g1ababaabbbaabaabbaa g1ababaabbbaabaabbab
noncomputable def r1ababaabbbaabaabbb : Panel := {r1ababaabbbaabaabb with yl := r1ababaabbbaabaabb.yl.mid r1ababaabbbaabaabb.yr}
noncomputable def r1ababaabbbaabaabbba : Panel := {r1ababaabbbaabaabbb with xr := r1ababaabbbaabaabbb.xl.mid r1ababaabbbaabaabbb.xr}
noncomputable def hg1ababaabbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S7623d241a7976c11.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbba = true := by rw [panel_eq (a := r1ababaabbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S7623d241a7976c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7623d241a7976c11.valid
theorem cents1ababaabbbaabaabbba : SqPack.T5.Cell19.CutGo.S7623d241a7976c11.fees.pass 25 5 (select hg1ababaabbbaabaabbba hw) (select vg1ababaabbbaabaabbba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbba hg1ababaabbbaabaabbba vg1ababaabbbaabaabbba cents1ababaabbbaabaabbba
noncomputable def r1ababaabbbaabaabbbb : Panel := {r1ababaabbbaabaabbb with xl := r1ababaabbbaabaabbb.xl.mid r1ababaabbbaabaabbb.xr}
noncomputable def r1ababaabbbaabaabbbba : Panel := {r1ababaabbbaabaabbbb with yr := r1ababaabbbaabaabbbb.yl.mid r1ababaabbbaabaabbbb.yr}
noncomputable def r1ababaabbbaabaabbbbaa : Panel := {r1ababaabbbaabaabbbba with xr := r1ababaabbbaabaabbbba.xl.mid r1ababaabbbaabaabbbba.xr}
noncomputable def hg1ababaabbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9bbb5151c8eab3ba.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbaa = true := by rw [panel_eq (a := r1ababaabbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S9bbb5151c8eab3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9bbb5151c8eab3ba.valid
theorem cents1ababaabbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S9bbb5151c8eab3ba.fees.pass 25 5 (select hg1ababaabbbaabaabbbbaa hw) (select vg1ababaabbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbaa hg1ababaabbbaabaabbbbaa vg1ababaabbbaabaabbbbaa cents1ababaabbbaabaabbbbaa
noncomputable def r1ababaabbbaabaabbbbab : Panel := {r1ababaabbbaabaabbbba with xl := r1ababaabbbaabaabbbba.xl.mid r1ababaabbbaabaabbbba.xr}
noncomputable def hg1ababaabbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2b606cbd2ebc5700.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbab = true := by rw [panel_eq (a := r1ababaabbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S2b606cbd2ebc5700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b606cbd2ebc5700.valid
theorem cents1ababaabbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S2b606cbd2ebc5700.fees.pass 25 5 (select hg1ababaabbbaabaabbbbab hw) (select vg1ababaabbbaabaabbbbab vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbab hg1ababaabbbaabaabbbbab vg1ababaabbbaabaabbbbab cents1ababaabbbaabaabbbbab
theorem g1ababaabbbaabaabbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbba := cutX (region := r1ababaabbbaabaabbbba) g1ababaabbbaabaabbbbaa g1ababaabbbaabaabbbbab
noncomputable def r1ababaabbbaabaabbbbb : Panel := {r1ababaabbbaabaabbbb with yl := r1ababaabbbaabaabbbb.yl.mid r1ababaabbbaabaabbbb.yr}
noncomputable def r1ababaabbbaabaabbbbba : Panel := {r1ababaabbbaabaabbbbb with xr := r1ababaabbbaabaabbbbb.xl.mid r1ababaabbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6c31e0b03626fe0c.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbba = true := by rw [panel_eq (a := r1ababaabbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S6c31e0b03626fe0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c31e0b03626fe0c.valid
theorem cents1ababaabbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S6c31e0b03626fe0c.fees.pass 25 5 (select hg1ababaabbbaabaabbbbba hw) (select vg1ababaabbbaabaabbbbba vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbba hg1ababaabbbaabaabbbbba vg1ababaabbbaabaabbbbba cents1ababaabbbaabaabbbbba
noncomputable def r1ababaabbbaabaabbbbbb : Panel := {r1ababaabbbaabaabbbbb with xl := r1ababaabbbaabaabbbbb.xl.mid r1ababaabbbaabaabbbbb.xr}
noncomputable def hg1ababaabbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb357d55dc2a492ca.fees.valid (25/262144) (13/131072) r1ababaabbbaabaabbbbbb = true := by rw [panel_eq (a := r1ababaabbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sb357d55dc2a492ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb357d55dc2a492ca.valid
theorem cents1ababaabbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sb357d55dc2a492ca.fees.pass 25 5 (select hg1ababaabbbaabaabbbbbb hw) (select vg1ababaabbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbaabaabbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabaabbbbbb hg1ababaabbbaabaabbbbbb vg1ababaabbbaabaabbbbbb cents1ababaabbbaabaabbbbbb
theorem g1ababaabbbaabaabbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbbb := cutX (region := r1ababaabbbaabaabbbbb) g1ababaabbbaabaabbbbba g1ababaabbbaabaabbbbbb
theorem g1ababaabbbaabaabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbbb := cutY (region := r1ababaabbbaabaabbbb) g1ababaabbbaabaabbbba g1ababaabbbaabaabbbbb
theorem g1ababaabbbaabaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabbb := cutX (region := r1ababaabbbaabaabbb) g1ababaabbbaabaabbba g1ababaabbbaabaabbbb
theorem g1ababaabbbaabaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaabb := cutY (region := r1ababaabbbaabaabb) g1ababaabbbaabaabba g1ababaabbbaabaabbb
theorem g1ababaabbbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaab := cutX (region := r1ababaabbbaabaab) g1ababaabbbaabaaba g1ababaabbbaabaabb
theorem g1ababaabbbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabaa := cutY (region := r1ababaabbbaabaa) g1ababaabbbaabaaa g1ababaabbbaabaab
noncomputable def r1ababaabbbaabab : Panel := {r1ababaabbbaaba with xl := r1ababaabbbaaba.xl.mid r1ababaabbbaaba.xr}
noncomputable def r1ababaabbbaababa : Panel := {r1ababaabbbaabab with yr := r1ababaabbbaabab.yl.mid r1ababaabbbaabab.yr}
noncomputable def r1ababaabbbaababaa : Panel := {r1ababaabbbaababa with xr := r1ababaabbbaababa.xl.mid r1ababaabbbaababa.xr}
noncomputable def r1ababaabbbaababaaa : Panel := {r1ababaabbbaababaa with yr := r1ababaabbbaababaa.yl.mid r1ababaabbbaababaa.yr}
noncomputable def r1ababaabbbaababaaaa : Panel := {r1ababaabbbaababaaa with xr := r1ababaabbbaababaaa.xl.mid r1ababaabbbaababaaa.xr}
noncomputable def r1ababaabbbaababaaaaa : Panel := {r1ababaabbbaababaaaa with yr := r1ababaabbbaababaaaa.yl.mid r1ababaabbbaababaaaa.yr}
noncomputable def r1ababaabbbaababaaaaaa : Panel := {r1ababaabbbaababaaaaa with xr := r1ababaabbbaababaaaaa.xl.mid r1ababaabbbaababaaaaa.xr}
noncomputable def hg1ababaabbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S95642b9da30f3d72.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaaaa = true := by rw [panel_eq (a := r1ababaabbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S95642b9da30f3d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S95642b9da30f3d72.valid
theorem cents1ababaabbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S95642b9da30f3d72.fees.pass 25 5 (select hg1ababaabbbaababaaaaaa hw) (select vg1ababaabbbaababaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaaaa hg1ababaabbbaababaaaaaa vg1ababaabbbaababaaaaaa cents1ababaabbbaababaaaaaa
noncomputable def r1ababaabbbaababaaaaab : Panel := {r1ababaabbbaababaaaaa with xl := r1ababaabbbaababaaaaa.xl.mid r1ababaabbbaababaaaaa.xr}
noncomputable def hg1ababaabbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se2eb00c907b6bd19.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaaab = true := by rw [panel_eq (a := r1ababaabbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.Se2eb00c907b6bd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2eb00c907b6bd19.valid
theorem cents1ababaabbbaababaaaaab : SqPack.T5.Cell19.CutGo.Se2eb00c907b6bd19.fees.pass 25 5 (select hg1ababaabbbaababaaaaab hw) (select vg1ababaabbbaababaaaaab vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaaab hg1ababaabbbaababaaaaab vg1ababaabbbaababaaaaab cents1ababaabbbaababaaaaab
theorem g1ababaabbbaababaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaa := cutX (region := r1ababaabbbaababaaaaa) g1ababaabbbaababaaaaaa g1ababaabbbaababaaaaab
noncomputable def r1ababaabbbaababaaaab : Panel := {r1ababaabbbaababaaaa with yl := r1ababaabbbaababaaaa.yl.mid r1ababaabbbaababaaaa.yr}
noncomputable def r1ababaabbbaababaaaaba : Panel := {r1ababaabbbaababaaaab with xr := r1ababaabbbaababaaaab.xl.mid r1ababaabbbaababaaaab.xr}
noncomputable def hg1ababaabbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scc84d4ab9f59a4ff.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaaba = true := by rw [panel_eq (a := r1ababaabbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Scc84d4ab9f59a4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc84d4ab9f59a4ff.valid
theorem cents1ababaabbbaababaaaaba : SqPack.T5.Cell19.CutGo.Scc84d4ab9f59a4ff.fees.pass 25 5 (select hg1ababaabbbaababaaaaba hw) (select vg1ababaabbbaababaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaaba hg1ababaabbbaababaaaaba vg1ababaabbbaababaaaaba cents1ababaabbbaababaaaaba
noncomputable def r1ababaabbbaababaaaabb : Panel := {r1ababaabbbaababaaaab with xl := r1ababaabbbaababaaaab.xl.mid r1ababaabbbaababaaaab.xr}
noncomputable def hg1ababaabbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S97e0cb656e0dd675.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaaabb = true := by rw [panel_eq (a := r1ababaabbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S97e0cb656e0dd675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97e0cb656e0dd675.valid
theorem cents1ababaabbbaababaaaabb : SqPack.T5.Cell19.CutGo.S97e0cb656e0dd675.fees.pass 25 5 (select hg1ababaabbbaababaaaabb hw) (select vg1ababaabbbaababaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbaababaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaaabb hg1ababaabbbaababaaaabb vg1ababaabbbaababaaaabb cents1ababaabbbaababaaaabb
theorem g1ababaabbbaababaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaab := cutX (region := r1ababaabbbaababaaaab) g1ababaabbbaababaaaaba g1ababaabbbaababaaaabb
theorem g1ababaabbbaababaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaaa := cutY (region := r1ababaabbbaababaaaa) g1ababaabbbaababaaaaa g1ababaabbbaababaaaab
noncomputable def r1ababaabbbaababaaab : Panel := {r1ababaabbbaababaaa with xl := r1ababaabbbaababaaa.xl.mid r1ababaabbbaababaaa.xr}
noncomputable def hg1ababaabbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaaab : SqPack.T5.Cell19.CutGo.S85da044caf4352dd.fees.valid (25/262144) (13/131072) r1ababaabbbaababaaab = true := by rw [panel_eq (a := r1ababaabbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S85da044caf4352dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85da044caf4352dd.valid
theorem cents1ababaabbbaababaaab : SqPack.T5.Cell19.CutGo.S85da044caf4352dd.fees.pass 25 5 (select hg1ababaabbbaababaaab hw) (select vg1ababaabbbaababaaab vw) = true := by decide +kernel
theorem g1ababaabbbaababaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaaab hg1ababaabbbaababaaab vg1ababaabbbaababaaab cents1ababaabbbaababaaab
theorem g1ababaabbbaababaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaa := cutX (region := r1ababaabbbaababaaa) g1ababaabbbaababaaaa g1ababaabbbaababaaab
noncomputable def r1ababaabbbaababaab : Panel := {r1ababaabbbaababaa with yl := r1ababaabbbaababaa.yl.mid r1ababaabbbaababaa.yr}
noncomputable def r1ababaabbbaababaaba : Panel := {r1ababaabbbaababaab with xr := r1ababaabbbaababaab.xl.mid r1ababaabbbaababaab.xr}
noncomputable def r1ababaabbbaababaabaa : Panel := {r1ababaabbbaababaaba with yr := r1ababaabbbaababaaba.yl.mid r1ababaabbbaababaaba.yr}
noncomputable def r1ababaabbbaababaabaaa : Panel := {r1ababaabbbaababaabaa with xr := r1ababaabbbaababaabaa.xl.mid r1ababaabbbaababaabaa.xr}
noncomputable def hg1ababaabbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb344aaa49116c79b.fees.valid (25/262144) (13/131072) r1ababaabbbaababaabaaa = true := by rw [panel_eq (a := r1ababaabbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sb344aaa49116c79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb344aaa49116c79b.valid
theorem cents1ababaabbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sb344aaa49116c79b.fees.pass 25 5 (select hg1ababaabbbaababaabaaa hw) (select vg1ababaabbbaababaabaaa vw) = true := by decide +kernel
theorem g1ababaabbbaababaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaabaaa hg1ababaabbbaababaabaaa vg1ababaabbbaababaabaaa cents1ababaabbbaababaabaaa
noncomputable def r1ababaabbbaababaabaab : Panel := {r1ababaabbbaababaabaa with xl := r1ababaabbbaababaabaa.xl.mid r1ababaabbbaababaabaa.xr}
noncomputable def hg1ababaabbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbe90cf55ae8b875b.fees.valid (25/262144) (13/131072) r1ababaabbbaababaabaab = true := by rw [panel_eq (a := r1ababaabbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Sbe90cf55ae8b875b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe90cf55ae8b875b.valid
theorem cents1ababaabbbaababaabaab : SqPack.T5.Cell19.CutGo.Sbe90cf55ae8b875b.fees.pass 25 5 (select hg1ababaabbbaababaabaab hw) (select vg1ababaabbbaababaabaab vw) = true := by decide +kernel
theorem g1ababaabbbaababaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaabaab hg1ababaabbbaababaabaab vg1ababaabbbaababaabaab cents1ababaabbbaababaabaab
theorem g1ababaabbbaababaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaabaa := cutX (region := r1ababaabbbaababaabaa) g1ababaabbbaababaabaaa g1ababaabbbaababaabaab
noncomputable def r1ababaabbbaababaabab : Panel := {r1ababaabbbaababaaba with yl := r1ababaabbbaababaaba.yl.mid r1ababaabbbaababaaba.yr}
noncomputable def hg1ababaabbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaabab : SqPack.T5.Cell19.CutGo.S3b5dd262ca6ac046.fees.valid (25/262144) (13/131072) r1ababaabbbaababaabab = true := by rw [panel_eq (a := r1ababaabbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S3b5dd262ca6ac046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b5dd262ca6ac046.valid
theorem cents1ababaabbbaababaabab : SqPack.T5.Cell19.CutGo.S3b5dd262ca6ac046.fees.pass 25 5 (select hg1ababaabbbaababaabab hw) (select vg1ababaabbbaababaabab vw) = true := by decide +kernel
theorem g1ababaabbbaababaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaabab hg1ababaabbbaababaabab vg1ababaabbbaababaabab cents1ababaabbbaababaabab
theorem g1ababaabbbaababaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaaba := cutY (region := r1ababaabbbaababaaba) g1ababaabbbaababaabaa g1ababaabbbaababaabab
noncomputable def r1ababaabbbaababaabb : Panel := {r1ababaabbbaababaab with xl := r1ababaabbbaababaab.xl.mid r1ababaabbbaababaab.xr}
noncomputable def hg1ababaabbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababaabb : SqPack.T5.Cell19.CutGo.S4596579989baf13a.fees.valid (25/262144) (13/131072) r1ababaabbbaababaabb = true := by rw [panel_eq (a := r1ababaabbbaababaabb) (b := SqPack.T5.Cell19.CutGo.S4596579989baf13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4596579989baf13a.valid
theorem cents1ababaabbbaababaabb : SqPack.T5.Cell19.CutGo.S4596579989baf13a.fees.pass 25 5 (select hg1ababaabbbaababaabb hw) (select vg1ababaabbbaababaabb vw) = true := by decide +kernel
theorem g1ababaabbbaababaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababaabb hg1ababaabbbaababaabb vg1ababaabbbaababaabb cents1ababaabbbaababaabb
theorem g1ababaabbbaababaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaab := cutX (region := r1ababaabbbaababaab) g1ababaabbbaababaaba g1ababaabbbaababaabb
theorem g1ababaabbbaababaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababaa := cutY (region := r1ababaabbbaababaa) g1ababaabbbaababaaa g1ababaabbbaababaab
noncomputable def r1ababaabbbaababab : Panel := {r1ababaabbbaababa with xl := r1ababaabbbaababa.xl.mid r1ababaabbbaababa.xr}
noncomputable def hg1ababaabbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababab : SqPack.T5.Cell19.CutGo.Sa504122bd01c9177.fees.valid (25/262144) (13/131072) r1ababaabbbaababab = true := by rw [panel_eq (a := r1ababaabbbaababab) (b := SqPack.T5.Cell19.CutGo.Sa504122bd01c9177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa504122bd01c9177.valid
theorem cents1ababaabbbaababab : SqPack.T5.Cell19.CutGo.Sa504122bd01c9177.fees.pass 25 5 (select hg1ababaabbbaababab hw) (select vg1ababaabbbaababab vw) = true := by decide +kernel
theorem g1ababaabbbaababab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababab hg1ababaabbbaababab vg1ababaabbbaababab cents1ababaabbbaababab
theorem g1ababaabbbaababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababa := cutX (region := r1ababaabbbaababa) g1ababaabbbaababaa g1ababaabbbaababab
noncomputable def r1ababaabbbaababb : Panel := {r1ababaabbbaabab with yl := r1ababaabbbaabab.yl.mid r1ababaabbbaabab.yr}
noncomputable def hg1ababaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaababb : SqPack.T5.Cell19.CutGo.S20c4566f24e29a25.fees.valid (25/262144) (13/131072) r1ababaabbbaababb = true := by rw [panel_eq (a := r1ababaabbbaababb) (b := SqPack.T5.Cell19.CutGo.S20c4566f24e29a25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20c4566f24e29a25.valid
theorem cents1ababaabbbaababb : SqPack.T5.Cell19.CutGo.S20c4566f24e29a25.fees.pass 25 5 (select hg1ababaabbbaababb hw) (select vg1ababaabbbaababb vw) = true := by decide +kernel
theorem g1ababaabbbaababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaababb hg1ababaabbbaababb vg1ababaabbbaababb cents1ababaabbbaababb
theorem g1ababaabbbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabab := cutY (region := r1ababaabbbaabab) g1ababaabbbaababa g1ababaabbbaababb
theorem g1ababaabbbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaaba := cutX (region := r1ababaabbbaaba) g1ababaabbbaabaa g1ababaabbbaabab
noncomputable def r1ababaabbbaabb : Panel := {r1ababaabbbaab with yl := r1ababaabbbaab.yl.mid r1ababaabbbaab.yr}
noncomputable def r1ababaabbbaabba : Panel := {r1ababaabbbaabb with xr := r1ababaabbbaabb.xl.mid r1ababaabbbaabb.xr}
noncomputable def r1ababaabbbaabbaa : Panel := {r1ababaabbbaabba with yr := r1ababaabbbaabba.yl.mid r1ababaabbbaabba.yr}
noncomputable def r1ababaabbbaabbaaa : Panel := {r1ababaabbbaabbaa with xr := r1ababaabbbaabbaa.xl.mid r1ababaabbbaabbaa.xr}
noncomputable def hg1ababaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S57d618107d346d6e.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaaa = true := by rw [panel_eq (a := r1ababaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S57d618107d346d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S57d618107d346d6e.valid
theorem cents1ababaabbbaabbaaa : SqPack.T5.Cell19.CutGo.S57d618107d346d6e.fees.pass 25 5 (select hg1ababaabbbaabbaaa hw) (select vg1ababaabbbaabbaaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaaa hg1ababaabbbaabbaaa vg1ababaabbbaabbaaa cents1ababaabbbaabbaaa
noncomputable def r1ababaabbbaabbaab : Panel := {r1ababaabbbaabbaa with xl := r1ababaabbbaabbaa.xl.mid r1ababaabbbaabbaa.xr}
noncomputable def r1ababaabbbaabbaaba : Panel := {r1ababaabbbaabbaab with yr := r1ababaabbbaabbaab.yl.mid r1ababaabbbaabbaab.yr}
noncomputable def r1ababaabbbaabbaabaa : Panel := {r1ababaabbbaabbaaba with xr := r1ababaabbbaabbaaba.xl.mid r1ababaabbbaabbaaba.xr}
noncomputable def hg1ababaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa8dd893b1f795470.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabaa = true := by rw [panel_eq (a := r1ababaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa8dd893b1f795470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8dd893b1f795470.valid
theorem cents1ababaabbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sa8dd893b1f795470.fees.pass 25 5 (select hg1ababaabbbaabbaabaa hw) (select vg1ababaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabaa hg1ababaabbbaabbaabaa vg1ababaabbbaabbaabaa cents1ababaabbbaabbaabaa
noncomputable def r1ababaabbbaabbaabab : Panel := {r1ababaabbbaabbaaba with xl := r1ababaabbbaabbaaba.xl.mid r1ababaabbbaabbaaba.xr}
noncomputable def hg1ababaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa580e1db30de9358.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabab = true := by rw [panel_eq (a := r1ababaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa580e1db30de9358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa580e1db30de9358.valid
theorem cents1ababaabbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa580e1db30de9358.fees.pass 25 5 (select hg1ababaabbbaabbaabab hw) (select vg1ababaabbbaabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabab hg1ababaabbbaabbaabab vg1ababaabbbaabbaabab cents1ababaabbbaabbaabab
theorem g1ababaabbbaabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaaba := cutX (region := r1ababaabbbaabbaaba) g1ababaabbbaabbaabaa g1ababaabbbaabbaabab
noncomputable def r1ababaabbbaabbaabb : Panel := {r1ababaabbbaabbaab with yl := r1ababaabbbaabbaab.yl.mid r1ababaabbbaabbaab.yr}
noncomputable def r1ababaabbbaabbaabba : Panel := {r1ababaabbbaabbaabb with xr := r1ababaabbbaabbaabb.xl.mid r1ababaabbbaabbaabb.xr}
noncomputable def r1ababaabbbaabbaabbaa : Panel := {r1ababaabbbaabbaabba with yr := r1ababaabbbaabbaabba.yl.mid r1ababaabbbaabbaabba.yr}
noncomputable def hg1ababaabbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sac0e48c775ffc9bf.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbaa = true := by rw [panel_eq (a := r1ababaabbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sac0e48c775ffc9bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac0e48c775ffc9bf.valid
theorem cents1ababaabbbaabbaabbaa : SqPack.T5.Cell19.CutGo.Sac0e48c775ffc9bf.fees.pass 25 5 (select hg1ababaabbbaabbaabbaa hw) (select vg1ababaabbbaabbaabbaa vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbaa hg1ababaabbbaabbaabbaa vg1ababaabbbaabbaabbaa cents1ababaabbbaabbaabbaa
noncomputable def r1ababaabbbaabbaabbab : Panel := {r1ababaabbbaabbaabba with yl := r1ababaabbbaabbaabba.yl.mid r1ababaabbbaabbaabba.yr}
noncomputable def r1ababaabbbaabbaabbaba : Panel := {r1ababaabbbaabbaabbab with xr := r1ababaabbbaabbaabbab.xl.mid r1ababaabbbaabbaabbab.xr}
noncomputable def hg1ababaabbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S92d4b69e871e78ed.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbaba = true := by rw [panel_eq (a := r1ababaabbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S92d4b69e871e78ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S92d4b69e871e78ed.valid
theorem cents1ababaabbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S92d4b69e871e78ed.fees.pass 25 5 (select hg1ababaabbbaabbaabbaba hw) (select vg1ababaabbbaabbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbaba hg1ababaabbbaabbaabbaba vg1ababaabbbaabbaabbaba cents1ababaabbbaabbaabbaba
noncomputable def r1ababaabbbaabbaabbabb : Panel := {r1ababaabbbaabbaabbab with xl := r1ababaabbbaabbaabbab.xl.mid r1ababaabbbaabbaabbab.xr}
noncomputable def hg1ababaabbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S56fba67a2a023a43.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbabb = true := by rw [panel_eq (a := r1ababaabbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S56fba67a2a023a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56fba67a2a023a43.valid
theorem cents1ababaabbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S56fba67a2a023a43.fees.pass 25 5 (select hg1ababaabbbaabbaabbabb hw) (select vg1ababaabbbaabbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbabb hg1ababaabbbaabbaabbabb vg1ababaabbbaabbaabbabb cents1ababaabbbaabbaabbabb
theorem g1ababaabbbaabbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbab := cutX (region := r1ababaabbbaabbaabbab) g1ababaabbbaabbaabbaba g1ababaabbbaabbaabbabb
theorem g1ababaabbbaabbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabba := cutY (region := r1ababaabbbaabbaabba) g1ababaabbbaabbaabbaa g1ababaabbbaabbaabbab
noncomputable def r1ababaabbbaabbaabbb : Panel := {r1ababaabbbaabbaabb with xl := r1ababaabbbaabbaabb.xl.mid r1ababaabbbaabbaabb.xr}
noncomputable def hg1ababaabbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S60c00cbfd0f019a7.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaabbb = true := by rw [panel_eq (a := r1ababaabbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S60c00cbfd0f019a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c00cbfd0f019a7.valid
theorem cents1ababaabbbaabbaabbb : SqPack.T5.Cell19.CutGo.S60c00cbfd0f019a7.fees.pass 25 5 (select hg1ababaabbbaabbaabbb hw) (select vg1ababaabbbaabbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaabbb hg1ababaabbbaabbaabbb vg1ababaabbbaabbaabbb cents1ababaabbbaabbaabbb
theorem g1ababaabbbaabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaabb := cutX (region := r1ababaabbbaabbaabb) g1ababaabbbaabbaabba g1ababaabbbaabbaabbb
theorem g1ababaabbbaabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaab := cutY (region := r1ababaabbbaabbaab) g1ababaabbbaabbaaba g1ababaabbbaabbaabb
theorem g1ababaabbbaabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaa := cutX (region := r1ababaabbbaabbaa) g1ababaabbbaabbaaa g1ababaabbbaabbaab
noncomputable def r1ababaabbbaabbab : Panel := {r1ababaabbbaabba with yl := r1ababaabbbaabba.yl.mid r1ababaabbbaabba.yr}
noncomputable def r1ababaabbbaabbaba : Panel := {r1ababaabbbaabbab with xr := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def hg1ababaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbaba : SqPack.T5.Cell19.CutGo.S365d52c6602f99b4.fees.valid (25/262144) (13/131072) r1ababaabbbaabbaba = true := by rw [panel_eq (a := r1ababaabbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S365d52c6602f99b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S365d52c6602f99b4.valid
theorem cents1ababaabbbaabbaba : SqPack.T5.Cell19.CutGo.S365d52c6602f99b4.fees.pass 25 5 (select hg1ababaabbbaabbaba hw) (select vg1ababaabbbaabbaba vw) = true := by decide +kernel
theorem g1ababaabbbaabbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbaba hg1ababaabbbaabbaba vg1ababaabbbaabbaba cents1ababaabbbaabbaba
noncomputable def r1ababaabbbaabbabb : Panel := {r1ababaabbbaabbab with xl := r1ababaabbbaabbab.xl.mid r1ababaabbbaabbab.xr}
noncomputable def hg1ababaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sa3785135c8eda1c4.fees.valid (25/262144) (13/131072) r1ababaabbbaabbabb = true := by rw [panel_eq (a := r1ababaabbbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sa3785135c8eda1c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3785135c8eda1c4.valid
theorem cents1ababaabbbaabbabb : SqPack.T5.Cell19.CutGo.Sa3785135c8eda1c4.fees.pass 25 5 (select hg1ababaabbbaabbabb hw) (select vg1ababaabbbaabbabb vw) = true := by decide +kernel
theorem g1ababaabbbaabbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbabb hg1ababaabbbaabbabb vg1ababaabbbaabbabb cents1ababaabbbaabbabb
theorem g1ababaabbbaabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbab := cutX (region := r1ababaabbbaabbab) g1ababaabbbaabbaba g1ababaabbbaabbabb
theorem g1ababaabbbaabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabba := cutY (region := r1ababaabbbaabba) g1ababaabbbaabbaa g1ababaabbbaabbab
noncomputable def r1ababaabbbaabbb : Panel := {r1ababaabbbaabb with xl := r1ababaabbbaabb.xl.mid r1ababaabbbaabb.xr}
noncomputable def hg1ababaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbaabbb : SqPack.T5.Cell19.CutGo.Sb0b485d113af1d73.fees.valid (25/262144) (13/131072) r1ababaabbbaabbb = true := by rw [panel_eq (a := r1ababaabbbaabbb) (b := SqPack.T5.Cell19.CutGo.Sb0b485d113af1d73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0b485d113af1d73.valid
theorem cents1ababaabbbaabbb : SqPack.T5.Cell19.CutGo.Sb0b485d113af1d73.fees.pass 25 5 (select hg1ababaabbbaabbb hw) (select vg1ababaabbbaabbb vw) = true := by decide +kernel
theorem g1ababaabbbaabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbaabbb hg1ababaabbbaabbb vg1ababaabbbaabbb cents1ababaabbbaabbb
theorem g1ababaabbbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbaabb := cutX (region := r1ababaabbbaabb) g1ababaabbbaabba g1ababaabbbaabbb
theorem g1ababaabbbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbaab := cutY (region := r1ababaabbbaab) g1ababaabbbaaba g1ababaabbbaabb
theorem g1ababaabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbaa := cutX (region := r1ababaabbbaa) g1ababaabbbaaa g1ababaabbbaab
noncomputable def r1ababaabbbab : Panel := {r1ababaabbba with yl := r1ababaabbba.yl.mid r1ababaabbba.yr}
noncomputable def r1ababaabbbaba : Panel := {r1ababaabbbab with xr := r1ababaabbbab.xl.mid r1ababaabbbab.xr}
noncomputable def r1ababaabbbabaa : Panel := {r1ababaabbbaba with yr := r1ababaabbbaba.yl.mid r1ababaabbbaba.yr}
noncomputable def hg1ababaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabaa : SqPack.T5.Cell19.CutGo.S0c2362eeff4e7c18.fees.valid (25/262144) (13/131072) r1ababaabbbabaa = true := by rw [panel_eq (a := r1ababaabbbabaa) (b := SqPack.T5.Cell19.CutGo.S0c2362eeff4e7c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2362eeff4e7c18.valid
theorem cents1ababaabbbabaa : SqPack.T5.Cell19.CutGo.S0c2362eeff4e7c18.fees.pass 25 5 (select hg1ababaabbbabaa hw) (select vg1ababaabbbabaa vw) = true := by decide +kernel
theorem g1ababaabbbabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabaa hg1ababaabbbabaa vg1ababaabbbabaa cents1ababaabbbabaa
noncomputable def r1ababaabbbabab : Panel := {r1ababaabbbaba with yl := r1ababaabbbaba.yl.mid r1ababaabbbaba.yr}
noncomputable def r1ababaabbbababa : Panel := {r1ababaabbbabab with xr := r1ababaabbbabab.xl.mid r1ababaabbbabab.xr}
noncomputable def hg1ababaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababa : SqPack.T5.Cell19.CutGo.Scbbe4c3a4782425f.fees.valid (25/262144) (13/131072) r1ababaabbbababa = true := by rw [panel_eq (a := r1ababaabbbababa) (b := SqPack.T5.Cell19.CutGo.Scbbe4c3a4782425f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbbe4c3a4782425f.valid
theorem cents1ababaabbbababa : SqPack.T5.Cell19.CutGo.Scbbe4c3a4782425f.fees.pass 25 5 (select hg1ababaabbbababa hw) (select vg1ababaabbbababa vw) = true := by decide +kernel
theorem g1ababaabbbababa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababa hg1ababaabbbababa vg1ababaabbbababa cents1ababaabbbababa
noncomputable def r1ababaabbbababb : Panel := {r1ababaabbbabab with xl := r1ababaabbbabab.xl.mid r1ababaabbbabab.xr}
noncomputable def r1ababaabbbababba : Panel := {r1ababaabbbababb with yr := r1ababaabbbababb.yl.mid r1ababaabbbababb.yr}
noncomputable def r1ababaabbbababbaa : Panel := {r1ababaabbbababba with xr := r1ababaabbbababba.xl.mid r1ababaabbbababba.xr}
noncomputable def hg1ababaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbaa : SqPack.T5.Cell19.CutGo.Sa4d28de622cb32dc.fees.valid (25/262144) (13/131072) r1ababaabbbababbaa = true := by rw [panel_eq (a := r1ababaabbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sa4d28de622cb32dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa4d28de622cb32dc.valid
theorem cents1ababaabbbababbaa : SqPack.T5.Cell19.CutGo.Sa4d28de622cb32dc.fees.pass 25 5 (select hg1ababaabbbababbaa hw) (select vg1ababaabbbababbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbaa hg1ababaabbbababbaa vg1ababaabbbababbaa cents1ababaabbbababbaa
noncomputable def r1ababaabbbababbab : Panel := {r1ababaabbbababba with xl := r1ababaabbbababba.xl.mid r1ababaabbbababba.xr}
noncomputable def r1ababaabbbababbaba : Panel := {r1ababaabbbababbab with yr := r1ababaabbbababbab.yl.mid r1ababaabbbababbab.yr}
noncomputable def hg1ababaabbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbaba : SqPack.T5.Cell19.CutGo.S17ed96b115fb3fe2.fees.valid (25/262144) (13/131072) r1ababaabbbababbaba = true := by rw [panel_eq (a := r1ababaabbbababbaba) (b := SqPack.T5.Cell19.CutGo.S17ed96b115fb3fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17ed96b115fb3fe2.valid
theorem cents1ababaabbbababbaba : SqPack.T5.Cell19.CutGo.S17ed96b115fb3fe2.fees.pass 25 5 (select hg1ababaabbbababbaba hw) (select vg1ababaabbbababbaba vw) = true := by decide +kernel
theorem g1ababaabbbababbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbaba hg1ababaabbbababbaba vg1ababaabbbababbaba cents1ababaabbbababbaba
noncomputable def r1ababaabbbababbabb : Panel := {r1ababaabbbababbab with yl := r1ababaabbbababbab.yl.mid r1ababaabbbababbab.yr}
noncomputable def r1ababaabbbababbabba : Panel := {r1ababaabbbababbabb with xr := r1ababaabbbababbabb.xl.mid r1ababaabbbababbabb.xr}
noncomputable def hg1ababaabbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbabba : SqPack.T5.Cell19.CutGo.S44096114e4863cb9.fees.valid (25/262144) (13/131072) r1ababaabbbababbabba = true := by rw [panel_eq (a := r1ababaabbbababbabba) (b := SqPack.T5.Cell19.CutGo.S44096114e4863cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44096114e4863cb9.valid
theorem cents1ababaabbbababbabba : SqPack.T5.Cell19.CutGo.S44096114e4863cb9.fees.pass 25 5 (select hg1ababaabbbababbabba hw) (select vg1ababaabbbababbabba vw) = true := by decide +kernel
theorem g1ababaabbbababbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbabba hg1ababaabbbababbabba vg1ababaabbbababbabba cents1ababaabbbababbabba
noncomputable def r1ababaabbbababbabbb : Panel := {r1ababaabbbababbabb with xl := r1ababaabbbababbabb.xl.mid r1ababaabbbababbabb.xr}
noncomputable def r1ababaabbbababbabbba : Panel := {r1ababaabbbababbabbb with yr := r1ababaabbbababbabbb.yl.mid r1ababaabbbababbabbb.yr}
noncomputable def r1ababaabbbababbabbbaa : Panel := {r1ababaabbbababbabbba with xr := r1ababaabbbababbabbba.xl.mid r1ababaabbbababbabbba.xr}
noncomputable def hg1ababaabbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S60f52d47fc21fc08.fees.valid (25/262144) (13/131072) r1ababaabbbababbabbbaa = true := by rw [panel_eq (a := r1ababaabbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S60f52d47fc21fc08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f52d47fc21fc08.valid
theorem cents1ababaabbbababbabbbaa : SqPack.T5.Cell19.CutGo.S60f52d47fc21fc08.fees.pass 25 5 (select hg1ababaabbbababbabbbaa hw) (select vg1ababaabbbababbabbbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbabbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbabbbaa hg1ababaabbbababbabbbaa vg1ababaabbbababbabbbaa cents1ababaabbbababbabbbaa
noncomputable def r1ababaabbbababbabbbab : Panel := {r1ababaabbbababbabbba with xl := r1ababaabbbababbabbba.xl.mid r1ababaabbbababbabbba.xr}
noncomputable def hg1ababaabbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc1fd563a14ddf081.fees.valid (25/262144) (13/131072) r1ababaabbbababbabbbab = true := by rw [panel_eq (a := r1ababaabbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sc1fd563a14ddf081.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1fd563a14ddf081.valid
theorem cents1ababaabbbababbabbbab : SqPack.T5.Cell19.CutGo.Sc1fd563a14ddf081.fees.pass 25 5 (select hg1ababaabbbababbabbbab hw) (select vg1ababaabbbababbabbbab vw) = true := by decide +kernel
theorem g1ababaabbbababbabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbabbbab hg1ababaabbbababbabbbab vg1ababaabbbababbabbbab cents1ababaabbbababbabbbab
theorem g1ababaabbbababbabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabbba := cutX (region := r1ababaabbbababbabbba) g1ababaabbbababbabbbaa g1ababaabbbababbabbbab
noncomputable def r1ababaabbbababbabbbb : Panel := {r1ababaabbbababbabbb with yl := r1ababaabbbababbabbb.yl.mid r1ababaabbbababbabbb.yr}
noncomputable def hg1ababaabbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd1c033394480e197.fees.valid (25/262144) (13/131072) r1ababaabbbababbabbbb = true := by rw [panel_eq (a := r1ababaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd1c033394480e197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1c033394480e197.valid
theorem cents1ababaabbbababbabbbb : SqPack.T5.Cell19.CutGo.Sd1c033394480e197.fees.pass 25 5 (select hg1ababaabbbababbabbbb hw) (select vg1ababaabbbababbabbbb vw) = true := by decide +kernel
theorem g1ababaabbbababbabbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbabbbb hg1ababaabbbababbabbbb vg1ababaabbbababbabbbb cents1ababaabbbababbabbbb
theorem g1ababaabbbababbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabbb := cutY (region := r1ababaabbbababbabbb) g1ababaabbbababbabbba g1ababaabbbababbabbbb
theorem g1ababaabbbababbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbabb := cutX (region := r1ababaabbbababbabb) g1ababaabbbababbabba g1ababaabbbababbabbb
theorem g1ababaabbbababbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbab := cutY (region := r1ababaabbbababbab) g1ababaabbbababbaba g1ababaabbbababbabb
theorem g1ababaabbbababba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababba := cutX (region := r1ababaabbbababba) g1ababaabbbababbaa g1ababaabbbababbab
noncomputable def r1ababaabbbababbb : Panel := {r1ababaabbbababb with yl := r1ababaabbbababb.yl.mid r1ababaabbbababb.yr}
noncomputable def r1ababaabbbababbba : Panel := {r1ababaabbbababbb with xr := r1ababaabbbababbb.xl.mid r1ababaabbbababbb.xr}
noncomputable def hg1ababaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbba : SqPack.T5.Cell19.CutGo.S3885ba86940143f0.fees.valid (25/262144) (13/131072) r1ababaabbbababbba = true := by rw [panel_eq (a := r1ababaabbbababbba) (b := SqPack.T5.Cell19.CutGo.S3885ba86940143f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3885ba86940143f0.valid
theorem cents1ababaabbbababbba : SqPack.T5.Cell19.CutGo.S3885ba86940143f0.fees.pass 25 5 (select hg1ababaabbbababbba hw) (select vg1ababaabbbababbba vw) = true := by decide +kernel
theorem g1ababaabbbababbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbba hg1ababaabbbababbba vg1ababaabbbababbba cents1ababaabbbababbba
noncomputable def r1ababaabbbababbbb : Panel := {r1ababaabbbababbb with xl := r1ababaabbbababbb.xl.mid r1ababaabbbababbb.xr}
noncomputable def r1ababaabbbababbbba : Panel := {r1ababaabbbababbbb with yr := r1ababaabbbababbbb.yl.mid r1ababaabbbababbbb.yr}
noncomputable def r1ababaabbbababbbbaa : Panel := {r1ababaabbbababbbba with xr := r1ababaabbbababbbba.xl.mid r1ababaabbbababbbba.xr}
noncomputable def hg1ababaabbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa53333c134136da1.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbaa = true := by rw [panel_eq (a := r1ababaabbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sa53333c134136da1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa53333c134136da1.valid
theorem cents1ababaabbbababbbbaa : SqPack.T5.Cell19.CutGo.Sa53333c134136da1.fees.pass 25 5 (select hg1ababaabbbababbbbaa hw) (select vg1ababaabbbababbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbaa hg1ababaabbbababbbbaa vg1ababaabbbababbbbaa cents1ababaabbbababbbbaa
noncomputable def r1ababaabbbababbbbab : Panel := {r1ababaabbbababbbba with xl := r1ababaabbbababbbba.xl.mid r1ababaabbbababbbba.xr}
noncomputable def hg1ababaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sf4e02e637e330c45.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbab = true := by rw [panel_eq (a := r1ababaabbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf4e02e637e330c45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4e02e637e330c45.valid
theorem cents1ababaabbbababbbbab : SqPack.T5.Cell19.CutGo.Sf4e02e637e330c45.fees.pass 25 5 (select hg1ababaabbbababbbbab hw) (select vg1ababaabbbababbbbab vw) = true := by decide +kernel
theorem g1ababaabbbababbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbab hg1ababaabbbababbbbab vg1ababaabbbababbbbab cents1ababaabbbababbbbab
theorem g1ababaabbbababbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbba := cutX (region := r1ababaabbbababbbba) g1ababaabbbababbbbaa g1ababaabbbababbbbab
noncomputable def r1ababaabbbababbbbb : Panel := {r1ababaabbbababbbb with yl := r1ababaabbbababbbb.yl.mid r1ababaabbbababbbb.yr}
noncomputable def r1ababaabbbababbbbba : Panel := {r1ababaabbbababbbbb with xr := r1ababaabbbababbbbb.xl.mid r1ababaabbbababbbbb.xr}
noncomputable def r1ababaabbbababbbbbaa : Panel := {r1ababaabbbababbbbba with yr := r1ababaabbbababbbbba.yl.mid r1ababaabbbababbbbba.yr}
noncomputable def hg1ababaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf5c26f4c841f7ca6.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbbaa = true := by rw [panel_eq (a := r1ababaabbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf5c26f4c841f7ca6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5c26f4c841f7ca6.valid
theorem cents1ababaabbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sf5c26f4c841f7ca6.fees.pass 25 5 (select hg1ababaabbbababbbbbaa hw) (select vg1ababaabbbababbbbbaa vw) = true := by decide +kernel
theorem g1ababaabbbababbbbbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbbaa hg1ababaabbbababbbbbaa vg1ababaabbbababbbbbaa cents1ababaabbbababbbbbaa
noncomputable def r1ababaabbbababbbbbab : Panel := {r1ababaabbbababbbbba with yl := r1ababaabbbababbbbba.yl.mid r1ababaabbbababbbbba.yr}
noncomputable def r1ababaabbbababbbbbaba : Panel := {r1ababaabbbababbbbbab with xr := r1ababaabbbababbbbbab.xl.mid r1ababaabbbababbbbbab.xr}
noncomputable def hg1ababaabbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S2dd339945bf813c4.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbbaba = true := by rw [panel_eq (a := r1ababaabbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2dd339945bf813c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dd339945bf813c4.valid
theorem cents1ababaabbbababbbbbaba : SqPack.T5.Cell19.CutGo.S2dd339945bf813c4.fees.pass 25 5 (select hg1ababaabbbababbbbbaba hw) (select vg1ababaabbbababbbbbaba vw) = true := by decide +kernel
theorem g1ababaabbbababbbbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbbaba hg1ababaabbbababbbbbaba vg1ababaabbbababbbbbaba cents1ababaabbbababbbbbaba
noncomputable def r1ababaabbbababbbbbabb : Panel := {r1ababaabbbababbbbbab with xl := r1ababaabbbababbbbbab.xl.mid r1ababaabbbababbbbbab.xr}
noncomputable def hg1ababaabbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S17ddea7d707a47f8.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbbabb = true := by rw [panel_eq (a := r1ababaabbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S17ddea7d707a47f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17ddea7d707a47f8.valid
theorem cents1ababaabbbababbbbbabb : SqPack.T5.Cell19.CutGo.S17ddea7d707a47f8.fees.pass 25 5 (select hg1ababaabbbababbbbbabb hw) (select vg1ababaabbbababbbbbabb vw) = true := by decide +kernel
theorem g1ababaabbbababbbbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbbabb hg1ababaabbbababbbbbabb vg1ababaabbbababbbbbabb cents1ababaabbbababbbbbabb
theorem g1ababaabbbababbbbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbbab := cutX (region := r1ababaabbbababbbbbab) g1ababaabbbababbbbbaba g1ababaabbbababbbbbabb
theorem g1ababaabbbababbbbba : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbba := cutY (region := r1ababaabbbababbbbba) g1ababaabbbababbbbbaa g1ababaabbbababbbbbab
noncomputable def r1ababaabbbababbbbbb : Panel := {r1ababaabbbababbbbb with xl := r1ababaabbbababbbbb.xl.mid r1ababaabbbababbbbb.xr}
noncomputable def hg1ababaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S7d1fa3f0eccee65b.fees.valid (25/262144) (13/131072) r1ababaabbbababbbbbb = true := by rw [panel_eq (a := r1ababaabbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S7d1fa3f0eccee65b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1fa3f0eccee65b.valid
theorem cents1ababaabbbababbbbbb : SqPack.T5.Cell19.CutGo.S7d1fa3f0eccee65b.fees.pass 25 5 (select hg1ababaabbbababbbbbb hw) (select vg1ababaabbbababbbbbb vw) = true := by decide +kernel
theorem g1ababaabbbababbbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbababbbbbb hg1ababaabbbababbbbbb vg1ababaabbbababbbbbb cents1ababaabbbababbbbbb
theorem g1ababaabbbababbbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbbb := cutX (region := r1ababaabbbababbbbb) g1ababaabbbababbbbba g1ababaabbbababbbbbb
theorem g1ababaabbbababbbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbbb := cutY (region := r1ababaabbbababbbb) g1ababaabbbababbbba g1ababaabbbababbbbb
theorem g1ababaabbbababbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababbb := cutX (region := r1ababaabbbababbb) g1ababaabbbababbba g1ababaabbbababbbb
theorem g1ababaabbbababb : At table 25 5 (25/262144) (13/131072) r1ababaabbbababb := cutY (region := r1ababaabbbababb) g1ababaabbbababba g1ababaabbbababbb
theorem g1ababaabbbabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabab := cutX (region := r1ababaabbbabab) g1ababaabbbababa g1ababaabbbababb
theorem g1ababaabbbaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbaba := cutY (region := r1ababaabbbaba) g1ababaabbbabaa g1ababaabbbabab
noncomputable def r1ababaabbbabb : Panel := {r1ababaabbbab with xl := r1ababaabbbab.xl.mid r1ababaabbbab.xr}
noncomputable def r1ababaabbbabba : Panel := {r1ababaabbbabb with yr := r1ababaabbbabb.yl.mid r1ababaabbbabb.yr}
noncomputable def r1ababaabbbabbaa : Panel := {r1ababaabbbabba with xr := r1ababaabbbabba.xl.mid r1ababaabbbabba.xr}
noncomputable def r1ababaabbbabbaaa : Panel := {r1ababaabbbabbaa with yr := r1ababaabbbabbaa.yl.mid r1ababaabbbabbaa.yr}
noncomputable def r1ababaabbbabbaaaa : Panel := {r1ababaabbbabbaaa with xr := r1ababaabbbabbaaa.xl.mid r1ababaabbbabbaaa.xr}
noncomputable def r1ababaabbbabbaaaaa : Panel := {r1ababaabbbabbaaaa with yr := r1ababaabbbabbaaaa.yl.mid r1ababaabbbabbaaaa.yr}
noncomputable def r1ababaabbbabbaaaaaa : Panel := {r1ababaabbbabbaaaaa with xr := r1ababaabbbabbaaaaa.xl.mid r1ababaabbbabbaaaaa.xr}
noncomputable def hg1ababaabbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S83dd80d5116340c2.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaaa = true := by rw [panel_eq (a := r1ababaabbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S83dd80d5116340c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83dd80d5116340c2.valid
theorem cents1ababaabbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S83dd80d5116340c2.fees.pass 25 5 (select hg1ababaabbbabbaaaaaa hw) (select vg1ababaabbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaaa hg1ababaabbbabbaaaaaa vg1ababaabbbabbaaaaaa cents1ababaabbbabbaaaaaa
noncomputable def r1ababaabbbabbaaaaab : Panel := {r1ababaabbbabbaaaaa with xl := r1ababaabbbabbaaaaa.xl.mid r1ababaabbbabbaaaaa.xr}
noncomputable def r1ababaabbbabbaaaaaba : Panel := {r1ababaabbbabbaaaaab with yr := r1ababaabbbabbaaaaab.yl.mid r1ababaabbbabbaaaaab.yr}
noncomputable def r1ababaabbbabbaaaaabaa : Panel := {r1ababaabbbabbaaaaaba with xr := r1ababaabbbabbaaaaaba.xl.mid r1ababaabbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6f22ec268738098c.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaabaa = true := by rw [panel_eq (a := r1ababaabbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S6f22ec268738098c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f22ec268738098c.valid
theorem cents1ababaabbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S6f22ec268738098c.fees.pass 25 5 (select hg1ababaabbbabbaaaaabaa hw) (select vg1ababaabbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaabaa hg1ababaabbbabbaaaaabaa vg1ababaabbbabbaaaaabaa cents1ababaabbbabbaaaaabaa
noncomputable def r1ababaabbbabbaaaaabab : Panel := {r1ababaabbbabbaaaaaba with xl := r1ababaabbbabbaaaaaba.xl.mid r1ababaabbbabbaaaaaba.xr}
noncomputable def hg1ababaabbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3e21bf404c5d3175.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaabab = true := by rw [panel_eq (a := r1ababaabbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S3e21bf404c5d3175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e21bf404c5d3175.valid
theorem cents1ababaabbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S3e21bf404c5d3175.fees.pass 25 5 (select hg1ababaabbbabbaaaaabab hw) (select vg1ababaabbbabbaaaaabab vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaabab hg1ababaabbbabbaaaaabab vg1ababaabbbabbaaaaabab cents1ababaabbbabbaaaaabab
theorem g1ababaabbbabbaaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaaba := cutX (region := r1ababaabbbabbaaaaaba) g1ababaabbbabbaaaaabaa g1ababaabbbabbaaaaabab
noncomputable def r1ababaabbbabbaaaaabb : Panel := {r1ababaabbbabbaaaaab with yl := r1ababaabbbabbaaaaab.yl.mid r1ababaabbbabbaaaaab.yr}
noncomputable def hg1ababaabbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S791fa0bc1c2778de.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaabb = true := by rw [panel_eq (a := r1ababaabbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S791fa0bc1c2778de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S791fa0bc1c2778de.valid
theorem cents1ababaabbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S791fa0bc1c2778de.fees.pass 25 5 (select hg1ababaabbbabbaaaaabb hw) (select vg1ababaabbbabbaaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaabb hg1ababaabbbabbaaaaabb vg1ababaabbbabbaaaaabb cents1ababaabbbabbaaaaabb
theorem g1ababaabbbabbaaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaab := cutY (region := r1ababaabbbabbaaaaab) g1ababaabbbabbaaaaaba g1ababaabbbabbaaaaabb
theorem g1ababaabbbabbaaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaa := cutX (region := r1ababaabbbabbaaaaa) g1ababaabbbabbaaaaaa g1ababaabbbabbaaaaab
noncomputable def r1ababaabbbabbaaaab : Panel := {r1ababaabbbabbaaaa with yl := r1ababaabbbabbaaaa.yl.mid r1ababaabbbabbaaaa.yr}
noncomputable def r1ababaabbbabbaaaaba : Panel := {r1ababaabbbabbaaaab with xr := r1ababaabbbabbaaaab.xl.mid r1ababaabbbabbaaaab.xr}
noncomputable def hg1ababaabbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S585d6719151f25d2.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaaba = true := by rw [panel_eq (a := r1ababaabbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S585d6719151f25d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S585d6719151f25d2.valid
theorem cents1ababaabbbabbaaaaba : SqPack.T5.Cell19.CutGo.S585d6719151f25d2.fees.pass 25 5 (select hg1ababaabbbabbaaaaba hw) (select vg1ababaabbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaaba hg1ababaabbbabbaaaaba vg1ababaabbbabbaaaaba cents1ababaabbbabbaaaaba
noncomputable def r1ababaabbbabbaaaabb : Panel := {r1ababaabbbabbaaaab with xl := r1ababaabbbabbaaaab.xl.mid r1ababaabbbabbaaaab.xr}
noncomputable def hg1ababaabbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5afcde8e6b69cd24.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaaabb = true := by rw [panel_eq (a := r1ababaabbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5afcde8e6b69cd24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5afcde8e6b69cd24.valid
theorem cents1ababaabbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5afcde8e6b69cd24.fees.pass 25 5 (select hg1ababaabbbabbaaaabb hw) (select vg1ababaabbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaaabb hg1ababaabbbabbaaaabb vg1ababaabbbabbaaaabb cents1ababaabbbabbaaaabb
theorem g1ababaabbbabbaaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaab := cutX (region := r1ababaabbbabbaaaab) g1ababaabbbabbaaaaba g1ababaabbbabbaaaabb
theorem g1ababaabbbabbaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaaa := cutY (region := r1ababaabbbabbaaaa) g1ababaabbbabbaaaaa g1ababaabbbabbaaaab
noncomputable def r1ababaabbbabbaaab : Panel := {r1ababaabbbabbaaa with xl := r1ababaabbbabbaaa.xl.mid r1ababaabbbabbaaa.xr}
noncomputable def hg1ababaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaaab : SqPack.T5.Cell19.CutGo.S17bb9f828b879a4b.fees.valid (25/262144) (13/131072) r1ababaabbbabbaaab = true := by rw [panel_eq (a := r1ababaabbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S17bb9f828b879a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S17bb9f828b879a4b.valid
theorem cents1ababaabbbabbaaab : SqPack.T5.Cell19.CutGo.S17bb9f828b879a4b.fees.pass 25 5 (select hg1ababaabbbabbaaab hw) (select vg1ababaabbbabbaaab vw) = true := by decide +kernel
theorem g1ababaabbbabbaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaaab hg1ababaabbbabbaaab vg1ababaabbbabbaaab cents1ababaabbbabbaaab
theorem g1ababaabbbabbaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaa := cutX (region := r1ababaabbbabbaaa) g1ababaabbbabbaaaa g1ababaabbbabbaaab
noncomputable def r1ababaabbbabbaab : Panel := {r1ababaabbbabbaa with yl := r1ababaabbbabbaa.yl.mid r1ababaabbbabbaa.yr}
noncomputable def r1ababaabbbabbaaba : Panel := {r1ababaabbbabbaab with xr := r1ababaabbbabbaab.xl.mid r1ababaabbbabbaab.xr}
noncomputable def r1ababaabbbabbaabaa : Panel := {r1ababaabbbabbaaba with yr := r1ababaabbbabbaaba.yl.mid r1ababaabbbabbaaba.yr}
noncomputable def r1ababaabbbabbaabaaa : Panel := {r1ababaabbbabbaabaa with xr := r1ababaabbbabbaabaa.xl.mid r1ababaabbbabbaabaa.xr}
noncomputable def r1ababaabbbabbaabaaaa : Panel := {r1ababaabbbabbaabaaa with yr := r1ababaabbbabbaabaaa.yl.mid r1ababaabbbabbaabaaa.yr}
noncomputable def hg1ababaabbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf0218b8d55298863.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabaaaa = true := by rw [panel_eq (a := r1ababaabbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sf0218b8d55298863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0218b8d55298863.valid
theorem cents1ababaabbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sf0218b8d55298863.fees.pass 25 5 (select hg1ababaabbbabbaabaaaa hw) (select vg1ababaabbbabbaabaaaa vw) = true := by decide +kernel
theorem g1ababaabbbabbaabaaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabaaaa hg1ababaabbbabbaabaaaa vg1ababaabbbabbaabaaaa cents1ababaabbbabbaabaaaa
noncomputable def r1ababaabbbabbaabaaab : Panel := {r1ababaabbbabbaabaaa with yl := r1ababaabbbabbaabaaa.yl.mid r1ababaabbbabbaabaaa.yr}
noncomputable def r1ababaabbbabbaabaaaba : Panel := {r1ababaabbbabbaabaaab with xr := r1ababaabbbabbaabaaab.xl.mid r1ababaabbbabbaabaaab.xr}
noncomputable def hg1ababaabbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfc6da60e43b626a2.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabaaaba = true := by rw [panel_eq (a := r1ababaabbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sfc6da60e43b626a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfc6da60e43b626a2.valid
theorem cents1ababaabbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sfc6da60e43b626a2.fees.pass 25 5 (select hg1ababaabbbabbaabaaaba hw) (select vg1ababaabbbabbaabaaaba vw) = true := by decide +kernel
theorem g1ababaabbbabbaabaaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabaaaba hg1ababaabbbabbaabaaaba vg1ababaabbbabbaabaaaba cents1ababaabbbabbaabaaaba
noncomputable def r1ababaabbbabbaabaaabb : Panel := {r1ababaabbbabbaabaaab with xl := r1ababaabbbabbaabaaab.xl.mid r1ababaabbbabbaabaaab.xr}
noncomputable def hg1ababaabbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbec20ae6caa5092e.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabaaabb = true := by rw [panel_eq (a := r1ababaabbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sbec20ae6caa5092e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec20ae6caa5092e.valid
theorem cents1ababaabbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sbec20ae6caa5092e.fees.pass 25 5 (select hg1ababaabbbabbaabaaabb hw) (select vg1ababaabbbabbaabaaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaabaaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabaaabb hg1ababaabbbabbaabaaabb vg1ababaabbbabbaabaaabb cents1ababaabbbabbaabaaabb
theorem g1ababaabbbabbaabaaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaaab := cutX (region := r1ababaabbbabbaabaaab) g1ababaabbbabbaabaaaba g1ababaabbbabbaabaaabb
theorem g1ababaabbbabbaabaaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaaa := cutY (region := r1ababaabbbabbaabaaa) g1ababaabbbabbaabaaaa g1ababaabbbabbaabaaab
noncomputable def r1ababaabbbabbaabaab : Panel := {r1ababaabbbabbaabaa with xl := r1ababaabbbabbaabaa.xl.mid r1ababaabbbabbaabaa.xr}
noncomputable def hg1ababaabbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S6c6911a6b50a5fcc.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabaab = true := by rw [panel_eq (a := r1ababaabbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S6c6911a6b50a5fcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c6911a6b50a5fcc.valid
theorem cents1ababaabbbabbaabaab : SqPack.T5.Cell19.CutGo.S6c6911a6b50a5fcc.fees.pass 25 5 (select hg1ababaabbbabbaabaab hw) (select vg1ababaabbbabbaabaab vw) = true := by decide +kernel
theorem g1ababaabbbabbaabaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabaab hg1ababaabbbabbaabaab vg1ababaabbbabbaabaab cents1ababaabbbabbaabaab
theorem g1ababaabbbabbaabaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabaa := cutX (region := r1ababaabbbabbaabaa) g1ababaabbbabbaabaaa g1ababaabbbabbaabaab
noncomputable def r1ababaabbbabbaabab : Panel := {r1ababaabbbabbaaba with yl := r1ababaabbbabbaaba.yl.mid r1ababaabbbabbaaba.yr}
noncomputable def hg1ababaabbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabab : SqPack.T5.Cell19.CutGo.S6ca9542abe23ee3c.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabab = true := by rw [panel_eq (a := r1ababaabbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S6ca9542abe23ee3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ca9542abe23ee3c.valid
theorem cents1ababaabbbabbaabab : SqPack.T5.Cell19.CutGo.S6ca9542abe23ee3c.fees.pass 25 5 (select hg1ababaabbbabbaabab hw) (select vg1ababaabbbabbaabab vw) = true := by decide +kernel
theorem g1ababaabbbabbaabab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabab hg1ababaabbbabbaabab vg1ababaabbbabbaabab cents1ababaabbbabbaabab
theorem g1ababaabbbabbaaba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaaba := cutY (region := r1ababaabbbabbaaba) g1ababaabbbabbaabaa g1ababaabbbabbaabab
noncomputable def r1ababaabbbabbaabb : Panel := {r1ababaabbbabbaab with xl := r1ababaabbbabbaab.xl.mid r1ababaabbbabbaab.xr}
noncomputable def hg1ababaabbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sbec1d2245429ca64.fees.valid (25/262144) (13/131072) r1ababaabbbabbaabb = true := by rw [panel_eq (a := r1ababaabbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sbec1d2245429ca64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbec1d2245429ca64.valid
theorem cents1ababaabbbabbaabb : SqPack.T5.Cell19.CutGo.Sbec1d2245429ca64.fees.pass 25 5 (select hg1ababaabbbabbaabb hw) (select vg1ababaabbbabbaabb vw) = true := by decide +kernel
theorem g1ababaabbbabbaabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbaabb hg1ababaabbbabbaabb vg1ababaabbbabbaabb cents1ababaabbbabbaabb
theorem g1ababaabbbabbaab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaab := cutX (region := r1ababaabbbabbaab) g1ababaabbbabbaaba g1ababaabbbabbaabb
theorem g1ababaabbbabbaa : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbaa := cutY (region := r1ababaabbbabbaa) g1ababaabbbabbaaa g1ababaabbbabbaab
noncomputable def r1ababaabbbabbab : Panel := {r1ababaabbbabba with xl := r1ababaabbbabba.xl.mid r1ababaabbbabba.xr}
noncomputable def hg1ababaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbab : SqPack.T5.Cell19.CutGo.S59fd24674f083a7a.fees.valid (25/262144) (13/131072) r1ababaabbbabbab = true := by rw [panel_eq (a := r1ababaabbbabbab) (b := SqPack.T5.Cell19.CutGo.S59fd24674f083a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59fd24674f083a7a.valid
theorem cents1ababaabbbabbab : SqPack.T5.Cell19.CutGo.S59fd24674f083a7a.fees.pass 25 5 (select hg1ababaabbbabbab hw) (select vg1ababaabbbabbab vw) = true := by decide +kernel
theorem g1ababaabbbabbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbab hg1ababaabbbabbab vg1ababaabbbabbab cents1ababaabbbabbab
theorem g1ababaabbbabba : At table 25 5 (25/262144) (13/131072) r1ababaabbbabba := cutX (region := r1ababaabbbabba) g1ababaabbbabbaa g1ababaabbbabbab
noncomputable def r1ababaabbbabbb : Panel := {r1ababaabbbabb with yl := r1ababaabbbabb.yl.mid r1ababaabbbabb.yr}
noncomputable def hg1ababaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababaabbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababaabbbabbb : SqPack.T5.Cell19.CutGo.S6ea0b47ec6f30108.fees.valid (25/262144) (13/131072) r1ababaabbbabbb = true := by rw [panel_eq (a := r1ababaabbbabbb) (b := SqPack.T5.Cell19.CutGo.S6ea0b47ec6f30108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ea0b47ec6f30108.valid
theorem cents1ababaabbbabbb : SqPack.T5.Cell19.CutGo.S6ea0b47ec6f30108.fees.pass 25 5 (select hg1ababaabbbabbb hw) (select vg1ababaabbbabbb vw) = true := by decide +kernel
theorem g1ababaabbbabbb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababaabbbabbb hg1ababaabbbabbb vg1ababaabbbabbb cents1ababaabbbabbb
theorem g1ababaabbbabb : At table 25 5 (25/262144) (13/131072) r1ababaabbbabb := cutY (region := r1ababaabbbabb) g1ababaabbbabba g1ababaabbbabbb
theorem g1ababaabbbab : At table 25 5 (25/262144) (13/131072) r1ababaabbbab := cutX (region := r1ababaabbbab) g1ababaabbbaba g1ababaabbbabb
theorem g1ababaabbba : At table 25 5 (25/262144) (13/131072) r1ababaabbba := cutY (region := r1ababaabbba) g1ababaabbbaa g1ababaabbbab
#print axioms g1ababaabbba
end SqPack.T5.Cell19.Cut25N5B0
