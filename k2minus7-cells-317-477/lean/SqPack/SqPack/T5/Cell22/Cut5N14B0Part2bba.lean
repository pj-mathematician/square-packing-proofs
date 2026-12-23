import SqPack.T5.Geo22.P01663
import SqPack.T5.Geo22.P01764
import SqPack.T5.Geo22.P01773
import SqPack.T5.Geo22.P01810
import SqPack.T5.Geo22.P01827
import SqPack.T5.Geo22.P01856
import SqPack.T5.Geo22.P01871
import SqPack.T5.Geo22.P01894
import SqPack.T5.Geo22.P01899
import SqPack.T5.Geo22.P01900
import SqPack.T5.Geo22.P01901
import SqPack.T5.Geo22.P01975
import SqPack.T5.Geo22.P01980
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02231
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02338
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r2bba : Panel := relative .left .right (261631/262144) 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.S2adf1aaad000ee7d.fees.valid (1/1024) (1/512) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2adf1aaad000ee7d.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.S2adf1aaad000ee7d.fees.pass 5 14 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 5 14 (1/1024) (1/512) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S57d31fc45c48b8d6.fees.valid (1/1024) (1/512) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57d31fc45c48b8d6.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S57d31fc45c48b8d6.fees.pass 5 14 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 5 14 (1/1024) (1/512) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def r2bbaaabba : Panel := {r2bbaaabb with yr := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def r2bbaaabbaa : Panel := {r2bbaaabba with yr := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def r2bbaaabbaaa : Panel := {r2bbaaabbaa with yr := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def hg2bbaaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaa : SqPack.T5.Geo22.S7132c0dd606397e4.fees.valid (1/1024) (1/512) r2bbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7132c0dd606397e4.valid
theorem cents2bbaaabbaaa : SqPack.T5.Geo22.S7132c0dd606397e4.fees.pass 5 14 (select hg2bbaaabbaaa hw) (select vg2bbaaabbaaa vw) = true := by decide +kernel
theorem g2bbaaabbaaa : At table 5 14 (1/1024) (1/512) r2bbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaa hg2bbaaabbaaa vg2bbaaabbaaa cents2bbaaabbaaa
noncomputable def r2bbaaabbaab : Panel := {r2bbaaabbaa with yl := r2bbaaabbaa.yl.mid r2bbaaabbaa.yr}
noncomputable def r2bbaaabbaaba : Panel := {r2bbaaabbaab with yr := r2bbaaabbaab.yl.mid r2bbaaabbaab.yr}
noncomputable def hg2bbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaaba : SqPack.T5.Geo22.S73245cb36f42da72.fees.valid (1/1024) (1/512) r2bbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73245cb36f42da72.valid
theorem cents2bbaaabbaaba : SqPack.T5.Geo22.S73245cb36f42da72.fees.pass 5 14 (select hg2bbaaabbaaba hw) (select vg2bbaaabbaaba vw) = true := by decide +kernel
theorem g2bbaaabbaaba : At table 5 14 (1/1024) (1/512) r2bbaaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaaba hg2bbaaabbaaba vg2bbaaabbaaba cents2bbaaabbaaba
noncomputable def r2bbaaabbaabb : Panel := {r2bbaaabbaab with yl := r2bbaaabbaab.yl.mid r2bbaaabbaab.yr}
noncomputable def r2bbaaabbaabba : Panel := {r2bbaaabbaabb with yr := r2bbaaabbaabb.yl.mid r2bbaaabbaabb.yr}
noncomputable def hg2bbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabba : SqPack.T5.Geo22.Sa73ac8c61d170e36.fees.valid (1/1024) (1/512) r2bbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa73ac8c61d170e36.valid
theorem cents2bbaaabbaabba : SqPack.T5.Geo22.Sa73ac8c61d170e36.fees.pass 5 14 (select hg2bbaaabbaabba hw) (select vg2bbaaabbaabba vw) = true := by decide +kernel
theorem g2bbaaabbaabba : At table 5 14 (1/1024) (1/512) r2bbaaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabba hg2bbaaabbaabba vg2bbaaabbaabba cents2bbaaabbaabba
noncomputable def r2bbaaabbaabbb : Panel := {r2bbaaabbaabb with yl := r2bbaaabbaabb.yl.mid r2bbaaabbaabb.yr}
noncomputable def r2bbaaabbaabbba : Panel := {r2bbaaabbaabbb with xr := r2bbaaabbaabbb.xl.mid r2bbaaabbaabbb.xr}
noncomputable def r2bbaaabbaabbbaa : Panel := {r2bbaaabbaabbba with yr := r2bbaaabbaabbba.yl.mid r2bbaaabbaabbba.yr}
noncomputable def hg2bbaaabbaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbaa : SqPack.T5.Geo22.S4c7b4090af95616f.fees.valid (1/1024) (1/512) r2bbaaabbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7b4090af95616f.valid
theorem cents2bbaaabbaabbbaa : SqPack.T5.Geo22.S4c7b4090af95616f.fees.pass 5 14 (select hg2bbaaabbaabbbaa hw) (select vg2bbaaabbaabbbaa vw) = true := by decide +kernel
theorem g2bbaaabbaabbbaa : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbaa hg2bbaaabbaabbbaa vg2bbaaabbaabbbaa cents2bbaaabbaabbbaa
noncomputable def r2bbaaabbaabbbab : Panel := {r2bbaaabbaabbba with yl := r2bbaaabbaabbba.yl.mid r2bbaaabbaabbba.yr}
noncomputable def r2bbaaabbaabbbaba : Panel := {r2bbaaabbaabbbab with xr := r2bbaaabbaabbbab.xl.mid r2bbaaabbaabbbab.xr}
noncomputable def r2bbaaabbaabbbabaa : Panel := {r2bbaaabbaabbbaba with yr := r2bbaaabbaabbbaba.yl.mid r2bbaaabbaabbbaba.yr}
noncomputable def hg2bbaaabbaabbbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbabaa : SqPack.T5.Geo22.Sefd305ed4b22e8e6.fees.valid (1/1024) (1/512) r2bbaaabbaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefd305ed4b22e8e6.valid
theorem cents2bbaaabbaabbbabaa : SqPack.T5.Geo22.Sefd305ed4b22e8e6.fees.pass 5 14 (select hg2bbaaabbaabbbabaa hw) (select vg2bbaaabbaabbbabaa vw) = true := by decide +kernel
theorem g2bbaaabbaabbbabaa : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbabaa hg2bbaaabbaabbbabaa vg2bbaaabbaabbbabaa cents2bbaaabbaabbbabaa
noncomputable def r2bbaaabbaabbbabab : Panel := {r2bbaaabbaabbbaba with yl := r2bbaaabbaabbbaba.yl.mid r2bbaaabbaabbbaba.yr}
noncomputable def r2bbaaabbaabbbababa : Panel := {r2bbaaabbaabbbabab with xr := r2bbaaabbaabbbabab.xl.mid r2bbaaabbaabbbabab.xr}
noncomputable def r2bbaaabbaabbbababaa : Panel := {r2bbaaabbaabbbababa with yr := r2bbaaabbaabbbababa.yl.mid r2bbaaabbaabbbababa.yr}
noncomputable def hg2bbaaabbaabbbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbababaa : SqPack.T5.Geo22.S65e3d1c7d50754b5.fees.valid (1/1024) (1/512) r2bbaaabbaabbbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S65e3d1c7d50754b5.valid
theorem cents2bbaaabbaabbbababaa : SqPack.T5.Geo22.S65e3d1c7d50754b5.fees.pass 5 14 (select hg2bbaaabbaabbbababaa hw) (select vg2bbaaabbaabbbababaa vw) = true := by decide +kernel
theorem g2bbaaabbaabbbababaa : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbababaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbababaa hg2bbaaabbaabbbababaa vg2bbaaabbaabbbababaa cents2bbaaabbaabbbababaa
noncomputable def r2bbaaabbaabbbababab : Panel := {r2bbaaabbaabbbababa with yl := r2bbaaabbaabbbababa.yl.mid r2bbaaabbaabbbababa.yr}
noncomputable def hg2bbaaabbaabbbababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbababab : SqPack.T5.Geo22.S6a36071a692ea4c2.fees.valid (1/1024) (1/512) r2bbaaabbaabbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a36071a692ea4c2.valid
theorem cents2bbaaabbaabbbababab : SqPack.T5.Geo22.S6a36071a692ea4c2.fees.pass 5 14 (select hg2bbaaabbaabbbababab hw) (select vg2bbaaabbaabbbababab vw) = true := by decide +kernel
theorem g2bbaaabbaabbbababab : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbababab hg2bbaaabbaabbbababab vg2bbaaabbaabbbababab cents2bbaaabbaabbbababab
theorem g2bbaaabbaabbbababa : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbababa := cutY (region := r2bbaaabbaabbbababa) g2bbaaabbaabbbababaa g2bbaaabbaabbbababab
noncomputable def r2bbaaabbaabbbababb : Panel := {r2bbaaabbaabbbabab with xl := r2bbaaabbaabbbabab.xl.mid r2bbaaabbaabbbabab.xr}
noncomputable def hg2bbaaabbaabbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbababb : SqPack.T5.Geo22.Sf5cf114e24e82e9a.fees.valid (1/1024) (1/512) r2bbaaabbaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5cf114e24e82e9a.valid
theorem cents2bbaaabbaabbbababb : SqPack.T5.Geo22.Sf5cf114e24e82e9a.fees.pass 5 14 (select hg2bbaaabbaabbbababb hw) (select vg2bbaaabbaabbbababb vw) = true := by decide +kernel
theorem g2bbaaabbaabbbababb : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbababb hg2bbaaabbaabbbababb vg2bbaaabbaabbbababb cents2bbaaabbaabbbababb
theorem g2bbaaabbaabbbabab : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbabab := cutX (region := r2bbaaabbaabbbabab) g2bbaaabbaabbbababa g2bbaaabbaabbbababb
theorem g2bbaaabbaabbbaba : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbaba := cutY (region := r2bbaaabbaabbbaba) g2bbaaabbaabbbabaa g2bbaaabbaabbbabab
noncomputable def r2bbaaabbaabbbabb : Panel := {r2bbaaabbaabbbab with xl := r2bbaaabbaabbbab.xl.mid r2bbaaabbaabbbab.xr}
noncomputable def hg2bbaaabbaabbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbabb : SqPack.T5.Geo22.S8a16f8639ab30195.fees.valid (1/1024) (1/512) r2bbaaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a16f8639ab30195.valid
theorem cents2bbaaabbaabbbabb : SqPack.T5.Geo22.S8a16f8639ab30195.fees.pass 5 14 (select hg2bbaaabbaabbbabb hw) (select vg2bbaaabbaabbbabb vw) = true := by decide +kernel
theorem g2bbaaabbaabbbabb : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbabb hg2bbaaabbaabbbabb vg2bbaaabbaabbbabb cents2bbaaabbaabbbabb
theorem g2bbaaabbaabbbab : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbab := cutX (region := r2bbaaabbaabbbab) g2bbaaabbaabbbaba g2bbaaabbaabbbabb
theorem g2bbaaabbaabbba : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbba := cutY (region := r2bbaaabbaabbba) g2bbaaabbaabbbaa g2bbaaabbaabbbab
noncomputable def r2bbaaabbaabbbb : Panel := {r2bbaaabbaabbb with xl := r2bbaaabbaabbb.xl.mid r2bbaaabbaabbb.xr}
noncomputable def hg2bbaaabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbaabbbb : SqPack.T5.Geo22.S8b8d2d492db2c809.fees.valid (1/1024) (1/512) r2bbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b8d2d492db2c809.valid
theorem cents2bbaaabbaabbbb : SqPack.T5.Geo22.S8b8d2d492db2c809.fees.pass 5 14 (select hg2bbaaabbaabbbb hw) (select vg2bbaaabbaabbbb vw) = true := by decide +kernel
theorem g2bbaaabbaabbbb : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbaabbbb hg2bbaaabbaabbbb vg2bbaaabbaabbbb cents2bbaaabbaabbbb
theorem g2bbaaabbaabbb : At table 5 14 (1/1024) (1/512) r2bbaaabbaabbb := cutX (region := r2bbaaabbaabbb) g2bbaaabbaabbba g2bbaaabbaabbbb
theorem g2bbaaabbaabb : At table 5 14 (1/1024) (1/512) r2bbaaabbaabb := cutY (region := r2bbaaabbaabb) g2bbaaabbaabba g2bbaaabbaabbb
theorem g2bbaaabbaab : At table 5 14 (1/1024) (1/512) r2bbaaabbaab := cutY (region := r2bbaaabbaab) g2bbaaabbaaba g2bbaaabbaabb
theorem g2bbaaabbaa : At table 5 14 (1/1024) (1/512) r2bbaaabbaa := cutY (region := r2bbaaabbaa) g2bbaaabbaaa g2bbaaabbaab
noncomputable def r2bbaaabbab : Panel := {r2bbaaabba with yl := r2bbaaabba.yl.mid r2bbaaabba.yr}
noncomputable def hg2bbaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbab : SqPack.T5.Geo22.S5ccd07869c992804.fees.valid (1/1024) (1/512) r2bbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ccd07869c992804.valid
theorem cents2bbaaabbab : SqPack.T5.Geo22.S5ccd07869c992804.fees.pass 5 14 (select hg2bbaaabbab hw) (select vg2bbaaabbab vw) = true := by decide +kernel
theorem g2bbaaabbab : At table 5 14 (1/1024) (1/512) r2bbaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbab hg2bbaaabbab vg2bbaaabbab cents2bbaaabbab
theorem g2bbaaabba : At table 5 14 (1/1024) (1/512) r2bbaaabba := cutY (region := r2bbaaabba) g2bbaaabbaa g2bbaaabbab
noncomputable def r2bbaaabbb : Panel := {r2bbaaabb with yl := r2bbaaabb.yl.mid r2bbaaabb.yr}
noncomputable def hg2bbaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaabbb : SqPack.T5.Geo22.Sd69018bf2005757d.fees.valid (1/1024) (1/512) r2bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd69018bf2005757d.valid
theorem cents2bbaaabbb : SqPack.T5.Geo22.Sd69018bf2005757d.fees.pass 5 14 (select hg2bbaaabbb hw) (select vg2bbaaabbb vw) = true := by decide +kernel
theorem g2bbaaabbb : At table 5 14 (1/1024) (1/512) r2bbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabbb hg2bbaaabbb vg2bbaaabbb cents2bbaaabbb
theorem g2bbaaabb : At table 5 14 (1/1024) (1/512) r2bbaaabb := cutY (region := r2bbaaabb) g2bbaaabba g2bbaaabbb
theorem g2bbaaab : At table 5 14 (1/1024) (1/512) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 5 14 (1/1024) (1/512) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Geo22.S72f733225ed5aac4.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f733225ed5aac4.valid
theorem cents2bbaab : SqPack.T5.Geo22.S72f733225ed5aac4.fees.pass 5 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 5 14 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 5 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbaba : List (List ℕ) := [[],[3,0,0,0,1],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg2bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaba : SqPack.T5.Geo22.S728905cda631e9d0.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S728905cda631e9d0.valid
theorem cents2bbaba : SqPack.T5.Geo22.S728905cda631e9d0.fees.pass 5 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
theorem g2bbaba : At table 5 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
noncomputable def hg2bbabb : List (List ℕ) := [[],[1,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg2bbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbabb : SqPack.T5.Geo22.S4a115eb0e5ed82b8.fees.valid (1/1024) (1/512) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a115eb0e5ed82b8.valid
theorem cents2bbabb : SqPack.T5.Geo22.S4a115eb0e5ed82b8.fees.pass 5 14 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
theorem g2bbabb : At table 5 14 (1/1024) (1/512) r2bbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
theorem g2bbab : At table 5 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
theorem g2bba : At table 5 14 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 22 5 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
#print axioms f2bba
end SqPack.T5.Cell22.Cut5N14B0
