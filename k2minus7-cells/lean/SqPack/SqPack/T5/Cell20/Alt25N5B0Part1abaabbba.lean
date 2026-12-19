import SqPack.T5.Geo12.P03583
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame6
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abaabbba : Panel := {r1abaabbb with xr := r1abaabbb.xl.mid r1abaabbb.xr}
noncomputable def r1abaabbbaa : Panel := {r1abaabbba with yr := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaaa : Panel := {r1abaabbbaa with xr := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaaa : Panel := {r1abaabbbaaa with xr := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0],[]]
theorem geom1abaabbbaaaa : SqPack.T5.Geo12.Sf5701b32ab793102.fees.valid (23/262144) (3/32768) r1abaabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5701b32ab793102.valid
theorem cents1abaabbbaaaa : SqPack.T5.Geo12.Sf5701b32ab793102.fees.pass 25 5 (select hg1abaabbbaaaa hw) (select vg1abaabbbaaaa vw) = true := by decide +kernel
theorem g1abaabbbaaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaaa hg1abaabbbaaaa vg1abaabbbaaaa cents1abaabbbaaaa
noncomputable def r1abaabbbaaab : Panel := {r1abaabbbaaa with xl := r1abaabbbaaa.xl.mid r1abaabbbaaa.xr}
noncomputable def hg1abaabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaaab : SqPack.T5.Geo12.S5009d50345254eb9.fees.valid (23/262144) (3/32768) r1abaabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5009d50345254eb9.valid
theorem cents1abaabbbaaab : SqPack.T5.Geo12.S5009d50345254eb9.fees.pass 25 5 (select hg1abaabbbaaab hw) (select vg1abaabbbaaab vw) = true := by decide +kernel
theorem g1abaabbbaaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaaab hg1abaabbbaaab vg1abaabbbaaab cents1abaabbbaaab
theorem g1abaabbbaaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaaa := cutX (region := r1abaabbbaaa) g1abaabbbaaaa g1abaabbbaaab
noncomputable def r1abaabbbaab : Panel := {r1abaabbbaa with xl := r1abaabbbaa.xl.mid r1abaabbbaa.xr}
noncomputable def r1abaabbbaaba : Panel := {r1abaabbbaab with xr := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def r1abaabbbaabaa : Panel := {r1abaabbbaaba with xr := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def hg1abaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaabaa : SqPack.T5.Geo12.S44d51f0f9f5eaab1.fees.valid (23/262144) (3/32768) r1abaabbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d51f0f9f5eaab1.valid
theorem cents1abaabbbaabaa : SqPack.T5.Geo12.S44d51f0f9f5eaab1.fees.pass 25 5 (select hg1abaabbbaabaa hw) (select vg1abaabbbaabaa vw) = true := by decide +kernel
theorem g1abaabbbaabaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabaa hg1abaabbbaabaa vg1abaabbbaabaa cents1abaabbbaabaa
noncomputable def r1abaabbbaabab : Panel := {r1abaabbbaaba with xl := r1abaabbbaaba.xl.mid r1abaabbbaaba.xr}
noncomputable def r1abaabbbaababa : Panel := {r1abaabbbaabab with yr := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaababa : SqPack.T5.Geo12.S8bcd4a6a8951fe83.fees.valid (23/262144) (3/32768) r1abaabbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bcd4a6a8951fe83.valid
theorem cents1abaabbbaababa : SqPack.T5.Geo12.S8bcd4a6a8951fe83.fees.pass 25 5 (select hg1abaabbbaababa hw) (select vg1abaabbbaababa vw) = true := by decide +kernel
theorem g1abaabbbaababa : At table 25 5 (23/262144) (3/32768) r1abaabbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababa hg1abaabbbaababa vg1abaabbbaababa cents1abaabbbaababa
noncomputable def r1abaabbbaababb : Panel := {r1abaabbbaabab with yl := r1abaabbbaabab.yl.mid r1abaabbbaabab.yr}
noncomputable def hg1abaabbbaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaababb : SqPack.T5.Geo12.S2c6286d965b8c9e0.fees.valid (23/262144) (3/32768) r1abaabbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c6286d965b8c9e0.valid
theorem cents1abaabbbaababb : SqPack.T5.Geo12.S2c6286d965b8c9e0.fees.pass 25 5 (select hg1abaabbbaababb hw) (select vg1abaabbbaababb vw) = true := by decide +kernel
theorem g1abaabbbaababb : At table 25 5 (23/262144) (3/32768) r1abaabbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaababb hg1abaabbbaababb vg1abaabbbaababb cents1abaabbbaababb
theorem g1abaabbbaabab : At table 25 5 (23/262144) (3/32768) r1abaabbbaabab := cutY (region := r1abaabbbaabab) g1abaabbbaababa g1abaabbbaababb
theorem g1abaabbbaaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaaba := cutX (region := r1abaabbbaaba) g1abaabbbaabaa g1abaabbbaabab
noncomputable def r1abaabbbaabb : Panel := {r1abaabbbaab with xl := r1abaabbbaab.xl.mid r1abaabbbaab.xr}
noncomputable def hg1abaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbaabb : SqPack.T5.Geo12.S608b44c01d1cd53a.fees.valid (23/262144) (3/32768) r1abaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S608b44c01d1cd53a.valid
theorem cents1abaabbbaabb : SqPack.T5.Geo12.S608b44c01d1cd53a.fees.pass 25 5 (select hg1abaabbbaabb hw) (select vg1abaabbbaabb vw) = true := by decide +kernel
theorem g1abaabbbaabb : At table 25 5 (23/262144) (3/32768) r1abaabbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaabb hg1abaabbbaabb vg1abaabbbaabb cents1abaabbbaabb
theorem g1abaabbbaab : At table 25 5 (23/262144) (3/32768) r1abaabbbaab := cutX (region := r1abaabbbaab) g1abaabbbaaba g1abaabbbaabb
theorem g1abaabbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbaa := cutX (region := r1abaabbbaa) g1abaabbbaaa g1abaabbbaab
noncomputable def r1abaabbbab : Panel := {r1abaabbba with yl := r1abaabbba.yl.mid r1abaabbba.yr}
noncomputable def r1abaabbbaba : Panel := {r1abaabbbab with xr := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def hg1abaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0],[]]
theorem geom1abaabbbaba : SqPack.T5.Geo12.S1c9d26c177859e54.fees.valid (23/262144) (3/32768) r1abaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c9d26c177859e54.valid
theorem cents1abaabbbaba : SqPack.T5.Geo12.S1c9d26c177859e54.fees.pass 25 5 (select hg1abaabbbaba hw) (select vg1abaabbbaba vw) = true := by decide +kernel
theorem g1abaabbbaba : At table 25 5 (23/262144) (3/32768) r1abaabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbaba hg1abaabbbaba vg1abaabbbaba cents1abaabbbaba
noncomputable def r1abaabbbabb : Panel := {r1abaabbbab with xl := r1abaabbbab.xl.mid r1abaabbbab.xr}
noncomputable def r1abaabbbabba : Panel := {r1abaabbbabb with xr := r1abaabbbabb.xl.mid r1abaabbbabb.xr}
noncomputable def hg1abaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabba : SqPack.T5.Geo12.S6be987ba5eea9b74.fees.valid (23/262144) (3/32768) r1abaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6be987ba5eea9b74.valid
theorem cents1abaabbbabba : SqPack.T5.Geo12.S6be987ba5eea9b74.fees.pass 25 5 (select hg1abaabbbabba hw) (select vg1abaabbbabba vw) = true := by decide +kernel
theorem g1abaabbbabba : At table 25 5 (23/262144) (3/32768) r1abaabbbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabba hg1abaabbbabba vg1abaabbbabba cents1abaabbbabba
noncomputable def r1abaabbbabbb : Panel := {r1abaabbbabb with xl := r1abaabbbabb.xl.mid r1abaabbbabb.xr}
noncomputable def r1abaabbbabbba : Panel := {r1abaabbbabbb with xr := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def hg1abaabbbabbba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbba : SqPack.T5.Geo12.Sf63c1764ef5e65e6.fees.valid (23/262144) (3/32768) r1abaabbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf63c1764ef5e65e6.valid
theorem cents1abaabbbabbba : SqPack.T5.Geo12.Sf63c1764ef5e65e6.fees.pass 25 5 (select hg1abaabbbabbba hw) (select vg1abaabbbabbba vw) = true := by decide +kernel
theorem g1abaabbbabbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbba hg1abaabbbabbba vg1abaabbbabbba cents1abaabbbabbba
noncomputable def r1abaabbbabbbb : Panel := {r1abaabbbabbb with xl := r1abaabbbabbb.xl.mid r1abaabbbabbb.xr}
noncomputable def r1abaabbbabbbba : Panel := {r1abaabbbabbbb with yr := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def r1abaabbbabbbbaa : Panel := {r1abaabbbabbbba with xr := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def hg1abaabbbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbaa : SqPack.T5.Geo12.S9f14b130f4babffe.fees.valid (23/262144) (3/32768) r1abaabbbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f14b130f4babffe.valid
theorem cents1abaabbbabbbbaa : SqPack.T5.Geo12.S9f14b130f4babffe.fees.pass 25 5 (select hg1abaabbbabbbbaa hw) (select vg1abaabbbabbbbaa vw) = true := by decide +kernel
theorem g1abaabbbabbbbaa : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbaa hg1abaabbbabbbbaa vg1abaabbbabbbbaa cents1abaabbbabbbbaa
noncomputable def r1abaabbbabbbbab : Panel := {r1abaabbbabbbba with xl := r1abaabbbabbbba.xl.mid r1abaabbbabbbba.xr}
noncomputable def hg1abaabbbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbab : SqPack.T5.Geo12.S480875bbaea1b5ee.fees.valid (23/262144) (3/32768) r1abaabbbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S480875bbaea1b5ee.valid
theorem cents1abaabbbabbbbab : SqPack.T5.Geo12.S480875bbaea1b5ee.fees.pass 25 5 (select hg1abaabbbabbbbab hw) (select vg1abaabbbabbbbab vw) = true := by decide +kernel
theorem g1abaabbbabbbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbab hg1abaabbbabbbbab vg1abaabbbabbbbab cents1abaabbbabbbbab
theorem g1abaabbbabbbba : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbba := cutX (region := r1abaabbbabbbba) g1abaabbbabbbbaa g1abaabbbabbbbab
noncomputable def r1abaabbbabbbbb : Panel := {r1abaabbbabbbb with yl := r1abaabbbabbbb.yl.mid r1abaabbbabbbb.yr}
noncomputable def hg1abaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abaabbbabbbbb : SqPack.T5.Geo12.Seb79a5c1cf9d41d1.fees.valid (23/262144) (3/32768) r1abaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb79a5c1cf9d41d1.valid
theorem cents1abaabbbabbbbb : SqPack.T5.Geo12.Seb79a5c1cf9d41d1.fees.pass 25 5 (select hg1abaabbbabbbbb hw) (select vg1abaabbbabbbbb vw) = true := by decide +kernel
theorem g1abaabbbabbbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabbbabbbbb hg1abaabbbabbbbb vg1abaabbbabbbbb cents1abaabbbabbbbb
theorem g1abaabbbabbbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbbb := cutY (region := r1abaabbbabbbb) g1abaabbbabbbba g1abaabbbabbbbb
theorem g1abaabbbabbb : At table 25 5 (23/262144) (3/32768) r1abaabbbabbb := cutX (region := r1abaabbbabbb) g1abaabbbabbba g1abaabbbabbbb
theorem g1abaabbbabb : At table 25 5 (23/262144) (3/32768) r1abaabbbabb := cutX (region := r1abaabbbabb) g1abaabbbabba g1abaabbbabbb
theorem g1abaabbbab : At table 25 5 (23/262144) (3/32768) r1abaabbbab := cutX (region := r1abaabbbab) g1abaabbbaba g1abaabbbabb
theorem g1abaabbba : At table 25 5 (23/262144) (3/32768) r1abaabbba := cutY (region := r1abaabbba) g1abaabbbaa g1abaabbbab
#print axioms g1abaabbba
end SqPack.T5.Cell20.Alt25N5B0
