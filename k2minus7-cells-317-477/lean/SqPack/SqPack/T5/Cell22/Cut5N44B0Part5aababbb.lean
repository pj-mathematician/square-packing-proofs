import SqPack.T5.Geo22.P02555
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02755
import SqPack.T5.Geo22.P02807
import SqPack.T5.Geo22.P02811
import SqPack.T5.Geo22.P02852
import SqPack.T5.Geo22.P02967
import SqPack.T5.Geo22.P02988
import SqPack.T5.Geo22.P03006
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame0
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aababbb : Panel := {r5aababb with yl := r5aababb.yl.mid r5aababb.yr}
noncomputable def r5aababbba : Panel := {r5aababbb with xr := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbaa : Panel := {r5aababbba with yr := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def hg5aababbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbaa : SqPack.T5.Geo22.S6a8dda0b8ad7abea.fees.valid (5/131072) (3/65536) r5aababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a8dda0b8ad7abea.valid
theorem cents5aababbbaa : SqPack.T5.Geo22.S6a8dda0b8ad7abea.fees.pass 5 44 (select hg5aababbbaa hw) (select vg5aababbbaa vw) = true := by decide +kernel
theorem g5aababbbaa : At table 5 44 (5/131072) (3/65536) r5aababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbaa hg5aababbbaa vg5aababbbaa cents5aababbbaa
noncomputable def r5aababbbab : Panel := {r5aababbba with yl := r5aababbba.yl.mid r5aababbba.yr}
noncomputable def r5aababbbaba : Panel := {r5aababbbab with xr := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def r5aababbbabaa : Panel := {r5aababbbaba with yr := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabaa : List (List ℕ) := [[],[2,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabaa : SqPack.T5.Geo22.Sb99329aeff562df9.fees.valid (5/131072) (3/65536) r5aababbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb99329aeff562df9.valid
theorem cents5aababbbabaa : SqPack.T5.Geo22.Sb99329aeff562df9.fees.pass 5 44 (select hg5aababbbabaa hw) (select vg5aababbbabaa vw) = true := by decide +kernel
theorem g5aababbbabaa : At table 5 44 (5/131072) (3/65536) r5aababbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabaa hg5aababbbabaa vg5aababbbabaa cents5aababbbabaa
noncomputable def r5aababbbabab : Panel := {r5aababbbaba with yl := r5aababbbaba.yl.mid r5aababbbaba.yr}
noncomputable def hg5aababbbabab : List (List ℕ) := [[],[1,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabab : SqPack.T5.Geo22.S2624815ca0e8bd2e.fees.valid (5/131072) (3/65536) r5aababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2624815ca0e8bd2e.valid
theorem cents5aababbbabab : SqPack.T5.Geo22.S2624815ca0e8bd2e.fees.pass 5 44 (select hg5aababbbabab hw) (select vg5aababbbabab vw) = true := by decide +kernel
theorem g5aababbbabab : At table 5 44 (5/131072) (3/65536) r5aababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabab hg5aababbbabab vg5aababbbabab cents5aababbbabab
theorem g5aababbbaba : At table 5 44 (5/131072) (3/65536) r5aababbbaba := cutY (region := r5aababbbaba) g5aababbbabaa g5aababbbabab
noncomputable def r5aababbbabb : Panel := {r5aababbbab with xl := r5aababbbab.xl.mid r5aababbbab.xr}
noncomputable def hg5aababbbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbabb : SqPack.T5.Geo22.Sd36b63dcaa245c22.fees.valid (5/131072) (3/65536) r5aababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd36b63dcaa245c22.valid
theorem cents5aababbbabb : SqPack.T5.Geo22.Sd36b63dcaa245c22.fees.pass 5 44 (select hg5aababbbabb hw) (select vg5aababbbabb vw) = true := by decide +kernel
theorem g5aababbbabb : At table 5 44 (5/131072) (3/65536) r5aababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbabb hg5aababbbabb vg5aababbbabb cents5aababbbabb
theorem g5aababbbab : At table 5 44 (5/131072) (3/65536) r5aababbbab := cutX (region := r5aababbbab) g5aababbbaba g5aababbbabb
theorem g5aababbba : At table 5 44 (5/131072) (3/65536) r5aababbba := cutY (region := r5aababbba) g5aababbbaa g5aababbbab
noncomputable def r5aababbbb : Panel := {r5aababbb with xl := r5aababbb.xl.mid r5aababbb.xr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with yr := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with xr := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with yr := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def r5aababbbbaaaa : Panel := {r5aababbbbaaa with xr := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def hg5aababbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaaa : SqPack.T5.Geo22.S9bb996022b29de20.fees.valid (5/131072) (3/65536) r5aababbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bb996022b29de20.valid
theorem cents5aababbbbaaaa : SqPack.T5.Geo22.S9bb996022b29de20.fees.pass 5 44 (select hg5aababbbbaaaa hw) (select vg5aababbbbaaaa vw) = true := by decide +kernel
theorem g5aababbbbaaaa : At table 5 44 (5/131072) (3/65536) r5aababbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaaa hg5aababbbbaaaa vg5aababbbbaaaa cents5aababbbbaaaa
noncomputable def r5aababbbbaaab : Panel := {r5aababbbbaaa with xl := r5aababbbbaaa.xl.mid r5aababbbbaaa.xr}
noncomputable def hg5aababbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaab : SqPack.T5.Geo22.Sc7180caf98cddcf4.fees.valid (5/131072) (3/65536) r5aababbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7180caf98cddcf4.valid
theorem cents5aababbbbaaab : SqPack.T5.Geo22.Sc7180caf98cddcf4.fees.pass 5 44 (select hg5aababbbbaaab hw) (select vg5aababbbbaaab vw) = true := by decide +kernel
theorem g5aababbbbaaab : At table 5 44 (5/131072) (3/65536) r5aababbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaab hg5aababbbbaaab vg5aababbbbaaab cents5aababbbbaaab
theorem g5aababbbbaaa : At table 5 44 (5/131072) (3/65536) r5aababbbbaaa := cutX (region := r5aababbbbaaa) g5aababbbbaaaa g5aababbbbaaab
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with yl := r5aababbbbaa.yl.mid r5aababbbbaa.yr}
noncomputable def hg5aababbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaab : SqPack.T5.Geo22.S80f7125e49327ec9.fees.valid (5/131072) (3/65536) r5aababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80f7125e49327ec9.valid
theorem cents5aababbbbaab : SqPack.T5.Geo22.S80f7125e49327ec9.fees.pass 5 44 (select hg5aababbbbaab hw) (select vg5aababbbbaab vw) = true := by decide +kernel
theorem g5aababbbbaab : At table 5 44 (5/131072) (3/65536) r5aababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaab hg5aababbbbaab vg5aababbbbaab cents5aababbbbaab
theorem g5aababbbbaa : At table 5 44 (5/131072) (3/65536) r5aababbbbaa := cutY (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with xl := r5aababbbba.xl.mid r5aababbbba.xr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with yr := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaba : SqPack.T5.Geo22.S18d227c15e2a57f4.fees.valid (5/131072) (3/65536) r5aababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18d227c15e2a57f4.valid
theorem cents5aababbbbaba : SqPack.T5.Geo22.S18d227c15e2a57f4.fees.pass 5 44 (select hg5aababbbbaba hw) (select vg5aababbbbaba vw) = true := by decide +kernel
theorem g5aababbbbaba : At table 5 44 (5/131072) (3/65536) r5aababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaba hg5aababbbbaba vg5aababbbbaba cents5aababbbbaba
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with yl := r5aababbbbab.yl.mid r5aababbbbab.yr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[4,0],[6,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[7,0,1],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,1],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Geo22.S972e5e4053211af2.fees.valid (5/131072) (3/65536) r5aababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S972e5e4053211af2.valid
theorem cents5aababbbbabb : SqPack.T5.Geo22.S972e5e4053211af2.fees.pass 5 44 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 5 44 (5/131072) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 5 44 (5/131072) (3/65536) r5aababbbbab := cutY (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 44 (5/131072) (3/65536) r5aababbbba := cutX (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with yl := r5aababbbb.yl.mid r5aababbbb.yr}
noncomputable def hg5aababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbb : SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.fees.valid (5/131072) (3/65536) r5aababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.valid
theorem cents5aababbbbb : SqPack.T5.Geo22.Sb6ec3d7e3caedf6d.fees.pass 5 44 (select hg5aababbbbb hw) (select vg5aababbbbb vw) = true := by decide +kernel
theorem g5aababbbbb : At table 5 44 (5/131072) (3/65536) r5aababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbb hg5aababbbbb vg5aababbbbb cents5aababbbbb
theorem g5aababbbb : At table 5 44 (5/131072) (3/65536) r5aababbbb := cutY (region := r5aababbbb) g5aababbbba g5aababbbbb
theorem g5aababbb : At table 5 44 (5/131072) (3/65536) r5aababbb := cutX (region := r5aababbb) g5aababbba g5aababbbb
#print axioms g5aababbb
end SqPack.T5.Cell22.Cut5N44B0
