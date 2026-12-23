import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P04189
import SqPack.T5.Geo22.P04192
import SqPack.T5.Geo22.P04214
import SqPack.T5.Geo22.P04243
import SqPack.T5.Geo22.P04289
import SqPack.T5.Geo22.P04321
import SqPack.T5.Geo22.P04374
import SqPack.T5.Geo22.P04397
import SqPack.T5.Geo22.P04516
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame9
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with yr := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaaa : Panel := {r1bbbbbbaaa with xr := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaaa : SqPack.T5.Geo22.S53ff6c5e753375f8.fees.valid (3/512) (1/128) r1bbbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ff6c5e753375f8.valid
theorem cents1bbbbbbaaaa : SqPack.T5.Geo22.S53ff6c5e753375f8.fees.pass 25 5 (select hg1bbbbbbaaaa hw) (select vg1bbbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaaa hg1bbbbbbaaaa vg1bbbbbbaaaa cents1bbbbbbaaaa
noncomputable def r1bbbbbbaaab : Panel := {r1bbbbbbaaa with xl := r1bbbbbbaaa.xl.mid r1bbbbbbaaa.xr}
noncomputable def hg1bbbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaab : SqPack.T5.Geo22.S817ddb1af9ed37f5.fees.valid (3/512) (1/128) r1bbbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817ddb1af9ed37f5.valid
theorem cents1bbbbbbaaab : SqPack.T5.Geo22.S817ddb1af9ed37f5.fees.pass 25 5 (select hg1bbbbbbaaab hw) (select vg1bbbbbbaaab vw) = true := by decide +kernel
theorem g1bbbbbbaaab : At table 25 5 (3/512) (1/128) r1bbbbbbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaab hg1bbbbbbaaab vg1bbbbbbaaab cents1bbbbbbaaab
theorem g1bbbbbbaaa : At table 25 5 (3/512) (1/128) r1bbbbbbaaa := cutX (region := r1bbbbbbaaa) g1bbbbbbaaaa g1bbbbbbaaab
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with yl := r1bbbbbbaa.yl.mid r1bbbbbbaa.yr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with xr := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def hg1bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaba : SqPack.T5.Geo22.S73e6e6b9f36db1f5.fees.valid (3/512) (1/128) r1bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e6e6b9f36db1f5.valid
theorem cents1bbbbbbaaba : SqPack.T5.Geo22.S73e6e6b9f36db1f5.fees.pass 25 5 (select hg1bbbbbbaaba hw) (select vg1bbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaba : At table 25 5 (3/512) (1/128) r1bbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaba hg1bbbbbbaaba vg1bbbbbbaaba cents1bbbbbbaaba
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with xl := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with yr := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbaa : Panel := {r1bbbbbbaabba with xr := r1bbbbbbaabba.xl.mid r1bbbbbbaabba.xr}
noncomputable def hg1bbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaa : SqPack.T5.Geo22.S47e568576e89321e.fees.valid (3/512) (1/128) r1bbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47e568576e89321e.valid
theorem cents1bbbbbbaabbaa : SqPack.T5.Geo22.S47e568576e89321e.fees.pass 25 5 (select hg1bbbbbbaabbaa hw) (select vg1bbbbbbaabbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaa hg1bbbbbbaabbaa vg1bbbbbbaabbaa cents1bbbbbbaabbaa
noncomputable def r1bbbbbbaabbab : Panel := {r1bbbbbbaabba with xl := r1bbbbbbaabba.xl.mid r1bbbbbbaabba.xr}
noncomputable def r1bbbbbbaabbaba : Panel := {r1bbbbbbaabbab with yr := r1bbbbbbaabbab.yl.mid r1bbbbbbaabbab.yr}
noncomputable def hg1bbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbaba : SqPack.T5.Geo22.Saa8f44081e40a5ea.fees.valid (3/512) (1/128) r1bbbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa8f44081e40a5ea.valid
theorem cents1bbbbbbaabbaba : SqPack.T5.Geo22.Saa8f44081e40a5ea.fees.pass 25 5 (select hg1bbbbbbaabbaba hw) (select vg1bbbbbbaabbaba vw) = true := by decide +kernel
theorem g1bbbbbbaabbaba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbaba hg1bbbbbbaabbaba vg1bbbbbbaabbaba cents1bbbbbbaabbaba
noncomputable def r1bbbbbbaabbabb : Panel := {r1bbbbbbaabbab with yl := r1bbbbbbaabbab.yl.mid r1bbbbbbaabbab.yr}
noncomputable def r1bbbbbbaabbabba : Panel := {r1bbbbbbaabbabb with xr := r1bbbbbbaabbabb.xl.mid r1bbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabba : SqPack.T5.Geo22.S8d68b99a7044f96e.fees.valid (3/512) (1/128) r1bbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d68b99a7044f96e.valid
theorem cents1bbbbbbaabbabba : SqPack.T5.Geo22.S8d68b99a7044f96e.fees.pass 25 5 (select hg1bbbbbbaabbabba hw) (select vg1bbbbbbaabbabba vw) = true := by decide +kernel
theorem g1bbbbbbaabbabba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabba hg1bbbbbbaabbabba vg1bbbbbbaabbabba cents1bbbbbbaabbabba
noncomputable def r1bbbbbbaabbabbb : Panel := {r1bbbbbbaabbabb with xl := r1bbbbbbaabbabb.xl.mid r1bbbbbbaabbabb.xr}
noncomputable def hg1bbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbabbb : SqPack.T5.Geo22.Sb6abcd0cc2b08b22.fees.valid (3/512) (1/128) r1bbbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6abcd0cc2b08b22.valid
theorem cents1bbbbbbaabbabbb : SqPack.T5.Geo22.Sb6abcd0cc2b08b22.fees.pass 25 5 (select hg1bbbbbbaabbabbb hw) (select vg1bbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbabbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbabbb hg1bbbbbbaabbabbb vg1bbbbbbaabbabbb cents1bbbbbbaabbabbb
theorem g1bbbbbbaabbabb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbabb := cutX (region := r1bbbbbbaabbabb) g1bbbbbbaabbabba g1bbbbbbaabbabbb
theorem g1bbbbbbaabbab : At table 25 5 (3/512) (1/128) r1bbbbbbaabbab := cutY (region := r1bbbbbbaabbab) g1bbbbbbaabbaba g1bbbbbbaabbabb
theorem g1bbbbbbaabba : At table 25 5 (3/512) (1/128) r1bbbbbbaabba := cutX (region := r1bbbbbbaabba) g1bbbbbbaabbaa g1bbbbbbaabbab
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with yl := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbba : Panel := {r1bbbbbbaabbb with xr := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def hg1bbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbba : SqPack.T5.Geo22.Sf7255051d298a124.fees.valid (3/512) (1/128) r1bbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7255051d298a124.valid
theorem cents1bbbbbbaabbba : SqPack.T5.Geo22.Sf7255051d298a124.fees.pass 25 5 (select hg1bbbbbbaabbba hw) (select vg1bbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbaabbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbba hg1bbbbbbaabbba vg1bbbbbbaabbba cents1bbbbbbaabbba
noncomputable def r1bbbbbbaabbbb : Panel := {r1bbbbbbaabbb with xl := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def r1bbbbbbaabbbba : Panel := {r1bbbbbbaabbbb with yr := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def r1bbbbbbaabbbbaa : Panel := {r1bbbbbbaabbbba with xr := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbaa : SqPack.T5.Geo22.S62f44b575222eb95.fees.valid (3/512) (1/128) r1bbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62f44b575222eb95.valid
theorem cents1bbbbbbaabbbbaa : SqPack.T5.Geo22.S62f44b575222eb95.fees.pass 25 5 (select hg1bbbbbbaabbbbaa hw) (select vg1bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbaa hg1bbbbbbaabbbbaa vg1bbbbbbaabbbbaa cents1bbbbbbaabbbbaa
noncomputable def r1bbbbbbaabbbbab : Panel := {r1bbbbbbaabbbba with xl := r1bbbbbbaabbbba.xl.mid r1bbbbbbaabbbba.xr}
noncomputable def hg1bbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,1,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbab : SqPack.T5.Geo22.S7bd639156888e679.fees.valid (3/512) (1/128) r1bbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bd639156888e679.valid
theorem cents1bbbbbbaabbbbab : SqPack.T5.Geo22.S7bd639156888e679.fees.pass 25 5 (select hg1bbbbbbaabbbbab hw) (select vg1bbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbab : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbab hg1bbbbbbaabbbbab vg1bbbbbbaabbbbab cents1bbbbbbaabbbbab
theorem g1bbbbbbaabbbba : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbba := cutX (region := r1bbbbbbaabbbba) g1bbbbbbaabbbbaa g1bbbbbbaabbbbab
noncomputable def r1bbbbbbaabbbbb : Panel := {r1bbbbbbaabbbb with yl := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbb : SqPack.T5.Geo22.S496b3d6f760f516b.fees.valid (3/512) (1/128) r1bbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S496b3d6f760f516b.valid
theorem cents1bbbbbbaabbbbb : SqPack.T5.Geo22.S496b3d6f760f516b.fees.pass 25 5 (select hg1bbbbbbaabbbbb hw) (select vg1bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbb hg1bbbbbbaabbbbb vg1bbbbbbaabbbbb cents1bbbbbbaabbbbb
theorem g1bbbbbbaabbbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbbb := cutY (region := r1bbbbbbaabbbb) g1bbbbbbaabbbba g1bbbbbbaabbbbb
theorem g1bbbbbbaabbb : At table 25 5 (3/512) (1/128) r1bbbbbbaabbb := cutX (region := r1bbbbbbaabbb) g1bbbbbbaabbba g1bbbbbbaabbbb
theorem g1bbbbbbaabb : At table 25 5 (3/512) (1/128) r1bbbbbbaabb := cutY (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 25 5 (3/512) (1/128) r1bbbbbbaab := cutX (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 25 5 (3/512) (1/128) r1bbbbbbaa := cutY (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
#print axioms g1bbbbbbaa
end SqPack.T5.Cell22.Cut25N5B0
