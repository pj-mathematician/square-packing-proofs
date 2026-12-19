import SqPack.T5.Geo12.P02829
import SqPack.T5.Geo12.P03920
import SqPack.T5.Geo12.P03921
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
noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
noncomputable def r1bbaabaa : Panel := {r1bbaaba with yr := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with xr := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1bbaabaaaa : SqPack.T5.Geo12.S41c52427e6e3a7b5.fees.valid (5/4096) (3/2048) r1bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41c52427e6e3a7b5.valid
theorem cents1bbaabaaaa : SqPack.T5.Geo12.S41c52427e6e3a7b5.fees.pass 25 5 (select hg1bbaabaaaa hw) (select vg1bbaabaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaa hg1bbaabaaaa vg1bbaabaaaa cents1bbaabaaaa
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Geo12.S0e3ca53528b23f66.fees.valid (5/4096) (3/2048) r1bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e3ca53528b23f66.valid
theorem cents1bbaabaaab : SqPack.T5.Geo12.S0e3ca53528b23f66.fees.pass 25 5 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with xl := r1bbaabaa.xl.mid r1bbaabaa.xr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with xr := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with yr := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def hg1bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaabaa : SqPack.T5.Geo12.S3b047c106a17ba70.fees.valid (5/4096) (3/2048) r1bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b047c106a17ba70.valid
theorem cents1bbaabaabaa : SqPack.T5.Geo12.S3b047c106a17ba70.fees.pass 25 5 (select hg1bbaabaabaa hw) (select vg1bbaabaabaa vw) = true := by decide +kernel
theorem g1bbaabaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaa hg1bbaabaabaa vg1bbaabaabaa cents1bbaabaabaa
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with yl := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def r1bbaabaababa : Panel := {r1bbaabaabab with xr := r1bbaabaabab.xl.mid r1bbaabaabab.xr}
noncomputable def hg1bbaabaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaabaababa : SqPack.T5.Geo12.S007747848346be33.fees.valid (5/4096) (3/2048) r1bbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S007747848346be33.valid
theorem cents1bbaabaababa : SqPack.T5.Geo12.S007747848346be33.fees.pass 25 5 (select hg1bbaabaababa hw) (select vg1bbaabaababa vw) = true := by decide +kernel
theorem g1bbaabaababa : At table 25 5 (5/4096) (3/2048) r1bbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaababa hg1bbaabaababa vg1bbaabaababa cents1bbaabaababa
noncomputable def r1bbaabaababb : Panel := {r1bbaabaabab with xl := r1bbaabaabab.xl.mid r1bbaabaabab.xr}
noncomputable def hg1bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaababb : SqPack.T5.Geo12.Sfec67e65fadb09cb.fees.valid (5/4096) (3/2048) r1bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfec67e65fadb09cb.valid
theorem cents1bbaabaababb : SqPack.T5.Geo12.Sfec67e65fadb09cb.fees.pass 25 5 (select hg1bbaabaababb hw) (select vg1bbaabaababb vw) = true := by decide +kernel
theorem g1bbaabaababb : At table 25 5 (5/4096) (3/2048) r1bbaabaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaababb hg1bbaabaababb vg1bbaabaababb cents1bbaabaababb
theorem g1bbaabaabab : At table 25 5 (5/4096) (3/2048) r1bbaabaabab := cutX (region := r1bbaabaabab) g1bbaabaababa g1bbaabaababb
theorem g1bbaabaaba : At table 25 5 (5/4096) (3/2048) r1bbaabaaba := cutY (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with xl := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def hg1bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabaabb : SqPack.T5.Geo12.S074ffa6c5756a32b.fees.valid (5/4096) (3/2048) r1bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S074ffa6c5756a32b.valid
theorem cents1bbaabaabb : SqPack.T5.Geo12.S074ffa6c5756a32b.fees.pass 25 5 (select hg1bbaabaabb hw) (select vg1bbaabaabb vw) = true := by decide +kernel
theorem g1bbaabaabb : At table 25 5 (5/4096) (3/2048) r1bbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabb hg1bbaabaabb vg1bbaabaabb cents1bbaabaabb
theorem g1bbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabaab := cutX (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabaa := cutX (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
noncomputable def r1bbaabab : Panel := {r1bbaaba with yl := r1bbaaba.yl.mid r1bbaaba.yr}
noncomputable def r1bbaababa : Panel := {r1bbaabab with xr := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def hg1bbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbaababa : SqPack.T5.Geo12.S77b33e5ad59a80d1.fees.valid (5/4096) (3/2048) r1bbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77b33e5ad59a80d1.valid
theorem cents1bbaababa : SqPack.T5.Geo12.S77b33e5ad59a80d1.fees.pass 25 5 (select hg1bbaababa hw) (select vg1bbaababa vw) = true := by decide +kernel
theorem g1bbaababa : At table 25 5 (5/4096) (3/2048) r1bbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababa hg1bbaababa vg1bbaababa cents1bbaababa
noncomputable def r1bbaababb : Panel := {r1bbaabab with xl := r1bbaabab.xl.mid r1bbaabab.xr}
noncomputable def r1bbaababba : Panel := {r1bbaababb with xr := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def hg1bbaababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababba : SqPack.T5.Geo12.S440fba763583d61e.fees.valid (5/4096) (3/2048) r1bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fba763583d61e.valid
theorem cents1bbaababba : SqPack.T5.Geo12.S440fba763583d61e.fees.pass 25 5 (select hg1bbaababba hw) (select vg1bbaababba vw) = true := by decide +kernel
theorem g1bbaababba : At table 25 5 (5/4096) (3/2048) r1bbaababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababba hg1bbaababba vg1bbaababba cents1bbaababba
noncomputable def r1bbaababbb : Panel := {r1bbaababb with xl := r1bbaababb.xl.mid r1bbaababb.xr}
noncomputable def r1bbaababbba : Panel := {r1bbaababbb with xr := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbaa : Panel := {r1bbaababbba with yr := r1bbaababbba.yl.mid r1bbaababbba.yr}
noncomputable def hg1bbaababbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaa : SqPack.T5.Geo12.Sa1c2cae8a5b32bae.fees.valid (5/4096) (3/2048) r1bbaababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1c2cae8a5b32bae.valid
theorem cents1bbaababbbaa : SqPack.T5.Geo12.Sa1c2cae8a5b32bae.fees.pass 25 5 (select hg1bbaababbbaa hw) (select vg1bbaababbbaa vw) = true := by decide +kernel
theorem g1bbaababbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaa hg1bbaababbbaa vg1bbaababbbaa cents1bbaababbbaa
noncomputable def r1bbaababbbab : Panel := {r1bbaababbba with yl := r1bbaababbba.yl.mid r1bbaababbba.yr}
noncomputable def r1bbaababbbaba : Panel := {r1bbaababbbab with xr := r1bbaababbbab.xl.mid r1bbaababbbab.xr}
noncomputable def hg1bbaababbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbaba : SqPack.T5.Geo12.S867dea7e7792b7d8.fees.valid (5/4096) (3/2048) r1bbaababbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S867dea7e7792b7d8.valid
theorem cents1bbaababbbaba : SqPack.T5.Geo12.S867dea7e7792b7d8.fees.pass 25 5 (select hg1bbaababbbaba hw) (select vg1bbaababbbaba vw) = true := by decide +kernel
theorem g1bbaababbbaba : At table 25 5 (5/4096) (3/2048) r1bbaababbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbaba hg1bbaababbbaba vg1bbaababbbaba cents1bbaababbbaba
noncomputable def r1bbaababbbabb : Panel := {r1bbaababbbab with xl := r1bbaababbbab.xl.mid r1bbaababbbab.xr}
noncomputable def r1bbaababbbabba : Panel := {r1bbaababbbabb with yr := r1bbaababbbabb.yl.mid r1bbaababbbabb.yr}
noncomputable def hg1bbaababbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabba : SqPack.T5.Geo12.S3fc6302c502ac2c1.fees.valid (5/4096) (3/2048) r1bbaababbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fc6302c502ac2c1.valid
theorem cents1bbaababbbabba : SqPack.T5.Geo12.S3fc6302c502ac2c1.fees.pass 25 5 (select hg1bbaababbbabba hw) (select vg1bbaababbbabba vw) = true := by decide +kernel
theorem g1bbaababbbabba : At table 25 5 (5/4096) (3/2048) r1bbaababbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabba hg1bbaababbbabba vg1bbaababbbabba cents1bbaababbbabba
noncomputable def r1bbaababbbabbb : Panel := {r1bbaababbbabb with yl := r1bbaababbbabb.yl.mid r1bbaababbbabb.yr}
noncomputable def hg1bbaababbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbabbb : SqPack.T5.Geo12.S8a5ab6f9f8fae9e7.fees.valid (5/4096) (3/2048) r1bbaababbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a5ab6f9f8fae9e7.valid
theorem cents1bbaababbbabbb : SqPack.T5.Geo12.S8a5ab6f9f8fae9e7.fees.pass 25 5 (select hg1bbaababbbabbb hw) (select vg1bbaababbbabbb vw) = true := by decide +kernel
theorem g1bbaababbbabbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbabbb hg1bbaababbbabbb vg1bbaababbbabbb cents1bbaababbbabbb
theorem g1bbaababbbabb : At table 25 5 (5/4096) (3/2048) r1bbaababbbabb := cutY (region := r1bbaababbbabb) g1bbaababbbabba g1bbaababbbabbb
theorem g1bbaababbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbbab := cutX (region := r1bbaababbbab) g1bbaababbbaba g1bbaababbbabb
theorem g1bbaababbba : At table 25 5 (5/4096) (3/2048) r1bbaababbba := cutY (region := r1bbaababbba) g1bbaababbbaa g1bbaababbbab
noncomputable def r1bbaababbbb : Panel := {r1bbaababbb with xl := r1bbaababbb.xl.mid r1bbaababbb.xr}
noncomputable def r1bbaababbbba : Panel := {r1bbaababbbb with yr := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def r1bbaababbbbaa : Panel := {r1bbaababbbba with xr := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def hg1bbaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaa : SqPack.T5.Geo12.S8eea1347542beb89.fees.valid (5/4096) (3/2048) r1bbaababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8eea1347542beb89.valid
theorem cents1bbaababbbbaa : SqPack.T5.Geo12.S8eea1347542beb89.fees.pass 25 5 (select hg1bbaababbbbaa hw) (select vg1bbaababbbbaa vw) = true := by decide +kernel
theorem g1bbaababbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaababbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaa hg1bbaababbbbaa vg1bbaababbbbaa cents1bbaababbbbaa
noncomputable def r1bbaababbbbab : Panel := {r1bbaababbbba with xl := r1bbaababbbba.xl.mid r1bbaababbbba.xr}
noncomputable def r1bbaababbbbaba : Panel := {r1bbaababbbbab with yr := r1bbaababbbbab.yl.mid r1bbaababbbbab.yr}
noncomputable def hg1bbaababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbaba : SqPack.T5.Geo12.S8676d460c708db5f.fees.valid (5/4096) (3/2048) r1bbaababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8676d460c708db5f.valid
theorem cents1bbaababbbbaba : SqPack.T5.Geo12.S8676d460c708db5f.fees.pass 25 5 (select hg1bbaababbbbaba hw) (select vg1bbaababbbbaba vw) = true := by decide +kernel
theorem g1bbaababbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaababbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbaba hg1bbaababbbbaba vg1bbaababbbbaba cents1bbaababbbbaba
noncomputable def r1bbaababbbbabb : Panel := {r1bbaababbbbab with yl := r1bbaababbbbab.yl.mid r1bbaababbbbab.yr}
noncomputable def hg1bbaababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbabb : SqPack.T5.Geo12.Sd870ee55053106d1.fees.valid (5/4096) (3/2048) r1bbaababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd870ee55053106d1.valid
theorem cents1bbaababbbbabb : SqPack.T5.Geo12.Sd870ee55053106d1.fees.pass 25 5 (select hg1bbaababbbbabb hw) (select vg1bbaababbbbabb vw) = true := by decide +kernel
theorem g1bbaababbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbabb hg1bbaababbbbabb vg1bbaababbbbabb cents1bbaababbbbabb
theorem g1bbaababbbbab : At table 25 5 (5/4096) (3/2048) r1bbaababbbbab := cutY (region := r1bbaababbbbab) g1bbaababbbbaba g1bbaababbbbabb
theorem g1bbaababbbba : At table 25 5 (5/4096) (3/2048) r1bbaababbbba := cutX (region := r1bbaababbbba) g1bbaababbbbaa g1bbaababbbbab
noncomputable def r1bbaababbbbb : Panel := {r1bbaababbbb with yl := r1bbaababbbb.yl.mid r1bbaababbbb.yr}
noncomputable def hg1bbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaababbbbb : SqPack.T5.Geo12.Sb983487828135680.fees.valid (5/4096) (3/2048) r1bbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb983487828135680.valid
theorem cents1bbaababbbbb : SqPack.T5.Geo12.Sb983487828135680.fees.pass 25 5 (select hg1bbaababbbbb hw) (select vg1bbaababbbbb vw) = true := by decide +kernel
theorem g1bbaababbbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaababbbbb hg1bbaababbbbb vg1bbaababbbbb cents1bbaababbbbb
theorem g1bbaababbbb : At table 25 5 (5/4096) (3/2048) r1bbaababbbb := cutY (region := r1bbaababbbb) g1bbaababbbba g1bbaababbbbb
theorem g1bbaababbb : At table 25 5 (5/4096) (3/2048) r1bbaababbb := cutX (region := r1bbaababbb) g1bbaababbba g1bbaababbbb
theorem g1bbaababb : At table 25 5 (5/4096) (3/2048) r1bbaababb := cutX (region := r1bbaababb) g1bbaababba g1bbaababbb
theorem g1bbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabab := cutX (region := r1bbaabab) g1bbaababa g1bbaababb
theorem g1bbaaba : At table 25 5 (5/4096) (3/2048) r1bbaaba := cutY (region := r1bbaaba) g1bbaabaa g1bbaabab
#print axioms g1bbaaba
end SqPack.T5.Cell21.Alt25N5B0
