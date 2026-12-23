import SqPack.T5.Geo22.P00380
import SqPack.T5.Geo22.P00391
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00589
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00828
import SqPack.T5.Geo22.P00836
import SqPack.T5.Geo22.P00845
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00985
import SqPack.T5.Geo22.P01071
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01153
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01226
import SqPack.T5.Geo22.P01237
import SqPack.T5.Geo22.P01265
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01324
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01405
import SqPack.T5.Geo22.P01427
import SqPack.T5.Geo22.P01428
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abaabaa : Panel := {r1abaaba with xr := r1abaaba.xl.mid r1abaaba.xr}
noncomputable def r1abaabaaa : Panel := {r1abaabaa with yr := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def hg1abaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaaa : SqPack.T5.Geo22.Sc2adfc2318d219e1.fees.valid (5/65536) (11/131072) r1abaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2adfc2318d219e1.valid
theorem cents1abaabaaa : SqPack.T5.Geo22.Sc2adfc2318d219e1.fees.pass 15 5 (select hg1abaabaaa hw) (select vg1abaabaaa vw) = true := by decide +kernel
theorem g1abaabaaa : At table 15 5 (5/65536) (11/131072) r1abaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaa hg1abaabaaa vg1abaabaaa cents1abaabaaa
noncomputable def r1abaabaab : Panel := {r1abaabaa with yl := r1abaabaa.yl.mid r1abaabaa.yr}
noncomputable def r1abaabaaba : Panel := {r1abaabaab with xr := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def hg1abaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abaabaaba : SqPack.T5.Geo22.Scb19266612a1b38b.fees.valid (5/65536) (11/131072) r1abaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb19266612a1b38b.valid
theorem cents1abaabaaba : SqPack.T5.Geo22.Scb19266612a1b38b.fees.pass 15 5 (select hg1abaabaaba hw) (select vg1abaabaaba vw) = true := by decide +kernel
theorem g1abaabaaba : At table 15 5 (5/65536) (11/131072) r1abaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaaba hg1abaabaaba vg1abaabaaba cents1abaabaaba
noncomputable def r1abaabaabb : Panel := {r1abaabaab with xl := r1abaabaab.xl.mid r1abaabaab.xr}
noncomputable def r1abaabaabba : Panel := {r1abaabaabb with yr := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def r1abaabaabbaa : Panel := {r1abaabaabba with xr := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def hg1abaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abaabaabbaa : SqPack.T5.Geo22.S71217861ff74c14d.fees.valid (5/65536) (11/131072) r1abaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71217861ff74c14d.valid
theorem cents1abaabaabbaa : SqPack.T5.Geo22.S71217861ff74c14d.fees.pass 15 5 (select hg1abaabaabbaa hw) (select vg1abaabaabbaa vw) = true := by decide +kernel
theorem g1abaabaabbaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbaa hg1abaabaabbaa vg1abaabaabbaa cents1abaabaabbaa
noncomputable def r1abaabaabbab : Panel := {r1abaabaabba with xl := r1abaabaabba.xl.mid r1abaabaabba.xr}
noncomputable def r1abaabaabbaba : Panel := {r1abaabaabbab with yr := r1abaabaabbab.yl.mid r1abaabaabbab.yr}
noncomputable def r1abaabaabbabaa : Panel := {r1abaabaabbaba with xr := r1abaabaabbaba.xl.mid r1abaabaabbaba.xr}
noncomputable def hg1abaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabaa : SqPack.T5.Geo22.S3a2b72be288e86f0.fees.valid (5/65536) (11/131072) r1abaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a2b72be288e86f0.valid
theorem cents1abaabaabbabaa : SqPack.T5.Geo22.S3a2b72be288e86f0.fees.pass 15 5 (select hg1abaabaabbabaa hw) (select vg1abaabaabbabaa vw) = true := by decide +kernel
theorem g1abaabaabbabaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabaa hg1abaabaabbabaa vg1abaabaabbabaa cents1abaabaabbabaa
noncomputable def r1abaabaabbabab : Panel := {r1abaabaabbaba with xl := r1abaabaabbaba.xl.mid r1abaabaabbaba.xr}
noncomputable def r1abaabaabbababa : Panel := {r1abaabaabbabab with yr := r1abaabaabbabab.yl.mid r1abaabaabbabab.yr}
noncomputable def hg1abaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababa : SqPack.T5.Geo22.S11d2d7c972163d8a.fees.valid (5/65536) (11/131072) r1abaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11d2d7c972163d8a.valid
theorem cents1abaabaabbababa : SqPack.T5.Geo22.S11d2d7c972163d8a.fees.pass 15 5 (select hg1abaabaabbababa hw) (select vg1abaabaabbababa vw) = true := by decide +kernel
theorem g1abaabaabbababa : At table 15 5 (5/65536) (11/131072) r1abaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababa hg1abaabaabbababa vg1abaabaabbababa cents1abaabaabbababa
noncomputable def r1abaabaabbababb : Panel := {r1abaabaabbabab with yl := r1abaabaabbabab.yl.mid r1abaabaabbabab.yr}
noncomputable def r1abaabaabbababba : Panel := {r1abaabaabbababb with xr := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def hg1abaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababba : SqPack.T5.Geo22.S78e376667fa2b02d.fees.valid (5/65536) (11/131072) r1abaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78e376667fa2b02d.valid
theorem cents1abaabaabbababba : SqPack.T5.Geo22.S78e376667fa2b02d.fees.pass 15 5 (select hg1abaabaabbababba hw) (select vg1abaabaabbababba vw) = true := by decide +kernel
theorem g1abaabaabbababba : At table 15 5 (5/65536) (11/131072) r1abaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababba hg1abaabaabbababba vg1abaabaabbababba cents1abaabaabbababba
noncomputable def r1abaabaabbababbb : Panel := {r1abaabaabbababb with xl := r1abaabaabbababb.xl.mid r1abaabaabbababb.xr}
noncomputable def hg1abaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbababbb : SqPack.T5.Geo22.S70aef64fa7647afa.fees.valid (5/65536) (11/131072) r1abaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70aef64fa7647afa.valid
theorem cents1abaabaabbababbb : SqPack.T5.Geo22.S70aef64fa7647afa.fees.pass 15 5 (select hg1abaabaabbababbb hw) (select vg1abaabaabbababbb vw) = true := by decide +kernel
theorem g1abaabaabbababbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbababbb hg1abaabaabbababbb vg1abaabaabbababbb cents1abaabaabbababbb
theorem g1abaabaabbababb : At table 15 5 (5/65536) (11/131072) r1abaabaabbababb := cutX (region := r1abaabaabbababb) g1abaabaabbababba g1abaabaabbababbb
theorem g1abaabaabbabab : At table 15 5 (5/65536) (11/131072) r1abaabaabbabab := cutY (region := r1abaabaabbabab) g1abaabaabbababa g1abaabaabbababb
theorem g1abaabaabbaba : At table 15 5 (5/65536) (11/131072) r1abaabaabbaba := cutX (region := r1abaabaabbaba) g1abaabaabbabaa g1abaabaabbabab
noncomputable def r1abaabaabbabb : Panel := {r1abaabaabbab with yl := r1abaabaabbab.yl.mid r1abaabaabbab.yr}
noncomputable def r1abaabaabbabba : Panel := {r1abaabaabbabb with xr := r1abaabaabbabb.xl.mid r1abaabaabbabb.xr}
noncomputable def hg1abaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabba : SqPack.T5.Geo22.Sb8ecb088c15da24e.fees.valid (5/65536) (11/131072) r1abaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8ecb088c15da24e.valid
theorem cents1abaabaabbabba : SqPack.T5.Geo22.Sb8ecb088c15da24e.fees.pass 15 5 (select hg1abaabaabbabba hw) (select vg1abaabaabbabba vw) = true := by decide +kernel
theorem g1abaabaabbabba : At table 15 5 (5/65536) (11/131072) r1abaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabba hg1abaabaabbabba vg1abaabaabbabba cents1abaabaabbabba
noncomputable def r1abaabaabbabbb : Panel := {r1abaabaabbabb with xl := r1abaabaabbabb.xl.mid r1abaabaabbabb.xr}
noncomputable def r1abaabaabbabbba : Panel := {r1abaabaabbabbb with yr := r1abaabaabbabbb.yl.mid r1abaabaabbabbb.yr}
noncomputable def r1abaabaabbabbbaa : Panel := {r1abaabaabbabbba with xr := r1abaabaabbabbba.xl.mid r1abaabaabbabbba.xr}
noncomputable def hg1abaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbaa : SqPack.T5.Geo22.S74ae11115ec37cdd.fees.valid (5/65536) (11/131072) r1abaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74ae11115ec37cdd.valid
theorem cents1abaabaabbabbbaa : SqPack.T5.Geo22.S74ae11115ec37cdd.fees.pass 15 5 (select hg1abaabaabbabbbaa hw) (select vg1abaabaabbabbbaa vw) = true := by decide +kernel
theorem g1abaabaabbabbbaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbaa hg1abaabaabbabbbaa vg1abaabaabbabbbaa cents1abaabaabbabbbaa
noncomputable def r1abaabaabbabbbab : Panel := {r1abaabaabbabbba with xl := r1abaabaabbabbba.xl.mid r1abaabaabbabbba.xr}
noncomputable def hg1abaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbab : SqPack.T5.Geo22.S93c2c41e7a7b903d.fees.valid (5/65536) (11/131072) r1abaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93c2c41e7a7b903d.valid
theorem cents1abaabaabbabbbab : SqPack.T5.Geo22.S93c2c41e7a7b903d.fees.pass 15 5 (select hg1abaabaabbabbbab hw) (select vg1abaabaabbabbbab vw) = true := by decide +kernel
theorem g1abaabaabbabbbab : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbab hg1abaabaabbabbbab vg1abaabaabbabbbab cents1abaabaabbabbbab
theorem g1abaabaabbabbba : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbba := cutX (region := r1abaabaabbabbba) g1abaabaabbabbbaa g1abaabaabbabbbab
noncomputable def r1abaabaabbabbbb : Panel := {r1abaabaabbabbb with yl := r1abaabaabbabbb.yl.mid r1abaabaabbabbb.yr}
noncomputable def r1abaabaabbabbbba : Panel := {r1abaabaabbabbbb with xr := r1abaabaabbabbbb.xl.mid r1abaabaabbabbbb.xr}
noncomputable def r1abaabaabbabbbbaa : Panel := {r1abaabaabbabbbba with yr := r1abaabaabbabbbba.yl.mid r1abaabaabbabbbba.yr}
noncomputable def hg1abaabaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbbaa : SqPack.T5.Geo22.Sc2b14047c38a15aa.fees.valid (5/65536) (11/131072) r1abaabaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b14047c38a15aa.valid
theorem cents1abaabaabbabbbbaa : SqPack.T5.Geo22.Sc2b14047c38a15aa.fees.pass 15 5 (select hg1abaabaabbabbbbaa hw) (select vg1abaabaabbabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbbaa hg1abaabaabbabbbbaa vg1abaabaabbabbbbaa cents1abaabaabbabbbbaa
noncomputable def r1abaabaabbabbbbab : Panel := {r1abaabaabbabbbba with yl := r1abaabaabbabbbba.yl.mid r1abaabaabbabbbba.yr}
noncomputable def hg1abaabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbbab : SqPack.T5.Geo22.S0ed61ec35495615c.fees.valid (5/65536) (11/131072) r1abaabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed61ec35495615c.valid
theorem cents1abaabaabbabbbbab : SqPack.T5.Geo22.S0ed61ec35495615c.fees.pass 15 5 (select hg1abaabaabbabbbbab hw) (select vg1abaabaabbabbbbab vw) = true := by decide +kernel
theorem g1abaabaabbabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbbab hg1abaabaabbabbbbab vg1abaabaabbabbbbab cents1abaabaabbabbbbab
theorem g1abaabaabbabbbba : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbba := cutY (region := r1abaabaabbabbbba) g1abaabaabbabbbbaa g1abaabaabbabbbbab
noncomputable def r1abaabaabbabbbbb : Panel := {r1abaabaabbabbbb with xl := r1abaabaabbabbbb.xl.mid r1abaabaabbabbbb.xr}
noncomputable def hg1abaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbabbbbb : SqPack.T5.Geo22.Sde35d9cec444b49f.fees.valid (5/65536) (11/131072) r1abaabaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sde35d9cec444b49f.valid
theorem cents1abaabaabbabbbbb : SqPack.T5.Geo22.Sde35d9cec444b49f.fees.pass 15 5 (select hg1abaabaabbabbbbb hw) (select vg1abaabaabbabbbbb vw) = true := by decide +kernel
theorem g1abaabaabbabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbabbbbb hg1abaabaabbabbbbb vg1abaabaabbabbbbb cents1abaabaabbabbbbb
theorem g1abaabaabbabbbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbbb := cutX (region := r1abaabaabbabbbb) g1abaabaabbabbbba g1abaabaabbabbbbb
theorem g1abaabaabbabbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbabbb := cutY (region := r1abaabaabbabbb) g1abaabaabbabbba g1abaabaabbabbbb
theorem g1abaabaabbabb : At table 15 5 (5/65536) (11/131072) r1abaabaabbabb := cutX (region := r1abaabaabbabb) g1abaabaabbabba g1abaabaabbabbb
theorem g1abaabaabbab : At table 15 5 (5/65536) (11/131072) r1abaabaabbab := cutY (region := r1abaabaabbab) g1abaabaabbaba g1abaabaabbabb
theorem g1abaabaabba : At table 15 5 (5/65536) (11/131072) r1abaabaabba := cutX (region := r1abaabaabba) g1abaabaabbaa g1abaabaabbab
noncomputable def r1abaabaabbb : Panel := {r1abaabaabb with yl := r1abaabaabb.yl.mid r1abaabaabb.yr}
noncomputable def r1abaabaabbba : Panel := {r1abaabaabbb with xr := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def hg1abaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbba : SqPack.T5.Geo22.Sa705e0995cd4c413.fees.valid (5/65536) (11/131072) r1abaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa705e0995cd4c413.valid
theorem cents1abaabaabbba : SqPack.T5.Geo22.Sa705e0995cd4c413.fees.pass 15 5 (select hg1abaabaabbba hw) (select vg1abaabaabbba vw) = true := by decide +kernel
theorem g1abaabaabbba : At table 15 5 (5/65536) (11/131072) r1abaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbba hg1abaabaabbba vg1abaabaabbba cents1abaabaabbba
noncomputable def r1abaabaabbbb : Panel := {r1abaabaabbb with xl := r1abaabaabbb.xl.mid r1abaabaabbb.xr}
noncomputable def r1abaabaabbbba : Panel := {r1abaabaabbbb with yr := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def r1abaabaabbbbaa : Panel := {r1abaabaabbbba with xr := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def hg1abaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbaa : SqPack.T5.Geo22.Se3dc07ef74f4ed5f.fees.valid (5/65536) (11/131072) r1abaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3dc07ef74f4ed5f.valid
theorem cents1abaabaabbbbaa : SqPack.T5.Geo22.Se3dc07ef74f4ed5f.fees.pass 15 5 (select hg1abaabaabbbbaa hw) (select vg1abaabaabbbbaa vw) = true := by decide +kernel
theorem g1abaabaabbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbaa hg1abaabaabbbbaa vg1abaabaabbbbaa cents1abaabaabbbbaa
noncomputable def r1abaabaabbbbab : Panel := {r1abaabaabbbba with xl := r1abaabaabbbba.xl.mid r1abaabaabbbba.xr}
noncomputable def r1abaabaabbbbaba : Panel := {r1abaabaabbbbab with yr := r1abaabaabbbbab.yl.mid r1abaabaabbbbab.yr}
noncomputable def r1abaabaabbbbabaa : Panel := {r1abaabaabbbbaba with xr := r1abaabaabbbbaba.xl.mid r1abaabaabbbbaba.xr}
noncomputable def r1abaabaabbbbabaaa : Panel := {r1abaabaabbbbabaa with yr := r1abaabaabbbbabaa.yl.mid r1abaabaabbbbabaa.yr}
noncomputable def r1abaabaabbbbabaaaa : Panel := {r1abaabaabbbbabaaa with xr := r1abaabaabbbbabaaa.xl.mid r1abaabaabbbbabaaa.xr}
noncomputable def hg1abaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabaaaa : SqPack.T5.Geo22.S41416708f7763880.fees.valid (5/65536) (11/131072) r1abaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41416708f7763880.valid
theorem cents1abaabaabbbbabaaaa : SqPack.T5.Geo22.S41416708f7763880.fees.pass 15 5 (select hg1abaabaabbbbabaaaa hw) (select vg1abaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbabaaaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabaaaa hg1abaabaabbbbabaaaa vg1abaabaabbbbabaaaa cents1abaabaabbbbabaaaa
noncomputable def r1abaabaabbbbabaaab : Panel := {r1abaabaabbbbabaaa with xl := r1abaabaabbbbabaaa.xl.mid r1abaabaabbbbabaaa.xr}
noncomputable def hg1abaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabaaab : SqPack.T5.Geo22.S4cd610edb8bb24c6.fees.valid (5/65536) (11/131072) r1abaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cd610edb8bb24c6.valid
theorem cents1abaabaabbbbabaaab : SqPack.T5.Geo22.S4cd610edb8bb24c6.fees.pass 15 5 (select hg1abaabaabbbbabaaab hw) (select vg1abaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabaaab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabaaab hg1abaabaabbbbabaaab vg1abaabaabbbbabaaab cents1abaabaabbbbabaaab
theorem g1abaabaabbbbabaaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabaaa := cutX (region := r1abaabaabbbbabaaa) g1abaabaabbbbabaaaa g1abaabaabbbbabaaab
noncomputable def r1abaabaabbbbabaab : Panel := {r1abaabaabbbbabaa with yl := r1abaabaabbbbabaa.yl.mid r1abaabaabbbbabaa.yr}
noncomputable def hg1abaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabaab : SqPack.T5.Geo22.S3dafcb82d01e1bfb.fees.valid (5/65536) (11/131072) r1abaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3dafcb82d01e1bfb.valid
theorem cents1abaabaabbbbabaab : SqPack.T5.Geo22.S3dafcb82d01e1bfb.fees.pass 15 5 (select hg1abaabaabbbbabaab hw) (select vg1abaabaabbbbabaab vw) = true := by decide +kernel
theorem g1abaabaabbbbabaab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabaab hg1abaabaabbbbabaab vg1abaabaabbbbabaab cents1abaabaabbbbabaab
theorem g1abaabaabbbbabaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabaa := cutY (region := r1abaabaabbbbabaa) g1abaabaabbbbabaaa g1abaabaabbbbabaab
noncomputable def r1abaabaabbbbabab : Panel := {r1abaabaabbbbaba with xl := r1abaabaabbbbaba.xl.mid r1abaabaabbbbaba.xr}
noncomputable def hg1abaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabab : SqPack.T5.Geo22.Sb4c2a74d5d6fb1ae.fees.valid (5/65536) (11/131072) r1abaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c2a74d5d6fb1ae.valid
theorem cents1abaabaabbbbabab : SqPack.T5.Geo22.Sb4c2a74d5d6fb1ae.fees.pass 15 5 (select hg1abaabaabbbbabab hw) (select vg1abaabaabbbbabab vw) = true := by decide +kernel
theorem g1abaabaabbbbabab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabab hg1abaabaabbbbabab vg1abaabaabbbbabab cents1abaabaabbbbabab
theorem g1abaabaabbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbaba := cutX (region := r1abaabaabbbbaba) g1abaabaabbbbabaa g1abaabaabbbbabab
noncomputable def r1abaabaabbbbabb : Panel := {r1abaabaabbbbab with yl := r1abaabaabbbbab.yl.mid r1abaabaabbbbab.yr}
noncomputable def hg1abaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbabb : SqPack.T5.Geo22.Sf49aaf314fe95afb.fees.valid (5/65536) (11/131072) r1abaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf49aaf314fe95afb.valid
theorem cents1abaabaabbbbabb : SqPack.T5.Geo22.Sf49aaf314fe95afb.fees.pass 15 5 (select hg1abaabaabbbbabb hw) (select vg1abaabaabbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbabb hg1abaabaabbbbabb vg1abaabaabbbbabb cents1abaabaabbbbabb
theorem g1abaabaabbbbab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbab := cutY (region := r1abaabaabbbbab) g1abaabaabbbbaba g1abaabaabbbbabb
theorem g1abaabaabbbba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbba := cutX (region := r1abaabaabbbba) g1abaabaabbbbaa g1abaabaabbbbab
noncomputable def r1abaabaabbbbb : Panel := {r1abaabaabbbb with yl := r1abaabaabbbb.yl.mid r1abaabaabbbb.yr}
noncomputable def r1abaabaabbbbba : Panel := {r1abaabaabbbbb with xr := r1abaabaabbbbb.xl.mid r1abaabaabbbbb.xr}
noncomputable def r1abaabaabbbbbaa : Panel := {r1abaabaabbbbba with yr := r1abaabaabbbbba.yl.mid r1abaabaabbbbba.yr}
noncomputable def r1abaabaabbbbbaaa : Panel := {r1abaabaabbbbbaa with xr := r1abaabaabbbbbaa.xl.mid r1abaabaabbbbbaa.xr}
noncomputable def hg1abaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaaa : SqPack.T5.Geo22.Sf00482f6d73dfd1e.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf00482f6d73dfd1e.valid
theorem cents1abaabaabbbbbaaa : SqPack.T5.Geo22.Sf00482f6d73dfd1e.fees.pass 15 5 (select hg1abaabaabbbbbaaa hw) (select vg1abaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabbbbbaaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaaa hg1abaabaabbbbbaaa vg1abaabaabbbbbaaa cents1abaabaabbbbbaaa
noncomputable def r1abaabaabbbbbaab : Panel := {r1abaabaabbbbbaa with xl := r1abaabaabbbbbaa.xl.mid r1abaabaabbbbbaa.xr}
noncomputable def r1abaabaabbbbbaaba : Panel := {r1abaabaabbbbbaab with yr := r1abaabaabbbbbaab.yl.mid r1abaabaabbbbbaab.yr}
noncomputable def r1abaabaabbbbbaabaa : Panel := {r1abaabaabbbbbaaba with xr := r1abaabaabbbbbaaba.xl.mid r1abaabaabbbbbaaba.xr}
noncomputable def hg1abaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaabaa : SqPack.T5.Geo22.Sd11208cfad1438b9.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd11208cfad1438b9.valid
theorem cents1abaabaabbbbbaabaa : SqPack.T5.Geo22.Sd11208cfad1438b9.fees.pass 15 5 (select hg1abaabaabbbbbaabaa hw) (select vg1abaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabbbbbaabaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaabaa hg1abaabaabbbbbaabaa vg1abaabaabbbbbaabaa cents1abaabaabbbbbaabaa
noncomputable def r1abaabaabbbbbaabab : Panel := {r1abaabaabbbbbaaba with xl := r1abaabaabbbbbaaba.xl.mid r1abaabaabbbbbaaba.xr}
noncomputable def hg1abaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaabab : SqPack.T5.Geo22.Sf4f4d5f328de0a3e.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4f4d5f328de0a3e.valid
theorem cents1abaabaabbbbbaabab : SqPack.T5.Geo22.Sf4f4d5f328de0a3e.fees.pass 15 5 (select hg1abaabaabbbbbaabab hw) (select vg1abaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabbbbbaabab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaabab hg1abaabaabbbbbaabab vg1abaabaabbbbbaabab cents1abaabaabbbbbaabab
theorem g1abaabaabbbbbaaba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaaba := cutX (region := r1abaabaabbbbbaaba) g1abaabaabbbbbaabaa g1abaabaabbbbbaabab
noncomputable def r1abaabaabbbbbaabb : Panel := {r1abaabaabbbbbaab with yl := r1abaabaabbbbbaab.yl.mid r1abaabaabbbbbaab.yr}
noncomputable def r1abaabaabbbbbaabba : Panel := {r1abaabaabbbbbaabb with xr := r1abaabaabbbbbaabb.xl.mid r1abaabaabbbbbaabb.xr}
noncomputable def hg1abaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaabba : SqPack.T5.Geo22.Sb0dc04b768eaae14.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0dc04b768eaae14.valid
theorem cents1abaabaabbbbbaabba : SqPack.T5.Geo22.Sb0dc04b768eaae14.fees.pass 15 5 (select hg1abaabaabbbbbaabba hw) (select vg1abaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1abaabaabbbbbaabba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaabba hg1abaabaabbbbbaabba vg1abaabaabbbbbaabba cents1abaabaabbbbbaabba
noncomputable def r1abaabaabbbbbaabbb : Panel := {r1abaabaabbbbbaabb with xl := r1abaabaabbbbbaabb.xl.mid r1abaabaabbbbbaabb.xr}
noncomputable def hg1abaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaabbb : SqPack.T5.Geo22.Sc8eafb83919770a4.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8eafb83919770a4.valid
theorem cents1abaabaabbbbbaabbb : SqPack.T5.Geo22.Sc8eafb83919770a4.fees.pass 15 5 (select hg1abaabaabbbbbaabbb hw) (select vg1abaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabbbbbaabbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaabbb hg1abaabaabbbbbaabbb vg1abaabaabbbbbaabbb cents1abaabaabbbbbaabbb
theorem g1abaabaabbbbbaabb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaabb := cutX (region := r1abaabaabbbbbaabb) g1abaabaabbbbbaabba g1abaabaabbbbbaabbb
theorem g1abaabaabbbbbaab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaab := cutY (region := r1abaabaabbbbbaab) g1abaabaabbbbbaaba g1abaabaabbbbbaabb
theorem g1abaabaabbbbbaa : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaa := cutX (region := r1abaabaabbbbbaa) g1abaabaabbbbbaaa g1abaabaabbbbbaab
noncomputable def r1abaabaabbbbbab : Panel := {r1abaabaabbbbba with yl := r1abaabaabbbbba.yl.mid r1abaabaabbbbba.yr}
noncomputable def r1abaabaabbbbbaba : Panel := {r1abaabaabbbbbab with xr := r1abaabaabbbbbab.xl.mid r1abaabaabbbbbab.xr}
noncomputable def hg1abaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbaba : SqPack.T5.Geo22.S8360c35ee06308ea.fees.valid (5/65536) (11/131072) r1abaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8360c35ee06308ea.valid
theorem cents1abaabaabbbbbaba : SqPack.T5.Geo22.S8360c35ee06308ea.fees.pass 15 5 (select hg1abaabaabbbbbaba hw) (select vg1abaabaabbbbbaba vw) = true := by decide +kernel
theorem g1abaabaabbbbbaba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbaba hg1abaabaabbbbbaba vg1abaabaabbbbbaba cents1abaabaabbbbbaba
noncomputable def r1abaabaabbbbbabb : Panel := {r1abaabaabbbbbab with xl := r1abaabaabbbbbab.xl.mid r1abaabaabbbbbab.xr}
noncomputable def hg1abaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbabb : SqPack.T5.Geo22.S72bd6a40e3c01661.fees.valid (5/65536) (11/131072) r1abaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72bd6a40e3c01661.valid
theorem cents1abaabaabbbbbabb : SqPack.T5.Geo22.S72bd6a40e3c01661.fees.pass 15 5 (select hg1abaabaabbbbbabb hw) (select vg1abaabaabbbbbabb vw) = true := by decide +kernel
theorem g1abaabaabbbbbabb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbabb hg1abaabaabbbbbabb vg1abaabaabbbbbabb cents1abaabaabbbbbabb
theorem g1abaabaabbbbbab : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbab := cutX (region := r1abaabaabbbbbab) g1abaabaabbbbbaba g1abaabaabbbbbabb
theorem g1abaabaabbbbba : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbba := cutY (region := r1abaabaabbbbba) g1abaabaabbbbbaa g1abaabaabbbbbab
noncomputable def r1abaabaabbbbbb : Panel := {r1abaabaabbbbb with xl := r1abaabaabbbbb.xl.mid r1abaabaabbbbb.xr}
noncomputable def hg1abaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabbbbbb : SqPack.T5.Geo22.Sdb11ed25dc9eec94.fees.valid (5/65536) (11/131072) r1abaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb11ed25dc9eec94.valid
theorem cents1abaabaabbbbbb : SqPack.T5.Geo22.Sdb11ed25dc9eec94.fees.pass 15 5 (select hg1abaabaabbbbbb hw) (select vg1abaabaabbbbbb vw) = true := by decide +kernel
theorem g1abaabaabbbbbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabbbbbb hg1abaabaabbbbbb vg1abaabaabbbbbb cents1abaabaabbbbbb
theorem g1abaabaabbbbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbbb := cutX (region := r1abaabaabbbbb) g1abaabaabbbbba g1abaabaabbbbbb
theorem g1abaabaabbbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbbb := cutY (region := r1abaabaabbbb) g1abaabaabbbba g1abaabaabbbbb
theorem g1abaabaabbb : At table 15 5 (5/65536) (11/131072) r1abaabaabbb := cutX (region := r1abaabaabbb) g1abaabaabbba g1abaabaabbbb
theorem g1abaabaabb : At table 15 5 (5/65536) (11/131072) r1abaabaabb := cutY (region := r1abaabaabb) g1abaabaabba g1abaabaabbb
theorem g1abaabaab : At table 15 5 (5/65536) (11/131072) r1abaabaab := cutX (region := r1abaabaab) g1abaabaaba g1abaabaabb
theorem g1abaabaa : At table 15 5 (5/65536) (11/131072) r1abaabaa := cutY (region := r1abaabaa) g1abaabaaa g1abaabaab
#print axioms g1abaabaa
end SqPack.T5.Cell22.Cut15N5B0
