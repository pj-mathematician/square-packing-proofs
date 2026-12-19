import SqPack.T5.Geo12.P02426
import SqPack.T5.Geo12.P02427
import SqPack.T5.Geo12.P02537
import SqPack.T5.Geo12.P02538
import SqPack.T5.Geo12.P02648
import SqPack.T5.Geo12.P02870
import SqPack.T5.Geo12.P03296
import SqPack.T5.Geo12.P03629
import SqPack.T5.Geo12.P03740
import SqPack.T5.Geo12.P03741
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame0
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1aaaaaaabbba : Panel := {r1aaaaaaabbb with yr := r1aaaaaaabbb.yl.mid r1aaaaaaabbb.yr}
noncomputable def r1aaaaaaabbbaa : Panel := {r1aaaaaaabbba with xr := r1aaaaaaabbba.xl.mid r1aaaaaaabbba.xr}
noncomputable def r1aaaaaaabbbaaa : Panel := {r1aaaaaaabbbaa with yr := r1aaaaaaabbbaa.yl.mid r1aaaaaaabbbaa.yr}
noncomputable def hg1aaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaaa : SqPack.T5.Geo12.S0214881d870120d3.fees.valid 0 (1/524288) r1aaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0214881d870120d3.valid
theorem cents1aaaaaaabbbaaa : SqPack.T5.Geo12.S0214881d870120d3.fees.pass 25 5 (select hg1aaaaaaabbbaaa hw) (select vg1aaaaaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaaa hg1aaaaaaabbbaaa vg1aaaaaaabbbaaa cents1aaaaaaabbbaaa
noncomputable def r1aaaaaaabbbaab : Panel := {r1aaaaaaabbbaa with yl := r1aaaaaaabbbaa.yl.mid r1aaaaaaabbbaa.yr}
noncomputable def r1aaaaaaabbbaaba : Panel := {r1aaaaaaabbbaab with xr := r1aaaaaaabbbaab.xl.mid r1aaaaaaabbbaab.xr}
noncomputable def hg1aaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaaba : SqPack.T5.Geo12.S12c60e8e3cd6e17f.fees.valid 0 (1/524288) r1aaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c60e8e3cd6e17f.valid
theorem cents1aaaaaaabbbaaba : SqPack.T5.Geo12.S12c60e8e3cd6e17f.fees.pass 25 5 (select hg1aaaaaaabbbaaba hw) (select vg1aaaaaaabbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaaba hg1aaaaaaabbbaaba vg1aaaaaaabbbaaba cents1aaaaaaabbbaaba
noncomputable def r1aaaaaaabbbaabb : Panel := {r1aaaaaaabbbaab with xl := r1aaaaaaabbbaab.xl.mid r1aaaaaaabbbaab.xr}
noncomputable def r1aaaaaaabbbaabba : Panel := {r1aaaaaaabbbaabb with yr := r1aaaaaaabbbaabb.yl.mid r1aaaaaaabbbaabb.yr}
noncomputable def r1aaaaaaabbbaabbaa : Panel := {r1aaaaaaabbbaabba with xr := r1aaaaaaabbbaabba.xl.mid r1aaaaaaabbbaabba.xr}
noncomputable def hg1aaaaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbaa : SqPack.T5.Geo12.S4c25621d28141e4f.fees.valid 0 (1/524288) r1aaaaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c25621d28141e4f.valid
theorem cents1aaaaaaabbbaabbaa : SqPack.T5.Geo12.S4c25621d28141e4f.fees.pass 25 5 (select hg1aaaaaaabbbaabbaa hw) (select vg1aaaaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbaa hg1aaaaaaabbbaabbaa vg1aaaaaaabbbaabbaa cents1aaaaaaabbbaabbaa
noncomputable def r1aaaaaaabbbaabbab : Panel := {r1aaaaaaabbbaabba with xl := r1aaaaaaabbbaabba.xl.mid r1aaaaaaabbbaabba.xr}
noncomputable def r1aaaaaaabbbaabbaba : Panel := {r1aaaaaaabbbaabbab with xr := r1aaaaaaabbbaabbab.xl.mid r1aaaaaaabbbaabbab.xr}
noncomputable def hg1aaaaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbaba : SqPack.T5.Geo12.S452332cae8dd1f6e.fees.valid 0 (1/524288) r1aaaaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452332cae8dd1f6e.valid
theorem cents1aaaaaaabbbaabbaba : SqPack.T5.Geo12.S452332cae8dd1f6e.fees.pass 25 5 (select hg1aaaaaaabbbaabbaba hw) (select vg1aaaaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbaba hg1aaaaaaabbbaabbaba vg1aaaaaaabbbaabbaba cents1aaaaaaabbbaabbaba
noncomputable def r1aaaaaaabbbaabbabb : Panel := {r1aaaaaaabbbaabbab with xl := r1aaaaaaabbbaabbab.xl.mid r1aaaaaaabbbaabbab.xr}
noncomputable def r1aaaaaaabbbaabbabba : Panel := {r1aaaaaaabbbaabbabb with xr := r1aaaaaaabbbaabbabb.xl.mid r1aaaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaaabbbaabbabbaa : Panel := {r1aaaaaaabbbaabbabba with yr := r1aaaaaaabbbaabbabba.yl.mid r1aaaaaaabbbaabbabba.yr}
noncomputable def hg1aaaaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbaa : SqPack.T5.Geo12.S6011c7208e3338ae.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6011c7208e3338ae.valid
theorem cents1aaaaaaabbbaabbabbaa : SqPack.T5.Geo12.S6011c7208e3338ae.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbaa hw) (select vg1aaaaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbaa hg1aaaaaaabbbaabbabbaa vg1aaaaaaabbbaabbabbaa cents1aaaaaaabbbaabbabbaa
noncomputable def r1aaaaaaabbbaabbabbab : Panel := {r1aaaaaaabbbaabbabba with yl := r1aaaaaaabbbaabbabba.yl.mid r1aaaaaaabbbaabbabba.yr}
noncomputable def r1aaaaaaabbbaabbabbaba : Panel := {r1aaaaaaabbbaabbabbab with xr := r1aaaaaaabbbaabbabbab.xl.mid r1aaaaaaabbbaabbabbab.xr}
noncomputable def hg1aaaaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbaba : SqPack.T5.Geo12.S1fe4e3a4460c5c8a.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1fe4e3a4460c5c8a.valid
theorem cents1aaaaaaabbbaabbabbaba : SqPack.T5.Geo12.S1fe4e3a4460c5c8a.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbaba hw) (select vg1aaaaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbaba hg1aaaaaaabbbaabbabbaba vg1aaaaaaabbbaabbabbaba cents1aaaaaaabbbaabbabbaba
noncomputable def r1aaaaaaabbbaabbabbabb : Panel := {r1aaaaaaabbbaabbabbab with xl := r1aaaaaaabbbaabbabbab.xl.mid r1aaaaaaabbbaabbabbab.xr}
noncomputable def r1aaaaaaabbbaabbabbabba : Panel := {r1aaaaaaabbbaabbabbabb with yr := r1aaaaaaabbbaabbabbabb.yl.mid r1aaaaaaabbbaabbabbabb.yr}
noncomputable def hg1aaaaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbabba : SqPack.T5.Geo12.S907c674883e930f3.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S907c674883e930f3.valid
theorem cents1aaaaaaabbbaabbabbabba : SqPack.T5.Geo12.S907c674883e930f3.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbabba hw) (select vg1aaaaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbabba hg1aaaaaaabbbaabbabbabba vg1aaaaaaabbbaabbabbabba cents1aaaaaaabbbaabbabbabba
noncomputable def r1aaaaaaabbbaabbabbabbb : Panel := {r1aaaaaaabbbaabbabbabb with yl := r1aaaaaaabbbaabbabbabb.yl.mid r1aaaaaaabbbaabbabbabb.yr}
noncomputable def hg1aaaaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sde6d59e75c101f2c.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6d59e75c101f2c.valid
theorem cents1aaaaaaabbbaabbabbabbb : SqPack.T5.Geo12.Sde6d59e75c101f2c.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbabbb hw) (select vg1aaaaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbabbb hg1aaaaaaabbbaabbabbabbb vg1aaaaaaabbbaabbabbabbb cents1aaaaaaabbbaabbabbabbb
theorem g1aaaaaaabbbaabbabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbabb := cutY (region := r1aaaaaaabbbaabbabbabb) g1aaaaaaabbbaabbabbabba g1aaaaaaabbbaabbabbabbb
theorem g1aaaaaaabbbaabbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbab := cutX (region := r1aaaaaaabbbaabbabbab) g1aaaaaaabbbaabbabbaba g1aaaaaaabbbaabbabbabb
theorem g1aaaaaaabbbaabbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabba := cutY (region := r1aaaaaaabbbaabbabba) g1aaaaaaabbbaabbabbaa g1aaaaaaabbbaabbabbab
noncomputable def r1aaaaaaabbbaabbabbb : Panel := {r1aaaaaaabbbaabbabb with xl := r1aaaaaaabbbaabbabb.xl.mid r1aaaaaaabbbaabbabb.xr}
noncomputable def r1aaaaaaabbbaabbabbba : Panel := {r1aaaaaaabbbaabbabbb with yr := r1aaaaaaabbbaabbabbb.yl.mid r1aaaaaaabbbaabbabbb.yr}
noncomputable def r1aaaaaaabbbaabbabbbaa : Panel := {r1aaaaaaabbbaabbabbba with xr := r1aaaaaaabbbaabbabbba.xl.mid r1aaaaaaabbbaabbabbba.xr}
noncomputable def hg1aaaaaaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sb7132e75115ca7af.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7132e75115ca7af.valid
theorem cents1aaaaaaabbbaabbabbbaa : SqPack.T5.Geo12.Sb7132e75115ca7af.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbaa hw) (select vg1aaaaaaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbaa hg1aaaaaaabbbaabbabbbaa vg1aaaaaaabbbaabbabbbaa cents1aaaaaaabbbaabbabbbaa
noncomputable def r1aaaaaaabbbaabbabbbab : Panel := {r1aaaaaaabbbaabbabbba with xl := r1aaaaaaabbbaabbabbba.xl.mid r1aaaaaaabbbaabbabbba.xr}
noncomputable def r1aaaaaaabbbaabbabbbaba : Panel := {r1aaaaaaabbbaabbabbbab with yr := r1aaaaaaabbbaabbabbbab.yl.mid r1aaaaaaabbbaabbabbbab.yr}
noncomputable def r1aaaaaaabbbaabbabbbabaa : Panel := {r1aaaaaaabbbaabbabbbaba with xr := r1aaaaaaabbbaabbabbbaba.xl.mid r1aaaaaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb41087d4e993fb2d.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41087d4e993fb2d.valid
theorem cents1aaaaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb41087d4e993fb2d.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbabaa hw) (select vg1aaaaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbabaa hg1aaaaaaabbbaabbabbbabaa vg1aaaaaaabbbaabbabbbabaa cents1aaaaaaabbbaabbabbbabaa
noncomputable def r1aaaaaaabbbaabbabbbabab : Panel := {r1aaaaaaabbbaabbabbbaba with xl := r1aaaaaaabbbaabbabbbaba.xl.mid r1aaaaaaabbbaabbabbbaba.xr}
noncomputable def hg1aaaaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbabab : SqPack.T5.Geo12.Scb7e1d49f1fa8abd.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7e1d49f1fa8abd.valid
theorem cents1aaaaaaabbbaabbabbbabab : SqPack.T5.Geo12.Scb7e1d49f1fa8abd.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbabab hw) (select vg1aaaaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbabab hg1aaaaaaabbbaabbabbbabab vg1aaaaaaabbbaabbabbbabab cents1aaaaaaabbbaabbabbbabab
theorem g1aaaaaaabbbaabbabbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbaba := cutX (region := r1aaaaaaabbbaabbabbbaba) g1aaaaaaabbbaabbabbbabaa g1aaaaaaabbbaabbabbbabab
noncomputable def r1aaaaaaabbbaabbabbbabb : Panel := {r1aaaaaaabbbaabbabbbab with yl := r1aaaaaaabbbaabbabbbab.yl.mid r1aaaaaaabbbaabbabbbab.yr}
noncomputable def hg1aaaaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbabb : SqPack.T5.Geo12.Sf1b502a324912388.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1b502a324912388.valid
theorem cents1aaaaaaabbbaabbabbbabb : SqPack.T5.Geo12.Sf1b502a324912388.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbabb hw) (select vg1aaaaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbabb hg1aaaaaaabbbaabbabbbabb vg1aaaaaaabbbaabbabbbabb cents1aaaaaaabbbaabbabbbabb
theorem g1aaaaaaabbbaabbabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbab := cutY (region := r1aaaaaaabbbaabbabbbab) g1aaaaaaabbbaabbabbbaba g1aaaaaaabbbaabbabbbabb
theorem g1aaaaaaabbbaabbabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbba := cutX (region := r1aaaaaaabbbaabbabbba) g1aaaaaaabbbaabbabbbaa g1aaaaaaabbbaabbabbbab
noncomputable def r1aaaaaaabbbaabbabbbb : Panel := {r1aaaaaaabbbaabbabbb with yl := r1aaaaaaabbbaabbabbb.yl.mid r1aaaaaaabbbaabbabbb.yr}
noncomputable def hg1aaaaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sbf53de55910ee0f7.fees.valid 0 (1/524288) r1aaaaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf53de55910ee0f7.valid
theorem cents1aaaaaaabbbaabbabbbb : SqPack.T5.Geo12.Sbf53de55910ee0f7.fees.pass 25 5 (select hg1aaaaaaabbbaabbabbbb hw) (select vg1aaaaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbabbbb hg1aaaaaaabbbaabbabbbb vg1aaaaaaabbbaabbabbbb cents1aaaaaaabbbaabbabbbb
theorem g1aaaaaaabbbaabbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabbb := cutY (region := r1aaaaaaabbbaabbabbb) g1aaaaaaabbbaabbabbba g1aaaaaaabbbaabbabbbb
theorem g1aaaaaaabbbaabbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbabb := cutX (region := r1aaaaaaabbbaabbabb) g1aaaaaaabbbaabbabba g1aaaaaaabbbaabbabbb
theorem g1aaaaaaabbbaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbab := cutX (region := r1aaaaaaabbbaabbab) g1aaaaaaabbbaabbaba g1aaaaaaabbbaabbabb
theorem g1aaaaaaabbbaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabba := cutX (region := r1aaaaaaabbbaabba) g1aaaaaaabbbaabbaa g1aaaaaaabbbaabbab
noncomputable def r1aaaaaaabbbaabbb : Panel := {r1aaaaaaabbbaabb with yl := r1aaaaaaabbbaabb.yl.mid r1aaaaaaabbbaabb.yr}
noncomputable def r1aaaaaaabbbaabbba : Panel := {r1aaaaaaabbbaabbb with xr := r1aaaaaaabbbaabbb.xl.mid r1aaaaaaabbbaabbb.xr}
noncomputable def hg1aaaaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbba : SqPack.T5.Geo12.Sd7084d1b5a587044.fees.valid 0 (1/524288) r1aaaaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7084d1b5a587044.valid
theorem cents1aaaaaaabbbaabbba : SqPack.T5.Geo12.Sd7084d1b5a587044.fees.pass 25 5 (select hg1aaaaaaabbbaabbba hw) (select vg1aaaaaaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbba hg1aaaaaaabbbaabbba vg1aaaaaaabbbaabbba cents1aaaaaaabbbaabbba
noncomputable def r1aaaaaaabbbaabbbb : Panel := {r1aaaaaaabbbaabbb with xl := r1aaaaaaabbbaabbb.xl.mid r1aaaaaaabbbaabbb.xr}
noncomputable def r1aaaaaaabbbaabbbba : Panel := {r1aaaaaaabbbaabbbb with xr := r1aaaaaaabbbaabbbb.xl.mid r1aaaaaaabbbaabbbb.xr}
noncomputable def r1aaaaaaabbbaabbbbaa : Panel := {r1aaaaaaabbbaabbbba with xr := r1aaaaaaabbbaabbbba.xl.mid r1aaaaaaabbbaabbbba.xr}
noncomputable def hg1aaaaaaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S1bab6d5d3c740c90.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bab6d5d3c740c90.valid
theorem cents1aaaaaaabbbaabbbbaa : SqPack.T5.Geo12.S1bab6d5d3c740c90.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbaa hw) (select vg1aaaaaaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbaa hg1aaaaaaabbbaabbbbaa vg1aaaaaaabbbaabbbbaa cents1aaaaaaabbbaabbbbaa
noncomputable def r1aaaaaaabbbaabbbbab : Panel := {r1aaaaaaabbbaabbbba with xl := r1aaaaaaabbbaabbbba.xl.mid r1aaaaaaabbbaabbbba.xr}
noncomputable def r1aaaaaaabbbaabbbbaba : Panel := {r1aaaaaaabbbaabbbbab with yr := r1aaaaaaabbbaabbbbab.yl.mid r1aaaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaaabbbaabbbbabaa : Panel := {r1aaaaaaabbbaabbbbaba with xr := r1aaaaaaabbbaabbbbaba.xl.mid r1aaaaaaabbbaabbbbaba.xr}
noncomputable def hg1aaaaaaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S9c7223570306eabf.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7223570306eabf.valid
theorem cents1aaaaaaabbbaabbbbabaa : SqPack.T5.Geo12.S9c7223570306eabf.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabaa hw) (select vg1aaaaaaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabaa hg1aaaaaaabbbaabbbbabaa vg1aaaaaaabbbaabbbbabaa cents1aaaaaaabbbaabbbbabaa
noncomputable def r1aaaaaaabbbaabbbbabab : Panel := {r1aaaaaaabbbaabbbbaba with xl := r1aaaaaaabbbaabbbbaba.xl.mid r1aaaaaaabbbaabbbbaba.xr}
noncomputable def r1aaaaaaabbbaabbbbababa : Panel := {r1aaaaaaabbbaabbbbabab with yr := r1aaaaaaabbbaabbbbabab.yl.mid r1aaaaaaabbbaabbbbabab.yr}
noncomputable def hg1aaaaaaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbababa : SqPack.T5.Geo12.Sf2738fab7e85bbdf.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2738fab7e85bbdf.valid
theorem cents1aaaaaaabbbaabbbbababa : SqPack.T5.Geo12.Sf2738fab7e85bbdf.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbababa hw) (select vg1aaaaaaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbababa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbababa hg1aaaaaaabbbaabbbbababa vg1aaaaaaabbbaabbbbababa cents1aaaaaaabbbaabbbbababa
noncomputable def r1aaaaaaabbbaabbbbababb : Panel := {r1aaaaaaabbbaabbbbabab with yl := r1aaaaaaabbbaabbbbabab.yl.mid r1aaaaaaabbbaabbbbabab.yr}
noncomputable def r1aaaaaaabbbaabbbbababba : Panel := {r1aaaaaaabbbaabbbbababb with xr := r1aaaaaaabbbaabbbbababb.xl.mid r1aaaaaaabbbaabbbbababb.xr}
noncomputable def hg1aaaaaaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbababba : SqPack.T5.Geo12.S01b5dd57f0789b80.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01b5dd57f0789b80.valid
theorem cents1aaaaaaabbbaabbbbababba : SqPack.T5.Geo12.S01b5dd57f0789b80.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbababba hw) (select vg1aaaaaaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbababba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbababba hg1aaaaaaabbbaabbbbababba vg1aaaaaaabbbaabbbbababba cents1aaaaaaabbbaabbbbababba
noncomputable def r1aaaaaaabbbaabbbbababbb : Panel := {r1aaaaaaabbbaabbbbababb with xl := r1aaaaaaabbbaabbbbababb.xl.mid r1aaaaaaabbbaabbbbababb.xr}
noncomputable def hg1aaaaaaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbababbb : SqPack.T5.Geo12.S1300e8c0c8ab58ca.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1300e8c0c8ab58ca.valid
theorem cents1aaaaaaabbbaabbbbababbb : SqPack.T5.Geo12.S1300e8c0c8ab58ca.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbababbb hw) (select vg1aaaaaaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbababbb hg1aaaaaaabbbaabbbbababbb vg1aaaaaaabbbaabbbbababbb cents1aaaaaaabbbaabbbbababbb
theorem g1aaaaaaabbbaabbbbababb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbababb := cutX (region := r1aaaaaaabbbaabbbbababb) g1aaaaaaabbbaabbbbababba g1aaaaaaabbbaabbbbababbb
theorem g1aaaaaaabbbaabbbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabab := cutY (region := r1aaaaaaabbbaabbbbabab) g1aaaaaaabbbaabbbbababa g1aaaaaaabbbaabbbbababb
theorem g1aaaaaaabbbaabbbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbaba := cutX (region := r1aaaaaaabbbaabbbbaba) g1aaaaaaabbbaabbbbabaa g1aaaaaaabbbaabbbbabab
noncomputable def r1aaaaaaabbbaabbbbabb : Panel := {r1aaaaaaabbbaabbbbab with yl := r1aaaaaaabbbaabbbbab.yl.mid r1aaaaaaabbbaabbbbab.yr}
noncomputable def r1aaaaaaabbbaabbbbabba : Panel := {r1aaaaaaabbbaabbbbabb with xr := r1aaaaaaabbbaabbbbabb.xl.mid r1aaaaaaabbbaabbbbabb.xr}
noncomputable def r1aaaaaaabbbaabbbbabbaa : Panel := {r1aaaaaaabbbaabbbbabba with yr := r1aaaaaaabbbaabbbbabba.yl.mid r1aaaaaaabbbaabbbbabba.yr}
noncomputable def hg1aaaaaaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S817cd85ac8b82b72.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S817cd85ac8b82b72.valid
theorem cents1aaaaaaabbbaabbbbabbaa : SqPack.T5.Geo12.S817cd85ac8b82b72.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabbaa hw) (select vg1aaaaaaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabbaa hg1aaaaaaabbbaabbbbabbaa vg1aaaaaaabbbaabbbbabbaa cents1aaaaaaabbbaabbbbabbaa
noncomputable def r1aaaaaaabbbaabbbbabbab : Panel := {r1aaaaaaabbbaabbbbabba with yl := r1aaaaaaabbbaabbbbabba.yl.mid r1aaaaaaabbbaabbbbabba.yr}
noncomputable def hg1aaaaaaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabbab : SqPack.T5.Geo12.S16acabc62e64f958.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16acabc62e64f958.valid
theorem cents1aaaaaaabbbaabbbbabbab : SqPack.T5.Geo12.S16acabc62e64f958.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabbab hw) (select vg1aaaaaaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabbab hg1aaaaaaabbbaabbbbabbab vg1aaaaaaabbbaabbbbabbab cents1aaaaaaabbbaabbbbabbab
theorem g1aaaaaaabbbaabbbbabba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabba := cutY (region := r1aaaaaaabbbaabbbbabba) g1aaaaaaabbbaabbbbabbaa g1aaaaaaabbbaabbbbabbab
noncomputable def r1aaaaaaabbbaabbbbabbb : Panel := {r1aaaaaaabbbaabbbbabb with xl := r1aaaaaaabbbaabbbbabb.xl.mid r1aaaaaaabbbaabbbbabb.xr}
noncomputable def hg1aaaaaaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbabbb : SqPack.T5.Geo12.S1bd94d612025a7b0.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd94d612025a7b0.valid
theorem cents1aaaaaaabbbaabbbbabbb : SqPack.T5.Geo12.S1bd94d612025a7b0.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbabbb hw) (select vg1aaaaaaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbabbb hg1aaaaaaabbbaabbbbabbb vg1aaaaaaabbbaabbbbabbb cents1aaaaaaabbbaabbbbabbb
theorem g1aaaaaaabbbaabbbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbabb := cutX (region := r1aaaaaaabbbaabbbbabb) g1aaaaaaabbbaabbbbabba g1aaaaaaabbbaabbbbabbb
theorem g1aaaaaaabbbaabbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbab := cutY (region := r1aaaaaaabbbaabbbbab) g1aaaaaaabbbaabbbbaba g1aaaaaaabbbaabbbbabb
theorem g1aaaaaaabbbaabbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbba := cutX (region := r1aaaaaaabbbaabbbba) g1aaaaaaabbbaabbbbaa g1aaaaaaabbbaabbbbab
noncomputable def r1aaaaaaabbbaabbbbb : Panel := {r1aaaaaaabbbaabbbb with xl := r1aaaaaaabbbaabbbb.xl.mid r1aaaaaaabbbaabbbb.xr}
noncomputable def r1aaaaaaabbbaabbbbba : Panel := {r1aaaaaaabbbaabbbbb with yr := r1aaaaaaabbbaabbbbb.yl.mid r1aaaaaaabbbaabbbbb.yr}
noncomputable def r1aaaaaaabbbaabbbbbaa : Panel := {r1aaaaaaabbbaabbbbba with yr := r1aaaaaaabbbaabbbbba.yl.mid r1aaaaaaabbbaabbbbba.yr}
noncomputable def r1aaaaaaabbbaabbbbbaaa : Panel := {r1aaaaaaabbbaabbbbbaa with xr := r1aaaaaaabbbaabbbbbaa.xl.mid r1aaaaaaabbbaabbbbbaa.xr}
noncomputable def r1aaaaaaabbbaabbbbbaaaa : Panel := {r1aaaaaaabbbaabbbbbaaa with xr := r1aaaaaaabbbaabbbbbaaa.xl.mid r1aaaaaaabbbaabbbbbaaa.xr}
noncomputable def r1aaaaaaabbbaabbbbbaaaaa : Panel := {r1aaaaaaabbbaabbbbbaaaa with xr := r1aaaaaaabbbaabbbbbaaaa.xl.mid r1aaaaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sdfe67d6b1b8d229a.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe67d6b1b8d229a.valid
theorem cents1aaaaaaabbbaabbbbbaaaaa : SqPack.T5.Geo12.Sdfe67d6b1b8d229a.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaaaaa hw) (select vg1aaaaaaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaaaaa hg1aaaaaaabbbaabbbbbaaaaa vg1aaaaaaabbbaabbbbbaaaaa cents1aaaaaaabbbaabbbbbaaaaa
noncomputable def r1aaaaaaabbbaabbbbbaaaab : Panel := {r1aaaaaaabbbaabbbbbaaaa with xl := r1aaaaaaabbbaabbbbbaaaa.xl.mid r1aaaaaaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc12d36bde87e7d82.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc12d36bde87e7d82.valid
theorem cents1aaaaaaabbbaabbbbbaaaab : SqPack.T5.Geo12.Sc12d36bde87e7d82.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaaaab hw) (select vg1aaaaaaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaaaab hg1aaaaaaabbbaabbbbbaaaab vg1aaaaaaabbbaabbbbbaaaab cents1aaaaaaabbbaabbbbbaaaab
theorem g1aaaaaaabbbaabbbbbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaaa := cutX (region := r1aaaaaaabbbaabbbbbaaaa) g1aaaaaaabbbaabbbbbaaaaa g1aaaaaaabbbaabbbbbaaaab
noncomputable def r1aaaaaaabbbaabbbbbaaab : Panel := {r1aaaaaaabbbaabbbbbaaa with xl := r1aaaaaaabbbaabbbbbaaa.xl.mid r1aaaaaaabbbaabbbbbaaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S07ca951afbcaa345.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07ca951afbcaa345.valid
theorem cents1aaaaaaabbbaabbbbbaaab : SqPack.T5.Geo12.S07ca951afbcaa345.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaaab hw) (select vg1aaaaaaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaaab hg1aaaaaaabbbaabbbbbaaab vg1aaaaaaabbbaabbbbbaaab cents1aaaaaaabbbaabbbbbaaab
theorem g1aaaaaaabbbaabbbbbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaaa := cutX (region := r1aaaaaaabbbaabbbbbaaa) g1aaaaaaabbbaabbbbbaaaa g1aaaaaaabbbaabbbbbaaab
noncomputable def r1aaaaaaabbbaabbbbbaab : Panel := {r1aaaaaaabbbaabbbbbaa with xl := r1aaaaaaabbbaabbbbbaa.xl.mid r1aaaaaaabbbaabbbbbaa.xr}
noncomputable def hg1aaaaaaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbaab : SqPack.T5.Geo12.Sfa8eaafd60b9de19.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa8eaafd60b9de19.valid
theorem cents1aaaaaaabbbaabbbbbaab : SqPack.T5.Geo12.Sfa8eaafd60b9de19.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbaab hw) (select vg1aaaaaaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbaab hg1aaaaaaabbbaabbbbbaab vg1aaaaaaabbbaabbbbbaab cents1aaaaaaabbbaabbbbbaab
theorem g1aaaaaaabbbaabbbbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbaa := cutX (region := r1aaaaaaabbbaabbbbbaa) g1aaaaaaabbbaabbbbbaaa g1aaaaaaabbbaabbbbbaab
noncomputable def r1aaaaaaabbbaabbbbbab : Panel := {r1aaaaaaabbbaabbbbba with yl := r1aaaaaaabbbaabbbbba.yl.mid r1aaaaaaabbbaabbbbba.yr}
noncomputable def hg1aaaaaaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbab : SqPack.T5.Geo12.S599fc9337cb05198.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S599fc9337cb05198.valid
theorem cents1aaaaaaabbbaabbbbbab : SqPack.T5.Geo12.S599fc9337cb05198.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbab hw) (select vg1aaaaaaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbab hg1aaaaaaabbbaabbbbbab vg1aaaaaaabbbaabbbbbab cents1aaaaaaabbbaabbbbbab
theorem g1aaaaaaabbbaabbbbba : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbba := cutY (region := r1aaaaaaabbbaabbbbba) g1aaaaaaabbbaabbbbbaa g1aaaaaaabbbaabbbbbab
noncomputable def r1aaaaaaabbbaabbbbbb : Panel := {r1aaaaaaabbbaabbbbb with yl := r1aaaaaaabbbaabbbbb.yl.mid r1aaaaaaabbbaabbbbb.yr}
noncomputable def hg1aaaaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd876c7d3eb42654f.fees.valid 0 (1/524288) r1aaaaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd876c7d3eb42654f.valid
theorem cents1aaaaaaabbbaabbbbbb : SqPack.T5.Geo12.Sd876c7d3eb42654f.fees.pass 25 5 (select hg1aaaaaaabbbaabbbbbb hw) (select vg1aaaaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbaabbbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbaabbbbbb hg1aaaaaaabbbaabbbbbb vg1aaaaaaabbbaabbbbbb cents1aaaaaaabbbaabbbbbb
theorem g1aaaaaaabbbaabbbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbbb := cutY (region := r1aaaaaaabbbaabbbbb) g1aaaaaaabbbaabbbbba g1aaaaaaabbbaabbbbbb
theorem g1aaaaaaabbbaabbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbbb := cutX (region := r1aaaaaaabbbaabbbb) g1aaaaaaabbbaabbbba g1aaaaaaabbbaabbbbb
theorem g1aaaaaaabbbaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabbb := cutX (region := r1aaaaaaabbbaabbb) g1aaaaaaabbbaabbba g1aaaaaaabbbaabbbb
theorem g1aaaaaaabbbaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbaabb := cutY (region := r1aaaaaaabbbaabb) g1aaaaaaabbbaabba g1aaaaaaabbbaabbb
theorem g1aaaaaaabbbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbaab := cutX (region := r1aaaaaaabbbaab) g1aaaaaaabbbaaba g1aaaaaaabbbaabb
theorem g1aaaaaaabbbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbaa := cutY (region := r1aaaaaaabbbaa) g1aaaaaaabbbaaa g1aaaaaaabbbaab
noncomputable def r1aaaaaaabbbab : Panel := {r1aaaaaaabbba with xl := r1aaaaaaabbba.xl.mid r1aaaaaaabbba.xr}
noncomputable def r1aaaaaaabbbaba : Panel := {r1aaaaaaabbbab with yr := r1aaaaaaabbbab.yl.mid r1aaaaaaabbbab.yr}
noncomputable def r1aaaaaaabbbabaa : Panel := {r1aaaaaaabbbaba with xr := r1aaaaaaabbbaba.xl.mid r1aaaaaaabbbaba.xr}
noncomputable def r1aaaaaaabbbabaaa : Panel := {r1aaaaaaabbbabaa with yr := r1aaaaaaabbbabaa.yl.mid r1aaaaaaabbbabaa.yr}
noncomputable def r1aaaaaaabbbabaaaa : Panel := {r1aaaaaaabbbabaaa with xr := r1aaaaaaabbbabaaa.xl.mid r1aaaaaaabbbabaaa.xr}
noncomputable def r1aaaaaaabbbabaaaaa : Panel := {r1aaaaaaabbbabaaaa with yr := r1aaaaaaabbbabaaaa.yl.mid r1aaaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaaabbbabaaaaaa : Panel := {r1aaaaaaabbbabaaaaa with xr := r1aaaaaaabbbabaaaaa.xl.mid r1aaaaaaabbbabaaaaa.xr}
noncomputable def hg1aaaaaaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaaa : SqPack.T5.Geo12.S1982ee358ac8c8f2.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1982ee358ac8c8f2.valid
theorem cents1aaaaaaabbbabaaaaaa : SqPack.T5.Geo12.S1982ee358ac8c8f2.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaaa hw) (select vg1aaaaaaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaaa hg1aaaaaaabbbabaaaaaa vg1aaaaaaabbbabaaaaaa cents1aaaaaaabbbabaaaaaa
noncomputable def r1aaaaaaabbbabaaaaab : Panel := {r1aaaaaaabbbabaaaaa with xl := r1aaaaaaabbbabaaaaa.xl.mid r1aaaaaaabbbabaaaaa.xr}
noncomputable def r1aaaaaaabbbabaaaaaba : Panel := {r1aaaaaaabbbabaaaaab with xr := r1aaaaaaabbbabaaaaab.xl.mid r1aaaaaaabbbabaaaaab.xr}
noncomputable def r1aaaaaaabbbabaaaaabaa : Panel := {r1aaaaaaabbbabaaaaaba with xr := r1aaaaaaabbbabaaaaaba.xl.mid r1aaaaaaabbbabaaaaaba.xr}
noncomputable def hg1aaaaaaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabaa : SqPack.T5.Geo12.Scfd95cf39f5144c9.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfd95cf39f5144c9.valid
theorem cents1aaaaaaabbbabaaaaabaa : SqPack.T5.Geo12.Scfd95cf39f5144c9.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabaa hw) (select vg1aaaaaaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabaa hg1aaaaaaabbbabaaaaabaa vg1aaaaaaabbbabaaaaabaa cents1aaaaaaabbbabaaaaabaa
noncomputable def r1aaaaaaabbbabaaaaabab : Panel := {r1aaaaaaabbbabaaaaaba with xl := r1aaaaaaabbbabaaaaaba.xl.mid r1aaaaaaabbbabaaaaaba.xr}
noncomputable def r1aaaaaaabbbabaaaaababa : Panel := {r1aaaaaaabbbabaaaaabab with yr := r1aaaaaaabbbabaaaaabab.yl.mid r1aaaaaaabbbabaaaaabab.yr}
noncomputable def hg1aaaaaaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaababa : SqPack.T5.Geo12.Sd821f1725adc14ac.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd821f1725adc14ac.valid
theorem cents1aaaaaaabbbabaaaaababa : SqPack.T5.Geo12.Sd821f1725adc14ac.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaababa hw) (select vg1aaaaaaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaababa hg1aaaaaaabbbabaaaaababa vg1aaaaaaabbbabaaaaababa cents1aaaaaaabbbabaaaaababa
noncomputable def r1aaaaaaabbbabaaaaababb : Panel := {r1aaaaaaabbbabaaaaabab with yl := r1aaaaaaabbbabaaaaabab.yl.mid r1aaaaaaabbbabaaaaabab.yr}
noncomputable def r1aaaaaaabbbabaaaaababba : Panel := {r1aaaaaaabbbabaaaaababb with yr := r1aaaaaaabbbabaaaaababb.yl.mid r1aaaaaaabbbabaaaaababb.yr}
noncomputable def r1aaaaaaabbbabaaaaababbaa : Panel := {r1aaaaaaabbbabaaaaababba with xr := r1aaaaaaabbbabaaaaababba.xl.mid r1aaaaaaabbbabaaaaababba.xr}
noncomputable def hg1aaaaaaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.Sc3b7595632a9bd14.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3b7595632a9bd14.valid
theorem cents1aaaaaaabbbabaaaaababbaa : SqPack.T5.Geo12.Sc3b7595632a9bd14.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaababbaa hw) (select vg1aaaaaaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaababbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaababbaa hg1aaaaaaabbbabaaaaababbaa vg1aaaaaaabbbabaaaaababbaa cents1aaaaaaabbbabaaaaababbaa
noncomputable def r1aaaaaaabbbabaaaaababbab : Panel := {r1aaaaaaabbbabaaaaababba with xl := r1aaaaaaabbbabaaaaababba.xl.mid r1aaaaaaabbbabaaaaababba.xr}
noncomputable def hg1aaaaaaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaababbab : SqPack.T5.Geo12.S645749f0e48a1094.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S645749f0e48a1094.valid
theorem cents1aaaaaaabbbabaaaaababbab : SqPack.T5.Geo12.S645749f0e48a1094.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaababbab hw) (select vg1aaaaaaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaababbab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaababbab hg1aaaaaaabbbabaaaaababbab vg1aaaaaaabbbabaaaaababbab cents1aaaaaaabbbabaaaaababbab
theorem g1aaaaaaabbbabaaaaababba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababba := cutX (region := r1aaaaaaabbbabaaaaababba) g1aaaaaaabbbabaaaaababbaa g1aaaaaaabbbabaaaaababbab
noncomputable def r1aaaaaaabbbabaaaaababbb : Panel := {r1aaaaaaabbbabaaaaababb with yl := r1aaaaaaabbbabaaaaababb.yl.mid r1aaaaaaabbbabaaaaababb.yr}
noncomputable def hg1aaaaaaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaababbb : SqPack.T5.Geo12.S8ec76b3ae6a506c4.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec76b3ae6a506c4.valid
theorem cents1aaaaaaabbbabaaaaababbb : SqPack.T5.Geo12.S8ec76b3ae6a506c4.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaababbb hw) (select vg1aaaaaaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaababbb hg1aaaaaaabbbabaaaaababbb vg1aaaaaaabbbabaaaaababbb cents1aaaaaaabbbabaaaaababbb
theorem g1aaaaaaabbbabaaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaababb := cutY (region := r1aaaaaaabbbabaaaaababb) g1aaaaaaabbbabaaaaababba g1aaaaaaabbbabaaaaababbb
theorem g1aaaaaaabbbabaaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabab := cutY (region := r1aaaaaaabbbabaaaaabab) g1aaaaaaabbbabaaaaababa g1aaaaaaabbbabaaaaababb
theorem g1aaaaaaabbbabaaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaaba := cutX (region := r1aaaaaaabbbabaaaaaba) g1aaaaaaabbbabaaaaabaa g1aaaaaaabbbabaaaaabab
noncomputable def r1aaaaaaabbbabaaaaabb : Panel := {r1aaaaaaabbbabaaaaab with xl := r1aaaaaaabbbabaaaaab.xl.mid r1aaaaaaabbbabaaaaab.xr}
noncomputable def hg1aaaaaaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaaabb : SqPack.T5.Geo12.S9c45b2caddbfd8ce.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c45b2caddbfd8ce.valid
theorem cents1aaaaaaabbbabaaaaabb : SqPack.T5.Geo12.S9c45b2caddbfd8ce.fees.pass 25 5 (select hg1aaaaaaabbbabaaaaabb hw) (select vg1aaaaaaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaaabb hg1aaaaaaabbbabaaaaabb vg1aaaaaaabbbabaaaaabb cents1aaaaaaabbbabaaaaabb
theorem g1aaaaaaabbbabaaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaab := cutX (region := r1aaaaaaabbbabaaaaab) g1aaaaaaabbbabaaaaaba g1aaaaaaabbbabaaaaabb
theorem g1aaaaaaabbbabaaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaa := cutX (region := r1aaaaaaabbbabaaaaa) g1aaaaaaabbbabaaaaaa g1aaaaaaabbbabaaaaab
noncomputable def r1aaaaaaabbbabaaaab : Panel := {r1aaaaaaabbbabaaaa with yl := r1aaaaaaabbbabaaaa.yl.mid r1aaaaaaabbbabaaaa.yr}
noncomputable def r1aaaaaaabbbabaaaaba : Panel := {r1aaaaaaabbbabaaaab with xr := r1aaaaaaabbbabaaaab.xl.mid r1aaaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaaabbbabaaaabaa : Panel := {r1aaaaaaabbbabaaaaba with yr := r1aaaaaaabbbabaaaaba.yl.mid r1aaaaaaabbbabaaaaba.yr}
noncomputable def hg1aaaaaaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabaa : SqPack.T5.Geo12.S73506e8838f96f8c.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73506e8838f96f8c.valid
theorem cents1aaaaaaabbbabaaaabaa : SqPack.T5.Geo12.S73506e8838f96f8c.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabaa hw) (select vg1aaaaaaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabaa hg1aaaaaaabbbabaaaabaa vg1aaaaaaabbbabaaaabaa cents1aaaaaaabbbabaaaabaa
noncomputable def r1aaaaaaabbbabaaaabab : Panel := {r1aaaaaaabbbabaaaaba with yl := r1aaaaaaabbbabaaaaba.yl.mid r1aaaaaaabbbabaaaaba.yr}
noncomputable def r1aaaaaaabbbabaaaababa : Panel := {r1aaaaaaabbbabaaaabab with xr := r1aaaaaaabbbabaaaabab.xl.mid r1aaaaaaabbbabaaaabab.xr}
noncomputable def hg1aaaaaaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababa : SqPack.T5.Geo12.S09933155e0b6ff83.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09933155e0b6ff83.valid
theorem cents1aaaaaaabbbabaaaababa : SqPack.T5.Geo12.S09933155e0b6ff83.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababa hw) (select vg1aaaaaaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababa hg1aaaaaaabbbabaaaababa vg1aaaaaaabbbabaaaababa cents1aaaaaaabbbabaaaababa
noncomputable def r1aaaaaaabbbabaaaababb : Panel := {r1aaaaaaabbbabaaaabab with xl := r1aaaaaaabbbabaaaabab.xl.mid r1aaaaaaabbbabaaaabab.xr}
noncomputable def r1aaaaaaabbbabaaaababba : Panel := {r1aaaaaaabbbabaaaababb with yr := r1aaaaaaabbbabaaaababb.yl.mid r1aaaaaaabbbabaaaababb.yr}
noncomputable def hg1aaaaaaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababba : SqPack.T5.Geo12.S46ea0bbe113a7725.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ea0bbe113a7725.valid
theorem cents1aaaaaaabbbabaaaababba : SqPack.T5.Geo12.S46ea0bbe113a7725.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababba hw) (select vg1aaaaaaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababba hg1aaaaaaabbbabaaaababba vg1aaaaaaabbbabaaaababba cents1aaaaaaabbbabaaaababba
noncomputable def r1aaaaaaabbbabaaaababbb : Panel := {r1aaaaaaabbbabaaaababb with yl := r1aaaaaaabbbabaaaababb.yl.mid r1aaaaaaabbbabaaaababb.yr}
noncomputable def r1aaaaaaabbbabaaaababbba : Panel := {r1aaaaaaabbbabaaaababbb with xr := r1aaaaaaabbbabaaaababbb.xl.mid r1aaaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababbba : SqPack.T5.Geo12.S13a65b2e7a9e903e.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a65b2e7a9e903e.valid
theorem cents1aaaaaaabbbabaaaababbba : SqPack.T5.Geo12.S13a65b2e7a9e903e.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababbba hw) (select vg1aaaaaaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababbba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababbba hg1aaaaaaabbbabaaaababbba vg1aaaaaaabbbabaaaababbba cents1aaaaaaabbbabaaaababbba
noncomputable def r1aaaaaaabbbabaaaababbbb : Panel := {r1aaaaaaabbbabaaaababbb with xl := r1aaaaaaabbbabaaaababbb.xl.mid r1aaaaaaabbbabaaaababbb.xr}
noncomputable def hg1aaaaaaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaababbbb : SqPack.T5.Geo12.Sf715e6796d950c79.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf715e6796d950c79.valid
theorem cents1aaaaaaabbbabaaaababbbb : SqPack.T5.Geo12.Sf715e6796d950c79.fees.pass 25 5 (select hg1aaaaaaabbbabaaaababbbb hw) (select vg1aaaaaaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaababbbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaababbbb hg1aaaaaaabbbabaaaababbbb vg1aaaaaaabbbabaaaababbbb cents1aaaaaaabbbabaaaababbbb
theorem g1aaaaaaabbbabaaaababbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababbb := cutX (region := r1aaaaaaabbbabaaaababbb) g1aaaaaaabbbabaaaababbba g1aaaaaaabbbabaaaababbbb
theorem g1aaaaaaabbbabaaaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaababb := cutY (region := r1aaaaaaabbbabaaaababb) g1aaaaaaabbbabaaaababba g1aaaaaaabbbabaaaababbb
theorem g1aaaaaaabbbabaaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabab := cutX (region := r1aaaaaaabbbabaaaabab) g1aaaaaaabbbabaaaababa g1aaaaaaabbbabaaaababb
theorem g1aaaaaaabbbabaaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaaba := cutY (region := r1aaaaaaabbbabaaaaba) g1aaaaaaabbbabaaaabaa g1aaaaaaabbbabaaaabab
noncomputable def r1aaaaaaabbbabaaaabb : Panel := {r1aaaaaaabbbabaaaab with xl := r1aaaaaaabbbabaaaab.xl.mid r1aaaaaaabbbabaaaab.xr}
noncomputable def r1aaaaaaabbbabaaaabba : Panel := {r1aaaaaaabbbabaaaabb with yr := r1aaaaaaabbbabaaaabb.yl.mid r1aaaaaaabbbabaaaabb.yr}
noncomputable def r1aaaaaaabbbabaaaabbaa : Panel := {r1aaaaaaabbbabaaaabba with xr := r1aaaaaaabbbabaaaabba.xl.mid r1aaaaaaabbbabaaaabba.xr}
noncomputable def r1aaaaaaabbbabaaaabbaaa : Panel := {r1aaaaaaabbbabaaaabbaa with yr := r1aaaaaaabbbabaaaabbaa.yl.mid r1aaaaaaabbbabaaaabbaa.yr}
noncomputable def r1aaaaaaabbbabaaaabbaaaa : Panel := {r1aaaaaaabbbabaaaabbaaa with xr := r1aaaaaaabbbabaaaabbaaa.xl.mid r1aaaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaaa : SqPack.T5.Geo12.Sa19a1f489970573b.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa19a1f489970573b.valid
theorem cents1aaaaaaabbbabaaaabbaaaa : SqPack.T5.Geo12.Sa19a1f489970573b.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaaa hw) (select vg1aaaaaaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaaa hg1aaaaaaabbbabaaaabbaaaa vg1aaaaaaabbbabaaaabbaaaa cents1aaaaaaabbbabaaaabbaaaa
noncomputable def r1aaaaaaabbbabaaaabbaaab : Panel := {r1aaaaaaabbbabaaaabbaaa with xl := r1aaaaaaabbbabaaaabbaaa.xl.mid r1aaaaaaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaaaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.Scfb66eee0ce33795.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb66eee0ce33795.valid
theorem cents1aaaaaaabbbabaaaabbaaab : SqPack.T5.Geo12.Scfb66eee0ce33795.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaaab hw) (select vg1aaaaaaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaaab hg1aaaaaaabbbabaaaabbaaab vg1aaaaaaabbbabaaaabbaaab cents1aaaaaaabbbabaaaabbaaab
theorem g1aaaaaaabbbabaaaabbaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaaa := cutX (region := r1aaaaaaabbbabaaaabbaaa) g1aaaaaaabbbabaaaabbaaaa g1aaaaaaabbbabaaaabbaaab
noncomputable def r1aaaaaaabbbabaaaabbaab : Panel := {r1aaaaaaabbbabaaaabbaa with yl := r1aaaaaaabbbabaaaabbaa.yl.mid r1aaaaaaabbbabaaaabbaa.yr}
noncomputable def hg1aaaaaaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Seacbb70c6b1a22d0.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seacbb70c6b1a22d0.valid
theorem cents1aaaaaaabbbabaaaabbaab : SqPack.T5.Geo12.Seacbb70c6b1a22d0.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbaab hw) (select vg1aaaaaaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbaab hg1aaaaaaabbbabaaaabbaab vg1aaaaaaabbbabaaaabbaab cents1aaaaaaabbbabaaaabbaab
theorem g1aaaaaaabbbabaaaabbaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbaa := cutY (region := r1aaaaaaabbbabaaaabbaa) g1aaaaaaabbbabaaaabbaaa g1aaaaaaabbbabaaaabbaab
noncomputable def r1aaaaaaabbbabaaaabbab : Panel := {r1aaaaaaabbbabaaaabba with xl := r1aaaaaaabbbabaaaabba.xl.mid r1aaaaaaabbbabaaaabba.xr}
noncomputable def hg1aaaaaaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbab : SqPack.T5.Geo12.S5dac89d292582958.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5dac89d292582958.valid
theorem cents1aaaaaaabbbabaaaabbab : SqPack.T5.Geo12.S5dac89d292582958.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbab hw) (select vg1aaaaaaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbab hg1aaaaaaabbbabaaaabbab vg1aaaaaaabbbabaaaabbab cents1aaaaaaabbbabaaaabbab
theorem g1aaaaaaabbbabaaaabba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabba := cutX (region := r1aaaaaaabbbabaaaabba) g1aaaaaaabbbabaaaabbaa g1aaaaaaabbbabaaaabbab
noncomputable def r1aaaaaaabbbabaaaabbb : Panel := {r1aaaaaaabbbabaaaabb with yl := r1aaaaaaabbbabaaaabb.yl.mid r1aaaaaaabbbabaaaabb.yr}
noncomputable def hg1aaaaaaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaaabbb : SqPack.T5.Geo12.Sb1963eae1c90d85c.fees.valid 0 (1/524288) r1aaaaaaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1963eae1c90d85c.valid
theorem cents1aaaaaaabbbabaaaabbb : SqPack.T5.Geo12.Sb1963eae1c90d85c.fees.pass 25 5 (select hg1aaaaaaabbbabaaaabbb hw) (select vg1aaaaaaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaaabbb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaaabbb hg1aaaaaaabbbabaaaabbb vg1aaaaaaabbbabaaaabbb cents1aaaaaaabbbabaaaabbb
theorem g1aaaaaaabbbabaaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaabb := cutY (region := r1aaaaaaabbbabaaaabb) g1aaaaaaabbbabaaaabba g1aaaaaaabbbabaaaabbb
theorem g1aaaaaaabbbabaaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaab := cutX (region := r1aaaaaaabbbabaaaab) g1aaaaaaabbbabaaaaba g1aaaaaaabbbabaaaabb
theorem g1aaaaaaabbbabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaaa := cutY (region := r1aaaaaaabbbabaaaa) g1aaaaaaabbbabaaaaa g1aaaaaaabbbabaaaab
noncomputable def r1aaaaaaabbbabaaab : Panel := {r1aaaaaaabbbabaaa with xl := r1aaaaaaabbbabaaa.xl.mid r1aaaaaaabbbabaaa.xr}
noncomputable def hg1aaaaaaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaaab : SqPack.T5.Geo12.S614f88e1da016c23.fees.valid 0 (1/524288) r1aaaaaaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S614f88e1da016c23.valid
theorem cents1aaaaaaabbbabaaab : SqPack.T5.Geo12.S614f88e1da016c23.fees.pass 25 5 (select hg1aaaaaaabbbabaaab hw) (select vg1aaaaaaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaaab hg1aaaaaaabbbabaaab vg1aaaaaaabbbabaaab cents1aaaaaaabbbabaaab
theorem g1aaaaaaabbbabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaa := cutX (region := r1aaaaaaabbbabaaa) g1aaaaaaabbbabaaaa g1aaaaaaabbbabaaab
noncomputable def r1aaaaaaabbbabaab : Panel := {r1aaaaaaabbbabaa with yl := r1aaaaaaabbbabaa.yl.mid r1aaaaaaabbbabaa.yr}
noncomputable def r1aaaaaaabbbabaaba : Panel := {r1aaaaaaabbbabaab with xr := r1aaaaaaabbbabaab.xl.mid r1aaaaaaabbbabaab.xr}
noncomputable def r1aaaaaaabbbabaabaa : Panel := {r1aaaaaaabbbabaaba with xr := r1aaaaaaabbbabaaba.xl.mid r1aaaaaaabbbabaaba.xr}
noncomputable def r1aaaaaaabbbabaabaaa : Panel := {r1aaaaaaabbbabaabaa with xr := r1aaaaaaabbbabaabaa.xl.mid r1aaaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaaabbbabaabaaaa : Panel := {r1aaaaaaabbbabaabaaa with yr := r1aaaaaaabbbabaabaaa.yl.mid r1aaaaaaabbbabaabaaa.yr}
noncomputable def hg1aaaaaaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb558345a6260b44a.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb558345a6260b44a.valid
theorem cents1aaaaaaabbbabaabaaaa : SqPack.T5.Geo12.Sb558345a6260b44a.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaaa hw) (select vg1aaaaaaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaaa hg1aaaaaaabbbabaabaaaa vg1aaaaaaabbbabaabaaaa cents1aaaaaaabbbabaabaaaa
noncomputable def r1aaaaaaabbbabaabaaab : Panel := {r1aaaaaaabbbabaabaaa with yl := r1aaaaaaabbbabaabaaa.yl.mid r1aaaaaaabbbabaabaaa.yr}
noncomputable def r1aaaaaaabbbabaabaaaba : Panel := {r1aaaaaaabbbabaabaaab with xr := r1aaaaaaabbbabaabaaab.xl.mid r1aaaaaaabbbabaabaaab.xr}
noncomputable def r1aaaaaaabbbabaabaaabaa : Panel := {r1aaaaaaabbbabaabaaaba with yr := r1aaaaaaabbbabaabaaaba.yl.mid r1aaaaaaabbbabaabaaaba.yr}
noncomputable def hg1aaaaaaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S481682594f40b9e3.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S481682594f40b9e3.valid
theorem cents1aaaaaaabbbabaabaaabaa : SqPack.T5.Geo12.S481682594f40b9e3.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaabaa hw) (select vg1aaaaaaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaabaa hg1aaaaaaabbbabaabaaabaa vg1aaaaaaabbbabaabaaabaa cents1aaaaaaabbbabaabaaabaa
noncomputable def r1aaaaaaabbbabaabaaabab : Panel := {r1aaaaaaabbbabaabaaaba with yl := r1aaaaaaabbbabaabaaaba.yl.mid r1aaaaaaabbbabaabaaaba.yr}
noncomputable def r1aaaaaaabbbabaabaaababa : Panel := {r1aaaaaaabbbabaabaaabab with yr := r1aaaaaaabbbabaabaaabab.yl.mid r1aaaaaaabbbabaabaaabab.yr}
noncomputable def hg1aaaaaaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaababa : SqPack.T5.Geo12.S50ca363b94213913.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50ca363b94213913.valid
theorem cents1aaaaaaabbbabaabaaababa : SqPack.T5.Geo12.S50ca363b94213913.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaababa hw) (select vg1aaaaaaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaababa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaababa hg1aaaaaaabbbabaabaaababa vg1aaaaaaabbbabaabaaababa cents1aaaaaaabbbabaabaaababa
noncomputable def r1aaaaaaabbbabaabaaababb : Panel := {r1aaaaaaabbbabaabaaabab with yl := r1aaaaaaabbbabaabaaabab.yl.mid r1aaaaaaabbbabaabaaabab.yr}
noncomputable def hg1aaaaaaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaababb : SqPack.T5.Geo12.S9d7b0eedd6ba4519.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d7b0eedd6ba4519.valid
theorem cents1aaaaaaabbbabaabaaababb : SqPack.T5.Geo12.S9d7b0eedd6ba4519.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaababb hw) (select vg1aaaaaaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaababb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaababb hg1aaaaaaabbbabaabaaababb vg1aaaaaaabbbabaabaaababb cents1aaaaaaabbbabaabaaababb
theorem g1aaaaaaabbbabaabaaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaabab := cutY (region := r1aaaaaaabbbabaabaaabab) g1aaaaaaabbbabaabaaababa g1aaaaaaabbbabaabaaababb
theorem g1aaaaaaabbbabaabaaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaaba := cutY (region := r1aaaaaaabbbabaabaaaba) g1aaaaaaabbbabaabaaabaa g1aaaaaaabbbabaabaaabab
noncomputable def r1aaaaaaabbbabaabaaabb : Panel := {r1aaaaaaabbbabaabaaab with xl := r1aaaaaaabbbabaabaaab.xl.mid r1aaaaaaabbbabaabaaab.xr}
noncomputable def hg1aaaaaaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaaabb : SqPack.T5.Geo12.Se0d81447133298f4.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0d81447133298f4.valid
theorem cents1aaaaaaabbbabaabaaabb : SqPack.T5.Geo12.Se0d81447133298f4.fees.pass 25 5 (select hg1aaaaaaabbbabaabaaabb hw) (select vg1aaaaaaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaaabb hg1aaaaaaabbbabaabaaabb vg1aaaaaaabbbabaabaaabb cents1aaaaaaabbbabaabaaabb
theorem g1aaaaaaabbbabaabaaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaab := cutX (region := r1aaaaaaabbbabaabaaab) g1aaaaaaabbbabaabaaaba g1aaaaaaabbbabaabaaabb
theorem g1aaaaaaabbbabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaa := cutY (region := r1aaaaaaabbbabaabaaa) g1aaaaaaabbbabaabaaaa g1aaaaaaabbbabaabaaab
noncomputable def r1aaaaaaabbbabaabaab : Panel := {r1aaaaaaabbbabaabaa with xl := r1aaaaaaabbbabaabaa.xl.mid r1aaaaaaabbbabaabaa.xr}
noncomputable def r1aaaaaaabbbabaabaaba : Panel := {r1aaaaaaabbbabaabaab with yr := r1aaaaaaabbbabaabaab.yl.mid r1aaaaaaabbbabaabaab.yr}
noncomputable def r1aaaaaaabbbabaabaabaa : Panel := {r1aaaaaaabbbabaabaaba with yr := r1aaaaaaabbbabaabaaba.yl.mid r1aaaaaaabbbabaabaaba.yr}
noncomputable def r1aaaaaaabbbabaabaabaaa : Panel := {r1aaaaaaabbbabaabaabaa with xr := r1aaaaaaabbbabaabaabaa.xl.mid r1aaaaaaabbbabaabaabaa.xr}
noncomputable def hg1aaaaaaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaabaaa : SqPack.T5.Geo12.S1578cf3347b56eb7.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1578cf3347b56eb7.valid
theorem cents1aaaaaaabbbabaabaabaaa : SqPack.T5.Geo12.S1578cf3347b56eb7.fees.pass 25 5 (select hg1aaaaaaabbbabaabaabaaa hw) (select vg1aaaaaaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaabaaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaabaaa hg1aaaaaaabbbabaabaabaaa vg1aaaaaaabbbabaabaabaaa cents1aaaaaaabbbabaabaabaaa
noncomputable def r1aaaaaaabbbabaabaabaab : Panel := {r1aaaaaaabbbabaabaabaa with xl := r1aaaaaaabbbabaabaabaa.xl.mid r1aaaaaaabbbabaabaabaa.xr}
noncomputable def hg1aaaaaaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaabaab : SqPack.T5.Geo12.S7133ba251b42b512.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7133ba251b42b512.valid
theorem cents1aaaaaaabbbabaabaabaab : SqPack.T5.Geo12.S7133ba251b42b512.fees.pass 25 5 (select hg1aaaaaaabbbabaabaabaab hw) (select vg1aaaaaaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaabaab hg1aaaaaaabbbabaabaabaab vg1aaaaaaabbbabaabaabaab cents1aaaaaaabbbabaabaabaab
theorem g1aaaaaaabbbabaabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaabaa := cutX (region := r1aaaaaaabbbabaabaabaa) g1aaaaaaabbbabaabaabaaa g1aaaaaaabbbabaabaabaab
noncomputable def r1aaaaaaabbbabaabaabab : Panel := {r1aaaaaaabbbabaabaaba with yl := r1aaaaaaabbbabaabaaba.yl.mid r1aaaaaaabbbabaabaaba.yr}
noncomputable def hg1aaaaaaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaabab : SqPack.T5.Geo12.S6fdcfba355318cbb.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fdcfba355318cbb.valid
theorem cents1aaaaaaabbbabaabaabab : SqPack.T5.Geo12.S6fdcfba355318cbb.fees.pass 25 5 (select hg1aaaaaaabbbabaabaabab hw) (select vg1aaaaaaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaabab hg1aaaaaaabbbabaabaabab vg1aaaaaaabbbabaabaabab cents1aaaaaaabbbabaabaabab
theorem g1aaaaaaabbbabaabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaaba := cutY (region := r1aaaaaaabbbabaabaaba) g1aaaaaaabbbabaabaabaa g1aaaaaaabbbabaabaabab
noncomputable def r1aaaaaaabbbabaabaabb : Panel := {r1aaaaaaabbbabaabaab with yl := r1aaaaaaabbbabaabaab.yl.mid r1aaaaaaabbbabaabaab.yr}
noncomputable def hg1aaaaaaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabaabb : SqPack.T5.Geo12.Sbe1d36c6ddced5af.fees.valid 0 (1/524288) r1aaaaaaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe1d36c6ddced5af.valid
theorem cents1aaaaaaabbbabaabaabb : SqPack.T5.Geo12.Sbe1d36c6ddced5af.fees.pass 25 5 (select hg1aaaaaaabbbabaabaabb hw) (select vg1aaaaaaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabaabb hg1aaaaaaabbbabaabaabb vg1aaaaaaabbbabaabaabb cents1aaaaaaabbbabaabaabb
theorem g1aaaaaaabbbabaabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaab := cutY (region := r1aaaaaaabbbabaabaab) g1aaaaaaabbbabaabaaba g1aaaaaaabbbabaabaabb
theorem g1aaaaaaabbbabaabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabaa := cutX (region := r1aaaaaaabbbabaabaa) g1aaaaaaabbbabaabaaa g1aaaaaaabbbabaabaab
noncomputable def r1aaaaaaabbbabaabab : Panel := {r1aaaaaaabbbabaaba with xl := r1aaaaaaabbbabaaba.xl.mid r1aaaaaaabbbabaaba.xr}
noncomputable def hg1aaaaaaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabab : SqPack.T5.Geo12.S0dd610f3f52a8f10.fees.valid 0 (1/524288) r1aaaaaaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dd610f3f52a8f10.valid
theorem cents1aaaaaaabbbabaabab : SqPack.T5.Geo12.S0dd610f3f52a8f10.fees.pass 25 5 (select hg1aaaaaaabbbabaabab hw) (select vg1aaaaaaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabab hg1aaaaaaabbbabaabab vg1aaaaaaabbbabaabab cents1aaaaaaabbbabaabab
theorem g1aaaaaaabbbabaaba : At table 25 5 0 (1/524288) r1aaaaaaabbbabaaba := cutX (region := r1aaaaaaabbbabaaba) g1aaaaaaabbbabaabaa g1aaaaaaabbbabaabab
noncomputable def r1aaaaaaabbbabaabb : Panel := {r1aaaaaaabbbabaab with xl := r1aaaaaaabbbabaab.xl.mid r1aaaaaaabbbabaab.xr}
noncomputable def hg1aaaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabaabb : SqPack.T5.Geo12.S2490928dfc389561.fees.valid 0 (1/524288) r1aaaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2490928dfc389561.valid
theorem cents1aaaaaaabbbabaabb : SqPack.T5.Geo12.S2490928dfc389561.fees.pass 25 5 (select hg1aaaaaaabbbabaabb hw) (select vg1aaaaaaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabaabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabaabb hg1aaaaaaabbbabaabb vg1aaaaaaabbbabaabb cents1aaaaaaabbbabaabb
theorem g1aaaaaaabbbabaab : At table 25 5 0 (1/524288) r1aaaaaaabbbabaab := cutX (region := r1aaaaaaabbbabaab) g1aaaaaaabbbabaaba g1aaaaaaabbbabaabb
theorem g1aaaaaaabbbabaa : At table 25 5 0 (1/524288) r1aaaaaaabbbabaa := cutY (region := r1aaaaaaabbbabaa) g1aaaaaaabbbabaaa g1aaaaaaabbbabaab
noncomputable def r1aaaaaaabbbabab : Panel := {r1aaaaaaabbbaba with xl := r1aaaaaaabbbaba.xl.mid r1aaaaaaabbbaba.xr}
noncomputable def hg1aaaaaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabab : SqPack.T5.Geo12.Sd791cf65b90420a0.fees.valid 0 (1/524288) r1aaaaaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd791cf65b90420a0.valid
theorem cents1aaaaaaabbbabab : SqPack.T5.Geo12.Sd791cf65b90420a0.fees.pass 25 5 (select hg1aaaaaaabbbabab hw) (select vg1aaaaaaabbbabab vw) = true := by decide +kernel
theorem g1aaaaaaabbbabab : At table 25 5 0 (1/524288) r1aaaaaaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabab hg1aaaaaaabbbabab vg1aaaaaaabbbabab cents1aaaaaaabbbabab
theorem g1aaaaaaabbbaba : At table 25 5 0 (1/524288) r1aaaaaaabbbaba := cutX (region := r1aaaaaaabbbaba) g1aaaaaaabbbabaa g1aaaaaaabbbabab
noncomputable def r1aaaaaaabbbabb : Panel := {r1aaaaaaabbbab with yl := r1aaaaaaabbbab.yl.mid r1aaaaaaabbbab.yr}
noncomputable def hg1aaaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaabbbabb : SqPack.T5.Geo12.S563c86673d9ee9dd.fees.valid 0 (1/524288) r1aaaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S563c86673d9ee9dd.valid
theorem cents1aaaaaaabbbabb : SqPack.T5.Geo12.S563c86673d9ee9dd.fees.pass 25 5 (select hg1aaaaaaabbbabb hw) (select vg1aaaaaaabbbabb vw) = true := by decide +kernel
theorem g1aaaaaaabbbabb : At table 25 5 0 (1/524288) r1aaaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaabbbabb hg1aaaaaaabbbabb vg1aaaaaaabbbabb cents1aaaaaaabbbabb
theorem g1aaaaaaabbbab : At table 25 5 0 (1/524288) r1aaaaaaabbbab := cutY (region := r1aaaaaaabbbab) g1aaaaaaabbbaba g1aaaaaaabbbabb
theorem g1aaaaaaabbba : At table 25 5 0 (1/524288) r1aaaaaaabbba := cutX (region := r1aaaaaaabbba) g1aaaaaaabbbaa g1aaaaaaabbbab
#print axioms g1aaaaaaabbba
end SqPack.T5.Cell20.Alt25N5B0
