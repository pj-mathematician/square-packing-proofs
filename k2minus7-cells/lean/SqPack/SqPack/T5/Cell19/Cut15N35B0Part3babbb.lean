import SqPack.T5.Cell19.Cut15N35B0Frame0
import SqPack.T5.Cell19.Cut15N35B0Window
import SqPack.T5.Cell19.CutGc495
import SqPack.T5.Cell19.CutGc496
import SqPack.T5.Cell19.CutGc497
import SqPack.T5.Cell19.CutGc498
import SqPack.T5.Cell19.CutGc499
import SqPack.T5.Cell19.CutGc500
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N35B0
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
noncomputable def r3babbb : Panel := {r3babb with xl := r3babb.xl.mid r3babb.xr}
noncomputable def r3babbba : Panel := {r3babbb with yr := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbaa : Panel := {r3babbba with xr := r3babbba.xl.mid r3babbba.xr}
noncomputable def r3babbbaaa : Panel := {r3babbbaa with yr := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def r3babbbaaaa : Panel := {r3babbbaaa with xr := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaaa : Panel := {r3babbbaaaa with yr := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def hg3babbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaaa : SqPack.T5.Cell19.CutGc.S811d48bdce862bcf.fees.valid (3/4096) (1/1024) r3babbbaaaaa = true := by rw [panel_eq (a := r3babbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S811d48bdce862bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S811d48bdce862bcf.valid
theorem cents3babbbaaaaa : SqPack.T5.Cell19.CutGc.S811d48bdce862bcf.fees.pass 15 35 (select hg3babbbaaaaa hw) (select vg3babbbaaaaa vw) = true := by decide +kernel
theorem g3babbbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaaa hg3babbbaaaaa vg3babbbaaaaa cents3babbbaaaaa
noncomputable def r3babbbaaaab : Panel := {r3babbbaaaa with yl := r3babbbaaaa.yl.mid r3babbbaaaa.yr}
noncomputable def hg3babbbaaaab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaab : SqPack.T5.Cell19.CutGc.Sdc9fc9e16b560c24.fees.valid (3/4096) (1/1024) r3babbbaaaab = true := by rw [panel_eq (a := r3babbbaaaab) (b := SqPack.T5.Cell19.CutGc.Sdc9fc9e16b560c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc9fc9e16b560c24.valid
theorem cents3babbbaaaab : SqPack.T5.Cell19.CutGc.Sdc9fc9e16b560c24.fees.pass 15 35 (select hg3babbbaaaab hw) (select vg3babbbaaaab vw) = true := by decide +kernel
theorem g3babbbaaaab : At table 15 35 (3/4096) (1/1024) r3babbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaab hg3babbbaaaab vg3babbbaaaab cents3babbbaaaab
theorem g3babbbaaaa : At table 15 35 (3/4096) (1/1024) r3babbbaaaa := cutY (region := r3babbbaaaa) g3babbbaaaaa g3babbbaaaab
noncomputable def r3babbbaaab : Panel := {r3babbbaaa with xl := r3babbbaaa.xl.mid r3babbbaaa.xr}
noncomputable def r3babbbaaaba : Panel := {r3babbbaaab with yr := r3babbbaaab.yl.mid r3babbbaaab.yr}
noncomputable def hg3babbbaaaba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaaba : SqPack.T5.Cell19.CutGc.S0840610d15825ed4.fees.valid (3/4096) (1/1024) r3babbbaaaba = true := by rw [panel_eq (a := r3babbbaaaba) (b := SqPack.T5.Cell19.CutGc.S0840610d15825ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0840610d15825ed4.valid
theorem cents3babbbaaaba : SqPack.T5.Cell19.CutGc.S0840610d15825ed4.fees.pass 15 35 (select hg3babbbaaaba hw) (select vg3babbbaaaba vw) = true := by decide +kernel
theorem g3babbbaaaba : At table 15 35 (3/4096) (1/1024) r3babbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaaba hg3babbbaaaba vg3babbbaaaba cents3babbbaaaba
noncomputable def r3babbbaaabb : Panel := {r3babbbaaab with yl := r3babbbaaab.yl.mid r3babbbaaab.yr}
noncomputable def hg3babbbaaabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaaabb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaaabb : SqPack.T5.Cell19.CutGc.S74b021b715f9456a.fees.valid (3/4096) (1/1024) r3babbbaaabb = true := by rw [panel_eq (a := r3babbbaaabb) (b := SqPack.T5.Cell19.CutGc.S74b021b715f9456a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S74b021b715f9456a.valid
theorem cents3babbbaaabb : SqPack.T5.Cell19.CutGc.S74b021b715f9456a.fees.pass 15 35 (select hg3babbbaaabb hw) (select vg3babbbaaabb vw) = true := by decide +kernel
theorem g3babbbaaabb : At table 15 35 (3/4096) (1/1024) r3babbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaaabb hg3babbbaaabb vg3babbbaaabb cents3babbbaaabb
theorem g3babbbaaab : At table 15 35 (3/4096) (1/1024) r3babbbaaab := cutY (region := r3babbbaaab) g3babbbaaaba g3babbbaaabb
theorem g3babbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbaaa := cutX (region := r3babbbaaa) g3babbbaaaa g3babbbaaab
noncomputable def r3babbbaab : Panel := {r3babbbaa with yl := r3babbbaa.yl.mid r3babbbaa.yr}
noncomputable def hg3babbbaab : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbaab : SqPack.T5.Cell19.CutGc.Sa3b466c2842f4b8b.fees.valid (3/4096) (1/1024) r3babbbaab = true := by rw [panel_eq (a := r3babbbaab) (b := SqPack.T5.Cell19.CutGc.Sa3b466c2842f4b8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa3b466c2842f4b8b.valid
theorem cents3babbbaab : SqPack.T5.Cell19.CutGc.Sa3b466c2842f4b8b.fees.pass 15 35 (select hg3babbbaab hw) (select vg3babbbaab vw) = true := by decide +kernel
theorem g3babbbaab : At table 15 35 (3/4096) (1/1024) r3babbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbaab hg3babbbaab vg3babbbaab cents3babbbaab
theorem g3babbbaa : At table 15 35 (3/4096) (1/1024) r3babbbaa := cutY (region := r3babbbaa) g3babbbaaa g3babbbaab
noncomputable def r3babbbab : Panel := {r3babbba with xl := r3babbba.xl.mid r3babbba.xr}
noncomputable def r3babbbaba : Panel := {r3babbbab with yr := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def r3babbbabaa : Panel := {r3babbbaba with xr := r3babbbaba.xl.mid r3babbbaba.xr}
noncomputable def r3babbbabaaa : Panel := {r3babbbabaa with yr := r3babbbabaa.yl.mid r3babbbabaa.yr}
noncomputable def hg3babbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbabaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaaa : SqPack.T5.Cell19.CutGc.S66ebcdd43a5f374b.fees.valid (3/4096) (1/1024) r3babbbabaaa = true := by rw [panel_eq (a := r3babbbabaaa) (b := SqPack.T5.Cell19.CutGc.S66ebcdd43a5f374b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S66ebcdd43a5f374b.valid
theorem cents3babbbabaaa : SqPack.T5.Cell19.CutGc.S66ebcdd43a5f374b.fees.pass 15 35 (select hg3babbbabaaa hw) (select vg3babbbabaaa vw) = true := by decide +kernel
theorem g3babbbabaaa : At table 15 35 (3/4096) (1/1024) r3babbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaaa hg3babbbabaaa vg3babbbabaaa cents3babbbabaaa
noncomputable def r3babbbabaab : Panel := {r3babbbabaa with yl := r3babbbabaa.yl.mid r3babbbabaa.yr}
noncomputable def r3babbbabaaba : Panel := {r3babbbabaab with xr := r3babbbabaab.xl.mid r3babbbabaab.xr}
noncomputable def r3babbbabaabaa : Panel := {r3babbbabaaba with yr := r3babbbabaaba.yl.mid r3babbbabaaba.yr}
noncomputable def hg3babbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbabaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaabaa : SqPack.T5.Cell19.CutGc.S2307bd33fb4c83b8.fees.valid (3/4096) (1/1024) r3babbbabaabaa = true := by rw [panel_eq (a := r3babbbabaabaa) (b := SqPack.T5.Cell19.CutGc.S2307bd33fb4c83b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2307bd33fb4c83b8.valid
theorem cents3babbbabaabaa : SqPack.T5.Cell19.CutGc.S2307bd33fb4c83b8.fees.pass 15 35 (select hg3babbbabaabaa hw) (select vg3babbbabaabaa vw) = true := by decide +kernel
theorem g3babbbabaabaa : At table 15 35 (3/4096) (1/1024) r3babbbabaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaabaa hg3babbbabaabaa vg3babbbabaabaa cents3babbbabaabaa
noncomputable def r3babbbabaabab : Panel := {r3babbbabaaba with yl := r3babbbabaaba.yl.mid r3babbbabaaba.yr}
noncomputable def hg3babbbabaabab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaabab : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaabab : SqPack.T5.Cell19.CutGc.S7f9657e7935b7d80.fees.valid (3/4096) (1/1024) r3babbbabaabab = true := by rw [panel_eq (a := r3babbbabaabab) (b := SqPack.T5.Cell19.CutGc.S7f9657e7935b7d80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f9657e7935b7d80.valid
theorem cents3babbbabaabab : SqPack.T5.Cell19.CutGc.S7f9657e7935b7d80.fees.pass 15 35 (select hg3babbbabaabab hw) (select vg3babbbabaabab vw) = true := by decide +kernel
theorem g3babbbabaabab : At table 15 35 (3/4096) (1/1024) r3babbbabaabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaabab hg3babbbabaabab vg3babbbabaabab cents3babbbabaabab
theorem g3babbbabaaba : At table 15 35 (3/4096) (1/1024) r3babbbabaaba := cutY (region := r3babbbabaaba) g3babbbabaabaa g3babbbabaabab
noncomputable def r3babbbabaabb : Panel := {r3babbbabaab with xl := r3babbbabaab.xl.mid r3babbbabaab.xr}
noncomputable def r3babbbabaabba : Panel := {r3babbbabaabb with yr := r3babbbabaabb.yl.mid r3babbbabaabb.yr}
noncomputable def hg3babbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbabaabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaabba : SqPack.T5.Cell19.CutGc.S3700b0d4c1230a9f.fees.valid (3/4096) (1/1024) r3babbbabaabba = true := by rw [panel_eq (a := r3babbbabaabba) (b := SqPack.T5.Cell19.CutGc.S3700b0d4c1230a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3700b0d4c1230a9f.valid
theorem cents3babbbabaabba : SqPack.T5.Cell19.CutGc.S3700b0d4c1230a9f.fees.pass 15 35 (select hg3babbbabaabba hw) (select vg3babbbabaabba vw) = true := by decide +kernel
theorem g3babbbabaabba : At table 15 35 (3/4096) (1/1024) r3babbbabaabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaabba hg3babbbabaabba vg3babbbabaabba cents3babbbabaabba
noncomputable def r3babbbabaabbb : Panel := {r3babbbabaabb with yl := r3babbbabaabb.yl.mid r3babbbabaabb.yr}
noncomputable def hg3babbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabaabbb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabaabbb : SqPack.T5.Cell19.CutGc.S2842021ac5d4f5b3.fees.valid (3/4096) (1/1024) r3babbbabaabbb = true := by rw [panel_eq (a := r3babbbabaabbb) (b := SqPack.T5.Cell19.CutGc.S2842021ac5d4f5b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2842021ac5d4f5b3.valid
theorem cents3babbbabaabbb : SqPack.T5.Cell19.CutGc.S2842021ac5d4f5b3.fees.pass 15 35 (select hg3babbbabaabbb hw) (select vg3babbbabaabbb vw) = true := by decide +kernel
theorem g3babbbabaabbb : At table 15 35 (3/4096) (1/1024) r3babbbabaabbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabaabbb hg3babbbabaabbb vg3babbbabaabbb cents3babbbabaabbb
theorem g3babbbabaabb : At table 15 35 (3/4096) (1/1024) r3babbbabaabb := cutY (region := r3babbbabaabb) g3babbbabaabba g3babbbabaabbb
theorem g3babbbabaab : At table 15 35 (3/4096) (1/1024) r3babbbabaab := cutX (region := r3babbbabaab) g3babbbabaaba g3babbbabaabb
theorem g3babbbabaa : At table 15 35 (3/4096) (1/1024) r3babbbabaa := cutY (region := r3babbbabaa) g3babbbabaaa g3babbbabaab
noncomputable def r3babbbabab : Panel := {r3babbbaba with xl := r3babbbaba.xl.mid r3babbbaba.xr}
noncomputable def r3babbbababa : Panel := {r3babbbabab with yr := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def hg3babbbababa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababa : SqPack.T5.Cell19.CutGc.Sa13c870549069d7c.fees.valid (3/4096) (1/1024) r3babbbababa = true := by rw [panel_eq (a := r3babbbababa) (b := SqPack.T5.Cell19.CutGc.Sa13c870549069d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa13c870549069d7c.valid
theorem cents3babbbababa : SqPack.T5.Cell19.CutGc.Sa13c870549069d7c.fees.pass 15 35 (select hg3babbbababa hw) (select vg3babbbababa vw) = true := by decide +kernel
theorem g3babbbababa : At table 15 35 (3/4096) (1/1024) r3babbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababa hg3babbbababa vg3babbbababa cents3babbbababa
noncomputable def r3babbbababb : Panel := {r3babbbabab with yl := r3babbbabab.yl.mid r3babbbabab.yr}
noncomputable def r3babbbababba : Panel := {r3babbbababb with xr := r3babbbababb.xl.mid r3babbbababb.xr}
noncomputable def r3babbbababbaa : Panel := {r3babbbababba with yr := r3babbbababba.yl.mid r3babbbababba.yr}
noncomputable def hg3babbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbaa : SqPack.T5.Cell19.CutGc.S6b6f167a698f103c.fees.valid (3/4096) (1/1024) r3babbbababbaa = true := by rw [panel_eq (a := r3babbbababbaa) (b := SqPack.T5.Cell19.CutGc.S6b6f167a698f103c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6b6f167a698f103c.valid
theorem cents3babbbababbaa : SqPack.T5.Cell19.CutGc.S6b6f167a698f103c.fees.pass 15 35 (select hg3babbbababbaa hw) (select vg3babbbababbaa vw) = true := by decide +kernel
theorem g3babbbababbaa : At table 15 35 (3/4096) (1/1024) r3babbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbaa hg3babbbababbaa vg3babbbababbaa cents3babbbababbaa
noncomputable def r3babbbababbab : Panel := {r3babbbababba with yl := r3babbbababba.yl.mid r3babbbababba.yr}
noncomputable def hg3babbbababbab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbab : SqPack.T5.Cell19.CutGc.S47d3454eb9ea512b.fees.valid (3/4096) (1/1024) r3babbbababbab = true := by rw [panel_eq (a := r3babbbababbab) (b := SqPack.T5.Cell19.CutGc.S47d3454eb9ea512b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S47d3454eb9ea512b.valid
theorem cents3babbbababbab : SqPack.T5.Cell19.CutGc.S47d3454eb9ea512b.fees.pass 15 35 (select hg3babbbababbab hw) (select vg3babbbababbab vw) = true := by decide +kernel
theorem g3babbbababbab : At table 15 35 (3/4096) (1/1024) r3babbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbab hg3babbbababbab vg3babbbababbab cents3babbbababbab
theorem g3babbbababba : At table 15 35 (3/4096) (1/1024) r3babbbababba := cutY (region := r3babbbababba) g3babbbababbaa g3babbbababbab
noncomputable def r3babbbababbb : Panel := {r3babbbababb with xl := r3babbbababb.xl.mid r3babbbababb.xr}
noncomputable def hg3babbbababbb : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,1,0,0],[]]
noncomputable def vg3babbbababbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbababbb : SqPack.T5.Cell19.CutGc.Sfccec94db0d7f13d.fees.valid (3/4096) (1/1024) r3babbbababbb = true := by rw [panel_eq (a := r3babbbababbb) (b := SqPack.T5.Cell19.CutGc.Sfccec94db0d7f13d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfccec94db0d7f13d.valid
theorem cents3babbbababbb : SqPack.T5.Cell19.CutGc.Sfccec94db0d7f13d.fees.pass 15 35 (select hg3babbbababbb hw) (select vg3babbbababbb vw) = true := by decide +kernel
theorem g3babbbababbb : At table 15 35 (3/4096) (1/1024) r3babbbababbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbababbb hg3babbbababbb vg3babbbababbb cents3babbbababbb
theorem g3babbbababb : At table 15 35 (3/4096) (1/1024) r3babbbababb := cutX (region := r3babbbababb) g3babbbababba g3babbbababbb
theorem g3babbbabab : At table 15 35 (3/4096) (1/1024) r3babbbabab := cutY (region := r3babbbabab) g3babbbababa g3babbbababb
theorem g3babbbaba : At table 15 35 (3/4096) (1/1024) r3babbbaba := cutX (region := r3babbbaba) g3babbbabaa g3babbbabab
noncomputable def r3babbbabb : Panel := {r3babbbab with yl := r3babbbab.yl.mid r3babbbab.yr}
noncomputable def hg3babbbabb : List (List ℕ) := [[1,0,7,0,0,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbabb : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbabb : SqPack.T5.Cell19.CutGc.S6fce44561cc700cb.fees.valid (3/4096) (1/1024) r3babbbabb = true := by rw [panel_eq (a := r3babbbabb) (b := SqPack.T5.Cell19.CutGc.S6fce44561cc700cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6fce44561cc700cb.valid
theorem cents3babbbabb : SqPack.T5.Cell19.CutGc.S6fce44561cc700cb.fees.pass 15 35 (select hg3babbbabb hw) (select vg3babbbabb vw) = true := by decide +kernel
theorem g3babbbabb : At table 15 35 (3/4096) (1/1024) r3babbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbabb hg3babbbabb vg3babbbabb cents3babbbabb
theorem g3babbbab : At table 15 35 (3/4096) (1/1024) r3babbbab := cutY (region := r3babbbab) g3babbbaba g3babbbabb
theorem g3babbba : At table 15 35 (3/4096) (1/1024) r3babbba := cutX (region := r3babbba) g3babbbaa g3babbbab
noncomputable def r3babbbb : Panel := {r3babbb with yl := r3babbb.yl.mid r3babbb.yr}
noncomputable def r3babbbba : Panel := {r3babbbb with xr := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbaa : Panel := {r3babbbba with yr := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaaa : Panel := {r3babbbbaa with xr := r3babbbbaa.xl.mid r3babbbbaa.xr}
noncomputable def r3babbbbaaaa : Panel := {r3babbbbaaa with yr := r3babbbbaaa.yl.mid r3babbbbaaa.yr}
noncomputable def r3babbbbaaaaa : Panel := {r3babbbbaaaa with xr := r3babbbbaaaa.xl.mid r3babbbbaaaa.xr}
noncomputable def hg3babbbbaaaaa : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaaa : SqPack.T5.Cell19.CutGc.S18f168a9e15a18bb.fees.valid (3/4096) (1/1024) r3babbbbaaaaa = true := by rw [panel_eq (a := r3babbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S18f168a9e15a18bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18f168a9e15a18bb.valid
theorem cents3babbbbaaaaa : SqPack.T5.Cell19.CutGc.S18f168a9e15a18bb.fees.pass 15 35 (select hg3babbbbaaaaa hw) (select vg3babbbbaaaaa vw) = true := by decide +kernel
theorem g3babbbbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaaa hg3babbbbaaaaa vg3babbbbaaaaa cents3babbbbaaaaa
noncomputable def r3babbbbaaaab : Panel := {r3babbbbaaaa with xl := r3babbbbaaaa.xl.mid r3babbbbaaaa.xr}
noncomputable def r3babbbbaaaaba : Panel := {r3babbbbaaaab with yr := r3babbbbaaaab.yl.mid r3babbbbaaaab.yr}
noncomputable def r3babbbbaaaabaa : Panel := {r3babbbbaaaaba with xr := r3babbbbaaaaba.xl.mid r3babbbbaaaaba.xr}
noncomputable def hg3babbbbaaaabaa : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaabaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaabaa : SqPack.T5.Cell19.CutGc.S785de8d4a3872b8c.fees.valid (3/4096) (1/1024) r3babbbbaaaabaa = true := by rw [panel_eq (a := r3babbbbaaaabaa) (b := SqPack.T5.Cell19.CutGc.S785de8d4a3872b8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S785de8d4a3872b8c.valid
theorem cents3babbbbaaaabaa : SqPack.T5.Cell19.CutGc.S785de8d4a3872b8c.fees.pass 15 35 (select hg3babbbbaaaabaa hw) (select vg3babbbbaaaabaa vw) = true := by decide +kernel
theorem g3babbbbaaaabaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaabaa hg3babbbbaaaabaa vg3babbbbaaaabaa cents3babbbbaaaabaa
noncomputable def r3babbbbaaaabab : Panel := {r3babbbbaaaaba with xl := r3babbbbaaaaba.xl.mid r3babbbbaaaaba.xr}
noncomputable def r3babbbbaaaababa : Panel := {r3babbbbaaaabab with yr := r3babbbbaaaabab.yl.mid r3babbbbaaaabab.yr}
noncomputable def hg3babbbbaaaababa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaababa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaababa : SqPack.T5.Cell19.CutGc.Sf8eff6da519615e0.fees.valid (3/4096) (1/1024) r3babbbbaaaababa = true := by rw [panel_eq (a := r3babbbbaaaababa) (b := SqPack.T5.Cell19.CutGc.Sf8eff6da519615e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf8eff6da519615e0.valid
theorem cents3babbbbaaaababa : SqPack.T5.Cell19.CutGc.Sf8eff6da519615e0.fees.pass 15 35 (select hg3babbbbaaaababa hw) (select vg3babbbbaaaababa vw) = true := by decide +kernel
theorem g3babbbbaaaababa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaababa hg3babbbbaaaababa vg3babbbbaaaababa cents3babbbbaaaababa
noncomputable def r3babbbbaaaababb : Panel := {r3babbbbaaaabab with yl := r3babbbbaaaabab.yl.mid r3babbbbaaaabab.yr}
noncomputable def hg3babbbbaaaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaababb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaababb : SqPack.T5.Cell19.CutGc.S4a45a2031dc65a0a.fees.valid (3/4096) (1/1024) r3babbbbaaaababb = true := by rw [panel_eq (a := r3babbbbaaaababb) (b := SqPack.T5.Cell19.CutGc.S4a45a2031dc65a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a45a2031dc65a0a.valid
theorem cents3babbbbaaaababb : SqPack.T5.Cell19.CutGc.S4a45a2031dc65a0a.fees.pass 15 35 (select hg3babbbbaaaababb hw) (select vg3babbbbaaaababb vw) = true := by decide +kernel
theorem g3babbbbaaaababb : At table 15 35 (3/4096) (1/1024) r3babbbbaaaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaababb hg3babbbbaaaababb vg3babbbbaaaababb cents3babbbbaaaababb
theorem g3babbbbaaaabab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaabab := cutY (region := r3babbbbaaaabab) g3babbbbaaaababa g3babbbbaaaababb
theorem g3babbbbaaaaba : At table 15 35 (3/4096) (1/1024) r3babbbbaaaaba := cutX (region := r3babbbbaaaaba) g3babbbbaaaabaa g3babbbbaaaabab
noncomputable def r3babbbbaaaabb : Panel := {r3babbbbaaaab with yl := r3babbbbaaaab.yl.mid r3babbbbaaaab.yr}
noncomputable def hg3babbbbaaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaaabb : SqPack.T5.Cell19.CutGc.Sfa47b299b91f8a29.fees.valid (3/4096) (1/1024) r3babbbbaaaabb = true := by rw [panel_eq (a := r3babbbbaaaabb) (b := SqPack.T5.Cell19.CutGc.Sfa47b299b91f8a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfa47b299b91f8a29.valid
theorem cents3babbbbaaaabb : SqPack.T5.Cell19.CutGc.Sfa47b299b91f8a29.fees.pass 15 35 (select hg3babbbbaaaabb hw) (select vg3babbbbaaaabb vw) = true := by decide +kernel
theorem g3babbbbaaaabb : At table 15 35 (3/4096) (1/1024) r3babbbbaaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaaabb hg3babbbbaaaabb vg3babbbbaaaabb cents3babbbbaaaabb
theorem g3babbbbaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaaab := cutY (region := r3babbbbaaaab) g3babbbbaaaaba g3babbbbaaaabb
theorem g3babbbbaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaaa := cutX (region := r3babbbbaaaa) g3babbbbaaaaa g3babbbbaaaab
noncomputable def r3babbbbaaab : Panel := {r3babbbbaaa with yl := r3babbbbaaa.yl.mid r3babbbbaaa.yr}
noncomputable def hg3babbbbaaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[12,4],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaaab : SqPack.T5.Cell19.CutGc.Sbff5a6fb05d297b1.fees.valid (3/4096) (1/1024) r3babbbbaaab = true := by rw [panel_eq (a := r3babbbbaaab) (b := SqPack.T5.Cell19.CutGc.Sbff5a6fb05d297b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbff5a6fb05d297b1.valid
theorem cents3babbbbaaab : SqPack.T5.Cell19.CutGc.Sbff5a6fb05d297b1.fees.pass 15 35 (select hg3babbbbaaab hw) (select vg3babbbbaaab vw) = true := by decide +kernel
theorem g3babbbbaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaaab hg3babbbbaaab vg3babbbbaaab cents3babbbbaaab
theorem g3babbbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaaa := cutY (region := r3babbbbaaa) g3babbbbaaaa g3babbbbaaab
noncomputable def r3babbbbaab : Panel := {r3babbbbaa with xl := r3babbbbaa.xl.mid r3babbbbaa.xr}
noncomputable def r3babbbbaaba : Panel := {r3babbbbaab with yr := r3babbbbaab.yl.mid r3babbbbaab.yr}
noncomputable def r3babbbbaabaa : Panel := {r3babbbbaaba with xr := r3babbbbaaba.xl.mid r3babbbbaaba.xr}
noncomputable def r3babbbbaabaaa : Panel := {r3babbbbaabaa with yr := r3babbbbaabaa.yl.mid r3babbbbaabaa.yr}
noncomputable def r3babbbbaabaaaa : Panel := {r3babbbbaabaaa with xr := r3babbbbaabaaa.xl.mid r3babbbbaabaaa.xr}
noncomputable def r3babbbbaabaaaaa : Panel := {r3babbbbaabaaaa with yr := r3babbbbaabaaaa.yl.mid r3babbbbaabaaaa.yr}
noncomputable def hg3babbbbaabaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabaaaaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S205dd3dfe3380b18.fees.valid (3/4096) (1/1024) r3babbbbaabaaaaa = true := by rw [panel_eq (a := r3babbbbaabaaaaa) (b := SqPack.T5.Cell19.CutGc.S205dd3dfe3380b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S205dd3dfe3380b18.valid
theorem cents3babbbbaabaaaaa : SqPack.T5.Cell19.CutGc.S205dd3dfe3380b18.fees.pass 15 35 (select hg3babbbbaabaaaaa hw) (select vg3babbbbaabaaaaa vw) = true := by decide +kernel
theorem g3babbbbaabaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabaaaaa hg3babbbbaabaaaaa vg3babbbbaabaaaaa cents3babbbbaabaaaaa
noncomputable def r3babbbbaabaaaab : Panel := {r3babbbbaabaaaa with yl := r3babbbbaabaaaa.yl.mid r3babbbbaabaaaa.yr}
noncomputable def hg3babbbbaabaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabaaaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabaaaab : SqPack.T5.Cell19.CutGc.S6e3b23c23ebad710.fees.valid (3/4096) (1/1024) r3babbbbaabaaaab = true := by rw [panel_eq (a := r3babbbbaabaaaab) (b := SqPack.T5.Cell19.CutGc.S6e3b23c23ebad710.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e3b23c23ebad710.valid
theorem cents3babbbbaabaaaab : SqPack.T5.Cell19.CutGc.S6e3b23c23ebad710.fees.pass 15 35 (select hg3babbbbaabaaaab hw) (select vg3babbbbaabaaaab vw) = true := by decide +kernel
theorem g3babbbbaabaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabaaaab hg3babbbbaabaaaab vg3babbbbaabaaaab cents3babbbbaabaaaab
theorem g3babbbbaabaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaaa := cutY (region := r3babbbbaabaaaa) g3babbbbaabaaaaa g3babbbbaabaaaab
noncomputable def r3babbbbaabaaab : Panel := {r3babbbbaabaaa with xl := r3babbbbaabaaa.xl.mid r3babbbbaabaaa.xr}
noncomputable def r3babbbbaabaaaba : Panel := {r3babbbbaabaaab with yr := r3babbbbaabaaab.yl.mid r3babbbbaabaaab.yr}
noncomputable def hg3babbbbaabaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabaaaba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabaaaba : SqPack.T5.Cell19.CutGc.S0d39fd0bbb02b361.fees.valid (3/4096) (1/1024) r3babbbbaabaaaba = true := by rw [panel_eq (a := r3babbbbaabaaaba) (b := SqPack.T5.Cell19.CutGc.S0d39fd0bbb02b361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d39fd0bbb02b361.valid
theorem cents3babbbbaabaaaba : SqPack.T5.Cell19.CutGc.S0d39fd0bbb02b361.fees.pass 15 35 (select hg3babbbbaabaaaba hw) (select vg3babbbbaabaaaba vw) = true := by decide +kernel
theorem g3babbbbaabaaaba : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabaaaba hg3babbbbaabaaaba vg3babbbbaabaaaba cents3babbbbaabaaaba
noncomputable def r3babbbbaabaaabb : Panel := {r3babbbbaabaaab with yl := r3babbbbaabaaab.yl.mid r3babbbbaabaaab.yr}
noncomputable def hg3babbbbaabaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabaaabb : SqPack.T5.Cell19.CutGc.S9672a4df02e30e82.fees.valid (3/4096) (1/1024) r3babbbbaabaaabb = true := by rw [panel_eq (a := r3babbbbaabaaabb) (b := SqPack.T5.Cell19.CutGc.S9672a4df02e30e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9672a4df02e30e82.valid
theorem cents3babbbbaabaaabb : SqPack.T5.Cell19.CutGc.S9672a4df02e30e82.fees.pass 15 35 (select hg3babbbbaabaaabb hw) (select vg3babbbbaabaaabb vw) = true := by decide +kernel
theorem g3babbbbaabaaabb : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabaaabb hg3babbbbaabaaabb vg3babbbbaabaaabb cents3babbbbaabaaabb
theorem g3babbbbaabaaab : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaab := cutY (region := r3babbbbaabaaab) g3babbbbaabaaaba g3babbbbaabaaabb
theorem g3babbbbaabaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaabaaa := cutX (region := r3babbbbaabaaa) g3babbbbaabaaaa g3babbbbaabaaab
noncomputable def r3babbbbaabaab : Panel := {r3babbbbaabaa with yl := r3babbbbaabaa.yl.mid r3babbbbaabaa.yr}
noncomputable def hg3babbbbaabaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabaab : SqPack.T5.Cell19.CutGc.Sd287243a4d45ec38.fees.valid (3/4096) (1/1024) r3babbbbaabaab = true := by rw [panel_eq (a := r3babbbbaabaab) (b := SqPack.T5.Cell19.CutGc.Sd287243a4d45ec38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd287243a4d45ec38.valid
theorem cents3babbbbaabaab : SqPack.T5.Cell19.CutGc.Sd287243a4d45ec38.fees.pass 15 35 (select hg3babbbbaabaab hw) (select vg3babbbbaabaab vw) = true := by decide +kernel
theorem g3babbbbaabaab : At table 15 35 (3/4096) (1/1024) r3babbbbaabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabaab hg3babbbbaabaab vg3babbbbaabaab cents3babbbbaabaab
theorem g3babbbbaabaa : At table 15 35 (3/4096) (1/1024) r3babbbbaabaa := cutY (region := r3babbbbaabaa) g3babbbbaabaaa g3babbbbaabaab
noncomputable def r3babbbbaabab : Panel := {r3babbbbaaba with xl := r3babbbbaaba.xl.mid r3babbbbaaba.xr}
noncomputable def r3babbbbaababa : Panel := {r3babbbbaabab with yr := r3babbbbaabab.yl.mid r3babbbbaabab.yr}
noncomputable def r3babbbbaababaa : Panel := {r3babbbbaababa with xr := r3babbbbaababa.xl.mid r3babbbbaababa.xr}
noncomputable def r3babbbbaababaaa : Panel := {r3babbbbaababaa with yr := r3babbbbaababaa.yl.mid r3babbbbaababaa.yr}
noncomputable def hg3babbbbaababaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaababaaa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaababaaa : SqPack.T5.Cell19.CutGc.S7712405db2e0e6b6.fees.valid (3/4096) (1/1024) r3babbbbaababaaa = true := by rw [panel_eq (a := r3babbbbaababaaa) (b := SqPack.T5.Cell19.CutGc.S7712405db2e0e6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7712405db2e0e6b6.valid
theorem cents3babbbbaababaaa : SqPack.T5.Cell19.CutGc.S7712405db2e0e6b6.fees.pass 15 35 (select hg3babbbbaababaaa hw) (select vg3babbbbaababaaa vw) = true := by decide +kernel
theorem g3babbbbaababaaa : At table 15 35 (3/4096) (1/1024) r3babbbbaababaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaababaaa hg3babbbbaababaaa vg3babbbbaababaaa cents3babbbbaababaaa
noncomputable def r3babbbbaababaab : Panel := {r3babbbbaababaa with yl := r3babbbbaababaa.yl.mid r3babbbbaababaa.yr}
noncomputable def hg3babbbbaababaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaababaab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaababaab : SqPack.T5.Cell19.CutGc.S4e9c298c0c1a146c.fees.valid (3/4096) (1/1024) r3babbbbaababaab = true := by rw [panel_eq (a := r3babbbbaababaab) (b := SqPack.T5.Cell19.CutGc.S4e9c298c0c1a146c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e9c298c0c1a146c.valid
theorem cents3babbbbaababaab : SqPack.T5.Cell19.CutGc.S4e9c298c0c1a146c.fees.pass 15 35 (select hg3babbbbaababaab hw) (select vg3babbbbaababaab vw) = true := by decide +kernel
theorem g3babbbbaababaab : At table 15 35 (3/4096) (1/1024) r3babbbbaababaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaababaab hg3babbbbaababaab vg3babbbbaababaab cents3babbbbaababaab
theorem g3babbbbaababaa : At table 15 35 (3/4096) (1/1024) r3babbbbaababaa := cutY (region := r3babbbbaababaa) g3babbbbaababaaa g3babbbbaababaab
noncomputable def r3babbbbaababab : Panel := {r3babbbbaababa with xl := r3babbbbaababa.xl.mid r3babbbbaababa.xr}
noncomputable def r3babbbbaabababa : Panel := {r3babbbbaababab with yr := r3babbbbaababab.yl.mid r3babbbbaababab.yr}
noncomputable def hg3babbbbaabababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabababa : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabababa : SqPack.T5.Cell19.CutGc.Sc8c4e5e264b277e4.fees.valid (3/4096) (1/1024) r3babbbbaabababa = true := by rw [panel_eq (a := r3babbbbaabababa) (b := SqPack.T5.Cell19.CutGc.Sc8c4e5e264b277e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc8c4e5e264b277e4.valid
theorem cents3babbbbaabababa : SqPack.T5.Cell19.CutGc.Sc8c4e5e264b277e4.fees.pass 15 35 (select hg3babbbbaabababa hw) (select vg3babbbbaabababa vw) = true := by decide +kernel
theorem g3babbbbaabababa : At table 15 35 (3/4096) (1/1024) r3babbbbaabababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabababa hg3babbbbaabababa vg3babbbbaabababa cents3babbbbaabababa
noncomputable def r3babbbbaabababb : Panel := {r3babbbbaababab with yl := r3babbbbaababab.yl.mid r3babbbbaababab.yr}
noncomputable def hg3babbbbaabababb : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabababb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabababb : SqPack.T5.Cell19.CutGc.S1611d7a31c303787.fees.valid (3/4096) (1/1024) r3babbbbaabababb = true := by rw [panel_eq (a := r3babbbbaabababb) (b := SqPack.T5.Cell19.CutGc.S1611d7a31c303787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1611d7a31c303787.valid
theorem cents3babbbbaabababb : SqPack.T5.Cell19.CutGc.S1611d7a31c303787.fees.pass 15 35 (select hg3babbbbaabababb hw) (select vg3babbbbaabababb vw) = true := by decide +kernel
theorem g3babbbbaabababb : At table 15 35 (3/4096) (1/1024) r3babbbbaabababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabababb hg3babbbbaabababb vg3babbbbaabababb cents3babbbbaabababb
theorem g3babbbbaababab : At table 15 35 (3/4096) (1/1024) r3babbbbaababab := cutY (region := r3babbbbaababab) g3babbbbaabababa g3babbbbaabababb
theorem g3babbbbaababa : At table 15 35 (3/4096) (1/1024) r3babbbbaababa := cutX (region := r3babbbbaababa) g3babbbbaababaa g3babbbbaababab
noncomputable def r3babbbbaababb : Panel := {r3babbbbaabab with yl := r3babbbbaabab.yl.mid r3babbbbaabab.yr}
noncomputable def hg3babbbbaababb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaababb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaababb : SqPack.T5.Cell19.CutGc.S9826a5eec00d4819.fees.valid (3/4096) (1/1024) r3babbbbaababb = true := by rw [panel_eq (a := r3babbbbaababb) (b := SqPack.T5.Cell19.CutGc.S9826a5eec00d4819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9826a5eec00d4819.valid
theorem cents3babbbbaababb : SqPack.T5.Cell19.CutGc.S9826a5eec00d4819.fees.pass 15 35 (select hg3babbbbaababb hw) (select vg3babbbbaababb vw) = true := by decide +kernel
theorem g3babbbbaababb : At table 15 35 (3/4096) (1/1024) r3babbbbaababb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaababb hg3babbbbaababb vg3babbbbaababb cents3babbbbaababb
theorem g3babbbbaabab : At table 15 35 (3/4096) (1/1024) r3babbbbaabab := cutY (region := r3babbbbaabab) g3babbbbaababa g3babbbbaababb
theorem g3babbbbaaba : At table 15 35 (3/4096) (1/1024) r3babbbbaaba := cutX (region := r3babbbbaaba) g3babbbbaabaa g3babbbbaabab
noncomputable def r3babbbbaabb : Panel := {r3babbbbaab with yl := r3babbbbaab.yl.mid r3babbbbaab.yr}
noncomputable def hg3babbbbaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbaabb : SqPack.T5.Cell19.CutGc.S129d1e5983383535.fees.valid (3/4096) (1/1024) r3babbbbaabb = true := by rw [panel_eq (a := r3babbbbaabb) (b := SqPack.T5.Cell19.CutGc.S129d1e5983383535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S129d1e5983383535.valid
theorem cents3babbbbaabb : SqPack.T5.Cell19.CutGc.S129d1e5983383535.fees.pass 15 35 (select hg3babbbbaabb hw) (select vg3babbbbaabb vw) = true := by decide +kernel
theorem g3babbbbaabb : At table 15 35 (3/4096) (1/1024) r3babbbbaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbaabb hg3babbbbaabb vg3babbbbaabb cents3babbbbaabb
theorem g3babbbbaab : At table 15 35 (3/4096) (1/1024) r3babbbbaab := cutY (region := r3babbbbaab) g3babbbbaaba g3babbbbaabb
theorem g3babbbbaa : At table 15 35 (3/4096) (1/1024) r3babbbbaa := cutX (region := r3babbbbaa) g3babbbbaaa g3babbbbaab
noncomputable def r3babbbbab : Panel := {r3babbbba with yl := r3babbbba.yl.mid r3babbbba.yr}
noncomputable def r3babbbbaba : Panel := {r3babbbbab with xr := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def r3babbbbabaa : Panel := {r3babbbbaba with yr := r3babbbbaba.yl.mid r3babbbbaba.yr}
noncomputable def hg3babbbbabaa : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabaa : SqPack.T5.Cell19.CutGc.S4ffe3014e882f1e5.fees.valid (3/4096) (1/1024) r3babbbbabaa = true := by rw [panel_eq (a := r3babbbbabaa) (b := SqPack.T5.Cell19.CutGc.S4ffe3014e882f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ffe3014e882f1e5.valid
theorem cents3babbbbabaa : SqPack.T5.Cell19.CutGc.S4ffe3014e882f1e5.fees.pass 15 35 (select hg3babbbbabaa hw) (select vg3babbbbabaa vw) = true := by decide +kernel
theorem g3babbbbabaa : At table 15 35 (3/4096) (1/1024) r3babbbbabaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabaa hg3babbbbabaa vg3babbbbabaa cents3babbbbabaa
noncomputable def r3babbbbabab : Panel := {r3babbbbaba with yl := r3babbbbaba.yl.mid r3babbbbaba.yr}
noncomputable def hg3babbbbabab : List (List ℕ) := [[1,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabab : SqPack.T5.Cell19.CutGc.Sdb2d2ea5c94167de.fees.valid (3/4096) (1/1024) r3babbbbabab = true := by rw [panel_eq (a := r3babbbbabab) (b := SqPack.T5.Cell19.CutGc.Sdb2d2ea5c94167de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdb2d2ea5c94167de.valid
theorem cents3babbbbabab : SqPack.T5.Cell19.CutGc.Sdb2d2ea5c94167de.fees.pass 15 35 (select hg3babbbbabab hw) (select vg3babbbbabab vw) = true := by decide +kernel
theorem g3babbbbabab : At table 15 35 (3/4096) (1/1024) r3babbbbabab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabab hg3babbbbabab vg3babbbbabab cents3babbbbabab
theorem g3babbbbaba : At table 15 35 (3/4096) (1/1024) r3babbbbaba := cutY (region := r3babbbbaba) g3babbbbabaa g3babbbbabab
noncomputable def r3babbbbabb : Panel := {r3babbbbab with xl := r3babbbbab.xl.mid r3babbbbab.xr}
noncomputable def r3babbbbabba : Panel := {r3babbbbabb with yr := r3babbbbabb.yl.mid r3babbbbabb.yr}
noncomputable def hg3babbbbabba : List (List ℕ) := [[2,7,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabba : SqPack.T5.Cell19.CutGc.Saab6aa3bb36f9008.fees.valid (3/4096) (1/1024) r3babbbbabba = true := by rw [panel_eq (a := r3babbbbabba) (b := SqPack.T5.Cell19.CutGc.Saab6aa3bb36f9008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saab6aa3bb36f9008.valid
theorem cents3babbbbabba : SqPack.T5.Cell19.CutGc.Saab6aa3bb36f9008.fees.pass 15 35 (select hg3babbbbabba hw) (select vg3babbbbabba vw) = true := by decide +kernel
theorem g3babbbbabba : At table 15 35 (3/4096) (1/1024) r3babbbbabba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabba hg3babbbbabba vg3babbbbabba cents3babbbbabba
noncomputable def r3babbbbabbb : Panel := {r3babbbbabb with yl := r3babbbbabb.yl.mid r3babbbbabb.yr}
noncomputable def r3babbbbabbba : Panel := {r3babbbbabbb with xr := r3babbbbabbb.xl.mid r3babbbbabbb.xr}
noncomputable def r3babbbbabbbaa : Panel := {r3babbbbabbba with yr := r3babbbbabbba.yl.mid r3babbbbabbba.yr}
noncomputable def hg3babbbbabbbaa : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb1a2d80fa10071c7.fees.valid (3/4096) (1/1024) r3babbbbabbbaa = true := by rw [panel_eq (a := r3babbbbabbbaa) (b := SqPack.T5.Cell19.CutGc.Sb1a2d80fa10071c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1a2d80fa10071c7.valid
theorem cents3babbbbabbbaa : SqPack.T5.Cell19.CutGc.Sb1a2d80fa10071c7.fees.pass 15 35 (select hg3babbbbabbbaa hw) (select vg3babbbbabbbaa vw) = true := by decide +kernel
theorem g3babbbbabbbaa : At table 15 35 (3/4096) (1/1024) r3babbbbabbbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbbaa hg3babbbbabbbaa vg3babbbbabbbaa cents3babbbbabbbaa
noncomputable def r3babbbbabbbab : Panel := {r3babbbbabbba with yl := r3babbbbabbba.yl.mid r3babbbbabbba.yr}
noncomputable def hg3babbbbabbbab : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbbab : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbbab : SqPack.T5.Cell19.CutGc.Sbf49ad7012bdaa48.fees.valid (3/4096) (1/1024) r3babbbbabbbab = true := by rw [panel_eq (a := r3babbbbabbbab) (b := SqPack.T5.Cell19.CutGc.Sbf49ad7012bdaa48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf49ad7012bdaa48.valid
theorem cents3babbbbabbbab : SqPack.T5.Cell19.CutGc.Sbf49ad7012bdaa48.fees.pass 15 35 (select hg3babbbbabbbab hw) (select vg3babbbbabbbab vw) = true := by decide +kernel
theorem g3babbbbabbbab : At table 15 35 (3/4096) (1/1024) r3babbbbabbbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbbab hg3babbbbabbbab vg3babbbbabbbab cents3babbbbabbbab
theorem g3babbbbabbba : At table 15 35 (3/4096) (1/1024) r3babbbbabbba := cutY (region := r3babbbbabbba) g3babbbbabbbaa g3babbbbabbbab
noncomputable def r3babbbbabbbb : Panel := {r3babbbbabbb with xl := r3babbbbabbb.xl.mid r3babbbbabbb.xr}
noncomputable def r3babbbbabbbba : Panel := {r3babbbbabbbb with yr := r3babbbbabbbb.yl.mid r3babbbbabbbb.yr}
noncomputable def hg3babbbbabbbba : List (List ℕ) := [[2,8],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbbba : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbbba : SqPack.T5.Cell19.CutGc.S676bc6acebfc5331.fees.valid (3/4096) (1/1024) r3babbbbabbbba = true := by rw [panel_eq (a := r3babbbbabbbba) (b := SqPack.T5.Cell19.CutGc.S676bc6acebfc5331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S676bc6acebfc5331.valid
theorem cents3babbbbabbbba : SqPack.T5.Cell19.CutGc.S676bc6acebfc5331.fees.pass 15 35 (select hg3babbbbabbbba hw) (select vg3babbbbabbbba vw) = true := by decide +kernel
theorem g3babbbbabbbba : At table 15 35 (3/4096) (1/1024) r3babbbbabbbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbbba hg3babbbbabbbba vg3babbbbabbbba cents3babbbbabbbba
noncomputable def r3babbbbabbbbb : Panel := {r3babbbbabbbb with yl := r3babbbbabbbb.yl.mid r3babbbbabbbb.yr}
noncomputable def hg3babbbbabbbbb : List (List ℕ) := [[2],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbabbbbb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbabbbbb : SqPack.T5.Cell19.CutGc.S7f0076a3dc35068b.fees.valid (3/4096) (1/1024) r3babbbbabbbbb = true := by rw [panel_eq (a := r3babbbbabbbbb) (b := SqPack.T5.Cell19.CutGc.S7f0076a3dc35068b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f0076a3dc35068b.valid
theorem cents3babbbbabbbbb : SqPack.T5.Cell19.CutGc.S7f0076a3dc35068b.fees.pass 15 35 (select hg3babbbbabbbbb hw) (select vg3babbbbabbbbb vw) = true := by decide +kernel
theorem g3babbbbabbbbb : At table 15 35 (3/4096) (1/1024) r3babbbbabbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbabbbbb hg3babbbbabbbbb vg3babbbbabbbbb cents3babbbbabbbbb
theorem g3babbbbabbbb : At table 15 35 (3/4096) (1/1024) r3babbbbabbbb := cutY (region := r3babbbbabbbb) g3babbbbabbbba g3babbbbabbbbb
theorem g3babbbbabbb : At table 15 35 (3/4096) (1/1024) r3babbbbabbb := cutX (region := r3babbbbabbb) g3babbbbabbba g3babbbbabbbb
theorem g3babbbbabb : At table 15 35 (3/4096) (1/1024) r3babbbbabb := cutY (region := r3babbbbabb) g3babbbbabba g3babbbbabbb
theorem g3babbbbab : At table 15 35 (3/4096) (1/1024) r3babbbbab := cutX (region := r3babbbbab) g3babbbbaba g3babbbbabb
theorem g3babbbba : At table 15 35 (3/4096) (1/1024) r3babbbba := cutY (region := r3babbbba) g3babbbbaa g3babbbbab
noncomputable def r3babbbbb : Panel := {r3babbbb with xl := r3babbbb.xl.mid r3babbbb.xr}
noncomputable def r3babbbbba : Panel := {r3babbbbb with yr := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def r3babbbbbaa : Panel := {r3babbbbba with xr := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaaa : Panel := {r3babbbbbaa with yr := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def r3babbbbbaaaa : Panel := {r3babbbbbaaa with xr := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaaa : Panel := {r3babbbbbaaaa with yr := r3babbbbbaaaa.yl.mid r3babbbbbaaaa.yr}
noncomputable def hg3babbbbbaaaaa : List (List ℕ) := [[1,0,7,0,0,0],[9,0,0,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaaa : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaaa : SqPack.T5.Cell19.CutGc.S7b2a6f883b8c023c.fees.valid (3/4096) (1/1024) r3babbbbbaaaaa = true := by rw [panel_eq (a := r3babbbbbaaaaa) (b := SqPack.T5.Cell19.CutGc.S7b2a6f883b8c023c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7b2a6f883b8c023c.valid
theorem cents3babbbbbaaaaa : SqPack.T5.Cell19.CutGc.S7b2a6f883b8c023c.fees.pass 15 35 (select hg3babbbbbaaaaa hw) (select vg3babbbbbaaaaa vw) = true := by decide +kernel
theorem g3babbbbbaaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaaaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaaa hg3babbbbbaaaaa vg3babbbbbaaaaa cents3babbbbbaaaaa
noncomputable def r3babbbbbaaaab : Panel := {r3babbbbbaaaa with yl := r3babbbbbaaaa.yl.mid r3babbbbbaaaa.yr}
noncomputable def hg3babbbbbaaaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaab : SqPack.T5.Cell19.CutGc.S9361a3511b5d0779.fees.valid (3/4096) (1/1024) r3babbbbbaaaab = true := by rw [panel_eq (a := r3babbbbbaaaab) (b := SqPack.T5.Cell19.CutGc.S9361a3511b5d0779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9361a3511b5d0779.valid
theorem cents3babbbbbaaaab : SqPack.T5.Cell19.CutGc.S9361a3511b5d0779.fees.pass 15 35 (select hg3babbbbbaaaab hw) (select vg3babbbbbaaaab vw) = true := by decide +kernel
theorem g3babbbbbaaaab : At table 15 35 (3/4096) (1/1024) r3babbbbbaaaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaab hg3babbbbbaaaab vg3babbbbbaaaab cents3babbbbbaaaab
theorem g3babbbbbaaaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaaaa := cutY (region := r3babbbbbaaaa) g3babbbbbaaaaa g3babbbbbaaaab
noncomputable def r3babbbbbaaab : Panel := {r3babbbbbaaa with xl := r3babbbbbaaa.xl.mid r3babbbbbaaa.xr}
noncomputable def r3babbbbbaaaba : Panel := {r3babbbbbaaab with yr := r3babbbbbaaab.yl.mid r3babbbbbaaab.yr}
noncomputable def hg3babbbbbaaaba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaaba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaaba : SqPack.T5.Cell19.CutGc.S7ed4e0fa672fa243.fees.valid (3/4096) (1/1024) r3babbbbbaaaba = true := by rw [panel_eq (a := r3babbbbbaaaba) (b := SqPack.T5.Cell19.CutGc.S7ed4e0fa672fa243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7ed4e0fa672fa243.valid
theorem cents3babbbbbaaaba : SqPack.T5.Cell19.CutGc.S7ed4e0fa672fa243.fees.pass 15 35 (select hg3babbbbbaaaba hw) (select vg3babbbbbaaaba vw) = true := by decide +kernel
theorem g3babbbbbaaaba : At table 15 35 (3/4096) (1/1024) r3babbbbbaaaba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaaba hg3babbbbbaaaba vg3babbbbbaaaba cents3babbbbbaaaba
noncomputable def r3babbbbbaaabb : Panel := {r3babbbbbaaab with yl := r3babbbbbaaab.yl.mid r3babbbbbaaab.yr}
noncomputable def hg3babbbbbaaabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaaabb : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaaabb : SqPack.T5.Cell19.CutGc.Sec09ed476c89ac0e.fees.valid (3/4096) (1/1024) r3babbbbbaaabb = true := by rw [panel_eq (a := r3babbbbbaaabb) (b := SqPack.T5.Cell19.CutGc.Sec09ed476c89ac0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec09ed476c89ac0e.valid
theorem cents3babbbbbaaabb : SqPack.T5.Cell19.CutGc.Sec09ed476c89ac0e.fees.pass 15 35 (select hg3babbbbbaaabb hw) (select vg3babbbbbaaabb vw) = true := by decide +kernel
theorem g3babbbbbaaabb : At table 15 35 (3/4096) (1/1024) r3babbbbbaaabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaaabb hg3babbbbbaaabb vg3babbbbbaaabb cents3babbbbbaaabb
theorem g3babbbbbaaab : At table 15 35 (3/4096) (1/1024) r3babbbbbaaab := cutY (region := r3babbbbbaaab) g3babbbbbaaaba g3babbbbbaaabb
theorem g3babbbbbaaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaaa := cutX (region := r3babbbbbaaa) g3babbbbbaaaa g3babbbbbaaab
noncomputable def r3babbbbbaab : Panel := {r3babbbbbaa with yl := r3babbbbbaa.yl.mid r3babbbbbaa.yr}
noncomputable def hg3babbbbbaab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbaab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbaab : SqPack.T5.Cell19.CutGc.Se56b6ac67dcba418.fees.valid (3/4096) (1/1024) r3babbbbbaab = true := by rw [panel_eq (a := r3babbbbbaab) (b := SqPack.T5.Cell19.CutGc.Se56b6ac67dcba418.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se56b6ac67dcba418.valid
theorem cents3babbbbbaab : SqPack.T5.Cell19.CutGc.Se56b6ac67dcba418.fees.pass 15 35 (select hg3babbbbbaab hw) (select vg3babbbbbaab vw) = true := by decide +kernel
theorem g3babbbbbaab : At table 15 35 (3/4096) (1/1024) r3babbbbbaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbaab hg3babbbbbaab vg3babbbbbaab cents3babbbbbaab
theorem g3babbbbbaa : At table 15 35 (3/4096) (1/1024) r3babbbbbaa := cutY (region := r3babbbbbaa) g3babbbbbaaa g3babbbbbaab
noncomputable def r3babbbbbab : Panel := {r3babbbbba with xl := r3babbbbba.xl.mid r3babbbbba.xr}
noncomputable def r3babbbbbaba : Panel := {r3babbbbbab with yr := r3babbbbbab.yl.mid r3babbbbbab.yr}
noncomputable def r3babbbbbabaa : Panel := {r3babbbbbaba with xr := r3babbbbbaba.xl.mid r3babbbbbaba.xr}
noncomputable def r3babbbbbabaaa : Panel := {r3babbbbbabaa with yr := r3babbbbbabaa.yl.mid r3babbbbbabaa.yr}
noncomputable def hg3babbbbbabaaa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaaa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaaa : SqPack.T5.Cell19.CutGc.Sb8b55019d00331b8.fees.valid (3/4096) (1/1024) r3babbbbbabaaa = true := by rw [panel_eq (a := r3babbbbbabaaa) (b := SqPack.T5.Cell19.CutGc.Sb8b55019d00331b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb8b55019d00331b8.valid
theorem cents3babbbbbabaaa : SqPack.T5.Cell19.CutGc.Sb8b55019d00331b8.fees.pass 15 35 (select hg3babbbbbabaaa hw) (select vg3babbbbbabaaa vw) = true := by decide +kernel
theorem g3babbbbbabaaa : At table 15 35 (3/4096) (1/1024) r3babbbbbabaaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaaa hg3babbbbbabaaa vg3babbbbbabaaa cents3babbbbbabaaa
noncomputable def r3babbbbbabaab : Panel := {r3babbbbbabaa with yl := r3babbbbbabaa.yl.mid r3babbbbbabaa.yr}
noncomputable def hg3babbbbbabaab : List (List ℕ) := [[1,0,7,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabaab : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabaab : SqPack.T5.Cell19.CutGc.S5a87ba29b4a805cd.fees.valid (3/4096) (1/1024) r3babbbbbabaab = true := by rw [panel_eq (a := r3babbbbbabaab) (b := SqPack.T5.Cell19.CutGc.S5a87ba29b4a805cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a87ba29b4a805cd.valid
theorem cents3babbbbbabaab : SqPack.T5.Cell19.CutGc.S5a87ba29b4a805cd.fees.pass 15 35 (select hg3babbbbbabaab hw) (select vg3babbbbbabaab vw) = true := by decide +kernel
theorem g3babbbbbabaab : At table 15 35 (3/4096) (1/1024) r3babbbbbabaab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabaab hg3babbbbbabaab vg3babbbbbabaab cents3babbbbbabaab
theorem g3babbbbbabaa : At table 15 35 (3/4096) (1/1024) r3babbbbbabaa := cutY (region := r3babbbbbabaa) g3babbbbbabaaa g3babbbbbabaab
noncomputable def r3babbbbbabab : Panel := {r3babbbbbaba with xl := r3babbbbbaba.xl.mid r3babbbbbaba.xr}
noncomputable def r3babbbbbababa : Panel := {r3babbbbbabab with yr := r3babbbbbabab.yl.mid r3babbbbbabab.yr}
noncomputable def hg3babbbbbababa : List (List ℕ) := [[1,0,7,0,0,0,1],[9,1,0],[10,4],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababa : List (List ℕ) := [[],[6,3],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababa : SqPack.T5.Cell19.CutGc.S2ad27231f35c910d.fees.valid (3/4096) (1/1024) r3babbbbbababa = true := by rw [panel_eq (a := r3babbbbbababa) (b := SqPack.T5.Cell19.CutGc.S2ad27231f35c910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2ad27231f35c910d.valid
theorem cents3babbbbbababa : SqPack.T5.Cell19.CutGc.S2ad27231f35c910d.fees.pass 15 35 (select hg3babbbbbababa hw) (select vg3babbbbbababa vw) = true := by decide +kernel
theorem g3babbbbbababa : At table 15 35 (3/4096) (1/1024) r3babbbbbababa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababa hg3babbbbbababa vg3babbbbbababa cents3babbbbbababa
noncomputable def r3babbbbbababb : Panel := {r3babbbbbabab with yl := r3babbbbbabab.yl.mid r3babbbbbabab.yr}
noncomputable def r3babbbbbababba : Panel := {r3babbbbbababb with xr := r3babbbbbababb.xl.mid r3babbbbbababb.xr}
noncomputable def r3babbbbbababbaa : Panel := {r3babbbbbababba with yr := r3babbbbbababba.yl.mid r3babbbbbababba.yr}
noncomputable def hg3babbbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbaa : List (List ℕ) := [[],[6,3],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbaa : SqPack.T5.Cell19.CutGc.Sce119e8a4537224e.fees.valid (3/4096) (1/1024) r3babbbbbababbaa = true := by rw [panel_eq (a := r3babbbbbababbaa) (b := SqPack.T5.Cell19.CutGc.Sce119e8a4537224e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sce119e8a4537224e.valid
theorem cents3babbbbbababbaa : SqPack.T5.Cell19.CutGc.Sce119e8a4537224e.fees.pass 15 35 (select hg3babbbbbababbaa hw) (select vg3babbbbbababbaa vw) = true := by decide +kernel
theorem g3babbbbbababbaa : At table 15 35 (3/4096) (1/1024) r3babbbbbababbaa := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbaa hg3babbbbbababbaa vg3babbbbbababbaa cents3babbbbbababbaa
noncomputable def r3babbbbbababbab : Panel := {r3babbbbbababba with yl := r3babbbbbababba.yl.mid r3babbbbbababba.yr}
noncomputable def hg3babbbbbababbab : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbab : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbab : SqPack.T5.Cell19.CutGc.S6ecc45b9e2f1eb45.fees.valid (3/4096) (1/1024) r3babbbbbababbab = true := by rw [panel_eq (a := r3babbbbbababbab) (b := SqPack.T5.Cell19.CutGc.S6ecc45b9e2f1eb45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ecc45b9e2f1eb45.valid
theorem cents3babbbbbababbab : SqPack.T5.Cell19.CutGc.S6ecc45b9e2f1eb45.fees.pass 15 35 (select hg3babbbbbababbab hw) (select vg3babbbbbababbab vw) = true := by decide +kernel
theorem g3babbbbbababbab : At table 15 35 (3/4096) (1/1024) r3babbbbbababbab := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbab hg3babbbbbababbab vg3babbbbbababbab cents3babbbbbababbab
theorem g3babbbbbababba : At table 15 35 (3/4096) (1/1024) r3babbbbbababba := cutY (region := r3babbbbbababba) g3babbbbbababbaa g3babbbbbababbab
noncomputable def r3babbbbbababbb : Panel := {r3babbbbbababb with xl := r3babbbbbababb.xl.mid r3babbbbbababb.xr}
noncomputable def r3babbbbbababbba : Panel := {r3babbbbbababbb with yr := r3babbbbbababbb.yl.mid r3babbbbbababbb.yr}
noncomputable def hg3babbbbbababbba : List (List ℕ) := [[1,0,7,0,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbba : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbba : SqPack.T5.Cell19.CutGc.S967d4db3140bf0fe.fees.valid (3/4096) (1/1024) r3babbbbbababbba = true := by rw [panel_eq (a := r3babbbbbababbba) (b := SqPack.T5.Cell19.CutGc.S967d4db3140bf0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S967d4db3140bf0fe.valid
theorem cents3babbbbbababbba : SqPack.T5.Cell19.CutGc.S967d4db3140bf0fe.fees.pass 15 35 (select hg3babbbbbababbba hw) (select vg3babbbbbababbba vw) = true := by decide +kernel
theorem g3babbbbbababbba : At table 15 35 (3/4096) (1/1024) r3babbbbbababbba := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbba hg3babbbbbababbba vg3babbbbbababbba cents3babbbbbababbba
noncomputable def r3babbbbbababbbb : Panel := {r3babbbbbababbb with yl := r3babbbbbababbb.yl.mid r3babbbbbababbb.yr}
noncomputable def hg3babbbbbababbbb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbababbbb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbababbbb : SqPack.T5.Cell19.CutGc.S89e4e37785fa8b6a.fees.valid (3/4096) (1/1024) r3babbbbbababbbb = true := by rw [panel_eq (a := r3babbbbbababbbb) (b := SqPack.T5.Cell19.CutGc.S89e4e37785fa8b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S89e4e37785fa8b6a.valid
theorem cents3babbbbbababbbb : SqPack.T5.Cell19.CutGc.S89e4e37785fa8b6a.fees.pass 15 35 (select hg3babbbbbababbbb hw) (select vg3babbbbbababbbb vw) = true := by decide +kernel
theorem g3babbbbbababbbb : At table 15 35 (3/4096) (1/1024) r3babbbbbababbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbababbbb hg3babbbbbababbbb vg3babbbbbababbbb cents3babbbbbababbbb
theorem g3babbbbbababbb : At table 15 35 (3/4096) (1/1024) r3babbbbbababbb := cutY (region := r3babbbbbababbb) g3babbbbbababbba g3babbbbbababbbb
theorem g3babbbbbababb : At table 15 35 (3/4096) (1/1024) r3babbbbbababb := cutX (region := r3babbbbbababb) g3babbbbbababba g3babbbbbababbb
theorem g3babbbbbabab : At table 15 35 (3/4096) (1/1024) r3babbbbbabab := cutY (region := r3babbbbbabab) g3babbbbbababa g3babbbbbababb
theorem g3babbbbbaba : At table 15 35 (3/4096) (1/1024) r3babbbbbaba := cutX (region := r3babbbbbaba) g3babbbbbabaa g3babbbbbabab
noncomputable def r3babbbbbabb : Panel := {r3babbbbbab with yl := r3babbbbbab.yl.mid r3babbbbbab.yr}
noncomputable def hg3babbbbbabb : List (List ℕ) := [[1,0,7,0,0],[9,1,0],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbabb : List (List ℕ) := [[],[6,3],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbabb : SqPack.T5.Cell19.CutGc.S0c28f2d42f7cd6ed.fees.valid (3/4096) (1/1024) r3babbbbbabb = true := by rw [panel_eq (a := r3babbbbbabb) (b := SqPack.T5.Cell19.CutGc.S0c28f2d42f7cd6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0c28f2d42f7cd6ed.valid
theorem cents3babbbbbabb : SqPack.T5.Cell19.CutGc.S0c28f2d42f7cd6ed.fees.pass 15 35 (select hg3babbbbbabb hw) (select vg3babbbbbabb vw) = true := by decide +kernel
theorem g3babbbbbabb : At table 15 35 (3/4096) (1/1024) r3babbbbbabb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbabb hg3babbbbbabb vg3babbbbbabb cents3babbbbbabb
theorem g3babbbbbab : At table 15 35 (3/4096) (1/1024) r3babbbbbab := cutY (region := r3babbbbbab) g3babbbbbaba g3babbbbbabb
theorem g3babbbbba : At table 15 35 (3/4096) (1/1024) r3babbbbba := cutX (region := r3babbbbba) g3babbbbbaa g3babbbbbab
noncomputable def r3babbbbbb : Panel := {r3babbbbb with yl := r3babbbbb.yl.mid r3babbbbb.yr}
noncomputable def hg3babbbbbb : List (List ℕ) := [[2,7,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3babbbbbb : List (List ℕ) := [[],[6,0,2],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom3babbbbbb : SqPack.T5.Cell19.CutGc.S546fec4d6771f8da.fees.valid (3/4096) (1/1024) r3babbbbbb = true := by rw [panel_eq (a := r3babbbbbb) (b := SqPack.T5.Cell19.CutGc.S546fec4d6771f8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S546fec4d6771f8da.valid
theorem cents3babbbbbb : SqPack.T5.Cell19.CutGc.S546fec4d6771f8da.fees.pass 15 35 (select hg3babbbbbb hw) (select vg3babbbbbb vw) = true := by decide +kernel
theorem g3babbbbbb : At table 15 35 (3/4096) (1/1024) r3babbbbbb := windowAt SqPack.T5.Layer19.same 15 35 hx vy (by decide +kernel) (by decide +kernel) geom3babbbbbb hg3babbbbbb vg3babbbbbb cents3babbbbbb
theorem g3babbbbb : At table 15 35 (3/4096) (1/1024) r3babbbbb := cutY (region := r3babbbbb) g3babbbbba g3babbbbbb
theorem g3babbbb : At table 15 35 (3/4096) (1/1024) r3babbbb := cutX (region := r3babbbb) g3babbbba g3babbbbb
theorem g3babbb : At table 15 35 (3/4096) (1/1024) r3babbb := cutY (region := r3babbb) g3babbba g3babbbb
#print axioms g3babbb
end SqPack.T5.Cell19.Cut15N35B0
