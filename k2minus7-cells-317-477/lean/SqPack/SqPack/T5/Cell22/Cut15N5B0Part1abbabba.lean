import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00447
import SqPack.T5.Geo22.P00500
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00663
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00738
import SqPack.T5.Geo22.P00767
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00842
import SqPack.T5.Geo22.P00933
import SqPack.T5.Geo22.P00959
import SqPack.T5.Geo22.P01028
import SqPack.T5.Geo22.P01037
import SqPack.T5.Geo22.P01099
import SqPack.T5.Geo22.P01107
import SqPack.T5.Geo22.P01149
import SqPack.T5.Geo22.P01169
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01351
import SqPack.T5.Geo22.P01391
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01420
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame9
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Geo22.S9f5fa4e22f5243df.fees.valid (11/65536) (3/16384) r1abbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f5fa4e22f5243df.valid
theorem cents1abbabbaa : SqPack.T5.Geo22.S9f5fa4e22f5243df.fees.pass 15 5 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def r1abbabbaba : Panel := {r1abbabbab with xr := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def hg1abbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0],[]]
theorem geom1abbabbaba : SqPack.T5.Geo22.S741bdbb9a9a02955.fees.valid (11/65536) (3/16384) r1abbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S741bdbb9a9a02955.valid
theorem cents1abbabbaba : SqPack.T5.Geo22.S741bdbb9a9a02955.fees.pass 15 5 (select hg1abbabbaba hw) (select vg1abbabbaba vw) = true := by decide +kernel
theorem g1abbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaba hg1abbabbaba vg1abbabbaba cents1abbabbaba
noncomputable def r1abbabbabb : Panel := {r1abbabbab with xl := r1abbabbab.xl.mid r1abbabbab.xr}
noncomputable def r1abbabbabba : Panel := {r1abbabbabb with yr := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbaa : Panel := {r1abbabbabba with xr := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def hg1abbabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0],[]]
theorem geom1abbabbabbaa : SqPack.T5.Geo22.See4002f0c0025b25.fees.valid (11/65536) (3/16384) r1abbabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See4002f0c0025b25.valid
theorem cents1abbabbabbaa : SqPack.T5.Geo22.See4002f0c0025b25.fees.pass 15 5 (select hg1abbabbabbaa hw) (select vg1abbabbabbaa vw) = true := by decide +kernel
theorem g1abbabbabbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbaa hg1abbabbabbaa vg1abbabbabbaa cents1abbabbabbaa
noncomputable def r1abbabbabbab : Panel := {r1abbabbabba with xl := r1abbabbabba.xl.mid r1abbabbabba.xr}
noncomputable def r1abbabbabbaba : Panel := {r1abbabbabbab with yr := r1abbabbabbab.yl.mid r1abbabbabbab.yr}
noncomputable def r1abbabbabbabaa : Panel := {r1abbabbabbaba with xr := r1abbabbabbaba.xl.mid r1abbabbabbaba.xr}
noncomputable def hg1abbabbabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabaa : SqPack.T5.Geo22.S63d0cb0ab8f334c7.fees.valid (11/65536) (3/16384) r1abbabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d0cb0ab8f334c7.valid
theorem cents1abbabbabbabaa : SqPack.T5.Geo22.S63d0cb0ab8f334c7.fees.pass 15 5 (select hg1abbabbabbabaa hw) (select vg1abbabbabbabaa vw) = true := by decide +kernel
theorem g1abbabbabbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabaa hg1abbabbabbabaa vg1abbabbabbabaa cents1abbabbabbabaa
noncomputable def r1abbabbabbabab : Panel := {r1abbabbabbaba with xl := r1abbabbabbaba.xl.mid r1abbabbabbaba.xr}
noncomputable def r1abbabbabbababa : Panel := {r1abbabbabbabab with yr := r1abbabbabbabab.yl.mid r1abbabbabbabab.yr}
noncomputable def hg1abbabbabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababa : SqPack.T5.Geo22.Se3cf46328ecd6647.fees.valid (11/65536) (3/16384) r1abbabbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3cf46328ecd6647.valid
theorem cents1abbabbabbababa : SqPack.T5.Geo22.Se3cf46328ecd6647.fees.pass 15 5 (select hg1abbabbabbababa hw) (select vg1abbabbabbababa vw) = true := by decide +kernel
theorem g1abbabbabbababa : At table 15 5 (11/65536) (3/16384) r1abbabbabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababa hg1abbabbabbababa vg1abbabbabbababa cents1abbabbabbababa
noncomputable def r1abbabbabbababb : Panel := {r1abbabbabbabab with yl := r1abbabbabbabab.yl.mid r1abbabbabbabab.yr}
noncomputable def r1abbabbabbababba : Panel := {r1abbabbabbababb with xr := r1abbabbabbababb.xl.mid r1abbabbabbababb.xr}
noncomputable def hg1abbabbabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababba : SqPack.T5.Geo22.Sbc997097e5988aff.fees.valid (11/65536) (3/16384) r1abbabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc997097e5988aff.valid
theorem cents1abbabbabbababba : SqPack.T5.Geo22.Sbc997097e5988aff.fees.pass 15 5 (select hg1abbabbabbababba hw) (select vg1abbabbabbababba vw) = true := by decide +kernel
theorem g1abbabbabbababba : At table 15 5 (11/65536) (3/16384) r1abbabbabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababba hg1abbabbabbababba vg1abbabbabbababba cents1abbabbabbababba
noncomputable def r1abbabbabbababbb : Panel := {r1abbabbabbababb with xl := r1abbabbabbababb.xl.mid r1abbabbabbababb.xr}
noncomputable def hg1abbabbabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbababbb : SqPack.T5.Geo22.S1ec249015c56f4cb.fees.valid (11/65536) (3/16384) r1abbabbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ec249015c56f4cb.valid
theorem cents1abbabbabbababbb : SqPack.T5.Geo22.S1ec249015c56f4cb.fees.pass 15 5 (select hg1abbabbabbababbb hw) (select vg1abbabbabbababbb vw) = true := by decide +kernel
theorem g1abbabbabbababbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbababbb hg1abbabbabbababbb vg1abbabbabbababbb cents1abbabbabbababbb
theorem g1abbabbabbababb : At table 15 5 (11/65536) (3/16384) r1abbabbabbababb := cutX (region := r1abbabbabbababb) g1abbabbabbababba g1abbabbabbababbb
theorem g1abbabbabbabab : At table 15 5 (11/65536) (3/16384) r1abbabbabbabab := cutY (region := r1abbabbabbabab) g1abbabbabbababa g1abbabbabbababb
theorem g1abbabbabbaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbaba := cutX (region := r1abbabbabbaba) g1abbabbabbabaa g1abbabbabbabab
noncomputable def r1abbabbabbabb : Panel := {r1abbabbabbab with yl := r1abbabbabbab.yl.mid r1abbabbabbab.yr}
noncomputable def r1abbabbabbabba : Panel := {r1abbabbabbabb with xr := r1abbabbabbabb.xl.mid r1abbabbabbabb.xr}
noncomputable def hg1abbabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabba : SqPack.T5.Geo22.S9d87972d6b157bbf.fees.valid (11/65536) (3/16384) r1abbabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d87972d6b157bbf.valid
theorem cents1abbabbabbabba : SqPack.T5.Geo22.S9d87972d6b157bbf.fees.pass 15 5 (select hg1abbabbabbabba hw) (select vg1abbabbabbabba vw) = true := by decide +kernel
theorem g1abbabbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabba hg1abbabbabbabba vg1abbabbabbabba cents1abbabbabbabba
noncomputable def r1abbabbabbabbb : Panel := {r1abbabbabbabb with xl := r1abbabbabbabb.xl.mid r1abbabbabbabb.xr}
noncomputable def r1abbabbabbabbba : Panel := {r1abbabbabbabbb with yr := r1abbabbabbabbb.yl.mid r1abbabbabbabbb.yr}
noncomputable def r1abbabbabbabbbaa : Panel := {r1abbabbabbabbba with xr := r1abbabbabbabbba.xl.mid r1abbabbabbabbba.xr}
noncomputable def hg1abbabbabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbbaa : SqPack.T5.Geo22.S8d825985f838b9f3.fees.valid (11/65536) (3/16384) r1abbabbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d825985f838b9f3.valid
theorem cents1abbabbabbabbbaa : SqPack.T5.Geo22.S8d825985f838b9f3.fees.pass 15 5 (select hg1abbabbabbabbbaa hw) (select vg1abbabbabbabbbaa vw) = true := by decide +kernel
theorem g1abbabbabbabbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbbaa hg1abbabbabbabbbaa vg1abbabbabbabbbaa cents1abbabbabbabbbaa
noncomputable def r1abbabbabbabbbab : Panel := {r1abbabbabbabbba with xl := r1abbabbabbabbba.xl.mid r1abbabbabbabbba.xr}
noncomputable def hg1abbabbabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbbab : SqPack.T5.Geo22.Saec7163f0726d4f1.fees.valid (11/65536) (3/16384) r1abbabbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec7163f0726d4f1.valid
theorem cents1abbabbabbabbbab : SqPack.T5.Geo22.Saec7163f0726d4f1.fees.pass 15 5 (select hg1abbabbabbabbbab hw) (select vg1abbabbabbabbbab vw) = true := by decide +kernel
theorem g1abbabbabbabbbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbbab hg1abbabbabbabbbab vg1abbabbabbabbbab cents1abbabbabbabbbab
theorem g1abbabbabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbba := cutX (region := r1abbabbabbabbba) g1abbabbabbabbbaa g1abbabbabbabbbab
noncomputable def r1abbabbabbabbbb : Panel := {r1abbabbabbabbb with yl := r1abbabbabbabbb.yl.mid r1abbabbabbabbb.yr}
noncomputable def hg1abbabbabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbabbbb : SqPack.T5.Geo22.Sb807c07c0251d1b5.fees.valid (11/65536) (3/16384) r1abbabbabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb807c07c0251d1b5.valid
theorem cents1abbabbabbabbbb : SqPack.T5.Geo22.Sb807c07c0251d1b5.fees.pass 15 5 (select hg1abbabbabbabbbb hw) (select vg1abbabbabbabbbb vw) = true := by decide +kernel
theorem g1abbabbabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbabbbb hg1abbabbabbabbbb vg1abbabbabbabbbb cents1abbabbabbabbbb
theorem g1abbabbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabbb := cutY (region := r1abbabbabbabbb) g1abbabbabbabbba g1abbabbabbabbbb
theorem g1abbabbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbabb := cutX (region := r1abbabbabbabb) g1abbabbabbabba g1abbabbabbabbb
theorem g1abbabbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbab := cutY (region := r1abbabbabbab) g1abbabbabbaba g1abbabbabbabb
theorem g1abbabbabba : At table 15 5 (11/65536) (3/16384) r1abbabbabba := cutX (region := r1abbabbabba) g1abbabbabbaa g1abbabbabbab
noncomputable def r1abbabbabbb : Panel := {r1abbabbabb with yl := r1abbabbabb.yl.mid r1abbabbabb.yr}
noncomputable def r1abbabbabbba : Panel := {r1abbabbabbb with xr := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def hg1abbabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbba : SqPack.T5.Geo22.Sdc4c6450a2c7d419.fees.valid (11/65536) (3/16384) r1abbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc4c6450a2c7d419.valid
theorem cents1abbabbabbba : SqPack.T5.Geo22.Sdc4c6450a2c7d419.fees.pass 15 5 (select hg1abbabbabbba hw) (select vg1abbabbabbba vw) = true := by decide +kernel
theorem g1abbabbabbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbba hg1abbabbabbba vg1abbabbabbba cents1abbabbabbba
noncomputable def r1abbabbabbbb : Panel := {r1abbabbabbb with xl := r1abbabbabbb.xl.mid r1abbabbabbb.xr}
noncomputable def r1abbabbabbbba : Panel := {r1abbabbabbbb with yr := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbaa : Panel := {r1abbabbabbbba with xr := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def hg1abbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbaa : SqPack.T5.Geo22.Secf98d64a388caa6.fees.valid (11/65536) (3/16384) r1abbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf98d64a388caa6.valid
theorem cents1abbabbabbbbaa : SqPack.T5.Geo22.Secf98d64a388caa6.fees.pass 15 5 (select hg1abbabbabbbbaa hw) (select vg1abbabbabbbbaa vw) = true := by decide +kernel
theorem g1abbabbabbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbaa hg1abbabbabbbbaa vg1abbabbabbbbaa cents1abbabbabbbbaa
noncomputable def r1abbabbabbbbab : Panel := {r1abbabbabbbba with xl := r1abbabbabbbba.xl.mid r1abbabbabbbba.xr}
noncomputable def r1abbabbabbbbaba : Panel := {r1abbabbabbbbab with yr := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def r1abbabbabbbbabaa : Panel := {r1abbabbabbbbaba with xr := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def r1abbabbabbbbabaaa : Panel := {r1abbabbabbbbabaa with yr := r1abbabbabbbbabaa.yl.mid r1abbabbabbbbabaa.yr}
noncomputable def r1abbabbabbbbabaaaa : Panel := {r1abbabbabbbbabaaa with xr := r1abbabbabbbbabaaa.xl.mid r1abbabbabbbbabaaa.xr}
noncomputable def hg1abbabbabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaaaa : SqPack.T5.Geo22.S3bfb87266defb5ad.fees.valid (11/65536) (3/16384) r1abbabbabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bfb87266defb5ad.valid
theorem cents1abbabbabbbbabaaaa : SqPack.T5.Geo22.S3bfb87266defb5ad.fees.pass 15 5 (select hg1abbabbabbbbabaaaa hw) (select vg1abbabbabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbabaaaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaaaa hg1abbabbabbbbabaaaa vg1abbabbabbbbabaaaa cents1abbabbabbbbabaaaa
noncomputable def r1abbabbabbbbabaaab : Panel := {r1abbabbabbbbabaaa with xl := r1abbabbabbbbabaaa.xl.mid r1abbabbabbbbabaaa.xr}
noncomputable def hg1abbabbabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaaab : SqPack.T5.Geo22.S87e171ad4d6e1f6f.fees.valid (11/65536) (3/16384) r1abbabbabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87e171ad4d6e1f6f.valid
theorem cents1abbabbabbbbabaaab : SqPack.T5.Geo22.S87e171ad4d6e1f6f.fees.pass 15 5 (select hg1abbabbabbbbabaaab hw) (select vg1abbabbabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabaaab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaaab hg1abbabbabbbbabaaab vg1abbabbabbbbabaaab cents1abbabbabbbbabaaab
theorem g1abbabbabbbbabaaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaaa := cutX (region := r1abbabbabbbbabaaa) g1abbabbabbbbabaaaa g1abbabbabbbbabaaab
noncomputable def r1abbabbabbbbabaab : Panel := {r1abbabbabbbbabaa with yl := r1abbabbabbbbabaa.yl.mid r1abbabbabbbbabaa.yr}
noncomputable def hg1abbabbabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabaab : SqPack.T5.Geo22.S73b34c4a6e903a42.fees.valid (11/65536) (3/16384) r1abbabbabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73b34c4a6e903a42.valid
theorem cents1abbabbabbbbabaab : SqPack.T5.Geo22.S73b34c4a6e903a42.fees.pass 15 5 (select hg1abbabbabbbbabaab hw) (select vg1abbabbabbbbabaab vw) = true := by decide +kernel
theorem g1abbabbabbbbabaab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabaab hg1abbabbabbbbabaab vg1abbabbabbbbabaab cents1abbabbabbbbabaab
theorem g1abbabbabbbbabaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabaa := cutY (region := r1abbabbabbbbabaa) g1abbabbabbbbabaaa g1abbabbabbbbabaab
noncomputable def r1abbabbabbbbabab : Panel := {r1abbabbabbbbaba with xl := r1abbabbabbbbaba.xl.mid r1abbabbabbbbaba.xr}
noncomputable def hg1abbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabab : SqPack.T5.Geo22.Sd4d3ba70dc4aee83.fees.valid (11/65536) (3/16384) r1abbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4d3ba70dc4aee83.valid
theorem cents1abbabbabbbbabab : SqPack.T5.Geo22.Sd4d3ba70dc4aee83.fees.pass 15 5 (select hg1abbabbabbbbabab hw) (select vg1abbabbabbbbabab vw) = true := by decide +kernel
theorem g1abbabbabbbbabab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabab hg1abbabbabbbbabab vg1abbabbabbbbabab cents1abbabbabbbbabab
theorem g1abbabbabbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbaba := cutX (region := r1abbabbabbbbaba) g1abbabbabbbbabaa g1abbabbabbbbabab
noncomputable def r1abbabbabbbbabb : Panel := {r1abbabbabbbbab with yl := r1abbabbabbbbab.yl.mid r1abbabbabbbbab.yr}
noncomputable def hg1abbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbabb : SqPack.T5.Geo22.Sf32aa981d9aa06ea.fees.valid (11/65536) (3/16384) r1abbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf32aa981d9aa06ea.valid
theorem cents1abbabbabbbbabb : SqPack.T5.Geo22.Sf32aa981d9aa06ea.fees.pass 15 5 (select hg1abbabbabbbbabb hw) (select vg1abbabbabbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbabb hg1abbabbabbbbabb vg1abbabbabbbbabb cents1abbabbabbbbabb
theorem g1abbabbabbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbab := cutY (region := r1abbabbabbbbab) g1abbabbabbbbaba g1abbabbabbbbabb
theorem g1abbabbabbbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbba := cutX (region := r1abbabbabbbba) g1abbabbabbbbaa g1abbabbabbbbab
noncomputable def r1abbabbabbbbb : Panel := {r1abbabbabbbb with yl := r1abbabbabbbb.yl.mid r1abbabbabbbb.yr}
noncomputable def r1abbabbabbbbba : Panel := {r1abbabbabbbbb with xr := r1abbabbabbbbb.xl.mid r1abbabbabbbbb.xr}
noncomputable def r1abbabbabbbbbaa : Panel := {r1abbabbabbbbba with yr := r1abbabbabbbbba.yl.mid r1abbabbabbbbba.yr}
noncomputable def r1abbabbabbbbbaaa : Panel := {r1abbabbabbbbbaa with xr := r1abbabbabbbbbaa.xl.mid r1abbabbabbbbbaa.xr}
noncomputable def hg1abbabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbaaa : SqPack.T5.Geo22.S4dd1928049815ca2.fees.valid (11/65536) (3/16384) r1abbabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dd1928049815ca2.valid
theorem cents1abbabbabbbbbaaa : SqPack.T5.Geo22.S4dd1928049815ca2.fees.pass 15 5 (select hg1abbabbabbbbbaaa hw) (select vg1abbabbabbbbbaaa vw) = true := by decide +kernel
theorem g1abbabbabbbbbaaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbaaa hg1abbabbabbbbbaaa vg1abbabbabbbbbaaa cents1abbabbabbbbbaaa
noncomputable def r1abbabbabbbbbaab : Panel := {r1abbabbabbbbbaa with xl := r1abbabbabbbbbaa.xl.mid r1abbabbabbbbbaa.xr}
noncomputable def r1abbabbabbbbbaaba : Panel := {r1abbabbabbbbbaab with yr := r1abbabbabbbbbaab.yl.mid r1abbabbabbbbbaab.yr}
noncomputable def hg1abbabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbaaba : SqPack.T5.Geo22.S0a3c16ca2f005472.fees.valid (11/65536) (3/16384) r1abbabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a3c16ca2f005472.valid
theorem cents1abbabbabbbbbaaba : SqPack.T5.Geo22.S0a3c16ca2f005472.fees.pass 15 5 (select hg1abbabbabbbbbaaba hw) (select vg1abbabbabbbbbaaba vw) = true := by decide +kernel
theorem g1abbabbabbbbbaaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbaaba hg1abbabbabbbbbaaba vg1abbabbabbbbbaaba cents1abbabbabbbbbaaba
noncomputable def r1abbabbabbbbbaabb : Panel := {r1abbabbabbbbbaab with yl := r1abbabbabbbbbaab.yl.mid r1abbabbabbbbbaab.yr}
noncomputable def r1abbabbabbbbbaabba : Panel := {r1abbabbabbbbbaabb with xr := r1abbabbabbbbbaabb.xl.mid r1abbabbabbbbbaabb.xr}
noncomputable def hg1abbabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbaabba : SqPack.T5.Geo22.Sad5ef8c78773667b.fees.valid (11/65536) (3/16384) r1abbabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad5ef8c78773667b.valid
theorem cents1abbabbabbbbbaabba : SqPack.T5.Geo22.Sad5ef8c78773667b.fees.pass 15 5 (select hg1abbabbabbbbbaabba hw) (select vg1abbabbabbbbbaabba vw) = true := by decide +kernel
theorem g1abbabbabbbbbaabba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbaabba hg1abbabbabbbbbaabba vg1abbabbabbbbbaabba cents1abbabbabbbbbaabba
noncomputable def r1abbabbabbbbbaabbb : Panel := {r1abbabbabbbbbaabb with xl := r1abbabbabbbbbaabb.xl.mid r1abbabbabbbbbaabb.xr}
noncomputable def hg1abbabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbaabbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbaabbb : SqPack.T5.Geo22.S2a3d1aa85ab320e8.fees.valid (11/65536) (3/16384) r1abbabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a3d1aa85ab320e8.valid
theorem cents1abbabbabbbbbaabbb : SqPack.T5.Geo22.S2a3d1aa85ab320e8.fees.pass 15 5 (select hg1abbabbabbbbbaabbb hw) (select vg1abbabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1abbabbabbbbbaabbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbaabbb hg1abbabbabbbbbaabbb vg1abbabbabbbbbaabbb cents1abbabbabbbbbaabbb
theorem g1abbabbabbbbbaabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaabb := cutX (region := r1abbabbabbbbbaabb) g1abbabbabbbbbaabba g1abbabbabbbbbaabbb
theorem g1abbabbabbbbbaab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaab := cutY (region := r1abbabbabbbbbaab) g1abbabbabbbbbaaba g1abbabbabbbbbaabb
theorem g1abbabbabbbbbaa : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaa := cutX (region := r1abbabbabbbbbaa) g1abbabbabbbbbaaa g1abbabbabbbbbaab
noncomputable def r1abbabbabbbbbab : Panel := {r1abbabbabbbbba with yl := r1abbabbabbbbba.yl.mid r1abbabbabbbbba.yr}
noncomputable def r1abbabbabbbbbaba : Panel := {r1abbabbabbbbbab with xr := r1abbabbabbbbbab.xl.mid r1abbabbabbbbbab.xr}
noncomputable def hg1abbabbabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbaba : SqPack.T5.Geo22.S5dc0de0e97e308a4.fees.valid (11/65536) (3/16384) r1abbabbabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dc0de0e97e308a4.valid
theorem cents1abbabbabbbbbaba : SqPack.T5.Geo22.S5dc0de0e97e308a4.fees.pass 15 5 (select hg1abbabbabbbbbaba hw) (select vg1abbabbabbbbbaba vw) = true := by decide +kernel
theorem g1abbabbabbbbbaba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbaba hg1abbabbabbbbbaba vg1abbabbabbbbbaba cents1abbabbabbbbbaba
noncomputable def r1abbabbabbbbbabb : Panel := {r1abbabbabbbbbab with xl := r1abbabbabbbbbab.xl.mid r1abbabbabbbbbab.xr}
noncomputable def hg1abbabbabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbabb : SqPack.T5.Geo22.S5260df151874630e.fees.valid (11/65536) (3/16384) r1abbabbabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5260df151874630e.valid
theorem cents1abbabbabbbbbabb : SqPack.T5.Geo22.S5260df151874630e.fees.pass 15 5 (select hg1abbabbabbbbbabb hw) (select vg1abbabbabbbbbabb vw) = true := by decide +kernel
theorem g1abbabbabbbbbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbabb hg1abbabbabbbbbabb vg1abbabbabbbbbabb cents1abbabbabbbbbabb
theorem g1abbabbabbbbbab : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbab := cutX (region := r1abbabbabbbbbab) g1abbabbabbbbbaba g1abbabbabbbbbabb
theorem g1abbabbabbbbba : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbba := cutY (region := r1abbabbabbbbba) g1abbabbabbbbbaa g1abbabbabbbbbab
noncomputable def r1abbabbabbbbbb : Panel := {r1abbabbabbbbb with xl := r1abbabbabbbbb.xl.mid r1abbabbabbbbb.xr}
noncomputable def hg1abbabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbabbabbbbbb : SqPack.T5.Geo22.Se4070d1ca17eccd4.fees.valid (11/65536) (3/16384) r1abbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4070d1ca17eccd4.valid
theorem cents1abbabbabbbbbb : SqPack.T5.Geo22.Se4070d1ca17eccd4.fees.pass 15 5 (select hg1abbabbabbbbbb hw) (select vg1abbabbabbbbbb vw) = true := by decide +kernel
theorem g1abbabbabbbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbabbbbbb hg1abbabbabbbbbb vg1abbabbabbbbbb cents1abbabbabbbbbb
theorem g1abbabbabbbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbbb := cutX (region := r1abbabbabbbbb) g1abbabbabbbbba g1abbabbabbbbbb
theorem g1abbabbabbbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbbb := cutY (region := r1abbabbabbbb) g1abbabbabbbba g1abbabbabbbbb
theorem g1abbabbabbb : At table 15 5 (11/65536) (3/16384) r1abbabbabbb := cutX (region := r1abbabbabbb) g1abbabbabbba g1abbabbabbbb
theorem g1abbabbabb : At table 15 5 (11/65536) (3/16384) r1abbabbabb := cutY (region := r1abbabbabb) g1abbabbabba g1abbabbabbb
theorem g1abbabbab : At table 15 5 (11/65536) (3/16384) r1abbabbab := cutX (region := r1abbabbab) g1abbabbaba g1abbabbabb
theorem g1abbabba : At table 15 5 (11/65536) (3/16384) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
#print axioms g1abbabba
end SqPack.T5.Cell22.Cut15N5B0
