import SqPack.T5.Geo12.P06650
import SqPack.T5.Geo12.P06651
import SqPack.T5.Geo12.P06652
import SqPack.T5.Geo12.P06824
import SqPack.T5.Geo12.P06825
import SqPack.T5.Geo12.P07361
import SqPack.T5.Geo12.P08391
import SqPack.T5.Geo12.P08392
import SqPack.T5.Geo12.P09014
import SqPack.T5.Geo12.P09354
import SqPack.T5.Geo12.P10618
import SqPack.T5.Geo12.P11301
import SqPack.T5.Geo12.P11302
import SqPack.T5.Geo12.P11303
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut35N14B0Frame0
import SqPack.T5.Cell21.Cut35N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut35N14B0
noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
noncomputable def r2bbbbaba : Panel := {r2bbbbab with yr := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabaa : Panel := {r2bbbbaba with xr := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbabaaa : Panel := {r2bbbbabaa with yr := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaaa : Panel := {r2bbbbabaaa with xr := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbbabaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaaa : SqPack.T5.Geo12.S1a6e65196448453b.fees.valid (1/256) (3/512) r2bbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a6e65196448453b.valid
theorem cents2bbbbabaaaa : SqPack.T5.Geo12.S1a6e65196448453b.fees.pass 35 14 (select hg2bbbbabaaaa hw) (select vg2bbbbabaaaa vw) = true := by decide +kernel
theorem g2bbbbabaaaa : At table 35 14 (1/256) (3/512) r2bbbbabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaaa hg2bbbbabaaaa vg2bbbbabaaaa cents2bbbbabaaaa
noncomputable def r2bbbbabaaab : Panel := {r2bbbbabaaa with xl := r2bbbbabaaa.xl.mid r2bbbbabaaa.xr}
noncomputable def hg2bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[8,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbbabaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaaab : SqPack.T5.Geo12.S4bdbb9133cc7583b.fees.valid (1/256) (3/512) r2bbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4bdbb9133cc7583b.valid
theorem cents2bbbbabaaab : SqPack.T5.Geo12.S4bdbb9133cc7583b.fees.pass 35 14 (select hg2bbbbabaaab hw) (select vg2bbbbabaaab vw) = true := by decide +kernel
theorem g2bbbbabaaab : At table 35 14 (1/256) (3/512) r2bbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaaab hg2bbbbabaaab vg2bbbbabaaab cents2bbbbabaaab
theorem g2bbbbabaaa : At table 35 14 (1/256) (3/512) r2bbbbabaaa := cutX (region := r2bbbbabaaa) g2bbbbabaaaa g2bbbbabaaab
noncomputable def r2bbbbabaab : Panel := {r2bbbbabaa with yl := r2bbbbabaa.yl.mid r2bbbbabaa.yr}
noncomputable def r2bbbbabaaba : Panel := {r2bbbbabaab with xr := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabaa : Panel := {r2bbbbabaaba with yr := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def hg2bbbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabaa : SqPack.T5.Geo12.S0e5791a63ec0f91d.fees.valid (1/256) (3/512) r2bbbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e5791a63ec0f91d.valid
theorem cents2bbbbabaabaa : SqPack.T5.Geo12.S0e5791a63ec0f91d.fees.pass 35 14 (select hg2bbbbabaabaa hw) (select vg2bbbbabaabaa vw) = true := by decide +kernel
theorem g2bbbbabaabaa : At table 35 14 (1/256) (3/512) r2bbbbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabaa hg2bbbbabaabaa vg2bbbbabaabaa cents2bbbbabaabaa
noncomputable def r2bbbbabaabab : Panel := {r2bbbbabaaba with yl := r2bbbbabaaba.yl.mid r2bbbbabaaba.yr}
noncomputable def r2bbbbabaababa : Panel := {r2bbbbabaabab with xr := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def hg2bbbbabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababa : SqPack.T5.Geo12.S087ce53fcdadba74.fees.valid (1/256) (3/512) r2bbbbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S087ce53fcdadba74.valid
theorem cents2bbbbabaababa : SqPack.T5.Geo12.S087ce53fcdadba74.fees.pass 35 14 (select hg2bbbbabaababa hw) (select vg2bbbbabaababa vw) = true := by decide +kernel
theorem g2bbbbabaababa : At table 35 14 (1/256) (3/512) r2bbbbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababa hg2bbbbabaababa vg2bbbbabaababa cents2bbbbabaababa
noncomputable def r2bbbbabaababb : Panel := {r2bbbbabaabab with xl := r2bbbbabaabab.xl.mid r2bbbbabaabab.xr}
noncomputable def r2bbbbabaababba : Panel := {r2bbbbabaababb with yr := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def r2bbbbabaababbaa : Panel := {r2bbbbabaababba with xr := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def hg2bbbbabaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0]]
noncomputable def vg2bbbbabaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaa : SqPack.T5.Geo12.S04edcc01a52ebf4f.fees.valid (1/256) (3/512) r2bbbbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04edcc01a52ebf4f.valid
theorem cents2bbbbabaababbaa : SqPack.T5.Geo12.S04edcc01a52ebf4f.fees.pass 35 14 (select hg2bbbbabaababbaa hw) (select vg2bbbbabaababbaa vw) = true := by decide +kernel
theorem g2bbbbabaababbaa : At table 35 14 (1/256) (3/512) r2bbbbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaa hg2bbbbabaababbaa vg2bbbbabaababbaa cents2bbbbabaababbaa
noncomputable def r2bbbbabaababbab : Panel := {r2bbbbabaababba with xl := r2bbbbabaababba.xl.mid r2bbbbabaababba.xr}
noncomputable def r2bbbbabaababbaba : Panel := {r2bbbbabaababbab with yr := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def hg2bbbbabaababbaba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaababbaba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbaba : SqPack.T5.Geo12.S788dee6799e9e185.fees.valid (1/256) (3/512) r2bbbbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S788dee6799e9e185.valid
theorem cents2bbbbabaababbaba : SqPack.T5.Geo12.S788dee6799e9e185.fees.pass 35 14 (select hg2bbbbabaababbaba hw) (select vg2bbbbabaababbaba vw) = true := by decide +kernel
theorem g2bbbbabaababbaba : At table 35 14 (1/256) (3/512) r2bbbbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbaba hg2bbbbabaababbaba vg2bbbbabaababbaba cents2bbbbabaababbaba
noncomputable def r2bbbbabaababbabb : Panel := {r2bbbbabaababbab with yl := r2bbbbabaababbab.yl.mid r2bbbbabaababbab.yr}
noncomputable def hg2bbbbabaababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0]]
noncomputable def vg2bbbbabaababbabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbabb : SqPack.T5.Geo12.S782a76b58ea10957.fees.valid (1/256) (3/512) r2bbbbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S782a76b58ea10957.valid
theorem cents2bbbbabaababbabb : SqPack.T5.Geo12.S782a76b58ea10957.fees.pass 35 14 (select hg2bbbbabaababbabb hw) (select vg2bbbbabaababbabb vw) = true := by decide +kernel
theorem g2bbbbabaababbabb : At table 35 14 (1/256) (3/512) r2bbbbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbabb hg2bbbbabaababbabb vg2bbbbabaababbabb cents2bbbbabaababbabb
theorem g2bbbbabaababbab : At table 35 14 (1/256) (3/512) r2bbbbabaababbab := cutY (region := r2bbbbabaababbab) g2bbbbabaababbaba g2bbbbabaababbabb
theorem g2bbbbabaababba : At table 35 14 (1/256) (3/512) r2bbbbabaababba := cutX (region := r2bbbbabaababba) g2bbbbabaababbaa g2bbbbabaababbab
noncomputable def r2bbbbabaababbb : Panel := {r2bbbbabaababb with yl := r2bbbbabaababb.yl.mid r2bbbbabaababb.yr}
noncomputable def hg2bbbbabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaababbb : SqPack.T5.Geo12.Sa029a6903abe5415.fees.valid (1/256) (3/512) r2bbbbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa029a6903abe5415.valid
theorem cents2bbbbabaababbb : SqPack.T5.Geo12.Sa029a6903abe5415.fees.pass 35 14 (select hg2bbbbabaababbb hw) (select vg2bbbbabaababbb vw) = true := by decide +kernel
theorem g2bbbbabaababbb : At table 35 14 (1/256) (3/512) r2bbbbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaababbb hg2bbbbabaababbb vg2bbbbabaababbb cents2bbbbabaababbb
theorem g2bbbbabaababb : At table 35 14 (1/256) (3/512) r2bbbbabaababb := cutY (region := r2bbbbabaababb) g2bbbbabaababba g2bbbbabaababbb
theorem g2bbbbabaabab : At table 35 14 (1/256) (3/512) r2bbbbabaabab := cutX (region := r2bbbbabaabab) g2bbbbabaababa g2bbbbabaababb
theorem g2bbbbabaaba : At table 35 14 (1/256) (3/512) r2bbbbabaaba := cutY (region := r2bbbbabaaba) g2bbbbabaabaa g2bbbbabaabab
noncomputable def r2bbbbabaabb : Panel := {r2bbbbabaab with xl := r2bbbbabaab.xl.mid r2bbbbabaab.xr}
noncomputable def r2bbbbabaabba : Panel := {r2bbbbabaabb with yr := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabba : SqPack.T5.Geo12.S3a8e4a3b497a19bf.fees.valid (1/256) (3/512) r2bbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a8e4a3b497a19bf.valid
theorem cents2bbbbabaabba : SqPack.T5.Geo12.S3a8e4a3b497a19bf.fees.pass 35 14 (select hg2bbbbabaabba hw) (select vg2bbbbabaabba vw) = true := by decide +kernel
theorem g2bbbbabaabba : At table 35 14 (1/256) (3/512) r2bbbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabba hg2bbbbabaabba vg2bbbbabaabba cents2bbbbabaabba
noncomputable def r2bbbbabaabbb : Panel := {r2bbbbabaabb with yl := r2bbbbabaabb.yl.mid r2bbbbabaabb.yr}
noncomputable def hg2bbbbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabaabbb : SqPack.T5.Geo12.S681e7d6a7477f6fb.fees.valid (1/256) (3/512) r2bbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S681e7d6a7477f6fb.valid
theorem cents2bbbbabaabbb : SqPack.T5.Geo12.S681e7d6a7477f6fb.fees.pass 35 14 (select hg2bbbbabaabbb hw) (select vg2bbbbabaabbb vw) = true := by decide +kernel
theorem g2bbbbabaabbb : At table 35 14 (1/256) (3/512) r2bbbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabaabbb hg2bbbbabaabbb vg2bbbbabaabbb cents2bbbbabaabbb
theorem g2bbbbabaabb : At table 35 14 (1/256) (3/512) r2bbbbabaabb := cutY (region := r2bbbbabaabb) g2bbbbabaabba g2bbbbabaabbb
theorem g2bbbbabaab : At table 35 14 (1/256) (3/512) r2bbbbabaab := cutX (region := r2bbbbabaab) g2bbbbabaaba g2bbbbabaabb
theorem g2bbbbabaa : At table 35 14 (1/256) (3/512) r2bbbbabaa := cutY (region := r2bbbbabaa) g2bbbbabaaa g2bbbbabaab
noncomputable def r2bbbbabab : Panel := {r2bbbbaba with xl := r2bbbbaba.xl.mid r2bbbbaba.xr}
noncomputable def r2bbbbababa : Panel := {r2bbbbabab with yr := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def hg2bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0]]
noncomputable def vg2bbbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababa : SqPack.T5.Geo12.Sb5ab47ac46b255d7.fees.valid (1/256) (3/512) r2bbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ab47ac46b255d7.valid
theorem cents2bbbbababa : SqPack.T5.Geo12.Sb5ab47ac46b255d7.fees.pass 35 14 (select hg2bbbbababa hw) (select vg2bbbbababa vw) = true := by decide +kernel
theorem g2bbbbababa : At table 35 14 (1/256) (3/512) r2bbbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababa hg2bbbbababa vg2bbbbababa cents2bbbbababa
noncomputable def r2bbbbababb : Panel := {r2bbbbabab with yl := r2bbbbabab.yl.mid r2bbbbabab.yr}
noncomputable def r2bbbbababba : Panel := {r2bbbbababb with xr := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbaa : Panel := {r2bbbbababba with yr := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbaa : SqPack.T5.Geo12.Sb1c59014e6f2e867.fees.valid (1/256) (3/512) r2bbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1c59014e6f2e867.valid
theorem cents2bbbbababbaa : SqPack.T5.Geo12.Sb1c59014e6f2e867.fees.pass 35 14 (select hg2bbbbababbaa hw) (select vg2bbbbababbaa vw) = true := by decide +kernel
theorem g2bbbbababbaa : At table 35 14 (1/256) (3/512) r2bbbbababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbaa hg2bbbbababbaa vg2bbbbababbaa cents2bbbbababbaa
noncomputable def r2bbbbababbab : Panel := {r2bbbbababba with yl := r2bbbbababba.yl.mid r2bbbbababba.yr}
noncomputable def hg2bbbbababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,0,0,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbab : SqPack.T5.Geo12.S415c95e5027d073c.fees.valid (1/256) (3/512) r2bbbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S415c95e5027d073c.valid
theorem cents2bbbbababbab : SqPack.T5.Geo12.S415c95e5027d073c.fees.pass 35 14 (select hg2bbbbababbab hw) (select vg2bbbbababbab vw) = true := by decide +kernel
theorem g2bbbbababbab : At table 35 14 (1/256) (3/512) r2bbbbababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbab hg2bbbbababbab vg2bbbbababbab cents2bbbbababbab
theorem g2bbbbababba : At table 35 14 (1/256) (3/512) r2bbbbababba := cutY (region := r2bbbbababba) g2bbbbababbaa g2bbbbababbab
noncomputable def r2bbbbababbb : Panel := {r2bbbbababb with xl := r2bbbbababb.xl.mid r2bbbbababb.xr}
noncomputable def r2bbbbababbba : Panel := {r2bbbbababbb with yr := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0]]
noncomputable def vg2bbbbababbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[5,7,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,1,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbba : SqPack.T5.Geo12.Sf666f8f960999f0c.fees.valid (1/256) (3/512) r2bbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf666f8f960999f0c.valid
theorem cents2bbbbababbba : SqPack.T5.Geo12.Sf666f8f960999f0c.fees.pass 35 14 (select hg2bbbbababbba hw) (select vg2bbbbababbba vw) = true := by decide +kernel
theorem g2bbbbababbba : At table 35 14 (1/256) (3/512) r2bbbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbba hg2bbbbababbba vg2bbbbababbba cents2bbbbababbba
noncomputable def r2bbbbababbbb : Panel := {r2bbbbababbb with yl := r2bbbbababbb.yl.mid r2bbbbababbb.yr}
noncomputable def hg2bbbbababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,1]]
noncomputable def vg2bbbbababbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[4,0,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbababbbb : SqPack.T5.Geo12.S0e24a9ca00e559c2.fees.valid (1/256) (3/512) r2bbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e24a9ca00e559c2.valid
theorem cents2bbbbababbbb : SqPack.T5.Geo12.S0e24a9ca00e559c2.fees.pass 35 14 (select hg2bbbbababbbb hw) (select vg2bbbbababbbb vw) = true := by decide +kernel
theorem g2bbbbababbbb : At table 35 14 (1/256) (3/512) r2bbbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbababbbb hg2bbbbababbbb vg2bbbbababbbb cents2bbbbababbbb
theorem g2bbbbababbb : At table 35 14 (1/256) (3/512) r2bbbbababbb := cutY (region := r2bbbbababbb) g2bbbbababbba g2bbbbababbbb
theorem g2bbbbababb : At table 35 14 (1/256) (3/512) r2bbbbababb := cutX (region := r2bbbbababb) g2bbbbababba g2bbbbababbb
theorem g2bbbbabab : At table 35 14 (1/256) (3/512) r2bbbbabab := cutY (region := r2bbbbabab) g2bbbbababa g2bbbbababb
theorem g2bbbbaba : At table 35 14 (1/256) (3/512) r2bbbbaba := cutX (region := r2bbbbaba) g2bbbbabaa g2bbbbabab
noncomputable def r2bbbbabb : Panel := {r2bbbbab with yl := r2bbbbab.yl.mid r2bbbbab.yr}
noncomputable def r2bbbbabba : Panel := {r2bbbbabb with xr := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbaa : Panel := {r2bbbbabba with yr := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def r2bbbbabbaaa : Panel := {r2bbbbabbaa with xr := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaaa : Panel := {r2bbbbabbaaa with yr := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def r2bbbbabbaaaaa : Panel := {r2bbbbabbaaaa with xr := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaaa : Panel := {r2bbbbabbaaaaa with yr := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def hg2bbbbabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaaa : SqPack.T5.Geo12.S05507963be2cf7a1.fees.valid (1/256) (3/512) r2bbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05507963be2cf7a1.valid
theorem cents2bbbbabbaaaaaa : SqPack.T5.Geo12.S05507963be2cf7a1.fees.pass 35 14 (select hg2bbbbabbaaaaaa hw) (select vg2bbbbabbaaaaaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaaa hg2bbbbabbaaaaaa vg2bbbbabbaaaaaa cents2bbbbabbaaaaaa
noncomputable def r2bbbbabbaaaaab : Panel := {r2bbbbabbaaaaa with yl := r2bbbbabbaaaaa.yl.mid r2bbbbabbaaaaa.yr}
noncomputable def r2bbbbabbaaaaaba : Panel := {r2bbbbabbaaaaab with xr := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabaa : Panel := {r2bbbbabbaaaaaba with yr := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def hg2bbbbabbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabaa : SqPack.T5.Geo12.S914b8f664d7bc5b6.fees.valid (1/256) (3/512) r2bbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914b8f664d7bc5b6.valid
theorem cents2bbbbabbaaaaabaa : SqPack.T5.Geo12.S914b8f664d7bc5b6.fees.pass 35 14 (select hg2bbbbabbaaaaabaa hw) (select vg2bbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabaa hg2bbbbabbaaaaabaa vg2bbbbabbaaaaabaa cents2bbbbabbaaaaabaa
noncomputable def r2bbbbabbaaaaabab : Panel := {r2bbbbabbaaaaaba with yl := r2bbbbabbaaaaaba.yl.mid r2bbbbabbaaaaaba.yr}
noncomputable def r2bbbbabbaaaaababa : Panel := {r2bbbbabbaaaaabab with xr := r2bbbbabbaaaaabab.xl.mid r2bbbbabbaaaaabab.xr}
noncomputable def r2bbbbabbaaaaababaa : Panel := {r2bbbbabbaaaaababa with yr := r2bbbbabbaaaaababa.yl.mid r2bbbbabbaaaaababa.yr}
noncomputable def hg2bbbbabbaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaababaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaababaa : SqPack.T5.Geo12.S5bb301b1a4c22129.fees.valid (1/256) (3/512) r2bbbbabbaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bb301b1a4c22129.valid
theorem cents2bbbbabbaaaaababaa : SqPack.T5.Geo12.S5bb301b1a4c22129.fees.pass 35 14 (select hg2bbbbabbaaaaababaa hw) (select vg2bbbbabbaaaaababaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaababaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaababaa hg2bbbbabbaaaaababaa vg2bbbbabbaaaaababaa cents2bbbbabbaaaaababaa
noncomputable def r2bbbbabbaaaaababab : Panel := {r2bbbbabbaaaaababa with yl := r2bbbbabbaaaaababa.yl.mid r2bbbbabbaaaaababa.yr}
noncomputable def hg2bbbbabbaaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaababab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaababab : SqPack.T5.Geo12.S489f11df5eef9964.fees.valid (1/256) (3/512) r2bbbbabbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S489f11df5eef9964.valid
theorem cents2bbbbabbaaaaababab : SqPack.T5.Geo12.S489f11df5eef9964.fees.pass 35 14 (select hg2bbbbabbaaaaababab hw) (select vg2bbbbabbaaaaababab vw) = true := by decide +kernel
theorem g2bbbbabbaaaaababab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaababab hg2bbbbabbaaaaababab vg2bbbbabbaaaaababab cents2bbbbabbaaaaababab
theorem g2bbbbabbaaaaababa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababa := cutY (region := r2bbbbabbaaaaababa) g2bbbbabbaaaaababaa g2bbbbabbaaaaababab
noncomputable def r2bbbbabbaaaaababb : Panel := {r2bbbbabbaaaaabab with xl := r2bbbbabbaaaaabab.xl.mid r2bbbbabbaaaaabab.xr}
noncomputable def r2bbbbabbaaaaababba : Panel := {r2bbbbabbaaaaababb with yr := r2bbbbabbaaaaababb.yl.mid r2bbbbabbaaaaababb.yr}
noncomputable def hg2bbbbabbaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[5,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaababba : SqPack.T5.Geo12.S85b6dba824f31bce.fees.valid (1/256) (3/512) r2bbbbabbaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85b6dba824f31bce.valid
theorem cents2bbbbabbaaaaababba : SqPack.T5.Geo12.S85b6dba824f31bce.fees.pass 35 14 (select hg2bbbbabbaaaaababba hw) (select vg2bbbbabbaaaaababba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaababba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaababba hg2bbbbabbaaaaababba vg2bbbbabbaaaaababba cents2bbbbabbaaaaababba
noncomputable def r2bbbbabbaaaaababbb : Panel := {r2bbbbabbaaaaababb with yl := r2bbbbabbaaaaababb.yl.mid r2bbbbabbaaaaababb.yr}
noncomputable def hg2bbbbabbaaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaababbb : SqPack.T5.Geo12.Sfb1aa5186a16d998.fees.valid (1/256) (3/512) r2bbbbabbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb1aa5186a16d998.valid
theorem cents2bbbbabbaaaaababbb : SqPack.T5.Geo12.Sfb1aa5186a16d998.fees.pass 35 14 (select hg2bbbbabbaaaaababbb hw) (select vg2bbbbabbaaaaababbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaaababbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaababbb hg2bbbbabbaaaaababbb vg2bbbbabbaaaaababbb cents2bbbbabbaaaaababbb
theorem g2bbbbabbaaaaababb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaababb := cutY (region := r2bbbbabbaaaaababb) g2bbbbabbaaaaababba g2bbbbabbaaaaababbb
theorem g2bbbbabbaaaaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabab := cutX (region := r2bbbbabbaaaaabab) g2bbbbabbaaaaababa g2bbbbabbaaaaababb
theorem g2bbbbabbaaaaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaaba := cutY (region := r2bbbbabbaaaaaba) g2bbbbabbaaaaabaa g2bbbbabbaaaaabab
noncomputable def r2bbbbabbaaaaabb : Panel := {r2bbbbabbaaaaab with xl := r2bbbbabbaaaaab.xl.mid r2bbbbabbaaaaab.xr}
noncomputable def r2bbbbabbaaaaabba : Panel := {r2bbbbabbaaaaabb with yr := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def hg2bbbbabbaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabba : SqPack.T5.Geo12.S040c7d6973b86c71.fees.valid (1/256) (3/512) r2bbbbabbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S040c7d6973b86c71.valid
theorem cents2bbbbabbaaaaabba : SqPack.T5.Geo12.S040c7d6973b86c71.fees.pass 35 14 (select hg2bbbbabbaaaaabba hw) (select vg2bbbbabbaaaaabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabba hg2bbbbabbaaaaabba vg2bbbbabbaaaaabba cents2bbbbabbaaaaabba
noncomputable def r2bbbbabbaaaaabbb : Panel := {r2bbbbabbaaaaabb with yl := r2bbbbabbaaaaabb.yl.mid r2bbbbabbaaaaabb.yr}
noncomputable def r2bbbbabbaaaaabbba : Panel := {r2bbbbabbaaaaabbb with xr := r2bbbbabbaaaaabbb.xl.mid r2bbbbabbaaaaabbb.xr}
noncomputable def r2bbbbabbaaaaabbbaa : Panel := {r2bbbbabbaaaaabbba with yr := r2bbbbabbaaaaabbba.yl.mid r2bbbbabbaaaaabbba.yr}
noncomputable def hg2bbbbabbaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbaa : SqPack.T5.Geo12.S605f7760b00182c7.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S605f7760b00182c7.valid
theorem cents2bbbbabbaaaaabbbaa : SqPack.T5.Geo12.S605f7760b00182c7.fees.pass 35 14 (select hg2bbbbabbaaaaabbbaa hw) (select vg2bbbbabbaaaaabbbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbaa hg2bbbbabbaaaaabbbaa vg2bbbbabbaaaaabbbaa cents2bbbbabbaaaaabbbaa
noncomputable def r2bbbbabbaaaaabbbab : Panel := {r2bbbbabbaaaaabbba with yl := r2bbbbabbaaaaabbba.yl.mid r2bbbbabbaaaaabbba.yr}
noncomputable def hg2bbbbabbaaaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbab : SqPack.T5.Geo12.Sa2d19c552af37cdd.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2d19c552af37cdd.valid
theorem cents2bbbbabbaaaaabbbab : SqPack.T5.Geo12.Sa2d19c552af37cdd.fees.pass 35 14 (select hg2bbbbabbaaaaabbbab hw) (select vg2bbbbabbaaaaabbbab vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbab hg2bbbbabbaaaaabbbab vg2bbbbabbaaaaabbbab cents2bbbbabbaaaaabbbab
theorem g2bbbbabbaaaaabbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbba := cutY (region := r2bbbbabbaaaaabbba) g2bbbbabbaaaaabbbaa g2bbbbabbaaaaabbbab
noncomputable def r2bbbbabbaaaaabbbb : Panel := {r2bbbbabbaaaaabbb with xl := r2bbbbabbaaaaabbb.xl.mid r2bbbbabbaaaaabbb.xr}
noncomputable def r2bbbbabbaaaaabbbba : Panel := {r2bbbbabbaaaaabbbb with yr := r2bbbbabbaaaaabbbb.yl.mid r2bbbbabbaaaaabbbb.yr}
noncomputable def hg2bbbbabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbba : SqPack.T5.Geo12.S99566b5e8643e323.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99566b5e8643e323.valid
theorem cents2bbbbabbaaaaabbbba : SqPack.T5.Geo12.S99566b5e8643e323.fees.pass 35 14 (select hg2bbbbabbaaaaabbbba hw) (select vg2bbbbabbaaaaabbbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbba hg2bbbbabbaaaaabbbba vg2bbbbabbaaaaabbbba cents2bbbbabbaaaaabbbba
noncomputable def r2bbbbabbaaaaabbbbb : Panel := {r2bbbbabbaaaaabbbb with yl := r2bbbbabbaaaaabbbb.yl.mid r2bbbbabbaaaaabbbb.yr}
noncomputable def hg2bbbbabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaaabbbbb : SqPack.T5.Geo12.Sedc14f16df6209d6.fees.valid (1/256) (3/512) r2bbbbabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc14f16df6209d6.valid
theorem cents2bbbbabbaaaaabbbbb : SqPack.T5.Geo12.Sedc14f16df6209d6.fees.pass 35 14 (select hg2bbbbabbaaaaabbbbb hw) (select vg2bbbbabbaaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaaabbbbb hg2bbbbabbaaaaabbbbb vg2bbbbabbaaaaabbbbb cents2bbbbabbaaaaabbbbb
theorem g2bbbbabbaaaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbbb := cutY (region := r2bbbbabbaaaaabbbb) g2bbbbabbaaaaabbbba g2bbbbabbaaaaabbbbb
theorem g2bbbbabbaaaaabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabbb := cutX (region := r2bbbbabbaaaaabbb) g2bbbbabbaaaaabbba g2bbbbabbaaaaabbbb
theorem g2bbbbabbaaaaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaabb := cutY (region := r2bbbbabbaaaaabb) g2bbbbabbaaaaabba g2bbbbabbaaaaabbb
theorem g2bbbbabbaaaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaab := cutX (region := r2bbbbabbaaaaab) g2bbbbabbaaaaaba g2bbbbabbaaaaabb
theorem g2bbbbabbaaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaa := cutY (region := r2bbbbabbaaaaa) g2bbbbabbaaaaaa g2bbbbabbaaaaab
noncomputable def r2bbbbabbaaaab : Panel := {r2bbbbabbaaaa with xl := r2bbbbabbaaaa.xl.mid r2bbbbabbaaaa.xr}
noncomputable def r2bbbbabbaaaaba : Panel := {r2bbbbabbaaaab with yr := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def r2bbbbabbaaaabaa : Panel := {r2bbbbabbaaaaba with xr := r2bbbbabbaaaaba.xl.mid r2bbbbabbaaaaba.xr}
noncomputable def hg2bbbbabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabaa : SqPack.T5.Geo12.S77bcf6b13668347e.fees.valid (1/256) (3/512) r2bbbbabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77bcf6b13668347e.valid
theorem cents2bbbbabbaaaabaa : SqPack.T5.Geo12.S77bcf6b13668347e.fees.pass 35 14 (select hg2bbbbabbaaaabaa hw) (select vg2bbbbabbaaaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabaa hg2bbbbabbaaaabaa vg2bbbbabbaaaabaa cents2bbbbabbaaaabaa
noncomputable def r2bbbbabbaaaabab : Panel := {r2bbbbabbaaaaba with xl := r2bbbbabbaaaaba.xl.mid r2bbbbabbaaaaba.xr}
noncomputable def hg2bbbbabbaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabab : SqPack.T5.Geo12.S325f914cb3d1a21d.fees.valid (1/256) (3/512) r2bbbbabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325f914cb3d1a21d.valid
theorem cents2bbbbabbaaaabab : SqPack.T5.Geo12.S325f914cb3d1a21d.fees.pass 35 14 (select hg2bbbbabbaaaabab hw) (select vg2bbbbabbaaaabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabab hg2bbbbabbaaaabab vg2bbbbabbaaaabab cents2bbbbabbaaaabab
theorem g2bbbbabbaaaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaaba := cutX (region := r2bbbbabbaaaaba) g2bbbbabbaaaabaa g2bbbbabbaaaabab
noncomputable def r2bbbbabbaaaabb : Panel := {r2bbbbabbaaaab with yl := r2bbbbabbaaaab.yl.mid r2bbbbabbaaaab.yr}
noncomputable def r2bbbbabbaaaabba : Panel := {r2bbbbabbaaaabb with xr := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbaa : Panel := {r2bbbbabbaaaabba with yr := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def hg2bbbbabbaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbaa : SqPack.T5.Geo12.S7e065dbfe45b7e32.fees.valid (1/256) (3/512) r2bbbbabbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e065dbfe45b7e32.valid
theorem cents2bbbbabbaaaabbaa : SqPack.T5.Geo12.S7e065dbfe45b7e32.fees.pass 35 14 (select hg2bbbbabbaaaabbaa hw) (select vg2bbbbabbaaaabbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbaa hg2bbbbabbaaaabbaa vg2bbbbabbaaaabbaa cents2bbbbabbaaaabbaa
noncomputable def r2bbbbabbaaaabbab : Panel := {r2bbbbabbaaaabba with yl := r2bbbbabbaaaabba.yl.mid r2bbbbabbaaaabba.yr}
noncomputable def r2bbbbabbaaaabbaba : Panel := {r2bbbbabbaaaabbab with xr := r2bbbbabbaaaabbab.xl.mid r2bbbbabbaaaabbab.xr}
noncomputable def r2bbbbabbaaaabbabaa : Panel := {r2bbbbabbaaaabbaba with yr := r2bbbbabbaaaabbaba.yl.mid r2bbbbabbaaaabbaba.yr}
noncomputable def hg2bbbbabbaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabaa : SqPack.T5.Geo12.S0c70ffa9e4a6bdd0.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c70ffa9e4a6bdd0.valid
theorem cents2bbbbabbaaaabbabaa : SqPack.T5.Geo12.S0c70ffa9e4a6bdd0.fees.pass 35 14 (select hg2bbbbabbaaaabbabaa hw) (select vg2bbbbabbaaaabbabaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabaa hg2bbbbabbaaaabbabaa vg2bbbbabbaaaabbabaa cents2bbbbabbaaaabbabaa
noncomputable def r2bbbbabbaaaabbabab : Panel := {r2bbbbabbaaaabbaba with yl := r2bbbbabbaaaabbaba.yl.mid r2bbbbabbaaaabbaba.yr}
noncomputable def hg2bbbbabbaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabab : SqPack.T5.Geo12.S6eba9280416a9ede.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eba9280416a9ede.valid
theorem cents2bbbbabbaaaabbabab : SqPack.T5.Geo12.S6eba9280416a9ede.fees.pass 35 14 (select hg2bbbbabbaaaabbabab hw) (select vg2bbbbabbaaaabbabab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabab hg2bbbbabbaaaabbabab vg2bbbbabbaaaabbabab cents2bbbbabbaaaabbabab
theorem g2bbbbabbaaaabbaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbaba := cutY (region := r2bbbbabbaaaabbaba) g2bbbbabbaaaabbabaa g2bbbbabbaaaabbabab
noncomputable def r2bbbbabbaaaabbabb : Panel := {r2bbbbabbaaaabbab with xl := r2bbbbabbaaaabbab.xl.mid r2bbbbabbaaaabbab.xr}
noncomputable def r2bbbbabbaaaabbabba : Panel := {r2bbbbabbaaaabbabb with yr := r2bbbbabbaaaabbabb.yl.mid r2bbbbabbaaaabbabb.yr}
noncomputable def hg2bbbbabbaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabba : SqPack.T5.Geo12.Sfcf5f22172df6bd8.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf5f22172df6bd8.valid
theorem cents2bbbbabbaaaabbabba : SqPack.T5.Geo12.Sfcf5f22172df6bd8.fees.pass 35 14 (select hg2bbbbabbaaaabbabba hw) (select vg2bbbbabbaaaabbabba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabba hg2bbbbabbaaaabbabba vg2bbbbabbaaaabbabba cents2bbbbabbaaaabbabba
noncomputable def r2bbbbabbaaaabbabbb : Panel := {r2bbbbabbaaaabbabb with yl := r2bbbbabbaaaabbabb.yl.mid r2bbbbabbaaaabbabb.yr}
noncomputable def hg2bbbbabbaaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbabbb : SqPack.T5.Geo12.Sf03c0a8a98cdf144.fees.valid (1/256) (3/512) r2bbbbabbaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf03c0a8a98cdf144.valid
theorem cents2bbbbabbaaaabbabbb : SqPack.T5.Geo12.Sf03c0a8a98cdf144.fees.pass 35 14 (select hg2bbbbabbaaaabbabbb hw) (select vg2bbbbabbaaaabbabbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbabbb hg2bbbbabbaaaabbabbb vg2bbbbabbaaaabbabbb cents2bbbbabbaaaabbabbb
theorem g2bbbbabbaaaabbabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbabb := cutY (region := r2bbbbabbaaaabbabb) g2bbbbabbaaaabbabba g2bbbbabbaaaabbabbb
theorem g2bbbbabbaaaabbab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbab := cutX (region := r2bbbbabbaaaabbab) g2bbbbabbaaaabbaba g2bbbbabbaaaabbabb
theorem g2bbbbabbaaaabba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabba := cutY (region := r2bbbbabbaaaabba) g2bbbbabbaaaabbaa g2bbbbabbaaaabbab
noncomputable def r2bbbbabbaaaabbb : Panel := {r2bbbbabbaaaabb with xl := r2bbbbabbaaaabb.xl.mid r2bbbbabbaaaabb.xr}
noncomputable def r2bbbbabbaaaabbba : Panel := {r2bbbbabbaaaabbb with yr := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def hg2bbbbabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[3,0,0,5,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbba : SqPack.T5.Geo12.Sf9786c3d3651052f.fees.valid (1/256) (3/512) r2bbbbabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9786c3d3651052f.valid
theorem cents2bbbbabbaaaabbba : SqPack.T5.Geo12.Sf9786c3d3651052f.fees.pass 35 14 (select hg2bbbbabbaaaabbba hw) (select vg2bbbbabbaaaabbba vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbba hg2bbbbabbaaaabbba vg2bbbbabbaaaabbba cents2bbbbabbaaaabbba
noncomputable def r2bbbbabbaaaabbbb : Panel := {r2bbbbabbaaaabbb with yl := r2bbbbabbaaaabbb.yl.mid r2bbbbabbaaaabbb.yr}
noncomputable def r2bbbbabbaaaabbbba : Panel := {r2bbbbabbaaaabbbb with xr := r2bbbbabbaaaabbbb.xl.mid r2bbbbabbaaaabbbb.xr}
noncomputable def r2bbbbabbaaaabbbbaa : Panel := {r2bbbbabbaaaabbbba with yr := r2bbbbabbaaaabbbba.yl.mid r2bbbbabbaaaabbbba.yr}
noncomputable def hg2bbbbabbaaaabbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,1,0,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[2,0,1,0,0,0,0,0],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbaa : SqPack.T5.Geo12.S7174b9a4f1f674fb.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7174b9a4f1f674fb.valid
theorem cents2bbbbabbaaaabbbbaa : SqPack.T5.Geo12.S7174b9a4f1f674fb.fees.pass 35 14 (select hg2bbbbabbaaaabbbbaa hw) (select vg2bbbbabbaaaabbbbaa vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbaa hg2bbbbabbaaaabbbbaa vg2bbbbabbaaaabbbbaa cents2bbbbabbaaaabbbbaa
noncomputable def r2bbbbabbaaaabbbbab : Panel := {r2bbbbabbaaaabbbba with yl := r2bbbbabbaaaabbbba.yl.mid r2bbbbabbaaaabbbba.yr}
noncomputable def hg2bbbbabbaaaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbab : SqPack.T5.Geo12.S66864e29058c816c.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66864e29058c816c.valid
theorem cents2bbbbabbaaaabbbbab : SqPack.T5.Geo12.S66864e29058c816c.fees.pass 35 14 (select hg2bbbbabbaaaabbbbab hw) (select vg2bbbbabbaaaabbbbab vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbab hg2bbbbabbaaaabbbbab vg2bbbbabbaaaabbbbab cents2bbbbabbaaaabbbbab
theorem g2bbbbabbaaaabbbba : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbba := cutY (region := r2bbbbabbaaaabbbba) g2bbbbabbaaaabbbbaa g2bbbbabbaaaabbbbab
noncomputable def r2bbbbabbaaaabbbbb : Panel := {r2bbbbabbaaaabbbb with xl := r2bbbbabbaaaabbbb.xl.mid r2bbbbabbaaaabbbb.xr}
noncomputable def hg2bbbbabbaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaaabbbbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaaabbbbb : SqPack.T5.Geo12.S08fcd2b43a5ceba7.fees.valid (1/256) (3/512) r2bbbbabbaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08fcd2b43a5ceba7.valid
theorem cents2bbbbabbaaaabbbbb : SqPack.T5.Geo12.S08fcd2b43a5ceba7.fees.pass 35 14 (select hg2bbbbabbaaaabbbbb hw) (select vg2bbbbabbaaaabbbbb vw) = true := by decide +kernel
theorem g2bbbbabbaaaabbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaaabbbbb hg2bbbbabbaaaabbbbb vg2bbbbabbaaaabbbbb cents2bbbbabbaaaabbbbb
theorem g2bbbbabbaaaabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbbb := cutX (region := r2bbbbabbaaaabbbb) g2bbbbabbaaaabbbba g2bbbbabbaaaabbbbb
theorem g2bbbbabbaaaabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabbb := cutY (region := r2bbbbabbaaaabbb) g2bbbbabbaaaabbba g2bbbbabbaaaabbbb
theorem g2bbbbabbaaaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaaaabb := cutX (region := r2bbbbabbaaaabb) g2bbbbabbaaaabba g2bbbbabbaaaabbb
theorem g2bbbbabbaaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaaab := cutY (region := r2bbbbabbaaaab) g2bbbbabbaaaaba g2bbbbabbaaaabb
theorem g2bbbbabbaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaaa := cutX (region := r2bbbbabbaaaa) g2bbbbabbaaaaa g2bbbbabbaaaab
noncomputable def r2bbbbabbaaab : Panel := {r2bbbbabbaaa with yl := r2bbbbabbaaa.yl.mid r2bbbbabbaaa.yr}
noncomputable def hg2bbbbabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaaab : SqPack.T5.Geo12.S8de3fbf23e521f6e.fees.valid (1/256) (3/512) r2bbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8de3fbf23e521f6e.valid
theorem cents2bbbbabbaaab : SqPack.T5.Geo12.S8de3fbf23e521f6e.fees.pass 35 14 (select hg2bbbbabbaaab hw) (select vg2bbbbabbaaab vw) = true := by decide +kernel
theorem g2bbbbabbaaab : At table 35 14 (1/256) (3/512) r2bbbbabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaaab hg2bbbbabbaaab vg2bbbbabbaaab cents2bbbbabbaaab
theorem g2bbbbabbaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaaa := cutY (region := r2bbbbabbaaa) g2bbbbabbaaaa g2bbbbabbaaab
noncomputable def r2bbbbabbaab : Panel := {r2bbbbabbaa with xl := r2bbbbabbaa.xl.mid r2bbbbabbaa.xr}
noncomputable def r2bbbbabbaaba : Panel := {r2bbbbabbaab with yr := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def r2bbbbabbaabaa : Panel := {r2bbbbabbaaba with xr := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def r2bbbbabbaabaaa : Panel := {r2bbbbabbaabaa with yr := r2bbbbabbaabaa.yl.mid r2bbbbabbaabaa.yr}
noncomputable def hg2bbbbabbaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[5,7,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaaa : SqPack.T5.Geo12.S69f2a033df9c9a56.fees.valid (1/256) (3/512) r2bbbbabbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69f2a033df9c9a56.valid
theorem cents2bbbbabbaabaaa : SqPack.T5.Geo12.S69f2a033df9c9a56.fees.pass 35 14 (select hg2bbbbabbaabaaa hw) (select vg2bbbbabbaabaaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaaa : At table 35 14 (1/256) (3/512) r2bbbbabbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaaa hg2bbbbabbaabaaa vg2bbbbabbaabaaa cents2bbbbabbaabaaa
noncomputable def r2bbbbabbaabaab : Panel := {r2bbbbabbaabaa with yl := r2bbbbabbaabaa.yl.mid r2bbbbabbaabaa.yr}
noncomputable def r2bbbbabbaabaaba : Panel := {r2bbbbabbaabaab with xr := r2bbbbabbaabaab.xl.mid r2bbbbabbaabaab.xr}
noncomputable def r2bbbbabbaabaabaa : Panel := {r2bbbbabbaabaaba with yr := r2bbbbabbaabaaba.yl.mid r2bbbbabbaabaaba.yr}
noncomputable def hg2bbbbabbaabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabaa : SqPack.T5.Geo12.S5e26aa5a84922458.fees.valid (1/256) (3/512) r2bbbbabbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e26aa5a84922458.valid
theorem cents2bbbbabbaabaabaa : SqPack.T5.Geo12.S5e26aa5a84922458.fees.pass 35 14 (select hg2bbbbabbaabaabaa hw) (select vg2bbbbabbaabaabaa vw) = true := by decide +kernel
theorem g2bbbbabbaabaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabaa hg2bbbbabbaabaabaa vg2bbbbabbaabaabaa cents2bbbbabbaabaabaa
noncomputable def r2bbbbabbaabaabab : Panel := {r2bbbbabbaabaaba with yl := r2bbbbabbaabaaba.yl.mid r2bbbbabbaabaaba.yr}
noncomputable def hg2bbbbabbaabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabab : SqPack.T5.Geo12.Sf42e0b2bd464c575.fees.valid (1/256) (3/512) r2bbbbabbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf42e0b2bd464c575.valid
theorem cents2bbbbabbaabaabab : SqPack.T5.Geo12.Sf42e0b2bd464c575.fees.pass 35 14 (select hg2bbbbabbaabaabab hw) (select vg2bbbbabbaabaabab vw) = true := by decide +kernel
theorem g2bbbbabbaabaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabab hg2bbbbabbaabaabab vg2bbbbabbaabaabab cents2bbbbabbaabaabab
theorem g2bbbbabbaabaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaabaaba := cutY (region := r2bbbbabbaabaaba) g2bbbbabbaabaabaa g2bbbbabbaabaabab
noncomputable def r2bbbbabbaabaabb : Panel := {r2bbbbabbaabaab with xl := r2bbbbabbaabaab.xl.mid r2bbbbabbaabaab.xr}
noncomputable def r2bbbbabbaabaabba : Panel := {r2bbbbabbaabaabb with yr := r2bbbbabbaabaabb.yl.mid r2bbbbabbaabaabb.yr}
noncomputable def hg2bbbbabbaabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabba : SqPack.T5.Geo12.S61320e91d71307a2.fees.valid (1/256) (3/512) r2bbbbabbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61320e91d71307a2.valid
theorem cents2bbbbabbaabaabba : SqPack.T5.Geo12.S61320e91d71307a2.fees.pass 35 14 (select hg2bbbbabbaabaabba hw) (select vg2bbbbabbaabaabba vw) = true := by decide +kernel
theorem g2bbbbabbaabaabba : At table 35 14 (1/256) (3/512) r2bbbbabbaabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabba hg2bbbbabbaabaabba vg2bbbbabbaabaabba cents2bbbbabbaabaabba
noncomputable def r2bbbbabbaabaabbb : Panel := {r2bbbbabbaabaabb with yl := r2bbbbabbaabaabb.yl.mid r2bbbbabbaabaabb.yr}
noncomputable def hg2bbbbabbaabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabaabbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabaabbb : SqPack.T5.Geo12.Sddbf82e2002786f4.fees.valid (1/256) (3/512) r2bbbbabbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddbf82e2002786f4.valid
theorem cents2bbbbabbaabaabbb : SqPack.T5.Geo12.Sddbf82e2002786f4.fees.pass 35 14 (select hg2bbbbabbaabaabbb hw) (select vg2bbbbabbaabaabbb vw) = true := by decide +kernel
theorem g2bbbbabbaabaabbb : At table 35 14 (1/256) (3/512) r2bbbbabbaabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabaabbb hg2bbbbabbaabaabbb vg2bbbbabbaabaabbb cents2bbbbabbaabaabbb
theorem g2bbbbabbaabaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaabaabb := cutY (region := r2bbbbabbaabaabb) g2bbbbabbaabaabba g2bbbbabbaabaabbb
theorem g2bbbbabbaabaab : At table 35 14 (1/256) (3/512) r2bbbbabbaabaab := cutX (region := r2bbbbabbaabaab) g2bbbbabbaabaaba g2bbbbabbaabaabb
theorem g2bbbbabbaabaa : At table 35 14 (1/256) (3/512) r2bbbbabbaabaa := cutY (region := r2bbbbabbaabaa) g2bbbbabbaabaaa g2bbbbabbaabaab
noncomputable def r2bbbbabbaabab : Panel := {r2bbbbabbaaba with xl := r2bbbbabbaaba.xl.mid r2bbbbabbaaba.xr}
noncomputable def r2bbbbabbaababa : Panel := {r2bbbbabbaabab with yr := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def hg2bbbbabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaababa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababa : SqPack.T5.Geo12.Scbc83791655050f0.fees.valid (1/256) (3/512) r2bbbbabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbc83791655050f0.valid
theorem cents2bbbbabbaababa : SqPack.T5.Geo12.Scbc83791655050f0.fees.pass 35 14 (select hg2bbbbabbaababa hw) (select vg2bbbbabbaababa vw) = true := by decide +kernel
theorem g2bbbbabbaababa : At table 35 14 (1/256) (3/512) r2bbbbabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababa hg2bbbbabbaababa vg2bbbbabbaababa cents2bbbbabbaababa
noncomputable def r2bbbbabbaababb : Panel := {r2bbbbabbaabab with yl := r2bbbbabbaabab.yl.mid r2bbbbabbaabab.yr}
noncomputable def r2bbbbabbaababba : Panel := {r2bbbbabbaababb with xr := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def r2bbbbabbaababbaa : Panel := {r2bbbbabbaababba with yr := r2bbbbabbaababba.yl.mid r2bbbbabbaababba.yr}
noncomputable def hg2bbbbabbaababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaababbaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbaa : SqPack.T5.Geo12.S9fbca0350f3a92a2.fees.valid (1/256) (3/512) r2bbbbabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9fbca0350f3a92a2.valid
theorem cents2bbbbabbaababbaa : SqPack.T5.Geo12.S9fbca0350f3a92a2.fees.pass 35 14 (select hg2bbbbabbaababbaa hw) (select vg2bbbbabbaababbaa vw) = true := by decide +kernel
theorem g2bbbbabbaababbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbaa hg2bbbbabbaababbaa vg2bbbbabbaababbaa cents2bbbbabbaababbaa
noncomputable def r2bbbbabbaababbab : Panel := {r2bbbbabbaababba with yl := r2bbbbabbaababba.yl.mid r2bbbbabbaababba.yr}
noncomputable def hg2bbbbabbaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaababbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbab : SqPack.T5.Geo12.Sf01ce41f4cc299e3.fees.valid (1/256) (3/512) r2bbbbabbaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf01ce41f4cc299e3.valid
theorem cents2bbbbabbaababbab : SqPack.T5.Geo12.Sf01ce41f4cc299e3.fees.pass 35 14 (select hg2bbbbabbaababbab hw) (select vg2bbbbabbaababbab vw) = true := by decide +kernel
theorem g2bbbbabbaababbab : At table 35 14 (1/256) (3/512) r2bbbbabbaababbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbab hg2bbbbabbaababbab vg2bbbbabbaababbab cents2bbbbabbaababbab
theorem g2bbbbabbaababba : At table 35 14 (1/256) (3/512) r2bbbbabbaababba := cutY (region := r2bbbbabbaababba) g2bbbbabbaababbaa g2bbbbabbaababbab
noncomputable def r2bbbbabbaababbb : Panel := {r2bbbbabbaababb with xl := r2bbbbabbaababb.xl.mid r2bbbbabbaababb.xr}
noncomputable def hg2bbbbabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[5,0,0,0],[15],[9,3,0,0,0,0],[8,1,0,0,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaababbb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,1,0,0,0,1],[4,1,0,3],[2,0,0,0,4,0,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,5,1,0,0,0],[1,0,0,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaababbb : SqPack.T5.Geo12.Sb4501157f0baa0f2.fees.valid (1/256) (3/512) r2bbbbabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4501157f0baa0f2.valid
theorem cents2bbbbabbaababbb : SqPack.T5.Geo12.Sb4501157f0baa0f2.fees.pass 35 14 (select hg2bbbbabbaababbb hw) (select vg2bbbbabbaababbb vw) = true := by decide +kernel
theorem g2bbbbabbaababbb : At table 35 14 (1/256) (3/512) r2bbbbabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaababbb hg2bbbbabbaababbb vg2bbbbabbaababbb cents2bbbbabbaababbb
theorem g2bbbbabbaababb : At table 35 14 (1/256) (3/512) r2bbbbabbaababb := cutX (region := r2bbbbabbaababb) g2bbbbabbaababba g2bbbbabbaababbb
theorem g2bbbbabbaabab : At table 35 14 (1/256) (3/512) r2bbbbabbaabab := cutY (region := r2bbbbabbaabab) g2bbbbabbaababa g2bbbbabbaababb
theorem g2bbbbabbaaba : At table 35 14 (1/256) (3/512) r2bbbbabbaaba := cutX (region := r2bbbbabbaaba) g2bbbbabbaabaa g2bbbbabbaabab
noncomputable def r2bbbbabbaabb : Panel := {r2bbbbabbaab with yl := r2bbbbabbaab.yl.mid r2bbbbabbaab.yr}
noncomputable def hg2bbbbabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbaabb : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbaabb : SqPack.T5.Geo12.Sbe417ea1e195ebb7.fees.valid (1/256) (3/512) r2bbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe417ea1e195ebb7.valid
theorem cents2bbbbabbaabb : SqPack.T5.Geo12.Sbe417ea1e195ebb7.fees.pass 35 14 (select hg2bbbbabbaabb hw) (select vg2bbbbabbaabb vw) = true := by decide +kernel
theorem g2bbbbabbaabb : At table 35 14 (1/256) (3/512) r2bbbbabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbaabb hg2bbbbabbaabb vg2bbbbabbaabb cents2bbbbabbaabb
theorem g2bbbbabbaab : At table 35 14 (1/256) (3/512) r2bbbbabbaab := cutY (region := r2bbbbabbaab) g2bbbbabbaaba g2bbbbabbaabb
theorem g2bbbbabbaa : At table 35 14 (1/256) (3/512) r2bbbbabbaa := cutX (region := r2bbbbabbaa) g2bbbbabbaaa g2bbbbabbaab
noncomputable def r2bbbbabbab : Panel := {r2bbbbabba with yl := r2bbbbabba.yl.mid r2bbbbabba.yr}
noncomputable def hg2bbbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[10,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.valid (1/256) (3/512) r2bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S805053f913a8e01a.valid
theorem cents2bbbbabbab : SqPack.T5.Geo12.S805053f913a8e01a.fees.pass 35 14 (select hg2bbbbabbab hw) (select vg2bbbbabbab vw) = true := by decide +kernel
theorem g2bbbbabbab : At table 35 14 (1/256) (3/512) r2bbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbab hg2bbbbabbab vg2bbbbabbab cents2bbbbabbab
theorem g2bbbbabba : At table 35 14 (1/256) (3/512) r2bbbbabba := cutY (region := r2bbbbabba) g2bbbbabbaa g2bbbbabbab
noncomputable def r2bbbbabbb : Panel := {r2bbbbabb with xl := r2bbbbabb.xl.mid r2bbbbabb.xr}
noncomputable def r2bbbbabbba : Panel := {r2bbbbabbb with yr := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def r2bbbbabbbaa : Panel := {r2bbbbabbba with xr := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaaa : Panel := {r2bbbbabbbaa with yr := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def r2bbbbabbbaaaa : Panel := {r2bbbbabbbaaa with xr := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,0,0,0],[10,1,0,0],[7,0,0,0,0],[7,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[11,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaaa : SqPack.T5.Geo12.S98d4ef30f7c2fb2a.fees.valid (1/256) (3/512) r2bbbbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d4ef30f7c2fb2a.valid
theorem cents2bbbbabbbaaaa : SqPack.T5.Geo12.S98d4ef30f7c2fb2a.fees.pass 35 14 (select hg2bbbbabbbaaaa hw) (select vg2bbbbabbbaaaa vw) = true := by decide +kernel
theorem g2bbbbabbbaaaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaaa hg2bbbbabbbaaaa vg2bbbbabbbaaaa cents2bbbbabbbaaaa
noncomputable def r2bbbbabbbaaab : Panel := {r2bbbbabbbaaa with xl := r2bbbbabbbaaa.xl.mid r2bbbbabbbaaa.xr}
noncomputable def hg2bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaaab : SqPack.T5.Geo12.Sae0b0ee1e0e8b420.fees.valid (1/256) (3/512) r2bbbbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae0b0ee1e0e8b420.valid
theorem cents2bbbbabbbaaab : SqPack.T5.Geo12.Sae0b0ee1e0e8b420.fees.pass 35 14 (select hg2bbbbabbbaaab hw) (select vg2bbbbabbbaaab vw) = true := by decide +kernel
theorem g2bbbbabbbaaab : At table 35 14 (1/256) (3/512) r2bbbbabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaaab hg2bbbbabbbaaab vg2bbbbabbbaaab cents2bbbbabbbaaab
theorem g2bbbbabbbaaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaaa := cutX (region := r2bbbbabbbaaa) g2bbbbabbbaaaa g2bbbbabbbaaab
noncomputable def r2bbbbabbbaab : Panel := {r2bbbbabbbaa with yl := r2bbbbabbbaa.yl.mid r2bbbbabbbaa.yr}
noncomputable def hg2bbbbabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbaab : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbaab : SqPack.T5.Geo12.Sa96c7f036cd2ede5.fees.valid (1/256) (3/512) r2bbbbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa96c7f036cd2ede5.valid
theorem cents2bbbbabbbaab : SqPack.T5.Geo12.Sa96c7f036cd2ede5.fees.pass 35 14 (select hg2bbbbabbbaab hw) (select vg2bbbbabbbaab vw) = true := by decide +kernel
theorem g2bbbbabbbaab : At table 35 14 (1/256) (3/512) r2bbbbabbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbaab hg2bbbbabbbaab vg2bbbbabbbaab cents2bbbbabbbaab
theorem g2bbbbabbbaa : At table 35 14 (1/256) (3/512) r2bbbbabbbaa := cutY (region := r2bbbbabbbaa) g2bbbbabbbaaa g2bbbbabbbaab
noncomputable def r2bbbbabbbab : Panel := {r2bbbbabbba with xl := r2bbbbabbba.xl.mid r2bbbbabbba.xr}
noncomputable def r2bbbbabbbaba : Panel := {r2bbbbabbbab with yr := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def r2bbbbabbbabaa : Panel := {r2bbbbabbbaba with xr := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def hg2bbbbabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabaa : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabaa : SqPack.T5.Geo12.Sbae5554ed21921e5.fees.valid (1/256) (3/512) r2bbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbae5554ed21921e5.valid
theorem cents2bbbbabbbabaa : SqPack.T5.Geo12.Sbae5554ed21921e5.fees.pass 35 14 (select hg2bbbbabbbabaa hw) (select vg2bbbbabbbabaa vw) = true := by decide +kernel
theorem g2bbbbabbbabaa : At table 35 14 (1/256) (3/512) r2bbbbabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabaa hg2bbbbabbbabaa vg2bbbbabbbabaa cents2bbbbabbbabaa
noncomputable def r2bbbbabbbabab : Panel := {r2bbbbabbbaba with xl := r2bbbbabbbaba.xl.mid r2bbbbabbbaba.xr}
noncomputable def r2bbbbabbbababa : Panel := {r2bbbbabbbabab with yr := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def hg2bbbbabbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababa : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababa : SqPack.T5.Geo12.Seccec969eab7914a.fees.valid (1/256) (3/512) r2bbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seccec969eab7914a.valid
theorem cents2bbbbabbbababa : SqPack.T5.Geo12.Seccec969eab7914a.fees.pass 35 14 (select hg2bbbbabbbababa hw) (select vg2bbbbabbbababa vw) = true := by decide +kernel
theorem g2bbbbabbbababa : At table 35 14 (1/256) (3/512) r2bbbbabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababa hg2bbbbabbbababa vg2bbbbabbbababa cents2bbbbabbbababa
noncomputable def r2bbbbabbbababb : Panel := {r2bbbbabbbabab with yl := r2bbbbabbbabab.yl.mid r2bbbbabbbabab.yr}
noncomputable def r2bbbbabbbababba : Panel := {r2bbbbabbbababb with xr := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def hg2bbbbabbbababba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababba : List (List ℕ) := [[1,0,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[4,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababba : SqPack.T5.Geo12.S7492a7311ef7e951.fees.valid (1/256) (3/512) r2bbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7492a7311ef7e951.valid
theorem cents2bbbbabbbababba : SqPack.T5.Geo12.S7492a7311ef7e951.fees.pass 35 14 (select hg2bbbbabbbababba hw) (select vg2bbbbabbbababba vw) = true := by decide +kernel
theorem g2bbbbabbbababba : At table 35 14 (1/256) (3/512) r2bbbbabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababba hg2bbbbabbbababba vg2bbbbabbbababba cents2bbbbabbbababba
noncomputable def r2bbbbabbbababbb : Panel := {r2bbbbabbbababb with xl := r2bbbbabbbababb.xl.mid r2bbbbabbbababb.xr}
noncomputable def r2bbbbabbbababbba : Panel := {r2bbbbabbbababbb with yr := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def hg2bbbbabbbababbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbba : List (List ℕ) := [[2,8,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[4,0,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbba : SqPack.T5.Geo12.S7b723a5ee9bd8782.fees.valid (1/256) (3/512) r2bbbbabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b723a5ee9bd8782.valid
theorem cents2bbbbabbbababbba : SqPack.T5.Geo12.S7b723a5ee9bd8782.fees.pass 35 14 (select hg2bbbbabbbababbba hw) (select vg2bbbbabbbababbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbba : At table 35 14 (1/256) (3/512) r2bbbbabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbba hg2bbbbabbbababbba vg2bbbbabbbababbba cents2bbbbabbbababbba
noncomputable def r2bbbbabbbababbbb : Panel := {r2bbbbabbbababbb with yl := r2bbbbabbbababbb.yl.mid r2bbbbabbbababbb.yr}
noncomputable def r2bbbbabbbababbbba : Panel := {r2bbbbabbbababbbb with xr := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def hg2bbbbabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1],[5,2,0],[6,0,0],[15],[9,3,0,1,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbba : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,0,0,5,0,0,0,0],[2,0,0,0,3,4,0,0,0],[3,0,0,7,0,0,0],[1,1,6,0,0,0,0],[13,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbba : SqPack.T5.Geo12.S53faf4006dab786b.fees.valid (1/256) (3/512) r2bbbbabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53faf4006dab786b.valid
theorem cents2bbbbabbbababbbba : SqPack.T5.Geo12.S53faf4006dab786b.fees.pass 35 14 (select hg2bbbbabbbababbbba hw) (select vg2bbbbabbbababbbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbbba : At table 35 14 (1/256) (3/512) r2bbbbabbbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbba hg2bbbbabbbababbbba vg2bbbbabbbababbbba cents2bbbbabbbababbbba
noncomputable def r2bbbbabbbababbbbb : Panel := {r2bbbbabbbababbbb with xl := r2bbbbabbbababbbb.xl.mid r2bbbbabbbababbbb.xr}
noncomputable def r2bbbbabbbababbbbba : Panel := {r2bbbbabbbababbbbb with yr := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbba : List (List ℕ) := [[2,8,0,0,4],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbba : SqPack.T5.Geo12.S354c6c1565ca6b72.fees.valid (1/256) (3/512) r2bbbbabbbababbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354c6c1565ca6b72.valid
theorem cents2bbbbabbbababbbbba : SqPack.T5.Geo12.S354c6c1565ca6b72.fees.pass 35 14 (select hg2bbbbabbbababbbbba hw) (select vg2bbbbabbbababbbbba vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbba : At table 35 14 (1/256) (3/512) r2bbbbabbbababbbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbba hg2bbbbabbbababbbbba vg2bbbbabbbababbbbba cents2bbbbabbbababbbbba
noncomputable def r2bbbbabbbababbbbbb : Panel := {r2bbbbabbbababbbbb with yl := r2bbbbabbbababbbbb.yl.mid r2bbbbabbbababbbbb.yr}
noncomputable def hg2bbbbabbbababbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,1,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbababbbbbb : List (List ℕ) := [[11,0,0,4],[3,2,0,0,1],[4,1,0,3],[2,0,1,5,0,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,6,0,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbababbbbbb : SqPack.T5.Geo12.S737b125db6d05a74.fees.valid (1/256) (3/512) r2bbbbabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S737b125db6d05a74.valid
theorem cents2bbbbabbbababbbbbb : SqPack.T5.Geo12.S737b125db6d05a74.fees.pass 35 14 (select hg2bbbbabbbababbbbbb hw) (select vg2bbbbabbbababbbbbb vw) = true := by decide +kernel
theorem g2bbbbabbbababbbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbababbbbbb hg2bbbbabbbababbbbbb vg2bbbbabbbababbbbbb cents2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbbb : At table 35 14 (1/256) (3/512) r2bbbbabbbababbbbb := cutY (region := r2bbbbabbbababbbbb) g2bbbbabbbababbbbba g2bbbbabbbababbbbbb
theorem g2bbbbabbbababbbb : At table 35 14 (1/256) (3/512) r2bbbbabbbababbbb := cutX (region := r2bbbbabbbababbbb) g2bbbbabbbababbbba g2bbbbabbbababbbbb
theorem g2bbbbabbbababbb : At table 35 14 (1/256) (3/512) r2bbbbabbbababbb := cutY (region := r2bbbbabbbababbb) g2bbbbabbbababbba g2bbbbabbbababbbb
theorem g2bbbbabbbababb : At table 35 14 (1/256) (3/512) r2bbbbabbbababb := cutX (region := r2bbbbabbbababb) g2bbbbabbbababba g2bbbbabbbababbb
theorem g2bbbbabbbabab : At table 35 14 (1/256) (3/512) r2bbbbabbbabab := cutY (region := r2bbbbabbbabab) g2bbbbabbbababa g2bbbbabbbababb
theorem g2bbbbabbbaba : At table 35 14 (1/256) (3/512) r2bbbbabbbaba := cutX (region := r2bbbbabbbaba) g2bbbbabbbabaa g2bbbbabbbabab
noncomputable def r2bbbbabbbabb : Panel := {r2bbbbabbbab with yl := r2bbbbabbbab.yl.mid r2bbbbabbbab.yr}
noncomputable def hg2bbbbabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[8,0],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0]]
noncomputable def vg2bbbbabbbabb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,1,3,4,0,0,0],[5,7,0,0,0],[3,7,0,0,0],[13,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbabb : SqPack.T5.Geo12.Scd4a8b21141512c1.fees.valid (1/256) (3/512) r2bbbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd4a8b21141512c1.valid
theorem cents2bbbbabbbabb : SqPack.T5.Geo12.Scd4a8b21141512c1.fees.pass 35 14 (select hg2bbbbabbbabb hw) (select vg2bbbbabbbabb vw) = true := by decide +kernel
theorem g2bbbbabbbabb : At table 35 14 (1/256) (3/512) r2bbbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbabb hg2bbbbabbbabb vg2bbbbabbbabb cents2bbbbabbbabb
theorem g2bbbbabbbab : At table 35 14 (1/256) (3/512) r2bbbbabbbab := cutY (region := r2bbbbabbbab) g2bbbbabbbaba g2bbbbabbbabb
theorem g2bbbbabbba : At table 35 14 (1/256) (3/512) r2bbbbabbba := cutX (region := r2bbbbabbba) g2bbbbabbbaa g2bbbbabbbab
noncomputable def r2bbbbabbbb : Panel := {r2bbbbabbb with yl := r2bbbbabbb.yl.mid r2bbbbabbb.yr}
noncomputable def hg2bbbbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2],[9],[6,0,0],[15],[9,3,2,0],[10,1,0,0],[7,0,0,0,0],[7,2,0,0,1],[3,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,1,0,0,0,0]]
noncomputable def vg2bbbbabbbb : List (List ℕ) := [[2,7,0,0,0,4,0],[3,2,0,0,1],[4,1,0,3],[2,0,1,6,0,0,0],[2,0,5,4,0,0,0],[13,0,0,0],[11,0,0,0],[13,0,0,0],[7,0,1,0,0,0,0,0,0,0],[4,3,0,0,2,0,0,0],[0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbbabbbb : SqPack.T5.Geo12.Sdb3614a008e1e7ed.fees.valid (1/256) (3/512) r2bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb3614a008e1e7ed.valid
theorem cents2bbbbabbbb : SqPack.T5.Geo12.Sdb3614a008e1e7ed.fees.pass 35 14 (select hg2bbbbabbbb hw) (select vg2bbbbabbbb vw) = true := by decide +kernel
theorem g2bbbbabbbb : At table 35 14 (1/256) (3/512) r2bbbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabbbb hg2bbbbabbbb vg2bbbbabbbb cents2bbbbabbbb
theorem g2bbbbabbb : At table 35 14 (1/256) (3/512) r2bbbbabbb := cutY (region := r2bbbbabbb) g2bbbbabbba g2bbbbabbbb
theorem g2bbbbabb : At table 35 14 (1/256) (3/512) r2bbbbabb := cutX (region := r2bbbbabb) g2bbbbabba g2bbbbabbb
theorem g2bbbbab : At table 35 14 (1/256) (3/512) r2bbbbab := cutY (region := r2bbbbab) g2bbbbaba g2bbbbabb
#print axioms g2bbbbab
end SqPack.T5.Cell21.Cut35N14B0
