import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00065
import SqPack.T5.Geo22.P00079
import SqPack.T5.Geo22.P00132
import SqPack.T5.Geo22.P00149
import SqPack.T5.Geo22.P00224
import SqPack.T5.Geo22.P00281
import SqPack.T5.Geo22.P06960
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06969
import SqPack.T5.Geo22.P06970
import SqPack.T5.Geo22.P06971
import SqPack.T5.Geo22.P06972
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06977
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06985
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06988
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07033
import SqPack.T5.Geo22.P07035
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07052
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07059
import SqPack.T5.Geo22.P07062
import SqPack.T5.Geo22.P07063
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B1
noncomputable def r2babbb : Panel := relative .left .right 0 0
noncomputable def r2babbba : Panel := {r2babbb with xr := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbaa : Panel := {r2babbba with yr := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaaa : Panel := {r2babbbaa with xr := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaaa : Panel := {r2babbbaaa with yr := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaaa : SqPack.T5.Geo22.S4426d3b24b00110a.fees.valid (25/1024) (13/512) r2babbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4426d3b24b00110a.valid
theorem cents2babbbaaaa : SqPack.T5.Geo22.S4426d3b24b00110a.fees.pass 15 74 (select hg2babbbaaaa hw) (select vg2babbbaaaa vw) = true := by decide +kernel
theorem g2babbbaaaa : At table 15 74 (25/1024) (13/512) r2babbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaaa hg2babbbaaaa vg2babbbaaaa cents2babbbaaaa
noncomputable def r2babbbaaab : Panel := {r2babbbaaa with yl := r2babbbaaa.yl.mid r2babbbaaa.yr}
noncomputable def hg2babbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,3,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[15],[13,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaab : SqPack.T5.Geo22.Sbac3f51e25215815.fees.valid (25/1024) (13/512) r2babbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbac3f51e25215815.valid
theorem cents2babbbaaab : SqPack.T5.Geo22.Sbac3f51e25215815.fees.pass 15 74 (select hg2babbbaaab hw) (select vg2babbbaaab vw) = true := by decide +kernel
theorem g2babbbaaab : At table 15 74 (25/1024) (13/512) r2babbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaab hg2babbbaaab vg2babbbaaab cents2babbbaaab
theorem g2babbbaaa : At table 15 74 (25/1024) (13/512) r2babbbaaa := cutY (region := r2babbbaaa) g2babbbaaaa g2babbbaaab
noncomputable def r2babbbaab : Panel := {r2babbbaa with xl := r2babbbaa.xl.mid r2babbbaa.xr}
noncomputable def r2babbbaaba : Panel := {r2babbbaab with yr := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2babbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaaba : SqPack.T5.Geo22.S38698a1736924817.fees.valid (25/1024) (13/512) r2babbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38698a1736924817.valid
theorem cents2babbbaaba : SqPack.T5.Geo22.S38698a1736924817.fees.pass 15 74 (select hg2babbbaaba hw) (select vg2babbbaaba vw) = true := by decide +kernel
theorem g2babbbaaba : At table 15 74 (25/1024) (13/512) r2babbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaaba hg2babbbaaba vg2babbbaaba cents2babbbaaba
noncomputable def r2babbbaabb : Panel := {r2babbbaab with yl := r2babbbaab.yl.mid r2babbbaab.yr}
noncomputable def hg2babbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3,0,0]]
noncomputable def vg2babbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbaabb : SqPack.T5.Geo22.S7b1a03717b2bc5d4.fees.valid (25/1024) (13/512) r2babbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b1a03717b2bc5d4.valid
theorem cents2babbbaabb : SqPack.T5.Geo22.S7b1a03717b2bc5d4.fees.pass 15 74 (select hg2babbbaabb hw) (select vg2babbbaabb vw) = true := by decide +kernel
theorem g2babbbaabb : At table 15 74 (25/1024) (13/512) r2babbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbaabb hg2babbbaabb vg2babbbaabb cents2babbbaabb
theorem g2babbbaab : At table 15 74 (25/1024) (13/512) r2babbbaab := cutY (region := r2babbbaab) g2babbbaaba g2babbbaabb
theorem g2babbbaa : At table 15 74 (25/1024) (13/512) r2babbbaa := cutX (region := r2babbbaa) g2babbbaaa g2babbbaab
noncomputable def r2babbbab : Panel := {r2babbba with yl := r2babbba.yl.mid r2babbba.yr}
noncomputable def r2babbbaba : Panel := {r2babbbab with xr := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabaa : Panel := {r2babbbaba with yr := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabaa : SqPack.T5.Geo22.See366c4ba5a86d4c.fees.valid (25/1024) (13/512) r2babbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See366c4ba5a86d4c.valid
theorem cents2babbbabaa : SqPack.T5.Geo22.See366c4ba5a86d4c.fees.pass 15 74 (select hg2babbbabaa hw) (select vg2babbbabaa vw) = true := by decide +kernel
theorem g2babbbabaa : At table 15 74 (25/1024) (13/512) r2babbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabaa hg2babbbabaa vg2babbbabaa cents2babbbabaa
noncomputable def r2babbbabab : Panel := {r2babbbaba with yl := r2babbbaba.yl.mid r2babbbaba.yr}
noncomputable def hg2babbbabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabab : SqPack.T5.Geo22.S05d3f569e77a6324.fees.valid (25/1024) (13/512) r2babbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05d3f569e77a6324.valid
theorem cents2babbbabab : SqPack.T5.Geo22.S05d3f569e77a6324.fees.pass 15 74 (select hg2babbbabab hw) (select vg2babbbabab vw) = true := by decide +kernel
theorem g2babbbabab : At table 15 74 (25/1024) (13/512) r2babbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabab hg2babbbabab vg2babbbabab cents2babbbabab
theorem g2babbbaba : At table 15 74 (25/1024) (13/512) r2babbbaba := cutY (region := r2babbbaba) g2babbbabaa g2babbbabab
noncomputable def r2babbbabb : Panel := {r2babbbab with xl := r2babbbab.xl.mid r2babbbab.xr}
noncomputable def r2babbbabba : Panel := {r2babbbabb with yr := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def r2babbbabbaa : Panel := {r2babbbabba with xr := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def hg2babbbabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaa : SqPack.T5.Geo22.S711ba17640592071.fees.valid (25/1024) (13/512) r2babbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711ba17640592071.valid
theorem cents2babbbabbaa : SqPack.T5.Geo22.S711ba17640592071.fees.pass 15 74 (select hg2babbbabbaa hw) (select vg2babbbabbaa vw) = true := by decide +kernel
theorem g2babbbabbaa : At table 15 74 (25/1024) (13/512) r2babbbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaa hg2babbbabbaa vg2babbbabbaa cents2babbbabbaa
noncomputable def r2babbbabbab : Panel := {r2babbbabba with xl := r2babbbabba.xl.mid r2babbbabba.xr}
noncomputable def r2babbbabbaba : Panel := {r2babbbabbab with yr := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbaba : SqPack.T5.Geo22.S05699e243808a84e.fees.valid (25/1024) (13/512) r2babbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05699e243808a84e.valid
theorem cents2babbbabbaba : SqPack.T5.Geo22.S05699e243808a84e.fees.pass 15 74 (select hg2babbbabbaba hw) (select vg2babbbabbaba vw) = true := by decide +kernel
theorem g2babbbabbaba : At table 15 74 (25/1024) (13/512) r2babbbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbaba hg2babbbabbaba vg2babbbabbaba cents2babbbabbaba
noncomputable def r2babbbabbabb : Panel := {r2babbbabbab with yl := r2babbbabbab.yl.mid r2babbbabbab.yr}
noncomputable def hg2babbbabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbabb : SqPack.T5.Geo22.S066ad73a5ff9e09a.fees.valid (25/1024) (13/512) r2babbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S066ad73a5ff9e09a.valid
theorem cents2babbbabbabb : SqPack.T5.Geo22.S066ad73a5ff9e09a.fees.pass 15 74 (select hg2babbbabbabb hw) (select vg2babbbabbabb vw) = true := by decide +kernel
theorem g2babbbabbabb : At table 15 74 (25/1024) (13/512) r2babbbabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbabb hg2babbbabbabb vg2babbbabbabb cents2babbbabbabb
theorem g2babbbabbab : At table 15 74 (25/1024) (13/512) r2babbbabbab := cutY (region := r2babbbabbab) g2babbbabbaba g2babbbabbabb
theorem g2babbbabba : At table 15 74 (25/1024) (13/512) r2babbbabba := cutX (region := r2babbbabba) g2babbbabbaa g2babbbabbab
noncomputable def r2babbbabbb : Panel := {r2babbbabb with yl := r2babbbabb.yl.mid r2babbbabb.yr}
noncomputable def hg2babbbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbabbb : SqPack.T5.Geo22.S09d9e1df5e01dd2a.fees.valid (25/1024) (13/512) r2babbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09d9e1df5e01dd2a.valid
theorem cents2babbbabbb : SqPack.T5.Geo22.S09d9e1df5e01dd2a.fees.pass 15 74 (select hg2babbbabbb hw) (select vg2babbbabbb vw) = true := by decide +kernel
theorem g2babbbabbb : At table 15 74 (25/1024) (13/512) r2babbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbabbb hg2babbbabbb vg2babbbabbb cents2babbbabbb
theorem g2babbbabb : At table 15 74 (25/1024) (13/512) r2babbbabb := cutY (region := r2babbbabb) g2babbbabba g2babbbabbb
theorem g2babbbab : At table 15 74 (25/1024) (13/512) r2babbbab := cutX (region := r2babbbab) g2babbbaba g2babbbabb
theorem g2babbba : At table 15 74 (25/1024) (13/512) r2babbba := cutY (region := r2babbba) g2babbbaa g2babbbab
noncomputable def r2babbbb : Panel := {r2babbb with xl := r2babbb.xl.mid r2babbb.xr}
noncomputable def r2babbbba : Panel := {r2babbbb with yr := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbaa : Panel := {r2babbbba with xr := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaaa : Panel := {r2babbbbaa with yr := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def r2babbbbaaaa : Panel := {r2babbbbaaa with xr := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaaa : Panel := {r2babbbbaaaa with yr := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def r2babbbbaaaaaa : Panel := {r2babbbbaaaaa with xr := r2babbbbaaaaa.xl.mid r2babbbbaaaaa.xr}
noncomputable def hg2babbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg2babbbbaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaaa : SqPack.T5.Geo22.Sc5540cf635623d62.fees.valid (25/1024) (13/512) r2babbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5540cf635623d62.valid
theorem cents2babbbbaaaaaa : SqPack.T5.Geo22.Sc5540cf635623d62.fees.pass 15 74 (select hg2babbbbaaaaaa hw) (select vg2babbbbaaaaaa vw) = true := by decide +kernel
theorem g2babbbbaaaaaa : At table 15 74 (25/1024) (13/512) r2babbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaa hg2babbbbaaaaaa vg2babbbbaaaaaa cents2babbbbaaaaaa
noncomputable def r2babbbbaaaaab : Panel := {r2babbbbaaaaa with xl := r2babbbbaaaaa.xl.mid r2babbbbaaaaa.xr}
noncomputable def r2babbbbaaaaaba : Panel := {r2babbbbaaaaab with yr := r2babbbbaaaaab.yl.mid r2babbbbaaaaab.yr}
noncomputable def hg2babbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaaba : SqPack.T5.Geo22.S87f5001e32f67b5b.fees.valid (25/1024) (13/512) r2babbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87f5001e32f67b5b.valid
theorem cents2babbbbaaaaaba : SqPack.T5.Geo22.S87f5001e32f67b5b.fees.pass 15 74 (select hg2babbbbaaaaaba hw) (select vg2babbbbaaaaaba vw) = true := by decide +kernel
theorem g2babbbbaaaaaba : At table 15 74 (25/1024) (13/512) r2babbbbaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaaba hg2babbbbaaaaaba vg2babbbbaaaaaba cents2babbbbaaaaaba
noncomputable def r2babbbbaaaaabb : Panel := {r2babbbbaaaaab with yl := r2babbbbaaaaab.yl.mid r2babbbbaaaaab.yr}
noncomputable def hg2babbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,1,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,1,0],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaaabb : SqPack.T5.Geo22.S52f6f7882e24c65c.fees.valid (25/1024) (13/512) r2babbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f6f7882e24c65c.valid
theorem cents2babbbbaaaaabb : SqPack.T5.Geo22.S52f6f7882e24c65c.fees.pass 15 74 (select hg2babbbbaaaaabb hw) (select vg2babbbbaaaaabb vw) = true := by decide +kernel
theorem g2babbbbaaaaabb : At table 15 74 (25/1024) (13/512) r2babbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaaabb hg2babbbbaaaaabb vg2babbbbaaaaabb cents2babbbbaaaaabb
theorem g2babbbbaaaaab : At table 15 74 (25/1024) (13/512) r2babbbbaaaaab := cutY (region := r2babbbbaaaaab) g2babbbbaaaaaba g2babbbbaaaaabb
theorem g2babbbbaaaaa : At table 15 74 (25/1024) (13/512) r2babbbbaaaaa := cutX (region := r2babbbbaaaaa) g2babbbbaaaaaa g2babbbbaaaaab
noncomputable def r2babbbbaaaab : Panel := {r2babbbbaaaa with yl := r2babbbbaaaa.yl.mid r2babbbbaaaa.yr}
noncomputable def hg2babbbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,1,0],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaaab : SqPack.T5.Geo22.S149039890e208b91.fees.valid (25/1024) (13/512) r2babbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S149039890e208b91.valid
theorem cents2babbbbaaaab : SqPack.T5.Geo22.S149039890e208b91.fees.pass 15 74 (select hg2babbbbaaaab hw) (select vg2babbbbaaaab vw) = true := by decide +kernel
theorem g2babbbbaaaab : At table 15 74 (25/1024) (13/512) r2babbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaaab hg2babbbbaaaab vg2babbbbaaaab cents2babbbbaaaab
theorem g2babbbbaaaa : At table 15 74 (25/1024) (13/512) r2babbbbaaaa := cutY (region := r2babbbbaaaa) g2babbbbaaaaa g2babbbbaaaab
noncomputable def r2babbbbaaab : Panel := {r2babbbbaaa with xl := r2babbbbaaa.xl.mid r2babbbbaaa.xr}
noncomputable def r2babbbbaaaba : Panel := {r2babbbbaaab with yr := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def r2babbbbaaabaa : Panel := {r2babbbbaaaba with xr := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaabaaa : Panel := {r2babbbbaaabaa with yr := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaaa : SqPack.T5.Geo22.S0ecc4649270a6a44.fees.valid (25/1024) (13/512) r2babbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ecc4649270a6a44.valid
theorem cents2babbbbaaabaaa : SqPack.T5.Geo22.S0ecc4649270a6a44.fees.pass 15 74 (select hg2babbbbaaabaaa hw) (select vg2babbbbaaabaaa vw) = true := by decide +kernel
theorem g2babbbbaaabaaa : At table 15 74 (25/1024) (13/512) r2babbbbaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaaa hg2babbbbaaabaaa vg2babbbbaaabaaa cents2babbbbaaabaaa
noncomputable def r2babbbbaaabaab : Panel := {r2babbbbaaabaa with yl := r2babbbbaaabaa.yl.mid r2babbbbaaabaa.yr}
noncomputable def hg2babbbbaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,1],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabaab : SqPack.T5.Geo22.S790140c6d5feab2e.fees.valid (25/1024) (13/512) r2babbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S790140c6d5feab2e.valid
theorem cents2babbbbaaabaab : SqPack.T5.Geo22.S790140c6d5feab2e.fees.pass 15 74 (select hg2babbbbaaabaab hw) (select vg2babbbbaaabaab vw) = true := by decide +kernel
theorem g2babbbbaaabaab : At table 15 74 (25/1024) (13/512) r2babbbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabaab hg2babbbbaaabaab vg2babbbbaaabaab cents2babbbbaaabaab
theorem g2babbbbaaabaa : At table 15 74 (25/1024) (13/512) r2babbbbaaabaa := cutY (region := r2babbbbaaabaa) g2babbbbaaabaaa g2babbbbaaabaab
noncomputable def r2babbbbaaabab : Panel := {r2babbbbaaaba with xl := r2babbbbaaaba.xl.mid r2babbbbaaaba.xr}
noncomputable def r2babbbbaaababa : Panel := {r2babbbbaaabab with yr := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababa : SqPack.T5.Geo22.S5eae6c452ac031cb.fees.valid (25/1024) (13/512) r2babbbbaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eae6c452ac031cb.valid
theorem cents2babbbbaaababa : SqPack.T5.Geo22.S5eae6c452ac031cb.fees.pass 15 74 (select hg2babbbbaaababa hw) (select vg2babbbbaaababa vw) = true := by decide +kernel
theorem g2babbbbaaababa : At table 15 74 (25/1024) (13/512) r2babbbbaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababa hg2babbbbaaababa vg2babbbbaaababa cents2babbbbaaababa
noncomputable def r2babbbbaaababb : Panel := {r2babbbbaaabab with yl := r2babbbbaaabab.yl.mid r2babbbbaaabab.yr}
noncomputable def hg2babbbbaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaababb : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaababb : SqPack.T5.Geo22.Sa074403b249dcd03.fees.valid (25/1024) (13/512) r2babbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa074403b249dcd03.valid
theorem cents2babbbbaaababb : SqPack.T5.Geo22.Sa074403b249dcd03.fees.pass 15 74 (select hg2babbbbaaababb hw) (select vg2babbbbaaababb vw) = true := by decide +kernel
theorem g2babbbbaaababb : At table 15 74 (25/1024) (13/512) r2babbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaababb hg2babbbbaaababb vg2babbbbaaababb cents2babbbbaaababb
theorem g2babbbbaaabab : At table 15 74 (25/1024) (13/512) r2babbbbaaabab := cutY (region := r2babbbbaaabab) g2babbbbaaababa g2babbbbaaababb
theorem g2babbbbaaaba : At table 15 74 (25/1024) (13/512) r2babbbbaaaba := cutX (region := r2babbbbaaaba) g2babbbbaaabaa g2babbbbaaabab
noncomputable def r2babbbbaaabb : Panel := {r2babbbbaaab with yl := r2babbbbaaab.yl.mid r2babbbbaaab.yr}
noncomputable def hg2babbbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaaabb : SqPack.T5.Geo22.See3d7dbdec7873d1.fees.valid (25/1024) (13/512) r2babbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3d7dbdec7873d1.valid
theorem cents2babbbbaaabb : SqPack.T5.Geo22.See3d7dbdec7873d1.fees.pass 15 74 (select hg2babbbbaaabb hw) (select vg2babbbbaaabb vw) = true := by decide +kernel
theorem g2babbbbaaabb : At table 15 74 (25/1024) (13/512) r2babbbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaaabb hg2babbbbaaabb vg2babbbbaaabb cents2babbbbaaabb
theorem g2babbbbaaab : At table 15 74 (25/1024) (13/512) r2babbbbaaab := cutY (region := r2babbbbaaab) g2babbbbaaaba g2babbbbaaabb
theorem g2babbbbaaa : At table 15 74 (25/1024) (13/512) r2babbbbaaa := cutX (region := r2babbbbaaa) g2babbbbaaaa g2babbbbaaab
noncomputable def r2babbbbaab : Panel := {r2babbbbaa with yl := r2babbbbaa.yl.mid r2babbbbaa.yr}
noncomputable def hg2babbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbaab : SqPack.T5.Geo22.S124285e2dfdb353c.fees.valid (25/1024) (13/512) r2babbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S124285e2dfdb353c.valid
theorem cents2babbbbaab : SqPack.T5.Geo22.S124285e2dfdb353c.fees.pass 15 74 (select hg2babbbbaab hw) (select vg2babbbbaab vw) = true := by decide +kernel
theorem g2babbbbaab : At table 15 74 (25/1024) (13/512) r2babbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbaab hg2babbbbaab vg2babbbbaab cents2babbbbaab
theorem g2babbbbaa : At table 15 74 (25/1024) (13/512) r2babbbbaa := cutY (region := r2babbbbaa) g2babbbbaaa g2babbbbaab
noncomputable def r2babbbbab : Panel := {r2babbbba with xl := r2babbbba.xl.mid r2babbbba.xr}
noncomputable def r2babbbbaba : Panel := {r2babbbbab with yr := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def r2babbbbabaa : Panel := {r2babbbbaba with xr := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbabaaa : Panel := {r2babbbbabaa with yr := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def r2babbbbabaaaa : Panel := {r2babbbbabaaa with xr := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaaa : Panel := {r2babbbbabaaaa with yr := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaaa : SqPack.T5.Geo22.Sea20f3b8f02d311d.fees.valid (25/1024) (13/512) r2babbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea20f3b8f02d311d.valid
theorem cents2babbbbabaaaaa : SqPack.T5.Geo22.Sea20f3b8f02d311d.fees.pass 15 74 (select hg2babbbbabaaaaa hw) (select vg2babbbbabaaaaa vw) = true := by decide +kernel
theorem g2babbbbabaaaaa : At table 15 74 (25/1024) (13/512) r2babbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaaa hg2babbbbabaaaaa vg2babbbbabaaaaa cents2babbbbabaaaaa
noncomputable def r2babbbbabaaaab : Panel := {r2babbbbabaaaa with yl := r2babbbbabaaaa.yl.mid r2babbbbabaaaa.yr}
noncomputable def hg2babbbbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabaaaab : List (List ℕ) := [[3,0,0,0,0,6,0],[14,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaab : SqPack.T5.Geo22.Sdf8b29042d9a84ce.fees.valid (25/1024) (13/512) r2babbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf8b29042d9a84ce.valid
theorem cents2babbbbabaaaab : SqPack.T5.Geo22.Sdf8b29042d9a84ce.fees.pass 15 74 (select hg2babbbbabaaaab hw) (select vg2babbbbabaaaab vw) = true := by decide +kernel
theorem g2babbbbabaaaab : At table 15 74 (25/1024) (13/512) r2babbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaab hg2babbbbabaaaab vg2babbbbabaaaab cents2babbbbabaaaab
theorem g2babbbbabaaaa : At table 15 74 (25/1024) (13/512) r2babbbbabaaaa := cutY (region := r2babbbbabaaaa) g2babbbbabaaaaa g2babbbbabaaaab
noncomputable def r2babbbbabaaab : Panel := {r2babbbbabaaa with xl := r2babbbbabaaa.xl.mid r2babbbbabaaa.xr}
noncomputable def r2babbbbabaaaba : Panel := {r2babbbbabaaab with yr := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaaba : SqPack.T5.Geo22.S75c73bf38610a543.fees.valid (25/1024) (13/512) r2babbbbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75c73bf38610a543.valid
theorem cents2babbbbabaaaba : SqPack.T5.Geo22.S75c73bf38610a543.fees.pass 15 74 (select hg2babbbbabaaaba hw) (select vg2babbbbabaaaba vw) = true := by decide +kernel
theorem g2babbbbabaaaba : At table 15 74 (25/1024) (13/512) r2babbbbabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaaba hg2babbbbabaaaba vg2babbbbabaaaba cents2babbbbabaaaba
noncomputable def r2babbbbabaaabb : Panel := {r2babbbbabaaab with yl := r2babbbbabaaab.yl.mid r2babbbbabaaab.yr}
noncomputable def hg2babbbbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbbabaaabb : List (List ℕ) := [[3,0,0,0,0,7],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaaabb : SqPack.T5.Geo22.Scb491f3e625d796f.fees.valid (25/1024) (13/512) r2babbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb491f3e625d796f.valid
theorem cents2babbbbabaaabb : SqPack.T5.Geo22.Scb491f3e625d796f.fees.pass 15 74 (select hg2babbbbabaaabb hw) (select vg2babbbbabaaabb vw) = true := by decide +kernel
theorem g2babbbbabaaabb : At table 15 74 (25/1024) (13/512) r2babbbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaaabb hg2babbbbabaaabb vg2babbbbabaaabb cents2babbbbabaaabb
theorem g2babbbbabaaab : At table 15 74 (25/1024) (13/512) r2babbbbabaaab := cutY (region := r2babbbbabaaab) g2babbbbabaaaba g2babbbbabaaabb
theorem g2babbbbabaaa : At table 15 74 (25/1024) (13/512) r2babbbbabaaa := cutX (region := r2babbbbabaaa) g2babbbbabaaaa g2babbbbabaaab
noncomputable def r2babbbbabaab : Panel := {r2babbbbabaa with yl := r2babbbbabaa.yl.mid r2babbbbabaa.yr}
noncomputable def hg2babbbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabaab : List (List ℕ) := [[3,0,0,0,0,6,0],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabaab : SqPack.T5.Geo22.S8d1e84d262d58b8a.fees.valid (25/1024) (13/512) r2babbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d1e84d262d58b8a.valid
theorem cents2babbbbabaab : SqPack.T5.Geo22.S8d1e84d262d58b8a.fees.pass 15 74 (select hg2babbbbabaab hw) (select vg2babbbbabaab vw) = true := by decide +kernel
theorem g2babbbbabaab : At table 15 74 (25/1024) (13/512) r2babbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabaab hg2babbbbabaab vg2babbbbabaab cents2babbbbabaab
theorem g2babbbbabaa : At table 15 74 (25/1024) (13/512) r2babbbbabaa := cutY (region := r2babbbbabaa) g2babbbbabaaa g2babbbbabaab
noncomputable def r2babbbbabab : Panel := {r2babbbbaba with xl := r2babbbbaba.xl.mid r2babbbbaba.xr}
noncomputable def r2babbbbababa : Panel := {r2babbbbabab with yr := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def r2babbbbababaa : Panel := {r2babbbbababa with xr := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbababaaa : Panel := {r2babbbbababaa with yr := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[11,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaaa : SqPack.T5.Geo22.Sfd1a02f812c8c9dc.fees.valid (25/1024) (13/512) r2babbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd1a02f812c8c9dc.valid
theorem cents2babbbbababaaa : SqPack.T5.Geo22.Sfd1a02f812c8c9dc.fees.pass 15 74 (select hg2babbbbababaaa hw) (select vg2babbbbababaaa vw) = true := by decide +kernel
theorem g2babbbbababaaa : At table 15 74 (25/1024) (13/512) r2babbbbababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaaa hg2babbbbababaaa vg2babbbbababaaa cents2babbbbababaaa
noncomputable def r2babbbbababaab : Panel := {r2babbbbababaa with yl := r2babbbbababaa.yl.mid r2babbbbababaa.yr}
noncomputable def hg2babbbbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2babbbbababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababaab : SqPack.T5.Geo22.S4fc2f048d90b2caa.fees.valid (25/1024) (13/512) r2babbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4fc2f048d90b2caa.valid
theorem cents2babbbbababaab : SqPack.T5.Geo22.S4fc2f048d90b2caa.fees.pass 15 74 (select hg2babbbbababaab hw) (select vg2babbbbababaab vw) = true := by decide +kernel
theorem g2babbbbababaab : At table 15 74 (25/1024) (13/512) r2babbbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababaab hg2babbbbababaab vg2babbbbababaab cents2babbbbababaab
theorem g2babbbbababaa : At table 15 74 (25/1024) (13/512) r2babbbbababaa := cutY (region := r2babbbbababaa) g2babbbbababaaa g2babbbbababaab
noncomputable def r2babbbbababab : Panel := {r2babbbbababa with xl := r2babbbbababa.xl.mid r2babbbbababa.xr}
noncomputable def r2babbbbabababa : Panel := {r2babbbbababab with yr := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2babbbbabababa : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababa : SqPack.T5.Geo22.S4956dda7f0b5254a.fees.valid (25/1024) (13/512) r2babbbbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4956dda7f0b5254a.valid
theorem cents2babbbbabababa : SqPack.T5.Geo22.S4956dda7f0b5254a.fees.pass 15 74 (select hg2babbbbabababa hw) (select vg2babbbbabababa vw) = true := by decide +kernel
theorem g2babbbbabababa : At table 15 74 (25/1024) (13/512) r2babbbbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababa hg2babbbbabababa vg2babbbbabababa cents2babbbbabababa
noncomputable def r2babbbbabababb : Panel := {r2babbbbababab with yl := r2babbbbababab.yl.mid r2babbbbababab.yr}
noncomputable def hg2babbbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbabababb : List (List ℕ) := [[5,0],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabababb : SqPack.T5.Geo22.S9f54d4e023390822.fees.valid (25/1024) (13/512) r2babbbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f54d4e023390822.valid
theorem cents2babbbbabababb : SqPack.T5.Geo22.S9f54d4e023390822.fees.pass 15 74 (select hg2babbbbabababb hw) (select vg2babbbbabababb vw) = true := by decide +kernel
theorem g2babbbbabababb : At table 15 74 (25/1024) (13/512) r2babbbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabababb hg2babbbbabababb vg2babbbbabababb cents2babbbbabababb
theorem g2babbbbababab : At table 15 74 (25/1024) (13/512) r2babbbbababab := cutY (region := r2babbbbababab) g2babbbbabababa g2babbbbabababb
theorem g2babbbbababa : At table 15 74 (25/1024) (13/512) r2babbbbababa := cutX (region := r2babbbbababa) g2babbbbababaa g2babbbbababab
noncomputable def r2babbbbababb : Panel := {r2babbbbabab with yl := r2babbbbabab.yl.mid r2babbbbabab.yr}
noncomputable def hg2babbbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2babbbbababb : List (List ℕ) := [[3,0,0,0,0],[12,1,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbababb : SqPack.T5.Geo22.S6dec64819d37e395.fees.valid (25/1024) (13/512) r2babbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6dec64819d37e395.valid
theorem cents2babbbbababb : SqPack.T5.Geo22.S6dec64819d37e395.fees.pass 15 74 (select hg2babbbbababb hw) (select vg2babbbbababb vw) = true := by decide +kernel
theorem g2babbbbababb : At table 15 74 (25/1024) (13/512) r2babbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbababb hg2babbbbababb vg2babbbbababb cents2babbbbababb
theorem g2babbbbabab : At table 15 74 (25/1024) (13/512) r2babbbbabab := cutY (region := r2babbbbabab) g2babbbbababa g2babbbbababb
theorem g2babbbbaba : At table 15 74 (25/1024) (13/512) r2babbbbaba := cutX (region := r2babbbbaba) g2babbbbabaa g2babbbbabab
noncomputable def r2babbbbabb : Panel := {r2babbbbab with yl := r2babbbbab.yl.mid r2babbbbab.yr}
noncomputable def hg2babbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbabb : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbabb : SqPack.T5.Geo22.S68ffeefcd50ca89a.fees.valid (25/1024) (13/512) r2babbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S68ffeefcd50ca89a.valid
theorem cents2babbbbabb : SqPack.T5.Geo22.S68ffeefcd50ca89a.fees.pass 15 74 (select hg2babbbbabb hw) (select vg2babbbbabb vw) = true := by decide +kernel
theorem g2babbbbabb : At table 15 74 (25/1024) (13/512) r2babbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbabb hg2babbbbabb vg2babbbbabb cents2babbbbabb
theorem g2babbbbab : At table 15 74 (25/1024) (13/512) r2babbbbab := cutY (region := r2babbbbab) g2babbbbaba g2babbbbabb
theorem g2babbbba : At table 15 74 (25/1024) (13/512) r2babbbba := cutX (region := r2babbbba) g2babbbbaa g2babbbbab
noncomputable def r2babbbbb : Panel := {r2babbbb with yl := r2babbbb.yl.mid r2babbbb.yr}
noncomputable def r2babbbbba : Panel := {r2babbbbb with xr := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbaa : Panel := {r2babbbbba with yr := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaaa : Panel := {r2babbbbbaa with xr := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaaa : Panel := {r2babbbbbaaa with yr := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0,1,0],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaaa : SqPack.T5.Geo22.S58829624cbde7952.fees.valid (25/1024) (13/512) r2babbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58829624cbde7952.valid
theorem cents2babbbbbaaaa : SqPack.T5.Geo22.S58829624cbde7952.fees.pass 15 74 (select hg2babbbbbaaaa hw) (select vg2babbbbbaaaa vw) = true := by decide +kernel
theorem g2babbbbbaaaa : At table 15 74 (25/1024) (13/512) r2babbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaaa hg2babbbbbaaaa vg2babbbbbaaaa cents2babbbbbaaaa
noncomputable def r2babbbbbaaab : Panel := {r2babbbbbaaa with yl := r2babbbbbaaa.yl.mid r2babbbbbaaa.yr}
noncomputable def hg2babbbbbaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaab : SqPack.T5.Geo22.S7bbd014fcbe91fdf.fees.valid (25/1024) (13/512) r2babbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbd014fcbe91fdf.valid
theorem cents2babbbbbaaab : SqPack.T5.Geo22.S7bbd014fcbe91fdf.fees.pass 15 74 (select hg2babbbbbaaab hw) (select vg2babbbbbaaab vw) = true := by decide +kernel
theorem g2babbbbbaaab : At table 15 74 (25/1024) (13/512) r2babbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaab hg2babbbbbaaab vg2babbbbbaaab cents2babbbbbaaab
theorem g2babbbbbaaa : At table 15 74 (25/1024) (13/512) r2babbbbbaaa := cutY (region := r2babbbbbaaa) g2babbbbbaaaa g2babbbbbaaab
noncomputable def r2babbbbbaab : Panel := {r2babbbbbaa with xl := r2babbbbbaa.xl.mid r2babbbbbaa.xr}
noncomputable def r2babbbbbaaba : Panel := {r2babbbbbaab with yr := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaaba : SqPack.T5.Geo22.S8919b083f734e22c.fees.valid (25/1024) (13/512) r2babbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8919b083f734e22c.valid
theorem cents2babbbbbaaba : SqPack.T5.Geo22.S8919b083f734e22c.fees.pass 15 74 (select hg2babbbbbaaba hw) (select vg2babbbbbaaba vw) = true := by decide +kernel
theorem g2babbbbbaaba : At table 15 74 (25/1024) (13/512) r2babbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaaba hg2babbbbbaaba vg2babbbbbaaba cents2babbbbbaaba
noncomputable def r2babbbbbaabb : Panel := {r2babbbbbaab with yl := r2babbbbbaab.yl.mid r2babbbbbaab.yr}
noncomputable def hg2babbbbbaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaabb : SqPack.T5.Geo22.Sa4450ec8cdb71c85.fees.valid (25/1024) (13/512) r2babbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4450ec8cdb71c85.valid
theorem cents2babbbbbaabb : SqPack.T5.Geo22.Sa4450ec8cdb71c85.fees.pass 15 74 (select hg2babbbbbaabb hw) (select vg2babbbbbaabb vw) = true := by decide +kernel
theorem g2babbbbbaabb : At table 15 74 (25/1024) (13/512) r2babbbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaabb hg2babbbbbaabb vg2babbbbbaabb cents2babbbbbaabb
theorem g2babbbbbaab : At table 15 74 (25/1024) (13/512) r2babbbbbaab := cutY (region := r2babbbbbaab) g2babbbbbaaba g2babbbbbaabb
theorem g2babbbbbaa : At table 15 74 (25/1024) (13/512) r2babbbbbaa := cutX (region := r2babbbbbaa) g2babbbbbaaa g2babbbbbaab
noncomputable def r2babbbbbab : Panel := {r2babbbbba with yl := r2babbbbba.yl.mid r2babbbbba.yr}
noncomputable def r2babbbbbaba : Panel := {r2babbbbbab with xr := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbaba : SqPack.T5.Geo22.S6736f31a2e66be97.fees.valid (25/1024) (13/512) r2babbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6736f31a2e66be97.valid
theorem cents2babbbbbaba : SqPack.T5.Geo22.S6736f31a2e66be97.fees.pass 15 74 (select hg2babbbbbaba hw) (select vg2babbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbaba : At table 15 74 (25/1024) (13/512) r2babbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbaba hg2babbbbbaba vg2babbbbbaba cents2babbbbbaba
noncomputable def r2babbbbbabb : Panel := {r2babbbbbab with xl := r2babbbbbab.xl.mid r2babbbbbab.xr}
noncomputable def hg2babbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbabb : SqPack.T5.Geo22.S0a60166ba350e38c.fees.valid (25/1024) (13/512) r2babbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a60166ba350e38c.valid
theorem cents2babbbbbabb : SqPack.T5.Geo22.S0a60166ba350e38c.fees.pass 15 74 (select hg2babbbbbabb hw) (select vg2babbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbabb : At table 15 74 (25/1024) (13/512) r2babbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbabb hg2babbbbbabb vg2babbbbbabb cents2babbbbbabb
theorem g2babbbbbab : At table 15 74 (25/1024) (13/512) r2babbbbbab := cutX (region := r2babbbbbab) g2babbbbbaba g2babbbbbabb
theorem g2babbbbba : At table 15 74 (25/1024) (13/512) r2babbbbba := cutY (region := r2babbbbba) g2babbbbbaa g2babbbbbab
noncomputable def r2babbbbbb : Panel := {r2babbbbb with xl := r2babbbbb.xl.mid r2babbbbb.xr}
noncomputable def r2babbbbbba : Panel := {r2babbbbbb with yr := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbaa : Panel := {r2babbbbbba with xr := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaaa : Panel := {r2babbbbbbaa with yr := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaaa : List (List ℕ) := [[3,0,0,0,0,7],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaaa : SqPack.T5.Geo22.S080916a04115d419.fees.valid (25/1024) (13/512) r2babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S080916a04115d419.valid
theorem cents2babbbbbbaaa : SqPack.T5.Geo22.S080916a04115d419.fees.pass 15 74 (select hg2babbbbbbaaa hw) (select vg2babbbbbbaaa vw) = true := by decide +kernel
theorem g2babbbbbbaaa : At table 15 74 (25/1024) (13/512) r2babbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaaa hg2babbbbbbaaa vg2babbbbbbaaa cents2babbbbbbaaa
noncomputable def r2babbbbbbaab : Panel := {r2babbbbbbaa with yl := r2babbbbbbaa.yl.mid r2babbbbbbaa.yr}
noncomputable def hg2babbbbbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaab : SqPack.T5.Geo22.Sf0872d15eab22464.fees.valid (25/1024) (13/512) r2babbbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0872d15eab22464.valid
theorem cents2babbbbbbaab : SqPack.T5.Geo22.Sf0872d15eab22464.fees.pass 15 74 (select hg2babbbbbbaab hw) (select vg2babbbbbbaab vw) = true := by decide +kernel
theorem g2babbbbbbaab : At table 15 74 (25/1024) (13/512) r2babbbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaab hg2babbbbbbaab vg2babbbbbbaab cents2babbbbbbaab
theorem g2babbbbbbaa : At table 15 74 (25/1024) (13/512) r2babbbbbbaa := cutY (region := r2babbbbbbaa) g2babbbbbbaaa g2babbbbbbaab
noncomputable def r2babbbbbbab : Panel := {r2babbbbbba with xl := r2babbbbbba.xl.mid r2babbbbbba.xr}
noncomputable def r2babbbbbbaba : Panel := {r2babbbbbbab with yr := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[13,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,8,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbaba : SqPack.T5.Geo22.Se286202426d57d9e.fees.valid (25/1024) (13/512) r2babbbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se286202426d57d9e.valid
theorem cents2babbbbbbaba : SqPack.T5.Geo22.Se286202426d57d9e.fees.pass 15 74 (select hg2babbbbbbaba hw) (select vg2babbbbbbaba vw) = true := by decide +kernel
theorem g2babbbbbbaba : At table 15 74 (25/1024) (13/512) r2babbbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbaba hg2babbbbbbaba vg2babbbbbbaba cents2babbbbbbaba
noncomputable def r2babbbbbbabb : Panel := {r2babbbbbbab with yl := r2babbbbbbab.yl.mid r2babbbbbbab.yr}
noncomputable def hg2babbbbbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbabb : SqPack.T5.Geo22.S845c01609eaf3393.fees.valid (25/1024) (13/512) r2babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845c01609eaf3393.valid
theorem cents2babbbbbbabb : SqPack.T5.Geo22.S845c01609eaf3393.fees.pass 15 74 (select hg2babbbbbbabb hw) (select vg2babbbbbbabb vw) = true := by decide +kernel
theorem g2babbbbbbabb : At table 15 74 (25/1024) (13/512) r2babbbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbabb hg2babbbbbbabb vg2babbbbbbabb cents2babbbbbbabb
theorem g2babbbbbbab : At table 15 74 (25/1024) (13/512) r2babbbbbbab := cutY (region := r2babbbbbbab) g2babbbbbbaba g2babbbbbbabb
theorem g2babbbbbba : At table 15 74 (25/1024) (13/512) r2babbbbbba := cutX (region := r2babbbbbba) g2babbbbbbaa g2babbbbbbab
noncomputable def r2babbbbbbb : Panel := {r2babbbbbb with yl := r2babbbbbb.yl.mid r2babbbbbb.yr}
noncomputable def r2babbbbbbba : Panel := {r2babbbbbbb with xr := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def r2babbbbbbbaa : Panel := {r2babbbbbbba with yr := r2babbbbbbba.yl.mid r2babbbbbbba.yr}
noncomputable def hg2babbbbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbaa : SqPack.T5.Geo22.Se91c33eef38fa445.fees.valid (25/1024) (13/512) r2babbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se91c33eef38fa445.valid
theorem cents2babbbbbbbaa : SqPack.T5.Geo22.Se91c33eef38fa445.fees.pass 15 74 (select hg2babbbbbbbaa hw) (select vg2babbbbbbbaa vw) = true := by decide +kernel
theorem g2babbbbbbbaa : At table 15 74 (25/1024) (13/512) r2babbbbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbaa hg2babbbbbbbaa vg2babbbbbbbaa cents2babbbbbbbaa
noncomputable def r2babbbbbbbab : Panel := {r2babbbbbbba with yl := r2babbbbbbba.yl.mid r2babbbbbbba.yr}
noncomputable def hg2babbbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,5,2,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbbab : List (List ℕ) := [[3,0,0,0,0,7],[12,1,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbab : SqPack.T5.Geo22.S6e5e770cd839e7f2.fees.valid (25/1024) (13/512) r2babbbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e5e770cd839e7f2.valid
theorem cents2babbbbbbbab : SqPack.T5.Geo22.S6e5e770cd839e7f2.fees.pass 15 74 (select hg2babbbbbbbab hw) (select vg2babbbbbbbab vw) = true := by decide +kernel
theorem g2babbbbbbbab : At table 15 74 (25/1024) (13/512) r2babbbbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbab hg2babbbbbbbab vg2babbbbbbbab cents2babbbbbbbab
theorem g2babbbbbbba : At table 15 74 (25/1024) (13/512) r2babbbbbbba := cutY (region := r2babbbbbbba) g2babbbbbbbaa g2babbbbbbbab
noncomputable def r2babbbbbbbb : Panel := {r2babbbbbbb with xl := r2babbbbbbb.xl.mid r2babbbbbbb.xr}
noncomputable def r2babbbbbbbba : Panel := {r2babbbbbbbb with yr := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2babbbbbbbba : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbba : SqPack.T5.Geo22.S0e0a5598c9a8d298.fees.valid (25/1024) (13/512) r2babbbbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0a5598c9a8d298.valid
theorem cents2babbbbbbbba : SqPack.T5.Geo22.S0e0a5598c9a8d298.fees.pass 15 74 (select hg2babbbbbbbba hw) (select vg2babbbbbbbba vw) = true := by decide +kernel
theorem g2babbbbbbbba : At table 15 74 (25/1024) (13/512) r2babbbbbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbba hg2babbbbbbbba vg2babbbbbbbba cents2babbbbbbbba
noncomputable def r2babbbbbbbbb : Panel := {r2babbbbbbbb with yl := r2babbbbbbbb.yl.mid r2babbbbbbbb.yr}
noncomputable def hg2babbbbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,8,0],[5,4,0,1,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2babbbbbbbbb : List (List ℕ) := [[3,0,0,0,0],[14,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2babbbbbbbbb : SqPack.T5.Geo22.Sd2a21b1a87dc98b3.fees.valid (25/1024) (13/512) r2babbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2a21b1a87dc98b3.valid
theorem cents2babbbbbbbbb : SqPack.T5.Geo22.Sd2a21b1a87dc98b3.fees.pass 15 74 (select hg2babbbbbbbbb hw) (select vg2babbbbbbbbb vw) = true := by decide +kernel
theorem g2babbbbbbbbb : At table 15 74 (25/1024) (13/512) r2babbbbbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2babbbbbbbbb hg2babbbbbbbbb vg2babbbbbbbbb cents2babbbbbbbbb
theorem g2babbbbbbbb : At table 15 74 (25/1024) (13/512) r2babbbbbbbb := cutY (region := r2babbbbbbbb) g2babbbbbbbba g2babbbbbbbbb
theorem g2babbbbbbb : At table 15 74 (25/1024) (13/512) r2babbbbbbb := cutX (region := r2babbbbbbb) g2babbbbbbba g2babbbbbbbb
theorem g2babbbbbb : At table 15 74 (25/1024) (13/512) r2babbbbbb := cutY (region := r2babbbbbb) g2babbbbbba g2babbbbbbb
theorem g2babbbbb : At table 15 74 (25/1024) (13/512) r2babbbbb := cutX (region := r2babbbbb) g2babbbbba g2babbbbbb
theorem g2babbbb : At table 15 74 (25/1024) (13/512) r2babbbb := cutY (region := r2babbbb) g2babbbba g2babbbbb
theorem g2babbb : At table 15 74 (25/1024) (13/512) r2babbb := cutX (region := r2babbb) g2babbba g2babbbb
theorem f2babbb : Paid table 22 15 74 .left .right (25/1024) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2babbb
#print axioms f2babbb
end SqPack.T5.Cell22.Cut15N74B1
