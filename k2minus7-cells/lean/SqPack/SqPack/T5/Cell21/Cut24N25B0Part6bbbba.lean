import SqPack.T5.Geo12.P06382
import SqPack.T5.Geo12.P06383
import SqPack.T5.Geo12.P08217
import SqPack.T5.Geo12.P10037
import SqPack.T5.Geo12.P10130
import SqPack.T5.Geo12.P10526
import SqPack.T5.Geo12.P10589
import SqPack.T5.Geo12.P10590
import SqPack.T5.Geo12.P11093
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut24N25B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N25B0
noncomputable def r6bbbba : Panel := relative .right .left 0 0
noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def hg6bbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[2,7]]
theorem geom6bbbbaaa : SqPack.T5.Geo12.S2bd7d5c7037f9ec0.fees.valid (1/256) (3/512) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bd7d5c7037f9ec0.valid
theorem cents6bbbbaaa : SqPack.T5.Geo12.S2bd7d5c7037f9ec0.fees.pass 24 25 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
theorem g6bbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
noncomputable def r6bbbbaaba : Panel := {r6bbbbaab with xr := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabaa : Panel := {r6bbbbaaba with yr := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabaa : List (List ℕ) := [[1,0,0,5,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,4,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[2,0]]
theorem geom6bbbbaabaa : SqPack.T5.Geo12.Sb7d382ce958ad685.fees.valid (1/256) (3/512) r6bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d382ce958ad685.valid
theorem cents6bbbbaabaa : SqPack.T5.Geo12.Sb7d382ce958ad685.fees.pass 24 25 (select hg6bbbbaabaa hw) (select vg6bbbbaabaa vw) = true := by decide +kernel
theorem g6bbbbaabaa : At table 24 25 (1/256) (3/512) r6bbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabaa hg6bbbbaabaa vg6bbbbaabaa cents6bbbbaabaa
noncomputable def r6bbbbaabab : Panel := {r6bbbbaaba with yl := r6bbbbaaba.yl.mid r6bbbbaaba.yr}
noncomputable def hg6bbbbaabab : List (List ℕ) := [[2,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,1],[2,0]]
theorem geom6bbbbaabab : SqPack.T5.Geo12.S9cb08ea5429e48c9.fees.valid (1/256) (3/512) r6bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9cb08ea5429e48c9.valid
theorem cents6bbbbaabab : SqPack.T5.Geo12.S9cb08ea5429e48c9.fees.pass 24 25 (select hg6bbbbaabab hw) (select vg6bbbbaabab vw) = true := by decide +kernel
theorem g6bbbbaabab : At table 24 25 (1/256) (3/512) r6bbbbaabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabab hg6bbbbaabab vg6bbbbaabab cents6bbbbaabab
theorem g6bbbbaaba : At table 24 25 (1/256) (3/512) r6bbbbaaba := cutY (region := r6bbbbaaba) g6bbbbaabaa g6bbbbaabab
noncomputable def r6bbbbaabb : Panel := {r6bbbbaab with xl := r6bbbbaab.xl.mid r6bbbbaab.xr}
noncomputable def r6bbbbaabba : Panel := {r6bbbbaabb with yr := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabba : List (List ℕ) := [[1,0,0,5,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,2,0,1],[1,0,0,5,0]]
theorem geom6bbbbaabba : SqPack.T5.Geo12.Sb7c76e5d6111200d.fees.valid (1/256) (3/512) r6bbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7c76e5d6111200d.valid
theorem cents6bbbbaabba : SqPack.T5.Geo12.Sb7c76e5d6111200d.fees.pass 24 25 (select hg6bbbbaabba hw) (select vg6bbbbaabba vw) = true := by decide +kernel
theorem g6bbbbaabba : At table 24 25 (1/256) (3/512) r6bbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabba hg6bbbbaabba vg6bbbbaabba cents6bbbbaabba
noncomputable def r6bbbbaabbb : Panel := {r6bbbbaabb with yl := r6bbbbaabb.yl.mid r6bbbbaabb.yr}
noncomputable def hg6bbbbaabbb : List (List ℕ) := [[2,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0]]
theorem geom6bbbbaabbb : SqPack.T5.Geo12.Sd0d371df9b8d3c23.fees.valid (1/256) (3/512) r6bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0d371df9b8d3c23.valid
theorem cents6bbbbaabbb : SqPack.T5.Geo12.Sd0d371df9b8d3c23.fees.pass 24 25 (select hg6bbbbaabbb hw) (select vg6bbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbaabbb : At table 24 25 (1/256) (3/512) r6bbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaabbb hg6bbbbaabbb vg6bbbbaabbb cents6bbbbaabbb
theorem g6bbbbaabb : At table 24 25 (1/256) (3/512) r6bbbbaabb := cutY (region := r6bbbbaabb) g6bbbbaabba g6bbbbaabbb
theorem g6bbbbaab : At table 24 25 (1/256) (3/512) r6bbbbaab := cutX (region := r6bbbbaab) g6bbbbaaba g6bbbbaabb
theorem g6bbbbaa : At table 24 25 (1/256) (3/512) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
noncomputable def r6bbbbaba : Panel := {r6bbbbab with yr := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabaa : Panel := {r6bbbbaba with xr := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabaa : SqPack.T5.Geo12.Sc862b11749a41f75.fees.valid (1/256) (3/512) r6bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc862b11749a41f75.valid
theorem cents6bbbbabaa : SqPack.T5.Geo12.Sc862b11749a41f75.fees.pass 24 25 (select hg6bbbbabaa hw) (select vg6bbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabaa : At table 24 25 (1/256) (3/512) r6bbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabaa hg6bbbbabaa vg6bbbbabaa cents6bbbbabaa
noncomputable def r6bbbbabab : Panel := {r6bbbbaba with xl := r6bbbbaba.xl.mid r6bbbbaba.xr}
noncomputable def hg6bbbbabab : List (List ℕ) := [[1,0,0,5,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabab : SqPack.T5.Geo12.S256a061481c18f9b.fees.valid (1/256) (3/512) r6bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S256a061481c18f9b.valid
theorem cents6bbbbabab : SqPack.T5.Geo12.S256a061481c18f9b.fees.pass 24 25 (select hg6bbbbabab hw) (select vg6bbbbabab vw) = true := by decide +kernel
theorem g6bbbbabab : At table 24 25 (1/256) (3/512) r6bbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabab hg6bbbbabab vg6bbbbabab cents6bbbbabab
theorem g6bbbbaba : At table 24 25 (1/256) (3/512) r6bbbbaba := cutX (region := r6bbbbaba) g6bbbbabaa g6bbbbabab
noncomputable def r6bbbbabb : Panel := {r6bbbbab with yl := r6bbbbab.yl.mid r6bbbbab.yr}
noncomputable def r6bbbbabba : Panel := {r6bbbbabb with xr := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbaa : Panel := {r6bbbbabba with yr := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbaa : List (List ℕ) := [[1,0,0,5,0],[5,0,0,2],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,1,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabbaa : SqPack.T5.Geo12.Sbc62f1c3d344785c.fees.valid (1/256) (3/512) r6bbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc62f1c3d344785c.valid
theorem cents6bbbbabbaa : SqPack.T5.Geo12.Sbc62f1c3d344785c.fees.pass 24 25 (select hg6bbbbabbaa hw) (select vg6bbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbabbaa : At table 24 25 (1/256) (3/512) r6bbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbaa hg6bbbbabbaa vg6bbbbabbaa cents6bbbbabbaa
noncomputable def r6bbbbabbab : Panel := {r6bbbbabba with yl := r6bbbbabba.yl.mid r6bbbbabba.yr}
noncomputable def hg6bbbbabbab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabbab : SqPack.T5.Geo12.Sdb501754479a16ad.fees.valid (1/256) (3/512) r6bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb501754479a16ad.valid
theorem cents6bbbbabbab : SqPack.T5.Geo12.Sdb501754479a16ad.fees.pass 24 25 (select hg6bbbbabbab hw) (select vg6bbbbabbab vw) = true := by decide +kernel
theorem g6bbbbabbab : At table 24 25 (1/256) (3/512) r6bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbab hg6bbbbabbab vg6bbbbabbab cents6bbbbabbab
theorem g6bbbbabba : At table 24 25 (1/256) (3/512) r6bbbbabba := cutY (region := r6bbbbabba) g6bbbbabbaa g6bbbbabbab
noncomputable def r6bbbbabbb : Panel := {r6bbbbabb with xl := r6bbbbabb.xl.mid r6bbbbabb.xr}
noncomputable def r6bbbbabbba : Panel := {r6bbbbabbb with yr := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def hg6bbbbabbba : List (List ℕ) := [[0,0,0,0,5,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbba : SqPack.T5.Geo12.S3ac35f6af264880e.fees.valid (1/256) (3/512) r6bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ac35f6af264880e.valid
theorem cents6bbbbabbba : SqPack.T5.Geo12.S3ac35f6af264880e.fees.pass 24 25 (select hg6bbbbabbba hw) (select vg6bbbbabbba vw) = true := by decide +kernel
theorem g6bbbbabbba : At table 24 25 (1/256) (3/512) r6bbbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbba hg6bbbbabbba vg6bbbbabbba cents6bbbbabbba
noncomputable def r6bbbbabbbb : Panel := {r6bbbbabbb with yl := r6bbbbabbb.yl.mid r6bbbbabbb.yr}
noncomputable def r6bbbbabbbba : Panel := {r6bbbbabbbb with xr := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbaa : Panel := {r6bbbbabbbba with yr := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def r6bbbbabbbbaaa : Panel := {r6bbbbabbbbaa with xr := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaaa : Panel := {r6bbbbabbbbaaa with yr := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaaa : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6bbbbabbbbaaaa : SqPack.T5.Geo12.S30ac8323e46552bd.fees.valid (1/256) (3/512) r6bbbbabbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30ac8323e46552bd.valid
theorem cents6bbbbabbbbaaaa : SqPack.T5.Geo12.S30ac8323e46552bd.fees.pass 24 25 (select hg6bbbbabbbbaaaa hw) (select vg6bbbbabbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbaaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaaa hg6bbbbabbbbaaaa vg6bbbbabbbbaaaa cents6bbbbabbbbaaaa
noncomputable def r6bbbbabbbbaaab : Panel := {r6bbbbabbbbaaa with yl := r6bbbbabbbbaaa.yl.mid r6bbbbabbbbaaa.yr}
noncomputable def hg6bbbbabbbbaaab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6bbbbabbbbaaab : SqPack.T5.Geo12.S478467886389806c.fees.valid (1/256) (3/512) r6bbbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478467886389806c.valid
theorem cents6bbbbabbbbaaab : SqPack.T5.Geo12.S478467886389806c.fees.pass 24 25 (select hg6bbbbabbbbaaab hw) (select vg6bbbbabbbbaaab vw) = true := by decide +kernel
theorem g6bbbbabbbbaaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaab hg6bbbbabbbbaaab vg6bbbbabbbbaaab cents6bbbbabbbbaaab
theorem g6bbbbabbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaa := cutY (region := r6bbbbabbbbaaa) g6bbbbabbbbaaaa g6bbbbabbbbaaab
noncomputable def r6bbbbabbbbaab : Panel := {r6bbbbabbbbaa with xl := r6bbbbabbbbaa.xl.mid r6bbbbabbbbaa.xr}
noncomputable def r6bbbbabbbbaaba : Panel := {r6bbbbabbbbaab with yr := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaaba : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbaaba : SqPack.T5.Geo12.Sbcde051412fdcbe3.fees.valid (1/256) (3/512) r6bbbbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcde051412fdcbe3.valid
theorem cents6bbbbabbbbaaba : SqPack.T5.Geo12.Sbcde051412fdcbe3.fees.pass 24 25 (select hg6bbbbabbbbaaba hw) (select vg6bbbbabbbbaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbaaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaaba hg6bbbbabbbbaaba vg6bbbbabbbbaaba cents6bbbbabbbbaaba
noncomputable def r6bbbbabbbbaabb : Panel := {r6bbbbabbbbaab with yl := r6bbbbabbbbaab.yl.mid r6bbbbabbbbaab.yr}
noncomputable def hg6bbbbabbbbaabb : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbaabb : SqPack.T5.Geo12.Sc2893db55886ef59.fees.valid (1/256) (3/512) r6bbbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2893db55886ef59.valid
theorem cents6bbbbabbbbaabb : SqPack.T5.Geo12.Sc2893db55886ef59.fees.pass 24 25 (select hg6bbbbabbbbaabb hw) (select vg6bbbbabbbbaabb vw) = true := by decide +kernel
theorem g6bbbbabbbbaabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbaabb hg6bbbbabbbbaabb vg6bbbbabbbbaabb cents6bbbbabbbbaabb
theorem g6bbbbabbbbaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbaab := cutY (region := r6bbbbabbbbaab) g6bbbbabbbbaaba g6bbbbabbbbaabb
theorem g6bbbbabbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbaa := cutX (region := r6bbbbabbbbaa) g6bbbbabbbbaaa g6bbbbabbbbaab
noncomputable def r6bbbbabbbbab : Panel := {r6bbbbabbbba with yl := r6bbbbabbbba.yl.mid r6bbbbabbbba.yr}
noncomputable def hg6bbbbabbbbab : List (List ℕ) := [[2,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbab : SqPack.T5.Geo12.Sc054a95a22247067.fees.valid (1/256) (3/512) r6bbbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc054a95a22247067.valid
theorem cents6bbbbabbbbab : SqPack.T5.Geo12.Sc054a95a22247067.fees.pass 24 25 (select hg6bbbbabbbbab hw) (select vg6bbbbabbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbab hg6bbbbabbbbab vg6bbbbabbbbab cents6bbbbabbbbab
theorem g6bbbbabbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbba := cutY (region := r6bbbbabbbba) g6bbbbabbbbaa g6bbbbabbbbab
noncomputable def r6bbbbabbbbb : Panel := {r6bbbbabbbb with xl := r6bbbbabbbb.xl.mid r6bbbbabbbb.xr}
noncomputable def r6bbbbabbbbba : Panel := {r6bbbbabbbbb with yr := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbaa : Panel := {r6bbbbabbbbba with xr := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaaa : Panel := {r6bbbbabbbbbaa with yr := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaaa : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbaaa : SqPack.T5.Geo12.Sdfafa775abc22dca.fees.valid (1/256) (3/512) r6bbbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfafa775abc22dca.valid
theorem cents6bbbbabbbbbaaa : SqPack.T5.Geo12.Sdfafa775abc22dca.fees.pass 24 25 (select hg6bbbbabbbbbaaa hw) (select vg6bbbbabbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaaa hg6bbbbabbbbbaaa vg6bbbbabbbbbaaa cents6bbbbabbbbbaaa
noncomputable def r6bbbbabbbbbaab : Panel := {r6bbbbabbbbbaa with yl := r6bbbbabbbbbaa.yl.mid r6bbbbabbbbbaa.yr}
noncomputable def hg6bbbbabbbbbaab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbaab : SqPack.T5.Geo12.S82dc95a2fcaeadd1.fees.valid (1/256) (3/512) r6bbbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82dc95a2fcaeadd1.valid
theorem cents6bbbbabbbbbaab : SqPack.T5.Geo12.S82dc95a2fcaeadd1.fees.pass 24 25 (select hg6bbbbabbbbbaab hw) (select vg6bbbbabbbbbaab vw) = true := by decide +kernel
theorem g6bbbbabbbbbaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbaab hg6bbbbabbbbbaab vg6bbbbabbbbbaab cents6bbbbabbbbbaab
theorem g6bbbbabbbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaa := cutY (region := r6bbbbabbbbbaa) g6bbbbabbbbbaaa g6bbbbabbbbbaab
noncomputable def r6bbbbabbbbbab : Panel := {r6bbbbabbbbba with xl := r6bbbbabbbbba.xl.mid r6bbbbabbbbba.xr}
noncomputable def r6bbbbabbbbbaba : Panel := {r6bbbbabbbbbab with yr := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def r6bbbbabbbbbabaa : Panel := {r6bbbbabbbbbaba with xr := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbabaaa : Panel := {r6bbbbabbbbbabaa with yr := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def hg6bbbbabbbbbabaaa : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbabaaa : SqPack.T5.Geo12.S06318c56ec6dcf41.fees.valid (1/256) (3/512) r6bbbbabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06318c56ec6dcf41.valid
theorem cents6bbbbabbbbbabaaa : SqPack.T5.Geo12.S06318c56ec6dcf41.fees.pass 24 25 (select hg6bbbbabbbbbabaaa hw) (select vg6bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaa hg6bbbbabbbbbabaaa vg6bbbbabbbbbabaaa cents6bbbbabbbbbabaaa
noncomputable def r6bbbbabbbbbabaab : Panel := {r6bbbbabbbbbabaa with yl := r6bbbbabbbbbabaa.yl.mid r6bbbbabbbbbabaa.yr}
noncomputable def r6bbbbabbbbbabaaba : Panel := {r6bbbbabbbbbabaab with xr := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def hg6bbbbabbbbbabaaba : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaaba : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaaba : SqPack.T5.Geo12.Sd9488397d48a6244.fees.valid (1/256) (3/512) r6bbbbabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9488397d48a6244.valid
theorem cents6bbbbabbbbbabaaba : SqPack.T5.Geo12.Sd9488397d48a6244.fees.pass 24 25 (select hg6bbbbabbbbbabaaba hw) (select vg6bbbbabbbbbabaaba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaaba hg6bbbbabbbbbabaaba vg6bbbbabbbbbabaaba cents6bbbbabbbbbabaaba
noncomputable def r6bbbbabbbbbabaabb : Panel := {r6bbbbabbbbbabaab with xl := r6bbbbabbbbbabaab.xl.mid r6bbbbabbbbbabaab.xr}
noncomputable def r6bbbbabbbbbabaabba : Panel := {r6bbbbabbbbbabaabb with yr := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabba : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0]]
theorem geom6bbbbabbbbbabaabba : SqPack.T5.Geo12.S63393c7e6b644b22.fees.valid (1/256) (3/512) r6bbbbabbbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63393c7e6b644b22.valid
theorem cents6bbbbabbbbbabaabba : SqPack.T5.Geo12.S63393c7e6b644b22.fees.pass 24 25 (select hg6bbbbabbbbbabaabba hw) (select vg6bbbbabbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabba hg6bbbbabbbbbabaabba vg6bbbbabbbbbabaabba cents6bbbbabbbbbabaabba
noncomputable def r6bbbbabbbbbabaabbb : Panel := {r6bbbbabbbbbabaabb with yl := r6bbbbabbbbbabaabb.yl.mid r6bbbbabbbbbabaabb.yr}
noncomputable def hg6bbbbabbbbbabaabbb : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabaabbb : SqPack.T5.Geo12.S39cf3f8bf26e2f83.fees.valid (1/256) (3/512) r6bbbbabbbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39cf3f8bf26e2f83.valid
theorem cents6bbbbabbbbbabaabbb : SqPack.T5.Geo12.S39cf3f8bf26e2f83.fees.pass 24 25 (select hg6bbbbabbbbbabaabbb hw) (select vg6bbbbabbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabaabbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabaabbb hg6bbbbabbbbbabaabbb vg6bbbbabbbbbabaabbb cents6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaabb := cutY (region := r6bbbbabbbbbabaabb) g6bbbbabbbbbabaabba g6bbbbabbbbbabaabbb
theorem g6bbbbabbbbbabaab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaab := cutX (region := r6bbbbabbbbbabaab) g6bbbbabbbbbabaaba g6bbbbabbbbbabaabb
theorem g6bbbbabbbbbabaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabaa := cutY (region := r6bbbbabbbbbabaa) g6bbbbabbbbbabaaa g6bbbbabbbbbabaab
noncomputable def r6bbbbabbbbbabab : Panel := {r6bbbbabbbbbaba with xl := r6bbbbabbbbbaba.xl.mid r6bbbbabbbbbaba.xr}
noncomputable def r6bbbbabbbbbababa : Panel := {r6bbbbabbbbbabab with yr := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def hg6bbbbabbbbbababa : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababa : SqPack.T5.Geo12.S612c5921e47c2fbb.fees.valid (1/256) (3/512) r6bbbbabbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S612c5921e47c2fbb.valid
theorem cents6bbbbabbbbbababa : SqPack.T5.Geo12.S612c5921e47c2fbb.fees.pass 24 25 (select hg6bbbbabbbbbababa hw) (select vg6bbbbabbbbbababa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababa hg6bbbbabbbbbababa vg6bbbbabbbbbababa cents6bbbbabbbbbababa
noncomputable def r6bbbbabbbbbababb : Panel := {r6bbbbabbbbbabab with yl := r6bbbbabbbbbabab.yl.mid r6bbbbabbbbbabab.yr}
noncomputable def r6bbbbabbbbbababba : Panel := {r6bbbbabbbbbababb with xr := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbaa : Panel := {r6bbbbabbbbbababba with yr := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbaa : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbaa : SqPack.T5.Geo12.S4eb8ed70f9a0d6d5.fees.valid (1/256) (3/512) r6bbbbabbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eb8ed70f9a0d6d5.valid
theorem cents6bbbbabbbbbababbaa : SqPack.T5.Geo12.S4eb8ed70f9a0d6d5.fees.pass 24 25 (select hg6bbbbabbbbbababbaa hw) (select vg6bbbbabbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbaa hg6bbbbabbbbbababbaa vg6bbbbabbbbbababbaa cents6bbbbabbbbbababbaa
noncomputable def r6bbbbabbbbbababbab : Panel := {r6bbbbabbbbbababba with yl := r6bbbbabbbbbababba.yl.mid r6bbbbabbbbbababba.yr}
noncomputable def hg6bbbbabbbbbababbab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbab : SqPack.T5.Geo12.S2e983e1baef909e6.fees.valid (1/256) (3/512) r6bbbbabbbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e983e1baef909e6.valid
theorem cents6bbbbabbbbbababbab : SqPack.T5.Geo12.S2e983e1baef909e6.fees.pass 24 25 (select hg6bbbbabbbbbababbab hw) (select vg6bbbbabbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbab hg6bbbbabbbbbababbab vg6bbbbabbbbbababbab cents6bbbbabbbbbababbab
theorem g6bbbbabbbbbababba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababba := cutY (region := r6bbbbabbbbbababba) g6bbbbabbbbbababbaa g6bbbbabbbbbababbab
noncomputable def r6bbbbabbbbbababbb : Panel := {r6bbbbabbbbbababb with xl := r6bbbbabbbbbababb.xl.mid r6bbbbabbbbbababb.xr}
noncomputable def r6bbbbabbbbbababbba : Panel := {r6bbbbabbbbbababbb with yr := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbba : List (List ℕ) := [[1,0,0,6],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbba : SqPack.T5.Geo12.S484dd54d9080e573.fees.valid (1/256) (3/512) r6bbbbabbbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S484dd54d9080e573.valid
theorem cents6bbbbabbbbbababbba : SqPack.T5.Geo12.S484dd54d9080e573.fees.pass 24 25 (select hg6bbbbabbbbbababbba hw) (select vg6bbbbabbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbba hg6bbbbabbbbbababbba vg6bbbbabbbbbababbba cents6bbbbabbbbbababbba
noncomputable def r6bbbbabbbbbababbbb : Panel := {r6bbbbabbbbbababbb with yl := r6bbbbabbbbbababbb.yl.mid r6bbbbabbbbbababbb.yr}
noncomputable def hg6bbbbabbbbbababbbb : List (List ℕ) := [[0,0,0,0],[5,0,0,0,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbababbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[7,0,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbababbbb : SqPack.T5.Geo12.S68c5b3f00291d278.fees.valid (1/256) (3/512) r6bbbbabbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68c5b3f00291d278.valid
theorem cents6bbbbabbbbbababbbb : SqPack.T5.Geo12.S68c5b3f00291d278.fees.pass 24 25 (select hg6bbbbabbbbbababbbb hw) (select vg6bbbbabbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbababbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbababbbb hg6bbbbabbbbbababbbb vg6bbbbabbbbbababbbb cents6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababbb := cutY (region := r6bbbbabbbbbababbb) g6bbbbabbbbbababbba g6bbbbabbbbbababbbb
theorem g6bbbbabbbbbababb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbababb := cutX (region := r6bbbbabbbbbababb) g6bbbbabbbbbababba g6bbbbabbbbbababbb
theorem g6bbbbabbbbbabab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabab := cutY (region := r6bbbbabbbbbabab) g6bbbbabbbbbababa g6bbbbabbbbbababb
theorem g6bbbbabbbbbaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbaba := cutX (region := r6bbbbabbbbbaba) g6bbbbabbbbbabaa g6bbbbabbbbbabab
noncomputable def r6bbbbabbbbbabb : Panel := {r6bbbbabbbbbab with yl := r6bbbbabbbbbab.yl.mid r6bbbbabbbbbab.yr}
noncomputable def r6bbbbabbbbbabba : Panel := {r6bbbbabbbbbabb with xr := r6bbbbabbbbbabb.xl.mid r6bbbbabbbbbabb.xr}
noncomputable def hg6bbbbabbbbbabba : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabba : SqPack.T5.Geo12.S6a62f228debc1b50.fees.valid (1/256) (3/512) r6bbbbabbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a62f228debc1b50.valid
theorem cents6bbbbabbbbbabba : SqPack.T5.Geo12.S6a62f228debc1b50.fees.pass 24 25 (select hg6bbbbabbbbbabba hw) (select vg6bbbbabbbbbabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabba hg6bbbbabbbbbabba vg6bbbbabbbbbabba cents6bbbbabbbbbabba
noncomputable def r6bbbbabbbbbabbb : Panel := {r6bbbbabbbbbabb with xl := r6bbbbabbbbbabb.xl.mid r6bbbbabbbbbabb.xr}
noncomputable def r6bbbbabbbbbabbba : Panel := {r6bbbbabbbbbabbb with yr := r6bbbbabbbbbabbb.yl.mid r6bbbbabbbbbabbb.yr}
noncomputable def r6bbbbabbbbbabbbaa : Panel := {r6bbbbabbbbbabbba with xr := r6bbbbabbbbbabbba.xl.mid r6bbbbabbbbbabbba.xr}
noncomputable def hg6bbbbabbbbbabbbaa : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabbbaa : SqPack.T5.Geo12.S34a9726362a4f08f.fees.valid (1/256) (3/512) r6bbbbabbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34a9726362a4f08f.valid
theorem cents6bbbbabbbbbabbbaa : SqPack.T5.Geo12.S34a9726362a4f08f.fees.pass 24 25 (select hg6bbbbabbbbbabbbaa hw) (select vg6bbbbabbbbbabbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbabbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabbbaa hg6bbbbabbbbbabbbaa vg6bbbbabbbbbabbbaa cents6bbbbabbbbbabbbaa
noncomputable def r6bbbbabbbbbabbbab : Panel := {r6bbbbabbbbbabbba with xl := r6bbbbabbbbbabbba.xl.mid r6bbbbabbbbbabbba.xr}
noncomputable def hg6bbbbabbbbbabbbab : List (List ℕ) := [[0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabbbab : SqPack.T5.Geo12.Sbb162d455d8bebfd.fees.valid (1/256) (3/512) r6bbbbabbbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb162d455d8bebfd.valid
theorem cents6bbbbabbbbbabbbab : SqPack.T5.Geo12.Sbb162d455d8bebfd.fees.pass 24 25 (select hg6bbbbabbbbbabbbab hw) (select vg6bbbbabbbbbabbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbabbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabbbab hg6bbbbabbbbbabbbab vg6bbbbabbbbbabbbab cents6bbbbabbbbbabbbab
theorem g6bbbbabbbbbabbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbba := cutX (region := r6bbbbabbbbbabbba) g6bbbbabbbbbabbbaa g6bbbbabbbbbabbbab
noncomputable def r6bbbbabbbbbabbbb : Panel := {r6bbbbabbbbbabbb with yl := r6bbbbabbbbbabbb.yl.mid r6bbbbabbbbbabbb.yr}
noncomputable def r6bbbbabbbbbabbbba : Panel := {r6bbbbabbbbbabbbb with xr := r6bbbbabbbbbabbbb.xl.mid r6bbbbabbbbbabbbb.xr}
noncomputable def hg6bbbbabbbbbabbbba : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabbbba : SqPack.T5.Geo12.S5d734b2e489f2498.fees.valid (1/256) (3/512) r6bbbbabbbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d734b2e489f2498.valid
theorem cents6bbbbabbbbbabbbba : SqPack.T5.Geo12.S5d734b2e489f2498.fees.pass 24 25 (select hg6bbbbabbbbbabbbba hw) (select vg6bbbbabbbbbabbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbabbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabbbba hg6bbbbabbbbbabbbba vg6bbbbabbbbbabbbba cents6bbbbabbbbbabbbba
noncomputable def r6bbbbabbbbbabbbbb : Panel := {r6bbbbabbbbbabbbb with xl := r6bbbbabbbbbabbbb.xl.mid r6bbbbabbbbbabbbb.xr}
noncomputable def hg6bbbbabbbbbabbbbb : List (List ℕ) := [[0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sf0c14b9642799055.fees.valid (1/256) (3/512) r6bbbbabbbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c14b9642799055.valid
theorem cents6bbbbabbbbbabbbbb : SqPack.T5.Geo12.Sf0c14b9642799055.fees.pass 24 25 (select hg6bbbbabbbbbabbbbb hw) (select vg6bbbbabbbbbabbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbabbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbabbbbb hg6bbbbabbbbbabbbbb vg6bbbbabbbbbabbbbb cents6bbbbabbbbbabbbbb
theorem g6bbbbabbbbbabbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbbb := cutX (region := r6bbbbabbbbbabbbb) g6bbbbabbbbbabbbba g6bbbbabbbbbabbbbb
theorem g6bbbbabbbbbabbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabbb := cutY (region := r6bbbbabbbbbabbb) g6bbbbabbbbbabbba g6bbbbabbbbbabbbb
theorem g6bbbbabbbbbabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbabb := cutX (region := r6bbbbabbbbbabb) g6bbbbabbbbbabba g6bbbbabbbbbabbb
theorem g6bbbbabbbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbab := cutY (region := r6bbbbabbbbbab) g6bbbbabbbbbaba g6bbbbabbbbbabb
theorem g6bbbbabbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbba := cutX (region := r6bbbbabbbbba) g6bbbbabbbbbaa g6bbbbabbbbbab
noncomputable def r6bbbbabbbbbb : Panel := {r6bbbbabbbbb with yl := r6bbbbabbbbb.yl.mid r6bbbbabbbbb.yr}
noncomputable def r6bbbbabbbbbba : Panel := {r6bbbbabbbbbb with xr := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def hg6bbbbabbbbbba : List (List ℕ) := [[2,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbba : SqPack.T5.Geo12.S50ac3845b8c1311a.fees.valid (1/256) (3/512) r6bbbbabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ac3845b8c1311a.valid
theorem cents6bbbbabbbbbba : SqPack.T5.Geo12.S50ac3845b8c1311a.fees.pass 24 25 (select hg6bbbbabbbbbba hw) (select vg6bbbbabbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbba hg6bbbbabbbbbba vg6bbbbabbbbbba cents6bbbbabbbbbba
noncomputable def r6bbbbabbbbbbb : Panel := {r6bbbbabbbbbb with xl := r6bbbbabbbbbb.xl.mid r6bbbbabbbbbb.xr}
noncomputable def r6bbbbabbbbbbba : Panel := {r6bbbbabbbbbbb with yr := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbaa : Panel := {r6bbbbabbbbbbba with xr := r6bbbbabbbbbbba.xl.mid r6bbbbabbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbaa : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbaa : SqPack.T5.Geo12.Sd167809f9315629f.fees.valid (1/256) (3/512) r6bbbbabbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd167809f9315629f.valid
theorem cents6bbbbabbbbbbbaa : SqPack.T5.Geo12.Sd167809f9315629f.fees.pass 24 25 (select hg6bbbbabbbbbbbaa hw) (select vg6bbbbabbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbaa hg6bbbbabbbbbbbaa vg6bbbbabbbbbbbaa cents6bbbbabbbbbbbaa
noncomputable def r6bbbbabbbbbbbab : Panel := {r6bbbbabbbbbbba with xl := r6bbbbabbbbbbba.xl.mid r6bbbbabbbbbbba.xr}
noncomputable def r6bbbbabbbbbbbaba : Panel := {r6bbbbabbbbbbbab with yr := r6bbbbabbbbbbbab.yl.mid r6bbbbabbbbbbbab.yr}
noncomputable def r6bbbbabbbbbbbabaa : Panel := {r6bbbbabbbbbbbaba with xr := r6bbbbabbbbbbbaba.xl.mid r6bbbbabbbbbbbaba.xr}
noncomputable def hg6bbbbabbbbbbbabaa : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabaa : SqPack.T5.Geo12.S289db6db891c8091.fees.valid (1/256) (3/512) r6bbbbabbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S289db6db891c8091.valid
theorem cents6bbbbabbbbbbbabaa : SqPack.T5.Geo12.S289db6db891c8091.fees.pass 24 25 (select hg6bbbbabbbbbbbabaa hw) (select vg6bbbbabbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabaa hg6bbbbabbbbbbbabaa vg6bbbbabbbbbbbabaa cents6bbbbabbbbbbbabaa
noncomputable def r6bbbbabbbbbbbabab : Panel := {r6bbbbabbbbbbbaba with xl := r6bbbbabbbbbbbaba.xl.mid r6bbbbabbbbbbbaba.xr}
noncomputable def hg6bbbbabbbbbbbabab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabab : SqPack.T5.Geo12.Sa5039a630c0783ae.fees.valid (1/256) (3/512) r6bbbbabbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5039a630c0783ae.valid
theorem cents6bbbbabbbbbbbabab : SqPack.T5.Geo12.Sa5039a630c0783ae.fees.pass 24 25 (select hg6bbbbabbbbbbbabab hw) (select vg6bbbbabbbbbbbabab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabab hg6bbbbabbbbbbbabab vg6bbbbabbbbbbbabab cents6bbbbabbbbbbbabab
theorem g6bbbbabbbbbbbaba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbaba := cutX (region := r6bbbbabbbbbbbaba) g6bbbbabbbbbbbabaa g6bbbbabbbbbbbabab
noncomputable def r6bbbbabbbbbbbabb : Panel := {r6bbbbabbbbbbbab with yl := r6bbbbabbbbbbbab.yl.mid r6bbbbabbbbbbbab.yr}
noncomputable def r6bbbbabbbbbbbabba : Panel := {r6bbbbabbbbbbbabb with xr := r6bbbbabbbbbbbabb.xl.mid r6bbbbabbbbbbbabb.xr}
noncomputable def hg6bbbbabbbbbbbabba : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabba : SqPack.T5.Geo12.S78b486e59375b708.fees.valid (1/256) (3/512) r6bbbbabbbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78b486e59375b708.valid
theorem cents6bbbbabbbbbbbabba : SqPack.T5.Geo12.S78b486e59375b708.fees.pass 24 25 (select hg6bbbbabbbbbbbabba hw) (select vg6bbbbabbbbbbbabba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabba hg6bbbbabbbbbbbabba vg6bbbbabbbbbbbabba cents6bbbbabbbbbbbabba
noncomputable def r6bbbbabbbbbbbabbb : Panel := {r6bbbbabbbbbbbabb with xl := r6bbbbabbbbbbbabb.xl.mid r6bbbbabbbbbbbabb.xr}
noncomputable def hg6bbbbabbbbbbbabbb : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[3,2,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbabbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbabbb : SqPack.T5.Geo12.See928a1969468127.fees.valid (1/256) (3/512) r6bbbbabbbbbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See928a1969468127.valid
theorem cents6bbbbabbbbbbbabbb : SqPack.T5.Geo12.See928a1969468127.fees.pass 24 25 (select hg6bbbbabbbbbbbabbb hw) (select vg6bbbbabbbbbbbabbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbabbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbabbb hg6bbbbabbbbbbbabbb vg6bbbbabbbbbbbabbb cents6bbbbabbbbbbbabbb
theorem g6bbbbabbbbbbbabb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbabb := cutX (region := r6bbbbabbbbbbbabb) g6bbbbabbbbbbbabba g6bbbbabbbbbbbabbb
theorem g6bbbbabbbbbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbab := cutY (region := r6bbbbabbbbbbbab) g6bbbbabbbbbbbaba g6bbbbabbbbbbbabb
theorem g6bbbbabbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbba := cutX (region := r6bbbbabbbbbbba) g6bbbbabbbbbbbaa g6bbbbabbbbbbbab
noncomputable def r6bbbbabbbbbbbb : Panel := {r6bbbbabbbbbbb with yl := r6bbbbabbbbbbb.yl.mid r6bbbbabbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbba : Panel := {r6bbbbabbbbbbbb with xr := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbba : List (List ℕ) := [[2,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbba : SqPack.T5.Geo12.S1b2b66c50aef8f7b.fees.valid (1/256) (3/512) r6bbbbabbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2b66c50aef8f7b.valid
theorem cents6bbbbabbbbbbbba : SqPack.T5.Geo12.S1b2b66c50aef8f7b.fees.pass 24 25 (select hg6bbbbabbbbbbbba hw) (select vg6bbbbabbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbba hg6bbbbabbbbbbbba vg6bbbbabbbbbbbba cents6bbbbabbbbbbbba
noncomputable def r6bbbbabbbbbbbbb : Panel := {r6bbbbabbbbbbbb with xl := r6bbbbabbbbbbbb.xl.mid r6bbbbabbbbbbbb.xr}
noncomputable def r6bbbbabbbbbbbbba : Panel := {r6bbbbabbbbbbbbb with yr := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbaa : Panel := {r6bbbbabbbbbbbbba with xr := r6bbbbabbbbbbbbba.xl.mid r6bbbbabbbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbbaa : List (List ℕ) := [[2,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S06e01932d54a943d.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S06e01932d54a943d.valid
theorem cents6bbbbabbbbbbbbbaa : SqPack.T5.Geo12.S06e01932d54a943d.fees.pass 24 25 (select hg6bbbbabbbbbbbbbaa hw) (select vg6bbbbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbaa : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbaa hg6bbbbabbbbbbbbbaa vg6bbbbabbbbbbbbbaa cents6bbbbabbbbbbbbbaa
noncomputable def r6bbbbabbbbbbbbbab : Panel := {r6bbbbabbbbbbbbba with xl := r6bbbbabbbbbbbbba.xl.mid r6bbbbabbbbbbbbba.xr}
noncomputable def hg6bbbbabbbbbbbbbab : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbab : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbab : SqPack.T5.Geo12.S481ade4cd984fec9.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481ade4cd984fec9.valid
theorem cents6bbbbabbbbbbbbbab : SqPack.T5.Geo12.S481ade4cd984fec9.fees.pass 24 25 (select hg6bbbbabbbbbbbbbab hw) (select vg6bbbbabbbbbbbbbab vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbab : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbab hg6bbbbabbbbbbbbbab vg6bbbbabbbbbbbbbab cents6bbbbabbbbbbbbbab
theorem g6bbbbabbbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbba := cutX (region := r6bbbbabbbbbbbbba) g6bbbbabbbbbbbbbaa g6bbbbabbbbbbbbbab
noncomputable def r6bbbbabbbbbbbbbb : Panel := {r6bbbbabbbbbbbbb with yl := r6bbbbabbbbbbbbb.yl.mid r6bbbbabbbbbbbbb.yr}
noncomputable def r6bbbbabbbbbbbbbba : Panel := {r6bbbbabbbbbbbbbb with xr := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbba : List (List ℕ) := [[2,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[6,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbba : SqPack.T5.Geo12.S6db2fd67fec527e5.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6db2fd67fec527e5.valid
theorem cents6bbbbabbbbbbbbbba : SqPack.T5.Geo12.S6db2fd67fec527e5.fees.pass 24 25 (select hg6bbbbabbbbbbbbbba hw) (select vg6bbbbabbbbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbba : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbba hg6bbbbabbbbbbbbbba vg6bbbbabbbbbbbbbba cents6bbbbabbbbbbbbbba
noncomputable def r6bbbbabbbbbbbbbbb : Panel := {r6bbbbabbbbbbbbbb with xl := r6bbbbabbbbbbbbbb.xl.mid r6bbbbabbbbbbbbbb.xr}
noncomputable def hg6bbbbabbbbbbbbbbb : List (List ℕ) := [[1,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbabbbbbbbbbbb : List (List ℕ) := [[],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0]]
theorem geom6bbbbabbbbbbbbbbb : SqPack.T5.Geo12.S3bb0d76e0e4eff92.fees.valid (1/256) (3/512) r6bbbbabbbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb0d76e0e4eff92.valid
theorem cents6bbbbabbbbbbbbbbb : SqPack.T5.Geo12.S3bb0d76e0e4eff92.fees.pass 24 25 (select hg6bbbbabbbbbbbbbbb hw) (select vg6bbbbabbbbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbabbbbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 24 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbabbbbbbbbbbb hg6bbbbabbbbbbbbbbb vg6bbbbabbbbbbbbbbb cents6bbbbabbbbbbbbbbb
theorem g6bbbbabbbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbbb := cutX (region := r6bbbbabbbbbbbbbb) g6bbbbabbbbbbbbbba g6bbbbabbbbbbbbbbb
theorem g6bbbbabbbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbbb := cutY (region := r6bbbbabbbbbbbbb) g6bbbbabbbbbbbbba g6bbbbabbbbbbbbbb
theorem g6bbbbabbbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbbb := cutX (region := r6bbbbabbbbbbbb) g6bbbbabbbbbbbba g6bbbbabbbbbbbbb
theorem g6bbbbabbbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbbb := cutY (region := r6bbbbabbbbbbb) g6bbbbabbbbbbba g6bbbbabbbbbbbb
theorem g6bbbbabbbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbbb := cutX (region := r6bbbbabbbbbb) g6bbbbabbbbbba g6bbbbabbbbbbb
theorem g6bbbbabbbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbbb := cutY (region := r6bbbbabbbbb) g6bbbbabbbbba g6bbbbabbbbbb
theorem g6bbbbabbbb : At table 24 25 (1/256) (3/512) r6bbbbabbbb := cutX (region := r6bbbbabbbb) g6bbbbabbbba g6bbbbabbbbb
theorem g6bbbbabbb : At table 24 25 (1/256) (3/512) r6bbbbabbb := cutY (region := r6bbbbabbb) g6bbbbabbba g6bbbbabbbb
theorem g6bbbbabb : At table 24 25 (1/256) (3/512) r6bbbbabb := cutX (region := r6bbbbabb) g6bbbbabba g6bbbbabbb
theorem g6bbbbab : At table 24 25 (1/256) (3/512) r6bbbbab := cutY (region := r6bbbbab) g6bbbbaba g6bbbbabb
theorem g6bbbba : At table 24 25 (1/256) (3/512) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
theorem f6bbbba : Paid table 21 24 25 .right .left (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g6bbbba
#print axioms f6bbbba
end SqPack.T5.Cell21.Cut24N25B0
