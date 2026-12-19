import SqPack.T5.Geo12.P06678
import SqPack.T5.Geo12.P06679
import SqPack.T5.Geo12.P07608
import SqPack.T5.Geo12.P07609
import SqPack.T5.Geo12.P07976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N15B0Frame0
import SqPack.T5.Cell20.Alt15N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N15B0
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def hg3abbba : List (List ℕ) := [[3,6,0,0,0,0,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbba : SqPack.T5.Geo12.S9472838be7e20f0c.fees.valid (1/8192) (1/4096) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9472838be7e20f0c.valid
theorem cents3abbba : SqPack.T5.Geo12.S9472838be7e20f0c.fees.pass 15 15 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
theorem g3abbba : At table 15 15 (1/8192) (1/4096) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbaa : Panel := {r3abbbba with yr := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaaa : Panel := {r3abbbbaa with xr := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaaa : Panel := {r3abbbbaaa with yr := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def hg3abbbbaaaa : List (List ℕ) := [[1,0,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaaa : SqPack.T5.Geo12.S3235f651b6a79284.fees.valid (1/8192) (1/4096) r3abbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3235f651b6a79284.valid
theorem cents3abbbbaaaa : SqPack.T5.Geo12.S3235f651b6a79284.fees.pass 15 15 (select hg3abbbbaaaa hw) (select vg3abbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaa hg3abbbbaaaa vg3abbbbaaaa cents3abbbbaaaa
noncomputable def r3abbbbaaab : Panel := {r3abbbbaaa with yl := r3abbbbaaa.yl.mid r3abbbbaaa.yr}
noncomputable def r3abbbbaaaba : Panel := {r3abbbbaaab with yr := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaaba : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaaaba : SqPack.T5.Geo12.Sc7268ce1f338e3a0.fees.valid (1/8192) (1/4096) r3abbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7268ce1f338e3a0.valid
theorem cents3abbbbaaaba : SqPack.T5.Geo12.Sc7268ce1f338e3a0.fees.pass 15 15 (select hg3abbbbaaaba hw) (select vg3abbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaaba hg3abbbbaaaba vg3abbbbaaaba cents3abbbbaaaba
noncomputable def r3abbbbaaabb : Panel := {r3abbbbaaab with yl := r3abbbbaaab.yl.mid r3abbbbaaab.yr}
noncomputable def hg3abbbbaaabb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbaaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaaabb : SqPack.T5.Geo12.S05367bda12a258a7.fees.valid (1/8192) (1/4096) r3abbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05367bda12a258a7.valid
theorem cents3abbbbaaabb : SqPack.T5.Geo12.S05367bda12a258a7.fees.pass 15 15 (select hg3abbbbaaabb hw) (select vg3abbbbaaabb vw) = true := by decide +kernel
theorem g3abbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaaabb hg3abbbbaaabb vg3abbbbaaabb cents3abbbbaaabb
theorem g3abbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbaaab := cutY (region := r3abbbbaaab) g3abbbbaaaba g3abbbbaaabb
theorem g3abbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaaa := cutY (region := r3abbbbaaa) g3abbbbaaaa g3abbbbaaab
noncomputable def r3abbbbaab : Panel := {r3abbbbaa with xl := r3abbbbaa.xl.mid r3abbbbaa.xr}
noncomputable def r3abbbbaaba : Panel := {r3abbbbaab with yr := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def r3abbbbaabaa : Panel := {r3abbbbaaba with yr := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def r3abbbbaabaaa : Panel := {r3abbbbaabaa with yr := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaaa : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaaa : SqPack.T5.Geo12.S390360226f1bad30.fees.valid (1/8192) (1/4096) r3abbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S390360226f1bad30.valid
theorem cents3abbbbaabaaa : SqPack.T5.Geo12.S390360226f1bad30.fees.pass 15 15 (select hg3abbbbaabaaa hw) (select vg3abbbbaabaaa vw) = true := by decide +kernel
theorem g3abbbbaabaaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaaa hg3abbbbaabaaa vg3abbbbaabaaa cents3abbbbaabaaa
noncomputable def r3abbbbaabaab : Panel := {r3abbbbaabaa with yl := r3abbbbaabaa.yl.mid r3abbbbaabaa.yr}
noncomputable def hg3abbbbaabaab : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabaab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabaab : SqPack.T5.Geo12.S31a684518b541eea.fees.valid (1/8192) (1/4096) r3abbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31a684518b541eea.valid
theorem cents3abbbbaabaab : SqPack.T5.Geo12.S31a684518b541eea.fees.pass 15 15 (select hg3abbbbaabaab hw) (select vg3abbbbaabaab vw) = true := by decide +kernel
theorem g3abbbbaabaab : At table 15 15 (1/8192) (1/4096) r3abbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabaab hg3abbbbaabaab vg3abbbbaabaab cents3abbbbaabaab
theorem g3abbbbaabaa : At table 15 15 (1/8192) (1/4096) r3abbbbaabaa := cutY (region := r3abbbbaabaa) g3abbbbaabaaa g3abbbbaabaab
noncomputable def r3abbbbaabab : Panel := {r3abbbbaaba with yl := r3abbbbaaba.yl.mid r3abbbbaaba.yr}
noncomputable def hg3abbbbaabab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaabab : SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.fees.valid (1/8192) (1/4096) r3abbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.valid
theorem cents3abbbbaabab : SqPack.T5.Geo12.S3b8b4e28f7b3c0c1.fees.pass 15 15 (select hg3abbbbaabab hw) (select vg3abbbbaabab vw) = true := by decide +kernel
theorem g3abbbbaabab : At table 15 15 (1/8192) (1/4096) r3abbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabab hg3abbbbaabab vg3abbbbaabab cents3abbbbaabab
theorem g3abbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbbbaaba := cutY (region := r3abbbbaaba) g3abbbbaabaa g3abbbbaabab
noncomputable def r3abbbbaabb : Panel := {r3abbbbaab with yl := r3abbbbaab.yl.mid r3abbbbaab.yr}
noncomputable def hg3abbbbaabb : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbaabb : SqPack.T5.Geo12.S9f3de53b0aaf30ae.fees.valid (1/8192) (1/4096) r3abbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f3de53b0aaf30ae.valid
theorem cents3abbbbaabb : SqPack.T5.Geo12.S9f3de53b0aaf30ae.fees.pass 15 15 (select hg3abbbbaabb hw) (select vg3abbbbaabb vw) = true := by decide +kernel
theorem g3abbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaabb hg3abbbbaabb vg3abbbbaabb cents3abbbbaabb
theorem g3abbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbaab := cutY (region := r3abbbbaab) g3abbbbaaba g3abbbbaabb
theorem g3abbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbaa := cutX (region := r3abbbbaa) g3abbbbaaa g3abbbbaab
noncomputable def r3abbbbab : Panel := {r3abbbba with yl := r3abbbba.yl.mid r3abbbba.yr}
noncomputable def r3abbbbaba : Panel := {r3abbbbab with yr := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbaba : List (List ℕ) := [[3,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.valid (1/8192) (1/4096) r3abbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb53489b2deb5f0.valid
theorem cents3abbbbaba : SqPack.T5.Geo12.S3bb53489b2deb5f0.fees.pass 15 15 (select hg3abbbbaba hw) (select vg3abbbbaba vw) = true := by decide +kernel
theorem g3abbbbaba : At table 15 15 (1/8192) (1/4096) r3abbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbaba hg3abbbbaba vg3abbbbaba cents3abbbbaba
noncomputable def r3abbbbabb : Panel := {r3abbbbab with yl := r3abbbbab.yl.mid r3abbbbab.yr}
noncomputable def hg3abbbbabb : List (List ℕ) := [[2,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbabb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.valid (1/8192) (1/4096) r3abbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0886ec0df3bbd67.valid
theorem cents3abbbbabb : SqPack.T5.Geo12.Sd0886ec0df3bbd67.fees.pass 15 15 (select hg3abbbbabb hw) (select vg3abbbbabb vw) = true := by decide +kernel
theorem g3abbbbabb : At table 15 15 (1/8192) (1/4096) r3abbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbabb hg3abbbbabb vg3abbbbabb cents3abbbbabb
theorem g3abbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbab := cutY (region := r3abbbbab) g3abbbbaba g3abbbbabb
theorem g3abbbba : At table 15 15 (1/8192) (1/4096) r3abbbba := cutY (region := r3abbbba) g3abbbbaa g3abbbbab
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with yr := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def r3abbbbbaaa : Panel := {r3abbbbbaa with yr := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaaa : Panel := {r3abbbbbaaa with yr := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def hg3abbbbbaaaa : List (List ℕ) := [[3,6,0,0,0,0,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbbaaaa : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
theorem geom3abbbbbaaaa : SqPack.T5.Geo12.S36180301e75c0f67.fees.valid (1/8192) (1/4096) r3abbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36180301e75c0f67.valid
theorem cents3abbbbbaaaa : SqPack.T5.Geo12.S36180301e75c0f67.fees.pass 15 15 (select hg3abbbbbaaaa hw) (select vg3abbbbbaaaa vw) = true := by decide +kernel
theorem g3abbbbbaaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaa hg3abbbbbaaaa vg3abbbbbaaaa cents3abbbbbaaaa
noncomputable def r3abbbbbaaab : Panel := {r3abbbbbaaa with yl := r3abbbbbaaa.yl.mid r3abbbbbaaa.yr}
noncomputable def r3abbbbbaaaba : Panel := {r3abbbbbaaab with yr := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def hg3abbbbbaaaba : List (List ℕ) := [[3,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaaaba : SqPack.T5.Geo12.S264af1b450a843b0.fees.valid (1/8192) (1/4096) r3abbbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264af1b450a843b0.valid
theorem cents3abbbbbaaaba : SqPack.T5.Geo12.S264af1b450a843b0.fees.pass 15 15 (select hg3abbbbbaaaba hw) (select vg3abbbbbaaaba vw) = true := by decide +kernel
theorem g3abbbbbaaaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaaba hg3abbbbbaaaba vg3abbbbbaaaba cents3abbbbbaaaba
noncomputable def r3abbbbbaaabb : Panel := {r3abbbbbaaab with yl := r3abbbbbaaab.yl.mid r3abbbbbaaab.yr}
noncomputable def r3abbbbbaaabba : Panel := {r3abbbbbaaabb with xr := r3abbbbbaaabb.xl.mid r3abbbbbaaabb.xr}
noncomputable def hg3abbbbbaaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaaabba : SqPack.T5.Geo12.Sc924b024ab9e68f4.fees.valid (1/8192) (1/4096) r3abbbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc924b024ab9e68f4.valid
theorem cents3abbbbbaaabba : SqPack.T5.Geo12.Sc924b024ab9e68f4.fees.pass 15 15 (select hg3abbbbbaaabba hw) (select vg3abbbbbaaabba vw) = true := by decide +kernel
theorem g3abbbbbaaabba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabba hg3abbbbbaaabba vg3abbbbbaaabba cents3abbbbbaaabba
noncomputable def r3abbbbbaaabbb : Panel := {r3abbbbbaaabb with xl := r3abbbbbaaabb.xl.mid r3abbbbbaaabb.xr}
noncomputable def hg3abbbbbaaabbb : List (List ℕ) := [[3,6,0,0,1,1],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0],[]]
noncomputable def vg3abbbbbaaabbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaaabbb : SqPack.T5.Geo12.Sd214bd1ed3d59a96.fees.valid (1/8192) (1/4096) r3abbbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd214bd1ed3d59a96.valid
theorem cents3abbbbbaaabbb : SqPack.T5.Geo12.Sd214bd1ed3d59a96.fees.pass 15 15 (select hg3abbbbbaaabbb hw) (select vg3abbbbbaaabbb vw) = true := by decide +kernel
theorem g3abbbbbaaabbb : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaabbb hg3abbbbbaaabbb vg3abbbbbaaabbb cents3abbbbbaaabbb
theorem g3abbbbbaaabb : At table 15 15 (1/8192) (1/4096) r3abbbbbaaabb := cutX (region := r3abbbbbaaabb) g3abbbbbaaabba g3abbbbbaaabbb
theorem g3abbbbbaaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaaab := cutY (region := r3abbbbbaaab) g3abbbbbaaaba g3abbbbbaaabb
theorem g3abbbbbaaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaaa := cutY (region := r3abbbbbaaa) g3abbbbbaaaa g3abbbbbaaab
noncomputable def r3abbbbbaab : Panel := {r3abbbbbaa with yl := r3abbbbbaa.yl.mid r3abbbbbaa.yr}
noncomputable def r3abbbbbaaba : Panel := {r3abbbbbaab with xr := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def hg3abbbbbaaba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaaba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaaba : SqPack.T5.Geo12.Sf3cce582e528f786.fees.valid (1/8192) (1/4096) r3abbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3cce582e528f786.valid
theorem cents3abbbbbaaba : SqPack.T5.Geo12.Sf3cce582e528f786.fees.pass 15 15 (select hg3abbbbbaaba hw) (select vg3abbbbbaaba vw) = true := by decide +kernel
theorem g3abbbbbaaba : At table 15 15 (1/8192) (1/4096) r3abbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaaba hg3abbbbbaaba vg3abbbbbaaba cents3abbbbbaaba
noncomputable def r3abbbbbaabb : Panel := {r3abbbbbaab with xl := r3abbbbbaab.xl.mid r3abbbbbaab.xr}
noncomputable def r3abbbbbaabba : Panel := {r3abbbbbaabb with xr := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def hg3abbbbbaabba : List (List ℕ) := [[2,0,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaabba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaabba : SqPack.T5.Geo12.S5de28a962f6d5565.fees.valid (1/8192) (1/4096) r3abbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5de28a962f6d5565.valid
theorem cents3abbbbbaabba : SqPack.T5.Geo12.S5de28a962f6d5565.fees.pass 15 15 (select hg3abbbbbaabba hw) (select vg3abbbbbaabba vw) = true := by decide +kernel
theorem g3abbbbbaabba : At table 15 15 (1/8192) (1/4096) r3abbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabba hg3abbbbbaabba vg3abbbbbaabba cents3abbbbbaabba
noncomputable def r3abbbbbaabbb : Panel := {r3abbbbbaabb with xl := r3abbbbbaabb.xl.mid r3abbbbbaabb.xr}
noncomputable def r3abbbbbaabbba : Panel := {r3abbbbbaabbb with yr := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def hg3abbbbbaabbba : List (List ℕ) := [[2,0,6,0,0,3],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaabbba : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaabbba : SqPack.T5.Geo12.Sca9ef0a7c4d523a1.fees.valid (1/8192) (1/4096) r3abbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca9ef0a7c4d523a1.valid
theorem cents3abbbbbaabbba : SqPack.T5.Geo12.Sca9ef0a7c4d523a1.fees.pass 15 15 (select hg3abbbbbaabbba hw) (select vg3abbbbbaabbba vw) = true := by decide +kernel
theorem g3abbbbbaabbba : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbba hg3abbbbbaabbba vg3abbbbbaabbba cents3abbbbbaabbba
noncomputable def r3abbbbbaabbbb : Panel := {r3abbbbbaabbb with yl := r3abbbbbaabbb.yl.mid r3abbbbbaabbb.yr}
noncomputable def hg3abbbbbaabbbb : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbaabbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbaabbbb : SqPack.T5.Geo12.S27bb0c85939974e9.fees.valid (1/8192) (1/4096) r3abbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27bb0c85939974e9.valid
theorem cents3abbbbbaabbbb : SqPack.T5.Geo12.S27bb0c85939974e9.fees.pass 15 15 (select hg3abbbbbaabbbb hw) (select vg3abbbbbaabbbb vw) = true := by decide +kernel
theorem g3abbbbbaabbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaabbbb hg3abbbbbaabbbb vg3abbbbbaabbbb cents3abbbbbaabbbb
theorem g3abbbbbaabbb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabbb := cutY (region := r3abbbbbaabbb) g3abbbbbaabbba g3abbbbbaabbbb
theorem g3abbbbbaabb : At table 15 15 (1/8192) (1/4096) r3abbbbbaabb := cutX (region := r3abbbbbaabb) g3abbbbbaabba g3abbbbbaabbb
theorem g3abbbbbaab : At table 15 15 (1/8192) (1/4096) r3abbbbbaab := cutX (region := r3abbbbbaab) g3abbbbbaaba g3abbbbbaabb
theorem g3abbbbbaa : At table 15 15 (1/8192) (1/4096) r3abbbbbaa := cutY (region := r3abbbbbaa) g3abbbbbaaa g3abbbbbaab
noncomputable def r3abbbbbab : Panel := {r3abbbbba with yl := r3abbbbba.yl.mid r3abbbbba.yr}
noncomputable def hg3abbbbbab : List (List ℕ) := [[3,6,0,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3abbbbbab : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,1,0,0,0],[]]
theorem geom3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.valid (1/8192) (1/4096) r3abbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S916d180ef816662c.valid
theorem cents3abbbbbab : SqPack.T5.Geo12.S916d180ef816662c.fees.pass 15 15 (select hg3abbbbbab hw) (select vg3abbbbbab vw) = true := by decide +kernel
theorem g3abbbbbab : At table 15 15 (1/8192) (1/4096) r3abbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbab hg3abbbbbab vg3abbbbbab cents3abbbbbab
theorem g3abbbbba : At table 15 15 (1/8192) (1/4096) r3abbbbba := cutY (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[2,0,6,0],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[2,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[2],[5],[5,0],[5,0,0],[8,0],[11],[9],[6,0,0],[8,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Geo12.S8ef07085dd04809d.fees.pass 15 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 15 15 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 15 15 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 15 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell20.Alt15N15B0
