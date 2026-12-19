import SqPack.T5.Geo12.P03583
import SqPack.T5.Geo12.P04114
import SqPack.T5.Geo12.P04115
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame6
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with xr := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[8],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0],[]]
theorem geom1abaabbbaaaa : SqPack.T5.Geo12.Sf5701b32ab793102.fees.valid (23/262144) (3/32768) r1abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5701b32ab793102.valid
theorem cents1abaabbbaaaa : SqPack.T5.Geo12.Sf5701b32ab793102.fees.pass 25 5 (select hg1abaabbbaaaa hw) (select vg1abaabbbaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaa hg1abaabbbaaaa vg1abaabbbaaaa cents1abaabbbaaaa
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with xl := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[5,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaaab : SqPack.T5.Geo12.S5009d50345254eb9.fees.valid (23/262144) (3/32768) r1abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5009d50345254eb9.valid
theorem cents1abaabbbaaab : SqPack.T5.Geo12.S5009d50345254eb9.fees.pass 25 5 (select hg1abaabbbaaab hw) (select vg1abaabbbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaab hg1abaabbbaaab vg1abaabbbaaab cents1abaabbbaaab
theorem g1abaabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaa := cutX (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Geo12.S44d51f0f9f5eaab1.fees.valid (23/262144) (3/32768) r1abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d51f0f9f5eaab1.valid
theorem cents1abaabbbaabaa : SqPack.T5.Geo12.S44d51f0f9f5eaab1.fees.pass 25 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with yr := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[1,0,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaababa : SqPack.T5.Geo12.S8bcd4a6a8951fe83.fees.valid (23/262144) (3/32768) r1abaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcd4a6a8951fe83.valid
theorem cents1abaabbbaababa : SqPack.T5.Geo12.S8bcd4a6a8951fe83.fees.pass 25 5 (select hg1abaabbbaababa hw) (select vg1abaabbbaababa vw) = true := by decide +kernel
theorem g1abaabbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbaababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababa hg1abaabbbaababa vg1abaabbbaababa cents1abaabbbaababa
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with yl := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Geo12.S2c6286d965b8c9e0.fees.valid (23/262144) (3/32768) r1abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6286d965b8c9e0.valid
theorem cents1abaabbbaababb : SqPack.T5.Geo12.S2c6286d965b8c9e0.fees.pass 25 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbaabab := cutY (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabb : SqPack.T5.Geo12.S608b44c01d1cd53a.fees.valid (23/262144) (3/32768) r1abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608b44c01d1cd53a.valid
theorem cents1abaabbbaabb : SqPack.T5.Geo12.S608b44c01d1cd53a.fees.pass 25 5 (select hg1abaabbbaabb hw) (select vg1abaabbbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabb hg1abaabbbaabb vg1abaabbbaabb cents1abaabbbaabb
theorem g1abaabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabaa : Panel := {r1abaabbbaba with yr := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def hg1abaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbabaa : SqPack.T5.Geo12.S594fda568a2af801.fees.valid (23/262144) (3/32768) r1abaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S594fda568a2af801.valid
theorem cents1abaabbbabaa : SqPack.T5.Geo12.S594fda568a2af801.fees.pass 25 5 (select hg1abaabbbabaa hw) (select vg1abaabbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabaa hg1abaabbbabaa vg1abaabbbabaa cents1abaabbbabaa
noncomputable def r1abaabbbabab : Panel := {r1abaabbbaba with yl := r1abaabbbaba.yl.mid r1abaabbbaba.yr}
noncomputable def r1abaabbbababa : Panel := {r1abaabbbabab with xr := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def hg1abaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0],[2,0,0,0,0],[]]
theorem geom1abaabbbababa : SqPack.T5.Geo12.Sf1364772c9f8c2ea.fees.valid (23/262144) (3/32768) r1abaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1364772c9f8c2ea.valid
theorem cents1abaabbbababa : SqPack.T5.Geo12.Sf1364772c9f8c2ea.fees.pass 25 5 (select hg1abaabbbababa hw) (select vg1abaabbbababa vw) = true := by decide +kernel
theorem g1abaabbbababa : At table 25 5 (23/262144) (3/32768) r1abaabbbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababa hg1abaabbbababa vg1abaabbbababa cents1abaabbbababa
noncomputable def r1abaabbbababb : Panel := {r1abaabbbabab with xl := r1abaabbbabab.xl.mid r1abaabbbabab.xr}
noncomputable def r1abaabbbababba : Panel := {r1abaabbbababb with yr := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def hg1abaabbbababba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbababba : SqPack.T5.Geo12.S9319380b6ad4b3b9.fees.valid (23/262144) (3/32768) r1abaabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9319380b6ad4b3b9.valid
theorem cents1abaabbbababba : SqPack.T5.Geo12.S9319380b6ad4b3b9.fees.pass 25 5 (select hg1abaabbbababba hw) (select vg1abaabbbababba vw) = true := by decide +kernel
theorem g1abaabbbababba : At table 25 5 (23/262144) (3/32768) r1abaabbbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababba hg1abaabbbababba vg1abaabbbababba cents1abaabbbababba
noncomputable def r1abaabbbababbb : Panel := {r1abaabbbababb with yl := r1abaabbbababb.yl.mid r1abaabbbababb.yr}
noncomputable def r1abaabbbababbba : Panel := {r1abaabbbababbb with xr := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbababbba : SqPack.T5.Geo12.S740ac5d90705fa09.fees.valid (23/262144) (3/32768) r1abaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S740ac5d90705fa09.valid
theorem cents1abaabbbababbba : SqPack.T5.Geo12.S740ac5d90705fa09.fees.pass 25 5 (select hg1abaabbbababbba hw) (select vg1abaabbbababbba vw) = true := by decide +kernel
theorem g1abaabbbababbba : At table 25 5 (23/262144) (3/32768) r1abaabbbababbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbba hg1abaabbbababbba vg1abaabbbababbba cents1abaabbbababbba
noncomputable def r1abaabbbababbbb : Panel := {r1abaabbbababbb with xl := r1abaabbbababbb.xl.mid r1abaabbbababbb.xr}
noncomputable def hg1abaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbababbbb : SqPack.T5.Geo12.Sc4731d1348b8b3a1.fees.valid (23/262144) (3/32768) r1abaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4731d1348b8b3a1.valid
theorem cents1abaabbbababbbb : SqPack.T5.Geo12.Sc4731d1348b8b3a1.fees.pass 25 5 (select hg1abaabbbababbbb hw) (select vg1abaabbbababbbb vw) = true := by decide +kernel
theorem g1abaabbbababbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbababbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbababbbb hg1abaabbbababbbb vg1abaabbbababbbb cents1abaabbbababbbb
theorem g1abaabbbababbb : At table 25 5 (23/262144) (3/32768) r1abaabbbababbb := cutX (region := r1abaabbbababbb) g1abaabbbababbba g1abaabbbababbbb
theorem g1abaabbbababb : At table 25 5 (23/262144) (3/32768) r1abaabbbababb := cutY (region := r1abaabbbababb) g1abaabbbababba g1abaabbbababbb
theorem g1abaabbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbabab := cutX (region := r1abaabbbabab) g1abaabbbababa g1abaabbbababb
theorem g1abaabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaba := cutY (region := r1abaabbbaba) g1abaabbbabaa g1abaabbbabab
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with xr := r1abaabbbabb.xl.mid r1abaabbbabb.xr}
noncomputable def hg1abaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabba : SqPack.T5.Geo12.S6be987ba5eea9b74.fees.valid (23/262144) (3/32768) r1abaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be987ba5eea9b74.valid
theorem cents1abaabbbabba : SqPack.T5.Geo12.S6be987ba5eea9b74.fees.pass 25 5 (select hg1abaabbbabba hw) (select vg1abaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabba hg1abaabbbabba vg1abaabbbabba cents1abaabbbabba
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with xl := r1abaabbbabb.xl.mid r1abaabbbabb.xr}
noncomputable def r1abaabbbabbba : Panel := {r1abaabbbabbb with xr := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def r1abaabbbabbbaa : Panel := {r1abaabbbabbba with xr := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def hg1abaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaa : SqPack.T5.Geo12.Sa179c196ba3f2257.fees.valid (23/262144) (3/32768) r1abaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa179c196ba3f2257.valid
theorem cents1abaabbbabbbaa : SqPack.T5.Geo12.Sa179c196ba3f2257.fees.pass 25 5 (select hg1abaabbbabbbaa hw) (select vg1abaabbbabbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaa hg1abaabbbabbbaa vg1abaabbbabbbaa cents1abaabbbabbbaa
noncomputable def r1abaabbbabbbab : Panel := {r1abaabbbabbba with xl := r1abaabbbabbba.xl.mid r1abaabbbabbba.xr}
noncomputable def r1abaabbbabbbaba : Panel := {r1abaabbbabbbab with yr := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def hg1abaabbbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[5,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[4,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbaba : SqPack.T5.Geo12.S49ad7839c62e6cda.fees.valid (23/262144) (3/32768) r1abaabbbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49ad7839c62e6cda.valid
theorem cents1abaabbbabbbaba : SqPack.T5.Geo12.S49ad7839c62e6cda.fees.pass 25 5 (select hg1abaabbbabbbaba hw) (select vg1abaabbbabbbaba vw) = true := by decide +kernel
theorem g1abaabbbabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbaba hg1abaabbbabbbaba vg1abaabbbabbbaba cents1abaabbbabbbaba
noncomputable def r1abaabbbabbbabb : Panel := {r1abaabbbabbbab with yl := r1abaabbbabbbab.yl.mid r1abaabbbabbbab.yr}
noncomputable def r1abaabbbabbbabba : Panel := {r1abaabbbabbbabb with yr := r1abaabbbabbbabb.yl.mid r1abaabbbabbbabb.yr}
noncomputable def hg1abaabbbabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabba : SqPack.T5.Geo12.S9dbd27c5ccede107.fees.valid (23/262144) (3/32768) r1abaabbbabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbd27c5ccede107.valid
theorem cents1abaabbbabbbabba : SqPack.T5.Geo12.S9dbd27c5ccede107.fees.pass 25 5 (select hg1abaabbbabbbabba hw) (select vg1abaabbbabbbabba vw) = true := by decide +kernel
theorem g1abaabbbabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabba hg1abaabbbabbbabba vg1abaabbbabbbabba cents1abaabbbabbbabba
noncomputable def r1abaabbbabbbabbb : Panel := {r1abaabbbabbbabb with yl := r1abaabbbabbbabb.yl.mid r1abaabbbabbbabb.yr}
noncomputable def hg1abaabbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbabbb : SqPack.T5.Geo12.Sbdc2a40711d882d7.fees.valid (23/262144) (3/32768) r1abaabbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbdc2a40711d882d7.valid
theorem cents1abaabbbabbbabbb : SqPack.T5.Geo12.Sbdc2a40711d882d7.fees.pass 25 5 (select hg1abaabbbabbbabbb hw) (select vg1abaabbbabbbabbb vw) = true := by decide +kernel
theorem g1abaabbbabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbabbb hg1abaabbbabbbabbb vg1abaabbbabbbabbb cents1abaabbbabbbabbb
theorem g1abaabbbabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbabb := cutY (region := r1abaabbbabbbabb) g1abaabbbabbbabba g1abaabbbabbbabbb
theorem g1abaabbbabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbab := cutY (region := r1abaabbbabbbab) g1abaabbbabbbaba g1abaabbbabbbabb
theorem g1abaabbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbba := cutX (region := r1abaabbbabbba) g1abaabbbabbbaa g1abaabbbabbbab
noncomputable def r1abaabbbabbbb : Panel := {r1abaabbbabbb with xl := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def r1abaabbbabbbba : Panel := {r1abaabbbabbbb with yr := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def r1abaabbbabbbbaa : Panel := {r1abaabbbabbbba with xr := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def hg1abaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaa : SqPack.T5.Geo12.S9f14b130f4babffe.fees.valid (23/262144) (3/32768) r1abaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f14b130f4babffe.valid
theorem cents1abaabbbabbbbaa : SqPack.T5.Geo12.S9f14b130f4babffe.fees.pass 25 5 (select hg1abaabbbabbbbaa hw) (select vg1abaabbbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaa hg1abaabbbabbbbaa vg1abaabbbabbbbaa cents1abaabbbabbbbaa
noncomputable def r1abaabbbabbbbab : Panel := {r1abaabbbabbbba with xl := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def r1abaabbbabbbbaba : Panel := {r1abaabbbabbbbab with yr := r1abaabbbabbbbab.yl.mid r1abaabbbabbbbab.yr}
noncomputable def r1abaabbbabbbbabaa : Panel := {r1abaabbbabbbbaba with xr := r1abaabbbabbbbaba.xl.mid r1abaabbbabbbbaba.xr}
noncomputable def hg1abaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabaa : SqPack.T5.Geo12.Sd0112e9ea62f80e0.fees.valid (23/262144) (3/32768) r1abaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0112e9ea62f80e0.valid
theorem cents1abaabbbabbbbabaa : SqPack.T5.Geo12.Sd0112e9ea62f80e0.fees.pass 25 5 (select hg1abaabbbabbbbabaa hw) (select vg1abaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabaa hg1abaabbbabbbbabaa vg1abaabbbabbbbabaa cents1abaabbbabbbbabaa
noncomputable def r1abaabbbabbbbabab : Panel := {r1abaabbbabbbbaba with xl := r1abaabbbabbbbaba.xl.mid r1abaabbbabbbbaba.xr}
noncomputable def hg1abaabbbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabab : SqPack.T5.Geo12.Sa47298b1f78f465f.fees.valid (23/262144) (3/32768) r1abaabbbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47298b1f78f465f.valid
theorem cents1abaabbbabbbbabab : SqPack.T5.Geo12.Sa47298b1f78f465f.fees.pass 25 5 (select hg1abaabbbabbbbabab hw) (select vg1abaabbbabbbbabab vw) = true := by decide +kernel
theorem g1abaabbbabbbbabab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabab hg1abaabbbabbbbabab vg1abaabbbabbbbabab cents1abaabbbabbbbabab
theorem g1abaabbbabbbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbaba := cutX (region := r1abaabbbabbbbaba) g1abaabbbabbbbabaa g1abaabbbabbbbabab
noncomputable def r1abaabbbabbbbabb : Panel := {r1abaabbbabbbbab with yl := r1abaabbbabbbbab.yl.mid r1abaabbbabbbbab.yr}
noncomputable def hg1abaabbbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbabb : SqPack.T5.Geo12.Sd5b0fa90ff9164f7.fees.valid (23/262144) (3/32768) r1abaabbbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5b0fa90ff9164f7.valid
theorem cents1abaabbbabbbbabb : SqPack.T5.Geo12.Sd5b0fa90ff9164f7.fees.pass 25 5 (select hg1abaabbbabbbbabb hw) (select vg1abaabbbabbbbabb vw) = true := by decide +kernel
theorem g1abaabbbabbbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbabb hg1abaabbbabbbbabb vg1abaabbbabbbbabb cents1abaabbbabbbbabb
theorem g1abaabbbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbab := cutY (region := r1abaabbbabbbbab) g1abaabbbabbbbaba g1abaabbbabbbbabb
theorem g1abaabbbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbba := cutX (region := r1abaabbbabbbba) g1abaabbbabbbbaa g1abaabbbabbbbab
noncomputable def r1abaabbbabbbbb : Panel := {r1abaabbbabbbb with yl := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def hg1abaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbb : SqPack.T5.Geo12.Seb79a5c1cf9d41d1.fees.valid (23/262144) (3/32768) r1abaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb79a5c1cf9d41d1.valid
theorem cents1abaabbbabbbbb : SqPack.T5.Geo12.Seb79a5c1cf9d41d1.fees.pass 25 5 (select hg1abaabbbabbbbb hw) (select vg1abaabbbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbb hg1abaabbbabbbbb vg1abaabbbabbbbb cents1abaabbbabbbbb
theorem g1abaabbbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbb := cutY (region := r1abaabbbabbbb) g1abaabbbabbbba g1abaabbbabbbbb
theorem g1abaabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbb := cutX (region := r1abaabbbabbb) g1abaabbbabbba g1abaabbbabbbb
theorem g1abaabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabb := cutX (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
#print axioms g1abaabbba
end SqPack.T5.Cell21.Alt25N5B0
