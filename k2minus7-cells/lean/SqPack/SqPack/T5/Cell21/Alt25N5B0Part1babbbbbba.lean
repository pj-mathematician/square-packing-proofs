import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02806
import SqPack.T5.Geo12.P02807
import SqPack.T5.Geo12.P02808
import SqPack.T5.Geo12.P02810
import SqPack.T5.Geo12.P03915
import SqPack.T5.Geo12.P03916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame10
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.pass 25 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.pass 25 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with yr := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with xr := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def hg1babbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaa : SqPack.T5.Geo12.S85ba3cb5e2c9409b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ba3cb5e2c9409b.valid
theorem cents1babbbbbbaabbaa : SqPack.T5.Geo12.S85ba3cb5e2c9409b.fees.pass 25 5 (select hg1babbbbbbaabbaa hw) (select vg1babbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaa hg1babbbbbbaabbaa vg1babbbbbbaabbaa cents1babbbbbbaabbaa
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with xl := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with xr := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Geo12.S30272e20e9ae8401.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30272e20e9ae8401.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Geo12.S30272e20e9ae8401.fees.pass 25 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with xl := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def r1babbbbbbaabbabba : Panel := {r1babbbbbbaabbabb with xr := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbaa : Panel := {r1babbbbbbaabbabba with xr := r1babbbbbbaabbabba.xl.mid r1babbbbbbaabbabba.xr}
noncomputable def hg1babbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbaa : SqPack.T5.Geo12.Se096288b8544fbde.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se096288b8544fbde.valid
theorem cents1babbbbbbaabbabbaa : SqPack.T5.Geo12.Se096288b8544fbde.fees.pass 25 5 (select hg1babbbbbbaabbabbaa hw) (select vg1babbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbaa hg1babbbbbbaabbabbaa vg1babbbbbbaabbabbaa cents1babbbbbbaabbabbaa
noncomputable def r1babbbbbbaabbabbab : Panel := {r1babbbbbbaabbabba with xl := r1babbbbbbaabbabba.xl.mid r1babbbbbbaabbabba.xr}
noncomputable def r1babbbbbbaabbabbaba : Panel := {r1babbbbbbaabbabbab with yr := r1babbbbbbaabbabbab.yl.mid r1babbbbbbaabbabbab.yr}
noncomputable def hg1babbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbaba : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbaba : SqPack.T5.Geo12.S483fdda9f15cf527.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483fdda9f15cf527.valid
theorem cents1babbbbbbaabbabbaba : SqPack.T5.Geo12.S483fdda9f15cf527.fees.pass 25 5 (select hg1babbbbbbaabbabbaba hw) (select vg1babbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbaba hg1babbbbbbaabbabbaba vg1babbbbbbaabbabbaba cents1babbbbbbaabbabbaba
noncomputable def r1babbbbbbaabbabbabb : Panel := {r1babbbbbbaabbabbab with yl := r1babbbbbbaabbabbab.yl.mid r1babbbbbbaabbabbab.yr}
noncomputable def r1babbbbbbaabbabbabba : Panel := {r1babbbbbbaabbabbabb with yr := r1babbbbbbaabbabbabb.yl.mid r1babbbbbbaabbabbabb.yr}
noncomputable def hg1babbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbabba : SqPack.T5.Geo12.S2bc2c4b28aff2d79.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc2c4b28aff2d79.valid
theorem cents1babbbbbbaabbabbabba : SqPack.T5.Geo12.S2bc2c4b28aff2d79.fees.pass 25 5 (select hg1babbbbbbaabbabbabba hw) (select vg1babbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbabba hg1babbbbbbaabbabbabba vg1babbbbbbaabbabbabba cents1babbbbbbaabbabbabba
noncomputable def r1babbbbbbaabbabbabbb : Panel := {r1babbbbbbaabbabbabb with yl := r1babbbbbbaabbabbabb.yl.mid r1babbbbbbaabbabbabb.yr}
noncomputable def hg1babbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbabbb : SqPack.T5.Geo12.Sfcf934104fc26b5e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf934104fc26b5e.valid
theorem cents1babbbbbbaabbabbabbb : SqPack.T5.Geo12.Sfcf934104fc26b5e.fees.pass 25 5 (select hg1babbbbbbaabbabbabbb hw) (select vg1babbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbabbb hg1babbbbbbaabbabbabbb vg1babbbbbbaabbabbabbb cents1babbbbbbaabbabbabbb
theorem g1babbbbbbaabbabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbabb := cutY (region := r1babbbbbbaabbabbabb) g1babbbbbbaabbabbabba g1babbbbbbaabbabbabbb
theorem g1babbbbbbaabbabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbab := cutY (region := r1babbbbbbaabbabbab) g1babbbbbbaabbabbaba g1babbbbbbaabbabbabb
theorem g1babbbbbbaabbabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabba := cutX (region := r1babbbbbbaabbabba) g1babbbbbbaabbabbaa g1babbbbbbaabbabbab
noncomputable def r1babbbbbbaabbabbb : Panel := {r1babbbbbbaabbabb with xl := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbba : Panel := {r1babbbbbbaabbabbb with yr := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbaa : Panel := {r1babbbbbbaabbabbba with xr := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf0f692836376e328.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f692836376e328.valid
theorem cents1babbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf0f692836376e328.fees.pass 25 5 (select hg1babbbbbbaabbabbbaa hw) (select vg1babbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaa hg1babbbbbbaabbabbbaa vg1babbbbbbaabbabbbaa cents1babbbbbbaabbabbbaa
noncomputable def r1babbbbbbaabbabbbab : Panel := {r1babbbbbbaabbabbba with xl := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def r1babbbbbbaabbabbbaba : Panel := {r1babbbbbbaabbabbbab with yr := r1babbbbbbaabbabbbab.yl.mid r1babbbbbbaabbabbbab.yr}
noncomputable def hg1babbbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaba : SqPack.T5.Geo12.Sfe59f0cc33b55720.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe59f0cc33b55720.valid
theorem cents1babbbbbbaabbabbbaba : SqPack.T5.Geo12.Sfe59f0cc33b55720.fees.pass 25 5 (select hg1babbbbbbaabbabbbaba hw) (select vg1babbbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaba hg1babbbbbbaabbabbbaba vg1babbbbbbaabbabbbaba cents1babbbbbbaabbabbbaba
noncomputable def r1babbbbbbaabbabbbabb : Panel := {r1babbbbbbaabbabbbab with yl := r1babbbbbbaabbabbbab.yl.mid r1babbbbbbaabbabbbab.yr}
noncomputable def hg1babbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbabb : SqPack.T5.Geo12.S4696b781ae07d65e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4696b781ae07d65e.valid
theorem cents1babbbbbbaabbabbbabb : SqPack.T5.Geo12.S4696b781ae07d65e.fees.pass 25 5 (select hg1babbbbbbaabbabbbabb hw) (select vg1babbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbabb hg1babbbbbbaabbabbbabb vg1babbbbbbaabbabbbabb cents1babbbbbbaabbabbbabb
theorem g1babbbbbbaabbabbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbab := cutY (region := r1babbbbbbaabbabbbab) g1babbbbbbaabbabbbaba g1babbbbbbaabbabbbabb
theorem g1babbbbbbaabbabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbba := cutX (region := r1babbbbbbaabbabbba) g1babbbbbbaabbabbbaa g1babbbbbbaabbabbbab
noncomputable def r1babbbbbbaabbabbbb : Panel := {r1babbbbbbaabbabbb with yl := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def hg1babbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2d7b25fa5001da.valid
theorem cents1babbbbbbaabbabbbb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.pass 25 5 (select hg1babbbbbbaabbabbbb hw) (select vg1babbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbb hg1babbbbbbaabbabbbb vg1babbbbbbaabbabbbb cents1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabbb := cutY (region := r1babbbbbbaabbabbb) g1babbbbbbaabbabbba g1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbabb := cutX (region := r1babbbbbbaabbabb) g1babbbbbbaabbabba g1babbbbbbaabbabbb
theorem g1babbbbbbaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbab := cutX (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabba := cutX (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with yl := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def hg1babbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbba : SqPack.T5.Geo12.S5bfd73de63015ae6.fees.valid (7/8192) (1/1024) r1babbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfd73de63015ae6.valid
theorem cents1babbbbbbaabbba : SqPack.T5.Geo12.S5bfd73de63015ae6.fees.pass 25 5 (select hg1babbbbbbaabbba hw) (select vg1babbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbba hg1babbbbbbaabbba vg1babbbbbbaabbba cents1babbbbbbaabbba
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.pass 25 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def r1babbbbbbaabbbbaba : Panel := {r1babbbbbbaabbbbab with yr := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def r1babbbbbbaabbbbabaa : Panel := {r1babbbbbbaabbbbaba with xr := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def r1babbbbbbaabbbbabaaa : Panel := {r1babbbbbbaabbbbabaa with xr := r1babbbbbbaabbbbabaa.xl.mid r1babbbbbbaabbbbabaa.xr}
noncomputable def hg1babbbbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaaa : SqPack.T5.Geo12.S774e3759c615eeda.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S774e3759c615eeda.valid
theorem cents1babbbbbbaabbbbabaaa : SqPack.T5.Geo12.S774e3759c615eeda.fees.pass 25 5 (select hg1babbbbbbaabbbbabaaa hw) (select vg1babbbbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaaa hg1babbbbbbaabbbbabaaa vg1babbbbbbaabbbbabaaa cents1babbbbbbaabbbbabaaa
noncomputable def r1babbbbbbaabbbbabaab : Panel := {r1babbbbbbaabbbbabaa with xl := r1babbbbbbaabbbbabaa.xl.mid r1babbbbbbaabbbbabaa.xr}
noncomputable def hg1babbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaab : SqPack.T5.Geo12.S71bf6efaa692674c.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71bf6efaa692674c.valid
theorem cents1babbbbbbaabbbbabaab : SqPack.T5.Geo12.S71bf6efaa692674c.fees.pass 25 5 (select hg1babbbbbbaabbbbabaab hw) (select vg1babbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaab hg1babbbbbbaabbbbabaab vg1babbbbbbaabbbbabaab cents1babbbbbbaabbbbabaab
theorem g1babbbbbbaabbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaa := cutX (region := r1babbbbbbaabbbbabaa) g1babbbbbbaabbbbabaaa g1babbbbbbaabbbbabaab
noncomputable def r1babbbbbbaabbbbabab : Panel := {r1babbbbbbaabbbbaba with xl := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def hg1babbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabab : SqPack.T5.Geo12.S6a86844a21990a3a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a86844a21990a3a.valid
theorem cents1babbbbbbaabbbbabab : SqPack.T5.Geo12.S6a86844a21990a3a.fees.pass 25 5 (select hg1babbbbbbaabbbbabab hw) (select vg1babbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabab hg1babbbbbbaabbbbabab vg1babbbbbbaabbbbabab cents1babbbbbbaabbbbabab
theorem g1babbbbbbaabbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbaba := cutX (region := r1babbbbbbaabbbbaba) g1babbbbbbaabbbbabaa g1babbbbbbaabbbbabab
noncomputable def r1babbbbbbaabbbbabb : Panel := {r1babbbbbbaabbbbab with yl := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabb : SqPack.T5.Geo12.Sd46f20c660413b14.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46f20c660413b14.valid
theorem cents1babbbbbbaabbbbabb : SqPack.T5.Geo12.Sd46f20c660413b14.fees.pass 25 5 (select hg1babbbbbbaabbbbabb hw) (select vg1babbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabb hg1babbbbbbaabbbbabb vg1babbbbbbaabbbbabb cents1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := cutY (region := r1babbbbbbaabbbbab) g1babbbbbbaabbbbaba g1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbba : Panel := {r1babbbbbbaabbbbb with xr := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbaabbbbbaa : Panel := {r1babbbbbbaabbbbba with xr := r1babbbbbbaabbbbba.xl.mid r1babbbbbbaabbbbba.xr}
noncomputable def hg1babbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaa : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0187cbd9c54952.valid
theorem cents1babbbbbbaabbbbbaa : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.pass 25 5 (select hg1babbbbbbaabbbbbaa hw) (select vg1babbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaa hg1babbbbbbaabbbbbaa vg1babbbbbbaabbbbbaa cents1babbbbbbaabbbbbaa
noncomputable def r1babbbbbbaabbbbbab : Panel := {r1babbbbbbaabbbbba with xl := r1babbbbbbaabbbbba.xl.mid r1babbbbbbaabbbbba.xr}
noncomputable def r1babbbbbbaabbbbbaba : Panel := {r1babbbbbbaabbbbbab with xr := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def r1babbbbbbaabbbbbabaa : Panel := {r1babbbbbbaabbbbbaba with yr := r1babbbbbbaabbbbbaba.yl.mid r1babbbbbbaabbbbbaba.yr}
noncomputable def hg1babbbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sc5ff63847f38e8c0.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ff63847f38e8c0.valid
theorem cents1babbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sc5ff63847f38e8c0.fees.pass 25 5 (select hg1babbbbbbaabbbbbabaa hw) (select vg1babbbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabaa hg1babbbbbbaabbbbbabaa vg1babbbbbbaabbbbbabaa cents1babbbbbbaabbbbbabaa
noncomputable def r1babbbbbbaabbbbbabab : Panel := {r1babbbbbbaabbbbbaba with yl := r1babbbbbbaabbbbbaba.yl.mid r1babbbbbbaabbbbbaba.yr}
noncomputable def hg1babbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabab : SqPack.T5.Geo12.Sd2178db66534dd6e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2178db66534dd6e.valid
theorem cents1babbbbbbaabbbbbabab : SqPack.T5.Geo12.Sd2178db66534dd6e.fees.pass 25 5 (select hg1babbbbbbaabbbbbabab hw) (select vg1babbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabab hg1babbbbbbaabbbbbabab vg1babbbbbbaabbbbbabab cents1babbbbbbaabbbbbabab
theorem g1babbbbbbaabbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaba := cutY (region := r1babbbbbbaabbbbbaba) g1babbbbbbaabbbbbabaa g1babbbbbbaabbbbbabab
noncomputable def r1babbbbbbaabbbbbabb : Panel := {r1babbbbbbaabbbbbab with xl := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabb : SqPack.T5.Geo12.S6fa6496ba53d2722.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa6496ba53d2722.valid
theorem cents1babbbbbbaabbbbbabb : SqPack.T5.Geo12.S6fa6496ba53d2722.fees.pass 25 5 (select hg1babbbbbbaabbbbbabb hw) (select vg1babbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabb hg1babbbbbbaabbbbbabb vg1babbbbbbaabbbbbabb cents1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbab := cutX (region := r1babbbbbbaabbbbbab) g1babbbbbbaabbbbbaba g1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbba := cutX (region := r1babbbbbbaabbbbba) g1babbbbbbaabbbbbaa g1babbbbbbaabbbbbab
noncomputable def r1babbbbbbaabbbbbb : Panel := {r1babbbbbbaabbbbb with xl := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbb : SqPack.T5.Geo12.Scc00ef0906b20eaf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc00ef0906b20eaf.valid
theorem cents1babbbbbbaabbbbbb : SqPack.T5.Geo12.Scc00ef0906b20eaf.fees.pass 25 5 (select hg1babbbbbbaabbbbbb hw) (select vg1babbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbb hg1babbbbbbaabbbbbb vg1babbbbbbaabbbbbb cents1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := cutX (region := r1babbbbbbaabbbbb) g1babbbbbbaabbbbba g1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbaabb := cutY (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with xr := r1babbbbbbabaa.xl.mid r1babbbbbbabaa.xr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with yr := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def hg1babbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaa : SqPack.T5.Geo12.S79bbff3689e37bdd.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79bbff3689e37bdd.valid
theorem cents1babbbbbbabaaaaa : SqPack.T5.Geo12.S79bbff3689e37bdd.fees.pass 25 5 (select hg1babbbbbbabaaaaa hw) (select vg1babbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaa hg1babbbbbbabaaaaa vg1babbbbbbabaaaaa cents1babbbbbbabaaaaa
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with yl := r1babbbbbbabaaaa.yl.mid r1babbbbbbabaaaa.yr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabaa : Panel := {r1babbbbbbabaaaaba with yr := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def hg1babbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d7fb6113d9b70c.valid
theorem cents1babbbbbbabaaaabaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.pass 25 5 (select hg1babbbbbbabaaaabaa hw) (select vg1babbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaa hg1babbbbbbabaaaabaa vg1babbbbbbabaaaabaa cents1babbbbbbabaaaabaa
noncomputable def r1babbbbbbabaaaabab : Panel := {r1babbbbbbabaaaaba with yl := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def r1babbbbbbabaaaababa : Panel := {r1babbbbbbabaaaabab with xr := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def hg1babbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[3,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababa : SqPack.T5.Geo12.Sa354d94c3f71fd14.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa354d94c3f71fd14.valid
theorem cents1babbbbbbabaaaababa : SqPack.T5.Geo12.Sa354d94c3f71fd14.fees.pass 25 5 (select hg1babbbbbbabaaaababa hw) (select vg1babbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababa hg1babbbbbbabaaaababa vg1babbbbbbabaaaababa cents1babbbbbbabaaaababa
noncomputable def r1babbbbbbabaaaababb : Panel := {r1babbbbbbabaaaabab with xl := r1babbbbbbabaaaabab.xl.mid r1babbbbbbabaaaabab.xr}
noncomputable def hg1babbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcc727e656c2089.valid
theorem cents1babbbbbbabaaaababb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.pass 25 5 (select hg1babbbbbbabaaaababb hw) (select vg1babbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababb hg1babbbbbbabaaaababb vg1babbbbbbabaaaababb cents1babbbbbbabaaaababb
theorem g1babbbbbbabaaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabab := cutX (region := r1babbbbbbabaaaabab) g1babbbbbbabaaaababa g1babbbbbbabaaaababb
theorem g1babbbbbbabaaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := cutY (region := r1babbbbbbabaaaaba) g1babbbbbbabaaaabaa g1babbbbbbabaaaabab
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabba : Panel := {r1babbbbbbabaaaabb with xr := r1babbbbbbabaaaabb.xl.mid r1babbbbbbabaaaabb.xr}
noncomputable def r1babbbbbbabaaaabbaa : Panel := {r1babbbbbbabaaaabba with xr := r1babbbbbbabaaaabba.xl.mid r1babbbbbbabaaaabba.xr}
noncomputable def r1babbbbbbabaaaabbaaa : Panel := {r1babbbbbbabaaaabbaa with yr := r1babbbbbbabaaaabbaa.yl.mid r1babbbbbbabaaaabbaa.yr}
noncomputable def hg1babbbbbbabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbaaa : SqPack.T5.Geo12.S1eecf193869db308.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eecf193869db308.valid
theorem cents1babbbbbbabaaaabbaaa : SqPack.T5.Geo12.S1eecf193869db308.fees.pass 25 5 (select hg1babbbbbbabaaaabbaaa hw) (select vg1babbbbbbabaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbaaa hg1babbbbbbabaaaabbaaa vg1babbbbbbabaaaabbaaa cents1babbbbbbabaaaabbaaa
noncomputable def r1babbbbbbabaaaabbaab : Panel := {r1babbbbbbabaaaabbaa with yl := r1babbbbbbabaaaabbaa.yl.mid r1babbbbbbabaaaabbaa.yr}
noncomputable def hg1babbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbaab : SqPack.T5.Geo12.S555135467bc91caf.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S555135467bc91caf.valid
theorem cents1babbbbbbabaaaabbaab : SqPack.T5.Geo12.S555135467bc91caf.fees.pass 25 5 (select hg1babbbbbbabaaaabbaab hw) (select vg1babbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbaab hg1babbbbbbabaaaabbaab vg1babbbbbbabaaaabbaab cents1babbbbbbabaaaabbaab
theorem g1babbbbbbabaaaabbaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabbaa := cutY (region := r1babbbbbbabaaaabbaa) g1babbbbbbabaaaabbaaa g1babbbbbbabaaaabbaab
noncomputable def r1babbbbbbabaaaabbab : Panel := {r1babbbbbbabaaaabba with xl := r1babbbbbbabaaaabba.xl.mid r1babbbbbbabaaaabba.xr}
noncomputable def hg1babbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbab : SqPack.T5.Geo12.Sd45681da5e1fa57c.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd45681da5e1fa57c.valid
theorem cents1babbbbbbabaaaabbab : SqPack.T5.Geo12.Sd45681da5e1fa57c.fees.pass 25 5 (select hg1babbbbbbabaaaabbab hw) (select vg1babbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbab hg1babbbbbbabaaaabbab vg1babbbbbbabaaaabbab cents1babbbbbbabaaaabbab
theorem g1babbbbbbabaaaabba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabba := cutX (region := r1babbbbbbabaaaabba) g1babbbbbbabaaaabbaa g1babbbbbbabaaaabbab
noncomputable def r1babbbbbbabaaaabbb : Panel := {r1babbbbbbabaaaabb with xl := r1babbbbbbabaaaabb.xl.mid r1babbbbbbabaaaabb.xr}
noncomputable def hg1babbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabbb : SqPack.T5.Geo12.S97d989533332ccd0.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97d989533332ccd0.valid
theorem cents1babbbbbbabaaaabbb : SqPack.T5.Geo12.S97d989533332ccd0.fees.pass 25 5 (select hg1babbbbbbabaaaabbb hw) (select vg1babbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabbb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabbb hg1babbbbbbabaaaabbb vg1babbbbbbabaaaabbb cents1babbbbbbabaaaabbb
theorem g1babbbbbbabaaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := cutX (region := r1babbbbbbabaaaabb) g1babbbbbbabaaaabba g1babbbbbbabaaaabbb
theorem g1babbbbbbabaaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutY (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaba : Panel := {r1babbbbbbabaaab with xr := r1babbbbbbabaaab.xl.mid r1babbbbbbabaaab.xr}
noncomputable def r1babbbbbbabaaabaa : Panel := {r1babbbbbbabaaaba with yr := r1babbbbbbabaaaba.yl.mid r1babbbbbbabaaaba.yr}
noncomputable def r1babbbbbbabaaabaaa : Panel := {r1babbbbbbabaaabaa with yr := r1babbbbbbabaaabaa.yl.mid r1babbbbbbabaaabaa.yr}
noncomputable def r1babbbbbbabaaabaaaa : Panel := {r1babbbbbbabaaabaaa with yr := r1babbbbbbabaaabaaa.yl.mid r1babbbbbbabaaabaaa.yr}
noncomputable def hg1babbbbbbabaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaaaa : SqPack.T5.Geo12.Sdad61383467fb33d.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdad61383467fb33d.valid
theorem cents1babbbbbbabaaabaaaa : SqPack.T5.Geo12.Sdad61383467fb33d.fees.pass 25 5 (select hg1babbbbbbabaaabaaaa hw) (select vg1babbbbbbabaaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaaaa hg1babbbbbbabaaabaaaa vg1babbbbbbabaaabaaaa cents1babbbbbbabaaabaaaa
noncomputable def r1babbbbbbabaaabaaab : Panel := {r1babbbbbbabaaabaaa with yl := r1babbbbbbabaaabaaa.yl.mid r1babbbbbbabaaabaaa.yr}
noncomputable def r1babbbbbbabaaabaaaba : Panel := {r1babbbbbbabaaabaaab with xr := r1babbbbbbabaaabaaab.xl.mid r1babbbbbbabaaabaaab.xr}
noncomputable def hg1babbbbbbabaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaaaba : SqPack.T5.Geo12.S65f1c1755251482c.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65f1c1755251482c.valid
theorem cents1babbbbbbabaaabaaaba : SqPack.T5.Geo12.S65f1c1755251482c.fees.pass 25 5 (select hg1babbbbbbabaaabaaaba hw) (select vg1babbbbbbabaaabaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaaaba hg1babbbbbbabaaabaaaba vg1babbbbbbabaaabaaaba cents1babbbbbbabaaabaaaba
noncomputable def r1babbbbbbabaaabaaabb : Panel := {r1babbbbbbabaaabaaab with xl := r1babbbbbbabaaabaaab.xl.mid r1babbbbbbabaaabaaab.xr}
noncomputable def hg1babbbbbbabaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaaabb : SqPack.T5.Geo12.S89c6ef208a093ffc.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c6ef208a093ffc.valid
theorem cents1babbbbbbabaaabaaabb : SqPack.T5.Geo12.S89c6ef208a093ffc.fees.pass 25 5 (select hg1babbbbbbabaaabaaabb hw) (select vg1babbbbbbabaaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaaabb hg1babbbbbbabaaabaaabb vg1babbbbbbabaaabaaabb cents1babbbbbbabaaabaaabb
theorem g1babbbbbbabaaabaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaaab := cutX (region := r1babbbbbbabaaabaaab) g1babbbbbbabaaabaaaba g1babbbbbbabaaabaaabb
theorem g1babbbbbbabaaabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaaa := cutY (region := r1babbbbbbabaaabaaa) g1babbbbbbabaaabaaaa g1babbbbbbabaaabaaab
noncomputable def r1babbbbbbabaaabaab : Panel := {r1babbbbbbabaaabaa with yl := r1babbbbbbabaaabaa.yl.mid r1babbbbbbabaaabaa.yr}
noncomputable def hg1babbbbbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabaab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabaab : SqPack.T5.Geo12.S73bd1426d7b4fd2b.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73bd1426d7b4fd2b.valid
theorem cents1babbbbbbabaaabaab : SqPack.T5.Geo12.S73bd1426d7b4fd2b.fees.pass 25 5 (select hg1babbbbbbabaaabaab hw) (select vg1babbbbbbabaaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabaab hg1babbbbbbabaaabaab vg1babbbbbbabaaabaab cents1babbbbbbabaaabaab
theorem g1babbbbbbabaaabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabaa := cutY (region := r1babbbbbbabaaabaa) g1babbbbbbabaaabaaa g1babbbbbbabaaabaab
noncomputable def r1babbbbbbabaaabab : Panel := {r1babbbbbbabaaaba with yl := r1babbbbbbabaaaba.yl.mid r1babbbbbbabaaaba.yr}
noncomputable def hg1babbbbbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabab : SqPack.T5.Geo12.S00c8f6e4c2454fc4.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c8f6e4c2454fc4.valid
theorem cents1babbbbbbabaaabab : SqPack.T5.Geo12.S00c8f6e4c2454fc4.fees.pass 25 5 (select hg1babbbbbbabaaabab hw) (select vg1babbbbbbabaaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaaabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabab hg1babbbbbbabaaabab vg1babbbbbbabaaabab cents1babbbbbbabaaabab
theorem g1babbbbbbabaaaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaaba := cutY (region := r1babbbbbbabaaaba) g1babbbbbbabaaabaa g1babbbbbbabaaabab
noncomputable def r1babbbbbbabaaabb : Panel := {r1babbbbbbabaaab with xl := r1babbbbbbabaaab.xl.mid r1babbbbbbabaaab.xr}
noncomputable def hg1babbbbbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaabb : SqPack.T5.Geo12.Sb4780705880fdb95.fees.valid (7/8192) (1/1024) r1babbbbbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4780705880fdb95.valid
theorem cents1babbbbbbabaaabb : SqPack.T5.Geo12.Sb4780705880fdb95.fees.pass 25 5 (select hg1babbbbbbabaaabb hw) (select vg1babbbbbbabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaabb hg1babbbbbbabaaabb vg1babbbbbbabaaabb cents1babbbbbbabaaabb
theorem g1babbbbbbabaaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaab := cutX (region := r1babbbbbbabaaab) g1babbbbbbabaaaba g1babbbbbbabaaabb
theorem g1babbbbbbabaaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with xl := r1babbbbbbabaa.xl.mid r1babbbbbbabaa.xr}
noncomputable def hg1babbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaab : SqPack.T5.Geo12.Se6081b85fd4906f7.fees.valid (7/8192) (1/1024) r1babbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6081b85fd4906f7.valid
theorem cents1babbbbbbabaab : SqPack.T5.Geo12.Se6081b85fd4906f7.fees.pass 25 5 (select hg1babbbbbbabaab hw) (select vg1babbbbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaab hg1babbbbbbabaab vg1babbbbbbabaab cents1babbbbbbabaab
theorem g1babbbbbbabaa : At table 25 5 (7/8192) (1/1024) r1babbbbbbabaa := cutX (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.pass 25 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 25 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 25 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.pass 25 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 25 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 25 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 25 5 (7/8192) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
#print axioms g1babbbbbba
end SqPack.T5.Cell21.Alt25N5B0
