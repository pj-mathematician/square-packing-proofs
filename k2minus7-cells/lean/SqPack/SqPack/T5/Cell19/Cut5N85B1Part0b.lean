import SqPack.T5.Cell19.Cut5N85B1Window
import SqPack.T5.Cell19.CutGb1227
import SqPack.T5.Cell19.CutGb1237
import SqPack.T5.Cell19.CutGb1238
import SqPack.T5.Cell19.CutGb1240
import SqPack.T5.Cell19.CutGb1241
import SqPack.T5.Cell19.CutGb1244
import SqPack.T5.Cell19.CutGb1246
import SqPack.T5.Cell19.CutGb1247
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N85B1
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
noncomputable def r0baa : Panel := relative .left .left (256393/262144) 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with yr := r0baaa.yl.mid r0baaa.yr}
noncomputable def hg0baaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGb.S4b5c52a5028f81ee.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGb.S4b5c52a5028f81ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4b5c52a5028f81ee.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGb.S4b5c52a5028f81ee.fees.pass 5 85 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 5 85 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with yl := r0baaa.yl.mid r0baaa.yr}
noncomputable def r0baaaba : Panel := {r0baaab with yr := r0baaab.yl.mid r0baaab.yr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGb.S14ca94edbbef0e1e.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGb.S14ca94edbbef0e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14ca94edbbef0e1e.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGb.S14ca94edbbef0e1e.fees.pass 5 85 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 5 85 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with yl := r0baaab.yl.mid r0baaab.yr}
noncomputable def r0baaabba : Panel := {r0baaabb with yr := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabba : List (List ℕ) := [[5],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabba : SqPack.T5.Cell19.CutGb.S6f85672a11a848ab.fees.valid (5/256) (11/512) r0baaabba = true := by rw [panel_eq (a := r0baaabba) (b := SqPack.T5.Cell19.CutGb.S6f85672a11a848ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f85672a11a848ab.valid
theorem cents0baaabba : SqPack.T5.Cell19.CutGb.S6f85672a11a848ab.fees.pass 5 85 (select hg0baaabba hw) (select vg0baaabba vw) = true := by decide +kernel
theorem g0baaabba : At table 5 85 (5/256) (11/512) r0baaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabba hg0baaabba vg0baaabba cents0baaabba
noncomputable def r0baaabbb : Panel := {r0baaabb with yl := r0baaabb.yl.mid r0baaabb.yr}
noncomputable def hg0baaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baaabbb : SqPack.T5.Cell19.CutGb.S899ad7579783fe95.fees.valid (5/256) (11/512) r0baaabbb = true := by rw [panel_eq (a := r0baaabbb) (b := SqPack.T5.Cell19.CutGb.S899ad7579783fe95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S899ad7579783fe95.valid
theorem cents0baaabbb : SqPack.T5.Cell19.CutGb.S899ad7579783fe95.fees.pass 5 85 (select hg0baaabbb hw) (select vg0baaabbb vw) = true := by decide +kernel
theorem g0baaabbb : At table 5 85 (5/256) (11/512) r0baaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0baaabbb hg0baaabbb vg0baaabbb cents0baaabbb
theorem g0baaabb : At table 5 85 (5/256) (11/512) r0baaabb := cutY (region := r0baaabb) g0baaabba g0baaabbb
theorem g0baaab : At table 5 85 (5/256) (11/512) r0baaab := cutY (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 5 85 (5/256) (11/512) r0baaa := cutY (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def hg0baab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGb.S62a953e479bb120e.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGb.S62a953e479bb120e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S62a953e479bb120e.valid
theorem cents0baab : SqPack.T5.Cell19.CutGb.S62a953e479bb120e.fees.pass 5 85 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 5 85 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 5 85 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 5 85 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0baba : Panel := relative .left .left (255859/262144) 0
noncomputable def r0babaa : Panel := {r0baba with yr := r0baba.yl.mid r0baba.yr}
noncomputable def r0babaaa : Panel := {r0babaa with yr := r0babaa.yl.mid r0babaa.yr}
noncomputable def hg0babaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGb.S4d8b4cc64c5e2ff4.fees.valid (11/512) (3/128) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGb.S4d8b4cc64c5e2ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4d8b4cc64c5e2ff4.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGb.S4d8b4cc64c5e2ff4.fees.pass 5 85 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 5 85 (11/512) (3/128) r0babaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with yl := r0babaa.yl.mid r0babaa.yr}
noncomputable def r0babaaba : Panel := {r0babaab with yr := r0babaab.yl.mid r0babaab.yr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGb.S002481e32874d676.fees.valid (11/512) (3/128) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGb.S002481e32874d676.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S002481e32874d676.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGb.S002481e32874d676.fees.pass 5 85 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 5 85 (11/512) (3/128) r0babaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with yl := r0babaab.yl.mid r0babaab.yr}
noncomputable def r0babaabba : Panel := {r0babaabb with yr := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babaabba : SqPack.T5.Cell19.CutGb.S9477cb8ea448043f.fees.valid (11/512) (3/128) r0babaabba = true := by rw [panel_eq (a := r0babaabba) (b := SqPack.T5.Cell19.CutGb.S9477cb8ea448043f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9477cb8ea448043f.valid
theorem cents0babaabba : SqPack.T5.Cell19.CutGb.S9477cb8ea448043f.fees.pass 5 85 (select hg0babaabba hw) (select vg0babaabba vw) = true := by decide +kernel
theorem g0babaabba : At table 5 85 (11/512) (3/128) r0babaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabba hg0babaabba vg0babaabba cents0babaabba
noncomputable def r0babaabbb : Panel := {r0babaabb with yl := r0babaabb.yl.mid r0babaabb.yr}
noncomputable def hg0babaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babaabbb : SqPack.T5.Cell19.CutGb.S31d8a3013d126ea9.fees.valid (11/512) (3/128) r0babaabbb = true := by rw [panel_eq (a := r0babaabbb) (b := SqPack.T5.Cell19.CutGb.S31d8a3013d126ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S31d8a3013d126ea9.valid
theorem cents0babaabbb : SqPack.T5.Cell19.CutGb.S31d8a3013d126ea9.fees.pass 5 85 (select hg0babaabbb hw) (select vg0babaabbb vw) = true := by decide +kernel
theorem g0babaabbb : At table 5 85 (11/512) (3/128) r0babaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaabbb hg0babaabbb vg0babaabbb cents0babaabbb
theorem g0babaabb : At table 5 85 (11/512) (3/128) r0babaabb := cutY (region := r0babaabb) g0babaabba g0babaabbb
theorem g0babaab : At table 5 85 (11/512) (3/128) r0babaab := cutY (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 5 85 (11/512) (3/128) r0babaa := cutY (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with yl := r0baba.yl.mid r0baba.yr}
noncomputable def hg0babab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babab : SqPack.T5.Cell19.CutGb.S1f76391964c4b1ec.fees.valid (11/512) (3/128) r0babab = true := by rw [panel_eq (a := r0babab) (b := SqPack.T5.Cell19.CutGb.S1f76391964c4b1ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1f76391964c4b1ec.valid
theorem cents0babab : SqPack.T5.Cell19.CutGb.S1f76391964c4b1ec.fees.pass 5 85 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
theorem g0babab : At table 5 85 (11/512) (3/128) r0babab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
theorem g0baba : At table 5 85 (11/512) (3/128) r0baba := cutY (region := r0baba) g0babaa g0babab
theorem f0baba : Paid table 19 5 85 .left .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0baba
noncomputable def r0babb : Panel := relative .left .left (255323/262144) 0
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def hg0babbaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0babbaa : SqPack.T5.Cell19.CutGb.S9ee5ee9d6d1ea0a2.fees.valid (3/128) (13/512) r0babbaa = true := by rw [panel_eq (a := r0babbaa) (b := SqPack.T5.Cell19.CutGb.S9ee5ee9d6d1ea0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9ee5ee9d6d1ea0a2.valid
theorem cents0babbaa : SqPack.T5.Cell19.CutGb.S9ee5ee9d6d1ea0a2.fees.pass 5 85 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
theorem g0babbaa : At table 5 85 (3/128) (13/512) r0babbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGb.S3d74f07ca88e324c.fees.valid (3/128) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGb.S3d74f07ca88e324c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3d74f07ca88e324c.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGb.S3d74f07ca88e324c.fees.pass 5 85 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 5 85 (3/128) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with yr := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0babbabba : SqPack.T5.Cell19.CutGb.Sf0f4f4230bd1dc21.fees.valid (3/128) (13/512) r0babbabba = true := by rw [panel_eq (a := r0babbabba) (b := SqPack.T5.Cell19.CutGb.Sf0f4f4230bd1dc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf0f4f4230bd1dc21.valid
theorem cents0babbabba : SqPack.T5.Cell19.CutGb.Sf0f4f4230bd1dc21.fees.pass 5 85 (select hg0babbabba hw) (select vg0babbabba vw) = true := by decide +kernel
theorem g0babbabba : At table 5 85 (3/128) (13/512) r0babbabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabba hg0babbabba vg0babbabba cents0babbabba
noncomputable def r0babbabbb : Panel := {r0babbabb with yl := r0babbabb.yl.mid r0babbabb.yr}
noncomputable def hg0babbabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbb : SqPack.T5.Cell19.CutGb.Sfa8cfb19f1ff801a.fees.valid (3/128) (13/512) r0babbabbb = true := by rw [panel_eq (a := r0babbabbb) (b := SqPack.T5.Cell19.CutGb.Sfa8cfb19f1ff801a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa8cfb19f1ff801a.valid
theorem cents0babbabbb : SqPack.T5.Cell19.CutGb.Sfa8cfb19f1ff801a.fees.pass 5 85 (select hg0babbabbb hw) (select vg0babbabbb vw) = true := by decide +kernel
theorem g0babbabbb : At table 5 85 (3/128) (13/512) r0babbabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbb hg0babbabbb vg0babbabbb cents0babbabbb
theorem g0babbabb : At table 5 85 (3/128) (13/512) r0babbabb := cutY (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 5 85 (3/128) (13/512) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 5 85 (3/128) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGb.S6df1ef56975099e6.fees.valid (3/128) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGb.S6df1ef56975099e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6df1ef56975099e6.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGb.S6df1ef56975099e6.fees.pass 5 85 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 5 85 (3/128) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 5 85 (3/128) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem f0babb : Paid table 19 5 85 .left .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0babb
theorem f0bab : Paid table 19 5 85 .left .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f0baba f0babb
theorem f0ba : Paid table 19 5 85 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left (254785/262144) 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def hg0bbaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGb.S230c358781852209.fees.valid (13/512) (7/256) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGb.S230c358781852209.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S230c358781852209.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGb.S230c358781852209.fees.pass 5 85 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 5 85 (13/512) (7/256) r0bbaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with yr := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def hg0bbaaba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaaba : SqPack.T5.Cell19.CutGb.S23a2f52ef1719cc6.fees.valid (13/512) (7/256) r0bbaaba = true := by rw [panel_eq (a := r0bbaaba) (b := SqPack.T5.Cell19.CutGb.S23a2f52ef1719cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S23a2f52ef1719cc6.valid
theorem cents0bbaaba : SqPack.T5.Cell19.CutGb.S23a2f52ef1719cc6.fees.pass 5 85 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
theorem g0bbaaba : At table 5 85 (13/512) (7/256) r0bbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
noncomputable def r0bbaabb : Panel := {r0bbaab with yl := r0bbaab.yl.mid r0bbaab.yr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGb.Saaa084a1cd480ef3.fees.valid (13/512) (7/256) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGb.Saaa084a1cd480ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Saaa084a1cd480ef3.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGb.Saaa084a1cd480ef3.fees.pass 5 85 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 5 85 (13/512) (7/256) r0bbaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
noncomputable def hg0bbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbb : SqPack.T5.Cell19.CutGb.S8a839e81c6b58dfb.fees.valid (13/512) (7/256) r0bbaabbb = true := by rw [panel_eq (a := r0bbaabbb) (b := SqPack.T5.Cell19.CutGb.S8a839e81c6b58dfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S8a839e81c6b58dfb.valid
theorem cents0bbaabbb : SqPack.T5.Cell19.CutGb.S8a839e81c6b58dfb.fees.pass 5 85 (select hg0bbaabbb hw) (select vg0bbaabbb vw) = true := by decide +kernel
theorem g0bbaabbb : At table 5 85 (13/512) (7/256) r0bbaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbb hg0bbaabbb vg0bbaabbb cents0bbaabbb
theorem g0bbaabb : At table 5 85 (13/512) (7/256) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 5 85 (13/512) (7/256) r0bbaab := cutY (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 5 85 (13/512) (7/256) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGb.Sdabc5384dd4adc13.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGb.Sdabc5384dd4adc13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdabc5384dd4adc13.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGb.Sdabc5384dd4adc13.fees.pass 5 85 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 5 85 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 5 85 (13/512) (7/256) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 5 85 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left (254245/262144) 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def hg0bbbaaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbaaa : SqPack.T5.Cell19.CutGb.Sd4778d05a4d6af57.fees.valid (7/256) (15/512) r0bbbaaa = true := by rw [panel_eq (a := r0bbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd4778d05a4d6af57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd4778d05a4d6af57.valid
theorem cents0bbbaaa : SqPack.T5.Cell19.CutGb.Sd4778d05a4d6af57.fees.pass 5 85 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
theorem g0bbbaaa : At table 5 85 (7/256) (15/512) r0bbbaaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def hg0bbbaaba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaba : SqPack.T5.Cell19.CutGb.S55004ab7ce0da103.fees.valid (7/256) (15/512) r0bbbaaba = true := by rw [panel_eq (a := r0bbbaaba) (b := SqPack.T5.Cell19.CutGb.S55004ab7ce0da103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S55004ab7ce0da103.valid
theorem cents0bbbaaba : SqPack.T5.Cell19.CutGb.S55004ab7ce0da103.fees.pass 5 85 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
theorem g0bbbaaba : At table 5 85 (7/256) (15/512) r0bbbaaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
noncomputable def r0bbbaabba : Panel := {r0bbbaabb with yr := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabba : SqPack.T5.Cell19.CutGb.S43d396b2b3c78194.fees.valid (7/256) (15/512) r0bbbaabba = true := by rw [panel_eq (a := r0bbbaabba) (b := SqPack.T5.Cell19.CutGb.S43d396b2b3c78194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S43d396b2b3c78194.valid
theorem cents0bbbaabba : SqPack.T5.Cell19.CutGb.S43d396b2b3c78194.fees.pass 5 85 (select hg0bbbaabba hw) (select vg0bbbaabba vw) = true := by decide +kernel
theorem g0bbbaabba : At table 5 85 (7/256) (15/512) r0bbbaabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabba hg0bbbaabba vg0bbbaabba cents0bbbaabba
noncomputable def r0bbbaabbb : Panel := {r0bbbaabb with yl := r0bbbaabb.yl.mid r0bbbaabb.yr}
noncomputable def hg0bbbaabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaabbb : SqPack.T5.Cell19.CutGb.S1c724f6e0c5585ca.fees.valid (7/256) (15/512) r0bbbaabbb = true := by rw [panel_eq (a := r0bbbaabbb) (b := SqPack.T5.Cell19.CutGb.S1c724f6e0c5585ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1c724f6e0c5585ca.valid
theorem cents0bbbaabbb : SqPack.T5.Cell19.CutGb.S1c724f6e0c5585ca.fees.pass 5 85 (select hg0bbbaabbb hw) (select vg0bbbaabbb vw) = true := by decide +kernel
theorem g0bbbaabbb : At table 5 85 (7/256) (15/512) r0bbbaabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabbb hg0bbbaabbb vg0bbbaabbb cents0bbbaabbb
theorem g0bbbaabb : At table 5 85 (7/256) (15/512) r0bbbaabb := cutY (region := r0bbbaabb) g0bbbaabba g0bbbaabbb
theorem g0bbbaab : At table 5 85 (7/256) (15/512) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
theorem g0bbbaa : At table 5 85 (7/256) (15/512) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGb.S1b545f68d5a085cd.fees.valid (7/256) (15/512) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGb.S1b545f68d5a085cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1b545f68d5a085cd.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGb.S1b545f68d5a085cd.fees.pass 5 85 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 5 85 (7/256) (15/512) r0bbbab := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 5 85 (7/256) (15/512) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 5 85 .left .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left (31713/32768) 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with yr := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[2,1,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGb.S3c3545c205d07107.fees.valid (15/512) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGb.S3c3545c205d07107.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c3545c205d07107.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGb.S3c3545c205d07107.fees.pass 5 85 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 5 85 (15/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with yl := r0bbbba.yl.mid r0bbbba.yr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with yr := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[2,1,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutGb.S9cd631e986c33298.fees.valid (15/512) (1/32) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutGb.S9cd631e986c33298.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9cd631e986c33298.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutGb.S9cd631e986c33298.fees.pass 5 85 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 5 85 (15/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with yl := r0bbbbab.yl.mid r0bbbbab.yr}
noncomputable def r0bbbbabba : Panel := {r0bbbbabb with yr := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabba : List (List ℕ) := [[2,2],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
theorem geom0bbbbabba : SqPack.T5.Cell19.CutGb.S4e0b4503f9e7cb24.fees.valid (15/512) (1/32) r0bbbbabba = true := by rw [panel_eq (a := r0bbbbabba) (b := SqPack.T5.Cell19.CutGb.S4e0b4503f9e7cb24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e0b4503f9e7cb24.valid
theorem cents0bbbbabba : SqPack.T5.Cell19.CutGb.S4e0b4503f9e7cb24.fees.pass 5 85 (select hg0bbbbabba hw) (select vg0bbbbabba vw) = true := by decide +kernel
theorem g0bbbbabba : At table 5 85 (15/512) (1/32) r0bbbbabba := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabba hg0bbbbabba vg0bbbbabba cents0bbbbabba
noncomputable def r0bbbbabbb : Panel := {r0bbbbabb with yl := r0bbbbabb.yl.mid r0bbbbabb.yr}
noncomputable def hg0bbbbabbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbabbb : SqPack.T5.Cell19.CutGb.Sf5d7c1ee3414381f.fees.valid (15/512) (1/32) r0bbbbabbb = true := by rw [panel_eq (a := r0bbbbabbb) (b := SqPack.T5.Cell19.CutGb.Sf5d7c1ee3414381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sf5d7c1ee3414381f.valid
theorem cents0bbbbabbb : SqPack.T5.Cell19.CutGb.Sf5d7c1ee3414381f.fees.pass 5 85 (select hg0bbbbabbb hw) (select vg0bbbbabbb vw) = true := by decide +kernel
theorem g0bbbbabbb : At table 5 85 (15/512) (1/32) r0bbbbabbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabbb hg0bbbbabbb vg0bbbbabbb cents0bbbbabbb
theorem g0bbbbabb : At table 5 85 (15/512) (1/32) r0bbbbabb := cutY (region := r0bbbbabb) g0bbbbabba g0bbbbabbb
theorem g0bbbbab : At table 5 85 (15/512) (1/32) r0bbbbab := cutY (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 5 85 (15/512) (1/32) r0bbbba := cutY (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGb.S14311847eb3afffc.fees.valid (15/512) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGb.S14311847eb3afffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S14311847eb3afffc.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGb.S14311847eb3afffc.fees.pass 5 85 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 5 85 (15/512) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 5 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 5 85 (15/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 5 85 .left .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 5 85 .left .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 5 85 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 5 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
#print axioms f0b
end SqPack.T5.Cell19.Cut5N85B1
