import SqPack.T5.Cell19.Cut25N5B0Frame5
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo539
import SqPack.T5.Cell19.CutGo540
import SqPack.T5.Cell19.CutGo541
import SqPack.T5.Cell19.CutGo542
import SqPack.T5.Cell19.CutGo543
import SqPack.T5.Cell19.CutGo544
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
noncomputable def r1aabaababba : Panel := {r1aabaababb with xr := r1aabaababb.xl.mid r1aabaababb.xr}
noncomputable def r1aabaababbaa : Panel := {r1aabaababba with yr := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaaa : Panel := {r1aabaababbaa with xr := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def hg1aabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaaa : SqPack.T5.Cell19.CutGo.S0ffb65689d9b2049.fees.valid (9/262144) (19/524288) r1aabaababbaaa = true := by rw [panel_eq (a := r1aabaababbaaa) (b := SqPack.T5.Cell19.CutGo.S0ffb65689d9b2049.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ffb65689d9b2049.valid
theorem cents1aabaababbaaa : SqPack.T5.Cell19.CutGo.S0ffb65689d9b2049.fees.pass 25 5 (select hg1aabaababbaaa hw) (select vg1aabaababbaaa vw) = true := by decide +kernel
theorem g1aabaababbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaaa hg1aabaababbaaa vg1aabaababbaaa cents1aabaababbaaa
noncomputable def r1aabaababbaab : Panel := {r1aabaababbaa with xl := r1aabaababbaa.xl.mid r1aabaababbaa.xr}
noncomputable def r1aabaababbaaba : Panel := {r1aabaababbaab with yr := r1aabaababbaab.yl.mid r1aabaababbaab.yr}
noncomputable def r1aabaababbaabaa : Panel := {r1aabaababbaaba with xr := r1aabaababbaaba.xl.mid r1aabaababbaaba.xr}
noncomputable def r1aabaababbaabaaa : Panel := {r1aabaababbaabaa with yr := r1aabaababbaabaa.yl.mid r1aabaababbaabaa.yr}
noncomputable def hg1aabaababbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaaa : SqPack.T5.Cell19.CutGo.S6aa20589bad657bf.fees.valid (9/262144) (19/524288) r1aabaababbaabaaa = true := by rw [panel_eq (a := r1aabaababbaabaaa) (b := SqPack.T5.Cell19.CutGo.S6aa20589bad657bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aa20589bad657bf.valid
theorem cents1aabaababbaabaaa : SqPack.T5.Cell19.CutGo.S6aa20589bad657bf.fees.pass 25 5 (select hg1aabaababbaabaaa hw) (select vg1aabaababbaabaaa vw) = true := by decide +kernel
theorem g1aabaababbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaaa hg1aabaababbaabaaa vg1aabaababbaabaaa cents1aabaababbaabaaa
noncomputable def r1aabaababbaabaab : Panel := {r1aabaababbaabaa with yl := r1aabaababbaabaa.yl.mid r1aabaababbaabaa.yr}
noncomputable def r1aabaababbaabaaba : Panel := {r1aabaababbaabaab with xr := r1aabaababbaabaab.xl.mid r1aabaababbaabaab.xr}
noncomputable def hg1aabaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaaba : SqPack.T5.Cell19.CutGo.S48653c83204e9a48.fees.valid (9/262144) (19/524288) r1aabaababbaabaaba = true := by rw [panel_eq (a := r1aabaababbaabaaba) (b := SqPack.T5.Cell19.CutGo.S48653c83204e9a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48653c83204e9a48.valid
theorem cents1aabaababbaabaaba : SqPack.T5.Cell19.CutGo.S48653c83204e9a48.fees.pass 25 5 (select hg1aabaababbaabaaba hw) (select vg1aabaababbaabaaba vw) = true := by decide +kernel
theorem g1aabaababbaabaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaaba hg1aabaababbaabaaba vg1aabaababbaabaaba cents1aabaababbaabaaba
noncomputable def r1aabaababbaabaabb : Panel := {r1aabaababbaabaab with xl := r1aabaababbaabaab.xl.mid r1aabaababbaabaab.xr}
noncomputable def r1aabaababbaabaabba : Panel := {r1aabaababbaabaabb with yr := r1aabaababbaabaabb.yl.mid r1aabaababbaabaabb.yr}
noncomputable def r1aabaababbaabaabbaa : Panel := {r1aabaababbaabaabba with xr := r1aabaababbaabaabba.xl.mid r1aabaababbaabaabba.xr}
noncomputable def hg1aabaababbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S7198a7db63a3093e.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbaa = true := by rw [panel_eq (a := r1aabaababbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S7198a7db63a3093e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7198a7db63a3093e.valid
theorem cents1aabaababbaabaabbaa : SqPack.T5.Cell19.CutGo.S7198a7db63a3093e.fees.pass 25 5 (select hg1aabaababbaabaabbaa hw) (select vg1aabaababbaabaabbaa vw) = true := by decide +kernel
theorem g1aabaababbaabaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbaa hg1aabaababbaabaabbaa vg1aabaababbaabaabbaa cents1aabaababbaabaabbaa
noncomputable def r1aabaababbaabaabbab : Panel := {r1aabaababbaabaabba with xl := r1aabaababbaabaabba.xl.mid r1aabaababbaabaabba.xr}
noncomputable def r1aabaababbaabaabbaba : Panel := {r1aabaababbaabaabbab with yr := r1aabaababbaabaabbab.yl.mid r1aabaababbaabaabbab.yr}
noncomputable def hg1aabaababbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S994a345718822a0c.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbaba = true := by rw [panel_eq (a := r1aabaababbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S994a345718822a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S994a345718822a0c.valid
theorem cents1aabaababbaabaabbaba : SqPack.T5.Cell19.CutGo.S994a345718822a0c.fees.pass 25 5 (select hg1aabaababbaabaabbaba hw) (select vg1aabaababbaabaabbaba vw) = true := by decide +kernel
theorem g1aabaababbaabaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbaba hg1aabaababbaabaabbaba vg1aabaababbaabaabbaba cents1aabaababbaabaabbaba
noncomputable def r1aabaababbaabaabbabb : Panel := {r1aabaababbaabaabbab with yl := r1aabaababbaabaabbab.yl.mid r1aabaababbaabaabbab.yr}
noncomputable def r1aabaababbaabaabbabba : Panel := {r1aabaababbaabaabbabb with xr := r1aabaababbaabaabbabb.xl.mid r1aabaababbaabaabbabb.xr}
noncomputable def hg1aabaababbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd8fa3f91aaaa4fec.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbabba = true := by rw [panel_eq (a := r1aabaababbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.Sd8fa3f91aaaa4fec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fa3f91aaaa4fec.valid
theorem cents1aabaababbaabaabbabba : SqPack.T5.Cell19.CutGo.Sd8fa3f91aaaa4fec.fees.pass 25 5 (select hg1aabaababbaabaabbabba hw) (select vg1aabaababbaabaabbabba vw) = true := by decide +kernel
theorem g1aabaababbaabaabbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbabba hg1aabaababbaabaabbabba vg1aabaababbaabaabbabba cents1aabaababbaabaabbabba
noncomputable def r1aabaababbaabaabbabbb : Panel := {r1aabaababbaabaabbabb with xl := r1aabaababbaabaabbabb.xl.mid r1aabaababbaabaabbabb.xr}
noncomputable def hg1aabaababbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S84ea604716a32058.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbabbb = true := by rw [panel_eq (a := r1aabaababbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.S84ea604716a32058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84ea604716a32058.valid
theorem cents1aabaababbaabaabbabbb : SqPack.T5.Cell19.CutGo.S84ea604716a32058.fees.pass 25 5 (select hg1aabaababbaabaabbabbb hw) (select vg1aabaababbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaababbaabaabbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbabbb hg1aabaababbaabaabbabbb vg1aabaababbaabaabbabbb cents1aabaababbaabaabbabbb
theorem g1aabaababbaabaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbabb := cutX (region := r1aabaababbaabaabbabb) g1aabaababbaabaabbabba g1aabaababbaabaabbabbb
theorem g1aabaababbaabaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbab := cutY (region := r1aabaababbaabaabbab) g1aabaababbaabaabbaba g1aabaababbaabaabbabb
theorem g1aabaababbaabaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabba := cutX (region := r1aabaababbaabaabba) g1aabaababbaabaabbaa g1aabaababbaabaabbab
noncomputable def r1aabaababbaabaabbb : Panel := {r1aabaababbaabaabb with yl := r1aabaababbaabaabb.yl.mid r1aabaababbaabaabb.yr}
noncomputable def r1aabaababbaabaabbba : Panel := {r1aabaababbaabaabbb with xr := r1aabaababbaabaabbb.xl.mid r1aabaababbaabaabbb.xr}
noncomputable def hg1aabaababbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbba : SqPack.T5.Cell19.CutGo.S1b477c8bfa4270a9.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbba = true := by rw [panel_eq (a := r1aabaababbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1b477c8bfa4270a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b477c8bfa4270a9.valid
theorem cents1aabaababbaabaabbba : SqPack.T5.Cell19.CutGo.S1b477c8bfa4270a9.fees.pass 25 5 (select hg1aabaababbaabaabbba hw) (select vg1aabaababbaabaabbba vw) = true := by decide +kernel
theorem g1aabaababbaabaabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbba hg1aabaababbaabaabbba vg1aabaababbaabaabbba cents1aabaababbaabaabbba
noncomputable def r1aabaababbaabaabbbb : Panel := {r1aabaababbaabaabbb with xl := r1aabaababbaabaabbb.xl.mid r1aabaababbaabaabbb.xr}
noncomputable def r1aabaababbaabaabbbba : Panel := {r1aabaababbaabaabbbb with yr := r1aabaababbaabaabbbb.yl.mid r1aabaababbaabaabbbb.yr}
noncomputable def r1aabaababbaabaabbbbaa : Panel := {r1aabaababbaabaabbbba with xr := r1aabaababbaabaabbbba.xl.mid r1aabaababbaabaabbbba.xr}
noncomputable def hg1aabaababbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2bd87869aedf88c4.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbaa = true := by rw [panel_eq (a := r1aabaababbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S2bd87869aedf88c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bd87869aedf88c4.valid
theorem cents1aabaababbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S2bd87869aedf88c4.fees.pass 25 5 (select hg1aabaababbaabaabbbbaa hw) (select vg1aabaababbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbaa hg1aabaababbaabaabbbbaa vg1aabaababbaabaabbbbaa cents1aabaababbaabaabbbbaa
noncomputable def r1aabaababbaabaabbbbab : Panel := {r1aabaababbaabaabbbba with xl := r1aabaababbaabaabbbba.xl.mid r1aabaababbaabaabbbba.xr}
noncomputable def hg1aabaababbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbc3be9ef88ff9654.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbab = true := by rw [panel_eq (a := r1aabaababbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sbc3be9ef88ff9654.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc3be9ef88ff9654.valid
theorem cents1aabaababbaabaabbbbab : SqPack.T5.Cell19.CutGo.Sbc3be9ef88ff9654.fees.pass 25 5 (select hg1aabaababbaabaabbbbab hw) (select vg1aabaababbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbab hg1aabaababbaabaabbbbab vg1aabaababbaabaabbbbab cents1aabaababbaabaabbbbab
theorem g1aabaababbaabaabbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbba := cutX (region := r1aabaababbaabaabbbba) g1aabaababbaabaabbbbaa g1aabaababbaabaabbbbab
noncomputable def r1aabaababbaabaabbbbb : Panel := {r1aabaababbaabaabbbb with yl := r1aabaababbaabaabbbb.yl.mid r1aabaababbaabaabbbb.yr}
noncomputable def r1aabaababbaabaabbbbba : Panel := {r1aabaababbaabaabbbbb with xr := r1aabaababbaabaabbbbb.xl.mid r1aabaababbaabaabbbbb.xr}
noncomputable def hg1aabaababbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0ba1f433f21567bc.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbba = true := by rw [panel_eq (a := r1aabaababbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S0ba1f433f21567bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ba1f433f21567bc.valid
theorem cents1aabaababbaabaabbbbba : SqPack.T5.Cell19.CutGo.S0ba1f433f21567bc.fees.pass 25 5 (select hg1aabaababbaabaabbbbba hw) (select vg1aabaababbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbba hg1aabaababbaabaabbbbba vg1aabaababbaabaabbbbba cents1aabaababbaabaabbbbba
noncomputable def r1aabaababbaabaabbbbbb : Panel := {r1aabaababbaabaabbbbb with xl := r1aabaababbaabaabbbbb.xl.mid r1aabaababbaabaabbbbb.xr}
noncomputable def hg1aabaababbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2a83549a3a1e7ca1.fees.valid (9/262144) (19/524288) r1aabaababbaabaabbbbbb = true := by rw [panel_eq (a := r1aabaababbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S2a83549a3a1e7ca1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a83549a3a1e7ca1.valid
theorem cents1aabaababbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S2a83549a3a1e7ca1.fees.pass 25 5 (select hg1aabaababbaabaabbbbbb hw) (select vg1aabaababbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabaababbaabaabbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabaabbbbbb hg1aabaababbaabaabbbbbb vg1aabaababbaabaabbbbbb cents1aabaababbaabaabbbbbb
theorem g1aabaababbaabaabbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbbb := cutX (region := r1aabaababbaabaabbbbb) g1aabaababbaabaabbbbba g1aabaababbaabaabbbbbb
theorem g1aabaababbaabaabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbbb := cutY (region := r1aabaababbaabaabbbb) g1aabaababbaabaabbbba g1aabaababbaabaabbbbb
theorem g1aabaababbaabaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabbb := cutX (region := r1aabaababbaabaabbb) g1aabaababbaabaabbba g1aabaababbaabaabbbb
theorem g1aabaababbaabaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaabb := cutY (region := r1aabaababbaabaabb) g1aabaababbaabaabba g1aabaababbaabaabbb
theorem g1aabaababbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaab := cutX (region := r1aabaababbaabaab) g1aabaababbaabaaba g1aabaababbaabaabb
theorem g1aabaababbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabaa := cutY (region := r1aabaababbaabaa) g1aabaababbaabaaa g1aabaababbaabaab
noncomputable def r1aabaababbaabab : Panel := {r1aabaababbaaba with xl := r1aabaababbaaba.xl.mid r1aabaababbaaba.xr}
noncomputable def r1aabaababbaababa : Panel := {r1aabaababbaabab with yr := r1aabaababbaabab.yl.mid r1aabaababbaabab.yr}
noncomputable def r1aabaababbaababaa : Panel := {r1aabaababbaababa with xr := r1aabaababbaababa.xl.mid r1aabaababbaababa.xr}
noncomputable def r1aabaababbaababaaa : Panel := {r1aabaababbaababaa with yr := r1aabaababbaababaa.yl.mid r1aabaababbaababaa.yr}
noncomputable def r1aabaababbaababaaaa : Panel := {r1aabaababbaababaaa with xr := r1aabaababbaababaaa.xl.mid r1aabaababbaababaaa.xr}
noncomputable def r1aabaababbaababaaaaa : Panel := {r1aabaababbaababaaaa with yr := r1aabaababbaababaaaa.yl.mid r1aabaababbaababaaaa.yr}
noncomputable def r1aabaababbaababaaaaaa : Panel := {r1aabaababbaababaaaaa with xr := r1aabaababbaababaaaaa.xl.mid r1aabaababbaababaaaaa.xr}
noncomputable def hg1aabaababbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8a974a607e8c0b50.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaaaa = true := by rw [panel_eq (a := r1aabaababbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8a974a607e8c0b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a974a607e8c0b50.valid
theorem cents1aabaababbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8a974a607e8c0b50.fees.pass 25 5 (select hg1aabaababbaababaaaaaa hw) (select vg1aabaababbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbaababaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaaaa hg1aabaababbaababaaaaaa vg1aabaababbaababaaaaaa cents1aabaababbaababaaaaaa
noncomputable def r1aabaababbaababaaaaab : Panel := {r1aabaababbaababaaaaa with xl := r1aabaababbaababaaaaa.xl.mid r1aabaababbaababaaaaa.xr}
noncomputable def hg1aabaababbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S6ce79f58cc579d04.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaaab = true := by rw [panel_eq (a := r1aabaababbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S6ce79f58cc579d04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ce79f58cc579d04.valid
theorem cents1aabaababbaababaaaaab : SqPack.T5.Cell19.CutGo.S6ce79f58cc579d04.fees.pass 25 5 (select hg1aabaababbaababaaaaab hw) (select vg1aabaababbaababaaaaab vw) = true := by decide +kernel
theorem g1aabaababbaababaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaaab hg1aabaababbaababaaaaab vg1aabaababbaababaaaaab cents1aabaababbaababaaaaab
theorem g1aabaababbaababaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaa := cutX (region := r1aabaababbaababaaaaa) g1aabaababbaababaaaaaa g1aabaababbaababaaaaab
noncomputable def r1aabaababbaababaaaab : Panel := {r1aabaababbaababaaaa with yl := r1aabaababbaababaaaa.yl.mid r1aabaababbaababaaaa.yr}
noncomputable def r1aabaababbaababaaaaba : Panel := {r1aabaababbaababaaaab with xr := r1aabaababbaababaaaab.xl.mid r1aabaababbaababaaaab.xr}
noncomputable def hg1aabaababbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S3ab874beaa3b843b.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaaba = true := by rw [panel_eq (a := r1aabaababbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S3ab874beaa3b843b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab874beaa3b843b.valid
theorem cents1aabaababbaababaaaaba : SqPack.T5.Cell19.CutGo.S3ab874beaa3b843b.fees.pass 25 5 (select hg1aabaababbaababaaaaba hw) (select vg1aabaababbaababaaaaba vw) = true := by decide +kernel
theorem g1aabaababbaababaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaaba hg1aabaababbaababaaaaba vg1aabaababbaababaaaaba cents1aabaababbaababaaaaba
noncomputable def r1aabaababbaababaaaabb : Panel := {r1aabaababbaababaaaab with xl := r1aabaababbaababaaaab.xl.mid r1aabaababbaababaaaab.xr}
noncomputable def hg1aabaababbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf11d8dcfc40ebb54.fees.valid (9/262144) (19/524288) r1aabaababbaababaaaabb = true := by rw [panel_eq (a := r1aabaababbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf11d8dcfc40ebb54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf11d8dcfc40ebb54.valid
theorem cents1aabaababbaababaaaabb : SqPack.T5.Cell19.CutGo.Sf11d8dcfc40ebb54.fees.pass 25 5 (select hg1aabaababbaababaaaabb hw) (select vg1aabaababbaababaaaabb vw) = true := by decide +kernel
theorem g1aabaababbaababaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaaabb hg1aabaababbaababaaaabb vg1aabaababbaababaaaabb cents1aabaababbaababaaaabb
theorem g1aabaababbaababaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaab := cutX (region := r1aabaababbaababaaaab) g1aabaababbaababaaaaba g1aabaababbaababaaaabb
theorem g1aabaababbaababaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaaa := cutY (region := r1aabaababbaababaaaa) g1aabaababbaababaaaaa g1aabaababbaababaaaab
noncomputable def r1aabaababbaababaaab : Panel := {r1aabaababbaababaaa with xl := r1aabaababbaababaaa.xl.mid r1aabaababbaababaaa.xr}
noncomputable def hg1aabaababbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaaab : SqPack.T5.Cell19.CutGo.Seccbf779596708c1.fees.valid (9/262144) (19/524288) r1aabaababbaababaaab = true := by rw [panel_eq (a := r1aabaababbaababaaab) (b := SqPack.T5.Cell19.CutGo.Seccbf779596708c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seccbf779596708c1.valid
theorem cents1aabaababbaababaaab : SqPack.T5.Cell19.CutGo.Seccbf779596708c1.fees.pass 25 5 (select hg1aabaababbaababaaab hw) (select vg1aabaababbaababaaab vw) = true := by decide +kernel
theorem g1aabaababbaababaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaaab hg1aabaababbaababaaab vg1aabaababbaababaaab cents1aabaababbaababaaab
theorem g1aabaababbaababaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaa := cutX (region := r1aabaababbaababaaa) g1aabaababbaababaaaa g1aabaababbaababaaab
noncomputable def r1aabaababbaababaab : Panel := {r1aabaababbaababaa with yl := r1aabaababbaababaa.yl.mid r1aabaababbaababaa.yr}
noncomputable def r1aabaababbaababaaba : Panel := {r1aabaababbaababaab with xr := r1aabaababbaababaab.xl.mid r1aabaababbaababaab.xr}
noncomputable def r1aabaababbaababaabaa : Panel := {r1aabaababbaababaaba with yr := r1aabaababbaababaaba.yl.mid r1aabaababbaababaaba.yr}
noncomputable def r1aabaababbaababaabaaa : Panel := {r1aabaababbaababaabaa with xr := r1aabaababbaababaabaa.xl.mid r1aabaababbaababaabaa.xr}
noncomputable def hg1aabaababbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S431d61a484e1775a.fees.valid (9/262144) (19/524288) r1aabaababbaababaabaaa = true := by rw [panel_eq (a := r1aabaababbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.S431d61a484e1775a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431d61a484e1775a.valid
theorem cents1aabaababbaababaabaaa : SqPack.T5.Cell19.CutGo.S431d61a484e1775a.fees.pass 25 5 (select hg1aabaababbaababaabaaa hw) (select vg1aabaababbaababaabaaa vw) = true := by decide +kernel
theorem g1aabaababbaababaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaabaaa hg1aabaababbaababaabaaa vg1aabaababbaababaabaaa cents1aabaababbaababaabaaa
noncomputable def r1aabaababbaababaabaab : Panel := {r1aabaababbaababaabaa with xl := r1aabaababbaababaabaa.xl.mid r1aabaababbaababaabaa.xr}
noncomputable def hg1aabaababbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaabaab : SqPack.T5.Cell19.CutGo.S8927a4e16f637812.fees.valid (9/262144) (19/524288) r1aabaababbaababaabaab = true := by rw [panel_eq (a := r1aabaababbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S8927a4e16f637812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8927a4e16f637812.valid
theorem cents1aabaababbaababaabaab : SqPack.T5.Cell19.CutGo.S8927a4e16f637812.fees.pass 25 5 (select hg1aabaababbaababaabaab hw) (select vg1aabaababbaababaabaab vw) = true := by decide +kernel
theorem g1aabaababbaababaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaabaab hg1aabaababbaababaabaab vg1aabaababbaababaabaab cents1aabaababbaababaabaab
theorem g1aabaababbaababaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaabaa := cutX (region := r1aabaababbaababaabaa) g1aabaababbaababaabaaa g1aabaababbaababaabaab
noncomputable def r1aabaababbaababaabab : Panel := {r1aabaababbaababaaba with yl := r1aabaababbaababaaba.yl.mid r1aabaababbaababaaba.yr}
noncomputable def hg1aabaababbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaabab : SqPack.T5.Cell19.CutGo.Sb4c12a7a9a76e2a4.fees.valid (9/262144) (19/524288) r1aabaababbaababaabab = true := by rw [panel_eq (a := r1aabaababbaababaabab) (b := SqPack.T5.Cell19.CutGo.Sb4c12a7a9a76e2a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb4c12a7a9a76e2a4.valid
theorem cents1aabaababbaababaabab : SqPack.T5.Cell19.CutGo.Sb4c12a7a9a76e2a4.fees.pass 25 5 (select hg1aabaababbaababaabab hw) (select vg1aabaababbaababaabab vw) = true := by decide +kernel
theorem g1aabaababbaababaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaabab hg1aabaababbaababaabab vg1aabaababbaababaabab cents1aabaababbaababaabab
theorem g1aabaababbaababaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaaba := cutY (region := r1aabaababbaababaaba) g1aabaababbaababaabaa g1aabaababbaababaabab
noncomputable def r1aabaababbaababaabb : Panel := {r1aabaababbaababaab with xl := r1aabaababbaababaab.xl.mid r1aabaababbaababaab.xr}
noncomputable def hg1aabaababbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababaabb : SqPack.T5.Cell19.CutGo.Sf8c6c621893783d1.fees.valid (9/262144) (19/524288) r1aabaababbaababaabb = true := by rw [panel_eq (a := r1aabaababbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sf8c6c621893783d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8c6c621893783d1.valid
theorem cents1aabaababbaababaabb : SqPack.T5.Cell19.CutGo.Sf8c6c621893783d1.fees.pass 25 5 (select hg1aabaababbaababaabb hw) (select vg1aabaababbaababaabb vw) = true := by decide +kernel
theorem g1aabaababbaababaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababaabb hg1aabaababbaababaabb vg1aabaababbaababaabb cents1aabaababbaababaabb
theorem g1aabaababbaababaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaab := cutX (region := r1aabaababbaababaab) g1aabaababbaababaaba g1aabaababbaababaabb
theorem g1aabaababbaababaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababaa := cutY (region := r1aabaababbaababaa) g1aabaababbaababaaa g1aabaababbaababaab
noncomputable def r1aabaababbaababab : Panel := {r1aabaababbaababa with xl := r1aabaababbaababa.xl.mid r1aabaababbaababa.xr}
noncomputable def hg1aabaababbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababab : SqPack.T5.Cell19.CutGo.Sb53b71c6546e005e.fees.valid (9/262144) (19/524288) r1aabaababbaababab = true := by rw [panel_eq (a := r1aabaababbaababab) (b := SqPack.T5.Cell19.CutGo.Sb53b71c6546e005e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb53b71c6546e005e.valid
theorem cents1aabaababbaababab : SqPack.T5.Cell19.CutGo.Sb53b71c6546e005e.fees.pass 25 5 (select hg1aabaababbaababab hw) (select vg1aabaababbaababab vw) = true := by decide +kernel
theorem g1aabaababbaababab : At table 25 5 (9/262144) (19/524288) r1aabaababbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababab hg1aabaababbaababab vg1aabaababbaababab cents1aabaababbaababab
theorem g1aabaababbaababa : At table 25 5 (9/262144) (19/524288) r1aabaababbaababa := cutX (region := r1aabaababbaababa) g1aabaababbaababaa g1aabaababbaababab
noncomputable def r1aabaababbaababb : Panel := {r1aabaababbaabab with yl := r1aabaababbaabab.yl.mid r1aabaababbaabab.yr}
noncomputable def hg1aabaababbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaababb : SqPack.T5.Cell19.CutGo.S6a00b5febd508363.fees.valid (9/262144) (19/524288) r1aabaababbaababb = true := by rw [panel_eq (a := r1aabaababbaababb) (b := SqPack.T5.Cell19.CutGo.S6a00b5febd508363.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a00b5febd508363.valid
theorem cents1aabaababbaababb : SqPack.T5.Cell19.CutGo.S6a00b5febd508363.fees.pass 25 5 (select hg1aabaababbaababb hw) (select vg1aabaababbaababb vw) = true := by decide +kernel
theorem g1aabaababbaababb : At table 25 5 (9/262144) (19/524288) r1aabaababbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaababb hg1aabaababbaababb vg1aabaababbaababb cents1aabaababbaababb
theorem g1aabaababbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabab := cutY (region := r1aabaababbaabab) g1aabaababbaababa g1aabaababbaababb
theorem g1aabaababbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaaba := cutX (region := r1aabaababbaaba) g1aabaababbaabaa g1aabaababbaabab
noncomputable def r1aabaababbaabb : Panel := {r1aabaababbaab with yl := r1aabaababbaab.yl.mid r1aabaababbaab.yr}
noncomputable def r1aabaababbaabba : Panel := {r1aabaababbaabb with xr := r1aabaababbaabb.xl.mid r1aabaababbaabb.xr}
noncomputable def r1aabaababbaabbaa : Panel := {r1aabaababbaabba with yr := r1aabaababbaabba.yl.mid r1aabaababbaabba.yr}
noncomputable def r1aabaababbaabbaaa : Panel := {r1aabaababbaabbaa with xr := r1aabaababbaabbaa.xl.mid r1aabaababbaabbaa.xr}
noncomputable def hg1aabaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaaa : SqPack.T5.Cell19.CutGo.S6d5e19ebb5954f2f.fees.valid (9/262144) (19/524288) r1aabaababbaabbaaa = true := by rw [panel_eq (a := r1aabaababbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S6d5e19ebb5954f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d5e19ebb5954f2f.valid
theorem cents1aabaababbaabbaaa : SqPack.T5.Cell19.CutGo.S6d5e19ebb5954f2f.fees.pass 25 5 (select hg1aabaababbaabbaaa hw) (select vg1aabaababbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaaa hg1aabaababbaabbaaa vg1aabaababbaabbaaa cents1aabaababbaabbaaa
noncomputable def r1aabaababbaabbaab : Panel := {r1aabaababbaabbaa with xl := r1aabaababbaabbaa.xl.mid r1aabaababbaabbaa.xr}
noncomputable def r1aabaababbaabbaaba : Panel := {r1aabaababbaabbaab with yr := r1aabaababbaabbaab.yl.mid r1aabaababbaabbaab.yr}
noncomputable def r1aabaababbaabbaabaa : Panel := {r1aabaababbaabbaaba with xr := r1aabaababbaabbaaba.xl.mid r1aabaababbaabbaaba.xr}
noncomputable def hg1aabaababbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S49b312ecfb5d4a7c.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabaa = true := by rw [panel_eq (a := r1aabaababbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S49b312ecfb5d4a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49b312ecfb5d4a7c.valid
theorem cents1aabaababbaabbaabaa : SqPack.T5.Cell19.CutGo.S49b312ecfb5d4a7c.fees.pass 25 5 (select hg1aabaababbaabbaabaa hw) (select vg1aabaababbaabbaabaa vw) = true := by decide +kernel
theorem g1aabaababbaabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabaa hg1aabaababbaabbaabaa vg1aabaababbaabbaabaa cents1aabaababbaabbaabaa
noncomputable def r1aabaababbaabbaabab : Panel := {r1aabaababbaabbaaba with xl := r1aabaababbaabbaaba.xl.mid r1aabaababbaabbaaba.xr}
noncomputable def hg1aabaababbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabab : SqPack.T5.Cell19.CutGo.Sa5301d481c2832c3.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabab = true := by rw [panel_eq (a := r1aabaababbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa5301d481c2832c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5301d481c2832c3.valid
theorem cents1aabaababbaabbaabab : SqPack.T5.Cell19.CutGo.Sa5301d481c2832c3.fees.pass 25 5 (select hg1aabaababbaabbaabab hw) (select vg1aabaababbaabbaabab vw) = true := by decide +kernel
theorem g1aabaababbaabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabab hg1aabaababbaabbaabab vg1aabaababbaabbaabab cents1aabaababbaabbaabab
theorem g1aabaababbaabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaaba := cutX (region := r1aabaababbaabbaaba) g1aabaababbaabbaabaa g1aabaababbaabbaabab
noncomputable def r1aabaababbaabbaabb : Panel := {r1aabaababbaabbaab with yl := r1aabaababbaabbaab.yl.mid r1aabaababbaabbaab.yr}
noncomputable def r1aabaababbaabbaabba : Panel := {r1aabaababbaabbaabb with xr := r1aabaababbaabbaabb.xl.mid r1aabaababbaabbaabb.xr}
noncomputable def r1aabaababbaabbaabbaa : Panel := {r1aabaababbaabbaabba with yr := r1aabaababbaabbaabba.yl.mid r1aabaababbaabbaabba.yr}
noncomputable def r1aabaababbaabbaabbaaa : Panel := {r1aabaababbaabbaabbaa with xr := r1aabaababbaabbaabbaa.xl.mid r1aabaababbaabbaabbaa.xr}
noncomputable def hg1aabaababbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S47c915238470a700.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbaaa = true := by rw [panel_eq (a := r1aabaababbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S47c915238470a700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47c915238470a700.valid
theorem cents1aabaababbaabbaabbaaa : SqPack.T5.Cell19.CutGo.S47c915238470a700.fees.pass 25 5 (select hg1aabaababbaabbaabbaaa hw) (select vg1aabaababbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbaaa hg1aabaababbaabbaabbaaa vg1aabaababbaabbaabbaaa cents1aabaababbaabbaabbaaa
noncomputable def r1aabaababbaabbaabbaab : Panel := {r1aabaababbaabbaabbaa with xl := r1aabaababbaabbaabbaa.xl.mid r1aabaababbaabbaabbaa.xr}
noncomputable def hg1aabaababbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S975188e150a8dc0f.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbaab = true := by rw [panel_eq (a := r1aabaababbaabbaabbaab) (b := SqPack.T5.Cell19.CutGo.S975188e150a8dc0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S975188e150a8dc0f.valid
theorem cents1aabaababbaabbaabbaab : SqPack.T5.Cell19.CutGo.S975188e150a8dc0f.fees.pass 25 5 (select hg1aabaababbaabbaabbaab hw) (select vg1aabaababbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbaab hg1aabaababbaabbaabbaab vg1aabaababbaabbaabbaab cents1aabaababbaabbaabbaab
theorem g1aabaababbaabbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbaa := cutX (region := r1aabaababbaabbaabbaa) g1aabaababbaabbaabbaaa g1aabaababbaabbaabbaab
noncomputable def r1aabaababbaabbaabbab : Panel := {r1aabaababbaabbaabba with yl := r1aabaababbaabbaabba.yl.mid r1aabaababbaabbaabba.yr}
noncomputable def r1aabaababbaabbaabbaba : Panel := {r1aabaababbaabbaabbab with xr := r1aabaababbaabbaabbab.xl.mid r1aabaababbaabbaabbab.xr}
noncomputable def hg1aabaababbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S63a24a759e1575db.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbaba = true := by rw [panel_eq (a := r1aabaababbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S63a24a759e1575db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63a24a759e1575db.valid
theorem cents1aabaababbaabbaabbaba : SqPack.T5.Cell19.CutGo.S63a24a759e1575db.fees.pass 25 5 (select hg1aabaababbaabbaabbaba hw) (select vg1aabaababbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbaba hg1aabaababbaabbaabbaba vg1aabaababbaabbaabbaba cents1aabaababbaabbaabbaba
noncomputable def r1aabaababbaabbaabbabb : Panel := {r1aabaababbaabbaabbab with xl := r1aabaababbaabbaabbab.xl.mid r1aabaababbaabbaabbab.xr}
noncomputable def hg1aabaababbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S79d00f1364b6cccd.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbabb = true := by rw [panel_eq (a := r1aabaababbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S79d00f1364b6cccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S79d00f1364b6cccd.valid
theorem cents1aabaababbaabbaabbabb : SqPack.T5.Cell19.CutGo.S79d00f1364b6cccd.fees.pass 25 5 (select hg1aabaababbaabbaabbabb hw) (select vg1aabaababbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbabb hg1aabaababbaabbaabbabb vg1aabaababbaabbaabbabb cents1aabaababbaabbaabbabb
theorem g1aabaababbaabbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbab := cutX (region := r1aabaababbaabbaabbab) g1aabaababbaabbaabbaba g1aabaababbaabbaabbabb
theorem g1aabaababbaabbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabba := cutY (region := r1aabaababbaabbaabba) g1aabaababbaabbaabbaa g1aabaababbaabbaabbab
noncomputable def r1aabaababbaabbaabbb : Panel := {r1aabaababbaabbaabb with xl := r1aabaababbaabbaabb.xl.mid r1aabaababbaabbaabb.xr}
noncomputable def hg1aabaababbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaabbb : SqPack.T5.Cell19.CutGo.Sed27c460d57e9ebd.fees.valid (9/262144) (19/524288) r1aabaababbaabbaabbb = true := by rw [panel_eq (a := r1aabaababbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sed27c460d57e9ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed27c460d57e9ebd.valid
theorem cents1aabaababbaabbaabbb : SqPack.T5.Cell19.CutGo.Sed27c460d57e9ebd.fees.pass 25 5 (select hg1aabaababbaabbaabbb hw) (select vg1aabaababbaabbaabbb vw) = true := by decide +kernel
theorem g1aabaababbaabbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaabbb hg1aabaababbaabbaabbb vg1aabaababbaabbaabbb cents1aabaababbaabbaabbb
theorem g1aabaababbaabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaabb := cutX (region := r1aabaababbaabbaabb) g1aabaababbaabbaabba g1aabaababbaabbaabbb
theorem g1aabaababbaabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaab := cutY (region := r1aabaababbaabbaab) g1aabaababbaabbaaba g1aabaababbaabbaabb
theorem g1aabaababbaabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaa := cutX (region := r1aabaababbaabbaa) g1aabaababbaabbaaa g1aabaababbaabbaab
noncomputable def r1aabaababbaabbab : Panel := {r1aabaababbaabba with yl := r1aabaababbaabba.yl.mid r1aabaababbaabba.yr}
noncomputable def r1aabaababbaabbaba : Panel := {r1aabaababbaabbab with xr := r1aabaababbaabbab.xl.mid r1aabaababbaabbab.xr}
noncomputable def hg1aabaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbaba : SqPack.T5.Cell19.CutGo.S4ac3b1e83f43096b.fees.valid (9/262144) (19/524288) r1aabaababbaabbaba = true := by rw [panel_eq (a := r1aabaababbaabbaba) (b := SqPack.T5.Cell19.CutGo.S4ac3b1e83f43096b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ac3b1e83f43096b.valid
theorem cents1aabaababbaabbaba : SqPack.T5.Cell19.CutGo.S4ac3b1e83f43096b.fees.pass 25 5 (select hg1aabaababbaabbaba hw) (select vg1aabaababbaabbaba vw) = true := by decide +kernel
theorem g1aabaababbaabbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbaba hg1aabaababbaabbaba vg1aabaababbaabbaba cents1aabaababbaabbaba
noncomputable def r1aabaababbaabbabb : Panel := {r1aabaababbaabbab with xl := r1aabaababbaabbab.xl.mid r1aabaababbaabbab.xr}
noncomputable def hg1aabaababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[6,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0],[5],[5,0,0],[3,0,0,0],[3,0,0],[3,0,0],[4,0,0],[4,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbabb : SqPack.T5.Cell19.CutGo.Sc40b3a304995465a.fees.valid (9/262144) (19/524288) r1aabaababbaabbabb = true := by rw [panel_eq (a := r1aabaababbaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc40b3a304995465a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc40b3a304995465a.valid
theorem cents1aabaababbaabbabb : SqPack.T5.Cell19.CutGo.Sc40b3a304995465a.fees.pass 25 5 (select hg1aabaababbaabbabb hw) (select vg1aabaababbaabbabb vw) = true := by decide +kernel
theorem g1aabaababbaabbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbabb hg1aabaababbaabbabb vg1aabaababbaabbabb cents1aabaababbaabbabb
theorem g1aabaababbaabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbab := cutX (region := r1aabaababbaabbab) g1aabaababbaabbaba g1aabaababbaabbabb
theorem g1aabaababbaabba : At table 25 5 (9/262144) (19/524288) r1aabaababbaabba := cutY (region := r1aabaababbaabba) g1aabaababbaabbaa g1aabaababbaabbab
noncomputable def r1aabaababbaabbb : Panel := {r1aabaababbaabb with xl := r1aabaababbaabb.xl.mid r1aabaababbaabb.xr}
noncomputable def hg1aabaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbaabbb : SqPack.T5.Cell19.CutGo.S7f5567b2b6fb652c.fees.valid (9/262144) (19/524288) r1aabaababbaabbb = true := by rw [panel_eq (a := r1aabaababbaabbb) (b := SqPack.T5.Cell19.CutGo.S7f5567b2b6fb652c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f5567b2b6fb652c.valid
theorem cents1aabaababbaabbb : SqPack.T5.Cell19.CutGo.S7f5567b2b6fb652c.fees.pass 25 5 (select hg1aabaababbaabbb hw) (select vg1aabaababbaabbb vw) = true := by decide +kernel
theorem g1aabaababbaabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbaabbb hg1aabaababbaabbb vg1aabaababbaabbb cents1aabaababbaabbb
theorem g1aabaababbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbaabb := cutX (region := r1aabaababbaabb) g1aabaababbaabba g1aabaababbaabbb
theorem g1aabaababbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbaab := cutY (region := r1aabaababbaab) g1aabaababbaaba g1aabaababbaabb
theorem g1aabaababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbaa := cutX (region := r1aabaababbaa) g1aabaababbaaa g1aabaababbaab
noncomputable def r1aabaababbab : Panel := {r1aabaababba with yl := r1aabaababba.yl.mid r1aabaababba.yr}
noncomputable def r1aabaababbaba : Panel := {r1aabaababbab with xr := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def r1aabaababbabaa : Panel := {r1aabaababbaba with yr := r1aabaababbaba.yl.mid r1aabaababbaba.yr}
noncomputable def hg1aabaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabaa : SqPack.T5.Cell19.CutGo.S3ccfe46108a49297.fees.valid (9/262144) (19/524288) r1aabaababbabaa = true := by rw [panel_eq (a := r1aabaababbabaa) (b := SqPack.T5.Cell19.CutGo.S3ccfe46108a49297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ccfe46108a49297.valid
theorem cents1aabaababbabaa : SqPack.T5.Cell19.CutGo.S3ccfe46108a49297.fees.pass 25 5 (select hg1aabaababbabaa hw) (select vg1aabaababbabaa vw) = true := by decide +kernel
theorem g1aabaababbabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabaa hg1aabaababbabaa vg1aabaababbabaa cents1aabaababbabaa
noncomputable def r1aabaababbabab : Panel := {r1aabaababbaba with yl := r1aabaababbaba.yl.mid r1aabaababbaba.yr}
noncomputable def r1aabaababbababa : Panel := {r1aabaababbabab with xr := r1aabaababbabab.xl.mid r1aabaababbabab.xr}
noncomputable def hg1aabaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababa : SqPack.T5.Cell19.CutGo.S212b9384ffa542f3.fees.valid (9/262144) (19/524288) r1aabaababbababa = true := by rw [panel_eq (a := r1aabaababbababa) (b := SqPack.T5.Cell19.CutGo.S212b9384ffa542f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S212b9384ffa542f3.valid
theorem cents1aabaababbababa : SqPack.T5.Cell19.CutGo.S212b9384ffa542f3.fees.pass 25 5 (select hg1aabaababbababa hw) (select vg1aabaababbababa vw) = true := by decide +kernel
theorem g1aabaababbababa : At table 25 5 (9/262144) (19/524288) r1aabaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababa hg1aabaababbababa vg1aabaababbababa cents1aabaababbababa
noncomputable def r1aabaababbababb : Panel := {r1aabaababbabab with xl := r1aabaababbabab.xl.mid r1aabaababbabab.xr}
noncomputable def r1aabaababbababba : Panel := {r1aabaababbababb with yr := r1aabaababbababb.yl.mid r1aabaababbababb.yr}
noncomputable def r1aabaababbababbaa : Panel := {r1aabaababbababba with xr := r1aabaababbababba.xl.mid r1aabaababbababba.xr}
noncomputable def hg1aabaababbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbaa : SqPack.T5.Cell19.CutGo.Sdcef7c27e4ea7178.fees.valid (9/262144) (19/524288) r1aabaababbababbaa = true := by rw [panel_eq (a := r1aabaababbababbaa) (b := SqPack.T5.Cell19.CutGo.Sdcef7c27e4ea7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcef7c27e4ea7178.valid
theorem cents1aabaababbababbaa : SqPack.T5.Cell19.CutGo.Sdcef7c27e4ea7178.fees.pass 25 5 (select hg1aabaababbababbaa hw) (select vg1aabaababbababbaa vw) = true := by decide +kernel
theorem g1aabaababbababbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbaa hg1aabaababbababbaa vg1aabaababbababbaa cents1aabaababbababbaa
noncomputable def r1aabaababbababbab : Panel := {r1aabaababbababba with xl := r1aabaababbababba.xl.mid r1aabaababbababba.xr}
noncomputable def r1aabaababbababbaba : Panel := {r1aabaababbababbab with yr := r1aabaababbababbab.yl.mid r1aabaababbababbab.yr}
noncomputable def hg1aabaababbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbaba : SqPack.T5.Cell19.CutGo.S7bfa89a715e8f0f0.fees.valid (9/262144) (19/524288) r1aabaababbababbaba = true := by rw [panel_eq (a := r1aabaababbababbaba) (b := SqPack.T5.Cell19.CutGo.S7bfa89a715e8f0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bfa89a715e8f0f0.valid
theorem cents1aabaababbababbaba : SqPack.T5.Cell19.CutGo.S7bfa89a715e8f0f0.fees.pass 25 5 (select hg1aabaababbababbaba hw) (select vg1aabaababbababbaba vw) = true := by decide +kernel
theorem g1aabaababbababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbaba hg1aabaababbababbaba vg1aabaababbababbaba cents1aabaababbababbaba
noncomputable def r1aabaababbababbabb : Panel := {r1aabaababbababbab with yl := r1aabaababbababbab.yl.mid r1aabaababbababbab.yr}
noncomputable def r1aabaababbababbabba : Panel := {r1aabaababbababbabb with xr := r1aabaababbababbabb.xl.mid r1aabaababbababbabb.xr}
noncomputable def hg1aabaababbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbabba : SqPack.T5.Cell19.CutGo.S4dccf0c2ca6bf39a.fees.valid (9/262144) (19/524288) r1aabaababbababbabba = true := by rw [panel_eq (a := r1aabaababbababbabba) (b := SqPack.T5.Cell19.CutGo.S4dccf0c2ca6bf39a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4dccf0c2ca6bf39a.valid
theorem cents1aabaababbababbabba : SqPack.T5.Cell19.CutGo.S4dccf0c2ca6bf39a.fees.pass 25 5 (select hg1aabaababbababbabba hw) (select vg1aabaababbababbabba vw) = true := by decide +kernel
theorem g1aabaababbababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbabba hg1aabaababbababbabba vg1aabaababbababbabba cents1aabaababbababbabba
noncomputable def r1aabaababbababbabbb : Panel := {r1aabaababbababbabb with xl := r1aabaababbababbabb.xl.mid r1aabaababbababbabb.xr}
noncomputable def r1aabaababbababbabbba : Panel := {r1aabaababbababbabbb with yr := r1aabaababbababbabbb.yl.mid r1aabaababbababbabbb.yr}
noncomputable def r1aabaababbababbabbbaa : Panel := {r1aabaababbababbabbba with xr := r1aabaababbababbabbba.xl.mid r1aabaababbababbabbba.xr}
noncomputable def hg1aabaababbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S07915051049d5701.fees.valid (9/262144) (19/524288) r1aabaababbababbabbbaa = true := by rw [panel_eq (a := r1aabaababbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S07915051049d5701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07915051049d5701.valid
theorem cents1aabaababbababbabbbaa : SqPack.T5.Cell19.CutGo.S07915051049d5701.fees.pass 25 5 (select hg1aabaababbababbabbbaa hw) (select vg1aabaababbababbabbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbabbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbabbbaa hg1aabaababbababbabbbaa vg1aabaababbababbabbbaa cents1aabaababbababbabbbaa
noncomputable def r1aabaababbababbabbbab : Panel := {r1aabaababbababbabbba with xl := r1aabaababbababbabbba.xl.mid r1aabaababbababbabbba.xr}
noncomputable def hg1aabaababbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbabbbab : SqPack.T5.Cell19.CutGo.S973d16cf1a2452da.fees.valid (9/262144) (19/524288) r1aabaababbababbabbbab = true := by rw [panel_eq (a := r1aabaababbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S973d16cf1a2452da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S973d16cf1a2452da.valid
theorem cents1aabaababbababbabbbab : SqPack.T5.Cell19.CutGo.S973d16cf1a2452da.fees.pass 25 5 (select hg1aabaababbababbabbbab hw) (select vg1aabaababbababbabbbab vw) = true := by decide +kernel
theorem g1aabaababbababbabbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbabbbab hg1aabaababbababbabbbab vg1aabaababbababbabbbab cents1aabaababbababbabbbab
theorem g1aabaababbababbabbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabbba := cutX (region := r1aabaababbababbabbba) g1aabaababbababbabbbaa g1aabaababbababbabbbab
noncomputable def r1aabaababbababbabbbb : Panel := {r1aabaababbababbabbb with yl := r1aabaababbababbabbb.yl.mid r1aabaababbababbabbb.yr}
noncomputable def hg1aabaababbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbabbbb : SqPack.T5.Cell19.CutGo.Scf2c9441423db4ec.fees.valid (9/262144) (19/524288) r1aabaababbababbabbbb = true := by rw [panel_eq (a := r1aabaababbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Scf2c9441423db4ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2c9441423db4ec.valid
theorem cents1aabaababbababbabbbb : SqPack.T5.Cell19.CutGo.Scf2c9441423db4ec.fees.pass 25 5 (select hg1aabaababbababbabbbb hw) (select vg1aabaababbababbabbbb vw) = true := by decide +kernel
theorem g1aabaababbababbabbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbabbbb hg1aabaababbababbabbbb vg1aabaababbababbabbbb cents1aabaababbababbabbbb
theorem g1aabaababbababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabbb := cutY (region := r1aabaababbababbabbb) g1aabaababbababbabbba g1aabaababbababbabbbb
theorem g1aabaababbababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbabb := cutX (region := r1aabaababbababbabb) g1aabaababbababbabba g1aabaababbababbabbb
theorem g1aabaababbababbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbab := cutY (region := r1aabaababbababbab) g1aabaababbababbaba g1aabaababbababbabb
theorem g1aabaababbababba : At table 25 5 (9/262144) (19/524288) r1aabaababbababba := cutX (region := r1aabaababbababba) g1aabaababbababbaa g1aabaababbababbab
noncomputable def r1aabaababbababbb : Panel := {r1aabaababbababb with yl := r1aabaababbababb.yl.mid r1aabaababbababb.yr}
noncomputable def r1aabaababbababbba : Panel := {r1aabaababbababbb with xr := r1aabaababbababbb.xl.mid r1aabaababbababbb.xr}
noncomputable def hg1aabaababbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbba : SqPack.T5.Cell19.CutGo.S9c662f664fc7a38a.fees.valid (9/262144) (19/524288) r1aabaababbababbba = true := by rw [panel_eq (a := r1aabaababbababbba) (b := SqPack.T5.Cell19.CutGo.S9c662f664fc7a38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c662f664fc7a38a.valid
theorem cents1aabaababbababbba : SqPack.T5.Cell19.CutGo.S9c662f664fc7a38a.fees.pass 25 5 (select hg1aabaababbababbba hw) (select vg1aabaababbababbba vw) = true := by decide +kernel
theorem g1aabaababbababbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbba hg1aabaababbababbba vg1aabaababbababbba cents1aabaababbababbba
noncomputable def r1aabaababbababbbb : Panel := {r1aabaababbababbb with xl := r1aabaababbababbb.xl.mid r1aabaababbababbb.xr}
noncomputable def r1aabaababbababbbba : Panel := {r1aabaababbababbbb with yr := r1aabaababbababbbb.yl.mid r1aabaababbababbbb.yr}
noncomputable def r1aabaababbababbbbaa : Panel := {r1aabaababbababbbba with xr := r1aabaababbababbbba.xl.mid r1aabaababbababbbba.xr}
noncomputable def hg1aabaababbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbaa : SqPack.T5.Cell19.CutGo.Se1fdefac9f7d5aa4.fees.valid (9/262144) (19/524288) r1aabaababbababbbbaa = true := by rw [panel_eq (a := r1aabaababbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se1fdefac9f7d5aa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fdefac9f7d5aa4.valid
theorem cents1aabaababbababbbbaa : SqPack.T5.Cell19.CutGo.Se1fdefac9f7d5aa4.fees.pass 25 5 (select hg1aabaababbababbbbaa hw) (select vg1aabaababbababbbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbaa hg1aabaababbababbbbaa vg1aabaababbababbbbaa cents1aabaababbababbbbaa
noncomputable def r1aabaababbababbbbab : Panel := {r1aabaababbababbbba with xl := r1aabaababbababbbba.xl.mid r1aabaababbababbbba.xr}
noncomputable def hg1aabaababbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbab : SqPack.T5.Cell19.CutGo.S85f7502340548be4.fees.valid (9/262144) (19/524288) r1aabaababbababbbbab = true := by rw [panel_eq (a := r1aabaababbababbbbab) (b := SqPack.T5.Cell19.CutGo.S85f7502340548be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85f7502340548be4.valid
theorem cents1aabaababbababbbbab : SqPack.T5.Cell19.CutGo.S85f7502340548be4.fees.pass 25 5 (select hg1aabaababbababbbbab hw) (select vg1aabaababbababbbbab vw) = true := by decide +kernel
theorem g1aabaababbababbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbab hg1aabaababbababbbbab vg1aabaababbababbbbab cents1aabaababbababbbbab
theorem g1aabaababbababbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbba := cutX (region := r1aabaababbababbbba) g1aabaababbababbbbaa g1aabaababbababbbbab
noncomputable def r1aabaababbababbbbb : Panel := {r1aabaababbababbbb with yl := r1aabaababbababbbb.yl.mid r1aabaababbababbbb.yr}
noncomputable def r1aabaababbababbbbba : Panel := {r1aabaababbababbbbb with xr := r1aabaababbababbbbb.xl.mid r1aabaababbababbbbb.xr}
noncomputable def r1aabaababbababbbbbaa : Panel := {r1aabaababbababbbbba with yr := r1aabaababbababbbbba.yl.mid r1aabaababbababbbbba.yr}
noncomputable def hg1aabaababbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S7f70f6542db82288.fees.valid (9/262144) (19/524288) r1aabaababbababbbbbaa = true := by rw [panel_eq (a := r1aabaababbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S7f70f6542db82288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f70f6542db82288.valid
theorem cents1aabaababbababbbbbaa : SqPack.T5.Cell19.CutGo.S7f70f6542db82288.fees.pass 25 5 (select hg1aabaababbababbbbbaa hw) (select vg1aabaababbababbbbbaa vw) = true := by decide +kernel
theorem g1aabaababbababbbbbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbbaa hg1aabaababbababbbbbaa vg1aabaababbababbbbbaa cents1aabaababbababbbbbaa
noncomputable def r1aabaababbababbbbbab : Panel := {r1aabaababbababbbbba with yl := r1aabaababbababbbbba.yl.mid r1aabaababbababbbbba.yr}
noncomputable def r1aabaababbababbbbbaba : Panel := {r1aabaababbababbbbbab with xr := r1aabaababbababbbbbab.xl.mid r1aabaababbababbbbbab.xr}
noncomputable def hg1aabaababbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S78bfc26f64b45dc0.fees.valid (9/262144) (19/524288) r1aabaababbababbbbbaba = true := by rw [panel_eq (a := r1aabaababbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S78bfc26f64b45dc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S78bfc26f64b45dc0.valid
theorem cents1aabaababbababbbbbaba : SqPack.T5.Cell19.CutGo.S78bfc26f64b45dc0.fees.pass 25 5 (select hg1aabaababbababbbbbaba hw) (select vg1aabaababbababbbbbaba vw) = true := by decide +kernel
theorem g1aabaababbababbbbbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbbaba hg1aabaababbababbbbbaba vg1aabaababbababbbbbaba cents1aabaababbababbbbbaba
noncomputable def r1aabaababbababbbbbabb : Panel := {r1aabaababbababbbbbab with xl := r1aabaababbababbbbbab.xl.mid r1aabaababbababbbbbab.xr}
noncomputable def hg1aabaababbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S63ef219bbe5352ee.fees.valid (9/262144) (19/524288) r1aabaababbababbbbbabb = true := by rw [panel_eq (a := r1aabaababbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S63ef219bbe5352ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63ef219bbe5352ee.valid
theorem cents1aabaababbababbbbbabb : SqPack.T5.Cell19.CutGo.S63ef219bbe5352ee.fees.pass 25 5 (select hg1aabaababbababbbbbabb hw) (select vg1aabaababbababbbbbabb vw) = true := by decide +kernel
theorem g1aabaababbababbbbbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbbabb hg1aabaababbababbbbbabb vg1aabaababbababbbbbabb cents1aabaababbababbbbbabb
theorem g1aabaababbababbbbbab : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbbab := cutX (region := r1aabaababbababbbbbab) g1aabaababbababbbbbaba g1aabaababbababbbbbabb
theorem g1aabaababbababbbbba : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbba := cutY (region := r1aabaababbababbbbba) g1aabaababbababbbbbaa g1aabaababbababbbbbab
noncomputable def r1aabaababbababbbbbb : Panel := {r1aabaababbababbbbb with xl := r1aabaababbababbbbb.xl.mid r1aabaababbababbbbb.xr}
noncomputable def hg1aabaababbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sf2c47767fc432be9.fees.valid (9/262144) (19/524288) r1aabaababbababbbbbb = true := by rw [panel_eq (a := r1aabaababbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sf2c47767fc432be9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf2c47767fc432be9.valid
theorem cents1aabaababbababbbbbb : SqPack.T5.Cell19.CutGo.Sf2c47767fc432be9.fees.pass 25 5 (select hg1aabaababbababbbbbb hw) (select vg1aabaababbababbbbbb vw) = true := by decide +kernel
theorem g1aabaababbababbbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbababbbbbb hg1aabaababbababbbbbb vg1aabaababbababbbbbb cents1aabaababbababbbbbb
theorem g1aabaababbababbbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbbb := cutX (region := r1aabaababbababbbbb) g1aabaababbababbbbba g1aabaababbababbbbbb
theorem g1aabaababbababbbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbbb := cutY (region := r1aabaababbababbbb) g1aabaababbababbbba g1aabaababbababbbbb
theorem g1aabaababbababbb : At table 25 5 (9/262144) (19/524288) r1aabaababbababbb := cutX (region := r1aabaababbababbb) g1aabaababbababbba g1aabaababbababbbb
theorem g1aabaababbababb : At table 25 5 (9/262144) (19/524288) r1aabaababbababb := cutY (region := r1aabaababbababb) g1aabaababbababba g1aabaababbababbb
theorem g1aabaababbabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabab := cutX (region := r1aabaababbabab) g1aabaababbababa g1aabaababbababb
theorem g1aabaababbaba : At table 25 5 (9/262144) (19/524288) r1aabaababbaba := cutY (region := r1aabaababbaba) g1aabaababbabaa g1aabaababbabab
noncomputable def r1aabaababbabb : Panel := {r1aabaababbab with xl := r1aabaababbab.xl.mid r1aabaababbab.xr}
noncomputable def r1aabaababbabba : Panel := {r1aabaababbabb with yr := r1aabaababbabb.yl.mid r1aabaababbabb.yr}
noncomputable def r1aabaababbabbaa : Panel := {r1aabaababbabba with xr := r1aabaababbabba.xl.mid r1aabaababbabba.xr}
noncomputable def r1aabaababbabbaaa : Panel := {r1aabaababbabbaa with yr := r1aabaababbabbaa.yl.mid r1aabaababbabbaa.yr}
noncomputable def r1aabaababbabbaaaa : Panel := {r1aabaababbabbaaa with xr := r1aabaababbabbaaa.xl.mid r1aabaababbabbaaa.xr}
noncomputable def r1aabaababbabbaaaaa : Panel := {r1aabaababbabbaaaa with yr := r1aabaababbabbaaaa.yl.mid r1aabaababbabbaaaa.yr}
noncomputable def r1aabaababbabbaaaaaa : Panel := {r1aabaababbabbaaaaa with xr := r1aabaababbabbaaaaa.xl.mid r1aabaababbabbaaaaa.xr}
noncomputable def hg1aabaababbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se46c1d353a0080c6.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaaa = true := by rw [panel_eq (a := r1aabaababbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se46c1d353a0080c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46c1d353a0080c6.valid
theorem cents1aabaababbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se46c1d353a0080c6.fees.pass 25 5 (select hg1aabaababbabbaaaaaa hw) (select vg1aabaababbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaaa hg1aabaababbabbaaaaaa vg1aabaababbabbaaaaaa cents1aabaababbabbaaaaaa
noncomputable def r1aabaababbabbaaaaab : Panel := {r1aabaababbabbaaaaa with xl := r1aabaababbabbaaaaa.xl.mid r1aabaababbabbaaaaa.xr}
noncomputable def r1aabaababbabbaaaaaba : Panel := {r1aabaababbabbaaaaab with yr := r1aabaababbabbaaaaab.yl.mid r1aabaababbabbaaaaab.yr}
noncomputable def r1aabaababbabbaaaaabaa : Panel := {r1aabaababbabbaaaaaba with xr := r1aabaababbabbaaaaaba.xl.mid r1aabaababbabbaaaaaba.xr}
noncomputable def hg1aabaababbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se774dd2ed752a914.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaabaa = true := by rw [panel_eq (a := r1aabaababbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se774dd2ed752a914.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se774dd2ed752a914.valid
theorem cents1aabaababbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Se774dd2ed752a914.fees.pass 25 5 (select hg1aabaababbabbaaaaabaa hw) (select vg1aabaababbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaabaa hg1aabaababbabbaaaaabaa vg1aabaababbabbaaaaabaa cents1aabaababbabbaaaaabaa
noncomputable def r1aabaababbabbaaaaabab : Panel := {r1aabaababbabbaaaaaba with xl := r1aabaababbabbaaaaaba.xl.mid r1aabaababbabbaaaaaba.xr}
noncomputable def hg1aabaababbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S139d89100fc44f5a.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaabab = true := by rw [panel_eq (a := r1aabaababbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S139d89100fc44f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S139d89100fc44f5a.valid
theorem cents1aabaababbabbaaaaabab : SqPack.T5.Cell19.CutGo.S139d89100fc44f5a.fees.pass 25 5 (select hg1aabaababbabbaaaaabab hw) (select vg1aabaababbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaabab hg1aabaababbabbaaaaabab vg1aabaababbabbaaaaabab cents1aabaababbabbaaaaabab
theorem g1aabaababbabbaaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaaba := cutX (region := r1aabaababbabbaaaaaba) g1aabaababbabbaaaaabaa g1aabaababbabbaaaaabab
noncomputable def r1aabaababbabbaaaaabb : Panel := {r1aabaababbabbaaaaab with yl := r1aabaababbabbaaaaab.yl.mid r1aabaababbabbaaaaab.yr}
noncomputable def hg1aabaababbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scd97fe99749f344e.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaabb = true := by rw [panel_eq (a := r1aabaababbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.Scd97fe99749f344e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd97fe99749f344e.valid
theorem cents1aabaababbabbaaaaabb : SqPack.T5.Cell19.CutGo.Scd97fe99749f344e.fees.pass 25 5 (select hg1aabaababbabbaaaaabb hw) (select vg1aabaababbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaabb hg1aabaababbabbaaaaabb vg1aabaababbabbaaaaabb cents1aabaababbabbaaaaabb
theorem g1aabaababbabbaaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaab := cutY (region := r1aabaababbabbaaaaab) g1aabaababbabbaaaaaba g1aabaababbabbaaaaabb
theorem g1aabaababbabbaaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaa := cutX (region := r1aabaababbabbaaaaa) g1aabaababbabbaaaaaa g1aabaababbabbaaaaab
noncomputable def r1aabaababbabbaaaab : Panel := {r1aabaababbabbaaaa with yl := r1aabaababbabbaaaa.yl.mid r1aabaababbabbaaaa.yr}
noncomputable def r1aabaababbabbaaaaba : Panel := {r1aabaababbabbaaaab with xr := r1aabaababbabbaaaab.xl.mid r1aabaababbabbaaaab.xr}
noncomputable def hg1aabaababbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S8b1be140f7f76b6c.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaaba = true := by rw [panel_eq (a := r1aabaababbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S8b1be140f7f76b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b1be140f7f76b6c.valid
theorem cents1aabaababbabbaaaaba : SqPack.T5.Cell19.CutGo.S8b1be140f7f76b6c.fees.pass 25 5 (select hg1aabaababbabbaaaaba hw) (select vg1aabaababbabbaaaaba vw) = true := by decide +kernel
theorem g1aabaababbabbaaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaaba hg1aabaababbabbaaaaba vg1aabaababbabbaaaaba cents1aabaababbabbaaaaba
noncomputable def r1aabaababbabbaaaabb : Panel := {r1aabaababbabbaaaab with xl := r1aabaababbabbaaaab.xl.mid r1aabaababbabbaaaab.xr}
noncomputable def hg1aabaababbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S70726cf5781cdfa3.fees.valid (9/262144) (19/524288) r1aabaababbabbaaaabb = true := by rw [panel_eq (a := r1aabaababbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S70726cf5781cdfa3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70726cf5781cdfa3.valid
theorem cents1aabaababbabbaaaabb : SqPack.T5.Cell19.CutGo.S70726cf5781cdfa3.fees.pass 25 5 (select hg1aabaababbabbaaaabb hw) (select vg1aabaababbabbaaaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaaabb hg1aabaababbabbaaaabb vg1aabaababbabbaaaabb cents1aabaababbabbaaaabb
theorem g1aabaababbabbaaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaab := cutX (region := r1aabaababbabbaaaab) g1aabaababbabbaaaaba g1aabaababbabbaaaabb
theorem g1aabaababbabbaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaaa := cutY (region := r1aabaababbabbaaaa) g1aabaababbabbaaaaa g1aabaababbabbaaaab
noncomputable def r1aabaababbabbaaab : Panel := {r1aabaababbabbaaa with xl := r1aabaababbabbaaa.xl.mid r1aabaababbabbaaa.xr}
noncomputable def hg1aabaababbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaaab : SqPack.T5.Cell19.CutGo.S1faa28f31e30f079.fees.valid (9/262144) (19/524288) r1aabaababbabbaaab = true := by rw [panel_eq (a := r1aabaababbabbaaab) (b := SqPack.T5.Cell19.CutGo.S1faa28f31e30f079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1faa28f31e30f079.valid
theorem cents1aabaababbabbaaab : SqPack.T5.Cell19.CutGo.S1faa28f31e30f079.fees.pass 25 5 (select hg1aabaababbabbaaab hw) (select vg1aabaababbabbaaab vw) = true := by decide +kernel
theorem g1aabaababbabbaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaaab hg1aabaababbabbaaab vg1aabaababbabbaaab cents1aabaababbabbaaab
theorem g1aabaababbabbaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaa := cutX (region := r1aabaababbabbaaa) g1aabaababbabbaaaa g1aabaababbabbaaab
noncomputable def r1aabaababbabbaab : Panel := {r1aabaababbabbaa with yl := r1aabaababbabbaa.yl.mid r1aabaababbabbaa.yr}
noncomputable def r1aabaababbabbaaba : Panel := {r1aabaababbabbaab with xr := r1aabaababbabbaab.xl.mid r1aabaababbabbaab.xr}
noncomputable def r1aabaababbabbaabaa : Panel := {r1aabaababbabbaaba with yr := r1aabaababbabbaaba.yl.mid r1aabaababbabbaaba.yr}
noncomputable def r1aabaababbabbaabaaa : Panel := {r1aabaababbabbaabaa with xr := r1aabaababbabbaabaa.xl.mid r1aabaababbabbaabaa.xr}
noncomputable def r1aabaababbabbaabaaaa : Panel := {r1aabaababbabbaabaaa with yr := r1aabaababbabbaabaaa.yl.mid r1aabaababbabbaabaaa.yr}
noncomputable def hg1aabaababbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd50f135036ff2b35.fees.valid (9/262144) (19/524288) r1aabaababbabbaabaaaa = true := by rw [panel_eq (a := r1aabaababbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sd50f135036ff2b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd50f135036ff2b35.valid
theorem cents1aabaababbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sd50f135036ff2b35.fees.pass 25 5 (select hg1aabaababbabbaabaaaa hw) (select vg1aabaababbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaababbabbaabaaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabaaaa hg1aabaababbabbaabaaaa vg1aabaababbabbaabaaaa cents1aabaababbabbaabaaaa
noncomputable def r1aabaababbabbaabaaab : Panel := {r1aabaababbabbaabaaa with yl := r1aabaababbabbaabaaa.yl.mid r1aabaababbabbaabaaa.yr}
noncomputable def r1aabaababbabbaabaaaba : Panel := {r1aabaababbabbaabaaab with xr := r1aabaababbabbaabaaab.xl.mid r1aabaababbabbaabaaab.xr}
noncomputable def hg1aabaababbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S485b19fa356450a7.fees.valid (9/262144) (19/524288) r1aabaababbabbaabaaaba = true := by rw [panel_eq (a := r1aabaababbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S485b19fa356450a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S485b19fa356450a7.valid
theorem cents1aabaababbabbaabaaaba : SqPack.T5.Cell19.CutGo.S485b19fa356450a7.fees.pass 25 5 (select hg1aabaababbabbaabaaaba hw) (select vg1aabaababbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaababbabbaabaaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabaaaba hg1aabaababbabbaabaaaba vg1aabaababbabbaabaaaba cents1aabaababbabbaabaaaba
noncomputable def r1aabaababbabbaabaaabb : Panel := {r1aabaababbabbaabaaab with xl := r1aabaababbabbaabaaab.xl.mid r1aabaababbabbaabaaab.xr}
noncomputable def hg1aabaababbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sce30f5c7167ca18d.fees.valid (9/262144) (19/524288) r1aabaababbabbaabaaabb = true := by rw [panel_eq (a := r1aabaababbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sce30f5c7167ca18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sce30f5c7167ca18d.valid
theorem cents1aabaababbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sce30f5c7167ca18d.fees.pass 25 5 (select hg1aabaababbabbaabaaabb hw) (select vg1aabaababbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaabaaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabaaabb hg1aabaababbabbaabaaabb vg1aabaababbabbaabaaabb cents1aabaababbabbaabaaabb
theorem g1aabaababbabbaabaaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaaab := cutX (region := r1aabaababbabbaabaaab) g1aabaababbabbaabaaaba g1aabaababbabbaabaaabb
theorem g1aabaababbabbaabaaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaaa := cutY (region := r1aabaababbabbaabaaa) g1aabaababbabbaabaaaa g1aabaababbabbaabaaab
noncomputable def r1aabaababbabbaabaab : Panel := {r1aabaababbabbaabaa with xl := r1aabaababbabbaabaa.xl.mid r1aabaababbabbaabaa.xr}
noncomputable def hg1aabaababbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabaab : SqPack.T5.Cell19.CutGo.Se817d37dda25c49a.fees.valid (9/262144) (19/524288) r1aabaababbabbaabaab = true := by rw [panel_eq (a := r1aabaababbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Se817d37dda25c49a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se817d37dda25c49a.valid
theorem cents1aabaababbabbaabaab : SqPack.T5.Cell19.CutGo.Se817d37dda25c49a.fees.pass 25 5 (select hg1aabaababbabbaabaab hw) (select vg1aabaababbabbaabaab vw) = true := by decide +kernel
theorem g1aabaababbabbaabaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabaab hg1aabaababbabbaabaab vg1aabaababbabbaabaab cents1aabaababbabbaabaab
theorem g1aabaababbabbaabaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabaa := cutX (region := r1aabaababbabbaabaa) g1aabaababbabbaabaaa g1aabaababbabbaabaab
noncomputable def r1aabaababbabbaabab : Panel := {r1aabaababbabbaaba with yl := r1aabaababbabbaaba.yl.mid r1aabaababbabbaaba.yr}
noncomputable def hg1aabaababbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabab : SqPack.T5.Cell19.CutGo.S754314d2aab89135.fees.valid (9/262144) (19/524288) r1aabaababbabbaabab = true := by rw [panel_eq (a := r1aabaababbabbaabab) (b := SqPack.T5.Cell19.CutGo.S754314d2aab89135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S754314d2aab89135.valid
theorem cents1aabaababbabbaabab : SqPack.T5.Cell19.CutGo.S754314d2aab89135.fees.pass 25 5 (select hg1aabaababbabbaabab hw) (select vg1aabaababbabbaabab vw) = true := by decide +kernel
theorem g1aabaababbabbaabab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabab hg1aabaababbabbaabab vg1aabaababbabbaabab cents1aabaababbabbaabab
theorem g1aabaababbabbaaba : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaaba := cutY (region := r1aabaababbabbaaba) g1aabaababbabbaabaa g1aabaababbabbaabab
noncomputable def r1aabaababbabbaabb : Panel := {r1aabaababbabbaab with xl := r1aabaababbabbaab.xl.mid r1aabaababbabbaab.xr}
noncomputable def hg1aabaababbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbaabb : SqPack.T5.Cell19.CutGo.Sdaa39ecf28fe3fc9.fees.valid (9/262144) (19/524288) r1aabaababbabbaabb = true := by rw [panel_eq (a := r1aabaababbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdaa39ecf28fe3fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaa39ecf28fe3fc9.valid
theorem cents1aabaababbabbaabb : SqPack.T5.Cell19.CutGo.Sdaa39ecf28fe3fc9.fees.pass 25 5 (select hg1aabaababbabbaabb hw) (select vg1aabaababbabbaabb vw) = true := by decide +kernel
theorem g1aabaababbabbaabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbaabb hg1aabaababbabbaabb vg1aabaababbabbaabb cents1aabaababbabbaabb
theorem g1aabaababbabbaab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaab := cutX (region := r1aabaababbabbaab) g1aabaababbabbaaba g1aabaababbabbaabb
theorem g1aabaababbabbaa : At table 25 5 (9/262144) (19/524288) r1aabaababbabbaa := cutY (region := r1aabaababbabbaa) g1aabaababbabbaaa g1aabaababbabbaab
noncomputable def r1aabaababbabbab : Panel := {r1aabaababbabba with xl := r1aabaababbabba.xl.mid r1aabaababbabba.xr}
noncomputable def hg1aabaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbab : SqPack.T5.Cell19.CutGo.Se0c65143e7feb8ba.fees.valid (9/262144) (19/524288) r1aabaababbabbab = true := by rw [panel_eq (a := r1aabaababbabbab) (b := SqPack.T5.Cell19.CutGo.Se0c65143e7feb8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0c65143e7feb8ba.valid
theorem cents1aabaababbabbab : SqPack.T5.Cell19.CutGo.Se0c65143e7feb8ba.fees.pass 25 5 (select hg1aabaababbabbab hw) (select vg1aabaababbabbab vw) = true := by decide +kernel
theorem g1aabaababbabbab : At table 25 5 (9/262144) (19/524288) r1aabaababbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbab hg1aabaababbabbab vg1aabaababbabbab cents1aabaababbabbab
theorem g1aabaababbabba : At table 25 5 (9/262144) (19/524288) r1aabaababbabba := cutX (region := r1aabaababbabba) g1aabaababbabbaa g1aabaababbabbab
noncomputable def r1aabaababbabbb : Panel := {r1aabaababbabb with yl := r1aabaababbabb.yl.mid r1aabaababbabb.yr}
noncomputable def hg1aabaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaababbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaababbabbb : SqPack.T5.Cell19.CutGo.Se0563aaae097b3d1.fees.valid (9/262144) (19/524288) r1aabaababbabbb = true := by rw [panel_eq (a := r1aabaababbabbb) (b := SqPack.T5.Cell19.CutGo.Se0563aaae097b3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0563aaae097b3d1.valid
theorem cents1aabaababbabbb : SqPack.T5.Cell19.CutGo.Se0563aaae097b3d1.fees.pass 25 5 (select hg1aabaababbabbb hw) (select vg1aabaababbabbb vw) = true := by decide +kernel
theorem g1aabaababbabbb : At table 25 5 (9/262144) (19/524288) r1aabaababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaababbabbb hg1aabaababbabbb vg1aabaababbabbb cents1aabaababbabbb
theorem g1aabaababbabb : At table 25 5 (9/262144) (19/524288) r1aabaababbabb := cutY (region := r1aabaababbabb) g1aabaababbabba g1aabaababbabbb
theorem g1aabaababbab : At table 25 5 (9/262144) (19/524288) r1aabaababbab := cutX (region := r1aabaababbab) g1aabaababbaba g1aabaababbabb
theorem g1aabaababba : At table 25 5 (9/262144) (19/524288) r1aabaababba := cutY (region := r1aabaababba) g1aabaababbaa g1aabaababbab
#print axioms g1aabaababba
end SqPack.T5.Cell19.Cut25N5B0
