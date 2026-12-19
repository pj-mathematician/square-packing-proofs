import SqPack.T5.Geo12.P05052
import SqPack.T5.Geo12.P05053
import SqPack.T5.Geo12.P05054
import SqPack.T5.Geo12.P05055
import SqPack.T5.Geo12.P05056
import SqPack.T5.Geo12.P05057
import SqPack.T5.Geo12.P05058
import SqPack.T5.Geo12.P06897
import SqPack.T5.Geo12.P08159
import SqPack.T5.Geo12.P08993
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt45N5B0Frame2
import SqPack.T5.Cell20.Alt45N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt45N5B0
noncomputable def r1bbbaabb : Panel := {r1bbbaab with yl := r1bbbaab.yl.mid r1bbbaab.yr}
noncomputable def r1bbbaabba : Panel := {r1bbbaabb with xr := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbaa : Panel := {r1bbbaabba with xr := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def hg1bbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbaa : SqPack.T5.Geo12.S23b7cff601dc93e6.fees.valid (1/512) (3/1024) r1bbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23b7cff601dc93e6.valid
theorem cents1bbbaabbaa : SqPack.T5.Geo12.S23b7cff601dc93e6.fees.pass 45 5 (select hg1bbbaabbaa hw) (select vg1bbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabbaa : At table 45 5 (1/512) (3/1024) r1bbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbaa hg1bbbaabbaa vg1bbbaabbaa cents1bbbaabbaa
noncomputable def r1bbbaabbab : Panel := {r1bbbaabba with xl := r1bbbaabba.xl.mid r1bbbaabba.xr}
noncomputable def r1bbbaabbaba : Panel := {r1bbbaabbab with xr := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def r1bbbaabbabaa : Panel := {r1bbbaabbaba with yr := r1bbbaabbaba.yl.mid r1bbbaabbaba.yr}
noncomputable def r1bbbaabbabaaa : Panel := {r1bbbaabbabaa with xr := r1bbbaabbabaa.xl.mid r1bbbaabbabaa.xr}
noncomputable def hg1bbbaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaa : SqPack.T5.Geo12.S2379f6106ec394a1.fees.valid (1/512) (3/1024) r1bbbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2379f6106ec394a1.valid
theorem cents1bbbaabbabaaa : SqPack.T5.Geo12.S2379f6106ec394a1.fees.pass 45 5 (select hg1bbbaabbabaaa hw) (select vg1bbbaabbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbabaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaa hg1bbbaabbabaaa vg1bbbaabbabaaa cents1bbbaabbabaaa
noncomputable def r1bbbaabbabaab : Panel := {r1bbbaabbabaa with xl := r1bbbaabbabaa.xl.mid r1bbbaabbabaa.xr}
noncomputable def r1bbbaabbabaaba : Panel := {r1bbbaabbabaab with yr := r1bbbaabbabaab.yl.mid r1bbbaabbabaab.yr}
noncomputable def hg1bbbaabbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaaba : SqPack.T5.Geo12.Sf0cf56a1cae9c291.fees.valid (1/512) (3/1024) r1bbbaabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0cf56a1cae9c291.valid
theorem cents1bbbaabbabaaba : SqPack.T5.Geo12.Sf0cf56a1cae9c291.fees.pass 45 5 (select hg1bbbaabbabaaba hw) (select vg1bbbaabbabaaba vw) = true := by decide +kernel
theorem g1bbbaabbabaaba : At table 45 5 (1/512) (3/1024) r1bbbaabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaaba hg1bbbaabbabaaba vg1bbbaabbabaaba cents1bbbaabbabaaba
noncomputable def r1bbbaabbabaabb : Panel := {r1bbbaabbabaab with yl := r1bbbaabbabaab.yl.mid r1bbbaabbabaab.yr}
noncomputable def r1bbbaabbabaabba : Panel := {r1bbbaabbabaabb with xr := r1bbbaabbabaabb.xl.mid r1bbbaabbabaabb.xr}
noncomputable def hg1bbbaabbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,1,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabba : SqPack.T5.Geo12.Scd639729272170ad.fees.valid (1/512) (3/1024) r1bbbaabbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd639729272170ad.valid
theorem cents1bbbaabbabaabba : SqPack.T5.Geo12.Scd639729272170ad.fees.pass 45 5 (select hg1bbbaabbabaabba hw) (select vg1bbbaabbabaabba vw) = true := by decide +kernel
theorem g1bbbaabbabaabba : At table 45 5 (1/512) (3/1024) r1bbbaabbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabba hg1bbbaabbabaabba vg1bbbaabbabaabba cents1bbbaabbabaabba
noncomputable def r1bbbaabbabaabbb : Panel := {r1bbbaabbabaabb with xl := r1bbbaabbabaabb.xl.mid r1bbbaabbabaabb.xr}
noncomputable def hg1bbbaabbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabaabbb : SqPack.T5.Geo12.S3854594d34878764.fees.valid (1/512) (3/1024) r1bbbaabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3854594d34878764.valid
theorem cents1bbbaabbabaabbb : SqPack.T5.Geo12.S3854594d34878764.fees.pass 45 5 (select hg1bbbaabbabaabbb hw) (select vg1bbbaabbabaabbb vw) = true := by decide +kernel
theorem g1bbbaabbabaabbb : At table 45 5 (1/512) (3/1024) r1bbbaabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabaabbb hg1bbbaabbabaabbb vg1bbbaabbabaabbb cents1bbbaabbabaabbb
theorem g1bbbaabbabaabb : At table 45 5 (1/512) (3/1024) r1bbbaabbabaabb := cutX (region := r1bbbaabbabaabb) g1bbbaabbabaabba g1bbbaabbabaabbb
theorem g1bbbaabbabaab : At table 45 5 (1/512) (3/1024) r1bbbaabbabaab := cutY (region := r1bbbaabbabaab) g1bbbaabbabaaba g1bbbaabbabaabb
theorem g1bbbaabbabaa : At table 45 5 (1/512) (3/1024) r1bbbaabbabaa := cutX (region := r1bbbaabbabaa) g1bbbaabbabaaa g1bbbaabbabaab
noncomputable def r1bbbaabbabab : Panel := {r1bbbaabbaba with yl := r1bbbaabbaba.yl.mid r1bbbaabbaba.yr}
noncomputable def r1bbbaabbababa : Panel := {r1bbbaabbabab with xr := r1bbbaabbabab.xl.mid r1bbbaabbabab.xr}
noncomputable def r1bbbaabbababaa : Panel := {r1bbbaabbababa with yr := r1bbbaabbababa.yl.mid r1bbbaabbababa.yr}
noncomputable def r1bbbaabbababaaa : Panel := {r1bbbaabbababaa with xr := r1bbbaabbababaa.xl.mid r1bbbaabbababaa.xr}
noncomputable def hg1bbbaabbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababaaa : SqPack.T5.Geo12.Sed5cbeaf2aafc88e.fees.valid (1/512) (3/1024) r1bbbaabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed5cbeaf2aafc88e.valid
theorem cents1bbbaabbababaaa : SqPack.T5.Geo12.Sed5cbeaf2aafc88e.fees.pass 45 5 (select hg1bbbaabbababaaa hw) (select vg1bbbaabbababaaa vw) = true := by decide +kernel
theorem g1bbbaabbababaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababaaa hg1bbbaabbababaaa vg1bbbaabbababaaa cents1bbbaabbababaaa
noncomputable def r1bbbaabbababaab : Panel := {r1bbbaabbababaa with xl := r1bbbaabbababaa.xl.mid r1bbbaabbababaa.xr}
noncomputable def hg1bbbaabbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababaab : SqPack.T5.Geo12.S7274f10113b0a826.fees.valid (1/512) (3/1024) r1bbbaabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7274f10113b0a826.valid
theorem cents1bbbaabbababaab : SqPack.T5.Geo12.S7274f10113b0a826.fees.pass 45 5 (select hg1bbbaabbababaab hw) (select vg1bbbaabbababaab vw) = true := by decide +kernel
theorem g1bbbaabbababaab : At table 45 5 (1/512) (3/1024) r1bbbaabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababaab hg1bbbaabbababaab vg1bbbaabbababaab cents1bbbaabbababaab
theorem g1bbbaabbababaa : At table 45 5 (1/512) (3/1024) r1bbbaabbababaa := cutX (region := r1bbbaabbababaa) g1bbbaabbababaaa g1bbbaabbababaab
noncomputable def r1bbbaabbababab : Panel := {r1bbbaabbababa with yl := r1bbbaabbababa.yl.mid r1bbbaabbababa.yr}
noncomputable def hg1bbbaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababab : SqPack.T5.Geo12.S9ec1f01ca7430af6.fees.valid (1/512) (3/1024) r1bbbaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ec1f01ca7430af6.valid
theorem cents1bbbaabbababab : SqPack.T5.Geo12.S9ec1f01ca7430af6.fees.pass 45 5 (select hg1bbbaabbababab hw) (select vg1bbbaabbababab vw) = true := by decide +kernel
theorem g1bbbaabbababab : At table 45 5 (1/512) (3/1024) r1bbbaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababab hg1bbbaabbababab vg1bbbaabbababab cents1bbbaabbababab
theorem g1bbbaabbababa : At table 45 5 (1/512) (3/1024) r1bbbaabbababa := cutY (region := r1bbbaabbababa) g1bbbaabbababaa g1bbbaabbababab
noncomputable def r1bbbaabbababb : Panel := {r1bbbaabbabab with xl := r1bbbaabbabab.xl.mid r1bbbaabbabab.xr}
noncomputable def hg1bbbaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,1],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbababb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbababb : SqPack.T5.Geo12.Seab33fb2eb376a84.fees.valid (1/512) (3/1024) r1bbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seab33fb2eb376a84.valid
theorem cents1bbbaabbababb : SqPack.T5.Geo12.Seab33fb2eb376a84.fees.pass 45 5 (select hg1bbbaabbababb hw) (select vg1bbbaabbababb vw) = true := by decide +kernel
theorem g1bbbaabbababb : At table 45 5 (1/512) (3/1024) r1bbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbababb hg1bbbaabbababb vg1bbbaabbababb cents1bbbaabbababb
theorem g1bbbaabbabab : At table 45 5 (1/512) (3/1024) r1bbbaabbabab := cutX (region := r1bbbaabbabab) g1bbbaabbababa g1bbbaabbababb
theorem g1bbbaabbaba : At table 45 5 (1/512) (3/1024) r1bbbaabbaba := cutY (region := r1bbbaabbaba) g1bbbaabbabaa g1bbbaabbabab
noncomputable def r1bbbaabbabb : Panel := {r1bbbaabbab with xl := r1bbbaabbab.xl.mid r1bbbaabbab.xr}
noncomputable def hg1bbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbabb : SqPack.T5.Geo12.Sa3e1a50aecb22cee.fees.valid (1/512) (3/1024) r1bbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e1a50aecb22cee.valid
theorem cents1bbbaabbabb : SqPack.T5.Geo12.Sa3e1a50aecb22cee.fees.pass 45 5 (select hg1bbbaabbabb hw) (select vg1bbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabbabb : At table 45 5 (1/512) (3/1024) r1bbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbabb hg1bbbaabbabb vg1bbbaabbabb cents1bbbaabbabb
theorem g1bbbaabbab : At table 45 5 (1/512) (3/1024) r1bbbaabbab := cutX (region := r1bbbaabbab) g1bbbaabbaba g1bbbaabbabb
theorem g1bbbaabba : At table 45 5 (1/512) (3/1024) r1bbbaabba := cutX (region := r1bbbaabba) g1bbbaabbaa g1bbbaabbab
noncomputable def r1bbbaabbb : Panel := {r1bbbaabb with xl := r1bbbaabb.xl.mid r1bbbaabb.xr}
noncomputable def r1bbbaabbba : Panel := {r1bbbaabbb with yr := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbaa : Panel := {r1bbbaabbba with xr := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaaa : Panel := {r1bbbaabbbaa with yr := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def hg1bbbaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaa : SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.fees.valid (1/512) (3/1024) r1bbbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.valid
theorem cents1bbbaabbbaaa : SqPack.T5.Geo12.S1a0d6ffd00e6a1b9.fees.pass 45 5 (select hg1bbbaabbbaaa hw) (select vg1bbbaabbbaaa vw) = true := by decide +kernel
theorem g1bbbaabbbaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaa hg1bbbaabbbaaa vg1bbbaabbbaaa cents1bbbaabbbaaa
noncomputable def r1bbbaabbbaab : Panel := {r1bbbaabbbaa with yl := r1bbbaabbbaa.yl.mid r1bbbaabbbaa.yr}
noncomputable def r1bbbaabbbaaba : Panel := {r1bbbaabbbaab with xr := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def hg1bbbaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaaba : SqPack.T5.Geo12.Se5cd3fe1ed21b974.fees.valid (1/512) (3/1024) r1bbbaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5cd3fe1ed21b974.valid
theorem cents1bbbaabbbaaba : SqPack.T5.Geo12.Se5cd3fe1ed21b974.fees.pass 45 5 (select hg1bbbaabbbaaba hw) (select vg1bbbaabbbaaba vw) = true := by decide +kernel
theorem g1bbbaabbbaaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaaba hg1bbbaabbbaaba vg1bbbaabbbaaba cents1bbbaabbbaaba
noncomputable def r1bbbaabbbaabb : Panel := {r1bbbaabbbaab with xl := r1bbbaabbbaab.xl.mid r1bbbaabbbaab.xr}
noncomputable def r1bbbaabbbaabba : Panel := {r1bbbaabbbaabb with xr := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def hg1bbbaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabba : SqPack.T5.Geo12.S21afff021da94a93.fees.valid (1/512) (3/1024) r1bbbaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21afff021da94a93.valid
theorem cents1bbbaabbbaabba : SqPack.T5.Geo12.S21afff021da94a93.fees.pass 45 5 (select hg1bbbaabbbaabba hw) (select vg1bbbaabbbaabba vw) = true := by decide +kernel
theorem g1bbbaabbbaabba : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabba hg1bbbaabbbaabba vg1bbbaabbbaabba cents1bbbaabbbaabba
noncomputable def r1bbbaabbbaabbb : Panel := {r1bbbaabbbaabb with xl := r1bbbaabbbaabb.xl.mid r1bbbaabbbaabb.xr}
noncomputable def r1bbbaabbbaabbba : Panel := {r1bbbaabbbaabbb with xr := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def hg1bbbaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbba : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbba : SqPack.T5.Geo12.S88bbe945c20a1d93.fees.valid (1/512) (3/1024) r1bbbaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bbe945c20a1d93.valid
theorem cents1bbbaabbbaabbba : SqPack.T5.Geo12.S88bbe945c20a1d93.fees.pass 45 5 (select hg1bbbaabbbaabbba hw) (select vg1bbbaabbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabbbaabbba : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbba hg1bbbaabbbaabbba vg1bbbaabbbaabbba cents1bbbaabbbaabbba
noncomputable def r1bbbaabbbaabbbb : Panel := {r1bbbaabbbaabbb with xl := r1bbbaabbbaabbb.xl.mid r1bbbaabbbaabbb.xr}
noncomputable def r1bbbaabbbaabbbba : Panel := {r1bbbaabbbaabbbb with yr := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def r1bbbaabbbaabbbbaa : Panel := {r1bbbaabbbaabbbba with xr := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def hg1bbbaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbaa : List (List ℕ) := [[1,3,0,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbaa : SqPack.T5.Geo12.S42adbe61867b5c8b.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42adbe61867b5c8b.valid
theorem cents1bbbaabbbaabbbbaa : SqPack.T5.Geo12.S42adbe61867b5c8b.fees.pass 45 5 (select hg1bbbaabbbaabbbbaa hw) (select vg1bbbaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbaa hg1bbbaabbbaabbbbaa vg1bbbaabbbaabbbbaa cents1bbbaabbbaabbbbaa
noncomputable def r1bbbaabbbaabbbbab : Panel := {r1bbbaabbbaabbbba with xl := r1bbbaabbbaabbbba.xl.mid r1bbbaabbbaabbbba.xr}
noncomputable def hg1bbbaabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbab : SqPack.T5.Geo12.S82ee3f73a93ecc3d.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ee3f73a93ecc3d.valid
theorem cents1bbbaabbbaabbbbab : SqPack.T5.Geo12.S82ee3f73a93ecc3d.fees.pass 45 5 (select hg1bbbaabbbaabbbbab hw) (select vg1bbbaabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbab : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbab hg1bbbaabbbaabbbbab vg1bbbaabbbaabbbbab cents1bbbaabbbaabbbbab
theorem g1bbbaabbbaabbbba : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbbba := cutX (region := r1bbbaabbbaabbbba) g1bbbaabbbaabbbbaa g1bbbaabbbaabbbbab
noncomputable def r1bbbaabbbaabbbbb : Panel := {r1bbbaabbbaabbbb with yl := r1bbbaabbbaabbbb.yl.mid r1bbbaabbbaabbbb.yr}
noncomputable def hg1bbbaabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbaabbbbb : SqPack.T5.Geo12.S96f4de0105eec976.fees.valid (1/512) (3/1024) r1bbbaabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96f4de0105eec976.valid
theorem cents1bbbaabbbaabbbbb : SqPack.T5.Geo12.S96f4de0105eec976.fees.pass 45 5 (select hg1bbbaabbbaabbbbb hw) (select vg1bbbaabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbaabbbbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbaabbbbb hg1bbbaabbbaabbbbb vg1bbbaabbbaabbbbb cents1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbbb := cutY (region := r1bbbaabbbaabbbb) g1bbbaabbbaabbbba g1bbbaabbbaabbbbb
theorem g1bbbaabbbaabbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabbb := cutX (region := r1bbbaabbbaabbb) g1bbbaabbbaabbba g1bbbaabbbaabbbb
theorem g1bbbaabbbaabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbaabb := cutX (region := r1bbbaabbbaabb) g1bbbaabbbaabba g1bbbaabbbaabbb
theorem g1bbbaabbbaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbaab := cutX (region := r1bbbaabbbaab) g1bbbaabbbaaba g1bbbaabbbaabb
theorem g1bbbaabbbaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbaa := cutY (region := r1bbbaabbbaa) g1bbbaabbbaaa g1bbbaabbbaab
noncomputable def r1bbbaabbbab : Panel := {r1bbbaabbba with xl := r1bbbaabbba.xl.mid r1bbbaabbba.xr}
noncomputable def r1bbbaabbbaba : Panel := {r1bbbaabbbab with yr := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def r1bbbaabbbabaa : Panel := {r1bbbaabbbaba with xr := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def r1bbbaabbbabaaa : Panel := {r1bbbaabbbabaa with xr := r1bbbaabbbabaa.xl.mid r1bbbaabbbabaa.xr}
noncomputable def r1bbbaabbbabaaaa : Panel := {r1bbbaabbbabaaa with xr := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaaa : Panel := {r1bbbaabbbabaaaa with yr := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def hg1bbbaabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaa : List (List ℕ) := [[1,3,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaa : SqPack.T5.Geo12.Sdabdd04c52452e9d.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdabdd04c52452e9d.valid
theorem cents1bbbaabbbabaaaaa : SqPack.T5.Geo12.Sdabdd04c52452e9d.fees.pass 45 5 (select hg1bbbaabbbabaaaaa hw) (select vg1bbbaabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaa hg1bbbaabbbabaaaaa vg1bbbaabbbabaaaaa cents1bbbaabbbabaaaaa
noncomputable def r1bbbaabbbabaaaab : Panel := {r1bbbaabbbabaaaa with yl := r1bbbaabbbabaaaa.yl.mid r1bbbaabbbabaaaa.yr}
noncomputable def r1bbbaabbbabaaaaba : Panel := {r1bbbaabbbabaaaab with yr := r1bbbaabbbabaaaab.yl.mid r1bbbaabbbabaaaab.yr}
noncomputable def hg1bbbaabbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[6,3,0,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaaba : List (List ℕ) := [[0,0,6],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,0,0,0,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaaba : SqPack.T5.Geo12.S08054d04b5b953c6.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08054d04b5b953c6.valid
theorem cents1bbbaabbbabaaaaba : SqPack.T5.Geo12.S08054d04b5b953c6.fees.pass 45 5 (select hg1bbbaabbbabaaaaba hw) (select vg1bbbaabbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaaba hg1bbbaabbbabaaaaba vg1bbbaabbbabaaaaba cents1bbbaabbbabaaaaba
noncomputable def r1bbbaabbbabaaaabb : Panel := {r1bbbaabbbabaaaab with yl := r1bbbaabbbabaaaab.yl.mid r1bbbaabbbabaaaab.yr}
noncomputable def hg1bbbaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaaabb : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaaabb : SqPack.T5.Geo12.S12bfe2425abae7a1.fees.valid (1/512) (3/1024) r1bbbaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12bfe2425abae7a1.valid
theorem cents1bbbaabbbabaaaabb : SqPack.T5.Geo12.S12bfe2425abae7a1.fees.pass 45 5 (select hg1bbbaabbbabaaaabb hw) (select vg1bbbaabbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaaabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaaabb hg1bbbaabbbabaaaabb vg1bbbaabbbabaaaabb cents1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaab := cutY (region := r1bbbaabbbabaaaab) g1bbbaabbbabaaaaba g1bbbaabbbabaaaabb
theorem g1bbbaabbbabaaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaa := cutY (region := r1bbbaabbbabaaaa) g1bbbaabbbabaaaaa g1bbbaabbbabaaaab
noncomputable def r1bbbaabbbabaaab : Panel := {r1bbbaabbbabaaa with xl := r1bbbaabbbabaaa.xl.mid r1bbbaabbbabaaa.xr}
noncomputable def r1bbbaabbbabaaaba : Panel := {r1bbbaabbbabaaab with yr := r1bbbaabbbabaaab.yl.mid r1bbbaabbbabaaab.yr}
noncomputable def r1bbbaabbbabaaabaa : Panel := {r1bbbaabbbabaaaba with yr := r1bbbaabbbabaaaba.yl.mid r1bbbaabbbabaaaba.yr}
noncomputable def r1bbbaabbbabaaabaaa : Panel := {r1bbbaabbbabaaabaa with xr := r1bbbaabbbabaaabaa.xl.mid r1bbbaabbbabaaabaa.xr}
noncomputable def hg1bbbaabbbabaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabaaa : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabaaa : SqPack.T5.Geo12.Sf6b15c4f146d9a2a.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6b15c4f146d9a2a.valid
theorem cents1bbbaabbbabaaabaaa : SqPack.T5.Geo12.Sf6b15c4f146d9a2a.fees.pass 45 5 (select hg1bbbaabbbabaaabaaa hw) (select vg1bbbaabbbabaaabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabaaa hg1bbbaabbbabaaabaaa vg1bbbaabbbabaaabaaa cents1bbbaabbbabaaabaaa
noncomputable def r1bbbaabbbabaaabaab : Panel := {r1bbbaabbbabaaabaa with xl := r1bbbaabbbabaaabaa.xl.mid r1bbbaabbbabaaabaa.xr}
noncomputable def hg1bbbaabbbabaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabaab : SqPack.T5.Geo12.Sd83694dc042bfcb5.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83694dc042bfcb5.valid
theorem cents1bbbaabbbabaaabaab : SqPack.T5.Geo12.Sd83694dc042bfcb5.fees.pass 45 5 (select hg1bbbaabbbabaaabaab hw) (select vg1bbbaabbbabaaabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabaab hg1bbbaabbbabaaabaab vg1bbbaabbbabaaabaab cents1bbbaabbbabaaabaab
theorem g1bbbaabbbabaaabaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaabaa := cutX (region := r1bbbaabbbabaaabaa) g1bbbaabbbabaaabaaa g1bbbaabbbabaaabaab
noncomputable def r1bbbaabbbabaaabab : Panel := {r1bbbaabbbabaaaba with yl := r1bbbaabbbabaaaba.yl.mid r1bbbaabbbabaaaba.yr}
noncomputable def hg1bbbaabbbabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabab : SqPack.T5.Geo12.Sd0e7a0b2dd312bf4.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e7a0b2dd312bf4.valid
theorem cents1bbbaabbbabaaabab : SqPack.T5.Geo12.Sd0e7a0b2dd312bf4.fees.pass 45 5 (select hg1bbbaabbbabaaabab hw) (select vg1bbbaabbbabaaabab vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabab hg1bbbaabbbabaaabab vg1bbbaabbbabaaabab cents1bbbaabbbabaaabab
theorem g1bbbaabbbabaaaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaaba := cutY (region := r1bbbaabbbabaaaba) g1bbbaabbbabaaabaa g1bbbaabbbabaaabab
noncomputable def r1bbbaabbbabaaabb : Panel := {r1bbbaabbbabaaab with yl := r1bbbaabbbabaaab.yl.mid r1bbbaabbbabaaab.yr}
noncomputable def hg1bbbaabbbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaaabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaaabb : SqPack.T5.Geo12.S67f472b677cd7d98.fees.valid (1/512) (3/1024) r1bbbaabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f472b677cd7d98.valid
theorem cents1bbbaabbbabaaabb : SqPack.T5.Geo12.S67f472b677cd7d98.fees.pass 45 5 (select hg1bbbaabbbabaaabb hw) (select vg1bbbaabbbabaaabb vw) = true := by decide +kernel
theorem g1bbbaabbbabaaabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaaabb hg1bbbaabbbabaaabb vg1bbbaabbbabaaabb cents1bbbaabbbabaaabb
theorem g1bbbaabbbabaaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaab := cutY (region := r1bbbaabbbabaaab) g1bbbaabbbabaaaba g1bbbaabbbabaaabb
theorem g1bbbaabbbabaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaaa := cutX (region := r1bbbaabbbabaaa) g1bbbaabbbabaaaa g1bbbaabbbabaaab
noncomputable def r1bbbaabbbabaab : Panel := {r1bbbaabbbabaa with xl := r1bbbaabbbabaa.xl.mid r1bbbaabbbabaa.xr}
noncomputable def hg1bbbaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabaab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.valid (1/512) (3/1024) r1bbbaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82ba490b8c029296.valid
theorem cents1bbbaabbbabaab : SqPack.T5.Geo12.S82ba490b8c029296.fees.pass 45 5 (select hg1bbbaabbbabaab hw) (select vg1bbbaabbbabaab vw) = true := by decide +kernel
theorem g1bbbaabbbabaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabaab hg1bbbaabbbabaab vg1bbbaabbbabaab cents1bbbaabbbabaab
theorem g1bbbaabbbabaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbabaa := cutX (region := r1bbbaabbbabaa) g1bbbaabbbabaaa g1bbbaabbbabaab
noncomputable def r1bbbaabbbabab : Panel := {r1bbbaabbbaba with xl := r1bbbaabbbaba.xl.mid r1bbbaabbbaba.xr}
noncomputable def hg1bbbaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabab : List (List ℕ) := [[],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.valid (1/512) (3/1024) r1bbbaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b9d6f3d352a8543.valid
theorem cents1bbbaabbbabab : SqPack.T5.Geo12.S9b9d6f3d352a8543.fees.pass 45 5 (select hg1bbbaabbbabab hw) (select vg1bbbaabbbabab vw) = true := by decide +kernel
theorem g1bbbaabbbabab : At table 45 5 (1/512) (3/1024) r1bbbaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabab hg1bbbaabbbabab vg1bbbaabbbabab cents1bbbaabbbabab
theorem g1bbbaabbbaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbaba := cutX (region := r1bbbaabbbaba) g1bbbaabbbabaa g1bbbaabbbabab
noncomputable def r1bbbaabbbabb : Panel := {r1bbbaabbbab with yl := r1bbbaabbbab.yl.mid r1bbbaabbbab.yr}
noncomputable def hg1bbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbabb : SqPack.T5.Geo12.S716f86c060674dcf.fees.valid (1/512) (3/1024) r1bbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S716f86c060674dcf.valid
theorem cents1bbbaabbbabb : SqPack.T5.Geo12.S716f86c060674dcf.fees.pass 45 5 (select hg1bbbaabbbabb hw) (select vg1bbbaabbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbabb hg1bbbaabbbabb vg1bbbaabbbabb cents1bbbaabbbabb
theorem g1bbbaabbbab : At table 45 5 (1/512) (3/1024) r1bbbaabbbab := cutY (region := r1bbbaabbbab) g1bbbaabbbaba g1bbbaabbbabb
theorem g1bbbaabbba : At table 45 5 (1/512) (3/1024) r1bbbaabbba := cutX (region := r1bbbaabbba) g1bbbaabbbaa g1bbbaabbbab
noncomputable def r1bbbaabbbb : Panel := {r1bbbaabbb with yl := r1bbbaabbb.yl.mid r1bbbaabbb.yr}
noncomputable def r1bbbaabbbba : Panel := {r1bbbaabbbb with xr := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def r1bbbaabbbbaa : Panel := {r1bbbaabbbba with xr := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def hg1bbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbaa : SqPack.T5.Geo12.S39b868b0bc74e82e.fees.valid (1/512) (3/1024) r1bbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b868b0bc74e82e.valid
theorem cents1bbbaabbbbaa : SqPack.T5.Geo12.S39b868b0bc74e82e.fees.pass 45 5 (select hg1bbbaabbbbaa hw) (select vg1bbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaabbbbaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbaa hg1bbbaabbbbaa vg1bbbaabbbbaa cents1bbbaabbbbaa
noncomputable def r1bbbaabbbbab : Panel := {r1bbbaabbbba with xl := r1bbbaabbbba.xl.mid r1bbbaabbbba.xr}
noncomputable def r1bbbaabbbbaba : Panel := {r1bbbaabbbbab with xr := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def r1bbbaabbbbabaa : Panel := {r1bbbaabbbbaba with yr := r1bbbaabbbbaba.yl.mid r1bbbaabbbbaba.yr}
noncomputable def r1bbbaabbbbabaaa : Panel := {r1bbbaabbbbabaa with yr := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def hg1bbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaa : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaa : SqPack.T5.Geo12.S53aa1a051d3591db.fees.valid (1/512) (3/1024) r1bbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53aa1a051d3591db.valid
theorem cents1bbbaabbbbabaaa : SqPack.T5.Geo12.S53aa1a051d3591db.fees.pass 45 5 (select hg1bbbaabbbbabaaa hw) (select vg1bbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaa hg1bbbaabbbbabaaa vg1bbbaabbbbabaaa cents1bbbaabbbbabaaa
noncomputable def r1bbbaabbbbabaab : Panel := {r1bbbaabbbbabaa with yl := r1bbbaabbbbabaa.yl.mid r1bbbaabbbbabaa.yr}
noncomputable def r1bbbaabbbbabaaba : Panel := {r1bbbaabbbbabaab with xr := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def hg1bbbaabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,1],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaaba : List (List ℕ) := [[1,2,0,0,0,0],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaaba : SqPack.T5.Geo12.S8c9f132d56b1a037.fees.valid (1/512) (3/1024) r1bbbaabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c9f132d56b1a037.valid
theorem cents1bbbaabbbbabaaba : SqPack.T5.Geo12.S8c9f132d56b1a037.fees.pass 45 5 (select hg1bbbaabbbbabaaba hw) (select vg1bbbaabbbbabaaba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaaba hg1bbbaabbbbabaaba vg1bbbaabbbbabaaba cents1bbbaabbbbabaaba
noncomputable def r1bbbaabbbbabaabb : Panel := {r1bbbaabbbbabaab with xl := r1bbbaabbbbabaab.xl.mid r1bbbaabbbbabaab.xr}
noncomputable def r1bbbaabbbbabaabba : Panel := {r1bbbaabbbbabaabb with xr := r1bbbaabbbbabaabb.xl.mid r1bbbaabbbbabaabb.xr}
noncomputable def hg1bbbaabbbbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabba : List (List ℕ) := [[1,6],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabba : SqPack.T5.Geo12.Scadeb36fa0513836.fees.valid (1/512) (3/1024) r1bbbaabbbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scadeb36fa0513836.valid
theorem cents1bbbaabbbbabaabba : SqPack.T5.Geo12.Scadeb36fa0513836.fees.pass 45 5 (select hg1bbbaabbbbabaabba hw) (select vg1bbbaabbbbabaabba vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabba : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabba hg1bbbaabbbbabaabba vg1bbbaabbbbabaabba cents1bbbaabbbbabaabba
noncomputable def r1bbbaabbbbabaabbb : Panel := {r1bbbaabbbbabaabb with xl := r1bbbaabbbbabaabb.xl.mid r1bbbaabbbbabaabb.xr}
noncomputable def hg1bbbaabbbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabaabbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabaabbb : SqPack.T5.Geo12.Sfda625dbcb0a1ad2.fees.valid (1/512) (3/1024) r1bbbaabbbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfda625dbcb0a1ad2.valid
theorem cents1bbbaabbbbabaabbb : SqPack.T5.Geo12.Sfda625dbcb0a1ad2.fees.pass 45 5 (select hg1bbbaabbbbabaabbb hw) (select vg1bbbaabbbbabaabbb vw) = true := by decide +kernel
theorem g1bbbaabbbbabaabbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabaabbb hg1bbbaabbbbabaabbb vg1bbbaabbbbabaabbb cents1bbbaabbbbabaabbb
theorem g1bbbaabbbbabaabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaabb := cutX (region := r1bbbaabbbbabaabb) g1bbbaabbbbabaabba g1bbbaabbbbabaabbb
theorem g1bbbaabbbbabaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaab := cutX (region := r1bbbaabbbbabaab) g1bbbaabbbbabaaba g1bbbaabbbbabaabb
theorem g1bbbaabbbbabaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabaa := cutY (region := r1bbbaabbbbabaa) g1bbbaabbbbabaaa g1bbbaabbbbabaab
noncomputable def r1bbbaabbbbabab : Panel := {r1bbbaabbbbaba with yl := r1bbbaabbbbaba.yl.mid r1bbbaabbbbaba.yr}
noncomputable def r1bbbaabbbbababa : Panel := {r1bbbaabbbbabab with xr := r1bbbaabbbbabab.xl.mid r1bbbaabbbbabab.xr}
noncomputable def r1bbbaabbbbababaa : Panel := {r1bbbaabbbbababa with yr := r1bbbaabbbbababa.yl.mid r1bbbaabbbbababa.yr}
noncomputable def r1bbbaabbbbababaaa : Panel := {r1bbbaabbbbababaa with yr := r1bbbaabbbbababaa.yl.mid r1bbbaabbbbababaa.yr}
noncomputable def hg1bbbaabbbbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababaaa : List (List ℕ) := [[1,4,1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[4,1,0,1],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababaaa : SqPack.T5.Geo12.S6ffc7f85af61e488.fees.valid (1/512) (3/1024) r1bbbaabbbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ffc7f85af61e488.valid
theorem cents1bbbaabbbbababaaa : SqPack.T5.Geo12.S6ffc7f85af61e488.fees.pass 45 5 (select hg1bbbaabbbbababaaa hw) (select vg1bbbaabbbbababaaa vw) = true := by decide +kernel
theorem g1bbbaabbbbababaaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababaaa hg1bbbaabbbbababaaa vg1bbbaabbbbababaaa cents1bbbaabbbbababaaa
noncomputable def r1bbbaabbbbababaab : Panel := {r1bbbaabbbbababaa with yl := r1bbbaabbbbababaa.yl.mid r1bbbaabbbbababaa.yr}
noncomputable def hg1bbbaabbbbababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababaab : List (List ℕ) := [[1],[4,0],[2,2,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababaab : SqPack.T5.Geo12.S28d9a023cbb3f58c.fees.valid (1/512) (3/1024) r1bbbaabbbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28d9a023cbb3f58c.valid
theorem cents1bbbaabbbbababaab : SqPack.T5.Geo12.S28d9a023cbb3f58c.fees.pass 45 5 (select hg1bbbaabbbbababaab hw) (select vg1bbbaabbbbababaab vw) = true := by decide +kernel
theorem g1bbbaabbbbababaab : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababaab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababaab hg1bbbaabbbbababaab vg1bbbaabbbbababaab cents1bbbaabbbbababaab
theorem g1bbbaabbbbababaa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababaa := cutY (region := r1bbbaabbbbababaa) g1bbbaabbbbababaaa g1bbbaabbbbababaab
noncomputable def r1bbbaabbbbababab : Panel := {r1bbbaabbbbababa with yl := r1bbbaabbbbababa.yl.mid r1bbbaabbbbababa.yr}
noncomputable def hg1bbbaabbbbababab : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababab : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababab : SqPack.T5.Geo12.S97b92f5d61508459.fees.valid (1/512) (3/1024) r1bbbaabbbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97b92f5d61508459.valid
theorem cents1bbbaabbbbababab : SqPack.T5.Geo12.S97b92f5d61508459.fees.pass 45 5 (select hg1bbbaabbbbababab hw) (select vg1bbbaabbbbababab vw) = true := by decide +kernel
theorem g1bbbaabbbbababab : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababab := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababab hg1bbbaabbbbababab vg1bbbaabbbbababab cents1bbbaabbbbababab
theorem g1bbbaabbbbababa : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababa := cutY (region := r1bbbaabbbbababa) g1bbbaabbbbababaa g1bbbaabbbbababab
noncomputable def r1bbbaabbbbababb : Panel := {r1bbbaabbbbabab with xl := r1bbbaabbbbabab.xl.mid r1bbbaabbbbabab.xr}
noncomputable def hg1bbbaabbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbababb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbababb : SqPack.T5.Geo12.S12280ec6ef731844.fees.valid (1/512) (3/1024) r1bbbaabbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12280ec6ef731844.valid
theorem cents1bbbaabbbbababb : SqPack.T5.Geo12.S12280ec6ef731844.fees.pass 45 5 (select hg1bbbaabbbbababb hw) (select vg1bbbaabbbbababb vw) = true := by decide +kernel
theorem g1bbbaabbbbababb : At table 45 5 (1/512) (3/1024) r1bbbaabbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbababb hg1bbbaabbbbababb vg1bbbaabbbbababb cents1bbbaabbbbababb
theorem g1bbbaabbbbabab : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabab := cutX (region := r1bbbaabbbbabab) g1bbbaabbbbababa g1bbbaabbbbababb
theorem g1bbbaabbbbaba : At table 45 5 (1/512) (3/1024) r1bbbaabbbbaba := cutY (region := r1bbbaabbbbaba) g1bbbaabbbbabaa g1bbbaabbbbabab
noncomputable def r1bbbaabbbbabb : Panel := {r1bbbaabbbbab with xl := r1bbbaabbbbab.xl.mid r1bbbaabbbbab.xr}
noncomputable def hg1bbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6,3,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbabb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[3,0,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[3,0,2,0,0],[4,1,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbabb : SqPack.T5.Geo12.S11bc776b4d255ab5.fees.valid (1/512) (3/1024) r1bbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11bc776b4d255ab5.valid
theorem cents1bbbaabbbbabb : SqPack.T5.Geo12.S11bc776b4d255ab5.fees.pass 45 5 (select hg1bbbaabbbbabb hw) (select vg1bbbaabbbbabb vw) = true := by decide +kernel
theorem g1bbbaabbbbabb : At table 45 5 (1/512) (3/1024) r1bbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbabb hg1bbbaabbbbabb vg1bbbaabbbbabb cents1bbbaabbbbabb
theorem g1bbbaabbbbab : At table 45 5 (1/512) (3/1024) r1bbbaabbbbab := cutX (region := r1bbbaabbbbab) g1bbbaabbbbaba g1bbbaabbbbabb
theorem g1bbbaabbbba : At table 45 5 (1/512) (3/1024) r1bbbaabbbba := cutX (region := r1bbbaabbbba) g1bbbaabbbbaa g1bbbaabbbbab
noncomputable def r1bbbaabbbbb : Panel := {r1bbbaabbbb with xl := r1bbbaabbbb.xl.mid r1bbbaabbbb.xr}
noncomputable def hg1bbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6,4,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabbbbb : List (List ℕ) := [[1],[4,0],[5,0],[2,0,0,0,0],[4,0,0],[5,0,0,0],[6,0,0],[5,0,0,0],[4,2,0,0],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.valid (1/512) (3/1024) r1bbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac03e5bc9d5145e.valid
theorem cents1bbbaabbbbb : SqPack.T5.Geo12.S8ac03e5bc9d5145e.fees.pass 45 5 (select hg1bbbaabbbbb hw) (select vg1bbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbaabbbbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabbbbb hg1bbbaabbbbb vg1bbbaabbbbb cents1bbbaabbbbb
theorem g1bbbaabbbb : At table 45 5 (1/512) (3/1024) r1bbbaabbbb := cutX (region := r1bbbaabbbb) g1bbbaabbbba g1bbbaabbbbb
theorem g1bbbaabbb : At table 45 5 (1/512) (3/1024) r1bbbaabbb := cutY (region := r1bbbaabbb) g1bbbaabbba g1bbbaabbbb
theorem g1bbbaabb : At table 45 5 (1/512) (3/1024) r1bbbaabb := cutX (region := r1bbbaabb) g1bbbaabba g1bbbaabbb
#print axioms g1bbbaabb
end SqPack.T5.Cell20.Alt45N5B0
