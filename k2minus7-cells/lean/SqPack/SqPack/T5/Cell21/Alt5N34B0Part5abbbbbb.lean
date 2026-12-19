import SqPack.T5.Geo12.P07149
import SqPack.T5.Geo12.P07813
import SqPack.T5.Geo12.P07814
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5abbbbbb : Panel := {r5abbbbb with yl := r5abbbbb.yl.mid r5abbbbb.yr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with xr := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with yr := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with xr := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with yr := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def hg5abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaa : SqPack.T5.Geo12.S7604e1b795fa7fad.fees.valid (7/32768) (1/4096) r5abbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7604e1b795fa7fad.valid
theorem cents5abbbbbbaaaa : SqPack.T5.Geo12.S7604e1b795fa7fad.fees.pass 5 34 (select hg5abbbbbbaaaa hw) (select vg5abbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaa hg5abbbbbbaaaa vg5abbbbbbaaaa cents5abbbbbbaaaa
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with yl := r5abbbbbbaaa.yl.mid r5abbbbbbaaa.yr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with yr := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaba : SqPack.T5.Geo12.S9997a3125951ebfa.fees.valid (7/32768) (1/4096) r5abbbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9997a3125951ebfa.valid
theorem cents5abbbbbbaaaba : SqPack.T5.Geo12.S9997a3125951ebfa.fees.pass 5 34 (select hg5abbbbbbaaaba hw) (select vg5abbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaba hg5abbbbbbaaaba vg5abbbbbbaaaba cents5abbbbbbaaaba
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with yl := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Geo12.Sb3b8ec0c172e6492.fees.valid (7/32768) (1/4096) r5abbbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b8ec0c172e6492.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Geo12.Sb3b8ec0c172e6492.fees.pass 5 34 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaab := cutY (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaa := cutY (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with xl := r5abbbbbbaa.xl.mid r5abbbbbbaa.xr}
noncomputable def r5abbbbbbaaba : Panel := {r5abbbbbbaab with yr := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def r5abbbbbbaabaa : Panel := {r5abbbbbbaaba with yr := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def hg5abbbbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabaa : SqPack.T5.Geo12.S63272bd17544ba43.fees.valid (7/32768) (1/4096) r5abbbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63272bd17544ba43.valid
theorem cents5abbbbbbaabaa : SqPack.T5.Geo12.S63272bd17544ba43.fees.pass 5 34 (select hg5abbbbbbaabaa hw) (select vg5abbbbbbaabaa vw) = true := by decide +kernel
theorem g5abbbbbbaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabaa hg5abbbbbbaabaa vg5abbbbbbaabaa cents5abbbbbbaabaa
noncomputable def r5abbbbbbaabab : Panel := {r5abbbbbbaaba with yl := r5abbbbbbaaba.yl.mid r5abbbbbbaaba.yr}
noncomputable def hg5abbbbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabab : SqPack.T5.Geo12.Sd153bfdcf4be5daa.fees.valid (7/32768) (1/4096) r5abbbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd153bfdcf4be5daa.valid
theorem cents5abbbbbbaabab : SqPack.T5.Geo12.Sd153bfdcf4be5daa.fees.pass 5 34 (select hg5abbbbbbaabab hw) (select vg5abbbbbbaabab vw) = true := by decide +kernel
theorem g5abbbbbbaabab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabab hg5abbbbbbaabab vg5abbbbbbaabab cents5abbbbbbaabab
theorem g5abbbbbbaaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaaba := cutY (region := r5abbbbbbaaba) g5abbbbbbaabaa g5abbbbbbaabab
noncomputable def r5abbbbbbaabb : Panel := {r5abbbbbbaab with yl := r5abbbbbbaab.yl.mid r5abbbbbbaab.yr}
noncomputable def hg5abbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaabb : SqPack.T5.Geo12.S767bae7653122951.fees.valid (7/32768) (1/4096) r5abbbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S767bae7653122951.valid
theorem cents5abbbbbbaabb : SqPack.T5.Geo12.S767bae7653122951.fees.pass 5 34 (select hg5abbbbbbaabb hw) (select vg5abbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbaabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaabb hg5abbbbbbaabb vg5abbbbbbaabb cents5abbbbbbaabb
theorem g5abbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbaab := cutY (region := r5abbbbbbaab) g5abbbbbbaaba g5abbbbbbaabb
theorem g5abbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbaa := cutX (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with yl := r5abbbbbba.yl.mid r5abbbbbba.yr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaba : SqPack.T5.Geo12.Se91bb1bd47ef7fff.fees.valid (7/32768) (1/4096) r5abbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se91bb1bd47ef7fff.valid
theorem cents5abbbbbbaba : SqPack.T5.Geo12.Se91bb1bd47ef7fff.fees.pass 5 34 (select hg5abbbbbbaba hw) (select vg5abbbbbbaba vw) = true := by decide +kernel
theorem g5abbbbbbaba : At table 5 34 (7/32768) (1/4096) r5abbbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaba hg5abbbbbbaba vg5abbbbbbaba cents5abbbbbbaba
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with yl := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def r5abbbbbbabba : Panel := {r5abbbbbbabb with yr := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def hg5abbbbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabba : SqPack.T5.Geo12.Sde9a6766ebf14395.fees.valid (7/32768) (1/4096) r5abbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde9a6766ebf14395.valid
theorem cents5abbbbbbabba : SqPack.T5.Geo12.Sde9a6766ebf14395.fees.pass 5 34 (select hg5abbbbbbabba hw) (select vg5abbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbabba : At table 5 34 (7/32768) (1/4096) r5abbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabba hg5abbbbbbabba vg5abbbbbbabba cents5abbbbbbabba
noncomputable def r5abbbbbbabbb : Panel := {r5abbbbbbabb with yl := r5abbbbbbabb.yl.mid r5abbbbbbabb.yr}
noncomputable def hg5abbbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabbb : SqPack.T5.Geo12.S5b372b44fb9a760c.fees.valid (7/32768) (1/4096) r5abbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b372b44fb9a760c.valid
theorem cents5abbbbbbabbb : SqPack.T5.Geo12.S5b372b44fb9a760c.fees.pass 5 34 (select hg5abbbbbbabbb hw) (select vg5abbbbbbabbb vw) = true := by decide +kernel
theorem g5abbbbbbabbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabbb hg5abbbbbbabbb vg5abbbbbbabbb cents5abbbbbbabbb
theorem g5abbbbbbabb : At table 5 34 (7/32768) (1/4096) r5abbbbbbabb := cutY (region := r5abbbbbbabb) g5abbbbbbabba g5abbbbbbabbb
theorem g5abbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbab := cutY (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbba := cutY (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with xl := r5abbbbbb.xl.mid r5abbbbbb.xr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with yr := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with yr := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Geo12.S5cd4002e40962f99.fees.valid (7/32768) (1/4096) r5abbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd4002e40962f99.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Geo12.S5cd4002e40962f99.fees.pass 5 34 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with yl := r5abbbbbbbaa.yl.mid r5abbbbbbbaa.yr}
noncomputable def hg5abbbbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaab : SqPack.T5.Geo12.S96d26cefbe8588fe.fees.valid (7/32768) (1/4096) r5abbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96d26cefbe8588fe.valid
theorem cents5abbbbbbbaab : SqPack.T5.Geo12.S96d26cefbe8588fe.fees.pass 5 34 (select hg5abbbbbbbaab hw) (select vg5abbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbaab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaab hg5abbbbbbbaab vg5abbbbbbbaab cents5abbbbbbbaab
theorem g5abbbbbbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbbbbaa := cutY (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def hg5abbbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbab : SqPack.T5.Geo12.S84455c63754e5383.fees.valid (7/32768) (1/4096) r5abbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84455c63754e5383.valid
theorem cents5abbbbbbbab : SqPack.T5.Geo12.S84455c63754e5383.fees.pass 5 34 (select hg5abbbbbbbab hw) (select vg5abbbbbbbab vw) = true := by decide +kernel
theorem g5abbbbbbbab : At table 5 34 (7/32768) (1/4096) r5abbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbab hg5abbbbbbbab vg5abbbbbbbab cents5abbbbbbbab
theorem g5abbbbbbba : At table 5 34 (7/32768) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with yl := r5abbbbbbb.yl.mid r5abbbbbbb.yr}
noncomputable def hg5abbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbb : SqPack.T5.Geo12.S6c20d42da504a43a.fees.valid (7/32768) (1/4096) r5abbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c20d42da504a43a.valid
theorem cents5abbbbbbbb : SqPack.T5.Geo12.S6c20d42da504a43a.fees.pass 5 34 (select hg5abbbbbbbb hw) (select vg5abbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbb hg5abbbbbbbb vg5abbbbbbbb cents5abbbbbbbb
theorem g5abbbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbbb := cutY (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbbb := cutX (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
#print axioms g5abbbbbb
end SqPack.T5.Cell21.Alt5N34B0
