import SqPack.T5.Geo12.P06613
import SqPack.T5.Geo12.P06618
import SqPack.T5.Geo12.P06802
import SqPack.T5.Geo12.P08032
import SqPack.T5.Geo12.P08033
import SqPack.T5.Geo12.P08040
import SqPack.T5.Geo12.P08041
import SqPack.T5.Geo12.P08042
import SqPack.T5.Geo12.P08258
import SqPack.T5.Geo12.P08263
import SqPack.T5.Geo12.P08736
import SqPack.T5.Geo12.P08739
import SqPack.T5.Geo12.P08755
import SqPack.T5.Geo12.P08758
import SqPack.T5.Geo12.P12041
import SqPack.T5.Geo12.P12042
import SqPack.T5.Geo12.P12047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N74B0
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with xr := r2aba.xl.mid r2aba.xr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaaa : Panel := {r2abaaa with yr := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaaa : SqPack.T5.Geo12.S0761e40731d3e001.fees.valid (1/16384) (1/8192) r2abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0761e40731d3e001.valid
theorem cents2abaaaa : SqPack.T5.Geo12.S0761e40731d3e001.fees.pass 15 74 (select hg2abaaaa hw) (select vg2abaaaa vw) = true := by decide +kernel
theorem g2abaaaa : At table 15 74 (1/16384) (1/8192) r2abaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaaa hg2abaaaa vg2abaaaa cents2abaaaa
noncomputable def r2abaaab : Panel := {r2abaaa with yl := r2abaaa.yl.mid r2abaaa.yr}
noncomputable def hg2abaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,6,0,0,0],[5,6,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaab : SqPack.T5.Geo12.S3a4598c708e624ea.fees.valid (1/16384) (1/8192) r2abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a4598c708e624ea.valid
theorem cents2abaaab : SqPack.T5.Geo12.S3a4598c708e624ea.fees.pass 15 74 (select hg2abaaab hw) (select vg2abaaab vw) = true := by decide +kernel
theorem g2abaaab : At table 15 74 (1/16384) (1/8192) r2abaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaaab hg2abaaab vg2abaaab cents2abaaab
theorem g2abaaa : At table 15 74 (1/16384) (1/8192) r2abaaa := cutY (region := r2abaaa) g2abaaaa g2abaaab
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabaa : Panel := {r2abaaba with yr := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabaa : SqPack.T5.Geo12.S88abce74da91ebac.fees.valid (1/16384) (1/8192) r2abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88abce74da91ebac.valid
theorem cents2abaabaa : SqPack.T5.Geo12.S88abce74da91ebac.fees.pass 15 74 (select hg2abaabaa hw) (select vg2abaabaa vw) = true := by decide +kernel
theorem g2abaabaa : At table 15 74 (1/16384) (1/8192) r2abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabaa hg2abaabaa vg2abaabaa cents2abaabaa
noncomputable def r2abaabab : Panel := {r2abaaba with yl := r2abaaba.yl.mid r2abaaba.yr}
noncomputable def hg2abaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabab : SqPack.T5.Geo12.Seac789487cdf4dfc.fees.valid (1/16384) (1/8192) r2abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seac789487cdf4dfc.valid
theorem cents2abaabab : SqPack.T5.Geo12.Seac789487cdf4dfc.fees.pass 15 74 (select hg2abaabab hw) (select vg2abaabab vw) = true := by decide +kernel
theorem g2abaabab : At table 15 74 (1/16384) (1/8192) r2abaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabab hg2abaabab vg2abaabab cents2abaabab
theorem g2abaaba : At table 15 74 (1/16384) (1/8192) r2abaaba := cutY (region := r2abaaba) g2abaabaa g2abaabab
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with xr := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabba : SqPack.T5.Geo12.S60df0e976bf5c870.fees.valid (1/16384) (1/8192) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60df0e976bf5c870.valid
theorem cents2abaabba : SqPack.T5.Geo12.S60df0e976bf5c870.fees.pass 15 74 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 15 74 (1/16384) (1/8192) r2abaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with xl := r2abaabb.xl.mid r2abaabb.xr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abaabbb : SqPack.T5.Geo12.Se12e708c47b78dab.fees.valid (1/16384) (1/8192) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se12e708c47b78dab.valid
theorem cents2abaabbb : SqPack.T5.Geo12.Se12e708c47b78dab.fees.pass 15 74 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 15 74 (1/16384) (1/8192) r2abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 15 74 (1/16384) (1/8192) r2abaabb := cutX (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 15 74 (1/16384) (1/8192) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 15 74 (1/16384) (1/8192) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with xl := r2aba.xl.mid r2aba.xr}
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with yr := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def hg2ababaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaa : SqPack.T5.Geo12.S91e842baf2c1d7e6.fees.valid (1/16384) (1/8192) r2ababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91e842baf2c1d7e6.valid
theorem cents2ababaaaa : SqPack.T5.Geo12.S91e842baf2c1d7e6.fees.pass 15 74 (select hg2ababaaaa hw) (select vg2ababaaaa vw) = true := by decide +kernel
theorem g2ababaaaa : At table 15 74 (1/16384) (1/8192) r2ababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaa hg2ababaaaa vg2ababaaaa cents2ababaaaa
noncomputable def r2ababaaab : Panel := {r2ababaaa with yl := r2ababaaa.yl.mid r2ababaaa.yr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2ababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaba : SqPack.T5.Geo12.Sec545e3eeecf627b.fees.valid (1/16384) (1/8192) r2ababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec545e3eeecf627b.valid
theorem cents2ababaaaba : SqPack.T5.Geo12.Sec545e3eeecf627b.fees.pass 15 74 (select hg2ababaaaba hw) (select vg2ababaaaba vw) = true := by decide +kernel
theorem g2ababaaaba : At table 15 74 (1/16384) (1/8192) r2ababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaba hg2ababaaaba vg2ababaaaba cents2ababaaaba
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabb : SqPack.T5.Geo12.S85733005a75d9487.fees.valid (1/16384) (1/8192) r2ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85733005a75d9487.valid
theorem cents2ababaaabb : SqPack.T5.Geo12.S85733005a75d9487.fees.pass 15 74 (select hg2ababaaabb hw) (select vg2ababaaabb vw) = true := by decide +kernel
theorem g2ababaaabb : At table 15 74 (1/16384) (1/8192) r2ababaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabb hg2ababaaabb vg2ababaaabb cents2ababaaabb
theorem g2ababaaab : At table 15 74 (1/16384) (1/8192) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 15 74 (1/16384) (1/8192) r2ababaaa := cutY (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaba : Panel := {r2ababaab with yr := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaaba : SqPack.T5.Geo12.Sad0043cbf62d6f83.fees.valid (1/16384) (1/8192) r2ababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad0043cbf62d6f83.valid
theorem cents2ababaaba : SqPack.T5.Geo12.Sad0043cbf62d6f83.fees.pass 15 74 (select hg2ababaaba hw) (select vg2ababaaba vw) = true := by decide +kernel
theorem g2ababaaba : At table 15 74 (1/16384) (1/8192) r2ababaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaba hg2ababaaba vg2ababaaba cents2ababaaba
noncomputable def r2ababaabb : Panel := {r2ababaab with yl := r2ababaab.yl.mid r2ababaab.yr}
noncomputable def hg2ababaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababaabb : SqPack.T5.Geo12.S5098148723d53fdd.fees.valid (1/16384) (1/8192) r2ababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5098148723d53fdd.valid
theorem cents2ababaabb : SqPack.T5.Geo12.S5098148723d53fdd.fees.pass 15 74 (select hg2ababaabb hw) (select vg2ababaabb vw) = true := by decide +kernel
theorem g2ababaabb : At table 15 74 (1/16384) (1/8192) r2ababaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaabb hg2ababaabb vg2ababaabb cents2ababaabb
theorem g2ababaab : At table 15 74 (1/16384) (1/8192) r2ababaab := cutY (region := r2ababaab) g2ababaaba g2ababaabb
theorem g2ababaa : At table 15 74 (1/16384) (1/8192) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with yr := r2abababa.yl.mid r2abababa.yr}
noncomputable def hg2abababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abababaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababaa : SqPack.T5.Geo12.S319f54281872d08a.fees.valid (1/16384) (1/8192) r2abababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319f54281872d08a.valid
theorem cents2abababaa : SqPack.T5.Geo12.S319f54281872d08a.fees.pass 15 74 (select hg2abababaa hw) (select vg2abababaa vw) = true := by decide +kernel
theorem g2abababaa : At table 15 74 (1/16384) (1/8192) r2abababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaa hg2abababaa vg2abababaa cents2abababaa
noncomputable def r2abababab : Panel := {r2abababa with yl := r2abababa.yl.mid r2abababa.yr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2ababababa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababababa : SqPack.T5.Geo12.Sbaeaa189bfd79c28.fees.valid (1/16384) (1/8192) r2ababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaeaa189bfd79c28.valid
theorem cents2ababababa : SqPack.T5.Geo12.Sbaeaa189bfd79c28.fees.pass 15 74 (select hg2ababababa hw) (select vg2ababababa vw) = true := by decide +kernel
theorem g2ababababa : At table 15 74 (1/16384) (1/8192) r2ababababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababa hg2ababababa vg2ababababa cents2ababababa
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababababb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2ababababb : SqPack.T5.Geo12.S6152f6eb8457331a.fees.valid (1/16384) (1/8192) r2ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6152f6eb8457331a.valid
theorem cents2ababababb : SqPack.T5.Geo12.S6152f6eb8457331a.fees.pass 15 74 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 15 74 (1/16384) (1/8192) r2ababababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 15 74 (1/16384) (1/8192) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 74 (1/16384) (1/8192) r2abababa := cutY (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababba : Panel := {r2abababb with yr := r2abababb.yl.mid r2abababb.yr}
noncomputable def hg2abababba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababba : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababba : SqPack.T5.Geo12.S301c6287bc617816.fees.valid (1/16384) (1/8192) r2abababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301c6287bc617816.valid
theorem cents2abababba : SqPack.T5.Geo12.S301c6287bc617816.fees.pass 15 74 (select hg2abababba hw) (select vg2abababba vw) = true := by decide +kernel
theorem g2abababba : At table 15 74 (1/16384) (1/8192) r2abababba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababba hg2abababba vg2abababba cents2abababba
noncomputable def r2abababbb : Panel := {r2abababb with yl := r2abababb.yl.mid r2abababb.yr}
noncomputable def r2abababbba : Panel := {r2abababbb with yr := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def r2abababbbaa : Panel := {r2abababbba with yr := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def hg2abababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababbbaa : SqPack.T5.Geo12.S447d853078ccca2f.fees.valid (1/16384) (1/8192) r2abababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447d853078ccca2f.valid
theorem cents2abababbbaa : SqPack.T5.Geo12.S447d853078ccca2f.fees.pass 15 74 (select hg2abababbbaa hw) (select vg2abababbbaa vw) = true := by decide +kernel
theorem g2abababbbaa : At table 15 74 (1/16384) (1/8192) r2abababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbaa hg2abababbbaa vg2abababbbaa cents2abababbbaa
noncomputable def r2abababbbab : Panel := {r2abababbba with yl := r2abababbba.yl.mid r2abababbba.yr}
noncomputable def hg2abababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababbbab : SqPack.T5.Geo12.S8e6cf330ce1f1442.fees.valid (1/16384) (1/8192) r2abababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6cf330ce1f1442.valid
theorem cents2abababbbab : SqPack.T5.Geo12.S8e6cf330ce1f1442.fees.pass 15 74 (select hg2abababbbab hw) (select vg2abababbbab vw) = true := by decide +kernel
theorem g2abababbbab : At table 15 74 (1/16384) (1/8192) r2abababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbab hg2abababbbab vg2abababbbab cents2abababbbab
theorem g2abababbba : At table 15 74 (1/16384) (1/8192) r2abababbba := cutY (region := r2abababbba) g2abababbbaa g2abababbbab
noncomputable def r2abababbbb : Panel := {r2abababbb with yl := r2abababbb.yl.mid r2abababbb.yr}
noncomputable def hg2abababbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abababbbb : SqPack.T5.Geo12.Sed9602a33e6b8fa0.fees.valid (1/16384) (1/8192) r2abababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9602a33e6b8fa0.valid
theorem cents2abababbbb : SqPack.T5.Geo12.Sed9602a33e6b8fa0.fees.pass 15 74 (select hg2abababbbb hw) (select vg2abababbbb vw) = true := by decide +kernel
theorem g2abababbbb : At table 15 74 (1/16384) (1/8192) r2abababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababbbb hg2abababbbb vg2abababbbb cents2abababbbb
theorem g2abababbb : At table 15 74 (1/16384) (1/8192) r2abababbb := cutY (region := r2abababbb) g2abababbba g2abababbbb
theorem g2abababb : At table 15 74 (1/16384) (1/8192) r2abababb := cutY (region := r2abababb) g2abababba g2abababbb
theorem g2ababab : At table 15 74 (1/16384) (1/8192) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 74 (1/16384) (1/8192) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
noncomputable def r2ababb : Panel := {r2abab with yl := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababba : Panel := {r2ababb with xr := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbaa : Panel := {r2ababba with yr := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaaa : Panel := {r2ababbaa with yr := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaaa : SqPack.T5.Geo12.S0dd0ee8e836d71af.fees.valid (1/16384) (1/8192) r2ababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd0ee8e836d71af.valid
theorem cents2ababbaaa : SqPack.T5.Geo12.S0dd0ee8e836d71af.fees.pass 15 74 (select hg2ababbaaa hw) (select vg2ababbaaa vw) = true := by decide +kernel
theorem g2ababbaaa : At table 15 74 (1/16384) (1/8192) r2ababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaaa hg2ababbaaa vg2ababbaaa cents2ababbaaa
noncomputable def r2ababbaab : Panel := {r2ababbaa with yl := r2ababbaa.yl.mid r2ababbaa.yr}
noncomputable def hg2ababbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaab : SqPack.T5.Geo12.S08f61ab6ea6a7e4d.fees.valid (1/16384) (1/8192) r2ababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08f61ab6ea6a7e4d.valid
theorem cents2ababbaab : SqPack.T5.Geo12.S08f61ab6ea6a7e4d.fees.pass 15 74 (select hg2ababbaab hw) (select vg2ababbaab vw) = true := by decide +kernel
theorem g2ababbaab : At table 15 74 (1/16384) (1/8192) r2ababbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaab hg2ababbaab vg2ababbaab cents2ababbaab
theorem g2ababbaa : At table 15 74 (1/16384) (1/8192) r2ababbaa := cutY (region := r2ababbaa) g2ababbaaa g2ababbaab
noncomputable def r2ababbab : Panel := {r2ababba with yl := r2ababba.yl.mid r2ababba.yr}
noncomputable def r2ababbaba : Panel := {r2ababbab with yr := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def r2ababbabaa : Panel := {r2ababbaba with yr := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabaa : SqPack.T5.Geo12.S7769fc659574694d.fees.valid (1/16384) (1/8192) r2ababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7769fc659574694d.valid
theorem cents2ababbabaa : SqPack.T5.Geo12.S7769fc659574694d.fees.pass 15 74 (select hg2ababbabaa hw) (select vg2ababbabaa vw) = true := by decide +kernel
theorem g2ababbabaa : At table 15 74 (1/16384) (1/8192) r2ababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabaa hg2ababbabaa vg2ababbabaa cents2ababbabaa
noncomputable def r2ababbabab : Panel := {r2ababbaba with yl := r2ababbaba.yl.mid r2ababbaba.yr}
noncomputable def hg2ababbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabab : SqPack.T5.Geo12.S70413f696e415431.fees.valid (1/16384) (1/8192) r2ababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70413f696e415431.valid
theorem cents2ababbabab : SqPack.T5.Geo12.S70413f696e415431.fees.pass 15 74 (select hg2ababbabab hw) (select vg2ababbabab vw) = true := by decide +kernel
theorem g2ababbabab : At table 15 74 (1/16384) (1/8192) r2ababbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabab hg2ababbabab vg2ababbabab cents2ababbabab
theorem g2ababbaba : At table 15 74 (1/16384) (1/8192) r2ababbaba := cutY (region := r2ababbaba) g2ababbabaa g2ababbabab
noncomputable def r2ababbabb : Panel := {r2ababbab with yl := r2ababbab.yl.mid r2ababbab.yr}
noncomputable def hg2ababbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbabb : SqPack.T5.Geo12.Sa4fcba93f230c4f7.fees.valid (1/16384) (1/8192) r2ababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4fcba93f230c4f7.valid
theorem cents2ababbabb : SqPack.T5.Geo12.Sa4fcba93f230c4f7.fees.pass 15 74 (select hg2ababbabb hw) (select vg2ababbabb vw) = true := by decide +kernel
theorem g2ababbabb : At table 15 74 (1/16384) (1/8192) r2ababbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbabb hg2ababbabb vg2ababbabb cents2ababbabb
theorem g2ababbab : At table 15 74 (1/16384) (1/8192) r2ababbab := cutY (region := r2ababbab) g2ababbaba g2ababbabb
theorem g2ababba : At table 15 74 (1/16384) (1/8192) r2ababba := cutY (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with xl := r2ababb.xl.mid r2ababb.xr}
noncomputable def r2ababbba : Panel := {r2ababbb with yr := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbaa : Panel := {r2ababbba with yr := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2ababbbaa : SqPack.T5.Geo12.Sb2610c86c92c6e7c.fees.valid (1/16384) (1/8192) r2ababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2610c86c92c6e7c.valid
theorem cents2ababbbaa : SqPack.T5.Geo12.Sb2610c86c92c6e7c.fees.pass 15 74 (select hg2ababbbaa hw) (select vg2ababbbaa vw) = true := by decide +kernel
theorem g2ababbbaa : At table 15 74 (1/16384) (1/8192) r2ababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbaa hg2ababbbaa vg2ababbbaa cents2ababbbaa
noncomputable def r2ababbbab : Panel := {r2ababbba with yl := r2ababbba.yl.mid r2ababbba.yr}
noncomputable def hg2ababbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbab : SqPack.T5.Geo12.Sfd3ba3c672252bd6.fees.valid (1/16384) (1/8192) r2ababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd3ba3c672252bd6.valid
theorem cents2ababbbab : SqPack.T5.Geo12.Sfd3ba3c672252bd6.fees.pass 15 74 (select hg2ababbbab hw) (select vg2ababbbab vw) = true := by decide +kernel
theorem g2ababbbab : At table 15 74 (1/16384) (1/8192) r2ababbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbab hg2ababbbab vg2ababbbab cents2ababbbab
theorem g2ababbba : At table 15 74 (1/16384) (1/8192) r2ababbba := cutY (region := r2ababbba) g2ababbbaa g2ababbbab
noncomputable def r2ababbbb : Panel := {r2ababbb with yl := r2ababbb.yl.mid r2ababbb.yr}
noncomputable def r2ababbbba : Panel := {r2ababbbb with yr := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def r2ababbbbaa : Panel := {r2ababbbba with yr := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def r2ababbbbaaa : Panel := {r2ababbbbaa with xr := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def hg2ababbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaa : SqPack.T5.Geo12.S6f55920c9db840d3.fees.valid (1/16384) (1/8192) r2ababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f55920c9db840d3.valid
theorem cents2ababbbbaaa : SqPack.T5.Geo12.S6f55920c9db840d3.fees.pass 15 74 (select hg2ababbbbaaa hw) (select vg2ababbbbaaa vw) = true := by decide +kernel
theorem g2ababbbbaaa : At table 15 74 (1/16384) (1/8192) r2ababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaa hg2ababbbbaaa vg2ababbbbaaa cents2ababbbbaaa
noncomputable def r2ababbbbaab : Panel := {r2ababbbbaa with xl := r2ababbbbaa.xl.mid r2ababbbbaa.xr}
noncomputable def r2ababbbbaaba : Panel := {r2ababbbbaab with yr := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def hg2ababbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaaba : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaaba : SqPack.T5.Geo12.Scb63459c5ac86535.fees.valid (1/16384) (1/8192) r2ababbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb63459c5ac86535.valid
theorem cents2ababbbbaaba : SqPack.T5.Geo12.Scb63459c5ac86535.fees.pass 15 74 (select hg2ababbbbaaba hw) (select vg2ababbbbaaba vw) = true := by decide +kernel
theorem g2ababbbbaaba : At table 15 74 (1/16384) (1/8192) r2ababbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaaba hg2ababbbbaaba vg2ababbbbaaba cents2ababbbbaaba
noncomputable def r2ababbbbaabb : Panel := {r2ababbbbaab with yl := r2ababbbbaab.yl.mid r2ababbbbaab.yr}
noncomputable def r2ababbbbaabba : Panel := {r2ababbbbaabb with yr := r2ababbbbaabb.yl.mid r2ababbbbaabb.yr}
noncomputable def hg2ababbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababbbbaabba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabba : SqPack.T5.Geo12.S718faa6bb9091655.fees.valid (1/16384) (1/8192) r2ababbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S718faa6bb9091655.valid
theorem cents2ababbbbaabba : SqPack.T5.Geo12.S718faa6bb9091655.fees.pass 15 74 (select hg2ababbbbaabba hw) (select vg2ababbbbaabba vw) = true := by decide +kernel
theorem g2ababbbbaabba : At table 15 74 (1/16384) (1/8192) r2ababbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabba hg2ababbbbaabba vg2ababbbbaabba cents2ababbbbaabba
noncomputable def r2ababbbbaabbb : Panel := {r2ababbbbaabb with yl := r2ababbbbaabb.yl.mid r2ababbbbaabb.yr}
noncomputable def hg2ababbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbaabbb : SqPack.T5.Geo12.Sc2e7c5fea84f1bee.fees.valid (1/16384) (1/8192) r2ababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2e7c5fea84f1bee.valid
theorem cents2ababbbbaabbb : SqPack.T5.Geo12.Sc2e7c5fea84f1bee.fees.pass 15 74 (select hg2ababbbbaabbb hw) (select vg2ababbbbaabbb vw) = true := by decide +kernel
theorem g2ababbbbaabbb : At table 15 74 (1/16384) (1/8192) r2ababbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbaabbb hg2ababbbbaabbb vg2ababbbbaabbb cents2ababbbbaabbb
theorem g2ababbbbaabb : At table 15 74 (1/16384) (1/8192) r2ababbbbaabb := cutY (region := r2ababbbbaabb) g2ababbbbaabba g2ababbbbaabbb
theorem g2ababbbbaab : At table 15 74 (1/16384) (1/8192) r2ababbbbaab := cutY (region := r2ababbbbaab) g2ababbbbaaba g2ababbbbaabb
theorem g2ababbbbaa : At table 15 74 (1/16384) (1/8192) r2ababbbbaa := cutX (region := r2ababbbbaa) g2ababbbbaaa g2ababbbbaab
noncomputable def r2ababbbbab : Panel := {r2ababbbba with yl := r2ababbbba.yl.mid r2ababbbba.yr}
noncomputable def hg2ababbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbab : SqPack.T5.Geo12.Sbf32b627d530b1c6.fees.valid (1/16384) (1/8192) r2ababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf32b627d530b1c6.valid
theorem cents2ababbbbab : SqPack.T5.Geo12.Sbf32b627d530b1c6.fees.pass 15 74 (select hg2ababbbbab hw) (select vg2ababbbbab vw) = true := by decide +kernel
theorem g2ababbbbab : At table 15 74 (1/16384) (1/8192) r2ababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbab hg2ababbbbab vg2ababbbbab cents2ababbbbab
theorem g2ababbbba : At table 15 74 (1/16384) (1/8192) r2ababbbba := cutY (region := r2ababbbba) g2ababbbbaa g2ababbbbab
noncomputable def r2ababbbbb : Panel := {r2ababbbb with yl := r2ababbbb.yl.mid r2ababbbb.yr}
noncomputable def hg2ababbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2ababbbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbbbb : SqPack.T5.Geo12.S8cb7abe84aa24430.fees.valid (1/16384) (1/8192) r2ababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cb7abe84aa24430.valid
theorem cents2ababbbbb : SqPack.T5.Geo12.S8cb7abe84aa24430.fees.pass 15 74 (select hg2ababbbbb hw) (select vg2ababbbbb vw) = true := by decide +kernel
theorem g2ababbbbb : At table 15 74 (1/16384) (1/8192) r2ababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababbbbb hg2ababbbbb vg2ababbbbb cents2ababbbbb
theorem g2ababbbb : At table 15 74 (1/16384) (1/8192) r2ababbbb := cutY (region := r2ababbbb) g2ababbbba g2ababbbbb
theorem g2ababbb : At table 15 74 (1/16384) (1/8192) r2ababbb := cutY (region := r2ababbb) g2ababbba g2ababbbb
theorem g2ababb : At table 15 74 (1/16384) (1/8192) r2ababb := cutX (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 15 74 (1/16384) (1/8192) r2abab := cutY (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 15 74 (1/16384) (1/8192) r2aba := cutX (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 20 15 74 .left .right (1/16384) (1/8192) := fit (wall := (262111/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaaa : Panel := {r2abbaa with yr := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbaaa : SqPack.T5.Geo12.S60c431717d3e6042.fees.valid (1/8192) (1/4096) r2abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c431717d3e6042.valid
theorem cents2abbaaa : SqPack.T5.Geo12.S60c431717d3e6042.fees.pass 15 74 (select hg2abbaaa hw) (select vg2abbaaa vw) = true := by decide +kernel
theorem g2abbaaa : At table 15 74 (1/8192) (1/4096) r2abbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaaa hg2abbaaa vg2abbaaa cents2abbaaa
noncomputable def r2abbaab : Panel := {r2abbaa with yl := r2abbaa.yl.mid r2abbaa.yr}
noncomputable def hg2abbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0],[8,0,5,0,0,0],[5,0,5,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaab : SqPack.T5.Geo12.Sba22c57c8fbc28e6.fees.valid (1/8192) (1/4096) r2abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba22c57c8fbc28e6.valid
theorem cents2abbaab : SqPack.T5.Geo12.Sba22c57c8fbc28e6.fees.pass 15 74 (select hg2abbaab hw) (select vg2abbaab vw) = true := by decide +kernel
theorem g2abbaab : At table 15 74 (1/8192) (1/4096) r2abbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbaab hg2abbaab vg2abbaab cents2abbaab
theorem g2abbaa : At table 15 74 (1/8192) (1/4096) r2abbaa := cutY (region := r2abbaa) g2abbaaa g2abbaab
noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabaa : Panel := {r2abbaba with yr := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabaa : SqPack.T5.Geo12.S49913d96b5ea56ca.fees.valid (1/8192) (1/4096) r2abbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49913d96b5ea56ca.valid
theorem cents2abbabaa : SqPack.T5.Geo12.S49913d96b5ea56ca.fees.pass 15 74 (select hg2abbabaa hw) (select vg2abbabaa vw) = true := by decide +kernel
theorem g2abbabaa : At table 15 74 (1/8192) (1/4096) r2abbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabaa hg2abbabaa vg2abbabaa cents2abbabaa
noncomputable def r2abbabab : Panel := {r2abbaba with yl := r2abbaba.yl.mid r2abbaba.yr}
noncomputable def hg2abbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabab : SqPack.T5.Geo12.Sfd8f5b6444c0159a.fees.valid (1/8192) (1/4096) r2abbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd8f5b6444c0159a.valid
theorem cents2abbabab : SqPack.T5.Geo12.Sfd8f5b6444c0159a.fees.pass 15 74 (select hg2abbabab hw) (select vg2abbabab vw) = true := by decide +kernel
theorem g2abbabab : At table 15 74 (1/8192) (1/4096) r2abbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabab hg2abbabab vg2abbabab cents2abbabab
theorem g2abbaba : At table 15 74 (1/8192) (1/4096) r2abbaba := cutY (region := r2abbaba) g2abbabaa g2abbabab
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def r2abbabba : Panel := {r2abbabb with xr := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabba : SqPack.T5.Geo12.Sc3cab21fc2284119.fees.valid (1/8192) (1/4096) r2abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cab21fc2284119.valid
theorem cents2abbabba : SqPack.T5.Geo12.Sc3cab21fc2284119.fees.pass 15 74 (select hg2abbabba hw) (select vg2abbabba vw) = true := by decide +kernel
theorem g2abbabba : At table 15 74 (1/8192) (1/4096) r2abbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabba hg2abbabba vg2abbabba cents2abbabba
noncomputable def r2abbabbb : Panel := {r2abbabb with xl := r2abbabb.xl.mid r2abbabb.xr}
noncomputable def hg2abbabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbabbb : SqPack.T5.Geo12.S809e58e2f700d223.fees.valid (1/8192) (1/4096) r2abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809e58e2f700d223.valid
theorem cents2abbabbb : SqPack.T5.Geo12.S809e58e2f700d223.fees.pass 15 74 (select hg2abbabbb hw) (select vg2abbabbb vw) = true := by decide +kernel
theorem g2abbabbb : At table 15 74 (1/8192) (1/4096) r2abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbabbb hg2abbabbb vg2abbabbb cents2abbabbb
theorem g2abbabb : At table 15 74 (1/8192) (1/4096) r2abbabb := cutX (region := r2abbabb) g2abbabba g2abbabbb
theorem g2abbab : At table 15 74 (1/8192) (1/4096) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 15 74 (1/8192) (1/4096) r2abba := cutY (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with yr := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaaa : Panel := {r2abbbaaa with yr := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def hg2abbbaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,1,7,0,0,3]]
noncomputable def vg2abbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaa : SqPack.T5.Geo12.Sc687eccd2f886025.fees.valid (1/8192) (1/4096) r2abbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc687eccd2f886025.valid
theorem cents2abbbaaaa : SqPack.T5.Geo12.Sc687eccd2f886025.fees.pass 15 74 (select hg2abbbaaaa hw) (select vg2abbbaaaa vw) = true := by decide +kernel
theorem g2abbbaaaa : At table 15 74 (1/8192) (1/4096) r2abbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaa hg2abbbaaaa vg2abbbaaaa cents2abbbaaaa
noncomputable def r2abbbaaab : Panel := {r2abbbaaa with yl := r2abbbaaa.yl.mid r2abbbaaa.yr}
noncomputable def r2abbbaaaba : Panel := {r2abbbaaab with yr := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbbaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaaba : SqPack.T5.Geo12.Sd57f5998a263f45e.fees.valid (1/8192) (1/4096) r2abbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd57f5998a263f45e.valid
theorem cents2abbbaaaba : SqPack.T5.Geo12.Sd57f5998a263f45e.fees.pass 15 74 (select hg2abbbaaaba hw) (select vg2abbbaaaba vw) = true := by decide +kernel
theorem g2abbbaaaba : At table 15 74 (1/8192) (1/4096) r2abbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaaba hg2abbbaaaba vg2abbbaaaba cents2abbbaaaba
noncomputable def r2abbbaaabb : Panel := {r2abbbaaab with yl := r2abbbaaab.yl.mid r2abbbaaab.yr}
noncomputable def hg2abbbaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaabb : SqPack.T5.Geo12.Se19801fc44ee1f71.fees.valid (1/8192) (1/4096) r2abbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se19801fc44ee1f71.valid
theorem cents2abbbaaabb : SqPack.T5.Geo12.Se19801fc44ee1f71.fees.pass 15 74 (select hg2abbbaaabb hw) (select vg2abbbaaabb vw) = true := by decide +kernel
theorem g2abbbaaabb : At table 15 74 (1/8192) (1/4096) r2abbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaabb hg2abbbaaabb vg2abbbaaabb cents2abbbaaabb
theorem g2abbbaaab : At table 15 74 (1/8192) (1/4096) r2abbbaaab := cutY (region := r2abbbaaab) g2abbbaaaba g2abbbaaabb
theorem g2abbbaaa : At table 15 74 (1/8192) (1/4096) r2abbbaaa := cutY (region := r2abbbaaa) g2abbbaaaa g2abbbaaab
noncomputable def r2abbbaab : Panel := {r2abbbaa with yl := r2abbbaa.yl.mid r2abbbaa.yr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Geo12.S5943dc55ca8b7db9.fees.valid (1/8192) (1/4096) r2abbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5943dc55ca8b7db9.valid
theorem cents2abbbaaba : SqPack.T5.Geo12.S5943dc55ca8b7db9.fees.pass 15 74 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 15 74 (1/8192) (1/4096) r2abbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabb : SqPack.T5.Geo12.Sb2ecb55b7589f1c4.fees.valid (1/8192) (1/4096) r2abbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2ecb55b7589f1c4.valid
theorem cents2abbbaabb : SqPack.T5.Geo12.Sb2ecb55b7589f1c4.fees.pass 15 74 (select hg2abbbaabb hw) (select vg2abbbaabb vw) = true := by decide +kernel
theorem g2abbbaabb : At table 15 74 (1/8192) (1/4096) r2abbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabb hg2abbbaabb vg2abbbaabb cents2abbbaabb
theorem g2abbbaab : At table 15 74 (1/8192) (1/4096) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 15 74 (1/8192) (1/4096) r2abbbaa := cutY (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
noncomputable def r2abbbaba : Panel := {r2abbbab with yr := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbbabaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaa : SqPack.T5.Geo12.S0fdeaf22316d7f25.fees.valid (1/8192) (1/4096) r2abbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fdeaf22316d7f25.valid
theorem cents2abbbabaa : SqPack.T5.Geo12.S0fdeaf22316d7f25.fees.pass 15 74 (select hg2abbbabaa hw) (select vg2abbbabaa vw) = true := by decide +kernel
theorem g2abbbabaa : At table 15 74 (1/8192) (1/4096) r2abbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaa hg2abbbabaa vg2abbbabaa cents2abbbabaa
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbababa : Panel := {r2abbbabab with yr := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg2abbbababa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbababa : SqPack.T5.Geo12.Se082e8ea994feb3d.fees.valid (1/8192) (1/4096) r2abbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se082e8ea994feb3d.valid
theorem cents2abbbababa : SqPack.T5.Geo12.Se082e8ea994feb3d.fees.pass 15 74 (select hg2abbbababa hw) (select vg2abbbababa vw) = true := by decide +kernel
theorem g2abbbababa : At table 15 74 (1/8192) (1/4096) r2abbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababa hg2abbbababa vg2abbbababa cents2abbbababa
noncomputable def r2abbbababb : Panel := {r2abbbabab with yl := r2abbbabab.yl.mid r2abbbabab.yr}
noncomputable def hg2abbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbababb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbababb : SqPack.T5.Geo12.S700449891c661d34.fees.valid (1/8192) (1/4096) r2abbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S700449891c661d34.valid
theorem cents2abbbababb : SqPack.T5.Geo12.S700449891c661d34.fees.pass 15 74 (select hg2abbbababb hw) (select vg2abbbababb vw) = true := by decide +kernel
theorem g2abbbababb : At table 15 74 (1/8192) (1/4096) r2abbbababb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbababb hg2abbbababb vg2abbbababb cents2abbbababb
theorem g2abbbabab : At table 15 74 (1/8192) (1/4096) r2abbbabab := cutY (region := r2abbbabab) g2abbbababa g2abbbababb
theorem g2abbbaba : At table 15 74 (1/8192) (1/4096) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with yl := r2abbbab.yl.mid r2abbbab.yr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def hg2abbbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabba : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabba : SqPack.T5.Geo12.S660ed73259d8178f.fees.valid (1/8192) (1/4096) r2abbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S660ed73259d8178f.valid
theorem cents2abbbabba : SqPack.T5.Geo12.S660ed73259d8178f.fees.pass 15 74 (select hg2abbbabba hw) (select vg2abbbabba vw) = true := by decide +kernel
theorem g2abbbabba : At table 15 74 (1/8192) (1/4096) r2abbbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabba hg2abbbabba vg2abbbabba cents2abbbabba
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Geo12.S3823f23d065cd847.fees.valid (1/8192) (1/4096) r2abbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3823f23d065cd847.valid
theorem cents2abbbabbba : SqPack.T5.Geo12.S3823f23d065cd847.fees.pass 15 74 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 15 74 (1/8192) (1/4096) r2abbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def r2abbbabbbbaa : Panel := {r2abbbabbbba with yr := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def hg2abbbabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbbaa : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbaa : SqPack.T5.Geo12.S25851684bb9bc16d.fees.valid (1/8192) (1/4096) r2abbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25851684bb9bc16d.valid
theorem cents2abbbabbbbaa : SqPack.T5.Geo12.S25851684bb9bc16d.fees.pass 15 74 (select hg2abbbabbbbaa hw) (select vg2abbbabbbbaa vw) = true := by decide +kernel
theorem g2abbbabbbbaa : At table 15 74 (1/8192) (1/4096) r2abbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbaa hg2abbbabbbbaa vg2abbbabbbbaa cents2abbbabbbbaa
noncomputable def r2abbbabbbbab : Panel := {r2abbbabbbba with yl := r2abbbabbbba.yl.mid r2abbbabbbba.yr}
noncomputable def hg2abbbabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbbab : List (List ℕ) := [[3,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbab : SqPack.T5.Geo12.Sb9e4ab1e2aa431d1.fees.valid (1/8192) (1/4096) r2abbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9e4ab1e2aa431d1.valid
theorem cents2abbbabbbbab : SqPack.T5.Geo12.Sb9e4ab1e2aa431d1.fees.pass 15 74 (select hg2abbbabbbbab hw) (select vg2abbbabbbbab vw) = true := by decide +kernel
theorem g2abbbabbbbab : At table 15 74 (1/8192) (1/4096) r2abbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbab hg2abbbabbbbab vg2abbbabbbbab cents2abbbabbbbab
theorem g2abbbabbbba : At table 15 74 (1/8192) (1/4096) r2abbbabbbba := cutY (region := r2abbbabbbba) g2abbbabbbbaa g2abbbabbbbab
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbb : SqPack.T5.Geo12.S7a02138c983f55ad.fees.valid (1/8192) (1/4096) r2abbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a02138c983f55ad.valid
theorem cents2abbbabbbbb : SqPack.T5.Geo12.S7a02138c983f55ad.fees.pass 15 74 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 15 74 (1/8192) (1/4096) r2abbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 15 74 (1/8192) (1/4096) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 15 74 (1/8192) (1/4096) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 15 74 (1/8192) (1/4096) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 15 74 (1/8192) (1/4096) r2abbbab := cutY (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 15 74 (1/8192) (1/4096) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbaa : Panel := {r2abbbba with yr := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaaa : Panel := {r2abbbbaa with yr := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaaa : SqPack.T5.Geo12.Sd86f13779bb1ecea.fees.valid (1/8192) (1/4096) r2abbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd86f13779bb1ecea.valid
theorem cents2abbbbaaa : SqPack.T5.Geo12.Sd86f13779bb1ecea.fees.pass 15 74 (select hg2abbbbaaa hw) (select vg2abbbbaaa vw) = true := by decide +kernel
theorem g2abbbbaaa : At table 15 74 (1/8192) (1/4096) r2abbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaaa hg2abbbbaaa vg2abbbbaaa cents2abbbbaaa
noncomputable def r2abbbbaab : Panel := {r2abbbbaa with yl := r2abbbbaa.yl.mid r2abbbbaa.yr}
noncomputable def hg2abbbbaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbaab : SqPack.T5.Geo12.S14ef6a39803d985c.fees.valid (1/8192) (1/4096) r2abbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ef6a39803d985c.valid
theorem cents2abbbbaab : SqPack.T5.Geo12.S14ef6a39803d985c.fees.pass 15 74 (select hg2abbbbaab hw) (select vg2abbbbaab vw) = true := by decide +kernel
theorem g2abbbbaab : At table 15 74 (1/8192) (1/4096) r2abbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbaab hg2abbbbaab vg2abbbbaab cents2abbbbaab
theorem g2abbbbaa : At table 15 74 (1/8192) (1/4096) r2abbbbaa := cutY (region := r2abbbbaa) g2abbbbaaa g2abbbbaab
noncomputable def r2abbbbab : Panel := {r2abbbba with yl := r2abbbba.yl.mid r2abbbba.yr}
noncomputable def r2abbbbaba : Panel := {r2abbbbab with yr := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def r2abbbbabaa : Panel := {r2abbbbaba with yr := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0],[8,1,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabaa : SqPack.T5.Geo12.S8ec017d8b9dea49f.fees.valid (1/8192) (1/4096) r2abbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec017d8b9dea49f.valid
theorem cents2abbbbabaa : SqPack.T5.Geo12.S8ec017d8b9dea49f.fees.pass 15 74 (select hg2abbbbabaa hw) (select vg2abbbbabaa vw) = true := by decide +kernel
theorem g2abbbbabaa : At table 15 74 (1/8192) (1/4096) r2abbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabaa hg2abbbbabaa vg2abbbbabaa cents2abbbbabaa
noncomputable def r2abbbbabab : Panel := {r2abbbbaba with yl := r2abbbbaba.yl.mid r2abbbbaba.yr}
noncomputable def hg2abbbbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabab : SqPack.T5.Geo12.Sd99faf394a1f5de0.fees.valid (1/8192) (1/4096) r2abbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd99faf394a1f5de0.valid
theorem cents2abbbbabab : SqPack.T5.Geo12.Sd99faf394a1f5de0.fees.pass 15 74 (select hg2abbbbabab hw) (select vg2abbbbabab vw) = true := by decide +kernel
theorem g2abbbbabab : At table 15 74 (1/8192) (1/4096) r2abbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabab hg2abbbbabab vg2abbbbabab cents2abbbbabab
theorem g2abbbbaba : At table 15 74 (1/8192) (1/4096) r2abbbbaba := cutY (region := r2abbbbaba) g2abbbbabaa g2abbbbabab
noncomputable def r2abbbbabb : Panel := {r2abbbbab with yl := r2abbbbab.yl.mid r2abbbbab.yr}
noncomputable def hg2abbbbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,1,0,4,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[8,2,0],[13,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbabb : SqPack.T5.Geo12.S0f936efcd53d9818.fees.valid (1/8192) (1/4096) r2abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f936efcd53d9818.valid
theorem cents2abbbbabb : SqPack.T5.Geo12.S0f936efcd53d9818.fees.pass 15 74 (select hg2abbbbabb hw) (select vg2abbbbabb vw) = true := by decide +kernel
theorem g2abbbbabb : At table 15 74 (1/8192) (1/4096) r2abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbabb hg2abbbbabb vg2abbbbabb cents2abbbbabb
theorem g2abbbbab : At table 15 74 (1/8192) (1/4096) r2abbbbab := cutY (region := r2abbbbab) g2abbbbaba g2abbbbabb
theorem g2abbbba : At table 15 74 (1/8192) (1/4096) r2abbbba := cutY (region := r2abbbba) g2abbbbaa g2abbbbab
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[11,0,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom2abbbbbaa : SqPack.T5.Geo12.Sba401d19d3926cdc.fees.valid (1/8192) (1/4096) r2abbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sba401d19d3926cdc.valid
theorem cents2abbbbbaa : SqPack.T5.Geo12.Sba401d19d3926cdc.fees.pass 15 74 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 15 74 (1/8192) (1/4096) r2abbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Geo12.Sc708fa7bd7228f5b.fees.valid (1/8192) (1/4096) r2abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc708fa7bd7228f5b.valid
theorem cents2abbbbbab : SqPack.T5.Geo12.Sc708fa7bd7228f5b.fees.pass 15 74 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 15 74 (1/8192) (1/4096) r2abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 15 74 (1/8192) (1/4096) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbba : Panel := {r2abbbbbb with yr := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def r2abbbbbbaa : Panel := {r2abbbbbba with yr := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def r2abbbbbbaaa : Panel := {r2abbbbbbaa with xr := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def hg2abbbbbbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaa : SqPack.T5.Geo12.S6df02359b0751ea2.fees.valid (1/8192) (1/4096) r2abbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6df02359b0751ea2.valid
theorem cents2abbbbbbaaa : SqPack.T5.Geo12.S6df02359b0751ea2.fees.pass 15 74 (select hg2abbbbbbaaa hw) (select vg2abbbbbbaaa vw) = true := by decide +kernel
theorem g2abbbbbbaaa : At table 15 74 (1/8192) (1/4096) r2abbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaa hg2abbbbbbaaa vg2abbbbbbaaa cents2abbbbbbaaa
noncomputable def r2abbbbbbaab : Panel := {r2abbbbbbaa with xl := r2abbbbbbaa.xl.mid r2abbbbbbaa.xr}
noncomputable def r2abbbbbbaaba : Panel := {r2abbbbbbaab with yr := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def hg2abbbbbbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaaba : SqPack.T5.Geo12.S46bb2fdbf01881f0.fees.valid (1/8192) (1/4096) r2abbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46bb2fdbf01881f0.valid
theorem cents2abbbbbbaaba : SqPack.T5.Geo12.S46bb2fdbf01881f0.fees.pass 15 74 (select hg2abbbbbbaaba hw) (select vg2abbbbbbaaba vw) = true := by decide +kernel
theorem g2abbbbbbaaba : At table 15 74 (1/8192) (1/4096) r2abbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaaba hg2abbbbbbaaba vg2abbbbbbaaba cents2abbbbbbaaba
noncomputable def r2abbbbbbaabb : Panel := {r2abbbbbbaab with yl := r2abbbbbbaab.yl.mid r2abbbbbbaab.yr}
noncomputable def r2abbbbbbaabba : Panel := {r2abbbbbbaabb with yr := r2abbbbbbaabb.yl.mid r2abbbbbbaabb.yr}
noncomputable def hg2abbbbbbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abbbbbbaabba : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabba : SqPack.T5.Geo12.Scbe9824f90898ed0.fees.valid (1/8192) (1/4096) r2abbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbe9824f90898ed0.valid
theorem cents2abbbbbbaabba : SqPack.T5.Geo12.Scbe9824f90898ed0.fees.pass 15 74 (select hg2abbbbbbaabba hw) (select vg2abbbbbbaabba vw) = true := by decide +kernel
theorem g2abbbbbbaabba : At table 15 74 (1/8192) (1/4096) r2abbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabba hg2abbbbbbaabba vg2abbbbbbaabba cents2abbbbbbaabba
noncomputable def r2abbbbbbaabbb : Panel := {r2abbbbbbaabb with yl := r2abbbbbbaabb.yl.mid r2abbbbbbaabb.yr}
noncomputable def hg2abbbbbbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,1,0,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbaabbb : SqPack.T5.Geo12.S5b58495eada088f0.fees.valid (1/8192) (1/4096) r2abbbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b58495eada088f0.valid
theorem cents2abbbbbbaabbb : SqPack.T5.Geo12.S5b58495eada088f0.fees.pass 15 74 (select hg2abbbbbbaabbb hw) (select vg2abbbbbbaabbb vw) = true := by decide +kernel
theorem g2abbbbbbaabbb : At table 15 74 (1/8192) (1/4096) r2abbbbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbaabbb hg2abbbbbbaabbb vg2abbbbbbaabbb cents2abbbbbbaabbb
theorem g2abbbbbbaabb : At table 15 74 (1/8192) (1/4096) r2abbbbbbaabb := cutY (region := r2abbbbbbaabb) g2abbbbbbaabba g2abbbbbbaabbb
theorem g2abbbbbbaab : At table 15 74 (1/8192) (1/4096) r2abbbbbbaab := cutY (region := r2abbbbbbaab) g2abbbbbbaaba g2abbbbbbaabb
theorem g2abbbbbbaa : At table 15 74 (1/8192) (1/4096) r2abbbbbbaa := cutX (region := r2abbbbbbaa) g2abbbbbbaaa g2abbbbbbaab
noncomputable def r2abbbbbbab : Panel := {r2abbbbbba with yl := r2abbbbbba.yl.mid r2abbbbbba.yr}
noncomputable def hg2abbbbbbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbab : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbab : SqPack.T5.Geo12.S656de15dd51a43e3.fees.valid (1/8192) (1/4096) r2abbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656de15dd51a43e3.valid
theorem cents2abbbbbbab : SqPack.T5.Geo12.S656de15dd51a43e3.fees.pass 15 74 (select hg2abbbbbbab hw) (select vg2abbbbbbab vw) = true := by decide +kernel
theorem g2abbbbbbab : At table 15 74 (1/8192) (1/4096) r2abbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbab hg2abbbbbbab vg2abbbbbbab cents2abbbbbbab
theorem g2abbbbbba : At table 15 74 (1/8192) (1/4096) r2abbbbbba := cutY (region := r2abbbbbba) g2abbbbbbaa g2abbbbbbab
noncomputable def r2abbbbbbb : Panel := {r2abbbbbb with yl := r2abbbbbb.yl.mid r2abbbbbb.yr}
noncomputable def hg2abbbbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[3,1,3,0,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg2abbbbbbb : List (List ℕ) := [[3,0,0,0,0,0,4,0],[8,0,0,0,0,0,1],[12,0,0],[8,6,0,0,0],[5,7,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbbb : SqPack.T5.Geo12.S9d78070862b2bf6d.fees.valid (1/8192) (1/4096) r2abbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d78070862b2bf6d.valid
theorem cents2abbbbbbb : SqPack.T5.Geo12.S9d78070862b2bf6d.fees.pass 15 74 (select hg2abbbbbbb hw) (select vg2abbbbbbb vw) = true := by decide +kernel
theorem g2abbbbbbb : At table 15 74 (1/8192) (1/4096) r2abbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbbb hg2abbbbbbb vg2abbbbbbb cents2abbbbbbb
theorem g2abbbbbb : At table 15 74 (1/8192) (1/4096) r2abbbbbb := cutY (region := r2abbbbbb) g2abbbbbba g2abbbbbbb
theorem g2abbbbb : At table 15 74 (1/8192) (1/4096) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 15 74 (1/8192) (1/4096) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 15 74 (1/8192) (1/4096) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 15 74 (1/8192) (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 20 15 74 .left .right (1/8192) (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 20 15 74 .left .right (1/16384) (1/4096) := SqPack.T5.FittedPhase.time f2aba f2abb
#print axioms f2ab
end SqPack.T5.Cell20.Alt15N74B0
