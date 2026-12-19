import SqPack.T5.Cell19.Cut5N84B0Frame6
import SqPack.T5.Cell19.Cut5N84B0Window
import SqPack.T5.Cell19.CutGb965
import SqPack.T5.Cell19.CutGb966
import SqPack.T5.Cell19.CutGb967
import SqPack.T5.Cell19.CutGb968
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B0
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
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbaa : Panel := {r5bbabbbba with yr := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def hg5bbabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbaa : SqPack.T5.Cell19.CutGb.S081a444ce7cb98c9.fees.valid (7/4096) (1/512) r5bbabbbbaa = true := by rw [panel_eq (a := r5bbabbbbaa) (b := SqPack.T5.Cell19.CutGb.S081a444ce7cb98c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S081a444ce7cb98c9.valid
theorem cents5bbabbbbaa : SqPack.T5.Cell19.CutGb.S081a444ce7cb98c9.fees.pass 5 84 (select hg5bbabbbbaa hw) (select vg5bbabbbbaa vw) = true := by decide +kernel
theorem g5bbabbbbaa : At table 5 84 (7/4096) (1/512) r5bbabbbbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbaa hg5bbabbbbaa vg5bbabbbbaa cents5bbabbbbaa
noncomputable def r5bbabbbbab : Panel := {r5bbabbbba with yl := r5bbabbbba.yl.mid r5bbabbbba.yr}
noncomputable def r5bbabbbbaba : Panel := {r5bbabbbbab with xr := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def r5bbabbbbabaa : Panel := {r5bbabbbbaba with yr := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabaa : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabaa : SqPack.T5.Cell19.CutGb.Sed14e147786cb167.fees.valid (7/4096) (1/512) r5bbabbbbabaa = true := by rw [panel_eq (a := r5bbabbbbabaa) (b := SqPack.T5.Cell19.CutGb.Sed14e147786cb167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sed14e147786cb167.valid
theorem cents5bbabbbbabaa : SqPack.T5.Cell19.CutGb.Sed14e147786cb167.fees.pass 5 84 (select hg5bbabbbbabaa hw) (select vg5bbabbbbabaa vw) = true := by decide +kernel
theorem g5bbabbbbabaa : At table 5 84 (7/4096) (1/512) r5bbabbbbabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabaa hg5bbabbbbabaa vg5bbabbbbabaa cents5bbabbbbabaa
noncomputable def r5bbabbbbabab : Panel := {r5bbabbbbaba with yl := r5bbabbbbaba.yl.mid r5bbabbbbaba.yr}
noncomputable def hg5bbabbbbabab : List (List ℕ) := [[],[2,1,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabab : SqPack.T5.Cell19.CutGb.S5d168341506775cb.fees.valid (7/4096) (1/512) r5bbabbbbabab = true := by rw [panel_eq (a := r5bbabbbbabab) (b := SqPack.T5.Cell19.CutGb.S5d168341506775cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5d168341506775cb.valid
theorem cents5bbabbbbabab : SqPack.T5.Cell19.CutGb.S5d168341506775cb.fees.pass 5 84 (select hg5bbabbbbabab hw) (select vg5bbabbbbabab vw) = true := by decide +kernel
theorem g5bbabbbbabab : At table 5 84 (7/4096) (1/512) r5bbabbbbabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabab hg5bbabbbbabab vg5bbabbbbabab cents5bbabbbbabab
theorem g5bbabbbbaba : At table 5 84 (7/4096) (1/512) r5bbabbbbaba := cutY (region := r5bbabbbbaba) g5bbabbbbabaa g5bbabbbbabab
noncomputable def r5bbabbbbabb : Panel := {r5bbabbbbab with xl := r5bbabbbbab.xl.mid r5bbabbbbab.xr}
noncomputable def hg5bbabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbabb : SqPack.T5.Cell19.CutGb.S1094c11fdbb79004.fees.valid (7/4096) (1/512) r5bbabbbbabb = true := by rw [panel_eq (a := r5bbabbbbabb) (b := SqPack.T5.Cell19.CutGb.S1094c11fdbb79004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1094c11fdbb79004.valid
theorem cents5bbabbbbabb : SqPack.T5.Cell19.CutGb.S1094c11fdbb79004.fees.pass 5 84 (select hg5bbabbbbabb hw) (select vg5bbabbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbabb : At table 5 84 (7/4096) (1/512) r5bbabbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbabb hg5bbabbbbabb vg5bbabbbbabb cents5bbabbbbabb
theorem g5bbabbbbab : At table 5 84 (7/4096) (1/512) r5bbabbbbab := cutX (region := r5bbabbbbab) g5bbabbbbaba g5bbabbbbabb
theorem g5bbabbbba : At table 5 84 (7/4096) (1/512) r5bbabbbba := cutY (region := r5bbabbbba) g5bbabbbbaa g5bbabbbbab
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with xr := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with yr := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def r5bbabbbbbaaaa : Panel := {r5bbabbbbbaaa with xr := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaaa : Panel := {r5bbabbbbbaaaa with yr := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4faf47fa51333fff.fees.valid (7/4096) (1/512) r5bbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGb.S4faf47fa51333fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4faf47fa51333fff.valid
theorem cents5bbabbbbbaaaaa : SqPack.T5.Cell19.CutGb.S4faf47fa51333fff.fees.pass 5 84 (select hg5bbabbbbbaaaaa hw) (select vg5bbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaaa hg5bbabbbbbaaaaa vg5bbabbbbbaaaaa cents5bbabbbbbaaaaa
noncomputable def r5bbabbbbbaaaab : Panel := {r5bbabbbbbaaaa with yl := r5bbabbbbbaaaa.yl.mid r5bbabbbbbaaaa.yr}
noncomputable def hg5bbabbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaab : SqPack.T5.Cell19.CutGb.S606db5b0b64b80ff.fees.valid (7/4096) (1/512) r5bbabbbbbaaaab = true := by rw [panel_eq (a := r5bbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGb.S606db5b0b64b80ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S606db5b0b64b80ff.valid
theorem cents5bbabbbbbaaaab : SqPack.T5.Cell19.CutGb.S606db5b0b64b80ff.fees.pass 5 84 (select hg5bbabbbbbaaaab hw) (select vg5bbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbabbbbbaaaab : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaab hg5bbabbbbbaaaab vg5bbabbbbbaaaab cents5bbabbbbbaaaab
theorem g5bbabbbbbaaaa : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaaa := cutY (region := r5bbabbbbbaaaa) g5bbabbbbbaaaaa g5bbabbbbbaaaab
noncomputable def r5bbabbbbbaaab : Panel := {r5bbabbbbbaaa with xl := r5bbabbbbbaaa.xl.mid r5bbabbbbbaaa.xr}
noncomputable def r5bbabbbbbaaaba : Panel := {r5bbabbbbbaaab with yr := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S72d686cfcdf82ee5.fees.valid (7/4096) (1/512) r5bbabbbbbaaaba = true := by rw [panel_eq (a := r5bbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGb.S72d686cfcdf82ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S72d686cfcdf82ee5.valid
theorem cents5bbabbbbbaaaba : SqPack.T5.Cell19.CutGb.S72d686cfcdf82ee5.fees.pass 5 84 (select hg5bbabbbbbaaaba hw) (select vg5bbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbabbbbbaaaba : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaaba hg5bbabbbbbaaaba vg5bbabbbbbaaaba cents5bbabbbbbaaaba
noncomputable def r5bbabbbbbaaabb : Panel := {r5bbabbbbbaaab with yl := r5bbabbbbbaaab.yl.mid r5bbabbbbbaaab.yr}
noncomputable def hg5bbabbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sd7a020b6e8fa0446.fees.valid (7/4096) (1/512) r5bbabbbbbaaabb = true := by rw [panel_eq (a := r5bbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGb.Sd7a020b6e8fa0446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd7a020b6e8fa0446.valid
theorem cents5bbabbbbbaaabb : SqPack.T5.Cell19.CutGb.Sd7a020b6e8fa0446.fees.pass 5 84 (select hg5bbabbbbbaaabb hw) (select vg5bbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbabbbbbaaabb : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaabb hg5bbabbbbbaaabb vg5bbabbbbbaaabb cents5bbabbbbbaaabb
theorem g5bbabbbbbaaab : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaab := cutY (region := r5bbabbbbbaaab) g5bbabbbbbaaaba g5bbabbbbbaaabb
theorem g5bbabbbbbaaa : At table 5 84 (7/4096) (1/512) r5bbabbbbbaaa := cutX (region := r5bbabbbbbaaa) g5bbabbbbbaaaa g5bbabbbbbaaab
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with yl := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Cell19.CutGb.S29a37b01290acc2d.fees.valid (7/4096) (1/512) r5bbabbbbbaab = true := by rw [panel_eq (a := r5bbabbbbbaab) (b := SqPack.T5.Cell19.CutGb.S29a37b01290acc2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S29a37b01290acc2d.valid
theorem cents5bbabbbbbaab : SqPack.T5.Cell19.CutGb.S29a37b01290acc2d.fees.pass 5 84 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 5 84 (7/4096) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 5 84 (7/4096) (1/512) r5bbabbbbbaa := cutY (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with xl := r5bbabbbbba.xl.mid r5bbabbbbba.xr}
noncomputable def r5bbabbbbbaba : Panel := {r5bbabbbbbab with yr := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbaba : SqPack.T5.Cell19.CutGb.Seb7ccfbec8f4e156.fees.valid (7/4096) (1/512) r5bbabbbbbaba = true := by rw [panel_eq (a := r5bbabbbbbaba) (b := SqPack.T5.Cell19.CutGb.Seb7ccfbec8f4e156.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Seb7ccfbec8f4e156.valid
theorem cents5bbabbbbbaba : SqPack.T5.Cell19.CutGb.Seb7ccfbec8f4e156.fees.pass 5 84 (select hg5bbabbbbbaba hw) (select vg5bbabbbbbaba vw) = true := by decide +kernel
theorem g5bbabbbbbaba : At table 5 84 (7/4096) (1/512) r5bbabbbbbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaba hg5bbabbbbbaba vg5bbabbbbbaba cents5bbabbbbbaba
noncomputable def r5bbabbbbbabb : Panel := {r5bbabbbbbab with yl := r5bbabbbbbab.yl.mid r5bbabbbbbab.yr}
noncomputable def hg5bbabbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbabb : SqPack.T5.Cell19.CutGb.S000ee5c09b20ef2b.fees.valid (7/4096) (1/512) r5bbabbbbbabb = true := by rw [panel_eq (a := r5bbabbbbbabb) (b := SqPack.T5.Cell19.CutGb.S000ee5c09b20ef2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S000ee5c09b20ef2b.valid
theorem cents5bbabbbbbabb : SqPack.T5.Cell19.CutGb.S000ee5c09b20ef2b.fees.pass 5 84 (select hg5bbabbbbbabb hw) (select vg5bbabbbbbabb vw) = true := by decide +kernel
theorem g5bbabbbbbabb : At table 5 84 (7/4096) (1/512) r5bbabbbbbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbabb hg5bbabbbbbabb vg5bbabbbbbabb cents5bbabbbbbabb
theorem g5bbabbbbbab : At table 5 84 (7/4096) (1/512) r5bbabbbbbab := cutY (region := r5bbabbbbbab) g5bbabbbbbaba g5bbabbbbbabb
theorem g5bbabbbbba : At table 5 84 (7/4096) (1/512) r5bbabbbbba := cutX (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Cell19.CutGb.S4e2b7be6b422b843.fees.valid (7/4096) (1/512) r5bbabbbbbb = true := by rw [panel_eq (a := r5bbabbbbbb) (b := SqPack.T5.Cell19.CutGb.S4e2b7be6b422b843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4e2b7be6b422b843.valid
theorem cents5bbabbbbbb : SqPack.T5.Cell19.CutGb.S4e2b7be6b422b843.fees.pass 5 84 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 5 84 (7/4096) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 5 84 (7/4096) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 5 84 (7/4096) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
#print axioms g5bbabbbb
end SqPack.T5.Cell19.Cut5N84B0
