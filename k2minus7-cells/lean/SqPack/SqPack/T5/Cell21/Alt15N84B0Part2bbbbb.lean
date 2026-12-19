import SqPack.T5.Geo12.P09714
import SqPack.T5.Geo12.P09715
import SqPack.T5.Geo12.P09716
import SqPack.T5.Geo12.P09717
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt15N84B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt15N84B0
noncomputable def r2bbbbba : Panel := relative .left .right 0 0
noncomputable def r2bbbbbaa : Panel := {r2bbbbba with xr := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaaa : Panel := {r2bbbbbaa with yr := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaaa : Panel := {r2bbbbbaaa with yr := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaaa : SqPack.T5.Geo12.Scb12fbb5de1c031f.fees.valid (3/512) (7/1024) r2bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb12fbb5de1c031f.valid
theorem cents2bbbbbaaaa : SqPack.T5.Geo12.Scb12fbb5de1c031f.fees.pass 15 84 (select hg2bbbbbaaaa hw) (select vg2bbbbbaaaa vw) = true := by decide +kernel
theorem g2bbbbbaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaaa hg2bbbbbaaaa vg2bbbbbaaaa cents2bbbbbaaaa
noncomputable def r2bbbbbaaab : Panel := {r2bbbbbaaa with yl := r2bbbbbaaa.yl.mid r2bbbbbaaa.yr}
noncomputable def hg2bbbbbaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaaab : SqPack.T5.Geo12.S963be2a68ffd9ca8.fees.valid (3/512) (7/1024) r2bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S963be2a68ffd9ca8.valid
theorem cents2bbbbbaaab : SqPack.T5.Geo12.S963be2a68ffd9ca8.fees.pass 15 84 (select hg2bbbbbaaab hw) (select vg2bbbbbaaab vw) = true := by decide +kernel
theorem g2bbbbbaaab : At table 15 84 (3/512) (7/1024) r2bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaaab hg2bbbbbaaab vg2bbbbbaaab cents2bbbbbaaab
theorem g2bbbbbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbaaa := cutY (region := r2bbbbbaaa) g2bbbbbaaaa g2bbbbbaaab
noncomputable def r2bbbbbaab : Panel := {r2bbbbbaa with yl := r2bbbbbaa.yl.mid r2bbbbbaa.yr}
noncomputable def r2bbbbbaaba : Panel := {r2bbbbbaab with yr := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabaa : Panel := {r2bbbbbaaba with yr := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabaa : SqPack.T5.Geo12.Sedbb8cba7ea91d3b.fees.valid (3/512) (7/1024) r2bbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbb8cba7ea91d3b.valid
theorem cents2bbbbbaabaa : SqPack.T5.Geo12.Sedbb8cba7ea91d3b.fees.pass 15 84 (select hg2bbbbbaabaa hw) (select vg2bbbbbaabaa vw) = true := by decide +kernel
theorem g2bbbbbaabaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabaa hg2bbbbbaabaa vg2bbbbbaabaa cents2bbbbbaabaa
noncomputable def r2bbbbbaabab : Panel := {r2bbbbbaaba with yl := r2bbbbbaaba.yl.mid r2bbbbbaaba.yr}
noncomputable def hg2bbbbbaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabab : SqPack.T5.Geo12.Sf082cc88d49efa45.fees.valid (3/512) (7/1024) r2bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf082cc88d49efa45.valid
theorem cents2bbbbbaabab : SqPack.T5.Geo12.Sf082cc88d49efa45.fees.pass 15 84 (select hg2bbbbbaabab hw) (select vg2bbbbbaabab vw) = true := by decide +kernel
theorem g2bbbbbaabab : At table 15 84 (3/512) (7/1024) r2bbbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabab hg2bbbbbaabab vg2bbbbbaabab cents2bbbbbaabab
theorem g2bbbbbaaba : At table 15 84 (3/512) (7/1024) r2bbbbbaaba := cutY (region := r2bbbbbaaba) g2bbbbbaabaa g2bbbbbaabab
noncomputable def r2bbbbbaabb : Panel := {r2bbbbbaab with yl := r2bbbbbaab.yl.mid r2bbbbbaab.yr}
noncomputable def r2bbbbbaabba : Panel := {r2bbbbbaabb with xr := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def hg2bbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabba : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.valid (3/512) (7/1024) r2bbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scebc5e50ef7d0057.valid
theorem cents2bbbbbaabba : SqPack.T5.Geo12.Scebc5e50ef7d0057.fees.pass 15 84 (select hg2bbbbbaabba hw) (select vg2bbbbbaabba vw) = true := by decide +kernel
theorem g2bbbbbaabba : At table 15 84 (3/512) (7/1024) r2bbbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabba hg2bbbbbaabba vg2bbbbbaabba cents2bbbbbaabba
noncomputable def r2bbbbbaabbb : Panel := {r2bbbbbaabb with xl := r2bbbbbaabb.xl.mid r2bbbbbaabb.xr}
noncomputable def r2bbbbbaabbba : Panel := {r2bbbbbaabbb with yr := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def r2bbbbbaabbbaa : Panel := {r2bbbbbaabbba with yr := r2bbbbbaabbba.yl.mid r2bbbbbaabbba.yr}
noncomputable def hg2bbbbbaabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbaabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbaa : SqPack.T5.Geo12.Se02cd4f022bf82ec.fees.valid (3/512) (7/1024) r2bbbbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se02cd4f022bf82ec.valid
theorem cents2bbbbbaabbbaa : SqPack.T5.Geo12.Se02cd4f022bf82ec.fees.pass 15 84 (select hg2bbbbbaabbbaa hw) (select vg2bbbbbaabbbaa vw) = true := by decide +kernel
theorem g2bbbbbaabbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbaa hg2bbbbbaabbbaa vg2bbbbbaabbbaa cents2bbbbbaabbbaa
noncomputable def r2bbbbbaabbbab : Panel := {r2bbbbbaabbba with yl := r2bbbbbaabbba.yl.mid r2bbbbbaabbba.yr}
noncomputable def hg2bbbbbaabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbab : SqPack.T5.Geo12.S1b3e477380b9d8e5.fees.valid (3/512) (7/1024) r2bbbbbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b3e477380b9d8e5.valid
theorem cents2bbbbbaabbbab : SqPack.T5.Geo12.S1b3e477380b9d8e5.fees.pass 15 84 (select hg2bbbbbaabbbab hw) (select vg2bbbbbaabbbab vw) = true := by decide +kernel
theorem g2bbbbbaabbbab : At table 15 84 (3/512) (7/1024) r2bbbbbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbab hg2bbbbbaabbbab vg2bbbbbaabbbab cents2bbbbbaabbbab
theorem g2bbbbbaabbba : At table 15 84 (3/512) (7/1024) r2bbbbbaabbba := cutY (region := r2bbbbbaabbba) g2bbbbbaabbbaa g2bbbbbaabbbab
noncomputable def r2bbbbbaabbbb : Panel := {r2bbbbbaabbb with yl := r2bbbbbaabbb.yl.mid r2bbbbbaabbb.yr}
noncomputable def hg2bbbbbaabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbaabbbb : SqPack.T5.Geo12.S4d9ef9d803af2da0.fees.valid (3/512) (7/1024) r2bbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d9ef9d803af2da0.valid
theorem cents2bbbbbaabbbb : SqPack.T5.Geo12.S4d9ef9d803af2da0.fees.pass 15 84 (select hg2bbbbbaabbbb hw) (select vg2bbbbbaabbbb vw) = true := by decide +kernel
theorem g2bbbbbaabbbb : At table 15 84 (3/512) (7/1024) r2bbbbbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaabbbb hg2bbbbbaabbbb vg2bbbbbaabbbb cents2bbbbbaabbbb
theorem g2bbbbbaabbb : At table 15 84 (3/512) (7/1024) r2bbbbbaabbb := cutY (region := r2bbbbbaabbb) g2bbbbbaabbba g2bbbbbaabbbb
theorem g2bbbbbaabb : At table 15 84 (3/512) (7/1024) r2bbbbbaabb := cutX (region := r2bbbbbaabb) g2bbbbbaabba g2bbbbbaabbb
theorem g2bbbbbaab : At table 15 84 (3/512) (7/1024) r2bbbbbaab := cutY (region := r2bbbbbaab) g2bbbbbaaba g2bbbbbaabb
theorem g2bbbbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbaa := cutY (region := r2bbbbbaa) g2bbbbbaaa g2bbbbbaab
noncomputable def r2bbbbbab : Panel := {r2bbbbba with xl := r2bbbbba.xl.mid r2bbbbba.xr}
noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabaa : Panel := {r2bbbbbaba with xr := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbabaaa : Panel := {r2bbbbbabaa with yr := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaaa : SqPack.T5.Geo12.S5cb2bd55909d7268.fees.valid (3/512) (7/1024) r2bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cb2bd55909d7268.valid
theorem cents2bbbbbabaaa : SqPack.T5.Geo12.S5cb2bd55909d7268.fees.pass 15 84 (select hg2bbbbbabaaa hw) (select vg2bbbbbabaaa vw) = true := by decide +kernel
theorem g2bbbbbabaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaaa hg2bbbbbabaaa vg2bbbbbabaaa cents2bbbbbabaaa
noncomputable def r2bbbbbabaab : Panel := {r2bbbbbabaa with yl := r2bbbbbabaa.yl.mid r2bbbbbabaa.yr}
noncomputable def hg2bbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabaab : SqPack.T5.Geo12.Saf7ae98fdc6990f0.fees.valid (3/512) (7/1024) r2bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf7ae98fdc6990f0.valid
theorem cents2bbbbbabaab : SqPack.T5.Geo12.Saf7ae98fdc6990f0.fees.pass 15 84 (select hg2bbbbbabaab hw) (select vg2bbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbabaab : At table 15 84 (3/512) (7/1024) r2bbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabaab hg2bbbbbabaab vg2bbbbbabaab cents2bbbbbabaab
theorem g2bbbbbabaa : At table 15 84 (3/512) (7/1024) r2bbbbbabaa := cutY (region := r2bbbbbabaa) g2bbbbbabaaa g2bbbbbabaab
noncomputable def r2bbbbbabab : Panel := {r2bbbbbaba with xl := r2bbbbbaba.xl.mid r2bbbbbaba.xr}
noncomputable def r2bbbbbababa : Panel := {r2bbbbbabab with yr := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def r2bbbbbababaa : Panel := {r2bbbbbababa with yr := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def r2bbbbbababaaa : Panel := {r2bbbbbababaa with yr := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def r2bbbbbababaaaa : Panel := {r2bbbbbababaaa with yr := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def r2bbbbbababaaaaa : Panel := {r2bbbbbababaaaa with yr := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaaa : SqPack.T5.Geo12.Sc3a4b30524d5c3e0.fees.valid (3/512) (7/1024) r2bbbbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a4b30524d5c3e0.valid
theorem cents2bbbbbababaaaaa : SqPack.T5.Geo12.Sc3a4b30524d5c3e0.fees.pass 15 84 (select hg2bbbbbababaaaaa hw) (select vg2bbbbbababaaaaa vw) = true := by decide +kernel
theorem g2bbbbbababaaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaaa hg2bbbbbababaaaaa vg2bbbbbababaaaaa cents2bbbbbababaaaaa
noncomputable def r2bbbbbababaaaab : Panel := {r2bbbbbababaaaa with yl := r2bbbbbababaaaa.yl.mid r2bbbbbababaaaa.yr}
noncomputable def hg2bbbbbababaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[11,0,0,3]]
noncomputable def vg2bbbbbababaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaaab : SqPack.T5.Geo12.Sfd439d1a99d85577.fees.valid (3/512) (7/1024) r2bbbbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd439d1a99d85577.valid
theorem cents2bbbbbababaaaab : SqPack.T5.Geo12.Sfd439d1a99d85577.fees.pass 15 84 (select hg2bbbbbababaaaab hw) (select vg2bbbbbababaaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaaab : At table 15 84 (3/512) (7/1024) r2bbbbbababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaaab hg2bbbbbababaaaab vg2bbbbbababaaaab cents2bbbbbababaaaab
theorem g2bbbbbababaaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababaaaa := cutY (region := r2bbbbbababaaaa) g2bbbbbababaaaaa g2bbbbbababaaaab
noncomputable def r2bbbbbababaaab : Panel := {r2bbbbbababaaa with yl := r2bbbbbababaaa.yl.mid r2bbbbbababaaa.yr}
noncomputable def hg2bbbbbababaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaaab : SqPack.T5.Geo12.S6b95342d3aef50ab.fees.valid (3/512) (7/1024) r2bbbbbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b95342d3aef50ab.valid
theorem cents2bbbbbababaaab : SqPack.T5.Geo12.S6b95342d3aef50ab.fees.pass 15 84 (select hg2bbbbbababaaab hw) (select vg2bbbbbababaaab vw) = true := by decide +kernel
theorem g2bbbbbababaaab : At table 15 84 (3/512) (7/1024) r2bbbbbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaaab hg2bbbbbababaaab vg2bbbbbababaaab cents2bbbbbababaaab
theorem g2bbbbbababaaa : At table 15 84 (3/512) (7/1024) r2bbbbbababaaa := cutY (region := r2bbbbbababaaa) g2bbbbbababaaaa g2bbbbbababaaab
noncomputable def r2bbbbbababaab : Panel := {r2bbbbbababaa with yl := r2bbbbbababaa.yl.mid r2bbbbbababaa.yr}
noncomputable def hg2bbbbbababaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababaab : SqPack.T5.Geo12.S5a82b9f69f7ccfc8.fees.valid (3/512) (7/1024) r2bbbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a82b9f69f7ccfc8.valid
theorem cents2bbbbbababaab : SqPack.T5.Geo12.S5a82b9f69f7ccfc8.fees.pass 15 84 (select hg2bbbbbababaab hw) (select vg2bbbbbababaab vw) = true := by decide +kernel
theorem g2bbbbbababaab : At table 15 84 (3/512) (7/1024) r2bbbbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababaab hg2bbbbbababaab vg2bbbbbababaab cents2bbbbbababaab
theorem g2bbbbbababaa : At table 15 84 (3/512) (7/1024) r2bbbbbababaa := cutY (region := r2bbbbbababaa) g2bbbbbababaaa g2bbbbbababaab
noncomputable def r2bbbbbababab : Panel := {r2bbbbbababa with yl := r2bbbbbababa.yl.mid r2bbbbbababa.yr}
noncomputable def hg2bbbbbababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbababab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[4,2,0,0,0,0,0,0,1],[4,0,3,0,0],[7,0,4,0,0,0],[4,0,2,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababab : SqPack.T5.Geo12.Sa0552a4b6c76dc4c.fees.valid (3/512) (7/1024) r2bbbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0552a4b6c76dc4c.valid
theorem cents2bbbbbababab : SqPack.T5.Geo12.Sa0552a4b6c76dc4c.fees.pass 15 84 (select hg2bbbbbababab hw) (select vg2bbbbbababab vw) = true := by decide +kernel
theorem g2bbbbbababab : At table 15 84 (3/512) (7/1024) r2bbbbbababab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababab hg2bbbbbababab vg2bbbbbababab cents2bbbbbababab
theorem g2bbbbbababa : At table 15 84 (3/512) (7/1024) r2bbbbbababa := cutY (region := r2bbbbbababa) g2bbbbbababaa g2bbbbbababab
noncomputable def r2bbbbbababb : Panel := {r2bbbbbabab with yl := r2bbbbbabab.yl.mid r2bbbbbabab.yr}
noncomputable def hg2bbbbbababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbababb : SqPack.T5.Geo12.Sede0d4200cd23c04.fees.valid (3/512) (7/1024) r2bbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sede0d4200cd23c04.valid
theorem cents2bbbbbababb : SqPack.T5.Geo12.Sede0d4200cd23c04.fees.pass 15 84 (select hg2bbbbbababb hw) (select vg2bbbbbababb vw) = true := by decide +kernel
theorem g2bbbbbababb : At table 15 84 (3/512) (7/1024) r2bbbbbababb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbababb hg2bbbbbababb vg2bbbbbababb cents2bbbbbababb
theorem g2bbbbbabab : At table 15 84 (3/512) (7/1024) r2bbbbbabab := cutY (region := r2bbbbbabab) g2bbbbbababa g2bbbbbababb
theorem g2bbbbbaba : At table 15 84 (3/512) (7/1024) r2bbbbbaba := cutX (region := r2bbbbbaba) g2bbbbbabaa g2bbbbbabab
noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
noncomputable def r2bbbbbabba : Panel := {r2bbbbbabb with xr := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbaa : Panel := {r2bbbbbabba with yr := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaaa : Panel := {r2bbbbbabbaa with yr := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaaa : SqPack.T5.Geo12.S17e04dabe633ca13.fees.valid (3/512) (7/1024) r2bbbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e04dabe633ca13.valid
theorem cents2bbbbbabbaaa : SqPack.T5.Geo12.S17e04dabe633ca13.fees.pass 15 84 (select hg2bbbbbabbaaa hw) (select vg2bbbbbabbaaa vw) = true := by decide +kernel
theorem g2bbbbbabbaaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaaa hg2bbbbbabbaaa vg2bbbbbabbaaa cents2bbbbbabbaaa
noncomputable def r2bbbbbabbaab : Panel := {r2bbbbbabbaa with yl := r2bbbbbabbaa.yl.mid r2bbbbbabbaa.yr}
noncomputable def hg2bbbbbabbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbaab : SqPack.T5.Geo12.S3d17da398851ac8c.fees.valid (3/512) (7/1024) r2bbbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d17da398851ac8c.valid
theorem cents2bbbbbabbaab : SqPack.T5.Geo12.S3d17da398851ac8c.fees.pass 15 84 (select hg2bbbbbabbaab hw) (select vg2bbbbbabbaab vw) = true := by decide +kernel
theorem g2bbbbbabbaab : At table 15 84 (3/512) (7/1024) r2bbbbbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbaab hg2bbbbbabbaab vg2bbbbbabbaab cents2bbbbbabbaab
theorem g2bbbbbabbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbaa := cutY (region := r2bbbbbabbaa) g2bbbbbabbaaa g2bbbbbabbaab
noncomputable def r2bbbbbabbab : Panel := {r2bbbbbabba with yl := r2bbbbbabba.yl.mid r2bbbbbabba.yr}
noncomputable def r2bbbbbabbaba : Panel := {r2bbbbbabbab with yr := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def r2bbbbbabbabaa : Panel := {r2bbbbbabbaba with yr := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabaa : SqPack.T5.Geo12.Seade6e11b94f46b4.fees.valid (3/512) (7/1024) r2bbbbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seade6e11b94f46b4.valid
theorem cents2bbbbbabbabaa : SqPack.T5.Geo12.Seade6e11b94f46b4.fees.pass 15 84 (select hg2bbbbbabbabaa hw) (select vg2bbbbbabbabaa vw) = true := by decide +kernel
theorem g2bbbbbabbabaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabaa hg2bbbbbabbabaa vg2bbbbbabbabaa cents2bbbbbabbabaa
noncomputable def r2bbbbbabbabab : Panel := {r2bbbbbabbaba with yl := r2bbbbbabbaba.yl.mid r2bbbbbabbaba.yr}
noncomputable def hg2bbbbbabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabab : SqPack.T5.Geo12.S87703a5366a0a11a.fees.valid (3/512) (7/1024) r2bbbbbabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87703a5366a0a11a.valid
theorem cents2bbbbbabbabab : SqPack.T5.Geo12.S87703a5366a0a11a.fees.pass 15 84 (select hg2bbbbbabbabab hw) (select vg2bbbbbabbabab vw) = true := by decide +kernel
theorem g2bbbbbabbabab : At table 15 84 (3/512) (7/1024) r2bbbbbabbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabab hg2bbbbbabbabab vg2bbbbbabbabab cents2bbbbbabbabab
theorem g2bbbbbabbaba : At table 15 84 (3/512) (7/1024) r2bbbbbabbaba := cutY (region := r2bbbbbabbaba) g2bbbbbabbabaa g2bbbbbabbabab
noncomputable def r2bbbbbabbabb : Panel := {r2bbbbbabbab with yl := r2bbbbbabbab.yl.mid r2bbbbbabbab.yr}
noncomputable def hg2bbbbbabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbabb : SqPack.T5.Geo12.S7310e1559d7ff8de.fees.valid (3/512) (7/1024) r2bbbbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7310e1559d7ff8de.valid
theorem cents2bbbbbabbabb : SqPack.T5.Geo12.S7310e1559d7ff8de.fees.pass 15 84 (select hg2bbbbbabbabb hw) (select vg2bbbbbabbabb vw) = true := by decide +kernel
theorem g2bbbbbabbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbabb hg2bbbbbabbabb vg2bbbbbabbabb cents2bbbbbabbabb
theorem g2bbbbbabbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbab := cutY (region := r2bbbbbabbab) g2bbbbbabbaba g2bbbbbabbabb
theorem g2bbbbbabba : At table 15 84 (3/512) (7/1024) r2bbbbbabba := cutY (region := r2bbbbbabba) g2bbbbbabbaa g2bbbbbabbab
noncomputable def r2bbbbbabbb : Panel := {r2bbbbbabb with xl := r2bbbbbabb.xl.mid r2bbbbbabb.xr}
noncomputable def r2bbbbbabbba : Panel := {r2bbbbbabbb with yr := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbaa : Panel := {r2bbbbbabbba with yr := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbaa : SqPack.T5.Geo12.Sc719545f33764da0.fees.valid (3/512) (7/1024) r2bbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc719545f33764da0.valid
theorem cents2bbbbbabbbaa : SqPack.T5.Geo12.Sc719545f33764da0.fees.pass 15 84 (select hg2bbbbbabbbaa hw) (select vg2bbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbaa hg2bbbbbabbbaa vg2bbbbbabbbaa cents2bbbbbabbbaa
noncomputable def r2bbbbbabbbab : Panel := {r2bbbbbabbba with yl := r2bbbbbabbba.yl.mid r2bbbbbabbba.yr}
noncomputable def hg2bbbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbab : SqPack.T5.Geo12.S5323323765e85e64.fees.valid (3/512) (7/1024) r2bbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5323323765e85e64.valid
theorem cents2bbbbbabbbab : SqPack.T5.Geo12.S5323323765e85e64.fees.pass 15 84 (select hg2bbbbbabbbab hw) (select vg2bbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbab hg2bbbbbabbbab vg2bbbbbabbbab cents2bbbbbabbbab
theorem g2bbbbbabbba : At table 15 84 (3/512) (7/1024) r2bbbbbabbba := cutY (region := r2bbbbbabbba) g2bbbbbabbbaa g2bbbbbabbbab
noncomputable def r2bbbbbabbbb : Panel := {r2bbbbbabbb with yl := r2bbbbbabbb.yl.mid r2bbbbbabbb.yr}
noncomputable def r2bbbbbabbbba : Panel := {r2bbbbbabbbb with yr := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def r2bbbbbabbbbaa : Panel := {r2bbbbbabbbba with yr := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbaa : SqPack.T5.Geo12.Scd77f5bad6bc4858.fees.valid (3/512) (7/1024) r2bbbbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd77f5bad6bc4858.valid
theorem cents2bbbbbabbbbaa : SqPack.T5.Geo12.Scd77f5bad6bc4858.fees.pass 15 84 (select hg2bbbbbabbbbaa hw) (select vg2bbbbbabbbbaa vw) = true := by decide +kernel
theorem g2bbbbbabbbbaa : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbaa hg2bbbbbabbbbaa vg2bbbbbabbbbaa cents2bbbbbabbbbaa
noncomputable def r2bbbbbabbbbab : Panel := {r2bbbbbabbbba with yl := r2bbbbbabbbba.yl.mid r2bbbbbabbbba.yr}
noncomputable def hg2bbbbbabbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbab : SqPack.T5.Geo12.S063d770fd66fb467.fees.valid (3/512) (7/1024) r2bbbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063d770fd66fb467.valid
theorem cents2bbbbbabbbbab : SqPack.T5.Geo12.S063d770fd66fb467.fees.pass 15 84 (select hg2bbbbbabbbbab hw) (select vg2bbbbbabbbbab vw) = true := by decide +kernel
theorem g2bbbbbabbbbab : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbab hg2bbbbbabbbbab vg2bbbbbabbbbab cents2bbbbbabbbbab
theorem g2bbbbbabbbba : At table 15 84 (3/512) (7/1024) r2bbbbbabbbba := cutY (region := r2bbbbbabbbba) g2bbbbbabbbbaa g2bbbbbabbbbab
noncomputable def r2bbbbbabbbbb : Panel := {r2bbbbbabbbb with yl := r2bbbbbabbbb.yl.mid r2bbbbbabbbb.yr}
noncomputable def hg2bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbabbbbb : SqPack.T5.Geo12.S0bd878520a14aeb8.fees.valid (3/512) (7/1024) r2bbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd878520a14aeb8.valid
theorem cents2bbbbbabbbbb : SqPack.T5.Geo12.S0bd878520a14aeb8.fees.pass 15 84 (select hg2bbbbbabbbbb hw) (select vg2bbbbbabbbbb vw) = true := by decide +kernel
theorem g2bbbbbabbbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabbbbb hg2bbbbbabbbbb vg2bbbbbabbbbb cents2bbbbbabbbbb
theorem g2bbbbbabbbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbbb := cutY (region := r2bbbbbabbbb) g2bbbbbabbbba g2bbbbbabbbbb
theorem g2bbbbbabbb : At table 15 84 (3/512) (7/1024) r2bbbbbabbb := cutY (region := r2bbbbbabbb) g2bbbbbabbba g2bbbbbabbbb
theorem g2bbbbbabb : At table 15 84 (3/512) (7/1024) r2bbbbbabb := cutX (region := r2bbbbbabb) g2bbbbbabba g2bbbbbabbb
theorem g2bbbbbab : At table 15 84 (3/512) (7/1024) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
theorem g2bbbbba : At table 15 84 (3/512) (7/1024) r2bbbbba := cutX (region := r2bbbbba) g2bbbbbaa g2bbbbbab
theorem f2bbbbba : Paid table 21 15 84 .left .right (3/512) (7/1024) := fit (wall := (260339/262144)) (by decide +kernel) (by decide +kernel) g2bbbbba
noncomputable def r2bbbbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbaa : Panel := {r2bbbbbba with yr := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaaa : Panel := {r2bbbbbbaa with yr := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaaa : SqPack.T5.Geo12.Sd5695ac1942b9d7c.fees.valid (7/1024) (1/128) r2bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5695ac1942b9d7c.valid
theorem cents2bbbbbbaaa : SqPack.T5.Geo12.Sd5695ac1942b9d7c.fees.pass 15 84 (select hg2bbbbbbaaa hw) (select vg2bbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaaa hg2bbbbbbaaa vg2bbbbbbaaa cents2bbbbbbaaa
noncomputable def r2bbbbbbaab : Panel := {r2bbbbbbaa with yl := r2bbbbbbaa.yl.mid r2bbbbbbaa.yr}
noncomputable def hg2bbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbaab : SqPack.T5.Geo12.S9d09b51725ba98e5.fees.valid (7/1024) (1/128) r2bbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d09b51725ba98e5.valid
theorem cents2bbbbbbaab : SqPack.T5.Geo12.S9d09b51725ba98e5.fees.pass 15 84 (select hg2bbbbbbaab hw) (select vg2bbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbaab hg2bbbbbbaab vg2bbbbbbaab cents2bbbbbbaab
theorem g2bbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbaa := cutY (region := r2bbbbbbaa) g2bbbbbbaaa g2bbbbbbaab
noncomputable def r2bbbbbbab : Panel := {r2bbbbbba with yl := r2bbbbbba.yl.mid r2bbbbbba.yr}
noncomputable def r2bbbbbbaba : Panel := {r2bbbbbbab with yr := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabaa : Panel := {r2bbbbbbaba with yr := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabaa : SqPack.T5.Geo12.Safe18b902b5f1d80.fees.valid (7/1024) (1/128) r2bbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safe18b902b5f1d80.valid
theorem cents2bbbbbbabaa : SqPack.T5.Geo12.Safe18b902b5f1d80.fees.pass 15 84 (select hg2bbbbbbabaa hw) (select vg2bbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabaa hg2bbbbbbabaa vg2bbbbbbabaa cents2bbbbbbabaa
noncomputable def r2bbbbbbabab : Panel := {r2bbbbbbaba with yl := r2bbbbbbaba.yl.mid r2bbbbbbaba.yr}
noncomputable def hg2bbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabab : SqPack.T5.Geo12.S0310ab0e3ec61ac5.fees.valid (7/1024) (1/128) r2bbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0310ab0e3ec61ac5.valid
theorem cents2bbbbbbabab : SqPack.T5.Geo12.S0310ab0e3ec61ac5.fees.pass 15 84 (select hg2bbbbbbabab hw) (select vg2bbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabab hg2bbbbbbabab vg2bbbbbbabab cents2bbbbbbabab
theorem g2bbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbaba := cutY (region := r2bbbbbbaba) g2bbbbbbabaa g2bbbbbbabab
noncomputable def r2bbbbbbabb : Panel := {r2bbbbbbab with yl := r2bbbbbbab.yl.mid r2bbbbbbab.yr}
noncomputable def r2bbbbbbabba : Panel := {r2bbbbbbabb with xr := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def hg2bbbbbbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabba : SqPack.T5.Geo12.S63ff5f7048187e10.fees.valid (7/1024) (1/128) r2bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63ff5f7048187e10.valid
theorem cents2bbbbbbabba : SqPack.T5.Geo12.S63ff5f7048187e10.fees.pass 15 84 (select hg2bbbbbbabba hw) (select vg2bbbbbbabba vw) = true := by decide +kernel
theorem g2bbbbbbabba : At table 15 84 (7/1024) (1/128) r2bbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabba hg2bbbbbbabba vg2bbbbbbabba cents2bbbbbbabba
noncomputable def r2bbbbbbabbb : Panel := {r2bbbbbbabb with xl := r2bbbbbbabb.xl.mid r2bbbbbbabb.xr}
noncomputable def r2bbbbbbabbba : Panel := {r2bbbbbbabbb with yr := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def r2bbbbbbabbbaa : Panel := {r2bbbbbbabbba with yr := r2bbbbbbabbba.yl.mid r2bbbbbbabbba.yr}
noncomputable def hg2bbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,4,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbaa : SqPack.T5.Geo12.S6b88ee48b6bce036.fees.valid (7/1024) (1/128) r2bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b88ee48b6bce036.valid
theorem cents2bbbbbbabbbaa : SqPack.T5.Geo12.S6b88ee48b6bce036.fees.pass 15 84 (select hg2bbbbbbabbbaa hw) (select vg2bbbbbbabbbaa vw) = true := by decide +kernel
theorem g2bbbbbbabbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbaa hg2bbbbbbabbbaa vg2bbbbbbabbbaa cents2bbbbbbabbbaa
noncomputable def r2bbbbbbabbbab : Panel := {r2bbbbbbabbba with yl := r2bbbbbbabbba.yl.mid r2bbbbbbabbba.yr}
noncomputable def hg2bbbbbbabbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbab : SqPack.T5.Geo12.S62923300c713a3b7.fees.valid (7/1024) (1/128) r2bbbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62923300c713a3b7.valid
theorem cents2bbbbbbabbbab : SqPack.T5.Geo12.S62923300c713a3b7.fees.pass 15 84 (select hg2bbbbbbabbbab hw) (select vg2bbbbbbabbbab vw) = true := by decide +kernel
theorem g2bbbbbbabbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbab hg2bbbbbbabbbab vg2bbbbbbabbbab cents2bbbbbbabbbab
theorem g2bbbbbbabbba : At table 15 84 (7/1024) (1/128) r2bbbbbbabbba := cutY (region := r2bbbbbbabbba) g2bbbbbbabbbaa g2bbbbbbabbbab
noncomputable def r2bbbbbbabbbb : Panel := {r2bbbbbbabbb with yl := r2bbbbbbabbb.yl.mid r2bbbbbbabbb.yr}
noncomputable def hg2bbbbbbabbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,1,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbabbbb : SqPack.T5.Geo12.S23f39faa31010591.fees.valid (7/1024) (1/128) r2bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23f39faa31010591.valid
theorem cents2bbbbbbabbbb : SqPack.T5.Geo12.S23f39faa31010591.fees.pass 15 84 (select hg2bbbbbbabbbb hw) (select vg2bbbbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbbbabbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbabbbb hg2bbbbbbabbbb vg2bbbbbbabbbb cents2bbbbbbabbbb
theorem g2bbbbbbabbb : At table 15 84 (7/1024) (1/128) r2bbbbbbabbb := cutY (region := r2bbbbbbabbb) g2bbbbbbabbba g2bbbbbbabbbb
theorem g2bbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbabb := cutX (region := r2bbbbbbabb) g2bbbbbbabba g2bbbbbbabbb
theorem g2bbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbab := cutY (region := r2bbbbbbab) g2bbbbbbaba g2bbbbbbabb
theorem g2bbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbba := cutY (region := r2bbbbbba) g2bbbbbbaa g2bbbbbbab
noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
noncomputable def r2bbbbbbba : Panel := {r2bbbbbbb with yr := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbaa : Panel := {r2bbbbbbba with xr := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaaa : Panel := {r2bbbbbbbaa with yr := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaaa : SqPack.T5.Geo12.S302cd82472956710.fees.valid (7/1024) (1/128) r2bbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S302cd82472956710.valid
theorem cents2bbbbbbbaaa : SqPack.T5.Geo12.S302cd82472956710.fees.pass 15 84 (select hg2bbbbbbbaaa hw) (select vg2bbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaaa hg2bbbbbbbaaa vg2bbbbbbbaaa cents2bbbbbbbaaa
noncomputable def r2bbbbbbbaab : Panel := {r2bbbbbbbaa with yl := r2bbbbbbbaa.yl.mid r2bbbbbbbaa.yr}
noncomputable def hg2bbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbaab : SqPack.T5.Geo12.Sb87bf8c566ab4b54.fees.valid (7/1024) (1/128) r2bbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb87bf8c566ab4b54.valid
theorem cents2bbbbbbbaab : SqPack.T5.Geo12.Sb87bf8c566ab4b54.fees.pass 15 84 (select hg2bbbbbbbaab hw) (select vg2bbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbaab hg2bbbbbbbaab vg2bbbbbbbaab cents2bbbbbbbaab
theorem g2bbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbaa := cutY (region := r2bbbbbbbaa) g2bbbbbbbaaa g2bbbbbbbaab
noncomputable def r2bbbbbbbab : Panel := {r2bbbbbbba with xl := r2bbbbbbba.xl.mid r2bbbbbbba.xr}
noncomputable def r2bbbbbbbaba : Panel := {r2bbbbbbbab with yr := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def r2bbbbbbbabaa : Panel := {r2bbbbbbbaba with yr := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def r2bbbbbbbabaaa : Panel := {r2bbbbbbbabaa with yr := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def r2bbbbbbbabaaaa : Panel := {r2bbbbbbbabaaa with yr := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def r2bbbbbbbabaaaaa : Panel := {r2bbbbbbbabaaaa with yr := r2bbbbbbbabaaaa.yl.mid r2bbbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[]]
noncomputable def vg2bbbbbbbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaaa : SqPack.T5.Geo12.S1017ef3b8b644263.fees.valid (7/1024) (1/128) r2bbbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1017ef3b8b644263.valid
theorem cents2bbbbbbbabaaaaa : SqPack.T5.Geo12.S1017ef3b8b644263.fees.pass 15 84 (select hg2bbbbbbbabaaaaa hw) (select vg2bbbbbbbabaaaaa vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaaa hg2bbbbbbbabaaaaa vg2bbbbbbbabaaaaa cents2bbbbbbbabaaaaa
noncomputable def r2bbbbbbbabaaaab : Panel := {r2bbbbbbbabaaaa with yl := r2bbbbbbbabaaaa.yl.mid r2bbbbbbbabaaaa.yr}
noncomputable def hg2bbbbbbbabaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[12,0,3]]
noncomputable def vg2bbbbbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaaab : SqPack.T5.Geo12.S801a574123eb8287.fees.valid (7/1024) (1/128) r2bbbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S801a574123eb8287.valid
theorem cents2bbbbbbbabaaaab : SqPack.T5.Geo12.S801a574123eb8287.fees.pass 15 84 (select hg2bbbbbbbabaaaab hw) (select vg2bbbbbbbabaaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaaab hg2bbbbbbbabaaaab vg2bbbbbbbabaaaab cents2bbbbbbbabaaaab
theorem g2bbbbbbbabaaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaaaa := cutY (region := r2bbbbbbbabaaaa) g2bbbbbbbabaaaaa g2bbbbbbbabaaaab
noncomputable def r2bbbbbbbabaaab : Panel := {r2bbbbbbbabaaa with yl := r2bbbbbbbabaaa.yl.mid r2bbbbbbbabaaa.yr}
noncomputable def hg2bbbbbbbabaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,9,0,0,3]]
noncomputable def vg2bbbbbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaaab : SqPack.T5.Geo12.S7cfca7a9c34dda31.fees.valid (7/1024) (1/128) r2bbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7cfca7a9c34dda31.valid
theorem cents2bbbbbbbabaaab : SqPack.T5.Geo12.S7cfca7a9c34dda31.fees.pass 15 84 (select hg2bbbbbbbabaaab hw) (select vg2bbbbbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaaab hg2bbbbbbbabaaab vg2bbbbbbbabaaab cents2bbbbbbbabaaab
theorem g2bbbbbbbabaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaaa := cutY (region := r2bbbbbbbabaaa) g2bbbbbbbabaaaa g2bbbbbbbabaaab
noncomputable def r2bbbbbbbabaab : Panel := {r2bbbbbbbabaa with yl := r2bbbbbbbabaa.yl.mid r2bbbbbbbabaa.yr}
noncomputable def hg2bbbbbbbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,8,0,0,3]]
noncomputable def vg2bbbbbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabaab : SqPack.T5.Geo12.S3d3e4d7550cf8721.fees.valid (7/1024) (1/128) r2bbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d3e4d7550cf8721.valid
theorem cents2bbbbbbbabaab : SqPack.T5.Geo12.S3d3e4d7550cf8721.fees.pass 15 84 (select hg2bbbbbbbabaab hw) (select vg2bbbbbbbabaab vw) = true := by decide +kernel
theorem g2bbbbbbbabaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabaab hg2bbbbbbbabaab vg2bbbbbbbabaab cents2bbbbbbbabaab
theorem g2bbbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbabaa := cutY (region := r2bbbbbbbabaa) g2bbbbbbbabaaa g2bbbbbbbabaab
noncomputable def r2bbbbbbbabab : Panel := {r2bbbbbbbaba with yl := r2bbbbbbbaba.yl.mid r2bbbbbbbaba.yr}
noncomputable def hg2bbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2bbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[7,0,0,0,0,0,0,1],[5,3,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabab : SqPack.T5.Geo12.S2ec73eb4b28ee038.fees.valid (7/1024) (1/128) r2bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec73eb4b28ee038.valid
theorem cents2bbbbbbbabab : SqPack.T5.Geo12.S2ec73eb4b28ee038.fees.pass 15 84 (select hg2bbbbbbbabab hw) (select vg2bbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabab hg2bbbbbbbabab vg2bbbbbbbabab cents2bbbbbbbabab
theorem g2bbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbaba := cutY (region := r2bbbbbbbaba) g2bbbbbbbabaa g2bbbbbbbabab
noncomputable def r2bbbbbbbabb : Panel := {r2bbbbbbbab with yl := r2bbbbbbbab.yl.mid r2bbbbbbbab.yr}
noncomputable def hg2bbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,0,0,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,0,0,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbabb : SqPack.T5.Geo12.Sdd8cc0dc0c7585de.fees.valid (7/1024) (1/128) r2bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd8cc0dc0c7585de.valid
theorem cents2bbbbbbbabb : SqPack.T5.Geo12.Sdd8cc0dc0c7585de.fees.pass 15 84 (select hg2bbbbbbbabb hw) (select vg2bbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbabb hg2bbbbbbbabb vg2bbbbbbbabb cents2bbbbbbbabb
theorem g2bbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbab := cutY (region := r2bbbbbbbab) g2bbbbbbbaba g2bbbbbbbabb
theorem g2bbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbba := cutX (region := r2bbbbbbba) g2bbbbbbbaa g2bbbbbbbab
noncomputable def r2bbbbbbbb : Panel := {r2bbbbbbb with yl := r2bbbbbbb.yl.mid r2bbbbbbb.yr}
noncomputable def r2bbbbbbbba : Panel := {r2bbbbbbbb with xr := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbaa : Panel := {r2bbbbbbbba with yr := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaaa : Panel := {r2bbbbbbbbaa with yr := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaaa : SqPack.T5.Geo12.S2b528e268a313b4c.fees.valid (7/1024) (1/128) r2bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b528e268a313b4c.valid
theorem cents2bbbbbbbbaaa : SqPack.T5.Geo12.S2b528e268a313b4c.fees.pass 15 84 (select hg2bbbbbbbbaaa hw) (select vg2bbbbbbbbaaa vw) = true := by decide +kernel
theorem g2bbbbbbbbaaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaaa hg2bbbbbbbbaaa vg2bbbbbbbbaaa cents2bbbbbbbbaaa
noncomputable def r2bbbbbbbbaab : Panel := {r2bbbbbbbbaa with yl := r2bbbbbbbbaa.yl.mid r2bbbbbbbbaa.yr}
noncomputable def hg2bbbbbbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0],[9,0,0],[7,5,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbaab : SqPack.T5.Geo12.S9ab679c4e40e2d0a.fees.valid (7/1024) (1/128) r2bbbbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ab679c4e40e2d0a.valid
theorem cents2bbbbbbbbaab : SqPack.T5.Geo12.S9ab679c4e40e2d0a.fees.pass 15 84 (select hg2bbbbbbbbaab hw) (select vg2bbbbbbbbaab vw) = true := by decide +kernel
theorem g2bbbbbbbbaab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbaab hg2bbbbbbbbaab vg2bbbbbbbbaab cents2bbbbbbbbaab
theorem g2bbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaa := cutY (region := r2bbbbbbbbaa) g2bbbbbbbbaaa g2bbbbbbbbaab
noncomputable def r2bbbbbbbbab : Panel := {r2bbbbbbbba with yl := r2bbbbbbbba.yl.mid r2bbbbbbbba.yr}
noncomputable def r2bbbbbbbbaba : Panel := {r2bbbbbbbbab with yr := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def r2bbbbbbbbabaa : Panel := {r2bbbbbbbbaba with yr := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def hg2bbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabaa : SqPack.T5.Geo12.Sb62cf47a4493af1e.fees.valid (7/1024) (1/128) r2bbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb62cf47a4493af1e.valid
theorem cents2bbbbbbbbabaa : SqPack.T5.Geo12.Sb62cf47a4493af1e.fees.pass 15 84 (select hg2bbbbbbbbabaa hw) (select vg2bbbbbbbbabaa vw) = true := by decide +kernel
theorem g2bbbbbbbbabaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabaa hg2bbbbbbbbabaa vg2bbbbbbbbabaa cents2bbbbbbbbabaa
noncomputable def r2bbbbbbbbabab : Panel := {r2bbbbbbbbaba with yl := r2bbbbbbbbaba.yl.mid r2bbbbbbbbaba.yr}
noncomputable def hg2bbbbbbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabab : SqPack.T5.Geo12.S4d232c883525a309.fees.valid (7/1024) (1/128) r2bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d232c883525a309.valid
theorem cents2bbbbbbbbabab : SqPack.T5.Geo12.S4d232c883525a309.fees.pass 15 84 (select hg2bbbbbbbbabab hw) (select vg2bbbbbbbbabab vw) = true := by decide +kernel
theorem g2bbbbbbbbabab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabab hg2bbbbbbbbabab vg2bbbbbbbbabab cents2bbbbbbbbabab
theorem g2bbbbbbbbaba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbaba := cutY (region := r2bbbbbbbbaba) g2bbbbbbbbabaa g2bbbbbbbbabab
noncomputable def r2bbbbbbbbabb : Panel := {r2bbbbbbbbab with yl := r2bbbbbbbbab.yl.mid r2bbbbbbbbab.yr}
noncomputable def hg2bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0,0,0],[7,0,2],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbabb : SqPack.T5.Geo12.S077de7c7ca5add24.fees.valid (7/1024) (1/128) r2bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077de7c7ca5add24.valid
theorem cents2bbbbbbbbabb : SqPack.T5.Geo12.S077de7c7ca5add24.fees.pass 15 84 (select hg2bbbbbbbbabb hw) (select vg2bbbbbbbbabb vw) = true := by decide +kernel
theorem g2bbbbbbbbabb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbabb hg2bbbbbbbbabb vg2bbbbbbbbabb cents2bbbbbbbbabb
theorem g2bbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbab := cutY (region := r2bbbbbbbbab) g2bbbbbbbbaba g2bbbbbbbbabb
theorem g2bbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbba := cutY (region := r2bbbbbbbba) g2bbbbbbbbaa g2bbbbbbbbab
noncomputable def r2bbbbbbbbb : Panel := {r2bbbbbbbb with xl := r2bbbbbbbb.xl.mid r2bbbbbbbb.xr}
noncomputable def r2bbbbbbbbba : Panel := {r2bbbbbbbbb with yr := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbaa : Panel := {r2bbbbbbbbba with yr := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbaa : SqPack.T5.Geo12.S5872553004bef82a.fees.valid (7/1024) (1/128) r2bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5872553004bef82a.valid
theorem cents2bbbbbbbbbaa : SqPack.T5.Geo12.S5872553004bef82a.fees.pass 15 84 (select hg2bbbbbbbbbaa hw) (select vg2bbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbaa hg2bbbbbbbbbaa vg2bbbbbbbbbaa cents2bbbbbbbbbaa
noncomputable def r2bbbbbbbbbab : Panel := {r2bbbbbbbbba with yl := r2bbbbbbbbba.yl.mid r2bbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbab : SqPack.T5.Geo12.S46c25b8beeba1172.fees.valid (7/1024) (1/128) r2bbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46c25b8beeba1172.valid
theorem cents2bbbbbbbbbab : SqPack.T5.Geo12.S46c25b8beeba1172.fees.pass 15 84 (select hg2bbbbbbbbbab hw) (select vg2bbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbab hg2bbbbbbbbbab vg2bbbbbbbbbab cents2bbbbbbbbbab
theorem g2bbbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbba := cutY (region := r2bbbbbbbbba) g2bbbbbbbbbaa g2bbbbbbbbbab
noncomputable def r2bbbbbbbbbb : Panel := {r2bbbbbbbbb with yl := r2bbbbbbbbb.yl.mid r2bbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbba : Panel := {r2bbbbbbbbbb with yr := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def r2bbbbbbbbbbaa : Panel := {r2bbbbbbbbbba with yr := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2bbbbbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbaa : SqPack.T5.Geo12.S56ea5461473cba7b.fees.valid (7/1024) (1/128) r2bbbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56ea5461473cba7b.valid
theorem cents2bbbbbbbbbbaa : SqPack.T5.Geo12.S56ea5461473cba7b.fees.pass 15 84 (select hg2bbbbbbbbbbaa hw) (select vg2bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g2bbbbbbbbbbaa : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbaa hg2bbbbbbbbbbaa vg2bbbbbbbbbbaa cents2bbbbbbbbbbaa
noncomputable def r2bbbbbbbbbbab : Panel := {r2bbbbbbbbbba with yl := r2bbbbbbbbbba.yl.mid r2bbbbbbbbbba.yr}
noncomputable def hg2bbbbbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,0,4,0,0,0],[4,0,4,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbab : SqPack.T5.Geo12.S5410538132d38b66.fees.valid (7/1024) (1/128) r2bbbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410538132d38b66.valid
theorem cents2bbbbbbbbbbab : SqPack.T5.Geo12.S5410538132d38b66.fees.pass 15 84 (select hg2bbbbbbbbbbab hw) (select vg2bbbbbbbbbbab vw) = true := by decide +kernel
theorem g2bbbbbbbbbbab : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbab hg2bbbbbbbbbbab vg2bbbbbbbbbbab cents2bbbbbbbbbbab
theorem g2bbbbbbbbbba : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbba := cutY (region := r2bbbbbbbbbba) g2bbbbbbbbbbaa g2bbbbbbbbbbab
noncomputable def r2bbbbbbbbbbb : Panel := {r2bbbbbbbbbb with yl := r2bbbbbbbbbb.yl.mid r2bbbbbbbbbb.yr}
noncomputable def hg2bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[3,0,3,0,1,0,0],[3,0,0,4,1,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2bbbbbbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,3,0],[7,0,1,0,1],[9,0,0],[7,5,0,0,0],[4,5,0,1,0],[9,0,0,0,0,0,0,0],[8,0,0,0,0,1],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbbbbbbbb : SqPack.T5.Geo12.Scc9465af3a46eff6.fees.valid (7/1024) (1/128) r2bbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9465af3a46eff6.valid
theorem cents2bbbbbbbbbbb : SqPack.T5.Geo12.Scc9465af3a46eff6.fees.pass 15 84 (select hg2bbbbbbbbbbb hw) (select vg2bbbbbbbbbbb vw) = true := by decide +kernel
theorem g2bbbbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbbbbbb hg2bbbbbbbbbbb vg2bbbbbbbbbbb cents2bbbbbbbbbbb
theorem g2bbbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbbb := cutY (region := r2bbbbbbbbbb) g2bbbbbbbbbba g2bbbbbbbbbbb
theorem g2bbbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbbb := cutY (region := r2bbbbbbbbb) g2bbbbbbbbba g2bbbbbbbbbb
theorem g2bbbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbbb := cutX (region := r2bbbbbbbb) g2bbbbbbbba g2bbbbbbbbb
theorem g2bbbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbbb := cutY (region := r2bbbbbbb) g2bbbbbbba g2bbbbbbbb
theorem g2bbbbbb : At table 15 84 (7/1024) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
theorem f2bbbbbb : Paid table 21 15 84 .left .right (7/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbbbb
theorem f2bbbbb : Paid table 21 15 84 .left .right (3/512) (1/128) := SqPack.T5.FittedPhase.time f2bbbbba f2bbbbbb
#print axioms f2bbbbb
end SqPack.T5.Cell21.Alt15N84B0
