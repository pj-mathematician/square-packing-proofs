import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01088
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P04067
import SqPack.T5.Geo22.P04076
import SqPack.T5.Geo22.P04099
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04226
import SqPack.T5.Geo22.P04270
import SqPack.T5.Geo22.P04278
import SqPack.T5.Geo22.P04371
import SqPack.T5.Geo22.P04395
import SqPack.T5.Geo22.P04421
import SqPack.T5.Geo22.P04468
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aababba : Panel := {r1aababb with xr := r1aababb.xl.mid r1aababb.xr}
noncomputable def r1aababbaa : Panel := {r1aababba with yr := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaaa : Panel := {r1aababbaa with xr := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaaa : Panel := {r1aababbaaa with yr := r1aababbaaa.yl.mid r1aababbaaa.yr}
noncomputable def hg1aababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aababbaaaa : SqPack.T5.Geo22.S0d316f6abc7b603d.fees.valid (11/262144) (3/65536) r1aababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d316f6abc7b603d.valid
theorem cents1aababbaaaa : SqPack.T5.Geo22.S0d316f6abc7b603d.fees.pass 25 5 (select hg1aababbaaaa hw) (select vg1aababbaaaa vw) = true := by decide +kernel
theorem g1aababbaaaa : At table 25 5 (11/262144) (3/65536) r1aababbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaaa hg1aababbaaaa vg1aababbaaaa cents1aababbaaaa
noncomputable def r1aababbaaab : Panel := {r1aababbaaa with yl := r1aababbaaa.yl.mid r1aababbaaa.yr}
noncomputable def hg1aababbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaaab : SqPack.T5.Geo22.S5aa3075ba043cbd2.fees.valid (11/262144) (3/65536) r1aababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5aa3075ba043cbd2.valid
theorem cents1aababbaaab : SqPack.T5.Geo22.S5aa3075ba043cbd2.fees.pass 25 5 (select hg1aababbaaab hw) (select vg1aababbaaab vw) = true := by decide +kernel
theorem g1aababbaaab : At table 25 5 (11/262144) (3/65536) r1aababbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaaab hg1aababbaaab vg1aababbaaab cents1aababbaaab
theorem g1aababbaaa : At table 25 5 (11/262144) (3/65536) r1aababbaaa := cutY (region := r1aababbaaa) g1aababbaaaa g1aababbaaab
noncomputable def r1aababbaab : Panel := {r1aababbaa with xl := r1aababbaa.xl.mid r1aababbaa.xr}
noncomputable def r1aababbaaba : Panel := {r1aababbaab with yr := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabaa : Panel := {r1aababbaaba with xr := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaabaa : SqPack.T5.Geo22.S19e4216120dcd3a6.fees.valid (11/262144) (3/65536) r1aababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19e4216120dcd3a6.valid
theorem cents1aababbaabaa : SqPack.T5.Geo22.S19e4216120dcd3a6.fees.pass 25 5 (select hg1aababbaabaa hw) (select vg1aababbaabaa vw) = true := by decide +kernel
theorem g1aababbaabaa : At table 25 5 (11/262144) (3/65536) r1aababbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabaa hg1aababbaabaa vg1aababbaabaa cents1aababbaabaa
noncomputable def r1aababbaabab : Panel := {r1aababbaaba with xl := r1aababbaaba.xl.mid r1aababbaaba.xr}
noncomputable def hg1aababbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabab : SqPack.T5.Geo22.Sc409e719650582ff.fees.valid (11/262144) (3/65536) r1aababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc409e719650582ff.valid
theorem cents1aababbaabab : SqPack.T5.Geo22.Sc409e719650582ff.fees.pass 25 5 (select hg1aababbaabab hw) (select vg1aababbaabab vw) = true := by decide +kernel
theorem g1aababbaabab : At table 25 5 (11/262144) (3/65536) r1aababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabab hg1aababbaabab vg1aababbaabab cents1aababbaabab
theorem g1aababbaaba : At table 25 5 (11/262144) (3/65536) r1aababbaaba := cutX (region := r1aababbaaba) g1aababbaabaa g1aababbaabab
noncomputable def r1aababbaabb : Panel := {r1aababbaab with yl := r1aababbaab.yl.mid r1aababbaab.yr}
noncomputable def r1aababbaabba : Panel := {r1aababbaabb with xr := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def r1aababbaabbaa : Panel := {r1aababbaabba with yr := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def hg1aababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaabbaa : SqPack.T5.Geo22.S71e10c33ecc0042d.fees.valid (11/262144) (3/65536) r1aababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71e10c33ecc0042d.valid
theorem cents1aababbaabbaa : SqPack.T5.Geo22.S71e10c33ecc0042d.fees.pass 25 5 (select hg1aababbaabbaa hw) (select vg1aababbaabbaa vw) = true := by decide +kernel
theorem g1aababbaabbaa : At table 25 5 (11/262144) (3/65536) r1aababbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaa hg1aababbaabbaa vg1aababbaabbaa cents1aababbaabbaa
noncomputable def r1aababbaabbab : Panel := {r1aababbaabba with yl := r1aababbaabba.yl.mid r1aababbaabba.yr}
noncomputable def r1aababbaabbaba : Panel := {r1aababbaabbab with xr := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaabbaba : SqPack.T5.Geo22.S09729fdea288d715.fees.valid (11/262144) (3/65536) r1aababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09729fdea288d715.valid
theorem cents1aababbaabbaba : SqPack.T5.Geo22.S09729fdea288d715.fees.pass 25 5 (select hg1aababbaabbaba hw) (select vg1aababbaabbaba vw) = true := by decide +kernel
theorem g1aababbaabbaba : At table 25 5 (11/262144) (3/65536) r1aababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbaba hg1aababbaabbaba vg1aababbaabbaba cents1aababbaabbaba
noncomputable def r1aababbaabbabb : Panel := {r1aababbaabbab with xl := r1aababbaabbab.xl.mid r1aababbaabbab.xr}
noncomputable def hg1aababbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbabb : SqPack.T5.Geo22.S76132c3c4befbd64.fees.valid (11/262144) (3/65536) r1aababbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76132c3c4befbd64.valid
theorem cents1aababbaabbabb : SqPack.T5.Geo22.S76132c3c4befbd64.fees.pass 25 5 (select hg1aababbaabbabb hw) (select vg1aababbaabbabb vw) = true := by decide +kernel
theorem g1aababbaabbabb : At table 25 5 (11/262144) (3/65536) r1aababbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbabb hg1aababbaabbabb vg1aababbaabbabb cents1aababbaabbabb
theorem g1aababbaabbab : At table 25 5 (11/262144) (3/65536) r1aababbaabbab := cutX (region := r1aababbaabbab) g1aababbaabbaba g1aababbaabbabb
theorem g1aababbaabba : At table 25 5 (11/262144) (3/65536) r1aababbaabba := cutY (region := r1aababbaabba) g1aababbaabbaa g1aababbaabbab
noncomputable def r1aababbaabbb : Panel := {r1aababbaabb with xl := r1aababbaabb.xl.mid r1aababbaabb.xr}
noncomputable def hg1aababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbaabbb : SqPack.T5.Geo22.S596b87de6f92960c.fees.valid (11/262144) (3/65536) r1aababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S596b87de6f92960c.valid
theorem cents1aababbaabbb : SqPack.T5.Geo22.S596b87de6f92960c.fees.pass 25 5 (select hg1aababbaabbb hw) (select vg1aababbaabbb vw) = true := by decide +kernel
theorem g1aababbaabbb : At table 25 5 (11/262144) (3/65536) r1aababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaabbb hg1aababbaabbb vg1aababbaabbb cents1aababbaabbb
theorem g1aababbaabb : At table 25 5 (11/262144) (3/65536) r1aababbaabb := cutX (region := r1aababbaabb) g1aababbaabba g1aababbaabbb
theorem g1aababbaab : At table 25 5 (11/262144) (3/65536) r1aababbaab := cutY (region := r1aababbaab) g1aababbaaba g1aababbaabb
theorem g1aababbaa : At table 25 5 (11/262144) (3/65536) r1aababbaa := cutX (region := r1aababbaa) g1aababbaaa g1aababbaab
noncomputable def r1aababbab : Panel := {r1aababba with yl := r1aababba.yl.mid r1aababba.yr}
noncomputable def r1aababbaba : Panel := {r1aababbab with xr := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def hg1aababbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aababbaba : SqPack.T5.Geo22.Saac438e4ba4c4e73.fees.valid (11/262144) (3/65536) r1aababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac438e4ba4c4e73.valid
theorem cents1aababbaba : SqPack.T5.Geo22.Saac438e4ba4c4e73.fees.pass 25 5 (select hg1aababbaba hw) (select vg1aababbaba vw) = true := by decide +kernel
theorem g1aababbaba : At table 25 5 (11/262144) (3/65536) r1aababbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbaba hg1aababbaba vg1aababbaba cents1aababbaba
noncomputable def r1aababbabb : Panel := {r1aababbab with xl := r1aababbab.xl.mid r1aababbab.xr}
noncomputable def r1aababbabba : Panel := {r1aababbabb with yr := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def hg1aababbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabba : SqPack.T5.Geo22.Sa8a37bbe8d7728d5.fees.valid (11/262144) (3/65536) r1aababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8a37bbe8d7728d5.valid
theorem cents1aababbabba : SqPack.T5.Geo22.Sa8a37bbe8d7728d5.fees.pass 25 5 (select hg1aababbabba hw) (select vg1aababbabba vw) = true := by decide +kernel
theorem g1aababbabba : At table 25 5 (11/262144) (3/65536) r1aababbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabba hg1aababbabba vg1aababbabba cents1aababbabba
noncomputable def r1aababbabbb : Panel := {r1aababbabb with yl := r1aababbabb.yl.mid r1aababbabb.yr}
noncomputable def r1aababbabbba : Panel := {r1aababbabbb with xr := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def hg1aababbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbabbba : SqPack.T5.Geo22.S9e961c09b065a35f.fees.valid (11/262144) (3/65536) r1aababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e961c09b065a35f.valid
theorem cents1aababbabbba : SqPack.T5.Geo22.S9e961c09b065a35f.fees.pass 25 5 (select hg1aababbabbba hw) (select vg1aababbabbba vw) = true := by decide +kernel
theorem g1aababbabbba : At table 25 5 (11/262144) (3/65536) r1aababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbba hg1aababbabbba vg1aababbabbba cents1aababbabbba
noncomputable def r1aababbabbbb : Panel := {r1aababbabbb with xl := r1aababbabbb.xl.mid r1aababbabbb.xr}
noncomputable def r1aababbabbbba : Panel := {r1aababbabbbb with yr := r1aababbabbbb.yl.mid r1aababbabbbb.yr}
noncomputable def r1aababbabbbbaa : Panel := {r1aababbabbbba with xr := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def hg1aababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aababbabbbbaa : SqPack.T5.Geo22.Sf44244a033f22df6.fees.valid (11/262144) (3/65536) r1aababbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44244a033f22df6.valid
theorem cents1aababbabbbbaa : SqPack.T5.Geo22.Sf44244a033f22df6.fees.pass 25 5 (select hg1aababbabbbbaa hw) (select vg1aababbabbbbaa vw) = true := by decide +kernel
theorem g1aababbabbbbaa : At table 25 5 (11/262144) (3/65536) r1aababbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbaa hg1aababbabbbbaa vg1aababbabbbbaa cents1aababbabbbbaa
noncomputable def r1aababbabbbbab : Panel := {r1aababbabbbba with xl := r1aababbabbbba.xl.mid r1aababbabbbba.xr}
noncomputable def hg1aababbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbab : SqPack.T5.Geo22.Sdd38c715c7fa74ee.fees.valid (11/262144) (3/65536) r1aababbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd38c715c7fa74ee.valid
theorem cents1aababbabbbbab : SqPack.T5.Geo22.Sdd38c715c7fa74ee.fees.pass 25 5 (select hg1aababbabbbbab hw) (select vg1aababbabbbbab vw) = true := by decide +kernel
theorem g1aababbabbbbab : At table 25 5 (11/262144) (3/65536) r1aababbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbab hg1aababbabbbbab vg1aababbabbbbab cents1aababbabbbbab
theorem g1aababbabbbba : At table 25 5 (11/262144) (3/65536) r1aababbabbbba := cutX (region := r1aababbabbbba) g1aababbabbbbaa g1aababbabbbbab
noncomputable def r1aababbabbbbb : Panel := {r1aababbabbbb with yl := r1aababbabbbb.yl.mid r1aababbabbbb.yr}
noncomputable def hg1aababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbabbbbb : SqPack.T5.Geo22.Sb59b1b8baf8c018c.fees.valid (11/262144) (3/65536) r1aababbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59b1b8baf8c018c.valid
theorem cents1aababbabbbbb : SqPack.T5.Geo22.Sb59b1b8baf8c018c.fees.pass 25 5 (select hg1aababbabbbbb hw) (select vg1aababbabbbbb vw) = true := by decide +kernel
theorem g1aababbabbbbb : At table 25 5 (11/262144) (3/65536) r1aababbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbabbbbb hg1aababbabbbbb vg1aababbabbbbb cents1aababbabbbbb
theorem g1aababbabbbb : At table 25 5 (11/262144) (3/65536) r1aababbabbbb := cutY (region := r1aababbabbbb) g1aababbabbbba g1aababbabbbbb
theorem g1aababbabbb : At table 25 5 (11/262144) (3/65536) r1aababbabbb := cutX (region := r1aababbabbb) g1aababbabbba g1aababbabbbb
theorem g1aababbabb : At table 25 5 (11/262144) (3/65536) r1aababbabb := cutY (region := r1aababbabb) g1aababbabba g1aababbabbb
theorem g1aababbab : At table 25 5 (11/262144) (3/65536) r1aababbab := cutX (region := r1aababbab) g1aababbaba g1aababbabb
theorem g1aababba : At table 25 5 (11/262144) (3/65536) r1aababba := cutY (region := r1aababba) g1aababbaa g1aababbab
#print axioms g1aababba
end SqPack.T5.Cell22.Cut25N5B0
