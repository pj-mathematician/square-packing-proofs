import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P04098
import SqPack.T5.Geo22.P04128
import SqPack.T5.Geo22.P04139
import SqPack.T5.Geo22.P04171
import SqPack.T5.Geo22.P04187
import SqPack.T5.Geo22.P04216
import SqPack.T5.Geo22.P04228
import SqPack.T5.Geo22.P04236
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04256
import SqPack.T5.Geo22.P04333
import SqPack.T5.Geo22.P04340
import SqPack.T5.Geo22.P04347
import SqPack.T5.Geo22.P04349
import SqPack.T5.Geo22.P04362
import SqPack.T5.Geo22.P04390
import SqPack.T5.Geo22.P04426
import SqPack.T5.Geo22.P04440
import SqPack.T5.Geo22.P04465
import SqPack.T5.Geo22.P04496
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbabbbaa : Panel := {r1bbabbba with xr := r1bbabbba.xl.mid r1bbabbba.xr}
noncomputable def r1bbabbbaaa : Panel := {r1bbabbbaa with yr := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaaa : Panel := {r1bbabbbaaa with xr := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def r1bbabbbaaaaa : Panel := {r1bbabbbaaaa with yr := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def hg1bbabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaa : SqPack.T5.Geo22.S94284848cf11e7c6.fees.valid (7/4096) (1/512) r1bbabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94284848cf11e7c6.valid
theorem cents1bbabbbaaaaa : SqPack.T5.Geo22.S94284848cf11e7c6.fees.pass 25 5 (select hg1bbabbbaaaaa hw) (select vg1bbabbbaaaaa vw) = true := by decide +kernel
theorem g1bbabbbaaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaa hg1bbabbbaaaaa vg1bbabbbaaaaa cents1bbabbbaaaaa
noncomputable def r1bbabbbaaaab : Panel := {r1bbabbbaaaa with yl := r1bbabbbaaaa.yl.mid r1bbabbbaaaa.yr}
noncomputable def r1bbabbbaaaaba : Panel := {r1bbabbbaaaab with xr := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaaba : SqPack.T5.Geo22.S93480fb396cfefba.fees.valid (7/4096) (1/512) r1bbabbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93480fb396cfefba.valid
theorem cents1bbabbbaaaaba : SqPack.T5.Geo22.S93480fb396cfefba.fees.pass 25 5 (select hg1bbabbbaaaaba hw) (select vg1bbabbbaaaaba vw) = true := by decide +kernel
theorem g1bbabbbaaaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaaba hg1bbabbbaaaaba vg1bbabbbaaaaba cents1bbabbbaaaaba
noncomputable def r1bbabbbaaaabb : Panel := {r1bbabbbaaaab with xl := r1bbabbbaaaab.xl.mid r1bbabbbaaaab.xr}
noncomputable def hg1bbabbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaaabb : SqPack.T5.Geo22.S58233f4c72c2c285.fees.valid (7/4096) (1/512) r1bbabbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58233f4c72c2c285.valid
theorem cents1bbabbbaaaabb : SqPack.T5.Geo22.S58233f4c72c2c285.fees.pass 25 5 (select hg1bbabbbaaaabb hw) (select vg1bbabbbaaaabb vw) = true := by decide +kernel
theorem g1bbabbbaaaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaaabb hg1bbabbbaaaabb vg1bbabbbaaaabb cents1bbabbbaaaabb
theorem g1bbabbbaaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaaab := cutX (region := r1bbabbbaaaab) g1bbabbbaaaaba g1bbabbbaaaabb
theorem g1bbabbbaaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaaa := cutY (region := r1bbabbbaaaa) g1bbabbbaaaaa g1bbabbbaaaab
noncomputable def r1bbabbbaaab : Panel := {r1bbabbbaaa with xl := r1bbabbbaaa.xl.mid r1bbabbbaaa.xr}
noncomputable def hg1bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaab : SqPack.T5.Geo22.S75954f602ac0a463.fees.valid (7/4096) (1/512) r1bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75954f602ac0a463.valid
theorem cents1bbabbbaaab : SqPack.T5.Geo22.S75954f602ac0a463.fees.pass 25 5 (select hg1bbabbbaaab hw) (select vg1bbabbbaaab vw) = true := by decide +kernel
theorem g1bbabbbaaab : At table 25 5 (7/4096) (1/512) r1bbabbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaab hg1bbabbbaaab vg1bbabbbaaab cents1bbabbbaaab
theorem g1bbabbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaaa := cutX (region := r1bbabbbaaa) g1bbabbbaaaa g1bbabbbaaab
noncomputable def r1bbabbbaab : Panel := {r1bbabbbaa with yl := r1bbabbbaa.yl.mid r1bbabbbaa.yr}
noncomputable def r1bbabbbaaba : Panel := {r1bbabbbaab with xr := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def hg1bbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaaba : SqPack.T5.Geo22.S557d2796ba0f73c9.fees.valid (7/4096) (1/512) r1bbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S557d2796ba0f73c9.valid
theorem cents1bbabbbaaba : SqPack.T5.Geo22.S557d2796ba0f73c9.fees.pass 25 5 (select hg1bbabbbaaba hw) (select vg1bbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbbaaba : At table 25 5 (7/4096) (1/512) r1bbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaaba hg1bbabbbaaba vg1bbabbbaaba cents1bbabbbaaba
noncomputable def r1bbabbbaabb : Panel := {r1bbabbbaab with xl := r1bbabbbaab.xl.mid r1bbabbbaab.xr}
noncomputable def r1bbabbbaabba : Panel := {r1bbabbbaabb with yr := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbaa : Panel := {r1bbabbbaabba with xr := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def hg1bbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbaa : SqPack.T5.Geo22.Sec10575bde976c6e.fees.valid (7/4096) (1/512) r1bbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec10575bde976c6e.valid
theorem cents1bbabbbaabbaa : SqPack.T5.Geo22.Sec10575bde976c6e.fees.pass 25 5 (select hg1bbabbbaabbaa hw) (select vg1bbabbbaabbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbaa hg1bbabbbaabbaa vg1bbabbbaabbaa cents1bbabbbaabbaa
noncomputable def r1bbabbbaabbab : Panel := {r1bbabbbaabba with xl := r1bbabbbaabba.xl.mid r1bbabbbaabba.xr}
noncomputable def r1bbabbbaabbaba : Panel := {r1bbabbbaabbab with yr := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabaa : Panel := {r1bbabbbaabbaba with xr := r1bbabbbaabbaba.xl.mid r1bbabbbaabbaba.xr}
noncomputable def hg1bbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabaa : SqPack.T5.Geo22.S609f4dc11404129d.fees.valid (7/4096) (1/512) r1bbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S609f4dc11404129d.valid
theorem cents1bbabbbaabbabaa : SqPack.T5.Geo22.S609f4dc11404129d.fees.pass 25 5 (select hg1bbabbbaabbabaa hw) (select vg1bbabbbaabbabaa vw) = true := by decide +kernel
theorem g1bbabbbaabbabaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabaa hg1bbabbbaabbabaa vg1bbabbbaabbabaa cents1bbabbbaabbabaa
noncomputable def r1bbabbbaabbabab : Panel := {r1bbabbbaabbaba with xl := r1bbabbbaabbaba.xl.mid r1bbabbbaabbaba.xr}
noncomputable def r1bbabbbaabbababa : Panel := {r1bbabbbaabbabab with yr := r1bbabbbaabbabab.yl.mid r1bbabbbaabbabab.yr}
noncomputable def hg1bbabbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababa : SqPack.T5.Geo22.S9ceb15a4b063734b.fees.valid (7/4096) (1/512) r1bbabbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ceb15a4b063734b.valid
theorem cents1bbabbbaabbababa : SqPack.T5.Geo22.S9ceb15a4b063734b.fees.pass 25 5 (select hg1bbabbbaabbababa hw) (select vg1bbabbbaabbababa vw) = true := by decide +kernel
theorem g1bbabbbaabbababa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababa hg1bbabbbaabbababa vg1bbabbbaabbababa cents1bbabbbaabbababa
noncomputable def r1bbabbbaabbababb : Panel := {r1bbabbbaabbabab with yl := r1bbabbbaabbabab.yl.mid r1bbabbbaabbabab.yr}
noncomputable def r1bbabbbaabbababba : Panel := {r1bbabbbaabbababb with xr := r1bbabbbaabbababb.xl.mid r1bbabbbaabbababb.xr}
noncomputable def hg1bbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababba : SqPack.T5.Geo22.S3da1e53c9e3ae29a.fees.valid (7/4096) (1/512) r1bbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3da1e53c9e3ae29a.valid
theorem cents1bbabbbaabbababba : SqPack.T5.Geo22.S3da1e53c9e3ae29a.fees.pass 25 5 (select hg1bbabbbaabbababba hw) (select vg1bbabbbaabbababba vw) = true := by decide +kernel
theorem g1bbabbbaabbababba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababba hg1bbabbbaabbababba vg1bbabbbaabbababba cents1bbabbbaabbababba
noncomputable def r1bbabbbaabbababbb : Panel := {r1bbabbbaabbababb with xl := r1bbabbbaabbababb.xl.mid r1bbabbbaabbababb.xr}
noncomputable def hg1bbabbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbababbb : SqPack.T5.Geo22.Sdb53d343f8056e02.fees.valid (7/4096) (1/512) r1bbabbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb53d343f8056e02.valid
theorem cents1bbabbbaabbababbb : SqPack.T5.Geo22.Sdb53d343f8056e02.fees.pass 25 5 (select hg1bbabbbaabbababbb hw) (select vg1bbabbbaabbababbb vw) = true := by decide +kernel
theorem g1bbabbbaabbababbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbababbb hg1bbabbbaabbababbb vg1bbabbbaabbababbb cents1bbabbbaabbababbb
theorem g1bbabbbaabbababb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbababb := cutX (region := r1bbabbbaabbababb) g1bbabbbaabbababba g1bbabbbaabbababbb
theorem g1bbabbbaabbabab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabab := cutY (region := r1bbabbbaabbabab) g1bbabbbaabbababa g1bbabbbaabbababb
theorem g1bbabbbaabbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbaba := cutX (region := r1bbabbbaabbaba) g1bbabbbaabbabaa g1bbabbbaabbabab
noncomputable def r1bbabbbaabbabb : Panel := {r1bbabbbaabbab with yl := r1bbabbbaabbab.yl.mid r1bbabbbaabbab.yr}
noncomputable def r1bbabbbaabbabba : Panel := {r1bbabbbaabbabb with xr := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def hg1bbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabba : SqPack.T5.Geo22.S982fdc49ca5a184f.fees.valid (7/4096) (1/512) r1bbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982fdc49ca5a184f.valid
theorem cents1bbabbbaabbabba : SqPack.T5.Geo22.S982fdc49ca5a184f.fees.pass 25 5 (select hg1bbabbbaabbabba hw) (select vg1bbabbbaabbabba vw) = true := by decide +kernel
theorem g1bbabbbaabbabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabba hg1bbabbbaabbabba vg1bbabbbaabbabba cents1bbabbbaabbabba
noncomputable def r1bbabbbaabbabbb : Panel := {r1bbabbbaabbabb with xl := r1bbabbbaabbabb.xl.mid r1bbabbbaabbabb.xr}
noncomputable def r1bbabbbaabbabbba : Panel := {r1bbabbbaabbabbb with yr := r1bbabbbaabbabbb.yl.mid r1bbabbbaabbabbb.yr}
noncomputable def r1bbabbbaabbabbbaa : Panel := {r1bbabbbaabbabbba with xr := r1bbabbbaabbabbba.xl.mid r1bbabbbaabbabbba.xr}
noncomputable def hg1bbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbaa : SqPack.T5.Geo22.Sc6553e35a0f3e8b2.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6553e35a0f3e8b2.valid
theorem cents1bbabbbaabbabbbaa : SqPack.T5.Geo22.Sc6553e35a0f3e8b2.fees.pass 25 5 (select hg1bbabbbaabbabbbaa hw) (select vg1bbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbaa hg1bbabbbaabbabbbaa vg1bbabbbaabbabbbaa cents1bbabbbaabbabbbaa
noncomputable def r1bbabbbaabbabbbab : Panel := {r1bbabbbaabbabbba with xl := r1bbabbbaabbabbba.xl.mid r1bbabbbaabbabbba.xr}
noncomputable def hg1bbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbab : SqPack.T5.Geo22.S5b984318bdaa6e16.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b984318bdaa6e16.valid
theorem cents1bbabbbaabbabbbab : SqPack.T5.Geo22.S5b984318bdaa6e16.fees.pass 25 5 (select hg1bbabbbaabbabbbab hw) (select vg1bbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbab hg1bbabbbaabbabbbab vg1bbabbbaabbabbbab cents1bbabbbaabbabbbab
theorem g1bbabbbaabbabbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbba := cutX (region := r1bbabbbaabbabbba) g1bbabbbaabbabbbaa g1bbabbbaabbabbbab
noncomputable def r1bbabbbaabbabbbb : Panel := {r1bbabbbaabbabbb with yl := r1bbabbbaabbabbb.yl.mid r1bbabbbaabbabbb.yr}
noncomputable def r1bbabbbaabbabbbba : Panel := {r1bbabbbaabbabbbb with xr := r1bbabbbaabbabbbb.xl.mid r1bbabbbaabbabbbb.xr}
noncomputable def hg1bbabbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbba : SqPack.T5.Geo22.Sa3b4b174d07e9143.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3b4b174d07e9143.valid
theorem cents1bbabbbaabbabbbba : SqPack.T5.Geo22.Sa3b4b174d07e9143.fees.pass 25 5 (select hg1bbabbbaabbabbbba hw) (select vg1bbabbbaabbabbbba vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbba hg1bbabbbaabbabbbba vg1bbabbbaabbabbbba cents1bbabbbaabbabbbba
noncomputable def r1bbabbbaabbabbbbb : Panel := {r1bbabbbaabbabbbb with xl := r1bbabbbaabbabbbb.xl.mid r1bbabbbaabbabbbb.xr}
noncomputable def hg1bbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbabbbbb : SqPack.T5.Geo22.Sb2f8f71c2c133511.fees.valid (7/4096) (1/512) r1bbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2f8f71c2c133511.valid
theorem cents1bbabbbaabbabbbbb : SqPack.T5.Geo22.Sb2f8f71c2c133511.fees.pass 25 5 (select hg1bbabbbaabbabbbbb hw) (select vg1bbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbabbbbb hg1bbabbbaabbabbbbb vg1bbabbbaabbabbbbb cents1bbabbbaabbabbbbb
theorem g1bbabbbaabbabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbbb := cutX (region := r1bbabbbaabbabbbb) g1bbabbbaabbabbbba g1bbabbbaabbabbbbb
theorem g1bbabbbaabbabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabbb := cutY (region := r1bbabbbaabbabbb) g1bbabbbaabbabbba g1bbabbbaabbabbbb
theorem g1bbabbbaabbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbabb := cutX (region := r1bbabbbaabbabb) g1bbabbbaabbabba g1bbabbbaabbabbb
theorem g1bbabbbaabbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbab := cutY (region := r1bbabbbaabbab) g1bbabbbaabbaba g1bbabbbaabbabb
theorem g1bbabbbaabba : At table 25 5 (7/4096) (1/512) r1bbabbbaabba := cutX (region := r1bbabbbaabba) g1bbabbbaabbaa g1bbabbbaabbab
noncomputable def r1bbabbbaabbb : Panel := {r1bbabbbaabb with yl := r1bbabbbaabb.yl.mid r1bbabbbaabb.yr}
noncomputable def r1bbabbbaabbba : Panel := {r1bbabbbaabbb with xr := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def hg1bbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbba : SqPack.T5.Geo22.S69f9b2ac33b3d9f2.fees.valid (7/4096) (1/512) r1bbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S69f9b2ac33b3d9f2.valid
theorem cents1bbabbbaabbba : SqPack.T5.Geo22.S69f9b2ac33b3d9f2.fees.pass 25 5 (select hg1bbabbbaabbba hw) (select vg1bbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbbaabbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbba hg1bbabbbaabbba vg1bbabbbaabbba cents1bbabbbaabbba
noncomputable def r1bbabbbaabbbb : Panel := {r1bbabbbaabbb with xl := r1bbabbbaabbb.xl.mid r1bbabbbaabbb.xr}
noncomputable def r1bbabbbaabbbba : Panel := {r1bbabbbaabbbb with yr := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbaa : Panel := {r1bbabbbaabbbba with xr := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbaa : SqPack.T5.Geo22.S9c2e9c4cea491561.fees.valid (7/4096) (1/512) r1bbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2e9c4cea491561.valid
theorem cents1bbabbbaabbbbaa : SqPack.T5.Geo22.S9c2e9c4cea491561.fees.pass 25 5 (select hg1bbabbbaabbbbaa hw) (select vg1bbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbaa hg1bbabbbaabbbbaa vg1bbabbbaabbbbaa cents1bbabbbaabbbbaa
noncomputable def r1bbabbbaabbbbab : Panel := {r1bbabbbaabbbba with xl := r1bbabbbaabbbba.xl.mid r1bbabbbaabbbba.xr}
noncomputable def hg1bbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbab : SqPack.T5.Geo22.S2dba74cad63c16d5.fees.valid (7/4096) (1/512) r1bbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2dba74cad63c16d5.valid
theorem cents1bbabbbaabbbbab : SqPack.T5.Geo22.S2dba74cad63c16d5.fees.pass 25 5 (select hg1bbabbbaabbbbab hw) (select vg1bbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbab hg1bbabbbaabbbbab vg1bbabbbaabbbbab cents1bbabbbaabbbbab
theorem g1bbabbbaabbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbba := cutX (region := r1bbabbbaabbbba) g1bbabbbaabbbbaa g1bbabbbaabbbbab
noncomputable def r1bbabbbaabbbbb : Panel := {r1bbabbbaabbbb with yl := r1bbabbbaabbbb.yl.mid r1bbabbbaabbbb.yr}
noncomputable def r1bbabbbaabbbbba : Panel := {r1bbabbbaabbbbb with xr := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def r1bbabbbaabbbbbaa : Panel := {r1bbabbbaabbbbba with yr := r1bbabbbaabbbbba.yl.mid r1bbabbbaabbbbba.yr}
noncomputable def r1bbabbbaabbbbbaaa : Panel := {r1bbabbbaabbbbbaa with xr := r1bbabbbaabbbbbaa.xl.mid r1bbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaaa : SqPack.T5.Geo22.S47600b279988517d.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47600b279988517d.valid
theorem cents1bbabbbaabbbbbaaa : SqPack.T5.Geo22.S47600b279988517d.fees.pass 25 5 (select hg1bbabbbaabbbbbaaa hw) (select vg1bbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaaa hg1bbabbbaabbbbbaaa vg1bbabbbaabbbbbaaa cents1bbabbbaabbbbbaaa
noncomputable def r1bbabbbaabbbbbaab : Panel := {r1bbabbbaabbbbbaa with xl := r1bbabbbaabbbbbaa.xl.mid r1bbabbbaabbbbbaa.xr}
noncomputable def hg1bbabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaab : SqPack.T5.Geo22.S5ff47b9e570d4fc1.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ff47b9e570d4fc1.valid
theorem cents1bbabbbaabbbbbaab : SqPack.T5.Geo22.S5ff47b9e570d4fc1.fees.pass 25 5 (select hg1bbabbbaabbbbbaab hw) (select vg1bbabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaab hg1bbabbbaabbbbbaab vg1bbabbbaabbbbbaab cents1bbabbbaabbbbbaab
theorem g1bbabbbaabbbbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaa := cutX (region := r1bbabbbaabbbbbaa) g1bbabbbaabbbbbaaa g1bbabbbaabbbbbaab
noncomputable def r1bbabbbaabbbbbab : Panel := {r1bbabbbaabbbbba with yl := r1bbabbbaabbbbba.yl.mid r1bbabbbaabbbbba.yr}
noncomputable def r1bbabbbaabbbbbaba : Panel := {r1bbabbbaabbbbbab with xr := r1bbabbbaabbbbbab.xl.mid r1bbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbaba : SqPack.T5.Geo22.S18f386fde7affb07.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18f386fde7affb07.valid
theorem cents1bbabbbaabbbbbaba : SqPack.T5.Geo22.S18f386fde7affb07.fees.pass 25 5 (select hg1bbabbbaabbbbbaba hw) (select vg1bbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbaba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbaba hg1bbabbbaabbbbbaba vg1bbabbbaabbbbbaba cents1bbabbbaabbbbbaba
noncomputable def r1bbabbbaabbbbbabb : Panel := {r1bbabbbaabbbbbab with xl := r1bbabbbaabbbbbab.xl.mid r1bbabbbaabbbbbab.xr}
noncomputable def hg1bbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbabb : SqPack.T5.Geo22.Sce14cc970646c4b3.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce14cc970646c4b3.valid
theorem cents1bbabbbaabbbbbabb : SqPack.T5.Geo22.Sce14cc970646c4b3.fees.pass 25 5 (select hg1bbabbbaabbbbbabb hw) (select vg1bbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbabb hg1bbabbbaabbbbbabb vg1bbabbbaabbbbbabb cents1bbabbbaabbbbbabb
theorem g1bbabbbaabbbbbab : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbab := cutX (region := r1bbabbbaabbbbbab) g1bbabbbaabbbbbaba g1bbabbbaabbbbbabb
theorem g1bbabbbaabbbbba : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbba := cutY (region := r1bbabbbaabbbbba) g1bbabbbaabbbbbaa g1bbabbbaabbbbbab
noncomputable def r1bbabbbaabbbbbb : Panel := {r1bbabbbaabbbbb with xl := r1bbabbbaabbbbb.xl.mid r1bbabbbaabbbbb.xr}
noncomputable def hg1bbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbbaabbbbbb : SqPack.T5.Geo22.S286f3579af4aed7d.fees.valid (7/4096) (1/512) r1bbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S286f3579af4aed7d.valid
theorem cents1bbabbbaabbbbbb : SqPack.T5.Geo22.S286f3579af4aed7d.fees.pass 25 5 (select hg1bbabbbaabbbbbb hw) (select vg1bbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1bbabbbaabbbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbbaabbbbbb hg1bbabbbaabbbbbb vg1bbabbbaabbbbbb cents1bbabbbaabbbbbb
theorem g1bbabbbaabbbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbbb := cutX (region := r1bbabbbaabbbbb) g1bbabbbaabbbbba g1bbabbbaabbbbbb
theorem g1bbabbbaabbbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbbb := cutY (region := r1bbabbbaabbbb) g1bbabbbaabbbba g1bbabbbaabbbbb
theorem g1bbabbbaabbb : At table 25 5 (7/4096) (1/512) r1bbabbbaabbb := cutX (region := r1bbabbbaabbb) g1bbabbbaabbba g1bbabbbaabbbb
theorem g1bbabbbaabb : At table 25 5 (7/4096) (1/512) r1bbabbbaabb := cutY (region := r1bbabbbaabb) g1bbabbbaabba g1bbabbbaabbb
theorem g1bbabbbaab : At table 25 5 (7/4096) (1/512) r1bbabbbaab := cutX (region := r1bbabbbaab) g1bbabbbaaba g1bbabbbaabb
theorem g1bbabbbaa : At table 25 5 (7/4096) (1/512) r1bbabbbaa := cutY (region := r1bbabbbaa) g1bbabbbaaa g1bbabbbaab
#print axioms g1bbabbbaa
end SqPack.T5.Cell22.Cut25N5B0
