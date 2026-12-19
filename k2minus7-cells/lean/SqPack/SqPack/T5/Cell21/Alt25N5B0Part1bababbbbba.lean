import SqPack.T5.Geo12.P02758
import SqPack.T5.Geo12.P02761
import SqPack.T5.Geo12.P02762
import SqPack.T5.Geo12.P02763
import SqPack.T5.Geo12.P02764
import SqPack.T5.Geo12.P02765
import SqPack.T5.Geo12.P02767
import SqPack.T5.Geo12.P03898
import SqPack.T5.Geo12.P03899
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame9
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1bababbbbba : Panel := {r1bababbbbb with yr := r1bababbbbb.yl.mid r1bababbbbb.yr}
noncomputable def r1bababbbbbaa : Panel := {r1bababbbbba with xr := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaaa : Panel := {r1bababbbbbaa with yr := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def hg1bababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaa : SqPack.T5.Geo12.S8382440d2c39f52b.fees.valid (11/16384) (3/4096) r1bababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8382440d2c39f52b.valid
theorem cents1bababbbbbaaa : SqPack.T5.Geo12.S8382440d2c39f52b.fees.pass 25 5 (select hg1bababbbbbaaa hw) (select vg1bababbbbbaaa vw) = true := by decide +kernel
theorem g1bababbbbbaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaa hg1bababbbbbaaa vg1bababbbbbaaa cents1bababbbbbaaa
noncomputable def r1bababbbbbaab : Panel := {r1bababbbbbaa with yl := r1bababbbbbaa.yl.mid r1bababbbbbaa.yr}
noncomputable def r1bababbbbbaaba : Panel := {r1bababbbbbaab with xr := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def hg1bababbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaaba : SqPack.T5.Geo12.S12dbad16e1c5fe08.fees.valid (11/16384) (3/4096) r1bababbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12dbad16e1c5fe08.valid
theorem cents1bababbbbbaaba : SqPack.T5.Geo12.S12dbad16e1c5fe08.fees.pass 25 5 (select hg1bababbbbbaaba hw) (select vg1bababbbbbaaba vw) = true := by decide +kernel
theorem g1bababbbbbaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaaba hg1bababbbbbaaba vg1bababbbbbaaba cents1bababbbbbaaba
noncomputable def r1bababbbbbaabb : Panel := {r1bababbbbbaab with xl := r1bababbbbbaab.xl.mid r1bababbbbbaab.xr}
noncomputable def r1bababbbbbaabba : Panel := {r1bababbbbbaabb with yr := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbaa : Panel := {r1bababbbbbaabba with xr := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def hg1bababbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaa : SqPack.T5.Geo12.S5b9f2a9fd6503235.fees.valid (11/16384) (3/4096) r1bababbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b9f2a9fd6503235.valid
theorem cents1bababbbbbaabbaa : SqPack.T5.Geo12.S5b9f2a9fd6503235.fees.pass 25 5 (select hg1bababbbbbaabbaa hw) (select vg1bababbbbbaabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaa hg1bababbbbbaabbaa vg1bababbbbbaabbaa cents1bababbbbbaabbaa
noncomputable def r1bababbbbbaabbab : Panel := {r1bababbbbbaabba with xl := r1bababbbbbaabba.xl.mid r1bababbbbbaabba.xr}
noncomputable def r1bababbbbbaabbaba : Panel := {r1bababbbbbaabbab with xr := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def hg1bababbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbaba : SqPack.T5.Geo12.S23d6a2ed2c6a8f7a.fees.valid (11/16384) (3/4096) r1bababbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23d6a2ed2c6a8f7a.valid
theorem cents1bababbbbbaabbaba : SqPack.T5.Geo12.S23d6a2ed2c6a8f7a.fees.pass 25 5 (select hg1bababbbbbaabbaba hw) (select vg1bababbbbbaabbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbaba hg1bababbbbbaabbaba vg1bababbbbbaabbaba cents1bababbbbbaabbaba
noncomputable def r1bababbbbbaabbabb : Panel := {r1bababbbbbaabbab with xl := r1bababbbbbaabbab.xl.mid r1bababbbbbaabbab.xr}
noncomputable def r1bababbbbbaabbabba : Panel := {r1bababbbbbaabbabb with xr := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def r1bababbbbbaabbabbaa : Panel := {r1bababbbbbaabbabba with yr := r1bababbbbbaabbabba.yl.mid r1bababbbbbaabbabba.yr}
noncomputable def hg1bababbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbaa : SqPack.T5.Geo12.S4f1e6ee478dc9ea0.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1e6ee478dc9ea0.valid
theorem cents1bababbbbbaabbabbaa : SqPack.T5.Geo12.S4f1e6ee478dc9ea0.fees.pass 25 5 (select hg1bababbbbbaabbabbaa hw) (select vg1bababbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbaa hg1bababbbbbaabbabbaa vg1bababbbbbaabbabbaa cents1bababbbbbaabbabbaa
noncomputable def r1bababbbbbaabbabbab : Panel := {r1bababbbbbaabbabba with yl := r1bababbbbbaabbabba.yl.mid r1bababbbbbaabbabba.yr}
noncomputable def r1bababbbbbaabbabbaba : Panel := {r1bababbbbbaabbabbab with yr := r1bababbbbbaabbabbab.yl.mid r1bababbbbbaabbabbab.yr}
noncomputable def hg1bababbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbaba : SqPack.T5.Geo12.S557f440c70a93f39.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S557f440c70a93f39.valid
theorem cents1bababbbbbaabbabbaba : SqPack.T5.Geo12.S557f440c70a93f39.fees.pass 25 5 (select hg1bababbbbbaabbabbaba hw) (select vg1bababbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbaba hg1bababbbbbaabbabbaba vg1bababbbbbaabbabbaba cents1bababbbbbaabbabbaba
noncomputable def r1bababbbbbaabbabbabb : Panel := {r1bababbbbbaabbabbab with yl := r1bababbbbbaabbabbab.yl.mid r1bababbbbbaabbabbab.yr}
noncomputable def r1bababbbbbaabbabbabba : Panel := {r1bababbbbbaabbabbabb with xr := r1bababbbbbaabbabbabb.xl.mid r1bababbbbbaabbabbabb.xr}
noncomputable def hg1bababbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbabba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbabba : SqPack.T5.Geo12.S8a8d4e4fe9d25981.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8a8d4e4fe9d25981.valid
theorem cents1bababbbbbaabbabbabba : SqPack.T5.Geo12.S8a8d4e4fe9d25981.fees.pass 25 5 (select hg1bababbbbbaabbabbabba hw) (select vg1bababbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbabba hg1bababbbbbaabbabbabba vg1bababbbbbaabbabbabba cents1bababbbbbaabbabbabba
noncomputable def r1bababbbbbaabbabbabbb : Panel := {r1bababbbbbaabbabbabb with xl := r1bababbbbbaabbabbabb.xl.mid r1bababbbbbaabbabbabb.xr}
noncomputable def hg1bababbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbabbb : SqPack.T5.Geo12.Sace7cffa3fb57c1b.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace7cffa3fb57c1b.valid
theorem cents1bababbbbbaabbabbabbb : SqPack.T5.Geo12.Sace7cffa3fb57c1b.fees.pass 25 5 (select hg1bababbbbbaabbabbabbb hw) (select vg1bababbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbabbb hg1bababbbbbaabbabbabbb vg1bababbbbbaabbabbabbb cents1bababbbbbaabbabbabbb
theorem g1bababbbbbaabbabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbabb := cutX (region := r1bababbbbbaabbabbabb) g1bababbbbbaabbabbabba g1bababbbbbaabbabbabbb
theorem g1bababbbbbaabbabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbab := cutY (region := r1bababbbbbaabbabbab) g1bababbbbbaabbabbaba g1bababbbbbaabbabbabb
theorem g1bababbbbbaabbabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabba := cutY (region := r1bababbbbbaabbabba) g1bababbbbbaabbabbaa g1bababbbbbaabbabbab
noncomputable def r1bababbbbbaabbabbb : Panel := {r1bababbbbbaabbabb with xl := r1bababbbbbaabbabb.xl.mid r1bababbbbbaabbabb.xr}
noncomputable def r1bababbbbbaabbabbba : Panel := {r1bababbbbbaabbabbb with yr := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def r1bababbbbbaabbabbbaa : Panel := {r1bababbbbbaabbabbba with xr := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def hg1bababbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbaa : SqPack.T5.Geo12.S048d4d9a34a3637f.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048d4d9a34a3637f.valid
theorem cents1bababbbbbaabbabbbaa : SqPack.T5.Geo12.S048d4d9a34a3637f.fees.pass 25 5 (select hg1bababbbbbaabbabbbaa hw) (select vg1bababbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbaa hg1bababbbbbaabbabbbaa vg1bababbbbbaabbabbbaa cents1bababbbbbaabbabbbaa
noncomputable def r1bababbbbbaabbabbbab : Panel := {r1bababbbbbaabbabbba with xl := r1bababbbbbaabbabbba.xl.mid r1bababbbbbaabbabbba.xr}
noncomputable def r1bababbbbbaabbabbbaba : Panel := {r1bababbbbbaabbabbbab with yr := r1bababbbbbaabbabbbab.yl.mid r1bababbbbbaabbabbbab.yr}
noncomputable def hg1bababbbbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbaba : SqPack.T5.Geo12.S87c08b1f82d9fb9d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c08b1f82d9fb9d.valid
theorem cents1bababbbbbaabbabbbaba : SqPack.T5.Geo12.S87c08b1f82d9fb9d.fees.pass 25 5 (select hg1bababbbbbaabbabbbaba hw) (select vg1bababbbbbaabbabbbaba vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbaba hg1bababbbbbaabbabbbaba vg1bababbbbbaabbabbbaba cents1bababbbbbaabbabbbaba
noncomputable def r1bababbbbbaabbabbbabb : Panel := {r1bababbbbbaabbabbbab with yl := r1bababbbbbaabbabbbab.yl.mid r1bababbbbbaabbabbbab.yr}
noncomputable def hg1bababbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbabb : SqPack.T5.Geo12.S1226a222a4f53c4e.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1226a222a4f53c4e.valid
theorem cents1bababbbbbaabbabbbabb : SqPack.T5.Geo12.S1226a222a4f53c4e.fees.pass 25 5 (select hg1bababbbbbaabbabbbabb hw) (select vg1bababbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbabb hg1bababbbbbaabbabbbabb vg1bababbbbbaabbabbbabb cents1bababbbbbaabbabbbabb
theorem g1bababbbbbaabbabbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbab := cutY (region := r1bababbbbbaabbabbbab) g1bababbbbbaabbabbbaba g1bababbbbbaabbabbbabb
theorem g1bababbbbbaabbabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbba := cutX (region := r1bababbbbbaabbabbba) g1bababbbbbaabbabbbaa g1bababbbbbaabbabbbab
noncomputable def r1bababbbbbaabbabbbb : Panel := {r1bababbbbbaabbabbb with yl := r1bababbbbbaabbabbb.yl.mid r1bababbbbbaabbabbb.yr}
noncomputable def hg1bababbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbabbbb : SqPack.T5.Geo12.S56fa8240859f4a84.fees.valid (11/16384) (3/4096) r1bababbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56fa8240859f4a84.valid
theorem cents1bababbbbbaabbabbbb : SqPack.T5.Geo12.S56fa8240859f4a84.fees.pass 25 5 (select hg1bababbbbbaabbabbbb hw) (select vg1bababbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbabbbb hg1bababbbbbaabbabbbb vg1bababbbbbaabbabbbb cents1bababbbbbaabbabbbb
theorem g1bababbbbbaabbabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabbb := cutY (region := r1bababbbbbaabbabbb) g1bababbbbbaabbabbba g1bababbbbbaabbabbbb
theorem g1bababbbbbaabbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbabb := cutX (region := r1bababbbbbaabbabb) g1bababbbbbaabbabba g1bababbbbbaabbabbb
theorem g1bababbbbbaabbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbab := cutX (region := r1bababbbbbaabbab) g1bababbbbbaabbaba g1bababbbbbaabbabb
theorem g1bababbbbbaabba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabba := cutX (region := r1bababbbbbaabba) g1bababbbbbaabbaa g1bababbbbbaabbab
noncomputable def r1bababbbbbaabbb : Panel := {r1bababbbbbaabb with yl := r1bababbbbbaabb.yl.mid r1bababbbbbaabb.yr}
noncomputable def r1bababbbbbaabbba : Panel := {r1bababbbbbaabbb with xr := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def hg1bababbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbba : SqPack.T5.Geo12.S5e3370accccfe3fb.fees.valid (11/16384) (3/4096) r1bababbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3370accccfe3fb.valid
theorem cents1bababbbbbaabbba : SqPack.T5.Geo12.S5e3370accccfe3fb.fees.pass 25 5 (select hg1bababbbbbaabbba hw) (select vg1bababbbbbaabbba vw) = true := by decide +kernel
theorem g1bababbbbbaabbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbba hg1bababbbbbaabbba vg1bababbbbbaabbba cents1bababbbbbaabbba
noncomputable def r1bababbbbbaabbbb : Panel := {r1bababbbbbaabbb with xl := r1bababbbbbaabbb.xl.mid r1bababbbbbaabbb.xr}
noncomputable def r1bababbbbbaabbbba : Panel := {r1bababbbbbaabbbb with yr := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbaa : Panel := {r1bababbbbbaabbbba with xr := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def hg1bababbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbaa : SqPack.T5.Geo12.Sef80ff7085330217.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef80ff7085330217.valid
theorem cents1bababbbbbaabbbbaa : SqPack.T5.Geo12.Sef80ff7085330217.fees.pass 25 5 (select hg1bababbbbbaabbbbaa hw) (select vg1bababbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbaa hg1bababbbbbaabbbbaa vg1bababbbbbaabbbbaa cents1bababbbbbaabbbbaa
noncomputable def r1bababbbbbaabbbbab : Panel := {r1bababbbbbaabbbba with xl := r1bababbbbbaabbbba.xl.mid r1bababbbbbaabbbba.xr}
noncomputable def r1bababbbbbaabbbbaba : Panel := {r1bababbbbbaabbbbab with yr := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def r1bababbbbbaabbbbabaa : Panel := {r1bababbbbbaabbbbaba with xr := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def r1bababbbbbaabbbbabaaa : Panel := {r1bababbbbbaabbbbabaa with xr := r1bababbbbbaabbbbabaa.xl.mid r1bababbbbbaabbbbabaa.xr}
noncomputable def hg1bababbbbbaabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,1,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaaa : List (List ℕ) := [[1,0,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaaa : SqPack.T5.Geo12.S70d354bee5cf7cac.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70d354bee5cf7cac.valid
theorem cents1bababbbbbaabbbbabaaa : SqPack.T5.Geo12.S70d354bee5cf7cac.fees.pass 25 5 (select hg1bababbbbbaabbbbabaaa hw) (select vg1bababbbbbaabbbbabaaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaaa hg1bababbbbbaabbbbabaaa vg1bababbbbbaabbbbabaaa cents1bababbbbbaabbbbabaaa
noncomputable def r1bababbbbbaabbbbabaab : Panel := {r1bababbbbbaabbbbabaa with xl := r1bababbbbbaabbbbabaa.xl.mid r1bababbbbbaabbbbabaa.xr}
noncomputable def hg1bababbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabaab : SqPack.T5.Geo12.S07beab5f72f00d38.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07beab5f72f00d38.valid
theorem cents1bababbbbbaabbbbabaab : SqPack.T5.Geo12.S07beab5f72f00d38.fees.pass 25 5 (select hg1bababbbbbaabbbbabaab hw) (select vg1bababbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabaab hg1bababbbbbaabbbbabaab vg1bababbbbbaabbbbabaab cents1bababbbbbaabbbbabaab
theorem g1bababbbbbaabbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabaa := cutX (region := r1bababbbbbaabbbbabaa) g1bababbbbbaabbbbabaaa g1bababbbbbaabbbbabaab
noncomputable def r1bababbbbbaabbbbabab : Panel := {r1bababbbbbaabbbbaba with xl := r1bababbbbbaabbbbaba.xl.mid r1bababbbbbaabbbbaba.xr}
noncomputable def hg1bababbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabab : SqPack.T5.Geo12.Sa15c56ab5902742d.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa15c56ab5902742d.valid
theorem cents1bababbbbbaabbbbabab : SqPack.T5.Geo12.Sa15c56ab5902742d.fees.pass 25 5 (select hg1bababbbbbaabbbbabab hw) (select vg1bababbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabab hg1bababbbbbaabbbbabab vg1bababbbbbaabbbbabab cents1bababbbbbaabbbbabab
theorem g1bababbbbbaabbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbaba := cutX (region := r1bababbbbbaabbbbaba) g1bababbbbbaabbbbabaa g1bababbbbbaabbbbabab
noncomputable def r1bababbbbbaabbbbabb : Panel := {r1bababbbbbaabbbbab with yl := r1bababbbbbaabbbbab.yl.mid r1bababbbbbaabbbbab.yr}
noncomputable def hg1bababbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbabb : SqPack.T5.Geo12.S9da79d5be24fdc66.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9da79d5be24fdc66.valid
theorem cents1bababbbbbaabbbbabb : SqPack.T5.Geo12.S9da79d5be24fdc66.fees.pass 25 5 (select hg1bababbbbbaabbbbabb hw) (select vg1bababbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbabb hg1bababbbbbaabbbbabb vg1bababbbbbaabbbbabb cents1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbab := cutY (region := r1bababbbbbaabbbbab) g1bababbbbbaabbbbaba g1bababbbbbaabbbbabb
theorem g1bababbbbbaabbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbba := cutX (region := r1bababbbbbaabbbba) g1bababbbbbaabbbbaa g1bababbbbbaabbbbab
noncomputable def r1bababbbbbaabbbbb : Panel := {r1bababbbbbaabbbb with yl := r1bababbbbbaabbbb.yl.mid r1bababbbbbaabbbb.yr}
noncomputable def r1bababbbbbaabbbbba : Panel := {r1bababbbbbaabbbbb with xr := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def r1bababbbbbaabbbbbaa : Panel := {r1bababbbbbaabbbbba with xr := r1bababbbbbaabbbbba.xl.mid r1bababbbbbaabbbbba.xr}
noncomputable def hg1bababbbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbaa : SqPack.T5.Geo12.S440fb2d510a5ebcc.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S440fb2d510a5ebcc.valid
theorem cents1bababbbbbaabbbbbaa : SqPack.T5.Geo12.S440fb2d510a5ebcc.fees.pass 25 5 (select hg1bababbbbbaabbbbbaa hw) (select vg1bababbbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbaa hg1bababbbbbaabbbbbaa vg1bababbbbbaabbbbbaa cents1bababbbbbaabbbbbaa
noncomputable def r1bababbbbbaabbbbbab : Panel := {r1bababbbbbaabbbbba with xl := r1bababbbbbaabbbbba.xl.mid r1bababbbbbaabbbbba.xr}
noncomputable def r1bababbbbbaabbbbbaba : Panel := {r1bababbbbbaabbbbbab with xr := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def r1bababbbbbaabbbbbabaa : Panel := {r1bababbbbbaabbbbbaba with xr := r1bababbbbbaabbbbbaba.xl.mid r1bababbbbbaabbbbbaba.xr}
noncomputable def hg1bababbbbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbabaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbabaa : SqPack.T5.Geo12.S9c8664a2982ba9a9.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c8664a2982ba9a9.valid
theorem cents1bababbbbbaabbbbbabaa : SqPack.T5.Geo12.S9c8664a2982ba9a9.fees.pass 25 5 (select hg1bababbbbbaabbbbbabaa hw) (select vg1bababbbbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbabaa hg1bababbbbbaabbbbbabaa vg1bababbbbbaabbbbbabaa cents1bababbbbbaabbbbbabaa
noncomputable def r1bababbbbbaabbbbbabab : Panel := {r1bababbbbbaabbbbbaba with xl := r1bababbbbbaabbbbbaba.xl.mid r1bababbbbbaabbbbbaba.xr}
noncomputable def hg1bababbbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbabab : SqPack.T5.Geo12.S75fd3ef08e69a8b9.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75fd3ef08e69a8b9.valid
theorem cents1bababbbbbaabbbbbabab : SqPack.T5.Geo12.S75fd3ef08e69a8b9.fees.pass 25 5 (select hg1bababbbbbaabbbbbabab hw) (select vg1bababbbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbabab hg1bababbbbbaabbbbbabab vg1bababbbbbaabbbbbabab cents1bababbbbbaabbbbbabab
theorem g1bababbbbbaabbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbaba := cutX (region := r1bababbbbbaabbbbbaba) g1bababbbbbaabbbbbabaa g1bababbbbbaabbbbbabab
noncomputable def r1bababbbbbaabbbbbabb : Panel := {r1bababbbbbaabbbbbab with xl := r1bababbbbbaabbbbbab.xl.mid r1bababbbbbaabbbbbab.xr}
noncomputable def hg1bababbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbabb : SqPack.T5.Geo12.S3079588bfc956be0.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3079588bfc956be0.valid
theorem cents1bababbbbbaabbbbbabb : SqPack.T5.Geo12.S3079588bfc956be0.fees.pass 25 5 (select hg1bababbbbbaabbbbbabb hw) (select vg1bababbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbabb hg1bababbbbbaabbbbbabb vg1bababbbbbaabbbbbabb cents1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbab := cutX (region := r1bababbbbbaabbbbbab) g1bababbbbbaabbbbbaba g1bababbbbbaabbbbbabb
theorem g1bababbbbbaabbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbba := cutX (region := r1bababbbbbaabbbbba) g1bababbbbbaabbbbbaa g1bababbbbbaabbbbbab
noncomputable def r1bababbbbbaabbbbbb : Panel := {r1bababbbbbaabbbbb with xl := r1bababbbbbaabbbbb.xl.mid r1bababbbbbaabbbbb.xr}
noncomputable def hg1bababbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbaabbbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbaabbbbbb : SqPack.T5.Geo12.Scfc36e6ac5c776c2.fees.valid (11/16384) (3/4096) r1bababbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfc36e6ac5c776c2.valid
theorem cents1bababbbbbaabbbbbb : SqPack.T5.Geo12.Scfc36e6ac5c776c2.fees.pass 25 5 (select hg1bababbbbbaabbbbbb hw) (select vg1bababbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbbbbaabbbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbaabbbbbb hg1bababbbbbaabbbbbb vg1bababbbbbaabbbbbb cents1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbbb := cutX (region := r1bababbbbbaabbbbb) g1bababbbbbaabbbbba g1bababbbbbaabbbbbb
theorem g1bababbbbbaabbbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbbb := cutY (region := r1bababbbbbaabbbb) g1bababbbbbaabbbba g1bababbbbbaabbbbb
theorem g1bababbbbbaabbb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabbb := cutX (region := r1bababbbbbaabbb) g1bababbbbbaabbba g1bababbbbbaabbbb
theorem g1bababbbbbaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbaabb := cutY (region := r1bababbbbbaabb) g1bababbbbbaabba g1bababbbbbaabbb
theorem g1bababbbbbaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbaab := cutX (region := r1bababbbbbaab) g1bababbbbbaaba g1bababbbbbaabb
theorem g1bababbbbbaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbaa := cutY (region := r1bababbbbbaa) g1bababbbbbaaa g1bababbbbbaab
noncomputable def r1bababbbbbab : Panel := {r1bababbbbba with xl := r1bababbbbba.xl.mid r1bababbbbba.xr}
noncomputable def r1bababbbbbaba : Panel := {r1bababbbbbab with yr := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def r1bababbbbbabaa : Panel := {r1bababbbbbaba with xr := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def r1bababbbbbabaaa : Panel := {r1bababbbbbabaa with yr := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaaa : Panel := {r1bababbbbbabaaa with xr := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def r1bababbbbbabaaaaa : Panel := {r1bababbbbbabaaaa with xr := r1bababbbbbabaaaa.xl.mid r1bababbbbbabaaaa.xr}
noncomputable def hg1bababbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaaa : List (List ℕ) := [[1,0,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaaa : SqPack.T5.Geo12.S826091d380b50713.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S826091d380b50713.valid
theorem cents1bababbbbbabaaaaa : SqPack.T5.Geo12.S826091d380b50713.fees.pass 25 5 (select hg1bababbbbbabaaaaa hw) (select vg1bababbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaaa hg1bababbbbbabaaaaa vg1bababbbbbabaaaaa cents1bababbbbbabaaaaa
noncomputable def r1bababbbbbabaaaab : Panel := {r1bababbbbbabaaaa with xl := r1bababbbbbabaaaa.xl.mid r1bababbbbbabaaaa.xr}
noncomputable def r1bababbbbbabaaaaba : Panel := {r1bababbbbbabaaaab with xr := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def r1bababbbbbabaaaabaa : Panel := {r1bababbbbbabaaaaba with yr := r1bababbbbbabaaaaba.yl.mid r1bababbbbbabaaaaba.yr}
noncomputable def r1bababbbbbabaaaabaaa : Panel := {r1bababbbbbabaaaabaa with xr := r1bababbbbbabaaaabaa.xl.mid r1bababbbbbabaaaabaa.xr}
noncomputable def hg1bababbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabaaa : SqPack.T5.Geo12.S0018ef113b04cbc1.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0018ef113b04cbc1.valid
theorem cents1bababbbbbabaaaabaaa : SqPack.T5.Geo12.S0018ef113b04cbc1.fees.pass 25 5 (select hg1bababbbbbabaaaabaaa hw) (select vg1bababbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabaaa hg1bababbbbbabaaaabaaa vg1bababbbbbabaaaabaaa cents1bababbbbbabaaaabaaa
noncomputable def r1bababbbbbabaaaabaab : Panel := {r1bababbbbbabaaaabaa with xl := r1bababbbbbabaaaabaa.xl.mid r1bababbbbbabaaaabaa.xr}
noncomputable def r1bababbbbbabaaaabaaba : Panel := {r1bababbbbbabaaaabaab with yr := r1bababbbbbabaaaabaab.yl.mid r1bababbbbbabaaaabaab.yr}
noncomputable def hg1bababbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabaaba : SqPack.T5.Geo12.Sca58d54b60ad3c50.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca58d54b60ad3c50.valid
theorem cents1bababbbbbabaaaabaaba : SqPack.T5.Geo12.Sca58d54b60ad3c50.fees.pass 25 5 (select hg1bababbbbbabaaaabaaba hw) (select vg1bababbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabaaba hg1bababbbbbabaaaabaaba vg1bababbbbbabaaaabaaba cents1bababbbbbabaaaabaaba
noncomputable def r1bababbbbbabaaaabaabb : Panel := {r1bababbbbbabaaaabaab with yl := r1bababbbbbabaaaabaab.yl.mid r1bababbbbbabaaaabaab.yr}
noncomputable def hg1bababbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabaabb : SqPack.T5.Geo12.S562aa40f8b85e173.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S562aa40f8b85e173.valid
theorem cents1bababbbbbabaaaabaabb : SqPack.T5.Geo12.S562aa40f8b85e173.fees.pass 25 5 (select hg1bababbbbbabaaaabaabb hw) (select vg1bababbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabaabb hg1bababbbbbabaaaabaabb vg1bababbbbbabaaaabaabb cents1bababbbbbabaaaabaabb
theorem g1bababbbbbabaaaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabaab := cutY (region := r1bababbbbbabaaaabaab) g1bababbbbbabaaaabaaba g1bababbbbbabaaaabaabb
theorem g1bababbbbbabaaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabaa := cutX (region := r1bababbbbbabaaaabaa) g1bababbbbbabaaaabaaa g1bababbbbbabaaaabaab
noncomputable def r1bababbbbbabaaaabab : Panel := {r1bababbbbbabaaaaba with yl := r1bababbbbbabaaaaba.yl.mid r1bababbbbbabaaaaba.yr}
noncomputable def r1bababbbbbabaaaababa : Panel := {r1bababbbbbabaaaabab with xr := r1bababbbbbabaaaabab.xl.mid r1bababbbbbabaaaabab.xr}
noncomputable def r1bababbbbbabaaaababaa : Panel := {r1bababbbbbabaaaababa with xr := r1bababbbbbabaaaababa.xl.mid r1bababbbbbabaaaababa.xr}
noncomputable def r1bababbbbbabaaaababaaa : Panel := {r1bababbbbbabaaaababaa with yr := r1bababbbbbabaaaababaa.yl.mid r1bababbbbbabaaaababaa.yr}
noncomputable def hg1bababbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababaaa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababaaa : SqPack.T5.Geo12.S97dd87a418e73263.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97dd87a418e73263.valid
theorem cents1bababbbbbabaaaababaaa : SqPack.T5.Geo12.S97dd87a418e73263.fees.pass 25 5 (select hg1bababbbbbabaaaababaaa hw) (select vg1bababbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababaaa hg1bababbbbbabaaaababaaa vg1bababbbbbabaaaababaaa cents1bababbbbbabaaaababaaa
noncomputable def r1bababbbbbabaaaababaab : Panel := {r1bababbbbbabaaaababaa with yl := r1bababbbbbabaaaababaa.yl.mid r1bababbbbbabaaaababaa.yr}
noncomputable def hg1bababbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababaab : SqPack.T5.Geo12.Sd4aa2def38d82fd4.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4aa2def38d82fd4.valid
theorem cents1bababbbbbabaaaababaab : SqPack.T5.Geo12.Sd4aa2def38d82fd4.fees.pass 25 5 (select hg1bababbbbbabaaaababaab hw) (select vg1bababbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababaab hg1bababbbbbabaaaababaab vg1bababbbbbabaaaababaab cents1bababbbbbabaaaababaab
theorem g1bababbbbbabaaaababaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababaa := cutY (region := r1bababbbbbabaaaababaa) g1bababbbbbabaaaababaaa g1bababbbbbabaaaababaab
noncomputable def r1bababbbbbabaaaababab : Panel := {r1bababbbbbabaaaababa with xl := r1bababbbbbabaaaababa.xl.mid r1bababbbbbabaaaababa.xr}
noncomputable def hg1bababbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababab : SqPack.T5.Geo12.S96039f8a36336f34.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96039f8a36336f34.valid
theorem cents1bababbbbbabaaaababab : SqPack.T5.Geo12.S96039f8a36336f34.fees.pass 25 5 (select hg1bababbbbbabaaaababab hw) (select vg1bababbbbbabaaaababab vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababab hg1bababbbbbabaaaababab vg1bababbbbbabaaaababab cents1bababbbbbabaaaababab
theorem g1bababbbbbabaaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababa := cutX (region := r1bababbbbbabaaaababa) g1bababbbbbabaaaababaa g1bababbbbbabaaaababab
noncomputable def r1bababbbbbabaaaababb : Panel := {r1bababbbbbabaaaabab with xl := r1bababbbbbabaaaabab.xl.mid r1bababbbbbabaaaabab.xr}
noncomputable def hg1bababbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaababb : SqPack.T5.Geo12.S5767555d5aa31d2e.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5767555d5aa31d2e.valid
theorem cents1bababbbbbabaaaababb : SqPack.T5.Geo12.S5767555d5aa31d2e.fees.pass 25 5 (select hg1bababbbbbabaaaababb hw) (select vg1bababbbbbabaaaababb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaababb hg1bababbbbbabaaaababb vg1bababbbbbabaaaababb cents1bababbbbbabaaaababb
theorem g1bababbbbbabaaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabab := cutX (region := r1bababbbbbabaaaabab) g1bababbbbbabaaaababa g1bababbbbbabaaaababb
theorem g1bababbbbbabaaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaaba := cutY (region := r1bababbbbbabaaaaba) g1bababbbbbabaaaabaa g1bababbbbbabaaaabab
noncomputable def r1bababbbbbabaaaabb : Panel := {r1bababbbbbabaaaab with xl := r1bababbbbbabaaaab.xl.mid r1bababbbbbabaaaab.xr}
noncomputable def hg1bababbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaaabb : SqPack.T5.Geo12.S543ef8db5ca0339a.fees.valid (11/16384) (3/4096) r1bababbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S543ef8db5ca0339a.valid
theorem cents1bababbbbbabaaaabb : SqPack.T5.Geo12.S543ef8db5ca0339a.fees.pass 25 5 (select hg1bababbbbbabaaaabb hw) (select vg1bababbbbbabaaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaaabb hg1bababbbbbabaaaabb vg1bababbbbbabaaaabb cents1bababbbbbabaaaabb
theorem g1bababbbbbabaaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaab := cutX (region := r1bababbbbbabaaaab) g1bababbbbbabaaaaba g1bababbbbbabaaaabb
theorem g1bababbbbbabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaaa := cutX (region := r1bababbbbbabaaaa) g1bababbbbbabaaaaa g1bababbbbbabaaaab
noncomputable def r1bababbbbbabaaab : Panel := {r1bababbbbbabaaa with xl := r1bababbbbbabaaa.xl.mid r1bababbbbbabaaa.xr}
noncomputable def hg1bababbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaaab : SqPack.T5.Geo12.S64ba229e45f2fa4e.fees.valid (11/16384) (3/4096) r1bababbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64ba229e45f2fa4e.valid
theorem cents1bababbbbbabaaab : SqPack.T5.Geo12.S64ba229e45f2fa4e.fees.pass 25 5 (select hg1bababbbbbabaaab hw) (select vg1bababbbbbabaaab vw) = true := by decide +kernel
theorem g1bababbbbbabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaaab hg1bababbbbbabaaab vg1bababbbbbabaaab cents1bababbbbbabaaab
theorem g1bababbbbbabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaa := cutX (region := r1bababbbbbabaaa) g1bababbbbbabaaaa g1bababbbbbabaaab
noncomputable def r1bababbbbbabaab : Panel := {r1bababbbbbabaa with yl := r1bababbbbbabaa.yl.mid r1bababbbbbabaa.yr}
noncomputable def r1bababbbbbabaaba : Panel := {r1bababbbbbabaab with xr := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def r1bababbbbbabaabaa : Panel := {r1bababbbbbabaaba with xr := r1bababbbbbabaaba.xl.mid r1bababbbbbabaaba.xr}
noncomputable def r1bababbbbbabaabaaa : Panel := {r1bababbbbbabaabaa with xr := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def r1bababbbbbabaabaaaa : Panel := {r1bababbbbbabaabaaa with yr := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def hg1bababbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaaa : SqPack.T5.Geo12.Sa05c1519af6f598d.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa05c1519af6f598d.valid
theorem cents1bababbbbbabaabaaaa : SqPack.T5.Geo12.Sa05c1519af6f598d.fees.pass 25 5 (select hg1bababbbbbabaabaaaa hw) (select vg1bababbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaaa hg1bababbbbbabaabaaaa vg1bababbbbbabaabaaaa cents1bababbbbbabaabaaaa
noncomputable def r1bababbbbbabaabaaab : Panel := {r1bababbbbbabaabaaa with yl := r1bababbbbbabaabaaa.yl.mid r1bababbbbbabaabaaa.yr}
noncomputable def r1bababbbbbabaabaaaba : Panel := {r1bababbbbbabaabaaab with xr := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def r1bababbbbbabaabaaabaa : Panel := {r1bababbbbbabaabaaaba with yr := r1bababbbbbabaabaaaba.yl.mid r1bababbbbbabaabaaaba.yr}
noncomputable def hg1bababbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaabaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaabaa : SqPack.T5.Geo12.S28bfa1707c728811.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28bfa1707c728811.valid
theorem cents1bababbbbbabaabaaabaa : SqPack.T5.Geo12.S28bfa1707c728811.fees.pass 25 5 (select hg1bababbbbbabaabaaabaa hw) (select vg1bababbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaabaa hg1bababbbbbabaabaaabaa vg1bababbbbbabaabaaabaa cents1bababbbbbabaabaaabaa
noncomputable def r1bababbbbbabaabaaabab : Panel := {r1bababbbbbabaabaaaba with yl := r1bababbbbbabaabaaaba.yl.mid r1bababbbbbabaabaaaba.yr}
noncomputable def r1bababbbbbabaabaaababa : Panel := {r1bababbbbbabaabaaabab with xr := r1bababbbbbabaabaaabab.xl.mid r1bababbbbbabaabaaabab.xr}
noncomputable def hg1bababbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaababa : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaababa : SqPack.T5.Geo12.S354bba3a02ec1685.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S354bba3a02ec1685.valid
theorem cents1bababbbbbabaabaaababa : SqPack.T5.Geo12.S354bba3a02ec1685.fees.pass 25 5 (select hg1bababbbbbabaabaaababa hw) (select vg1bababbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaababa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaababa hg1bababbbbbabaabaaababa vg1bababbbbbabaabaaababa cents1bababbbbbabaabaaababa
noncomputable def r1bababbbbbabaabaaababb : Panel := {r1bababbbbbabaabaaabab with xl := r1bababbbbbabaabaaabab.xl.mid r1bababbbbbabaabaaabab.xr}
noncomputable def hg1bababbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaababb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaababb : SqPack.T5.Geo12.S91a3d99838c00084.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a3d99838c00084.valid
theorem cents1bababbbbbabaabaaababb : SqPack.T5.Geo12.S91a3d99838c00084.fees.pass 25 5 (select hg1bababbbbbabaabaaababb hw) (select vg1bababbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaababb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaababb hg1bababbbbbabaabaaababb vg1bababbbbbabaabaaababb cents1bababbbbbabaabaaababb
theorem g1bababbbbbabaabaaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaabab := cutX (region := r1bababbbbbabaabaaabab) g1bababbbbbabaabaaababa g1bababbbbbabaabaaababb
theorem g1bababbbbbabaabaaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaaba := cutY (region := r1bababbbbbabaabaaaba) g1bababbbbbabaabaaabaa g1bababbbbbabaabaaabab
noncomputable def r1bababbbbbabaabaaabb : Panel := {r1bababbbbbabaabaaab with xl := r1bababbbbbabaabaaab.xl.mid r1bababbbbbabaabaaab.xr}
noncomputable def hg1bababbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaaabb : SqPack.T5.Geo12.S3e31258ea030d571.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e31258ea030d571.valid
theorem cents1bababbbbbabaabaaabb : SqPack.T5.Geo12.S3e31258ea030d571.fees.pass 25 5 (select hg1bababbbbbabaabaaabb hw) (select vg1bababbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaaabb hg1bababbbbbabaabaaabb vg1bababbbbbabaabaaabb cents1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaab := cutX (region := r1bababbbbbabaabaaab) g1bababbbbbabaabaaaba g1bababbbbbabaabaaabb
theorem g1bababbbbbabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaa := cutY (region := r1bababbbbbabaabaaa) g1bababbbbbabaabaaaa g1bababbbbbabaabaaab
noncomputable def r1bababbbbbabaabaab : Panel := {r1bababbbbbabaabaa with xl := r1bababbbbbabaabaa.xl.mid r1bababbbbbabaabaa.xr}
noncomputable def r1bababbbbbabaabaaba : Panel := {r1bababbbbbabaabaab with xr := r1bababbbbbabaabaab.xl.mid r1bababbbbbabaabaab.xr}
noncomputable def r1bababbbbbabaabaabaa : Panel := {r1bababbbbbabaabaaba with xr := r1bababbbbbabaabaaba.xl.mid r1bababbbbbabaabaaba.xr}
noncomputable def r1bababbbbbabaabaabaaa : Panel := {r1bababbbbbabaabaabaa with yr := r1bababbbbbabaabaabaa.yl.mid r1bababbbbbabaabaabaa.yr}
noncomputable def hg1bababbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaabaaa : List (List ℕ) := [[0,0,0,6],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaabaaa : SqPack.T5.Geo12.S14ee254db071c76f.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14ee254db071c76f.valid
theorem cents1bababbbbbabaabaabaaa : SqPack.T5.Geo12.S14ee254db071c76f.fees.pass 25 5 (select hg1bababbbbbabaabaabaaa hw) (select vg1bababbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1bababbbbbabaabaabaaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaabaaa hg1bababbbbbabaabaabaaa vg1bababbbbbabaabaabaaa cents1bababbbbbabaabaabaaa
noncomputable def r1bababbbbbabaabaabaab : Panel := {r1bababbbbbabaabaabaa with yl := r1bababbbbbabaabaabaa.yl.mid r1bababbbbbabaabaabaa.yr}
noncomputable def hg1bababbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaabaab : SqPack.T5.Geo12.S5eca689e1c32ed46.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eca689e1c32ed46.valid
theorem cents1bababbbbbabaabaabaab : SqPack.T5.Geo12.S5eca689e1c32ed46.fees.pass 25 5 (select hg1bababbbbbabaabaabaab hw) (select vg1bababbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaabaab hg1bababbbbbabaabaabaab vg1bababbbbbabaabaabaab cents1bababbbbbabaabaabaab
theorem g1bababbbbbabaabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaabaa := cutY (region := r1bababbbbbabaabaabaa) g1bababbbbbabaabaabaaa g1bababbbbbabaabaabaab
noncomputable def r1bababbbbbabaabaabab : Panel := {r1bababbbbbabaabaaba with xl := r1bababbbbbabaabaaba.xl.mid r1bababbbbbabaabaaba.xr}
noncomputable def hg1bababbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaabab : SqPack.T5.Geo12.Sc88b58597fbfe55f.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88b58597fbfe55f.valid
theorem cents1bababbbbbabaabaabab : SqPack.T5.Geo12.Sc88b58597fbfe55f.fees.pass 25 5 (select hg1bababbbbbabaabaabab hw) (select vg1bababbbbbabaabaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaabab hg1bababbbbbabaabaabab vg1bababbbbbabaabaabab cents1bababbbbbabaabaabab
theorem g1bababbbbbabaabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaaba := cutX (region := r1bababbbbbabaabaaba) g1bababbbbbabaabaabaa g1bababbbbbabaabaabab
noncomputable def r1bababbbbbabaabaabb : Panel := {r1bababbbbbabaabaab with xl := r1bababbbbbabaabaab.xl.mid r1bababbbbbabaabaab.xr}
noncomputable def hg1bababbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabaabb : SqPack.T5.Geo12.S85c60ecc7b931041.fees.valid (11/16384) (3/4096) r1bababbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85c60ecc7b931041.valid
theorem cents1bababbbbbabaabaabb : SqPack.T5.Geo12.S85c60ecc7b931041.fees.pass 25 5 (select hg1bababbbbbabaabaabb hw) (select vg1bababbbbbabaabaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabaabb hg1bababbbbbabaabaabb vg1bababbbbbabaabaabb cents1bababbbbbabaabaabb
theorem g1bababbbbbabaabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaab := cutX (region := r1bababbbbbabaabaab) g1bababbbbbabaabaaba g1bababbbbbabaabaabb
theorem g1bababbbbbabaabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabaa := cutX (region := r1bababbbbbabaabaa) g1bababbbbbabaabaaa g1bababbbbbabaabaab
noncomputable def r1bababbbbbabaabab : Panel := {r1bababbbbbabaaba with xl := r1bababbbbbabaaba.xl.mid r1bababbbbbabaaba.xr}
noncomputable def hg1bababbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabab : SqPack.T5.Geo12.S3dc86d5800a3b21a.fees.valid (11/16384) (3/4096) r1bababbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dc86d5800a3b21a.valid
theorem cents1bababbbbbabaabab : SqPack.T5.Geo12.S3dc86d5800a3b21a.fees.pass 25 5 (select hg1bababbbbbabaabab hw) (select vg1bababbbbbabaabab vw) = true := by decide +kernel
theorem g1bababbbbbabaabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabab hg1bababbbbbabaabab vg1bababbbbbabaabab cents1bababbbbbabaabab
theorem g1bababbbbbabaaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaaba := cutX (region := r1bababbbbbabaaba) g1bababbbbbabaabaa g1bababbbbbabaabab
noncomputable def r1bababbbbbabaabb : Panel := {r1bababbbbbabaab with xl := r1bababbbbbabaab.xl.mid r1bababbbbbabaab.xr}
noncomputable def hg1bababbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabaabb : SqPack.T5.Geo12.S369a09a84ef5b8d5.fees.valid (11/16384) (3/4096) r1bababbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S369a09a84ef5b8d5.valid
theorem cents1bababbbbbabaabb : SqPack.T5.Geo12.S369a09a84ef5b8d5.fees.pass 25 5 (select hg1bababbbbbabaabb hw) (select vg1bababbbbbabaabb vw) = true := by decide +kernel
theorem g1bababbbbbabaabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabaabb hg1bababbbbbabaabb vg1bababbbbbabaabb cents1bababbbbbabaabb
theorem g1bababbbbbabaab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaab := cutX (region := r1bababbbbbabaab) g1bababbbbbabaaba g1bababbbbbabaabb
theorem g1bababbbbbabaa : At table 25 5 (11/16384) (3/4096) r1bababbbbbabaa := cutY (region := r1bababbbbbabaa) g1bababbbbbabaaa g1bababbbbbabaab
noncomputable def r1bababbbbbabab : Panel := {r1bababbbbbaba with xl := r1bababbbbbaba.xl.mid r1bababbbbbaba.xr}
noncomputable def hg1bababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabab : SqPack.T5.Geo12.Sfc09cf5f74136d32.fees.valid (11/16384) (3/4096) r1bababbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc09cf5f74136d32.valid
theorem cents1bababbbbbabab : SqPack.T5.Geo12.Sfc09cf5f74136d32.fees.pass 25 5 (select hg1bababbbbbabab hw) (select vg1bababbbbbabab vw) = true := by decide +kernel
theorem g1bababbbbbabab : At table 25 5 (11/16384) (3/4096) r1bababbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabab hg1bababbbbbabab vg1bababbbbbabab cents1bababbbbbabab
theorem g1bababbbbbaba : At table 25 5 (11/16384) (3/4096) r1bababbbbbaba := cutX (region := r1bababbbbbaba) g1bababbbbbabaa g1bababbbbbabab
noncomputable def r1bababbbbbabb : Panel := {r1bababbbbbab with yl := r1bababbbbbab.yl.mid r1bababbbbbab.yr}
noncomputable def hg1bababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbbbbabb : SqPack.T5.Geo12.S4e69a41b715ed1b3.fees.valid (11/16384) (3/4096) r1bababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e69a41b715ed1b3.valid
theorem cents1bababbbbbabb : SqPack.T5.Geo12.S4e69a41b715ed1b3.fees.pass 25 5 (select hg1bababbbbbabb hw) (select vg1bababbbbbabb vw) = true := by decide +kernel
theorem g1bababbbbbabb : At table 25 5 (11/16384) (3/4096) r1bababbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbbbbabb hg1bababbbbbabb vg1bababbbbbabb cents1bababbbbbabb
theorem g1bababbbbbab : At table 25 5 (11/16384) (3/4096) r1bababbbbbab := cutY (region := r1bababbbbbab) g1bababbbbbaba g1bababbbbbabb
theorem g1bababbbbba : At table 25 5 (11/16384) (3/4096) r1bababbbbba := cutX (region := r1bababbbbba) g1bababbbbbaa g1bababbbbbab
#print axioms g1bababbbbba
end SqPack.T5.Cell21.Alt25N5B0
