import SqPack.T5.Geo22.P00761
import SqPack.T5.Geo22.P00935
import SqPack.T5.Geo22.P01218
import SqPack.T5.Geo22.P04057
import SqPack.T5.Geo22.P04080
import SqPack.T5.Geo22.P04224
import SqPack.T5.Geo22.P04250
import SqPack.T5.Geo22.P04326
import SqPack.T5.Geo22.P04380
import SqPack.T5.Geo22.P04392
import SqPack.T5.Geo22.P04394
import SqPack.T5.Geo22.P04494
import SqPack.T5.Geo22.P04529
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabaa : Panel := {r1baaaba with xr := r1baaaba.xl.mid r1baaaba.xr}
noncomputable def r1baaabaaa : Panel := {r1baaabaa with yr := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaaa : Panel := {r1baaabaaa with xr := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def hg1baaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaaa : SqPack.T5.Geo22.Seb2e7754e3db0753.fees.valid (5/16384) (11/32768) r1baaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb2e7754e3db0753.valid
theorem cents1baaabaaaa : SqPack.T5.Geo22.Seb2e7754e3db0753.fees.pass 25 5 (select hg1baaabaaaa hw) (select vg1baaabaaaa vw) = true := by decide +kernel
theorem g1baaabaaaa : At table 25 5 (5/16384) (11/32768) r1baaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaaa hg1baaabaaaa vg1baaabaaaa cents1baaabaaaa
noncomputable def r1baaabaaab : Panel := {r1baaabaaa with xl := r1baaabaaa.xl.mid r1baaabaaa.xr}
noncomputable def r1baaabaaaba : Panel := {r1baaabaaab with yr := r1baaabaaab.yl.mid r1baaabaaab.yr}
noncomputable def r1baaabaaabaa : Panel := {r1baaabaaaba with xr := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def hg1baaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabaa : SqPack.T5.Geo22.Sb4ef98688f377de8.fees.valid (5/16384) (11/32768) r1baaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4ef98688f377de8.valid
theorem cents1baaabaaabaa : SqPack.T5.Geo22.Sb4ef98688f377de8.fees.pass 25 5 (select hg1baaabaaabaa hw) (select vg1baaabaaabaa vw) = true := by decide +kernel
theorem g1baaabaaabaa : At table 25 5 (5/16384) (11/32768) r1baaabaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabaa hg1baaabaaabaa vg1baaabaaabaa cents1baaabaaabaa
noncomputable def r1baaabaaabab : Panel := {r1baaabaaaba with xl := r1baaabaaaba.xl.mid r1baaabaaaba.xr}
noncomputable def hg1baaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[5],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabab : SqPack.T5.Geo22.S04feb468b15d1a25.fees.valid (5/16384) (11/32768) r1baaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04feb468b15d1a25.valid
theorem cents1baaabaaabab : SqPack.T5.Geo22.S04feb468b15d1a25.fees.pass 25 5 (select hg1baaabaaabab hw) (select vg1baaabaaabab vw) = true := by decide +kernel
theorem g1baaabaaabab : At table 25 5 (5/16384) (11/32768) r1baaabaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabab hg1baaabaaabab vg1baaabaaabab cents1baaabaaabab
theorem g1baaabaaaba : At table 25 5 (5/16384) (11/32768) r1baaabaaaba := cutX (region := r1baaabaaaba) g1baaabaaabaa g1baaabaaabab
noncomputable def r1baaabaaabb : Panel := {r1baaabaaab with yl := r1baaabaaab.yl.mid r1baaabaaab.yr}
noncomputable def r1baaabaaabba : Panel := {r1baaabaaabb with xr := r1baaabaaabb.xl.mid r1baaabaaabb.xr}
noncomputable def r1baaabaaabbaa : Panel := {r1baaabaaabba with yr := r1baaabaaabba.yl.mid r1baaabaaabba.yr}
noncomputable def hg1baaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabbaa : SqPack.T5.Geo22.S0fc5b9bd920dcb25.fees.valid (5/16384) (11/32768) r1baaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fc5b9bd920dcb25.valid
theorem cents1baaabaaabbaa : SqPack.T5.Geo22.S0fc5b9bd920dcb25.fees.pass 25 5 (select hg1baaabaaabbaa hw) (select vg1baaabaaabbaa vw) = true := by decide +kernel
theorem g1baaabaaabbaa : At table 25 5 (5/16384) (11/32768) r1baaabaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbaa hg1baaabaaabbaa vg1baaabaaabbaa cents1baaabaaabbaa
noncomputable def r1baaabaaabbab : Panel := {r1baaabaaabba with yl := r1baaabaaabba.yl.mid r1baaabaaabba.yr}
noncomputable def r1baaabaaabbaba : Panel := {r1baaabaaabbab with xr := r1baaabaaabbab.xl.mid r1baaabaaabbab.xr}
noncomputable def hg1baaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaabbaba : SqPack.T5.Geo22.Sb410a6922ef619f3.fees.valid (5/16384) (11/32768) r1baaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb410a6922ef619f3.valid
theorem cents1baaabaaabbaba : SqPack.T5.Geo22.Sb410a6922ef619f3.fees.pass 25 5 (select hg1baaabaaabbaba hw) (select vg1baaabaaabbaba vw) = true := by decide +kernel
theorem g1baaabaaabbaba : At table 25 5 (5/16384) (11/32768) r1baaabaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbaba hg1baaabaaabbaba vg1baaabaaabbaba cents1baaabaaabbaba
noncomputable def r1baaabaaabbabb : Panel := {r1baaabaaabbab with xl := r1baaabaaabbab.xl.mid r1baaabaaabbab.xr}
noncomputable def hg1baaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbabb : SqPack.T5.Geo22.Sfd48e5a888aca354.fees.valid (5/16384) (11/32768) r1baaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd48e5a888aca354.valid
theorem cents1baaabaaabbabb : SqPack.T5.Geo22.Sfd48e5a888aca354.fees.pass 25 5 (select hg1baaabaaabbabb hw) (select vg1baaabaaabbabb vw) = true := by decide +kernel
theorem g1baaabaaabbabb : At table 25 5 (5/16384) (11/32768) r1baaabaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbabb hg1baaabaaabbabb vg1baaabaaabbabb cents1baaabaaabbabb
theorem g1baaabaaabbab : At table 25 5 (5/16384) (11/32768) r1baaabaaabbab := cutX (region := r1baaabaaabbab) g1baaabaaabbaba g1baaabaaabbabb
theorem g1baaabaaabba : At table 25 5 (5/16384) (11/32768) r1baaabaaabba := cutY (region := r1baaabaaabba) g1baaabaaabbaa g1baaabaaabbab
noncomputable def r1baaabaaabbb : Panel := {r1baaabaaabb with xl := r1baaabaaabb.xl.mid r1baaabaaabb.xr}
noncomputable def hg1baaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaaabbb : SqPack.T5.Geo22.S667ea96f1cc7cd8c.fees.valid (5/16384) (11/32768) r1baaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S667ea96f1cc7cd8c.valid
theorem cents1baaabaaabbb : SqPack.T5.Geo22.S667ea96f1cc7cd8c.fees.pass 25 5 (select hg1baaabaaabbb hw) (select vg1baaabaaabbb vw) = true := by decide +kernel
theorem g1baaabaaabbb : At table 25 5 (5/16384) (11/32768) r1baaabaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaabbb hg1baaabaaabbb vg1baaabaaabbb cents1baaabaaabbb
theorem g1baaabaaabb : At table 25 5 (5/16384) (11/32768) r1baaabaaabb := cutX (region := r1baaabaaabb) g1baaabaaabba g1baaabaaabbb
theorem g1baaabaaab : At table 25 5 (5/16384) (11/32768) r1baaabaaab := cutY (region := r1baaabaaab) g1baaabaaaba g1baaabaaabb
theorem g1baaabaaa : At table 25 5 (5/16384) (11/32768) r1baaabaaa := cutX (region := r1baaabaaa) g1baaabaaaa g1baaabaaab
noncomputable def r1baaabaab : Panel := {r1baaabaa with yl := r1baaabaa.yl.mid r1baaabaa.yr}
noncomputable def r1baaabaaba : Panel := {r1baaabaab with xr := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def hg1baaabaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0],[]]
theorem geom1baaabaaba : SqPack.T5.Geo22.S887039efdff2f85a.fees.valid (5/16384) (11/32768) r1baaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S887039efdff2f85a.valid
theorem cents1baaabaaba : SqPack.T5.Geo22.S887039efdff2f85a.fees.pass 25 5 (select hg1baaabaaba hw) (select vg1baaabaaba vw) = true := by decide +kernel
theorem g1baaabaaba : At table 25 5 (5/16384) (11/32768) r1baaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaaba hg1baaabaaba vg1baaabaaba cents1baaabaaba
noncomputable def r1baaabaabb : Panel := {r1baaabaab with xl := r1baaabaab.xl.mid r1baaabaab.xr}
noncomputable def r1baaabaabba : Panel := {r1baaabaabb with yr := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def hg1baaabaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabba : SqPack.T5.Geo22.S8ff85d0d9908170f.fees.valid (5/16384) (11/32768) r1baaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ff85d0d9908170f.valid
theorem cents1baaabaabba : SqPack.T5.Geo22.S8ff85d0d9908170f.fees.pass 25 5 (select hg1baaabaabba hw) (select vg1baaabaabba vw) = true := by decide +kernel
theorem g1baaabaabba : At table 25 5 (5/16384) (11/32768) r1baaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabba hg1baaabaabba vg1baaabaabba cents1baaabaabba
noncomputable def r1baaabaabbb : Panel := {r1baaabaabb with yl := r1baaabaabb.yl.mid r1baaabaabb.yr}
noncomputable def r1baaabaabbba : Panel := {r1baaabaabbb with xr := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def hg1baaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[1,0,0,0,0,0,0],[]]
theorem geom1baaabaabbba : SqPack.T5.Geo22.S629da65f3e709bfb.fees.valid (5/16384) (11/32768) r1baaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S629da65f3e709bfb.valid
theorem cents1baaabaabbba : SqPack.T5.Geo22.S629da65f3e709bfb.fees.pass 25 5 (select hg1baaabaabbba hw) (select vg1baaabaabbba vw) = true := by decide +kernel
theorem g1baaabaabbba : At table 25 5 (5/16384) (11/32768) r1baaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbba hg1baaabaabbba vg1baaabaabbba cents1baaabaabbba
noncomputable def r1baaabaabbbb : Panel := {r1baaabaabbb with xl := r1baaabaabbb.xl.mid r1baaabaabbb.xr}
noncomputable def r1baaabaabbbba : Panel := {r1baaabaabbbb with yr := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def r1baaabaabbbbaa : Panel := {r1baaabaabbbba with xr := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0],[]]
theorem geom1baaabaabbbbaa : SqPack.T5.Geo22.Sc7809077d56e0701.fees.valid (5/16384) (11/32768) r1baaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7809077d56e0701.valid
theorem cents1baaabaabbbbaa : SqPack.T5.Geo22.Sc7809077d56e0701.fees.pass 25 5 (select hg1baaabaabbbbaa hw) (select vg1baaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbaa hg1baaabaabbbbaa vg1baaabaabbbbaa cents1baaabaabbbbaa
noncomputable def r1baaabaabbbbab : Panel := {r1baaabaabbbba with xl := r1baaabaabbbba.xl.mid r1baaabaabbbba.xr}
noncomputable def hg1baaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[8,0,0,0],[7,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3,0],[2,1],[5],[2,0,2],[2,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbab : SqPack.T5.Geo22.Sadf0b1a07b28cac6.fees.valid (5/16384) (11/32768) r1baaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadf0b1a07b28cac6.valid
theorem cents1baaabaabbbbab : SqPack.T5.Geo22.Sadf0b1a07b28cac6.fees.pass 25 5 (select hg1baaabaabbbbab hw) (select vg1baaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabaabbbbab : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbab hg1baaabaabbbbab vg1baaabaabbbbab cents1baaabaabbbbab
theorem g1baaabaabbbba : At table 25 5 (5/16384) (11/32768) r1baaabaabbbba := cutX (region := r1baaabaabbbba) g1baaabaabbbbaa g1baaabaabbbbab
noncomputable def r1baaabaabbbbb : Panel := {r1baaabaabbbb with yl := r1baaabaabbbb.yl.mid r1baaabaabbbb.yr}
noncomputable def hg1baaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbbb : SqPack.T5.Geo22.S59f08b341f358238.fees.valid (5/16384) (11/32768) r1baaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59f08b341f358238.valid
theorem cents1baaabaabbbbb : SqPack.T5.Geo22.S59f08b341f358238.fees.pass 25 5 (select hg1baaabaabbbbb hw) (select vg1baaabaabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbbb hg1baaabaabbbbb vg1baaabaabbbbb cents1baaabaabbbbb
theorem g1baaabaabbbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbbb := cutY (region := r1baaabaabbbb) g1baaabaabbbba g1baaabaabbbbb
theorem g1baaabaabbb : At table 25 5 (5/16384) (11/32768) r1baaabaabbb := cutX (region := r1baaabaabbb) g1baaabaabbba g1baaabaabbbb
theorem g1baaabaabb : At table 25 5 (5/16384) (11/32768) r1baaabaabb := cutY (region := r1baaabaabb) g1baaabaabba g1baaabaabbb
theorem g1baaabaab : At table 25 5 (5/16384) (11/32768) r1baaabaab := cutX (region := r1baaabaab) g1baaabaaba g1baaabaabb
theorem g1baaabaa : At table 25 5 (5/16384) (11/32768) r1baaabaa := cutY (region := r1baaabaa) g1baaabaaa g1baaabaab
#print axioms g1baaabaa
end SqPack.T5.Cell22.Cut25N5B0
