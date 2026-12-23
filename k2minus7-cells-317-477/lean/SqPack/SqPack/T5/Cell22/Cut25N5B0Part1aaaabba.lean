import SqPack.T5.Geo22.P04060
import SqPack.T5.Geo22.P04089
import SqPack.T5.Geo22.P04120
import SqPack.T5.Geo22.P04170
import SqPack.T5.Geo22.P04203
import SqPack.T5.Geo22.P04238
import SqPack.T5.Geo22.P04252
import SqPack.T5.Geo22.P04257
import SqPack.T5.Geo22.P04334
import SqPack.T5.Geo22.P04358
import SqPack.T5.Geo22.P04402
import SqPack.T5.Geo22.P04476
import SqPack.T5.Geo22.P04496
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame0
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aaaabba : Panel := {r1aaaabb with xr := r1aaaabb.xl.mid r1aaaabb.xr}
noncomputable def r1aaaabbaa : Panel := {r1aaaabba with yr := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaaa : Panel := {r1aaaabbaa with xr := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaaa : Panel := {r1aaaabbaaa with yr := r1aaaabbaaa.yl.mid r1aaaabbaaa.yr}
noncomputable def hg1aaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0],[]]
theorem geom1aaaabbaaaa : SqPack.T5.Geo22.S4edf1bc83f0fdfd6.fees.valid (3/262144) (1/65536) r1aaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4edf1bc83f0fdfd6.valid
theorem cents1aaaabbaaaa : SqPack.T5.Geo22.S4edf1bc83f0fdfd6.fees.pass 25 5 (select hg1aaaabbaaaa hw) (select vg1aaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbaaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaaa hg1aaaabbaaaa vg1aaaabbaaaa cents1aaaabbaaaa
noncomputable def r1aaaabbaaab : Panel := {r1aaaabbaaa with yl := r1aaaabbaaa.yl.mid r1aaaabbaaa.yr}
noncomputable def hg1aaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaaab : SqPack.T5.Geo22.S67aad334f6d747e5.fees.valid (3/262144) (1/65536) r1aaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67aad334f6d747e5.valid
theorem cents1aaaabbaaab : SqPack.T5.Geo22.S67aad334f6d747e5.fees.pass 25 5 (select hg1aaaabbaaab hw) (select vg1aaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbaaab : At table 25 5 (3/262144) (1/65536) r1aaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaaab hg1aaaabbaaab vg1aaaabbaaab cents1aaaabbaaab
theorem g1aaaabbaaa : At table 25 5 (3/262144) (1/65536) r1aaaabbaaa := cutY (region := r1aaaabbaaa) g1aaaabbaaaa g1aaaabbaaab
noncomputable def r1aaaabbaab : Panel := {r1aaaabbaa with xl := r1aaaabbaa.xl.mid r1aaaabbaa.xr}
noncomputable def r1aaaabbaaba : Panel := {r1aaaabbaab with yr := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabaa : Panel := {r1aaaabbaaba with xr := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaabaa : SqPack.T5.Geo22.S0637155da4c2fc5c.fees.valid (3/262144) (1/65536) r1aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0637155da4c2fc5c.valid
theorem cents1aaaabbaabaa : SqPack.T5.Geo22.S0637155da4c2fc5c.fees.pass 25 5 (select hg1aaaabbaabaa hw) (select vg1aaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbaabaa : At table 25 5 (3/262144) (1/65536) r1aaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabaa hg1aaaabbaabaa vg1aaaabbaabaa cents1aaaabbaabaa
noncomputable def r1aaaabbaabab : Panel := {r1aaaabbaaba with xl := r1aaaabbaaba.xl.mid r1aaaabbaaba.xr}
noncomputable def hg1aaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabab : SqPack.T5.Geo22.Se22a069a40161f80.fees.valid (3/262144) (1/65536) r1aaaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se22a069a40161f80.valid
theorem cents1aaaabbaabab : SqPack.T5.Geo22.Se22a069a40161f80.fees.pass 25 5 (select hg1aaaabbaabab hw) (select vg1aaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbaabab : At table 25 5 (3/262144) (1/65536) r1aaaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabab hg1aaaabbaabab vg1aaaabbaabab cents1aaaabbaabab
theorem g1aaaabbaaba : At table 25 5 (3/262144) (1/65536) r1aaaabbaaba := cutX (region := r1aaaabbaaba) g1aaaabbaabaa g1aaaabbaabab
noncomputable def r1aaaabbaabb : Panel := {r1aaaabbaab with yl := r1aaaabbaab.yl.mid r1aaaabbaab.yr}
noncomputable def r1aaaabbaabba : Panel := {r1aaaabbaabb with xr := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def r1aaaabbaabbaa : Panel := {r1aaaabbaabba with yr := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def hg1aaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaa : SqPack.T5.Geo22.S6a728ce792657d0c.fees.valid (3/262144) (1/65536) r1aaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a728ce792657d0c.valid
theorem cents1aaaabbaabbaa : SqPack.T5.Geo22.S6a728ce792657d0c.fees.pass 25 5 (select hg1aaaabbaabbaa hw) (select vg1aaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaa hg1aaaabbaabbaa vg1aaaabbaabbaa cents1aaaabbaabbaa
noncomputable def r1aaaabbaabbab : Panel := {r1aaaabbaabba with yl := r1aaaabbaabba.yl.mid r1aaaabbaabba.yr}
noncomputable def r1aaaabbaabbaba : Panel := {r1aaaabbaabbab with xr := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaabbaba : SqPack.T5.Geo22.S94d25f4008b3eec0.fees.valid (3/262144) (1/65536) r1aaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94d25f4008b3eec0.valid
theorem cents1aaaabbaabbaba : SqPack.T5.Geo22.S94d25f4008b3eec0.fees.pass 25 5 (select hg1aaaabbaabbaba hw) (select vg1aaaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbaba hg1aaaabbaabbaba vg1aaaabbaabbaba cents1aaaabbaabbaba
noncomputable def r1aaaabbaabbabb : Panel := {r1aaaabbaabbab with xl := r1aaaabbaabbab.xl.mid r1aaaabbaabbab.xr}
noncomputable def hg1aaaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbabb : SqPack.T5.Geo22.S147d0af1d03f2027.fees.valid (3/262144) (1/65536) r1aaaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S147d0af1d03f2027.valid
theorem cents1aaaabbaabbabb : SqPack.T5.Geo22.S147d0af1d03f2027.fees.pass 25 5 (select hg1aaaabbaabbabb hw) (select vg1aaaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbabb hg1aaaabbaabbabb vg1aaaabbaabbabb cents1aaaabbaabbabb
theorem g1aaaabbaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbaabbab := cutX (region := r1aaaabbaabbab) g1aaaabbaabbaba g1aaaabbaabbabb
theorem g1aaaabbaabba : At table 25 5 (3/262144) (1/65536) r1aaaabbaabba := cutY (region := r1aaaabbaabba) g1aaaabbaabbaa g1aaaabbaabbab
noncomputable def r1aaaabbaabbb : Panel := {r1aaaabbaabb with xl := r1aaaabbaabb.xl.mid r1aaaabbaabb.xr}
noncomputable def hg1aaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbaabbb : SqPack.T5.Geo22.S3d77d9432d13ec69.fees.valid (3/262144) (1/65536) r1aaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d77d9432d13ec69.valid
theorem cents1aaaabbaabbb : SqPack.T5.Geo22.S3d77d9432d13ec69.fees.pass 25 5 (select hg1aaaabbaabbb hw) (select vg1aaaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbaabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaabbb hg1aaaabbaabbb vg1aaaabbaabbb cents1aaaabbaabbb
theorem g1aaaabbaabb : At table 25 5 (3/262144) (1/65536) r1aaaabbaabb := cutX (region := r1aaaabbaabb) g1aaaabbaabba g1aaaabbaabbb
theorem g1aaaabbaab : At table 25 5 (3/262144) (1/65536) r1aaaabbaab := cutY (region := r1aaaabbaab) g1aaaabbaaba g1aaaabbaabb
theorem g1aaaabbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbaa := cutX (region := r1aaaabbaa) g1aaaabbaaa g1aaaabbaab
noncomputable def r1aaaabbab : Panel := {r1aaaabba with yl := r1aaaabba.yl.mid r1aaaabba.yr}
noncomputable def r1aaaabbaba : Panel := {r1aaaabbab with xr := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def hg1aaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1aaaabbaba : SqPack.T5.Geo22.Sa1b0e83d1968d32e.fees.valid (3/262144) (1/65536) r1aaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1b0e83d1968d32e.valid
theorem cents1aaaabbaba : SqPack.T5.Geo22.Sa1b0e83d1968d32e.fees.pass 25 5 (select hg1aaaabbaba hw) (select vg1aaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbaba : At table 25 5 (3/262144) (1/65536) r1aaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbaba hg1aaaabbaba vg1aaaabbaba cents1aaaabbaba
noncomputable def r1aaaabbabb : Panel := {r1aaaabbab with xl := r1aaaabbab.xl.mid r1aaaabbab.xr}
noncomputable def r1aaaabbabba : Panel := {r1aaaabbabb with yr := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def hg1aaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabba : SqPack.T5.Geo22.Sec3eaf795d518c64.fees.valid (3/262144) (1/65536) r1aaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec3eaf795d518c64.valid
theorem cents1aaaabbabba : SqPack.T5.Geo22.Sec3eaf795d518c64.fees.pass 25 5 (select hg1aaaabbabba hw) (select vg1aaaabbabba vw) = true := by decide +kernel
theorem g1aaaabbabba : At table 25 5 (3/262144) (1/65536) r1aaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabba hg1aaaabbabba vg1aaaabbabba cents1aaaabbabba
noncomputable def r1aaaabbabbb : Panel := {r1aaaabbabb with yl := r1aaaabbabb.yl.mid r1aaaabbabb.yr}
noncomputable def r1aaaabbabbba : Panel := {r1aaaabbabbb with xr := r1aaaabbabbb.xl.mid r1aaaabbabbb.xr}
noncomputable def hg1aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbba : SqPack.T5.Geo22.Sfd518cc63eff9f55.fees.valid (3/262144) (1/65536) r1aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd518cc63eff9f55.valid
theorem cents1aaaabbabbba : SqPack.T5.Geo22.Sfd518cc63eff9f55.fees.pass 25 5 (select hg1aaaabbabbba hw) (select vg1aaaabbabbba vw) = true := by decide +kernel
theorem g1aaaabbabbba : At table 25 5 (3/262144) (1/65536) r1aaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbba hg1aaaabbabbba vg1aaaabbabbba cents1aaaabbabbba
noncomputable def r1aaaabbabbbb : Panel := {r1aaaabbabbb with xl := r1aaaabbabbb.xl.mid r1aaaabbabbb.xr}
noncomputable def r1aaaabbabbbba : Panel := {r1aaaabbabbbb with yr := r1aaaabbabbbb.yl.mid r1aaaabbabbbb.yr}
noncomputable def r1aaaabbabbbbaa : Panel := {r1aaaabbabbbba with xr := r1aaaabbabbbba.xl.mid r1aaaabbabbbba.xr}
noncomputable def hg1aaaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbaa : SqPack.T5.Geo22.Sb954a8bb48115faa.fees.valid (3/262144) (1/65536) r1aaaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb954a8bb48115faa.valid
theorem cents1aaaabbabbbbaa : SqPack.T5.Geo22.Sb954a8bb48115faa.fees.pass 25 5 (select hg1aaaabbabbbbaa hw) (select vg1aaaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbabbbbaa : At table 25 5 (3/262144) (1/65536) r1aaaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbaa hg1aaaabbabbbbaa vg1aaaabbabbbbaa cents1aaaabbabbbbaa
noncomputable def r1aaaabbabbbbab : Panel := {r1aaaabbabbbba with xl := r1aaaabbabbbba.xl.mid r1aaaabbabbbba.xr}
noncomputable def hg1aaaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbab : SqPack.T5.Geo22.S60cf4d0642c68df4.fees.valid (3/262144) (1/65536) r1aaaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60cf4d0642c68df4.valid
theorem cents1aaaabbabbbbab : SqPack.T5.Geo22.S60cf4d0642c68df4.fees.pass 25 5 (select hg1aaaabbabbbbab hw) (select vg1aaaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaabbabbbbab : At table 25 5 (3/262144) (1/65536) r1aaaabbabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbab hg1aaaabbabbbbab vg1aaaabbabbbbab cents1aaaabbabbbbab
theorem g1aaaabbabbbba : At table 25 5 (3/262144) (1/65536) r1aaaabbabbbba := cutX (region := r1aaaabbabbbba) g1aaaabbabbbbaa g1aaaabbabbbbab
noncomputable def r1aaaabbabbbbb : Panel := {r1aaaabbabbbb with yl := r1aaaabbabbbb.yl.mid r1aaaabbabbbb.yr}
noncomputable def hg1aaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabbbbb : SqPack.T5.Geo22.S23af7fafc7cef67a.fees.valid (3/262144) (1/65536) r1aaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23af7fafc7cef67a.valid
theorem cents1aaaabbabbbbb : SqPack.T5.Geo22.S23af7fafc7cef67a.fees.pass 25 5 (select hg1aaaabbabbbbb hw) (select vg1aaaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbabbbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabbbbb hg1aaaabbabbbbb vg1aaaabbabbbbb cents1aaaabbabbbbb
theorem g1aaaabbabbbb : At table 25 5 (3/262144) (1/65536) r1aaaabbabbbb := cutY (region := r1aaaabbabbbb) g1aaaabbabbbba g1aaaabbabbbbb
theorem g1aaaabbabbb : At table 25 5 (3/262144) (1/65536) r1aaaabbabbb := cutX (region := r1aaaabbabbb) g1aaaabbabbba g1aaaabbabbbb
theorem g1aaaabbabb : At table 25 5 (3/262144) (1/65536) r1aaaabbabb := cutY (region := r1aaaabbabb) g1aaaabbabba g1aaaabbabbb
theorem g1aaaabbab : At table 25 5 (3/262144) (1/65536) r1aaaabbab := cutX (region := r1aaaabbab) g1aaaabbaba g1aaaabbabb
theorem g1aaaabba : At table 25 5 (3/262144) (1/65536) r1aaaabba := cutY (region := r1aaaabba) g1aaaabbaa g1aaaabbab
#print axioms g1aaaabba
end SqPack.T5.Cell22.Cut25N5B0
