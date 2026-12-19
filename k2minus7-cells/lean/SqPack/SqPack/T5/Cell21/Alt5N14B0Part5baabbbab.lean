import SqPack.T5.Geo12.P05521
import SqPack.T5.Geo12.P05522
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N14B0Frame4
import SqPack.T5.Cell21.Alt5N14B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N14B0
noncomputable def r5baabbbab : Panel := {r5baabbba with xl := r5baabbba.xl.mid r5baabbba.xr}
noncomputable def r5baabbbaba : Panel := {r5baabbbab with yr := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabaa : Panel := {r5baabbbaba with yr := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def hg5baabbbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[2],[],[],[],[]]
noncomputable def vg5baabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,6,0,0,0,1,0,0,0],[]]
theorem geom5baabbbabaa : SqPack.T5.Geo12.S0c0098f6eb2f7fbd.fees.valid (7/16384) (1/2048) r5baabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0098f6eb2f7fbd.valid
theorem cents5baabbbabaa : SqPack.T5.Geo12.S0c0098f6eb2f7fbd.fees.pass 5 14 (select hg5baabbbabaa hw) (select vg5baabbbabaa vw) = true := by decide +kernel
theorem g5baabbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabaa hg5baabbbabaa vg5baabbbabaa cents5baabbbabaa
noncomputable def r5baabbbabab : Panel := {r5baabbbaba with yl := r5baabbbaba.yl.mid r5baabbbaba.yr}
noncomputable def r5baabbbababa : Panel := {r5baabbbabab with yr := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[]]
noncomputable def vg5baabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababa : SqPack.T5.Geo12.Sa10bda692e4c8fae.fees.valid (7/16384) (1/2048) r5baabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa10bda692e4c8fae.valid
theorem cents5baabbbababa : SqPack.T5.Geo12.Sa10bda692e4c8fae.fees.pass 5 14 (select hg5baabbbababa hw) (select vg5baabbbababa vw) = true := by decide +kernel
theorem g5baabbbababa : At table 5 14 (7/16384) (1/2048) r5baabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababa hg5baabbbababa vg5baabbbababa cents5baabbbababa
noncomputable def r5baabbbababb : Panel := {r5baabbbabab with yl := r5baabbbabab.yl.mid r5baabbbabab.yr}
noncomputable def hg5baabbbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[4,0,0,0,0,0]]
noncomputable def vg5baabbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[6,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbababb : SqPack.T5.Geo12.Saff82ffe5b07e623.fees.valid (7/16384) (1/2048) r5baabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saff82ffe5b07e623.valid
theorem cents5baabbbababb : SqPack.T5.Geo12.Saff82ffe5b07e623.fees.pass 5 14 (select hg5baabbbababb hw) (select vg5baabbbababb vw) = true := by decide +kernel
theorem g5baabbbababb : At table 5 14 (7/16384) (1/2048) r5baabbbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbababb hg5baabbbababb vg5baabbbababb cents5baabbbababb
theorem g5baabbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabab := cutY (region := r5baabbbabab) g5baabbbababa g5baabbbababb
theorem g5baabbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbaba := cutY (region := r5baabbbaba) g5baabbbabaa g5baabbbabab
noncomputable def r5baabbbabb : Panel := {r5baabbbab with yl := r5baabbbab.yl.mid r5baabbbab.yr}
noncomputable def r5baabbbabba : Panel := {r5baabbbabb with xr := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbaa : Panel := {r5baabbbabba with yr := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def r5baabbbabbaaa : Panel := {r5baabbbabbaa with yr := r5baabbbabbaa.yl.mid r5baabbbabbaa.yr}
noncomputable def hg5baabbbabbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaa : SqPack.T5.Geo12.S78dd39408b0d937e.fees.valid (7/16384) (1/2048) r5baabbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78dd39408b0d937e.valid
theorem cents5baabbbabbaaa : SqPack.T5.Geo12.S78dd39408b0d937e.fees.pass 5 14 (select hg5baabbbabbaaa hw) (select vg5baabbbabbaaa vw) = true := by decide +kernel
theorem g5baabbbabbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaa hg5baabbbabbaaa vg5baabbbabbaaa cents5baabbbabbaaa
noncomputable def r5baabbbabbaab : Panel := {r5baabbbabbaa with yl := r5baabbbabbaa.yl.mid r5baabbbabbaa.yr}
noncomputable def r5baabbbabbaaba : Panel := {r5baabbbabbaab with yr := r5baabbbabbaab.yl.mid r5baabbbabbaab.yr}
noncomputable def hg5baabbbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaaba : SqPack.T5.Geo12.Sa7d80fc83063d562.fees.valid (7/16384) (1/2048) r5baabbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7d80fc83063d562.valid
theorem cents5baabbbabbaaba : SqPack.T5.Geo12.Sa7d80fc83063d562.fees.pass 5 14 (select hg5baabbbabbaaba hw) (select vg5baabbbabbaaba vw) = true := by decide +kernel
theorem g5baabbbabbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaaba hg5baabbbabbaaba vg5baabbbabbaaba cents5baabbbabbaaba
noncomputable def r5baabbbabbaabb : Panel := {r5baabbbabbaab with yl := r5baabbbabbaab.yl.mid r5baabbbabbaab.yr}
noncomputable def r5baabbbabbaabba : Panel := {r5baabbbabbaabb with yr := r5baabbbabbaabb.yl.mid r5baabbbabbaabb.yr}
noncomputable def r5baabbbabbaabbaa : Panel := {r5baabbbabbaabba with yr := r5baabbbabbaabba.yl.mid r5baabbbabbaabba.yr}
noncomputable def hg5baabbbabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbaa : SqPack.T5.Geo12.S1b6a594511b93df1.fees.valid (7/16384) (1/2048) r5baabbbabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6a594511b93df1.valid
theorem cents5baabbbabbaabbaa : SqPack.T5.Geo12.S1b6a594511b93df1.fees.pass 5 14 (select hg5baabbbabbaabbaa hw) (select vg5baabbbabbaabbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbaa hg5baabbbabbaabbaa vg5baabbbabbaabbaa cents5baabbbabbaabbaa
noncomputable def r5baabbbabbaabbab : Panel := {r5baabbbabbaabba with yl := r5baabbbabbaabba.yl.mid r5baabbbabbaabba.yr}
noncomputable def r5baabbbabbaabbaba : Panel := {r5baabbbabbaabbab with xr := r5baabbbabbaabbab.xl.mid r5baabbbabbaabbab.xr}
noncomputable def r5baabbbabbaabbabaa : Panel := {r5baabbbabbaabbaba with xr := r5baabbbabbaabbaba.xl.mid r5baabbbabbaabbaba.xr}
noncomputable def hg5baabbbabbaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabaa : SqPack.T5.Geo12.S7353f5303a63cea9.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7353f5303a63cea9.valid
theorem cents5baabbbabbaabbabaa : SqPack.T5.Geo12.S7353f5303a63cea9.fees.pass 5 14 (select hg5baabbbabbaabbabaa hw) (select vg5baabbbabbaabbabaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabaa hg5baabbbabbaabbabaa vg5baabbbabbaabbabaa cents5baabbbabbaabbabaa
noncomputable def r5baabbbabbaabbabab : Panel := {r5baabbbabbaabbaba with xl := r5baabbbabbaabbaba.xl.mid r5baabbbabbaabbaba.xr}
noncomputable def hg5baabbbabbaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabab : SqPack.T5.Geo12.S385f43e38e83b59a.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385f43e38e83b59a.valid
theorem cents5baabbbabbaabbabab : SqPack.T5.Geo12.S385f43e38e83b59a.fees.pass 5 14 (select hg5baabbbabbaabbabab hw) (select vg5baabbbabbaabbabab vw) = true := by decide +kernel
theorem g5baabbbabbaabbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabab hg5baabbbabbaabbabab vg5baabbbabbaabbabab cents5baabbbabbaabbabab
theorem g5baabbbabbaabbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbaba := cutX (region := r5baabbbabbaabbaba) g5baabbbabbaabbabaa g5baabbbabbaabbabab
noncomputable def r5baabbbabbaabbabb : Panel := {r5baabbbabbaabbab with xl := r5baabbbabbaabbab.xl.mid r5baabbbabbaabbab.xr}
noncomputable def hg5baabbbabbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbabb : SqPack.T5.Geo12.Sa5fecb673a223b03.fees.valid (7/16384) (1/2048) r5baabbbabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5fecb673a223b03.valid
theorem cents5baabbbabbaabbabb : SqPack.T5.Geo12.Sa5fecb673a223b03.fees.pass 5 14 (select hg5baabbbabbaabbabb hw) (select vg5baabbbabbaabbabb vw) = true := by decide +kernel
theorem g5baabbbabbaabbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbabb hg5baabbbabbaabbabb vg5baabbbabbaabbabb cents5baabbbabbaabbabb
theorem g5baabbbabbaabbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbab := cutX (region := r5baabbbabbaabbab) g5baabbbabbaabbaba g5baabbbabbaabbabb
theorem g5baabbbabbaabba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabba := cutY (region := r5baabbbabbaabba) g5baabbbabbaabbaa g5baabbbabbaabbab
noncomputable def r5baabbbabbaabbb : Panel := {r5baabbbabbaabb with yl := r5baabbbabbaabb.yl.mid r5baabbbabbaabb.yr}
noncomputable def r5baabbbabbaabbba : Panel := {r5baabbbabbaabbb with xr := r5baabbbabbaabbb.xl.mid r5baabbbabbaabbb.xr}
noncomputable def hg5baabbbabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbba : SqPack.T5.Geo12.S603875a20c42c113.fees.valid (7/16384) (1/2048) r5baabbbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S603875a20c42c113.valid
theorem cents5baabbbabbaabbba : SqPack.T5.Geo12.S603875a20c42c113.fees.pass 5 14 (select hg5baabbbabbaabbba hw) (select vg5baabbbabbaabbba vw) = true := by decide +kernel
theorem g5baabbbabbaabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbba hg5baabbbabbaabbba vg5baabbbabbaabbba cents5baabbbabbaabbba
noncomputable def r5baabbbabbaabbbb : Panel := {r5baabbbabbaabbb with xl := r5baabbbabbaabbb.xl.mid r5baabbbabbaabbb.xr}
noncomputable def r5baabbbabbaabbbba : Panel := {r5baabbbabbaabbbb with yr := r5baabbbabbaabbbb.yl.mid r5baabbbabbaabbbb.yr}
noncomputable def r5baabbbabbaabbbbaa : Panel := {r5baabbbabbaabbbba with yr := r5baabbbabbaabbbba.yl.mid r5baabbbabbaabbbba.yr}
noncomputable def hg5baabbbabbaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbaa : SqPack.T5.Geo12.Sc555d25f176a2475.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc555d25f176a2475.valid
theorem cents5baabbbabbaabbbbaa : SqPack.T5.Geo12.Sc555d25f176a2475.fees.pass 5 14 (select hg5baabbbabbaabbbbaa hw) (select vg5baabbbabbaabbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbaa hg5baabbbabbaabbbbaa vg5baabbbabbaabbbbaa cents5baabbbabbaabbbbaa
noncomputable def r5baabbbabbaabbbbab : Panel := {r5baabbbabbaabbbba with yl := r5baabbbabbaabbbba.yl.mid r5baabbbabbaabbbba.yr}
noncomputable def r5baabbbabbaabbbbaba : Panel := {r5baabbbabbaabbbbab with xr := r5baabbbabbaabbbbab.xl.mid r5baabbbabbaabbbbab.xr}
noncomputable def r5baabbbabbaabbbbabaa : Panel := {r5baabbbabbaabbbbaba with xr := r5baabbbabbaabbbbaba.xl.mid r5baabbbabbaabbbbaba.xr}
noncomputable def hg5baabbbabbaabbbbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabaa : SqPack.T5.Geo12.Se317ea5f31e36f5f.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se317ea5f31e36f5f.valid
theorem cents5baabbbabbaabbbbabaa : SqPack.T5.Geo12.Se317ea5f31e36f5f.fees.pass 5 14 (select hg5baabbbabbaabbbbabaa hw) (select vg5baabbbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabaa hg5baabbbabbaabbbbabaa vg5baabbbabbaabbbbabaa cents5baabbbabbaabbbbabaa
noncomputable def r5baabbbabbaabbbbabab : Panel := {r5baabbbabbaabbbbaba with xl := r5baabbbabbaabbbbaba.xl.mid r5baabbbabbaabbbbaba.xr}
noncomputable def hg5baabbbabbaabbbbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabab : SqPack.T5.Geo12.S2ec805c62168094a.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec805c62168094a.valid
theorem cents5baabbbabbaabbbbabab : SqPack.T5.Geo12.S2ec805c62168094a.fees.pass 5 14 (select hg5baabbbabbaabbbbabab hw) (select vg5baabbbabbaabbbbabab vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabab hg5baabbbabbaabbbbabab vg5baabbbabbaabbbbabab cents5baabbbabbaabbbbabab
theorem g5baabbbabbaabbbbaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbaba := cutX (region := r5baabbbabbaabbbbaba) g5baabbbabbaabbbbabaa g5baabbbabbaabbbbabab
noncomputable def r5baabbbabbaabbbbabb : Panel := {r5baabbbabbaabbbbab with xl := r5baabbbabbaabbbbab.xl.mid r5baabbbabbaabbbbab.xr}
noncomputable def hg5baabbbabbaabbbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbabb : SqPack.T5.Geo12.S184f79d504ec07ad.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S184f79d504ec07ad.valid
theorem cents5baabbbabbaabbbbabb : SqPack.T5.Geo12.S184f79d504ec07ad.fees.pass 5 14 (select hg5baabbbabbaabbbbabb hw) (select vg5baabbbabbaabbbbabb vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbabb hg5baabbbabbaabbbbabb vg5baabbbabbaabbbbabb cents5baabbbabbaabbbbabb
theorem g5baabbbabbaabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbab := cutX (region := r5baabbbabbaabbbbab) g5baabbbabbaabbbbaba g5baabbbabbaabbbbabb
theorem g5baabbbabbaabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbba := cutY (region := r5baabbbabbaabbbba) g5baabbbabbaabbbbaa g5baabbbabbaabbbbab
noncomputable def r5baabbbabbaabbbbb : Panel := {r5baabbbabbaabbbb with yl := r5baabbbabbaabbbb.yl.mid r5baabbbabbaabbbb.yr}
noncomputable def r5baabbbabbaabbbbba : Panel := {r5baabbbabbaabbbbb with yr := r5baabbbabbaabbbbb.yl.mid r5baabbbabbaabbbbb.yr}
noncomputable def r5baabbbabbaabbbbbaa : Panel := {r5baabbbabbaabbbbba with xr := r5baabbbabbaabbbbba.xl.mid r5baabbbabbaabbbbba.xr}
noncomputable def hg5baabbbabbaabbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbbaa : SqPack.T5.Geo12.S6aeef95458bd4fca.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aeef95458bd4fca.valid
theorem cents5baabbbabbaabbbbbaa : SqPack.T5.Geo12.S6aeef95458bd4fca.fees.pass 5 14 (select hg5baabbbabbaabbbbbaa hw) (select vg5baabbbabbaabbbbbaa vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbbaa hg5baabbbabbaabbbbbaa vg5baabbbabbaabbbbbaa cents5baabbbabbaabbbbbaa
noncomputable def r5baabbbabbaabbbbbab : Panel := {r5baabbbabbaabbbbba with xl := r5baabbbabbaabbbbba.xl.mid r5baabbbabbaabbbbba.xr}
noncomputable def hg5baabbbabbaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbbab : SqPack.T5.Geo12.Sbe8e717f22485bbb.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe8e717f22485bbb.valid
theorem cents5baabbbabbaabbbbbab : SqPack.T5.Geo12.Sbe8e717f22485bbb.fees.pass 5 14 (select hg5baabbbabbaabbbbbab hw) (select vg5baabbbabbaabbbbbab vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbbab hg5baabbbabbaabbbbbab vg5baabbbabbaabbbbbab cents5baabbbabbaabbbbbab
theorem g5baabbbabbaabbbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbba := cutX (region := r5baabbbabbaabbbbba) g5baabbbabbaabbbbbaa g5baabbbabbaabbbbbab
noncomputable def r5baabbbabbaabbbbbb : Panel := {r5baabbbabbaabbbbb with yl := r5baabbbabbaabbbbb.yl.mid r5baabbbabbaabbbbb.yr}
noncomputable def hg5baabbbabbaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbaabbbbbb : SqPack.T5.Geo12.Se3074632dc6270a2.fees.valid (7/16384) (1/2048) r5baabbbabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3074632dc6270a2.valid
theorem cents5baabbbabbaabbbbbb : SqPack.T5.Geo12.Se3074632dc6270a2.fees.pass 5 14 (select hg5baabbbabbaabbbbbb hw) (select vg5baabbbabbaabbbbbb vw) = true := by decide +kernel
theorem g5baabbbabbaabbbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbaabbbbbb hg5baabbbabbaabbbbbb vg5baabbbabbaabbbbbb cents5baabbbabbaabbbbbb
theorem g5baabbbabbaabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbbb := cutY (region := r5baabbbabbaabbbbb) g5baabbbabbaabbbbba g5baabbbabbaabbbbbb
theorem g5baabbbabbaabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbbb := cutY (region := r5baabbbabbaabbbb) g5baabbbabbaabbbba g5baabbbabbaabbbbb
theorem g5baabbbabbaabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabbb := cutX (region := r5baabbbabbaabbb) g5baabbbabbaabbba g5baabbbabbaabbbb
theorem g5baabbbabbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbaabb := cutY (region := r5baabbbabbaabb) g5baabbbabbaabba g5baabbbabbaabbb
theorem g5baabbbabbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbaab := cutY (region := r5baabbbabbaab) g5baabbbabbaaba g5baabbbabbaabb
theorem g5baabbbabbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbaa := cutY (region := r5baabbbabbaa) g5baabbbabbaaa g5baabbbabbaab
noncomputable def r5baabbbabbab : Panel := {r5baabbbabba with yl := r5baabbbabba.yl.mid r5baabbbabba.yr}
noncomputable def hg5baabbbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.valid (7/16384) (1/2048) r5baabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fb5acd6a9d3371.valid
theorem cents5baabbbabbab : SqPack.T5.Geo12.Sa9fb5acd6a9d3371.fees.pass 5 14 (select hg5baabbbabbab hw) (select vg5baabbbabbab vw) = true := by decide +kernel
theorem g5baabbbabbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbab hg5baabbbabbab vg5baabbbabbab cents5baabbbabbab
theorem g5baabbbabba : At table 5 14 (7/16384) (1/2048) r5baabbbabba := cutY (region := r5baabbbabba) g5baabbbabbaa g5baabbbabbab
noncomputable def r5baabbbabbb : Panel := {r5baabbbabb with xl := r5baabbbabb.xl.mid r5baabbbabb.xr}
noncomputable def r5baabbbabbba : Panel := {r5baabbbabbb with yr := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def hg5baabbbabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.valid (7/16384) (1/2048) r5baabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7141a0aae2fb30ae.valid
theorem cents5baabbbabbba : SqPack.T5.Geo12.S7141a0aae2fb30ae.fees.pass 5 14 (select hg5baabbbabbba hw) (select vg5baabbbabbba vw) = true := by decide +kernel
theorem g5baabbbabbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbba hg5baabbbabbba vg5baabbbabbba cents5baabbbabbba
noncomputable def r5baabbbabbbb : Panel := {r5baabbbabbb with yl := r5baabbbabbb.yl.mid r5baabbbabbb.yr}
noncomputable def r5baabbbabbbba : Panel := {r5baabbbabbbb with yr := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def r5baabbbabbbbaa : Panel := {r5baabbbabbbba with yr := r5baabbbabbbba.yl.mid r5baabbbabbbba.yr}
noncomputable def r5baabbbabbbbaaa : Panel := {r5baabbbabbbbaa with yr := r5baabbbabbbbaa.yl.mid r5baabbbabbbbaa.yr}
noncomputable def r5baabbbabbbbaaaa : Panel := {r5baabbbabbbbaaa with xr := r5baabbbabbbbaaa.xl.mid r5baabbbabbbbaaa.xr}
noncomputable def r5baabbbabbbbaaaaa : Panel := {r5baabbbabbbbaaaa with yr := r5baabbbabbbbaaaa.yl.mid r5baabbbabbbbaaaa.yr}
noncomputable def r5baabbbabbbbaaaaaa : Panel := {r5baabbbabbbbaaaaa with xr := r5baabbbabbbbaaaaa.xl.mid r5baabbbabbbbaaaaa.xr}
noncomputable def r5baabbbabbbbaaaaaaa : Panel := {r5baabbbabbbbaaaaaa with yr := r5baabbbabbbbaaaaaa.yl.mid r5baabbbabbbbaaaaaa.yr}
noncomputable def hg5baabbbabbbbaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaaaaa : SqPack.T5.Geo12.Sd97f9a7e501ca30f.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97f9a7e501ca30f.valid
theorem cents5baabbbabbbbaaaaaaa : SqPack.T5.Geo12.Sd97f9a7e501ca30f.fees.pass 5 14 (select hg5baabbbabbbbaaaaaaa hw) (select vg5baabbbabbbbaaaaaaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaaaaa hg5baabbbabbbbaaaaaaa vg5baabbbabbbbaaaaaaa cents5baabbbabbbbaaaaaaa
noncomputable def r5baabbbabbbbaaaaaab : Panel := {r5baabbbabbbbaaaaaa with yl := r5baabbbabbbbaaaaaa.yl.mid r5baabbbabbbbaaaaaa.yr}
noncomputable def hg5baabbbabbbbaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaaaab : SqPack.T5.Geo12.Sbd414412329c47ed.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd414412329c47ed.valid
theorem cents5baabbbabbbbaaaaaab : SqPack.T5.Geo12.Sbd414412329c47ed.fees.pass 5 14 (select hg5baabbbabbbbaaaaaab hw) (select vg5baabbbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaaaab hg5baabbbabbbbaaaaaab vg5baabbbabbbbaaaaaab cents5baabbbabbbbaaaaaab
theorem g5baabbbabbbbaaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaaa := cutY (region := r5baabbbabbbbaaaaaa) g5baabbbabbbbaaaaaaa g5baabbbabbbbaaaaaab
noncomputable def r5baabbbabbbbaaaaab : Panel := {r5baabbbabbbbaaaaa with xl := r5baabbbabbbbaaaaa.xl.mid r5baabbbabbbbaaaaa.xr}
noncomputable def hg5baabbbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaaab : SqPack.T5.Geo12.S0de1f0e503b30a24.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0de1f0e503b30a24.valid
theorem cents5baabbbabbbbaaaaab : SqPack.T5.Geo12.S0de1f0e503b30a24.fees.pass 5 14 (select hg5baabbbabbbbaaaaab hw) (select vg5baabbbabbbbaaaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaaab hg5baabbbabbbbaaaaab vg5baabbbabbbbaaaaab cents5baabbbabbbbaaaaab
theorem g5baabbbabbbbaaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaaa := cutX (region := r5baabbbabbbbaaaaa) g5baabbbabbbbaaaaaa g5baabbbabbbbaaaaab
noncomputable def r5baabbbabbbbaaaab : Panel := {r5baabbbabbbbaaaa with yl := r5baabbbabbbbaaaa.yl.mid r5baabbbabbbbaaaa.yr}
noncomputable def hg5baabbbabbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaaab : SqPack.T5.Geo12.S42fee6e42bd19d14.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42fee6e42bd19d14.valid
theorem cents5baabbbabbbbaaaab : SqPack.T5.Geo12.S42fee6e42bd19d14.fees.pass 5 14 (select hg5baabbbabbbbaaaab hw) (select vg5baabbbabbbbaaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaaab hg5baabbbabbbbaaaab vg5baabbbabbbbaaaab cents5baabbbabbbbaaaab
theorem g5baabbbabbbbaaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaaa := cutY (region := r5baabbbabbbbaaaa) g5baabbbabbbbaaaaa g5baabbbabbbbaaaab
noncomputable def r5baabbbabbbbaaab : Panel := {r5baabbbabbbbaaa with xl := r5baabbbabbbbaaa.xl.mid r5baabbbabbbbaaa.xr}
noncomputable def hg5baabbbabbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaaab : SqPack.T5.Geo12.Sf5fbb8a251b4e970.fees.valid (7/16384) (1/2048) r5baabbbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5fbb8a251b4e970.valid
theorem cents5baabbbabbbbaaab : SqPack.T5.Geo12.Sf5fbb8a251b4e970.fees.pass 5 14 (select hg5baabbbabbbbaaab hw) (select vg5baabbbabbbbaaab vw) = true := by decide +kernel
theorem g5baabbbabbbbaaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaaab hg5baabbbabbbbaaab vg5baabbbabbbbaaab cents5baabbbabbbbaaab
theorem g5baabbbabbbbaaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaa := cutX (region := r5baabbbabbbbaaa) g5baabbbabbbbaaaa g5baabbbabbbbaaab
noncomputable def r5baabbbabbbbaab : Panel := {r5baabbbabbbbaa with yl := r5baabbbabbbbaa.yl.mid r5baabbbabbbbaa.yr}
noncomputable def r5baabbbabbbbaaba : Panel := {r5baabbbabbbbaab with yr := r5baabbbabbbbaab.yl.mid r5baabbbabbbbaab.yr}
noncomputable def r5baabbbabbbbaabaa : Panel := {r5baabbbabbbbaaba with xr := r5baabbbabbbbaaba.xl.mid r5baabbbabbbbaaba.xr}
noncomputable def hg5baabbbabbbbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabaa : SqPack.T5.Geo12.Sbc8d6ff59c916e9e.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc8d6ff59c916e9e.valid
theorem cents5baabbbabbbbaabaa : SqPack.T5.Geo12.Sbc8d6ff59c916e9e.fees.pass 5 14 (select hg5baabbbabbbbaabaa hw) (select vg5baabbbabbbbaabaa vw) = true := by decide +kernel
theorem g5baabbbabbbbaabaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabaa hg5baabbbabbbbaabaa vg5baabbbabbbbaabaa cents5baabbbabbbbaabaa
noncomputable def r5baabbbabbbbaabab : Panel := {r5baabbbabbbbaaba with xl := r5baabbbabbbbaaba.xl.mid r5baabbbabbbbaaba.xr}
noncomputable def r5baabbbabbbbaababa : Panel := {r5baabbbabbbbaabab with xr := r5baabbbabbbbaabab.xl.mid r5baabbbabbbbaabab.xr}
noncomputable def hg5baabbbabbbbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababa : SqPack.T5.Geo12.S3328aa0cb82dd3c7.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3328aa0cb82dd3c7.valid
theorem cents5baabbbabbbbaababa : SqPack.T5.Geo12.S3328aa0cb82dd3c7.fees.pass 5 14 (select hg5baabbbabbbbaababa hw) (select vg5baabbbabbbbaababa vw) = true := by decide +kernel
theorem g5baabbbabbbbaababa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababa hg5baabbbabbbbaababa vg5baabbbabbbbaababa cents5baabbbabbbbaababa
noncomputable def r5baabbbabbbbaababb : Panel := {r5baabbbabbbbaabab with xl := r5baabbbabbbbaabab.xl.mid r5baabbbabbbbaabab.xr}
noncomputable def r5baabbbabbbbaababba : Panel := {r5baabbbabbbbaababb with yr := r5baabbbabbbbaababb.yl.mid r5baabbbabbbbaababb.yr}
noncomputable def hg5baabbbabbbbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababba : SqPack.T5.Geo12.S04460e154d3a06df.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04460e154d3a06df.valid
theorem cents5baabbbabbbbaababba : SqPack.T5.Geo12.S04460e154d3a06df.fees.pass 5 14 (select hg5baabbbabbbbaababba hw) (select vg5baabbbabbbbaababba vw) = true := by decide +kernel
theorem g5baabbbabbbbaababba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababba hg5baabbbabbbbaababba vg5baabbbabbbbaababba cents5baabbbabbbbaababba
noncomputable def r5baabbbabbbbaababbb : Panel := {r5baabbbabbbbaababb with yl := r5baabbbabbbbaababb.yl.mid r5baabbbabbbbaababb.yr}
noncomputable def hg5baabbbabbbbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[2,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaababbb : SqPack.T5.Geo12.Scce39cc9efa894ca.fees.valid (7/16384) (1/2048) r5baabbbabbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce39cc9efa894ca.valid
theorem cents5baabbbabbbbaababbb : SqPack.T5.Geo12.Scce39cc9efa894ca.fees.pass 5 14 (select hg5baabbbabbbbaababbb hw) (select vg5baabbbabbbbaababbb vw) = true := by decide +kernel
theorem g5baabbbabbbbaababbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaababbb hg5baabbbabbbbaababbb vg5baabbbabbbbaababbb cents5baabbbabbbbaababbb
theorem g5baabbbabbbbaababb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaababb := cutY (region := r5baabbbabbbbaababb) g5baabbbabbbbaababba g5baabbbabbbbaababbb
theorem g5baabbbabbbbaabab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabab := cutX (region := r5baabbbabbbbaabab) g5baabbbabbbbaababa g5baabbbabbbbaababb
theorem g5baabbbabbbbaaba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaaba := cutX (region := r5baabbbabbbbaaba) g5baabbbabbbbaabaa g5baabbbabbbbaabab
noncomputable def r5baabbbabbbbaabb : Panel := {r5baabbbabbbbaab with yl := r5baabbbabbbbaab.yl.mid r5baabbbabbbbaab.yr}
noncomputable def hg5baabbbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[1,0],[3],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbaabb : SqPack.T5.Geo12.Scb65b86e2c532c1a.fees.valid (7/16384) (1/2048) r5baabbbabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb65b86e2c532c1a.valid
theorem cents5baabbbabbbbaabb : SqPack.T5.Geo12.Scb65b86e2c532c1a.fees.pass 5 14 (select hg5baabbbabbbbaabb hw) (select vg5baabbbabbbbaabb vw) = true := by decide +kernel
theorem g5baabbbabbbbaabb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbaabb hg5baabbbabbbbaabb vg5baabbbabbbbaabb cents5baabbbabbbbaabb
theorem g5baabbbabbbbaab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaab := cutY (region := r5baabbbabbbbaab) g5baabbbabbbbaaba g5baabbbabbbbaabb
theorem g5baabbbabbbbaa : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbaa := cutY (region := r5baabbbabbbbaa) g5baabbbabbbbaaa g5baabbbabbbbaab
noncomputable def r5baabbbabbbbab : Panel := {r5baabbbabbbba with yl := r5baabbbabbbba.yl.mid r5baabbbabbbba.yr}
noncomputable def hg5baabbbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[3],[],[5],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbab : SqPack.T5.Geo12.Sc84397a9befd40cc.fees.valid (7/16384) (1/2048) r5baabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84397a9befd40cc.valid
theorem cents5baabbbabbbbab : SqPack.T5.Geo12.Sc84397a9befd40cc.fees.pass 5 14 (select hg5baabbbabbbbab hw) (select vg5baabbbabbbbab vw) = true := by decide +kernel
theorem g5baabbbabbbbab : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbab hg5baabbbabbbbab vg5baabbbabbbbab cents5baabbbabbbbab
theorem g5baabbbabbbba : At table 5 14 (7/16384) (1/2048) r5baabbbabbbba := cutY (region := r5baabbbabbbba) g5baabbbabbbbaa g5baabbbabbbbab
noncomputable def r5baabbbabbbbb : Panel := {r5baabbbabbbb with yl := r5baabbbabbbb.yl.mid r5baabbbabbbb.yr}
noncomputable def hg5baabbbabbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[1,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5baabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[5],[8],[6,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabbbabbbbb : SqPack.T5.Geo12.Sc0f6e41642e6241b.fees.valid (7/16384) (1/2048) r5baabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0f6e41642e6241b.valid
theorem cents5baabbbabbbbb : SqPack.T5.Geo12.Sc0f6e41642e6241b.fees.pass 5 14 (select hg5baabbbabbbbb hw) (select vg5baabbbabbbbb vw) = true := by decide +kernel
theorem g5baabbbabbbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baabbbabbbbb hg5baabbbabbbbb vg5baabbbabbbbb cents5baabbbabbbbb
theorem g5baabbbabbbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbbb := cutY (region := r5baabbbabbbb) g5baabbbabbbba g5baabbbabbbbb
theorem g5baabbbabbb : At table 5 14 (7/16384) (1/2048) r5baabbbabbb := cutY (region := r5baabbbabbb) g5baabbbabbba g5baabbbabbbb
theorem g5baabbbabb : At table 5 14 (7/16384) (1/2048) r5baabbbabb := cutX (region := r5baabbbabb) g5baabbbabba g5baabbbabbb
theorem g5baabbbab : At table 5 14 (7/16384) (1/2048) r5baabbbab := cutY (region := r5baabbbab) g5baabbbaba g5baabbbabb
#print axioms g5baabbbab
end SqPack.T5.Cell21.Alt5N14B0
