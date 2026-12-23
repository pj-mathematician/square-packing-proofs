import SqPack.T5.Geo22.P05222
import SqPack.T5.Geo22.P05229
import SqPack.T5.Geo22.P05257
import SqPack.T5.Geo22.P05261
import SqPack.T5.Geo22.P05272
import SqPack.T5.Geo22.P05279
import SqPack.T5.Geo22.P05290
import SqPack.T5.Geo22.P05305
import SqPack.T5.Geo22.P05314
import SqPack.T5.Geo22.P05316
import SqPack.T5.Geo22.P05318
import SqPack.T5.Geo22.P05324
import SqPack.T5.Geo22.P05326
import SqPack.T5.Geo22.P05329
import SqPack.T5.Geo22.P05374
import SqPack.T5.Geo22.P05376
import SqPack.T5.Geo22.P05389
import SqPack.T5.Geo22.P05399
import SqPack.T5.Geo22.P05403
import SqPack.T5.Geo22.P05404
import SqPack.T5.Geo22.P05419
import SqPack.T5.Geo22.P05422
import SqPack.T5.Geo22.P05427
import SqPack.T5.Geo22.P05433
import SqPack.T5.Geo22.P05444
import SqPack.T5.Geo22.P05453
import SqPack.T5.Geo22.P05474
import SqPack.T5.Geo22.P05492
import SqPack.T5.Geo22.P05499
import SqPack.T5.Geo22.P05505
import SqPack.T5.Geo22.P05506
import SqPack.T5.Geo22.P05509
import SqPack.T5.Geo22.P05520
import SqPack.T5.Geo22.P05536
import SqPack.T5.Geo22.P05539
import SqPack.T5.Geo22.P05544
import SqPack.T5.Geo22.P05560
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut35N5B0Frame0
import SqPack.T5.Cell22.Cut35N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut35N5B0
noncomputable def r1abaaabababb : Panel := {r1abaaababab with yl := r1abaaababab.yl.mid r1abaaababab.yr}
noncomputable def r1abaaabababba : Panel := {r1abaaabababb with xr := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def hg1abaaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababba : SqPack.T5.Geo22.S09784ed6b953c9e8.fees.valid (1/16384) (5/65536) r1abaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09784ed6b953c9e8.valid
theorem cents1abaaabababba : SqPack.T5.Geo22.S09784ed6b953c9e8.fees.pass 35 5 (select hg1abaaabababba hw) (select vg1abaaabababba vw) = true := by decide +kernel
theorem g1abaaabababba : At table 35 5 (1/16384) (5/65536) r1abaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababba hg1abaaabababba vg1abaaabababba cents1abaaabababba
noncomputable def r1abaaabababbb : Panel := {r1abaaabababb with xl := r1abaaabababb.xl.mid r1abaaabababb.xr}
noncomputable def r1abaaabababbba : Panel := {r1abaaabababbb with yr := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbaa : Panel := {r1abaaabababbba with xr := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaaa : Panel := {r1abaaabababbbaa with yr := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def hg1abaaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaa : SqPack.T5.Geo22.S8476e2641ff28568.fees.valid (1/16384) (5/65536) r1abaaabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8476e2641ff28568.valid
theorem cents1abaaabababbbaaa : SqPack.T5.Geo22.S8476e2641ff28568.fees.pass 35 5 (select hg1abaaabababbbaaa hw) (select vg1abaaabababbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaa hg1abaaabababbbaaa vg1abaaabababbbaaa cents1abaaabababbbaaa
noncomputable def r1abaaabababbbaab : Panel := {r1abaaabababbbaa with yl := r1abaaabababbbaa.yl.mid r1abaaabababbbaa.yr}
noncomputable def r1abaaabababbbaaba : Panel := {r1abaaabababbbaab with xr := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def hg1abaaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaaba : SqPack.T5.Geo22.S494fd898c190dcd4.fees.valid (1/16384) (5/65536) r1abaaabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S494fd898c190dcd4.valid
theorem cents1abaaabababbbaaba : SqPack.T5.Geo22.S494fd898c190dcd4.fees.pass 35 5 (select hg1abaaabababbbaaba hw) (select vg1abaaabababbbaaba vw) = true := by decide +kernel
theorem g1abaaabababbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaaba hg1abaaabababbbaaba vg1abaaabababbbaaba cents1abaaabababbbaaba
noncomputable def r1abaaabababbbaabb : Panel := {r1abaaabababbbaab with xl := r1abaaabababbbaab.xl.mid r1abaaabababbbaab.xr}
noncomputable def r1abaaabababbbaabba : Panel := {r1abaaabababbbaabb with yr := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbaa : Panel := {r1abaaabababbbaabba with xr := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def hg1abaaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaa : SqPack.T5.Geo22.S92e81a1a3bda805d.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92e81a1a3bda805d.valid
theorem cents1abaaabababbbaabbaa : SqPack.T5.Geo22.S92e81a1a3bda805d.fees.pass 35 5 (select hg1abaaabababbbaabbaa hw) (select vg1abaaabababbbaabbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaa hg1abaaabababbbaabbaa vg1abaaabababbbaabbaa cents1abaaabababbbaabbaa
noncomputable def r1abaaabababbbaabbab : Panel := {r1abaaabababbbaabba with xl := r1abaaabababbbaabba.xl.mid r1abaaabababbbaabba.xr}
noncomputable def r1abaaabababbbaabbaba : Panel := {r1abaaabababbbaabbab with yr := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def hg1abaaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbaba : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbaba : SqPack.T5.Geo22.S90148cb877d18af9.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90148cb877d18af9.valid
theorem cents1abaaabababbbaabbaba : SqPack.T5.Geo22.S90148cb877d18af9.fees.pass 35 5 (select hg1abaaabababbbaabbaba hw) (select vg1abaaabababbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbaba hg1abaaabababbbaabbaba vg1abaaabababbbaabbaba cents1abaaabababbbaabbaba
noncomputable def r1abaaabababbbaabbabb : Panel := {r1abaaabababbbaabbab with yl := r1abaaabababbbaabbab.yl.mid r1abaaabababbbaabbab.yr}
noncomputable def r1abaaabababbbaabbabba : Panel := {r1abaaabababbbaabbabb with xr := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def hg1abaaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabba : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabba : SqPack.T5.Geo22.Sf6c720651a7289aa.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6c720651a7289aa.valid
theorem cents1abaaabababbbaabbabba : SqPack.T5.Geo22.Sf6c720651a7289aa.fees.pass 35 5 (select hg1abaaabababbbaabbabba hw) (select vg1abaaabababbbaabbabba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabba hg1abaaabababbbaabbabba vg1abaaabababbbaabbabba cents1abaaabababbbaabbabba
noncomputable def r1abaaabababbbaabbabbb : Panel := {r1abaaabababbbaabbabb with xl := r1abaaabababbbaabbabb.xl.mid r1abaaabababbbaabbabb.xr}
noncomputable def hg1abaaabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbabbb : List (List ℕ) := [[2],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbabbb : SqPack.T5.Geo22.S516f7ad31a88082a.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S516f7ad31a88082a.valid
theorem cents1abaaabababbbaabbabbb : SqPack.T5.Geo22.S516f7ad31a88082a.fees.pass 35 5 (select hg1abaaabababbbaabbabbb hw) (select vg1abaaabababbbaabbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbabbb hg1abaaabababbbaabbabbb vg1abaaabababbbaabbabbb cents1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbabb := cutX (region := r1abaaabababbbaabbabb) g1abaaabababbbaabbabba g1abaaabababbbaabbabbb
theorem g1abaaabababbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbab := cutY (region := r1abaaabababbbaabbab) g1abaaabababbbaabbaba g1abaaabababbbaabbabb
theorem g1abaaabababbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabba := cutX (region := r1abaaabababbbaabba) g1abaaabababbbaabbaa g1abaaabababbbaabbab
noncomputable def r1abaaabababbbaabbb : Panel := {r1abaaabababbbaabb with yl := r1abaaabababbbaabb.yl.mid r1abaaabababbbaabb.yr}
noncomputable def r1abaaabababbbaabbba : Panel := {r1abaaabababbbaabbb with xr := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def hg1abaaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbba : SqPack.T5.Geo22.S7b394ca02aefd5b0.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b394ca02aefd5b0.valid
theorem cents1abaaabababbbaabbba : SqPack.T5.Geo22.S7b394ca02aefd5b0.fees.pass 35 5 (select hg1abaaabababbbaabbba hw) (select vg1abaaabababbbaabbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbba hg1abaaabababbbaabbba vg1abaaabababbbaabbba cents1abaaabababbbaabbba
noncomputable def r1abaaabababbbaabbbb : Panel := {r1abaaabababbbaabbb with xl := r1abaaabababbbaabbb.xl.mid r1abaaabababbbaabbb.xr}
noncomputable def r1abaaabababbbaabbbba : Panel := {r1abaaabababbbaabbbb with yr := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbaa : Panel := {r1abaaabababbbaabbbba with xr := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbaa : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbaa : SqPack.T5.Geo22.S8229ff4fb1059208.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8229ff4fb1059208.valid
theorem cents1abaaabababbbaabbbbaa : SqPack.T5.Geo22.S8229ff4fb1059208.fees.pass 35 5 (select hg1abaaabababbbaabbbbaa hw) (select vg1abaaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbaa hg1abaaabababbbaabbbbaa vg1abaaabababbbaabbbbaa cents1abaaabababbbaabbbbaa
noncomputable def r1abaaabababbbaabbbbab : Panel := {r1abaaabababbbaabbbba with xl := r1abaaabababbbaabbbba.xl.mid r1abaaabababbbaabbbba.xr}
noncomputable def hg1abaaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbab : SqPack.T5.Geo22.Sa2bf75897824b3c2.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2bf75897824b3c2.valid
theorem cents1abaaabababbbaabbbbab : SqPack.T5.Geo22.Sa2bf75897824b3c2.fees.pass 35 5 (select hg1abaaabababbbaabbbbab hw) (select vg1abaaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbab hg1abaaabababbbaabbbbab vg1abaaabababbbaabbbbab cents1abaaabababbbaabbbbab
theorem g1abaaabababbbaabbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbba := cutX (region := r1abaaabababbbaabbbba) g1abaaabababbbaabbbbaa g1abaaabababbbaabbbbab
noncomputable def r1abaaabababbbaabbbbb : Panel := {r1abaaabababbbaabbbb with yl := r1abaaabababbbaabbbb.yl.mid r1abaaabababbbaabbbb.yr}
noncomputable def r1abaaabababbbaabbbbba : Panel := {r1abaaabababbbaabbbbb with xr := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def hg1abaaabababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbba : List (List ℕ) := [[2,6],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbba : SqPack.T5.Geo22.Sd206344c15e5fabc.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd206344c15e5fabc.valid
theorem cents1abaaabababbbaabbbbba : SqPack.T5.Geo22.Sd206344c15e5fabc.fees.pass 35 5 (select hg1abaaabababbbaabbbbba hw) (select vg1abaaabababbbaabbbbba vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbba hg1abaaabababbbaabbbbba vg1abaaabababbbaabbbbba cents1abaaabababbbaabbbbba
noncomputable def r1abaaabababbbaabbbbbb : Panel := {r1abaaabababbbaabbbbb with xl := r1abaaabababbbaabbbbb.xl.mid r1abaaabababbbaabbbbb.xr}
noncomputable def hg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbaabbbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbaabbbbbb : SqPack.T5.Geo22.Sda972ab2524b8bac.fees.valid (1/16384) (5/65536) r1abaaabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda972ab2524b8bac.valid
theorem cents1abaaabababbbaabbbbbb : SqPack.T5.Geo22.Sda972ab2524b8bac.fees.pass 35 5 (select hg1abaaabababbbaabbbbbb hw) (select vg1abaaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbaabbbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbaabbbbbb hg1abaaabababbbaabbbbbb vg1abaaabababbbaabbbbbb cents1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbbb := cutX (region := r1abaaabababbbaabbbbb) g1abaaabababbbaabbbbba g1abaaabababbbaabbbbbb
theorem g1abaaabababbbaabbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbbb := cutY (region := r1abaaabababbbaabbbb) g1abaaabababbbaabbbba g1abaaabababbbaabbbbb
theorem g1abaaabababbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabbb := cutX (region := r1abaaabababbbaabbb) g1abaaabababbbaabbba g1abaaabababbbaabbbb
theorem g1abaaabababbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaabb := cutY (region := r1abaaabababbbaabb) g1abaaabababbbaabba g1abaaabababbbaabbb
theorem g1abaaabababbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaab := cutX (region := r1abaaabababbbaab) g1abaaabababbbaaba g1abaaabababbbaabb
theorem g1abaaabababbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaa := cutY (region := r1abaaabababbbaa) g1abaaabababbbaaa g1abaaabababbbaab
noncomputable def r1abaaabababbbab : Panel := {r1abaaabababbba with xl := r1abaaabababbba.xl.mid r1abaaabababbba.xr}
noncomputable def r1abaaabababbbaba : Panel := {r1abaaabababbbab with yr := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def r1abaaabababbbabaa : Panel := {r1abaaabababbbaba with xr := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def r1abaaabababbbabaaa : Panel := {r1abaaabababbbabaa with yr := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaaa : Panel := {r1abaaabababbbabaaa with xr := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def r1abaaabababbbabaaaaa : Panel := {r1abaaabababbbabaaaa with yr := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaaa : Panel := {r1abaaabababbbabaaaaa with xr := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaaa : List (List ℕ) := [[5,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaaa : SqPack.T5.Geo22.S85d1806d045ebbdd.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d1806d045ebbdd.valid
theorem cents1abaaabababbbabaaaaaa : SqPack.T5.Geo22.S85d1806d045ebbdd.fees.pass 35 5 (select hg1abaaabababbbabaaaaaa hw) (select vg1abaaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaaa hg1abaaabababbbabaaaaaa vg1abaaabababbbabaaaaaa cents1abaaabababbbabaaaaaa
noncomputable def r1abaaabababbbabaaaaab : Panel := {r1abaaabababbbabaaaaa with xl := r1abaaabababbbabaaaaa.xl.mid r1abaaabababbbabaaaaa.xr}
noncomputable def hg1abaaabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaab : List (List ℕ) := [[2],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaab : SqPack.T5.Geo22.S71b41d23fb3b5e12.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71b41d23fb3b5e12.valid
theorem cents1abaaabababbbabaaaaab : SqPack.T5.Geo22.S71b41d23fb3b5e12.fees.pass 35 5 (select hg1abaaabababbbabaaaaab hw) (select vg1abaaabababbbabaaaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaab hg1abaaabababbbabaaaaab vg1abaaabababbbabaaaaab cents1abaaabababbbabaaaaab
theorem g1abaaabababbbabaaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaa := cutX (region := r1abaaabababbbabaaaaa) g1abaaabababbbabaaaaaa g1abaaabababbbabaaaaab
noncomputable def r1abaaabababbbabaaaab : Panel := {r1abaaabababbbabaaaa with yl := r1abaaabababbbabaaaa.yl.mid r1abaaabababbbabaaaa.yr}
noncomputable def r1abaaabababbbabaaaaba : Panel := {r1abaaabababbbabaaaab with xr := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaaba : List (List ℕ) := [[7,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaaba : SqPack.T5.Geo22.S2118e22b9beef4a7.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2118e22b9beef4a7.valid
theorem cents1abaaabababbbabaaaaba : SqPack.T5.Geo22.S2118e22b9beef4a7.fees.pass 35 5 (select hg1abaaabababbbabaaaaba hw) (select vg1abaaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaaba hg1abaaabababbbabaaaaba vg1abaaabababbbabaaaaba cents1abaaabababbbabaaaaba
noncomputable def r1abaaabababbbabaaaabb : Panel := {r1abaaabababbbabaaaab with xl := r1abaaabababbbabaaaab.xl.mid r1abaaabababbbabaaaab.xr}
noncomputable def hg1abaaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaaabb : SqPack.T5.Geo22.S41d6018bf3133472.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41d6018bf3133472.valid
theorem cents1abaaabababbbabaaaabb : SqPack.T5.Geo22.S41d6018bf3133472.fees.pass 35 5 (select hg1abaaabababbbabaaaabb hw) (select vg1abaaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaaaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaaabb hg1abaaabababbbabaaaabb vg1abaaabababbbabaaaabb cents1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaab := cutX (region := r1abaaabababbbabaaaab) g1abaaabababbbabaaaaba g1abaaabababbbabaaaabb
theorem g1abaaabababbbabaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaaa := cutY (region := r1abaaabababbbabaaaa) g1abaaabababbbabaaaaa g1abaaabababbbabaaaab
noncomputable def r1abaaabababbbabaaab : Panel := {r1abaaabababbbabaaa with xl := r1abaaabababbbabaaa.xl.mid r1abaaabababbbabaaa.xr}
noncomputable def hg1abaaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaaab : SqPack.T5.Geo22.Se7f179e5250d2e75.fees.valid (1/16384) (5/65536) r1abaaabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7f179e5250d2e75.valid
theorem cents1abaaabababbbabaaab : SqPack.T5.Geo22.Se7f179e5250d2e75.fees.pass 35 5 (select hg1abaaabababbbabaaab hw) (select vg1abaaabababbbabaaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaaab hg1abaaabababbbabaaab vg1abaaabababbbabaaab cents1abaaabababbbabaaab
theorem g1abaaabababbbabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaa := cutX (region := r1abaaabababbbabaaa) g1abaaabababbbabaaaa g1abaaabababbbabaaab
noncomputable def r1abaaabababbbabaab : Panel := {r1abaaabababbbabaa with yl := r1abaaabababbbabaa.yl.mid r1abaaabababbbabaa.yr}
noncomputable def r1abaaabababbbabaaba : Panel := {r1abaaabababbbabaab with xr := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def r1abaaabababbbabaabaa : Panel := {r1abaaabababbbabaaba with yr := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def r1abaaabababbbabaabaaa : Panel := {r1abaaabababbbabaabaa with xr := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaaa : List (List ℕ) := [[9],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaaa : SqPack.T5.Geo22.Se64c693826779456.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se64c693826779456.valid
theorem cents1abaaabababbbabaabaaa : SqPack.T5.Geo22.Se64c693826779456.fees.pass 35 5 (select hg1abaaabababbbabaabaaa hw) (select vg1abaaabababbbabaabaaa vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaaa hg1abaaabababbbabaabaaa vg1abaaabababbbabaabaaa cents1abaaabababbbabaabaaa
noncomputable def r1abaaabababbbabaabaab : Panel := {r1abaaabababbbabaabaa with xl := r1abaaabababbbabaabaa.xl.mid r1abaaabababbbabaabaa.xr}
noncomputable def hg1abaaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabaab : SqPack.T5.Geo22.S1dc67cf52cf3532f.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1dc67cf52cf3532f.valid
theorem cents1abaaabababbbabaabaab : SqPack.T5.Geo22.S1dc67cf52cf3532f.fees.pass 35 5 (select hg1abaaabababbbabaabaab hw) (select vg1abaaabababbbabaabaab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabaab hg1abaaabababbbabaabaab vg1abaaabababbbabaabaab cents1abaaabababbbabaabaab
theorem g1abaaabababbbabaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabaa := cutX (region := r1abaaabababbbabaabaa) g1abaaabababbbabaabaaa g1abaaabababbbabaabaab
noncomputable def r1abaaabababbbabaabab : Panel := {r1abaaabababbbabaaba with yl := r1abaaabababbbabaaba.yl.mid r1abaaabababbbabaaba.yr}
noncomputable def hg1abaaabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabab : SqPack.T5.Geo22.S280a152d7d4ee4fb.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S280a152d7d4ee4fb.valid
theorem cents1abaaabababbbabaabab : SqPack.T5.Geo22.S280a152d7d4ee4fb.fees.pass 35 5 (select hg1abaaabababbbabaabab hw) (select vg1abaaabababbbabaabab vw) = true := by decide +kernel
theorem g1abaaabababbbabaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabab hg1abaaabababbbabaabab vg1abaaabababbbabaabab cents1abaaabababbbabaabab
theorem g1abaaabababbbabaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaaba := cutY (region := r1abaaabababbbabaaba) g1abaaabababbbabaabaa g1abaaabababbbabaabab
noncomputable def r1abaaabababbbabaabb : Panel := {r1abaaabababbbabaab with xl := r1abaaabababbbabaab.xl.mid r1abaaabababbbabaab.xr}
noncomputable def hg1abaaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabaabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabaabb : SqPack.T5.Geo22.S36369b785906f16f.fees.valid (1/16384) (5/65536) r1abaaabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36369b785906f16f.valid
theorem cents1abaaabababbbabaabb : SqPack.T5.Geo22.S36369b785906f16f.fees.pass 35 5 (select hg1abaaabababbbabaabb hw) (select vg1abaaabababbbabaabb vw) = true := by decide +kernel
theorem g1abaaabababbbabaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabaabb hg1abaaabababbbabaabb vg1abaaabababbbabaabb cents1abaaabababbbabaabb
theorem g1abaaabababbbabaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaab := cutX (region := r1abaaabababbbabaab) g1abaaabababbbabaaba g1abaaabababbbabaabb
theorem g1abaaabababbbabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabaa := cutY (region := r1abaaabababbbabaa) g1abaaabababbbabaaa g1abaaabababbbabaab
noncomputable def r1abaaabababbbabab : Panel := {r1abaaabababbbaba with xl := r1abaaabababbbaba.xl.mid r1abaaabababbbaba.xr}
noncomputable def hg1abaaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabab : SqPack.T5.Geo22.S4f76e4388799c756.fees.valid (1/16384) (5/65536) r1abaaabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f76e4388799c756.valid
theorem cents1abaaabababbbabab : SqPack.T5.Geo22.S4f76e4388799c756.fees.pass 35 5 (select hg1abaaabababbbabab hw) (select vg1abaaabababbbabab vw) = true := by decide +kernel
theorem g1abaaabababbbabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabab hg1abaaabababbbabab vg1abaaabababbbabab cents1abaaabababbbabab
theorem g1abaaabababbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbaba := cutX (region := r1abaaabababbbaba) g1abaaabababbbabaa g1abaaabababbbabab
noncomputable def r1abaaabababbbabb : Panel := {r1abaaabababbbab with yl := r1abaaabababbbab.yl.mid r1abaaabababbbab.yr}
noncomputable def hg1abaaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbabb : SqPack.T5.Geo22.Sb867d9ce30bfe9cc.fees.valid (1/16384) (5/65536) r1abaaabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb867d9ce30bfe9cc.valid
theorem cents1abaaabababbbabb : SqPack.T5.Geo22.Sb867d9ce30bfe9cc.fees.pass 35 5 (select hg1abaaabababbbabb hw) (select vg1abaaabababbbabb vw) = true := by decide +kernel
theorem g1abaaabababbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbabb hg1abaaabababbbabb vg1abaaabababbbabb cents1abaaabababbbabb
theorem g1abaaabababbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbab := cutY (region := r1abaaabababbbab) g1abaaabababbbaba g1abaaabababbbabb
theorem g1abaaabababbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbba := cutX (region := r1abaaabababbba) g1abaaabababbbaa g1abaaabababbbab
noncomputable def r1abaaabababbbb : Panel := {r1abaaabababbb with yl := r1abaaabababbb.yl.mid r1abaaabababbb.yr}
noncomputable def r1abaaabababbbba : Panel := {r1abaaabababbbb with xr := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def r1abaaabababbbbaa : Panel := {r1abaaabababbbba with yr := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaaa : Panel := {r1abaaabababbbbaa with xr := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def hg1abaaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaaa : SqPack.T5.Geo22.S4a5a437bc8c28841.fees.valid (1/16384) (5/65536) r1abaaabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a437bc8c28841.valid
theorem cents1abaaabababbbbaaa : SqPack.T5.Geo22.S4a5a437bc8c28841.fees.pass 35 5 (select hg1abaaabababbbbaaa hw) (select vg1abaaabababbbbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaaa hg1abaaabababbbbaaa vg1abaaabababbbbaaa cents1abaaabababbbbaaa
noncomputable def r1abaaabababbbbaab : Panel := {r1abaaabababbbbaa with xl := r1abaaabababbbbaa.xl.mid r1abaaabababbbbaa.xr}
noncomputable def r1abaaabababbbbaaba : Panel := {r1abaaabababbbbaab with yr := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabaa : Panel := {r1abaaabababbbbaaba with xr := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def hg1abaaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabaa : SqPack.T5.Geo22.S2d90fb0420fd530c.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d90fb0420fd530c.valid
theorem cents1abaaabababbbbaabaa : SqPack.T5.Geo22.S2d90fb0420fd530c.fees.pass 35 5 (select hg1abaaabababbbbaabaa hw) (select vg1abaaabababbbbaabaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabaa hg1abaaabababbbbaabaa vg1abaaabababbbbaabaa cents1abaaabababbbbaabaa
noncomputable def r1abaaabababbbbaabab : Panel := {r1abaaabababbbbaaba with xl := r1abaaabababbbbaaba.xl.mid r1abaaabababbbbaaba.xr}
noncomputable def hg1abaaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabab : SqPack.T5.Geo22.S964b215a1ee58080.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S964b215a1ee58080.valid
theorem cents1abaaabababbbbaabab : SqPack.T5.Geo22.S964b215a1ee58080.fees.pass 35 5 (select hg1abaaabababbbbaabab hw) (select vg1abaaabababbbbaabab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabab hg1abaaabababbbbaabab vg1abaaabababbbbaabab cents1abaaabababbbbaabab
theorem g1abaaabababbbbaaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaaba := cutX (region := r1abaaabababbbbaaba) g1abaaabababbbbaabaa g1abaaabababbbbaabab
noncomputable def r1abaaabababbbbaabb : Panel := {r1abaaabababbbbaab with yl := r1abaaabababbbbaab.yl.mid r1abaaabababbbbaab.yr}
noncomputable def r1abaaabababbbbaabba : Panel := {r1abaaabababbbbaabb with xr := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def r1abaaabababbbbaabbaa : Panel := {r1abaaabababbbbaabba with yr := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaaa : Panel := {r1abaaabababbbbaabbaa with xr := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaaa : List (List ℕ) := [[6,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaaa : SqPack.T5.Geo22.Sc6adc488785f1f51.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6adc488785f1f51.valid
theorem cents1abaaabababbbbaabbaaa : SqPack.T5.Geo22.Sc6adc488785f1f51.fees.pass 35 5 (select hg1abaaabababbbbaabbaaa hw) (select vg1abaaabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaaa hg1abaaabababbbbaabbaaa vg1abaaabababbbbaabbaaa cents1abaaabababbbbaabbaaa
noncomputable def r1abaaabababbbbaabbaab : Panel := {r1abaaabababbbbaabbaa with xl := r1abaaabababbbbaabbaa.xl.mid r1abaaabababbbbaabbaa.xr}
noncomputable def hg1abaaabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaab : SqPack.T5.Geo22.Scbd8df0a86edc3dd.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbd8df0a86edc3dd.valid
theorem cents1abaaabababbbbaabbaab : SqPack.T5.Geo22.Scbd8df0a86edc3dd.fees.pass 35 5 (select hg1abaaabababbbbaabbaab hw) (select vg1abaaabababbbbaabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaab hg1abaaabababbbbaabbaab vg1abaaabababbbbaabbaab cents1abaaabababbbbaabbaab
theorem g1abaaabababbbbaabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaa := cutX (region := r1abaaabababbbbaabbaa) g1abaaabababbbbaabbaaa g1abaaabababbbbaabbaab
noncomputable def r1abaaabababbbbaabbab : Panel := {r1abaaabababbbbaabba with yl := r1abaaabababbbbaabba.yl.mid r1abaaabababbbbaabba.yr}
noncomputable def r1abaaabababbbbaabbaba : Panel := {r1abaaabababbbbaabbab with xr := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbaba : List (List ℕ) := [[2,4,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbaba : SqPack.T5.Geo22.S05576c83bedb5bf2.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05576c83bedb5bf2.valid
theorem cents1abaaabababbbbaabbaba : SqPack.T5.Geo22.S05576c83bedb5bf2.fees.pass 35 5 (select hg1abaaabababbbbaabbaba hw) (select vg1abaaabababbbbaabbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbaba hg1abaaabababbbbaabbaba vg1abaaabababbbbaabbaba cents1abaaabababbbbaabbaba
noncomputable def r1abaaabababbbbaabbabb : Panel := {r1abaaabababbbbaabbab with xl := r1abaaabababbbbaabbab.xl.mid r1abaaabababbbbaabbab.xr}
noncomputable def hg1abaaabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbabb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbabb : SqPack.T5.Geo22.Sd03920f2cfc3b997.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd03920f2cfc3b997.valid
theorem cents1abaaabababbbbaabbabb : SqPack.T5.Geo22.Sd03920f2cfc3b997.fees.pass 35 5 (select hg1abaaabababbbbaabbabb hw) (select vg1abaaabababbbbaabbabb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbabb hg1abaaabababbbbaabbabb vg1abaaabababbbbaabbabb cents1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbab := cutX (region := r1abaaabababbbbaabbab) g1abaaabababbbbaabbaba g1abaaabababbbbaabbabb
theorem g1abaaabababbbbaabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabba := cutY (region := r1abaaabababbbbaabba) g1abaaabababbbbaabbaa g1abaaabababbbbaabbab
noncomputable def r1abaaabababbbbaabbb : Panel := {r1abaaabababbbbaabb with xl := r1abaaabababbbbaabb.xl.mid r1abaaabababbbbaabb.xr}
noncomputable def hg1abaaabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaabbb : SqPack.T5.Geo22.Sa977df23303f1feb.fees.valid (1/16384) (5/65536) r1abaaabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa977df23303f1feb.valid
theorem cents1abaaabababbbbaabbb : SqPack.T5.Geo22.Sa977df23303f1feb.fees.pass 35 5 (select hg1abaaabababbbbaabbb hw) (select vg1abaaabababbbbaabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbaabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaabbb hg1abaaabababbbbaabbb vg1abaaabababbbbaabbb cents1abaaabababbbbaabbb
theorem g1abaaabababbbbaabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaabb := cutX (region := r1abaaabababbbbaabb) g1abaaabababbbbaabba g1abaaabababbbbaabbb
theorem g1abaaabababbbbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaab := cutY (region := r1abaaabababbbbaab) g1abaaabababbbbaaba g1abaaabababbbbaabb
theorem g1abaaabababbbbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaa := cutX (region := r1abaaabababbbbaa) g1abaaabababbbbaaa g1abaaabababbbbaab
noncomputable def r1abaaabababbbbab : Panel := {r1abaaabababbbba with yl := r1abaaabababbbba.yl.mid r1abaaabababbbba.yr}
noncomputable def r1abaaabababbbbaba : Panel := {r1abaaabababbbbab with xr := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def hg1abaaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[12,0],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbaba : List (List ℕ) := [[1,0,3,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbaba : SqPack.T5.Geo22.S483cb4e67757cebf.fees.valid (1/16384) (5/65536) r1abaaabababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S483cb4e67757cebf.valid
theorem cents1abaaabababbbbaba : SqPack.T5.Geo22.S483cb4e67757cebf.fees.pass 35 5 (select hg1abaaabababbbbaba hw) (select vg1abaaabababbbbaba vw) = true := by decide +kernel
theorem g1abaaabababbbbaba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbaba hg1abaaabababbbbaba vg1abaaabababbbbaba cents1abaaabababbbbaba
noncomputable def r1abaaabababbbbabb : Panel := {r1abaaabababbbbab with xl := r1abaaabababbbbab.xl.mid r1abaaabababbbbab.xr}
noncomputable def r1abaaabababbbbabba : Panel := {r1abaaabababbbbabb with yr := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def r1abaaabababbbbabbaa : Panel := {r1abaaabababbbbabba with xr := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def r1abaaabababbbbabbaaa : Panel := {r1abaaabababbbbabbaa with yr := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def r1abaaabababbbbabbaaaa : Panel := {r1abaaabababbbbabbaaa with xr := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaaa : List (List ℕ) := [[2,6],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaaa : SqPack.T5.Geo22.Scf60bdcd0aa97d9c.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf60bdcd0aa97d9c.valid
theorem cents1abaaabababbbbabbaaaa : SqPack.T5.Geo22.Scf60bdcd0aa97d9c.fees.pass 35 5 (select hg1abaaabababbbbabbaaaa hw) (select vg1abaaabababbbbabbaaaa vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaaa hg1abaaabababbbbabbaaaa vg1abaaabababbbbabbaaaa cents1abaaabababbbbabbaaaa
noncomputable def r1abaaabababbbbabbaaab : Panel := {r1abaaabababbbbabbaaa with xl := r1abaaabababbbbabbaaa.xl.mid r1abaaabababbbbabbaaa.xr}
noncomputable def hg1abaaabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaaab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaaab : SqPack.T5.Geo22.Seb3773f6edeca72a.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3773f6edeca72a.valid
theorem cents1abaaabababbbbabbaaab : SqPack.T5.Geo22.Seb3773f6edeca72a.fees.pass 35 5 (select hg1abaaabababbbbabbaaab hw) (select vg1abaaabababbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaaab hg1abaaabababbbbabbaaab vg1abaaabababbbbabbaaab cents1abaaabababbbbabbaaab
theorem g1abaaabababbbbabbaaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaaa := cutX (region := r1abaaabababbbbabbaaa) g1abaaabababbbbabbaaaa g1abaaabababbbbabbaaab
noncomputable def r1abaaabababbbbabbaab : Panel := {r1abaaabababbbbabbaa with yl := r1abaaabababbbbabbaa.yl.mid r1abaaabababbbbabbaa.yr}
noncomputable def hg1abaaabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbaab : List (List ℕ) := [[2],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbaab : SqPack.T5.Geo22.S4e405c8a14445e3a.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e405c8a14445e3a.valid
theorem cents1abaaabababbbbabbaab : SqPack.T5.Geo22.S4e405c8a14445e3a.fees.pass 35 5 (select hg1abaaabababbbbabbaab hw) (select vg1abaaabababbbbabbaab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbaab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbaab hg1abaaabababbbbabbaab vg1abaaabababbbbabbaab cents1abaaabababbbbabbaab
theorem g1abaaabababbbbabbaa : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbaa := cutY (region := r1abaaabababbbbabbaa) g1abaaabababbbbabbaaa g1abaaabababbbbabbaab
noncomputable def r1abaaabababbbbabbab : Panel := {r1abaaabababbbbabba with xl := r1abaaabababbbbabba.xl.mid r1abaaabababbbbabba.xr}
noncomputable def hg1abaaabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbab : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbab : SqPack.T5.Geo22.S72e5c9ae5cb578fd.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72e5c9ae5cb578fd.valid
theorem cents1abaaabababbbbabbab : SqPack.T5.Geo22.S72e5c9ae5cb578fd.fees.pass 35 5 (select hg1abaaabababbbbabbab hw) (select vg1abaaabababbbbabbab vw) = true := by decide +kernel
theorem g1abaaabababbbbabbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbab hg1abaaabababbbbabbab vg1abaaabababbbbabbab cents1abaaabababbbbabbab
theorem g1abaaabababbbbabba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabba := cutX (region := r1abaaabababbbbabba) g1abaaabababbbbabbaa g1abaaabababbbbabbab
noncomputable def r1abaaabababbbbabbb : Panel := {r1abaaabababbbbabb with yl := r1abaaabababbbbabb.yl.mid r1abaaabababbbbabb.yr}
noncomputable def hg1abaaabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,1],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbabbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbabbb : SqPack.T5.Geo22.S85d2e73e6aa30827.fees.valid (1/16384) (5/65536) r1abaaabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85d2e73e6aa30827.valid
theorem cents1abaaabababbbbabbb : SqPack.T5.Geo22.S85d2e73e6aa30827.fees.pass 35 5 (select hg1abaaabababbbbabbb hw) (select vg1abaaabababbbbabbb vw) = true := by decide +kernel
theorem g1abaaabababbbbabbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbabbb hg1abaaabababbbbabbb vg1abaaabababbbbabbb cents1abaaabababbbbabbb
theorem g1abaaabababbbbabb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbabb := cutY (region := r1abaaabababbbbabb) g1abaaabababbbbabba g1abaaabababbbbabbb
theorem g1abaaabababbbbab : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbab := cutX (region := r1abaaabababbbbab) g1abaaabababbbbaba g1abaaabababbbbabb
theorem g1abaaabababbbba : At table 35 5 (1/16384) (5/65536) r1abaaabababbbba := cutY (region := r1abaaabababbbba) g1abaaabababbbbaa g1abaaabababbbbab
noncomputable def r1abaaabababbbbb : Panel := {r1abaaabababbbb with xl := r1abaaabababbbb.xl.mid r1abaaabababbbb.xr}
noncomputable def hg1abaaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[13],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabababbbbb : List (List ℕ) := [[],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabababbbbb : SqPack.T5.Geo22.S9b39af04019409b3.fees.valid (1/16384) (5/65536) r1abaaabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b39af04019409b3.valid
theorem cents1abaaabababbbbb : SqPack.T5.Geo22.S9b39af04019409b3.fees.pass 35 5 (select hg1abaaabababbbbb hw) (select vg1abaaabababbbbb vw) = true := by decide +kernel
theorem g1abaaabababbbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabababbbbb hg1abaaabababbbbb vg1abaaabababbbbb cents1abaaabababbbbb
theorem g1abaaabababbbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbbb := cutX (region := r1abaaabababbbb) g1abaaabababbbba g1abaaabababbbbb
theorem g1abaaabababbb : At table 35 5 (1/16384) (5/65536) r1abaaabababbb := cutY (region := r1abaaabababbb) g1abaaabababbba g1abaaabababbbb
theorem g1abaaabababb : At table 35 5 (1/16384) (5/65536) r1abaaabababb := cutX (region := r1abaaabababb) g1abaaabababba g1abaaabababbb
#print axioms g1abaaabababb
end SqPack.T5.Cell22.Cut35N5B0
