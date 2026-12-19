import SqPack.T5.Geo12.P02803
import SqPack.T5.Geo12.P02805
import SqPack.T5.Geo12.P02806
import SqPack.T5.Geo12.P02807
import SqPack.T5.Geo12.P02808
import SqPack.T5.Geo12.P02809
import SqPack.T5.Geo12.P02810
import SqPack.T5.Geo12.P04685
import SqPack.T5.Geo12.P04686
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame8
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1babbbbbba : Panel := {r1babbbbbb with yr := r1babbbbbb.yl.mid r1babbbbbb.yr}
noncomputable def r1babbbbbbaa : Panel := {r1babbbbbba with xr := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaaa : Panel := {r1babbbbbbaa with yr := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def hg1babbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.valid (7/8192) (1/1024) r1babbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c9dbf8be699006d.valid
theorem cents1babbbbbbaaa : SqPack.T5.Geo12.S6c9dbf8be699006d.fees.pass 15 5 (select hg1babbbbbbaaa hw) (select vg1babbbbbbaaa vw) = true := by decide +kernel
theorem g1babbbbbbaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaa hg1babbbbbbaaa vg1babbbbbbaaa cents1babbbbbbaaa
noncomputable def r1babbbbbbaab : Panel := {r1babbbbbbaa with yl := r1babbbbbbaa.yl.mid r1babbbbbbaa.yr}
noncomputable def r1babbbbbbaaba : Panel := {r1babbbbbbaab with xr := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def hg1babbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.valid (7/8192) (1/1024) r1babbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77772142db28cfe.valid
theorem cents1babbbbbbaaba : SqPack.T5.Geo12.Sf77772142db28cfe.fees.pass 15 5 (select hg1babbbbbbaaba hw) (select vg1babbbbbbaaba vw) = true := by decide +kernel
theorem g1babbbbbbaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaaba hg1babbbbbbaaba vg1babbbbbbaaba cents1babbbbbbaaba
noncomputable def r1babbbbbbaabb : Panel := {r1babbbbbbaab with xl := r1babbbbbbaab.xl.mid r1babbbbbbaab.xr}
noncomputable def r1babbbbbbaabba : Panel := {r1babbbbbbaabb with yr := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbaa : Panel := {r1babbbbbbaabba with xr := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def hg1babbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaa : SqPack.T5.Geo12.S85ba3cb5e2c9409b.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85ba3cb5e2c9409b.valid
theorem cents1babbbbbbaabbaa : SqPack.T5.Geo12.S85ba3cb5e2c9409b.fees.pass 15 5 (select hg1babbbbbbaabbaa hw) (select vg1babbbbbbaabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaa hg1babbbbbbaabbaa vg1babbbbbbaabbaa cents1babbbbbbaabbaa
noncomputable def r1babbbbbbaabbab : Panel := {r1babbbbbbaabba with xl := r1babbbbbbaabba.xl.mid r1babbbbbbaabba.xr}
noncomputable def r1babbbbbbaabbaba : Panel := {r1babbbbbbaabbab with xr := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def hg1babbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbaba : SqPack.T5.Geo12.S30272e20e9ae8401.fees.valid (7/8192) (1/1024) r1babbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30272e20e9ae8401.valid
theorem cents1babbbbbbaabbaba : SqPack.T5.Geo12.S30272e20e9ae8401.fees.pass 15 5 (select hg1babbbbbbaabbaba hw) (select vg1babbbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbaba hg1babbbbbbaabbaba vg1babbbbbbaabbaba cents1babbbbbbaabbaba
noncomputable def r1babbbbbbaabbabb : Panel := {r1babbbbbbaabbab with xl := r1babbbbbbaabbab.xl.mid r1babbbbbbaabbab.xr}
noncomputable def r1babbbbbbaabbabba : Panel := {r1babbbbbbaabbabb with xr := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbaa : Panel := {r1babbbbbbaabbabba with xr := r1babbbbbbaabbabba.xl.mid r1babbbbbbaabbabba.xr}
noncomputable def hg1babbbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbaa : SqPack.T5.Geo12.Se096288b8544fbde.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se096288b8544fbde.valid
theorem cents1babbbbbbaabbabbaa : SqPack.T5.Geo12.Se096288b8544fbde.fees.pass 15 5 (select hg1babbbbbbaabbabbaa hw) (select vg1babbbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbaa hg1babbbbbbaabbabbaa vg1babbbbbbaabbabbaa cents1babbbbbbaabbabbaa
noncomputable def r1babbbbbbaabbabbab : Panel := {r1babbbbbbaabbabba with xl := r1babbbbbbaabbabba.xl.mid r1babbbbbbaabbabba.xr}
noncomputable def r1babbbbbbaabbabbaba : Panel := {r1babbbbbbaabbabbab with yr := r1babbbbbbaabbabbab.yl.mid r1babbbbbbaabbabbab.yr}
noncomputable def hg1babbbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbaba : SqPack.T5.Geo12.S483fdda9f15cf527.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483fdda9f15cf527.valid
theorem cents1babbbbbbaabbabbaba : SqPack.T5.Geo12.S483fdda9f15cf527.fees.pass 15 5 (select hg1babbbbbbaabbabbaba hw) (select vg1babbbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbaba hg1babbbbbbaabbabbaba vg1babbbbbbaabbabbaba cents1babbbbbbaabbabbaba
noncomputable def r1babbbbbbaabbabbabb : Panel := {r1babbbbbbaabbabbab with yl := r1babbbbbbaabbabbab.yl.mid r1babbbbbbaabbabbab.yr}
noncomputable def r1babbbbbbaabbabbabba : Panel := {r1babbbbbbaabbabbabb with yr := r1babbbbbbaabbabbabb.yl.mid r1babbbbbbaabbabbabb.yr}
noncomputable def hg1babbbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbabba : SqPack.T5.Geo12.S2bc2c4b28aff2d79.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bc2c4b28aff2d79.valid
theorem cents1babbbbbbaabbabbabba : SqPack.T5.Geo12.S2bc2c4b28aff2d79.fees.pass 15 5 (select hg1babbbbbbaabbabbabba hw) (select vg1babbbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbabba hg1babbbbbbaabbabbabba vg1babbbbbbaabbabbabba cents1babbbbbbaabbabbabba
noncomputable def r1babbbbbbaabbabbabbb : Panel := {r1babbbbbbaabbabbabb with yl := r1babbbbbbaabbabbabb.yl.mid r1babbbbbbaabbabbabb.yr}
noncomputable def hg1babbbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbabbb : SqPack.T5.Geo12.Sfcf934104fc26b5e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcf934104fc26b5e.valid
theorem cents1babbbbbbaabbabbabbb : SqPack.T5.Geo12.Sfcf934104fc26b5e.fees.pass 15 5 (select hg1babbbbbbaabbabbabbb hw) (select vg1babbbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbabbb hg1babbbbbbaabbabbabbb vg1babbbbbbaabbabbabbb cents1babbbbbbaabbabbabbb
theorem g1babbbbbbaabbabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbabb := cutY (region := r1babbbbbbaabbabbabb) g1babbbbbbaabbabbabba g1babbbbbbaabbabbabbb
theorem g1babbbbbbaabbabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbab := cutY (region := r1babbbbbbaabbabbab) g1babbbbbbaabbabbaba g1babbbbbbaabbabbabb
theorem g1babbbbbbaabbabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabba := cutX (region := r1babbbbbbaabbabba) g1babbbbbbaabbabbaa g1babbbbbbaabbabbab
noncomputable def r1babbbbbbaabbabbb : Panel := {r1babbbbbbaabbabb with xl := r1babbbbbbaabbabb.xl.mid r1babbbbbbaabbabb.xr}
noncomputable def r1babbbbbbaabbabbba : Panel := {r1babbbbbbaabbabbb with yr := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def r1babbbbbbaabbabbbaa : Panel := {r1babbbbbbaabbabbba with xr := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def hg1babbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf0f692836376e328.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0f692836376e328.valid
theorem cents1babbbbbbaabbabbbaa : SqPack.T5.Geo12.Sf0f692836376e328.fees.pass 15 5 (select hg1babbbbbbaabbabbbaa hw) (select vg1babbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaa hg1babbbbbbaabbabbbaa vg1babbbbbbaabbabbbaa cents1babbbbbbaabbabbbaa
noncomputable def r1babbbbbbaabbabbbab : Panel := {r1babbbbbbaabbabbba with xl := r1babbbbbbaabbabbba.xl.mid r1babbbbbbaabbabbba.xr}
noncomputable def r1babbbbbbaabbabbbaba : Panel := {r1babbbbbbaabbabbbab with yr := r1babbbbbbaabbabbbab.yl.mid r1babbbbbbaabbabbbab.yr}
noncomputable def hg1babbbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbaba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbaba : SqPack.T5.Geo12.Sfe59f0cc33b55720.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe59f0cc33b55720.valid
theorem cents1babbbbbbaabbabbbaba : SqPack.T5.Geo12.Sfe59f0cc33b55720.fees.pass 15 5 (select hg1babbbbbbaabbabbbaba hw) (select vg1babbbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbaba hg1babbbbbbaabbabbbaba vg1babbbbbbaabbabbbaba cents1babbbbbbaabbabbbaba
noncomputable def r1babbbbbbaabbabbbabb : Panel := {r1babbbbbbaabbabbbab with yl := r1babbbbbbaabbabbbab.yl.mid r1babbbbbbaabbabbbab.yr}
noncomputable def hg1babbbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbabb : SqPack.T5.Geo12.S4696b781ae07d65e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4696b781ae07d65e.valid
theorem cents1babbbbbbaabbabbbabb : SqPack.T5.Geo12.S4696b781ae07d65e.fees.pass 15 5 (select hg1babbbbbbaabbabbbabb hw) (select vg1babbbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbabb hg1babbbbbbaabbabbbabb vg1babbbbbbaabbabbbabb cents1babbbbbbaabbabbbabb
theorem g1babbbbbbaabbabbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbab := cutY (region := r1babbbbbbaabbabbbab) g1babbbbbbaabbabbbaba g1babbbbbbaabbabbbabb
theorem g1babbbbbbaabbabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbba := cutX (region := r1babbbbbbaabbabbba) g1babbbbbbaabbabbbaa g1babbbbbbaabbabbbab
noncomputable def r1babbbbbbaabbabbbb : Panel := {r1babbbbbbaabbabbb with yl := r1babbbbbbaabbabbb.yl.mid r1babbbbbbaabbabbb.yr}
noncomputable def hg1babbbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbabbbb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.valid (7/8192) (1/1024) r1babbbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb2d7b25fa5001da.valid
theorem cents1babbbbbbaabbabbbb : SqPack.T5.Geo12.Seb2d7b25fa5001da.fees.pass 15 5 (select hg1babbbbbbaabbabbbb hw) (select vg1babbbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbabbbb hg1babbbbbbaabbabbbb vg1babbbbbbaabbabbbb cents1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabbb := cutY (region := r1babbbbbbaabbabbb) g1babbbbbbaabbabbba g1babbbbbbaabbabbbb
theorem g1babbbbbbaabbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbabb := cutX (region := r1babbbbbbaabbabb) g1babbbbbbaabbabba g1babbbbbbaabbabbb
theorem g1babbbbbbaabbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbab := cutX (region := r1babbbbbbaabbab) g1babbbbbbaabbaba g1babbbbbbaabbabb
theorem g1babbbbbbaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabba := cutX (region := r1babbbbbbaabba) g1babbbbbbaabbaa g1babbbbbbaabbab
noncomputable def r1babbbbbbaabbb : Panel := {r1babbbbbbaabb with yl := r1babbbbbbaabb.yl.mid r1babbbbbbaabb.yr}
noncomputable def r1babbbbbbaabbba : Panel := {r1babbbbbbaabbb with xr := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def hg1babbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbba : SqPack.T5.Geo12.S5bfd73de63015ae6.fees.valid (7/8192) (1/1024) r1babbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5bfd73de63015ae6.valid
theorem cents1babbbbbbaabbba : SqPack.T5.Geo12.S5bfd73de63015ae6.fees.pass 15 5 (select hg1babbbbbbaabbba hw) (select vg1babbbbbbaabbba vw) = true := by decide +kernel
theorem g1babbbbbbaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbba hg1babbbbbbaabbba vg1babbbbbbaabbba cents1babbbbbbaabbba
noncomputable def r1babbbbbbaabbbb : Panel := {r1babbbbbbaabbb with xl := r1babbbbbbaabbb.xl.mid r1babbbbbbaabbb.xr}
noncomputable def r1babbbbbbaabbbba : Panel := {r1babbbbbbaabbbb with yr := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbaa : Panel := {r1babbbbbbaabbbba with xr := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def hg1babbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbaa : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd47de7fd8bf809bb.valid
theorem cents1babbbbbbaabbbbaa : SqPack.T5.Geo12.Sd47de7fd8bf809bb.fees.pass 15 5 (select hg1babbbbbbaabbbbaa hw) (select vg1babbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbaa hg1babbbbbbaabbbbaa vg1babbbbbbaabbbbaa cents1babbbbbbaabbbbaa
noncomputable def r1babbbbbbaabbbbab : Panel := {r1babbbbbbaabbbba with xl := r1babbbbbbaabbbba.xl.mid r1babbbbbbaabbbba.xr}
noncomputable def r1babbbbbbaabbbbaba : Panel := {r1babbbbbbaabbbbab with yr := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def r1babbbbbbaabbbbabaa : Panel := {r1babbbbbbaabbbbaba with xr := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def r1babbbbbbaabbbbabaaa : Panel := {r1babbbbbbaabbbbabaa with yr := r1babbbbbbaabbbbabaa.yl.mid r1babbbbbbaabbbbabaa.yr}
noncomputable def r1babbbbbbaabbbbabaaaa : Panel := {r1babbbbbbaabbbbabaaa with xr := r1babbbbbbaabbbbabaaa.xl.mid r1babbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S141803deb42fe32c.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S141803deb42fe32c.valid
theorem cents1babbbbbbaabbbbabaaaa : SqPack.T5.Geo12.S141803deb42fe32c.fees.pass 15 5 (select hg1babbbbbbaabbbbabaaaa hw) (select vg1babbbbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaaaa hg1babbbbbbaabbbbabaaaa vg1babbbbbbaabbbbabaaaa cents1babbbbbbaabbbbabaaaa
noncomputable def r1babbbbbbaabbbbabaaab : Panel := {r1babbbbbbaabbbbabaaa with xl := r1babbbbbbaabbbbabaaa.xl.mid r1babbbbbbaabbbbabaaa.xr}
noncomputable def hg1babbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaaab : SqPack.T5.Geo12.S8609d1b51fa5b047.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8609d1b51fa5b047.valid
theorem cents1babbbbbbaabbbbabaaab : SqPack.T5.Geo12.S8609d1b51fa5b047.fees.pass 15 5 (select hg1babbbbbbaabbbbabaaab hw) (select vg1babbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaaab hg1babbbbbbaabbbbabaaab vg1babbbbbbaabbbbabaaab cents1babbbbbbaabbbbabaaab
theorem g1babbbbbbaabbbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaaa := cutX (region := r1babbbbbbaabbbbabaaa) g1babbbbbbaabbbbabaaaa g1babbbbbbaabbbbabaaab
noncomputable def r1babbbbbbaabbbbabaab : Panel := {r1babbbbbbaabbbbabaa with yl := r1babbbbbbaabbbbabaa.yl.mid r1babbbbbbaabbbbabaa.yr}
noncomputable def hg1babbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabaab : SqPack.T5.Geo12.Sdaf74ac289d32f43.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdaf74ac289d32f43.valid
theorem cents1babbbbbbaabbbbabaab : SqPack.T5.Geo12.Sdaf74ac289d32f43.fees.pass 15 5 (select hg1babbbbbbaabbbbabaab hw) (select vg1babbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabaab hg1babbbbbbaabbbbabaab vg1babbbbbbaabbbbabaab cents1babbbbbbaabbbbabaab
theorem g1babbbbbbaabbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabaa := cutY (region := r1babbbbbbaabbbbabaa) g1babbbbbbaabbbbabaaa g1babbbbbbaabbbbabaab
noncomputable def r1babbbbbbaabbbbabab : Panel := {r1babbbbbbaabbbbaba with xl := r1babbbbbbaabbbbaba.xl.mid r1babbbbbbaabbbbaba.xr}
noncomputable def hg1babbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabab : SqPack.T5.Geo12.S6a86844a21990a3a.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a86844a21990a3a.valid
theorem cents1babbbbbbaabbbbabab : SqPack.T5.Geo12.S6a86844a21990a3a.fees.pass 15 5 (select hg1babbbbbbaabbbbabab hw) (select vg1babbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabab hg1babbbbbbaabbbbabab vg1babbbbbbaabbbbabab cents1babbbbbbaabbbbabab
theorem g1babbbbbbaabbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbaba := cutX (region := r1babbbbbbaabbbbaba) g1babbbbbbaabbbbabaa g1babbbbbbaabbbbabab
noncomputable def r1babbbbbbaabbbbabb : Panel := {r1babbbbbbaabbbbab with yl := r1babbbbbbaabbbbab.yl.mid r1babbbbbbaabbbbab.yr}
noncomputable def hg1babbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbabb : SqPack.T5.Geo12.Sd46f20c660413b14.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd46f20c660413b14.valid
theorem cents1babbbbbbaabbbbabb : SqPack.T5.Geo12.Sd46f20c660413b14.fees.pass 15 5 (select hg1babbbbbbaabbbbabb hw) (select vg1babbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbabb hg1babbbbbbaabbbbabb vg1babbbbbbaabbbbabb cents1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbab := cutY (region := r1babbbbbbaabbbbab) g1babbbbbbaabbbbaba g1babbbbbbaabbbbabb
theorem g1babbbbbbaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbba := cutX (region := r1babbbbbbaabbbba) g1babbbbbbaabbbbaa g1babbbbbbaabbbbab
noncomputable def r1babbbbbbaabbbbb : Panel := {r1babbbbbbaabbbb with yl := r1babbbbbbaabbbb.yl.mid r1babbbbbbaabbbb.yr}
noncomputable def r1babbbbbbaabbbbba : Panel := {r1babbbbbbaabbbbb with xr := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def r1babbbbbbaabbbbbaa : Panel := {r1babbbbbbaabbbbba with xr := r1babbbbbbaabbbbba.xl.mid r1babbbbbbaabbbbba.xr}
noncomputable def hg1babbbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbaa : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0187cbd9c54952.valid
theorem cents1babbbbbbaabbbbbaa : SqPack.T5.Geo12.Seb0187cbd9c54952.fees.pass 15 5 (select hg1babbbbbbaabbbbbaa hw) (select vg1babbbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbaa hg1babbbbbbaabbbbbaa vg1babbbbbbaabbbbbaa cents1babbbbbbaabbbbbaa
noncomputable def r1babbbbbbaabbbbbab : Panel := {r1babbbbbbaabbbbba with xl := r1babbbbbbaabbbbba.xl.mid r1babbbbbbaabbbbba.xr}
noncomputable def r1babbbbbbaabbbbbaba : Panel := {r1babbbbbbaabbbbbab with xr := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def r1babbbbbbaabbbbbabaa : Panel := {r1babbbbbbaabbbbbaba with yr := r1babbbbbbaabbbbbaba.yl.mid r1babbbbbbaabbbbbaba.yr}
noncomputable def hg1babbbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sc5ff63847f38e8c0.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5ff63847f38e8c0.valid
theorem cents1babbbbbbaabbbbbabaa : SqPack.T5.Geo12.Sc5ff63847f38e8c0.fees.pass 15 5 (select hg1babbbbbbaabbbbbabaa hw) (select vg1babbbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabaa hg1babbbbbbaabbbbbabaa vg1babbbbbbaabbbbbabaa cents1babbbbbbaabbbbbabaa
noncomputable def r1babbbbbbaabbbbbabab : Panel := {r1babbbbbbaabbbbbaba with yl := r1babbbbbbaabbbbbaba.yl.mid r1babbbbbbaabbbbbaba.yr}
noncomputable def hg1babbbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabab : SqPack.T5.Geo12.Sd2178db66534dd6e.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2178db66534dd6e.valid
theorem cents1babbbbbbaabbbbbabab : SqPack.T5.Geo12.Sd2178db66534dd6e.fees.pass 15 5 (select hg1babbbbbbaabbbbbabab hw) (select vg1babbbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabab hg1babbbbbbaabbbbbabab vg1babbbbbbaabbbbbabab cents1babbbbbbaabbbbbabab
theorem g1babbbbbbaabbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbaba := cutY (region := r1babbbbbbaabbbbbaba) g1babbbbbbaabbbbbabaa g1babbbbbbaabbbbbabab
noncomputable def r1babbbbbbaabbbbbabb : Panel := {r1babbbbbbaabbbbbab with xl := r1babbbbbbaabbbbbab.xl.mid r1babbbbbbaabbbbbab.xr}
noncomputable def hg1babbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbabb : SqPack.T5.Geo12.S6fa6496ba53d2722.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa6496ba53d2722.valid
theorem cents1babbbbbbaabbbbbabb : SqPack.T5.Geo12.S6fa6496ba53d2722.fees.pass 15 5 (select hg1babbbbbbaabbbbbabb hw) (select vg1babbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbabb hg1babbbbbbaabbbbbabb vg1babbbbbbaabbbbbabb cents1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbab := cutX (region := r1babbbbbbaabbbbbab) g1babbbbbbaabbbbbaba g1babbbbbbaabbbbbabb
theorem g1babbbbbbaabbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbba := cutX (region := r1babbbbbbaabbbbba) g1babbbbbbaabbbbbaa g1babbbbbbaabbbbbab
noncomputable def r1babbbbbbaabbbbbb : Panel := {r1babbbbbbaabbbbb with xl := r1babbbbbbaabbbbb.xl.mid r1babbbbbbaabbbbb.xr}
noncomputable def hg1babbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbaabbbbbb : SqPack.T5.Geo12.Scc00ef0906b20eaf.fees.valid (7/8192) (1/1024) r1babbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc00ef0906b20eaf.valid
theorem cents1babbbbbbaabbbbbb : SqPack.T5.Geo12.Scc00ef0906b20eaf.fees.pass 15 5 (select hg1babbbbbbaabbbbbb hw) (select vg1babbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbbbbbaabbbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbaabbbbbb hg1babbbbbbaabbbbbb vg1babbbbbbaabbbbbb cents1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbbb := cutX (region := r1babbbbbbaabbbbb) g1babbbbbbaabbbbba g1babbbbbbaabbbbbb
theorem g1babbbbbbaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbbb := cutY (region := r1babbbbbbaabbbb) g1babbbbbbaabbbba g1babbbbbbaabbbbb
theorem g1babbbbbbaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabbb := cutX (region := r1babbbbbbaabbb) g1babbbbbbaabbba g1babbbbbbaabbbb
theorem g1babbbbbbaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbaabb := cutY (region := r1babbbbbbaabb) g1babbbbbbaabba g1babbbbbbaabbb
theorem g1babbbbbbaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbaab := cutX (region := r1babbbbbbaab) g1babbbbbbaaba g1babbbbbbaabb
theorem g1babbbbbbaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbaa := cutY (region := r1babbbbbbaa) g1babbbbbbaaa g1babbbbbbaab
noncomputable def r1babbbbbbab : Panel := {r1babbbbbba with xl := r1babbbbbba.xl.mid r1babbbbbba.xr}
noncomputable def r1babbbbbbaba : Panel := {r1babbbbbbab with yr := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def r1babbbbbbabaa : Panel := {r1babbbbbbaba with xr := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def r1babbbbbbabaaa : Panel := {r1babbbbbbabaa with yr := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaaa : Panel := {r1babbbbbbabaaa with xr := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def r1babbbbbbabaaaaa : Panel := {r1babbbbbbabaaaa with xr := r1babbbbbbabaaaa.xl.mid r1babbbbbbabaaaa.xr}
noncomputable def r1babbbbbbabaaaaaa : Panel := {r1babbbbbbabaaaaa with yr := r1babbbbbbabaaaaa.yl.mid r1babbbbbbabaaaaa.yr}
noncomputable def hg1babbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaaa : SqPack.T5.Geo12.S05930836e99ed7b9.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05930836e99ed7b9.valid
theorem cents1babbbbbbabaaaaaa : SqPack.T5.Geo12.S05930836e99ed7b9.fees.pass 15 5 (select hg1babbbbbbabaaaaaa hw) (select vg1babbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaaa hg1babbbbbbabaaaaaa vg1babbbbbbabaaaaaa cents1babbbbbbabaaaaaa
noncomputable def r1babbbbbbabaaaaab : Panel := {r1babbbbbbabaaaaa with yl := r1babbbbbbabaaaaa.yl.mid r1babbbbbbabaaaaa.yr}
noncomputable def r1babbbbbbabaaaaaba : Panel := {r1babbbbbbabaaaaab with xr := r1babbbbbbabaaaaab.xl.mid r1babbbbbbabaaaaab.xr}
noncomputable def hg1babbbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaaba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaaba : SqPack.T5.Geo12.S045c793ed2f9a2e8.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S045c793ed2f9a2e8.valid
theorem cents1babbbbbbabaaaaaba : SqPack.T5.Geo12.S045c793ed2f9a2e8.fees.pass 15 5 (select hg1babbbbbbabaaaaaba hw) (select vg1babbbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaaba hg1babbbbbbabaaaaaba vg1babbbbbbabaaaaaba cents1babbbbbbabaaaaaba
noncomputable def r1babbbbbbabaaaaabb : Panel := {r1babbbbbbabaaaaab with xl := r1babbbbbbabaaaaab.xl.mid r1babbbbbbabaaaaab.xr}
noncomputable def r1babbbbbbabaaaaabba : Panel := {r1babbbbbbabaaaaabb with yr := r1babbbbbbabaaaaabb.yl.mid r1babbbbbbabaaaaabb.yr}
noncomputable def hg1babbbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabba : SqPack.T5.Geo12.S34cf087b1370d858.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34cf087b1370d858.valid
theorem cents1babbbbbbabaaaaabba : SqPack.T5.Geo12.S34cf087b1370d858.fees.pass 15 5 (select hg1babbbbbbabaaaaabba hw) (select vg1babbbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabba hg1babbbbbbabaaaaabba vg1babbbbbbabaaaaabba cents1babbbbbbabaaaaabba
noncomputable def r1babbbbbbabaaaaabbb : Panel := {r1babbbbbbabaaaaabb with yl := r1babbbbbbabaaaaabb.yl.mid r1babbbbbbabaaaaabb.yr}
noncomputable def r1babbbbbbabaaaaabbba : Panel := {r1babbbbbbabaaaaabbb with yr := r1babbbbbbabaaaaabbb.yl.mid r1babbbbbbabaaaaabbb.yr}
noncomputable def hg1babbbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbba : SqPack.T5.Geo12.Sfd519fdb37f88ebd.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd519fdb37f88ebd.valid
theorem cents1babbbbbbabaaaaabbba : SqPack.T5.Geo12.Sfd519fdb37f88ebd.fees.pass 15 5 (select hg1babbbbbbabaaaaabbba hw) (select vg1babbbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbba hg1babbbbbbabaaaaabbba vg1babbbbbbabaaaaabbba cents1babbbbbbabaaaaabbba
noncomputable def r1babbbbbbabaaaaabbbb : Panel := {r1babbbbbbabaaaaabbb with yl := r1babbbbbbabaaaaabbb.yl.mid r1babbbbbbabaaaaabbb.yr}
noncomputable def r1babbbbbbabaaaaabbbba : Panel := {r1babbbbbbabaaaaabbbb with xr := r1babbbbbbabaaaaabbbb.xl.mid r1babbbbbbabaaaaabbbb.xr}
noncomputable def hg1babbbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbbba : List (List ℕ) := [[3,2,3],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbbba : SqPack.T5.Geo12.Se0944da8200ceb85.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0944da8200ceb85.valid
theorem cents1babbbbbbabaaaaabbbba : SqPack.T5.Geo12.Se0944da8200ceb85.fees.pass 15 5 (select hg1babbbbbbabaaaaabbbba hw) (select vg1babbbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbbba hg1babbbbbbabaaaaabbbba vg1babbbbbbabaaaaabbbba cents1babbbbbbabaaaaabbbba
noncomputable def r1babbbbbbabaaaaabbbbb : Panel := {r1babbbbbbabaaaaabbbb with xl := r1babbbbbbabaaaaabbbb.xl.mid r1babbbbbbabaaaaabbbb.xr}
noncomputable def hg1babbbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S439629b1fc501b87.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S439629b1fc501b87.valid
theorem cents1babbbbbbabaaaaabbbbb : SqPack.T5.Geo12.S439629b1fc501b87.fees.pass 15 5 (select hg1babbbbbbabaaaaabbbbb hw) (select vg1babbbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaaabbbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaaabbbbb hg1babbbbbbabaaaaabbbbb vg1babbbbbbabaaaaabbbbb cents1babbbbbbabaaaaabbbbb
theorem g1babbbbbbabaaaaabbbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbbb := cutX (region := r1babbbbbbabaaaaabbbb) g1babbbbbbabaaaaabbbba g1babbbbbbabaaaaabbbbb
theorem g1babbbbbbabaaaaabbb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabbb := cutY (region := r1babbbbbbabaaaaabbb) g1babbbbbbabaaaaabbba g1babbbbbbabaaaaabbbb
theorem g1babbbbbbabaaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaabb := cutY (region := r1babbbbbbabaaaaabb) g1babbbbbbabaaaaabba g1babbbbbbabaaaaabbb
theorem g1babbbbbbabaaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaab := cutX (region := r1babbbbbbabaaaaab) g1babbbbbbabaaaaaba g1babbbbbbabaaaaabb
theorem g1babbbbbbabaaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaa := cutY (region := r1babbbbbbabaaaaa) g1babbbbbbabaaaaaa g1babbbbbbabaaaaab
noncomputable def r1babbbbbbabaaaab : Panel := {r1babbbbbbabaaaa with xl := r1babbbbbbabaaaa.xl.mid r1babbbbbbabaaaa.xr}
noncomputable def r1babbbbbbabaaaaba : Panel := {r1babbbbbbabaaaab with xr := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def r1babbbbbbabaaaabaa : Panel := {r1babbbbbbabaaaaba with yr := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def r1babbbbbbabaaaabaaa : Panel := {r1babbbbbbabaaaabaa with xr := r1babbbbbbabaaaabaa.xl.mid r1babbbbbbabaaaabaa.xr}
noncomputable def hg1babbbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaaa : SqPack.T5.Geo12.S610cd5caef04c983.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S610cd5caef04c983.valid
theorem cents1babbbbbbabaaaabaaa : SqPack.T5.Geo12.S610cd5caef04c983.fees.pass 15 5 (select hg1babbbbbbabaaaabaaa hw) (select vg1babbbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaaa hg1babbbbbbabaaaabaaa vg1babbbbbbabaaaabaaa cents1babbbbbbabaaaabaaa
noncomputable def r1babbbbbbabaaaabaab : Panel := {r1babbbbbbabaaaabaa with xl := r1babbbbbbabaaaabaa.xl.mid r1babbbbbbabaaaabaa.xr}
noncomputable def r1babbbbbbabaaaabaaba : Panel := {r1babbbbbbabaaaabaab with yr := r1babbbbbbabaaaabaab.yl.mid r1babbbbbbabaaaabaab.yr}
noncomputable def hg1babbbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaaba : SqPack.T5.Geo12.S7c9370c92d857fe5.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c9370c92d857fe5.valid
theorem cents1babbbbbbabaaaabaaba : SqPack.T5.Geo12.S7c9370c92d857fe5.fees.pass 15 5 (select hg1babbbbbbabaaaabaaba hw) (select vg1babbbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaaba hg1babbbbbbabaaaabaaba vg1babbbbbbabaaaabaaba cents1babbbbbbabaaaabaaba
noncomputable def r1babbbbbbabaaaabaabb : Panel := {r1babbbbbbabaaaabaab with yl := r1babbbbbbabaaaabaab.yl.mid r1babbbbbbabaaaabaab.yr}
noncomputable def hg1babbbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabaabb : SqPack.T5.Geo12.S89c6ef208a093ffc.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89c6ef208a093ffc.valid
theorem cents1babbbbbbabaaaabaabb : SqPack.T5.Geo12.S89c6ef208a093ffc.fees.pass 15 5 (select hg1babbbbbbabaaaabaabb hw) (select vg1babbbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabaabb hg1babbbbbbabaaaabaabb vg1babbbbbbabaaaabaabb cents1babbbbbbabaaaabaabb
theorem g1babbbbbbabaaaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaab := cutY (region := r1babbbbbbabaaaabaab) g1babbbbbbabaaaabaaba g1babbbbbbabaaaabaabb
theorem g1babbbbbbabaaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabaa := cutX (region := r1babbbbbbabaaaabaa) g1babbbbbbabaaaabaaa g1babbbbbbabaaaabaab
noncomputable def r1babbbbbbabaaaabab : Panel := {r1babbbbbbabaaaaba with yl := r1babbbbbbabaaaaba.yl.mid r1babbbbbbabaaaaba.yr}
noncomputable def r1babbbbbbabaaaababa : Panel := {r1babbbbbbabaaaabab with yr := r1babbbbbbabaaaabab.yl.mid r1babbbbbbabaaaabab.yr}
noncomputable def r1babbbbbbabaaaababaa : Panel := {r1babbbbbbabaaaababa with yr := r1babbbbbbabaaaababa.yl.mid r1babbbbbbabaaaababa.yr}
noncomputable def r1babbbbbbabaaaababaaa : Panel := {r1babbbbbbabaaaababaa with xr := r1babbbbbbabaaaababaa.xl.mid r1babbbbbbabaaaababaa.xr}
noncomputable def hg1babbbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababaaa : SqPack.T5.Geo12.Sbf4366715e7b1246.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf4366715e7b1246.valid
theorem cents1babbbbbbabaaaababaaa : SqPack.T5.Geo12.Sbf4366715e7b1246.fees.pass 15 5 (select hg1babbbbbbabaaaababaaa hw) (select vg1babbbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababaaa hg1babbbbbbabaaaababaaa vg1babbbbbbabaaaababaaa cents1babbbbbbabaaaababaaa
noncomputable def r1babbbbbbabaaaababaab : Panel := {r1babbbbbbabaaaababaa with xl := r1babbbbbbabaaaababaa.xl.mid r1babbbbbbabaaaababaa.xr}
noncomputable def hg1babbbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababaab : SqPack.T5.Geo12.S7583caea37445cd2.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7583caea37445cd2.valid
theorem cents1babbbbbbabaaaababaab : SqPack.T5.Geo12.S7583caea37445cd2.fees.pass 15 5 (select hg1babbbbbbabaaaababaab hw) (select vg1babbbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababaab hg1babbbbbbabaaaababaab vg1babbbbbbabaaaababaab cents1babbbbbbabaaaababaab
theorem g1babbbbbbabaaaababaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababaa := cutX (region := r1babbbbbbabaaaababaa) g1babbbbbbabaaaababaaa g1babbbbbbabaaaababaab
noncomputable def r1babbbbbbabaaaababab : Panel := {r1babbbbbbabaaaababa with yl := r1babbbbbbabaaaababa.yl.mid r1babbbbbbabaaaababa.yr}
noncomputable def hg1babbbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababab : SqPack.T5.Geo12.Sdb28f3a5f9365547.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb28f3a5f9365547.valid
theorem cents1babbbbbbabaaaababab : SqPack.T5.Geo12.Sdb28f3a5f9365547.fees.pass 15 5 (select hg1babbbbbbabaaaababab hw) (select vg1babbbbbbabaaaababab vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababab hg1babbbbbbabaaaababab vg1babbbbbbabaaaababab cents1babbbbbbabaaaababab
theorem g1babbbbbbabaaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababa := cutY (region := r1babbbbbbabaaaababa) g1babbbbbbabaaaababaa g1babbbbbbabaaaababab
noncomputable def r1babbbbbbabaaaababb : Panel := {r1babbbbbbabaaaabab with yl := r1babbbbbbabaaaabab.yl.mid r1babbbbbbabaaaabab.yr}
noncomputable def hg1babbbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaababb : SqPack.T5.Geo12.S20cf12331588ae75.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20cf12331588ae75.valid
theorem cents1babbbbbbabaaaababb : SqPack.T5.Geo12.S20cf12331588ae75.fees.pass 15 5 (select hg1babbbbbbabaaaababb hw) (select vg1babbbbbbabaaaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaababb hg1babbbbbbabaaaababb vg1babbbbbbabaaaababb cents1babbbbbbabaaaababb
theorem g1babbbbbbabaaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabab := cutY (region := r1babbbbbbabaaaabab) g1babbbbbbabaaaababa g1babbbbbbabaaaababb
theorem g1babbbbbbabaaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaaba := cutY (region := r1babbbbbbabaaaaba) g1babbbbbbabaaaabaa g1babbbbbbabaaaabab
noncomputable def r1babbbbbbabaaaabb : Panel := {r1babbbbbbabaaaab with xl := r1babbbbbbabaaaab.xl.mid r1babbbbbbabaaaab.xr}
noncomputable def hg1babbbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaaabb : SqPack.T5.Geo12.S591c0279437e624c.fees.valid (7/8192) (1/1024) r1babbbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S591c0279437e624c.valid
theorem cents1babbbbbbabaaaabb : SqPack.T5.Geo12.S591c0279437e624c.fees.pass 15 5 (select hg1babbbbbbabaaaabb hw) (select vg1babbbbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaaabb hg1babbbbbbabaaaabb vg1babbbbbbabaaaabb cents1babbbbbbabaaaabb
theorem g1babbbbbbabaaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaab := cutX (region := r1babbbbbbabaaaab) g1babbbbbbabaaaaba g1babbbbbbabaaaabb
theorem g1babbbbbbabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaaa := cutX (region := r1babbbbbbabaaaa) g1babbbbbbabaaaaa g1babbbbbbabaaaab
noncomputable def r1babbbbbbabaaab : Panel := {r1babbbbbbabaaa with xl := r1babbbbbbabaaa.xl.mid r1babbbbbbabaaa.xr}
noncomputable def hg1babbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaaab : SqPack.T5.Geo12.S795869215d2058bf.fees.valid (7/8192) (1/1024) r1babbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S795869215d2058bf.valid
theorem cents1babbbbbbabaaab : SqPack.T5.Geo12.S795869215d2058bf.fees.pass 15 5 (select hg1babbbbbbabaaab hw) (select vg1babbbbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbbbabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaaab hg1babbbbbbabaaab vg1babbbbbbabaaab cents1babbbbbbabaaab
theorem g1babbbbbbabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaa := cutX (region := r1babbbbbbabaaa) g1babbbbbbabaaaa g1babbbbbbabaaab
noncomputable def r1babbbbbbabaab : Panel := {r1babbbbbbabaa with yl := r1babbbbbbabaa.yl.mid r1babbbbbbabaa.yr}
noncomputable def r1babbbbbbabaaba : Panel := {r1babbbbbbabaab with xr := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def r1babbbbbbabaabaa : Panel := {r1babbbbbbabaaba with xr := r1babbbbbbabaaba.xl.mid r1babbbbbbabaaba.xr}
noncomputable def r1babbbbbbabaabaaa : Panel := {r1babbbbbbabaabaa with xr := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def r1babbbbbbabaabaaaa : Panel := {r1babbbbbbabaabaaa with yr := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def hg1babbbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81d7fb6113d9b70c.valid
theorem cents1babbbbbbabaabaaaa : SqPack.T5.Geo12.S81d7fb6113d9b70c.fees.pass 15 5 (select hg1babbbbbbabaabaaaa hw) (select vg1babbbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaaa hg1babbbbbbabaabaaaa vg1babbbbbbabaabaaaa cents1babbbbbbabaabaaaa
noncomputable def r1babbbbbbabaabaaab : Panel := {r1babbbbbbabaabaaa with yl := r1babbbbbbabaabaaa.yl.mid r1babbbbbbabaabaaa.yr}
noncomputable def r1babbbbbbabaabaaaba : Panel := {r1babbbbbbabaabaaab with xr := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def r1babbbbbbabaabaaabaa : Panel := {r1babbbbbbabaabaaaba with yr := r1babbbbbbabaabaaaba.yl.mid r1babbbbbbabaabaaaba.yr}
noncomputable def hg1babbbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaabaa : SqPack.T5.Geo12.S2c8a3223d44b654e.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8a3223d44b654e.valid
theorem cents1babbbbbbabaabaaabaa : SqPack.T5.Geo12.S2c8a3223d44b654e.fees.pass 15 5 (select hg1babbbbbbabaabaaabaa hw) (select vg1babbbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaabaa hg1babbbbbbabaabaaabaa vg1babbbbbbabaabaaabaa cents1babbbbbbabaabaaabaa
noncomputable def r1babbbbbbabaabaaabab : Panel := {r1babbbbbbabaabaaaba with yl := r1babbbbbbabaabaaaba.yl.mid r1babbbbbbabaabaaaba.yr}
noncomputable def r1babbbbbbabaabaaababa : Panel := {r1babbbbbbabaabaaabab with yr := r1babbbbbbabaabaaabab.yl.mid r1babbbbbbabaabaaabab.yr}
noncomputable def hg1babbbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaababa : SqPack.T5.Geo12.S86c956393c7d6e1c.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c956393c7d6e1c.valid
theorem cents1babbbbbbabaabaaababa : SqPack.T5.Geo12.S86c956393c7d6e1c.fees.pass 15 5 (select hg1babbbbbbabaabaaababa hw) (select vg1babbbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaababa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaababa hg1babbbbbbabaabaaababa vg1babbbbbbabaabaaababa cents1babbbbbbabaabaaababa
noncomputable def r1babbbbbbabaabaaababb : Panel := {r1babbbbbbabaabaaabab with yl := r1babbbbbbabaabaaabab.yl.mid r1babbbbbbabaabaaabab.yr}
noncomputable def hg1babbbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaababb : SqPack.T5.Geo12.Se0103987684fdc9f.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0103987684fdc9f.valid
theorem cents1babbbbbbabaabaaababb : SqPack.T5.Geo12.Se0103987684fdc9f.fees.pass 15 5 (select hg1babbbbbbabaabaaababb hw) (select vg1babbbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaababb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaababb hg1babbbbbbabaabaaababb vg1babbbbbbabaabaaababb cents1babbbbbbabaabaaababb
theorem g1babbbbbbabaabaaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaabab := cutY (region := r1babbbbbbabaabaaabab) g1babbbbbbabaabaaababa g1babbbbbbabaabaaababb
theorem g1babbbbbbabaabaaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaaba := cutY (region := r1babbbbbbabaabaaaba) g1babbbbbbabaabaaabaa g1babbbbbbabaabaaabab
noncomputable def r1babbbbbbabaabaaabb : Panel := {r1babbbbbbabaabaaab with xl := r1babbbbbbabaabaaab.xl.mid r1babbbbbbabaabaaab.xr}
noncomputable def hg1babbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaaabb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bcc727e656c2089.valid
theorem cents1babbbbbbabaabaaabb : SqPack.T5.Geo12.S0bcc727e656c2089.fees.pass 15 5 (select hg1babbbbbbabaabaaabb hw) (select vg1babbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaaabb hg1babbbbbbabaabaaabb vg1babbbbbbabaabaaabb cents1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaab := cutX (region := r1babbbbbbabaabaaab) g1babbbbbbabaabaaaba g1babbbbbbabaabaaabb
theorem g1babbbbbbabaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaa := cutY (region := r1babbbbbbabaabaaa) g1babbbbbbabaabaaaa g1babbbbbbabaabaaab
noncomputable def r1babbbbbbabaabaab : Panel := {r1babbbbbbabaabaa with xl := r1babbbbbbabaabaa.xl.mid r1babbbbbbabaabaa.xr}
noncomputable def r1babbbbbbabaabaaba : Panel := {r1babbbbbbabaabaab with yr := r1babbbbbbabaabaab.yl.mid r1babbbbbbabaabaab.yr}
noncomputable def r1babbbbbbabaabaabaa : Panel := {r1babbbbbbabaabaaba with yr := r1babbbbbbabaabaaba.yl.mid r1babbbbbbabaabaaba.yr}
noncomputable def r1babbbbbbabaabaabaaa : Panel := {r1babbbbbbabaabaabaa with xr := r1babbbbbbabaabaabaa.xl.mid r1babbbbbbabaabaabaa.xr}
noncomputable def hg1babbbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaabaaa : SqPack.T5.Geo12.S22d97093d3945b6f.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22d97093d3945b6f.valid
theorem cents1babbbbbbabaabaabaaa : SqPack.T5.Geo12.S22d97093d3945b6f.fees.pass 15 5 (select hg1babbbbbbabaabaabaaa hw) (select vg1babbbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1babbbbbbabaabaabaaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaabaaa hg1babbbbbbabaabaabaaa vg1babbbbbbabaabaabaaa cents1babbbbbbabaabaabaaa
noncomputable def r1babbbbbbabaabaabaab : Panel := {r1babbbbbbabaabaabaa with xl := r1babbbbbbabaabaabaa.xl.mid r1babbbbbbabaabaabaa.xr}
noncomputable def hg1babbbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaabaab : SqPack.T5.Geo12.S973022daff84fe83.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S973022daff84fe83.valid
theorem cents1babbbbbbabaabaabaab : SqPack.T5.Geo12.S973022daff84fe83.fees.pass 15 5 (select hg1babbbbbbabaabaabaab hw) (select vg1babbbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaabaab hg1babbbbbbabaabaabaab vg1babbbbbbabaabaabaab cents1babbbbbbabaabaabaab
theorem g1babbbbbbabaabaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaabaa := cutX (region := r1babbbbbbabaabaabaa) g1babbbbbbabaabaabaaa g1babbbbbbabaabaabaab
noncomputable def r1babbbbbbabaabaabab : Panel := {r1babbbbbbabaabaaba with yl := r1babbbbbbabaabaaba.yl.mid r1babbbbbbabaabaaba.yr}
noncomputable def hg1babbbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaabab : SqPack.T5.Geo12.Sf4713be198892876.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4713be198892876.valid
theorem cents1babbbbbbabaabaabab : SqPack.T5.Geo12.Sf4713be198892876.fees.pass 15 5 (select hg1babbbbbbabaabaabab hw) (select vg1babbbbbbabaabaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaabaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaabab hg1babbbbbbabaabaabab vg1babbbbbbabaabaabab cents1babbbbbbabaabaabab
theorem g1babbbbbbabaabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaaba := cutY (region := r1babbbbbbabaabaaba) g1babbbbbbabaabaabaa g1babbbbbbabaabaabab
noncomputable def r1babbbbbbabaabaabb : Panel := {r1babbbbbbabaabaab with yl := r1babbbbbbabaabaab.yl.mid r1babbbbbbabaabaab.yr}
noncomputable def hg1babbbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabaabb : SqPack.T5.Geo12.S43bb7cf98e901cac.fees.valid (7/8192) (1/1024) r1babbbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43bb7cf98e901cac.valid
theorem cents1babbbbbbabaabaabb : SqPack.T5.Geo12.S43bb7cf98e901cac.fees.pass 15 5 (select hg1babbbbbbabaabaabb hw) (select vg1babbbbbbabaabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabaabb hg1babbbbbbabaabaabb vg1babbbbbbabaabaabb cents1babbbbbbabaabaabb
theorem g1babbbbbbabaabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaab := cutY (region := r1babbbbbbabaabaab) g1babbbbbbabaabaaba g1babbbbbbabaabaabb
theorem g1babbbbbbabaabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabaa := cutX (region := r1babbbbbbabaabaa) g1babbbbbbabaabaaa g1babbbbbbabaabaab
noncomputable def r1babbbbbbabaabab : Panel := {r1babbbbbbabaaba with xl := r1babbbbbbabaaba.xl.mid r1babbbbbbabaaba.xr}
noncomputable def hg1babbbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabab : SqPack.T5.Geo12.Sbc4ec6765b78cf6f.fees.valid (7/8192) (1/1024) r1babbbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc4ec6765b78cf6f.valid
theorem cents1babbbbbbabaabab : SqPack.T5.Geo12.Sbc4ec6765b78cf6f.fees.pass 15 5 (select hg1babbbbbbabaabab hw) (select vg1babbbbbbabaabab vw) = true := by decide +kernel
theorem g1babbbbbbabaabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabab hg1babbbbbbabaabab vg1babbbbbbabaabab cents1babbbbbbabaabab
theorem g1babbbbbbabaaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaaba := cutX (region := r1babbbbbbabaaba) g1babbbbbbabaabaa g1babbbbbbabaabab
noncomputable def r1babbbbbbabaabb : Panel := {r1babbbbbbabaab with xl := r1babbbbbbabaab.xl.mid r1babbbbbbabaab.xr}
noncomputable def hg1babbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabaabb : SqPack.T5.Geo12.S858dff4e716dc690.fees.valid (7/8192) (1/1024) r1babbbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858dff4e716dc690.valid
theorem cents1babbbbbbabaabb : SqPack.T5.Geo12.S858dff4e716dc690.fees.pass 15 5 (select hg1babbbbbbabaabb hw) (select vg1babbbbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbbbabaabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabaabb hg1babbbbbbabaabb vg1babbbbbbabaabb cents1babbbbbbabaabb
theorem g1babbbbbbabaab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaab := cutX (region := r1babbbbbbabaab) g1babbbbbbabaaba g1babbbbbbabaabb
theorem g1babbbbbbabaa : At table 15 5 (7/8192) (1/1024) r1babbbbbbabaa := cutY (region := r1babbbbbbabaa) g1babbbbbbabaaa g1babbbbbbabaab
noncomputable def r1babbbbbbabab : Panel := {r1babbbbbbaba with xl := r1babbbbbbaba.xl.mid r1babbbbbbaba.xr}
noncomputable def hg1babbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.valid (7/8192) (1/1024) r1babbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S736991595d9b743f.valid
theorem cents1babbbbbbabab : SqPack.T5.Geo12.S736991595d9b743f.fees.pass 15 5 (select hg1babbbbbbabab hw) (select vg1babbbbbbabab vw) = true := by decide +kernel
theorem g1babbbbbbabab : At table 15 5 (7/8192) (1/1024) r1babbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabab hg1babbbbbbabab vg1babbbbbbabab cents1babbbbbbabab
theorem g1babbbbbbaba : At table 15 5 (7/8192) (1/1024) r1babbbbbbaba := cutX (region := r1babbbbbbaba) g1babbbbbbabaa g1babbbbbbabab
noncomputable def r1babbbbbbabb : Panel := {r1babbbbbbab with yl := r1babbbbbbab.yl.mid r1babbbbbbab.yr}
noncomputable def hg1babbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.valid (7/8192) (1/1024) r1babbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa79808f528e9ef4d.valid
theorem cents1babbbbbbabb : SqPack.T5.Geo12.Sa79808f528e9ef4d.fees.pass 15 5 (select hg1babbbbbbabb hw) (select vg1babbbbbbabb vw) = true := by decide +kernel
theorem g1babbbbbbabb : At table 15 5 (7/8192) (1/1024) r1babbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbbbabb hg1babbbbbbabb vg1babbbbbbabb cents1babbbbbbabb
theorem g1babbbbbbab : At table 15 5 (7/8192) (1/1024) r1babbbbbbab := cutY (region := r1babbbbbbab) g1babbbbbbaba g1babbbbbbabb
theorem g1babbbbbba : At table 15 5 (7/8192) (1/1024) r1babbbbbba := cutX (region := r1babbbbbba) g1babbbbbbaa g1babbbbbbab
#print axioms g1babbbbbba
end SqPack.T5.Cell20.Alt15N5B0
