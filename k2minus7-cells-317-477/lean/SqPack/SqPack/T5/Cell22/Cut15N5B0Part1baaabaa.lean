import SqPack.T5.Geo22.P00390
import SqPack.T5.Geo22.P00421
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00786
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P00948
import SqPack.T5.Geo22.P00974
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01110
import SqPack.T5.Geo22.P01121
import SqPack.T5.Geo22.P01122
import SqPack.T5.Geo22.P01123
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01192
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P01235
import SqPack.T5.Geo22.P01310
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01412
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame11
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def hg1baaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaa : SqPack.T5.Geo22.S116b2fdf57da29b9.fees.valid (5/16384) (11/32768) r1baaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S116b2fdf57da29b9.valid
theorem cents1baaabaaa : SqPack.T5.Geo22.S116b2fdf57da29b9.fees.pass 15 5 (select hg1baaabaaa hw) (select vg1baaabaaa vw) = true := by decide +kernel
theorem g1baaabaaa : At table 15 5 (5/16384) (11/32768) r1baaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaa hg1baaabaaa vg1baaabaaa cents1baaabaaa
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1baaabaaba : SqPack.T5.Geo22.S887039efdff2f85a.fees.valid (5/16384) (11/32768) r1baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887039efdff2f85a.valid
theorem cents1baaabaaba : SqPack.T5.Geo22.S887039efdff2f85a.fees.pass 15 5 (select hg1baaabaaba hw) (select vg1baaabaaba vw) = true := by decide +kernel
theorem g1baaabaaba : At table 15 5 (5/16384) (11/32768) r1baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaba hg1baaabaaba vg1baaabaaba cents1baaabaaba
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with yr := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbaa : Panel := {r1baaabaabba with xr := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def hg1baaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1baaabaabbaa : SqPack.T5.Geo22.S621a85cef072ef64.fees.valid (5/16384) (11/32768) r1baaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621a85cef072ef64.valid
theorem cents1baaabaabbaa : SqPack.T5.Geo22.S621a85cef072ef64.fees.pass 15 5 (select hg1baaabaabbaa hw) (select vg1baaabaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbaa hg1baaabaabbaa vg1baaabaabbaa cents1baaabaabbaa
noncomputable def r1baaabaabbab : Panel := {r1baaabaabba with xl := r1baaabaabba.xl.mid r1baaabaabba.xr}
noncomputable def r1baaabaabbaba : Panel := {r1baaabaabbab with yr := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabaa : Panel := {r1baaabaabbaba with xr := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def hg1baaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabaa : SqPack.T5.Geo22.Sb20ed6aea58f19cf.fees.valid (5/16384) (11/32768) r1baaabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb20ed6aea58f19cf.valid
theorem cents1baaabaabbabaa : SqPack.T5.Geo22.Sb20ed6aea58f19cf.fees.pass 15 5 (select hg1baaabaabbabaa hw) (select vg1baaabaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabbabaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabaa hg1baaabaabbabaa vg1baaabaabbabaa cents1baaabaabbabaa
noncomputable def r1baaabaabbabab : Panel := {r1baaabaabbaba with xl := r1baaabaabbaba.xl.mid r1baaabaabbaba.xr}
noncomputable def r1baaabaabbababa : Panel := {r1baaabaabbabab with yr := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def hg1baaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababa : SqPack.T5.Geo22.S8b2efcc9ae4431b8.fees.valid (5/16384) (11/32768) r1baaabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b2efcc9ae4431b8.valid
theorem cents1baaabaabbababa : SqPack.T5.Geo22.S8b2efcc9ae4431b8.fees.pass 15 5 (select hg1baaabaabbababa hw) (select vg1baaabaabbababa vw) = true := by decide +kernel
theorem g1baaabaabbababa : At table 15 5 (5/16384) (11/32768) r1baaabaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababa hg1baaabaabbababa vg1baaabaabbababa cents1baaabaabbababa
noncomputable def r1baaabaabbababb : Panel := {r1baaabaabbabab with yl := r1baaabaabbabab.yl.mid r1baaabaabbabab.yr}
noncomputable def r1baaabaabbababba : Panel := {r1baaabaabbababb with xr := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def hg1baaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababba : SqPack.T5.Geo22.Sb7a93b733a24b3cc.fees.valid (5/16384) (11/32768) r1baaabaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7a93b733a24b3cc.valid
theorem cents1baaabaabbababba : SqPack.T5.Geo22.Sb7a93b733a24b3cc.fees.pass 15 5 (select hg1baaabaabbababba hw) (select vg1baaabaabbababba vw) = true := by decide +kernel
theorem g1baaabaabbababba : At table 15 5 (5/16384) (11/32768) r1baaabaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababba hg1baaabaabbababba vg1baaabaabbababba cents1baaabaabbababba
noncomputable def r1baaabaabbababbb : Panel := {r1baaabaabbababb with xl := r1baaabaabbababb.xl.mid r1baaabaabbababb.xr}
noncomputable def hg1baaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbababbb : SqPack.T5.Geo22.Scaa1fc6df17ee476.fees.valid (5/16384) (11/32768) r1baaabaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaa1fc6df17ee476.valid
theorem cents1baaabaabbababbb : SqPack.T5.Geo22.Scaa1fc6df17ee476.fees.pass 15 5 (select hg1baaabaabbababbb hw) (select vg1baaabaabbababbb vw) = true := by decide +kernel
theorem g1baaabaabbababbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbababbb hg1baaabaabbababbb vg1baaabaabbababbb cents1baaabaabbababbb
theorem g1baaabaabbababb : At table 15 5 (5/16384) (11/32768) r1baaabaabbababb := cutX (region := r1baaabaabbababb) g1baaabaabbababba g1baaabaabbababbb
theorem g1baaabaabbabab : At table 15 5 (5/16384) (11/32768) r1baaabaabbabab := cutY (region := r1baaabaabbabab) g1baaabaabbababa g1baaabaabbababb
theorem g1baaabaabbaba : At table 15 5 (5/16384) (11/32768) r1baaabaabbaba := cutX (region := r1baaabaabbaba) g1baaabaabbabaa g1baaabaabbabab
noncomputable def r1baaabaabbabb : Panel := {r1baaabaabbab with yl := r1baaabaabbab.yl.mid r1baaabaabbab.yr}
noncomputable def r1baaabaabbabba : Panel := {r1baaabaabbabb with xr := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def hg1baaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabba : SqPack.T5.Geo22.S70cac7fa9fe1d903.fees.valid (5/16384) (11/32768) r1baaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70cac7fa9fe1d903.valid
theorem cents1baaabaabbabba : SqPack.T5.Geo22.S70cac7fa9fe1d903.fees.pass 15 5 (select hg1baaabaabbabba hw) (select vg1baaabaabbabba vw) = true := by decide +kernel
theorem g1baaabaabbabba : At table 15 5 (5/16384) (11/32768) r1baaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabba hg1baaabaabbabba vg1baaabaabbabba cents1baaabaabbabba
noncomputable def r1baaabaabbabbb : Panel := {r1baaabaabbabb with xl := r1baaabaabbabb.xl.mid r1baaabaabbabb.xr}
noncomputable def r1baaabaabbabbba : Panel := {r1baaabaabbabbb with yr := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def r1baaabaabbabbbaa : Panel := {r1baaabaabbabbba with xr := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbaa : SqPack.T5.Geo22.Se7c9827038657468.fees.valid (5/16384) (11/32768) r1baaabaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c9827038657468.valid
theorem cents1baaabaabbabbbaa : SqPack.T5.Geo22.Se7c9827038657468.fees.pass 15 5 (select hg1baaabaabbabbbaa hw) (select vg1baaabaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbabbbaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbaa hg1baaabaabbabbbaa vg1baaabaabbabbbaa cents1baaabaabbabbbaa
noncomputable def r1baaabaabbabbbab : Panel := {r1baaabaabbabbba with xl := r1baaabaabbabbba.xl.mid r1baaabaabbabbba.xr}
noncomputable def hg1baaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbab : SqPack.T5.Geo22.S63500751947bc696.fees.valid (5/16384) (11/32768) r1baaabaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63500751947bc696.valid
theorem cents1baaabaabbabbbab : SqPack.T5.Geo22.S63500751947bc696.fees.pass 15 5 (select hg1baaabaabbabbbab hw) (select vg1baaabaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbabbbab : At table 15 5 (5/16384) (11/32768) r1baaabaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbab hg1baaabaabbabbbab vg1baaabaabbabbbab cents1baaabaabbabbbab
theorem g1baaabaabbabbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbabbba := cutX (region := r1baaabaabbabbba) g1baaabaabbabbbaa g1baaabaabbabbbab
noncomputable def r1baaabaabbabbbb : Panel := {r1baaabaabbabbb with yl := r1baaabaabbabbb.yl.mid r1baaabaabbabbb.yr}
noncomputable def hg1baaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbabbbb : SqPack.T5.Geo22.Sc19167f1a8c9a371.fees.valid (5/16384) (11/32768) r1baaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc19167f1a8c9a371.valid
theorem cents1baaabaabbabbbb : SqPack.T5.Geo22.Sc19167f1a8c9a371.fees.pass 15 5 (select hg1baaabaabbabbbb hw) (select vg1baaabaabbabbbb vw) = true := by decide +kernel
theorem g1baaabaabbabbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbabbbb hg1baaabaabbabbbb vg1baaabaabbabbbb cents1baaabaabbabbbb
theorem g1baaabaabbabbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbabbb := cutY (region := r1baaabaabbabbb) g1baaabaabbabbba g1baaabaabbabbbb
theorem g1baaabaabbabb : At table 15 5 (5/16384) (11/32768) r1baaabaabbabb := cutX (region := r1baaabaabbabb) g1baaabaabbabba g1baaabaabbabbb
theorem g1baaabaabbab : At table 15 5 (5/16384) (11/32768) r1baaabaabbab := cutY (region := r1baaabaabbab) g1baaabaabbaba g1baaabaabbabb
theorem g1baaabaabba : At table 15 5 (5/16384) (11/32768) r1baaabaabba := cutX (region := r1baaabaabba) g1baaabaabbaa g1baaabaabbab
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with yl := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def hg1baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbba : SqPack.T5.Geo22.S629da65f3e709bfb.fees.valid (5/16384) (11/32768) r1baaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629da65f3e709bfb.valid
theorem cents1baaabaabbba : SqPack.T5.Geo22.S629da65f3e709bfb.fees.pass 15 5 (select hg1baaabaabbba hw) (select vg1baaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbba hg1baaabaabbba vg1baaabaabbba cents1baaabaabbba
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Geo22.Sc7809077d56e0701.fees.valid (5/16384) (11/32768) r1baaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7809077d56e0701.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Geo22.Sc7809077d56e0701.fees.pass 15 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def r1baaabaabbbbaba : Panel := {r1baaabaabbbbab with yr := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def r1baaabaabbbbabaa : Panel := {r1baaabaabbbbaba with xr := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def r1baaabaabbbbabaaa : Panel := {r1baaabaabbbbabaa with yr := r1baaabaabbbbabaa.yl.mid r1baaabaabbbbabaa.yr}
noncomputable def r1baaabaabbbbabaaaa : Panel := {r1baaabaabbbbabaaa with xr := r1baaabaabbbbabaaa.xl.mid r1baaabaabbbbabaaa.xr}
noncomputable def hg1baaabaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaaaa : SqPack.T5.Geo22.Sb1bdd983a3109459.fees.valid (5/16384) (11/32768) r1baaabaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1bdd983a3109459.valid
theorem cents1baaabaabbbbabaaaa : SqPack.T5.Geo22.Sb1bdd983a3109459.fees.pass 15 5 (select hg1baaabaabbbbabaaaa hw) (select vg1baaabaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbabaaaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaaaa hg1baaabaabbbbabaaaa vg1baaabaabbbbabaaaa cents1baaabaabbbbabaaaa
noncomputable def r1baaabaabbbbabaaab : Panel := {r1baaabaabbbbabaaa with xl := r1baaabaabbbbabaaa.xl.mid r1baaabaabbbbabaaa.xr}
noncomputable def hg1baaabaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaaab : SqPack.T5.Geo22.Se6ff7fe203e61425.fees.valid (5/16384) (11/32768) r1baaabaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6ff7fe203e61425.valid
theorem cents1baaabaabbbbabaaab : SqPack.T5.Geo22.Se6ff7fe203e61425.fees.pass 15 5 (select hg1baaabaabbbbabaaab hw) (select vg1baaabaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabaabbbbabaaab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaaab hg1baaabaabbbbabaaab vg1baaabaabbbbabaaab cents1baaabaabbbbabaaab
theorem g1baaabaabbbbabaaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaaa := cutX (region := r1baaabaabbbbabaaa) g1baaabaabbbbabaaaa g1baaabaabbbbabaaab
noncomputable def r1baaabaabbbbabaab : Panel := {r1baaabaabbbbabaa with yl := r1baaabaabbbbabaa.yl.mid r1baaabaabbbbabaa.yr}
noncomputable def hg1baaabaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabaab : SqPack.T5.Geo22.Sf16dbff8cd9f2b2f.fees.valid (5/16384) (11/32768) r1baaabaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf16dbff8cd9f2b2f.valid
theorem cents1baaabaabbbbabaab : SqPack.T5.Geo22.Sf16dbff8cd9f2b2f.fees.pass 15 5 (select hg1baaabaabbbbabaab hw) (select vg1baaabaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabaabbbbabaab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabaab hg1baaabaabbbbabaab vg1baaabaabbbbabaab cents1baaabaabbbbabaab
theorem g1baaabaabbbbabaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabaa := cutY (region := r1baaabaabbbbabaa) g1baaabaabbbbabaaa g1baaabaabbbbabaab
noncomputable def r1baaabaabbbbabab : Panel := {r1baaabaabbbbaba with xl := r1baaabaabbbbaba.xl.mid r1baaabaabbbbaba.xr}
noncomputable def hg1baaabaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabab : SqPack.T5.Geo22.S9162af5bc4a57ad9.fees.valid (5/16384) (11/32768) r1baaabaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9162af5bc4a57ad9.valid
theorem cents1baaabaabbbbabab : SqPack.T5.Geo22.S9162af5bc4a57ad9.fees.pass 15 5 (select hg1baaabaabbbbabab hw) (select vg1baaabaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbbabab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabab hg1baaabaabbbbabab vg1baaabaabbbbabab cents1baaabaabbbbabab
theorem g1baaabaabbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbaba := cutX (region := r1baaabaabbbbaba) g1baaabaabbbbabaa g1baaabaabbbbabab
noncomputable def r1baaabaabbbbabb : Panel := {r1baaabaabbbbab with yl := r1baaabaabbbbab.yl.mid r1baaabaabbbbab.yr}
noncomputable def hg1baaabaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbabb : SqPack.T5.Geo22.S3f26ba7d787be910.fees.valid (5/16384) (11/32768) r1baaabaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f26ba7d787be910.valid
theorem cents1baaabaabbbbabb : SqPack.T5.Geo22.S3f26ba7d787be910.fees.pass 15 5 (select hg1baaabaabbbbabb hw) (select vg1baaabaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbabb hg1baaabaabbbbabb vg1baaabaabbbbabb cents1baaabaabbbbabb
theorem g1baaabaabbbbab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbab := cutY (region := r1baaabaabbbbab) g1baaabaabbbbaba g1baaabaabbbbabb
theorem g1baaabaabbbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbba : Panel := {r1baaabaabbbbb with xr := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def r1baaabaabbbbbaa : Panel := {r1baaabaabbbbba with yr := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def r1baaabaabbbbbaaa : Panel := {r1baaabaabbbbbaa with xr := r1baaabaabbbbbaa.xl.mid r1baaabaabbbbbaa.xr}
noncomputable def hg1baaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaaa : SqPack.T5.Geo22.Sb23c9104b71e7b37.fees.valid (5/16384) (11/32768) r1baaabaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb23c9104b71e7b37.valid
theorem cents1baaabaabbbbbaaa : SqPack.T5.Geo22.Sb23c9104b71e7b37.fees.pass 15 5 (select hg1baaabaabbbbbaaa hw) (select vg1baaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbbbaaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaaa hg1baaabaabbbbbaaa vg1baaabaabbbbbaaa cents1baaabaabbbbbaaa
noncomputable def r1baaabaabbbbbaab : Panel := {r1baaabaabbbbbaa with xl := r1baaabaabbbbbaa.xl.mid r1baaabaabbbbbaa.xr}
noncomputable def r1baaabaabbbbbaaba : Panel := {r1baaabaabbbbbaab with yr := r1baaabaabbbbbaab.yl.mid r1baaabaabbbbbaab.yr}
noncomputable def hg1baaabaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaaba : SqPack.T5.Geo22.Saf9326a739105997.fees.valid (5/16384) (11/32768) r1baaabaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf9326a739105997.valid
theorem cents1baaabaabbbbbaaba : SqPack.T5.Geo22.Saf9326a739105997.fees.pass 15 5 (select hg1baaabaabbbbbaaba hw) (select vg1baaabaabbbbbaaba vw) = true := by decide +kernel
theorem g1baaabaabbbbbaaba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaaba hg1baaabaabbbbbaaba vg1baaabaabbbbbaaba cents1baaabaabbbbbaaba
noncomputable def r1baaabaabbbbbaabb : Panel := {r1baaabaabbbbbaab with yl := r1baaabaabbbbbaab.yl.mid r1baaabaabbbbbaab.yr}
noncomputable def r1baaabaabbbbbaabba : Panel := {r1baaabaabbbbbaabb with xr := r1baaabaabbbbbaabb.xl.mid r1baaabaabbbbbaabb.xr}
noncomputable def hg1baaabaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaabba : SqPack.T5.Geo22.S67fc6cb5d2b99cc9.fees.valid (5/16384) (11/32768) r1baaabaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67fc6cb5d2b99cc9.valid
theorem cents1baaabaabbbbbaabba : SqPack.T5.Geo22.S67fc6cb5d2b99cc9.fees.pass 15 5 (select hg1baaabaabbbbbaabba hw) (select vg1baaabaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabaabbbbbaabba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaabba hg1baaabaabbbbbaabba vg1baaabaabbbbbaabba cents1baaabaabbbbbaabba
noncomputable def r1baaabaabbbbbaabbb : Panel := {r1baaabaabbbbbaabb with xl := r1baaabaabbbbbaabb.xl.mid r1baaabaabbbbbaabb.xr}
noncomputable def hg1baaabaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaabbb : SqPack.T5.Geo22.S186847c47a40819c.fees.valid (5/16384) (11/32768) r1baaabaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S186847c47a40819c.valid
theorem cents1baaabaabbbbbaabbb : SqPack.T5.Geo22.S186847c47a40819c.fees.pass 15 5 (select hg1baaabaabbbbbaabbb hw) (select vg1baaabaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbbbaabbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaabbb hg1baaabaabbbbbaabbb vg1baaabaabbbbbaabbb cents1baaabaabbbbbaabbb
theorem g1baaabaabbbbbaabb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaabb := cutX (region := r1baaabaabbbbbaabb) g1baaabaabbbbbaabba g1baaabaabbbbbaabbb
theorem g1baaabaabbbbbaab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaab := cutY (region := r1baaabaabbbbbaab) g1baaabaabbbbbaaba g1baaabaabbbbbaabb
theorem g1baaabaabbbbbaa : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaa := cutX (region := r1baaabaabbbbbaa) g1baaabaabbbbbaaa g1baaabaabbbbbaab
noncomputable def r1baaabaabbbbbab : Panel := {r1baaabaabbbbba with yl := r1baaabaabbbbba.yl.mid r1baaabaabbbbba.yr}
noncomputable def r1baaabaabbbbbaba : Panel := {r1baaabaabbbbbab with xr := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbaba : SqPack.T5.Geo22.Sdb463b6680d98f0d.fees.valid (5/16384) (11/32768) r1baaabaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb463b6680d98f0d.valid
theorem cents1baaabaabbbbbaba : SqPack.T5.Geo22.Sdb463b6680d98f0d.fees.pass 15 5 (select hg1baaabaabbbbbaba hw) (select vg1baaabaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbbbaba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbaba hg1baaabaabbbbbaba vg1baaabaabbbbbaba cents1baaabaabbbbbaba
noncomputable def r1baaabaabbbbbabb : Panel := {r1baaabaabbbbbab with xl := r1baaabaabbbbbab.xl.mid r1baaabaabbbbbab.xr}
noncomputable def hg1baaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbabb : SqPack.T5.Geo22.S866ee0a34a8c60ca.fees.valid (5/16384) (11/32768) r1baaabaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S866ee0a34a8c60ca.valid
theorem cents1baaabaabbbbbabb : SqPack.T5.Geo22.S866ee0a34a8c60ca.fees.pass 15 5 (select hg1baaabaabbbbbabb hw) (select vg1baaabaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbbbabb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbabb hg1baaabaabbbbbabb vg1baaabaabbbbbabb cents1baaabaabbbbbabb
theorem g1baaabaabbbbbab : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbab := cutX (region := r1baaabaabbbbbab) g1baaabaabbbbbaba g1baaabaabbbbbabb
theorem g1baaabaabbbbba : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbba := cutY (region := r1baaabaabbbbba) g1baaabaabbbbbaa g1baaabaabbbbbab
noncomputable def r1baaabaabbbbbb : Panel := {r1baaabaabbbbb with xl := r1baaabaabbbbb.xl.mid r1baaabaabbbbb.xr}
noncomputable def hg1baaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbbb : SqPack.T5.Geo22.Sa51b62c7495e5ef1.fees.valid (5/16384) (11/32768) r1baaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa51b62c7495e5ef1.valid
theorem cents1baaabaabbbbbb : SqPack.T5.Geo22.Sa51b62c7495e5ef1.fees.pass 15 5 (select hg1baaabaabbbbbb hw) (select vg1baaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbbb hg1baaabaabbbbbb vg1baaabaabbbbbb cents1baaabaabbbbbb
theorem g1baaabaabbbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbbb := cutX (region := r1baaabaabbbbb) g1baaabaabbbbba g1baaabaabbbbbb
theorem g1baaabaabbbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 15 5 (5/16384) (11/32768) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 15 5 (5/16384) (11/32768) r1baaabaabb := cutY (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 15 5 (5/16384) (11/32768) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 15 5 (5/16384) (11/32768) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell22.Cut15N5B0
