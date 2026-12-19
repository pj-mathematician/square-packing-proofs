import SqPack.T5.Geo12.P03686
import SqPack.T5.Geo12.P03719
import SqPack.T5.Geo12.P03730
import SqPack.T5.Geo12.P03741
import SqPack.T5.Geo12.P03742
import SqPack.T5.Geo12.P03752
import SqPack.T5.Geo12.P03753
import SqPack.T5.Geo12.P03763
import SqPack.T5.Geo12.P03764
import SqPack.T5.Geo12.P03774
import SqPack.T5.Geo12.P03796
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
noncomputable def r1aaaabaabbba : Panel := {r1aaaabaabbb with yr := r1aaaabaabbb.yl.mid r1aaaabaabbb.yr}
noncomputable def r1aaaabaabbbaa : Panel := {r1aaaabaabbba with xr := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaaa : Panel := {r1aaaabaabbbaa with yr := r1aaaabaabbbaa.yl.mid r1aaaabaabbbaa.yr}
noncomputable def hg1aaaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaaa : SqPack.T5.Geo12.S9d21abd77f8fa6a4.fees.valid (1/131072) (5/524288) r1aaaabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d21abd77f8fa6a4.valid
theorem cents1aaaabaabbbaaa : SqPack.T5.Geo12.S9d21abd77f8fa6a4.fees.pass 25 5 (select hg1aaaabaabbbaaa hw) (select vg1aaaabaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaaa hg1aaaabaabbbaaa vg1aaaabaabbbaaa cents1aaaabaabbbaaa
noncomputable def r1aaaabaabbbaab : Panel := {r1aaaabaabbbaa with yl := r1aaaabaabbbaa.yl.mid r1aaaabaabbbaa.yr}
noncomputable def r1aaaabaabbbaaba : Panel := {r1aaaabaabbbaab with xr := r1aaaabaabbbaab.xl.mid r1aaaabaabbbaab.xr}
noncomputable def hg1aaaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaaba : SqPack.T5.Geo12.Sd876b163177c488c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd876b163177c488c.valid
theorem cents1aaaabaabbbaaba : SqPack.T5.Geo12.Sd876b163177c488c.fees.pass 25 5 (select hg1aaaabaabbbaaba hw) (select vg1aaaabaabbbaaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaaba hg1aaaabaabbbaaba vg1aaaabaabbbaaba cents1aaaabaabbbaaba
noncomputable def r1aaaabaabbbaabb : Panel := {r1aaaabaabbbaab with xl := r1aaaabaabbbaab.xl.mid r1aaaabaabbbaab.xr}
noncomputable def r1aaaabaabbbaabba : Panel := {r1aaaabaabbbaabb with yr := r1aaaabaabbbaabb.yl.mid r1aaaabaabbbaabb.yr}
noncomputable def r1aaaabaabbbaabbaa : Panel := {r1aaaabaabbbaabba with xr := r1aaaabaabbbaabba.xl.mid r1aaaabaabbbaabba.xr}
noncomputable def hg1aaaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbaa : SqPack.T5.Geo12.Sb3540d0b91c41af3.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3540d0b91c41af3.valid
theorem cents1aaaabaabbbaabbaa : SqPack.T5.Geo12.Sb3540d0b91c41af3.fees.pass 25 5 (select hg1aaaabaabbbaabbaa hw) (select vg1aaaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbaa hg1aaaabaabbbaabbaa vg1aaaabaabbbaabbaa cents1aaaabaabbbaabbaa
noncomputable def r1aaaabaabbbaabbab : Panel := {r1aaaabaabbbaabba with xl := r1aaaabaabbbaabba.xl.mid r1aaaabaabbbaabba.xr}
noncomputable def r1aaaabaabbbaabbaba : Panel := {r1aaaabaabbbaabbab with xr := r1aaaabaabbbaabbab.xl.mid r1aaaabaabbbaabbab.xr}
noncomputable def hg1aaaabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbaba : SqPack.T5.Geo12.S55729be486222645.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55729be486222645.valid
theorem cents1aaaabaabbbaabbaba : SqPack.T5.Geo12.S55729be486222645.fees.pass 25 5 (select hg1aaaabaabbbaabbaba hw) (select vg1aaaabaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbaba hg1aaaabaabbbaabbaba vg1aaaabaabbbaabbaba cents1aaaabaabbbaabbaba
noncomputable def r1aaaabaabbbaabbabb : Panel := {r1aaaabaabbbaabbab with xl := r1aaaabaabbbaabbab.xl.mid r1aaaabaabbbaabbab.xr}
noncomputable def r1aaaabaabbbaabbabba : Panel := {r1aaaabaabbbaabbabb with xr := r1aaaabaabbbaabbabb.xl.mid r1aaaabaabbbaabbabb.xr}
noncomputable def r1aaaabaabbbaabbabbaa : Panel := {r1aaaabaabbbaabbabba with yr := r1aaaabaabbbaabbabba.yl.mid r1aaaabaabbbaabbabba.yr}
noncomputable def hg1aaaabaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbaa : SqPack.T5.Geo12.S7b9d5fb918e7dc3e.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b9d5fb918e7dc3e.valid
theorem cents1aaaabaabbbaabbabbaa : SqPack.T5.Geo12.S7b9d5fb918e7dc3e.fees.pass 25 5 (select hg1aaaabaabbbaabbabbaa hw) (select vg1aaaabaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbaa hg1aaaabaabbbaabbabbaa vg1aaaabaabbbaabbabbaa cents1aaaabaabbbaabbabbaa
noncomputable def r1aaaabaabbbaabbabbab : Panel := {r1aaaabaabbbaabbabba with yl := r1aaaabaabbbaabbabba.yl.mid r1aaaabaabbbaabbabba.yr}
noncomputable def r1aaaabaabbbaabbabbaba : Panel := {r1aaaabaabbbaabbabbab with xr := r1aaaabaabbbaabbabbab.xl.mid r1aaaabaabbbaabbabbab.xr}
noncomputable def hg1aaaabaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbaba : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbaba : SqPack.T5.Geo12.S0e0bd29f929c9892.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e0bd29f929c9892.valid
theorem cents1aaaabaabbbaabbabbaba : SqPack.T5.Geo12.S0e0bd29f929c9892.fees.pass 25 5 (select hg1aaaabaabbbaabbabbaba hw) (select vg1aaaabaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbaba hg1aaaabaabbbaabbabbaba vg1aaaabaabbbaabbabbaba cents1aaaabaabbbaabbabbaba
noncomputable def r1aaaabaabbbaabbabbabb : Panel := {r1aaaabaabbbaabbabbab with xl := r1aaaabaabbbaabbabbab.xl.mid r1aaaabaabbbaabbabbab.xr}
noncomputable def r1aaaabaabbbaabbabbabba : Panel := {r1aaaabaabbbaabbabbabb with yr := r1aaaabaabbbaabbabbabb.yl.mid r1aaaabaabbbaabbabbabb.yr}
noncomputable def hg1aaaabaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbabba : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbabba : SqPack.T5.Geo12.Se380a36ecf318185.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se380a36ecf318185.valid
theorem cents1aaaabaabbbaabbabbabba : SqPack.T5.Geo12.Se380a36ecf318185.fees.pass 25 5 (select hg1aaaabaabbbaabbabbabba hw) (select vg1aaaabaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbabba hg1aaaabaabbbaabbabbabba vg1aaaabaabbbaabbabbabba cents1aaaabaabbbaabbabbabba
noncomputable def r1aaaabaabbbaabbabbabbb : Panel := {r1aaaabaabbbaabbabbabb with yl := r1aaaabaabbbaabbabbabb.yl.mid r1aaaabaabbbaabbabbabb.yr}
noncomputable def hg1aaaabaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbabbb : SqPack.T5.Geo12.Sfc1b98bfcca9be10.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc1b98bfcca9be10.valid
theorem cents1aaaabaabbbaabbabbabbb : SqPack.T5.Geo12.Sfc1b98bfcca9be10.fees.pass 25 5 (select hg1aaaabaabbbaabbabbabbb hw) (select vg1aaaabaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbabbb hg1aaaabaabbbaabbabbabbb vg1aaaabaabbbaabbabbabbb cents1aaaabaabbbaabbabbabbb
theorem g1aaaabaabbbaabbabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbabb := cutY (region := r1aaaabaabbbaabbabbabb) g1aaaabaabbbaabbabbabba g1aaaabaabbbaabbabbabbb
theorem g1aaaabaabbbaabbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbab := cutX (region := r1aaaabaabbbaabbabbab) g1aaaabaabbbaabbabbaba g1aaaabaabbbaabbabbabb
theorem g1aaaabaabbbaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabba := cutY (region := r1aaaabaabbbaabbabba) g1aaaabaabbbaabbabbaa g1aaaabaabbbaabbabbab
noncomputable def r1aaaabaabbbaabbabbb : Panel := {r1aaaabaabbbaabbabb with xl := r1aaaabaabbbaabbabb.xl.mid r1aaaabaabbbaabbabb.xr}
noncomputable def r1aaaabaabbbaabbabbba : Panel := {r1aaaabaabbbaabbabbb with yr := r1aaaabaabbbaabbabbb.yl.mid r1aaaabaabbbaabbabbb.yr}
noncomputable def r1aaaabaabbbaabbabbbaa : Panel := {r1aaaabaabbbaabbabbba with xr := r1aaaabaabbbaabbabbba.xl.mid r1aaaabaabbbaabbabbba.xr}
noncomputable def hg1aaaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbaa : List (List ℕ) := [[2,0,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbaa : SqPack.T5.Geo12.Sd9aebce199daccff.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9aebce199daccff.valid
theorem cents1aaaabaabbbaabbabbbaa : SqPack.T5.Geo12.Sd9aebce199daccff.fees.pass 25 5 (select hg1aaaabaabbbaabbabbbaa hw) (select vg1aaaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbaa hg1aaaabaabbbaabbabbbaa vg1aaaabaabbbaabbabbbaa cents1aaaabaabbbaabbabbbaa
noncomputable def r1aaaabaabbbaabbabbbab : Panel := {r1aaaabaabbbaabbabbba with xl := r1aaaabaabbbaabbabbba.xl.mid r1aaaabaabbbaabbabbba.xr}
noncomputable def r1aaaabaabbbaabbabbbaba : Panel := {r1aaaabaabbbaabbabbbab with yr := r1aaaabaabbbaabbabbbab.yl.mid r1aaaabaabbbaabbabbbab.yr}
noncomputable def r1aaaabaabbbaabbabbbabaa : Panel := {r1aaaabaabbbaabbabbbaba with xr := r1aaaabaabbbaabbabbbaba.xl.mid r1aaaabaabbbaabbabbbaba.xr}
noncomputable def hg1aaaabaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbabaa : SqPack.T5.Geo12.S4b8b1fd6e80377ef.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b8b1fd6e80377ef.valid
theorem cents1aaaabaabbbaabbabbbabaa : SqPack.T5.Geo12.S4b8b1fd6e80377ef.fees.pass 25 5 (select hg1aaaabaabbbaabbabbbabaa hw) (select vg1aaaabaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbabaa hg1aaaabaabbbaabbabbbabaa vg1aaaabaabbbaabbabbbabaa cents1aaaabaabbbaabbabbbabaa
noncomputable def r1aaaabaabbbaabbabbbabab : Panel := {r1aaaabaabbbaabbabbbaba with xl := r1aaaabaabbbaabbabbbaba.xl.mid r1aaaabaabbbaabbabbbaba.xr}
noncomputable def hg1aaaabaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbabab : SqPack.T5.Geo12.S54043d6c78c216d2.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54043d6c78c216d2.valid
theorem cents1aaaabaabbbaabbabbbabab : SqPack.T5.Geo12.S54043d6c78c216d2.fees.pass 25 5 (select hg1aaaabaabbbaabbabbbabab hw) (select vg1aaaabaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbabab hg1aaaabaabbbaabbabbbabab vg1aaaabaabbbaabbabbbabab cents1aaaabaabbbaabbabbbabab
theorem g1aaaabaabbbaabbabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbaba := cutX (region := r1aaaabaabbbaabbabbbaba) g1aaaabaabbbaabbabbbabaa g1aaaabaabbbaabbabbbabab
noncomputable def r1aaaabaabbbaabbabbbabb : Panel := {r1aaaabaabbbaabbabbbab with yl := r1aaaabaabbbaabbabbbab.yl.mid r1aaaabaabbbaabbabbbab.yr}
noncomputable def hg1aaaabaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbabb : SqPack.T5.Geo12.S47876670701885da.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47876670701885da.valid
theorem cents1aaaabaabbbaabbabbbabb : SqPack.T5.Geo12.S47876670701885da.fees.pass 25 5 (select hg1aaaabaabbbaabbabbbabb hw) (select vg1aaaabaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbabb hg1aaaabaabbbaabbabbbabb vg1aaaabaabbbaabbabbbabb cents1aaaabaabbbaabbabbbabb
theorem g1aaaabaabbbaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbab := cutY (region := r1aaaabaabbbaabbabbbab) g1aaaabaabbbaabbabbbaba g1aaaabaabbbaabbabbbabb
theorem g1aaaabaabbbaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbba := cutX (region := r1aaaabaabbbaabbabbba) g1aaaabaabbbaabbabbbaa g1aaaabaabbbaabbabbbab
noncomputable def r1aaaabaabbbaabbabbbb : Panel := {r1aaaabaabbbaabbabbb with yl := r1aaaabaabbbaabbabbb.yl.mid r1aaaabaabbbaabbabbb.yr}
noncomputable def hg1aaaabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbabbbb : SqPack.T5.Geo12.S6989b1560b707b3b.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6989b1560b707b3b.valid
theorem cents1aaaabaabbbaabbabbbb : SqPack.T5.Geo12.S6989b1560b707b3b.fees.pass 25 5 (select hg1aaaabaabbbaabbabbbb hw) (select vg1aaaabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbabbbb hg1aaaabaabbbaabbabbbb vg1aaaabaabbbaabbabbbb cents1aaaabaabbbaabbabbbb
theorem g1aaaabaabbbaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabbb := cutY (region := r1aaaabaabbbaabbabbb) g1aaaabaabbbaabbabbba g1aaaabaabbbaabbabbbb
theorem g1aaaabaabbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbabb := cutX (region := r1aaaabaabbbaabbabb) g1aaaabaabbbaabbabba g1aaaabaabbbaabbabbb
theorem g1aaaabaabbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbab := cutX (region := r1aaaabaabbbaabbab) g1aaaabaabbbaabbaba g1aaaabaabbbaabbabb
theorem g1aaaabaabbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabba := cutX (region := r1aaaabaabbbaabba) g1aaaabaabbbaabbaa g1aaaabaabbbaabbab
noncomputable def r1aaaabaabbbaabbb : Panel := {r1aaaabaabbbaabb with yl := r1aaaabaabbbaabb.yl.mid r1aaaabaabbbaabb.yr}
noncomputable def r1aaaabaabbbaabbba : Panel := {r1aaaabaabbbaabbb with xr := r1aaaabaabbbaabbb.xl.mid r1aaaabaabbbaabbb.xr}
noncomputable def hg1aaaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbba : SqPack.T5.Geo12.Sec4030509997a552.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec4030509997a552.valid
theorem cents1aaaabaabbbaabbba : SqPack.T5.Geo12.Sec4030509997a552.fees.pass 25 5 (select hg1aaaabaabbbaabbba hw) (select vg1aaaabaabbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbba hg1aaaabaabbbaabbba vg1aaaabaabbbaabbba cents1aaaabaabbbaabbba
noncomputable def r1aaaabaabbbaabbbb : Panel := {r1aaaabaabbbaabbb with xl := r1aaaabaabbbaabbb.xl.mid r1aaaabaabbbaabbb.xr}
noncomputable def r1aaaabaabbbaabbbba : Panel := {r1aaaabaabbbaabbbb with xr := r1aaaabaabbbaabbbb.xl.mid r1aaaabaabbbaabbbb.xr}
noncomputable def r1aaaabaabbbaabbbbaa : Panel := {r1aaaabaabbbaabbbba with xr := r1aaaabaabbbaabbbba.xl.mid r1aaaabaabbbaabbbba.xr}
noncomputable def hg1aaaabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbaa : SqPack.T5.Geo12.S95bedbf03f86adf8.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95bedbf03f86adf8.valid
theorem cents1aaaabaabbbaabbbbaa : SqPack.T5.Geo12.S95bedbf03f86adf8.fees.pass 25 5 (select hg1aaaabaabbbaabbbbaa hw) (select vg1aaaabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbaa hg1aaaabaabbbaabbbbaa vg1aaaabaabbbaabbbbaa cents1aaaabaabbbaabbbbaa
noncomputable def r1aaaabaabbbaabbbbab : Panel := {r1aaaabaabbbaabbbba with xl := r1aaaabaabbbaabbbba.xl.mid r1aaaabaabbbaabbbba.xr}
noncomputable def r1aaaabaabbbaabbbbaba : Panel := {r1aaaabaabbbaabbbbab with yr := r1aaaabaabbbaabbbbab.yl.mid r1aaaabaabbbaabbbbab.yr}
noncomputable def r1aaaabaabbbaabbbbabaa : Panel := {r1aaaabaabbbaabbbbaba with xr := r1aaaabaabbbaabbbbaba.xl.mid r1aaaabaabbbaabbbbaba.xr}
noncomputable def hg1aaaabaabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabaa : SqPack.T5.Geo12.S9a1665f83203b71b.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a1665f83203b71b.valid
theorem cents1aaaabaabbbaabbbbabaa : SqPack.T5.Geo12.S9a1665f83203b71b.fees.pass 25 5 (select hg1aaaabaabbbaabbbbabaa hw) (select vg1aaaabaabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabaa hg1aaaabaabbbaabbbbabaa vg1aaaabaabbbaabbbbabaa cents1aaaabaabbbaabbbbabaa
noncomputable def r1aaaabaabbbaabbbbabab : Panel := {r1aaaabaabbbaabbbbaba with xl := r1aaaabaabbbaabbbbaba.xl.mid r1aaaabaabbbaabbbbaba.xr}
noncomputable def r1aaaabaabbbaabbbbababa : Panel := {r1aaaabaabbbaabbbbabab with yr := r1aaaabaabbbaabbbbabab.yl.mid r1aaaabaabbbaabbbbabab.yr}
noncomputable def hg1aaaabaabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbababa : SqPack.T5.Geo12.Sd6543a2bb7b36dc0.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6543a2bb7b36dc0.valid
theorem cents1aaaabaabbbaabbbbababa : SqPack.T5.Geo12.Sd6543a2bb7b36dc0.fees.pass 25 5 (select hg1aaaabaabbbaabbbbababa hw) (select vg1aaaabaabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbababa hg1aaaabaabbbaabbbbababa vg1aaaabaabbbaabbbbababa cents1aaaabaabbbaabbbbababa
noncomputable def r1aaaabaabbbaabbbbababb : Panel := {r1aaaabaabbbaabbbbabab with yl := r1aaaabaabbbaabbbbabab.yl.mid r1aaaabaabbbaabbbbabab.yr}
noncomputable def r1aaaabaabbbaabbbbababba : Panel := {r1aaaabaabbbaabbbbababb with xr := r1aaaabaabbbaabbbbababb.xl.mid r1aaaabaabbbaabbbbababb.xr}
noncomputable def hg1aaaabaabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbababba : SqPack.T5.Geo12.S7bd419740c31ea7e.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bd419740c31ea7e.valid
theorem cents1aaaabaabbbaabbbbababba : SqPack.T5.Geo12.S7bd419740c31ea7e.fees.pass 25 5 (select hg1aaaabaabbbaabbbbababba hw) (select vg1aaaabaabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbababba hg1aaaabaabbbaabbbbababba vg1aaaabaabbbaabbbbababba cents1aaaabaabbbaabbbbababba
noncomputable def r1aaaabaabbbaabbbbababbb : Panel := {r1aaaabaabbbaabbbbababb with xl := r1aaaabaabbbaabbbbababb.xl.mid r1aaaabaabbbaabbbbababb.xr}
noncomputable def hg1aaaabaabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbababbb : SqPack.T5.Geo12.Sa3db5156135e5a2a.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3db5156135e5a2a.valid
theorem cents1aaaabaabbbaabbbbababbb : SqPack.T5.Geo12.Sa3db5156135e5a2a.fees.pass 25 5 (select hg1aaaabaabbbaabbbbababbb hw) (select vg1aaaabaabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbababbb hg1aaaabaabbbaabbbbababbb vg1aaaabaabbbaabbbbababbb cents1aaaabaabbbaabbbbababbb
theorem g1aaaabaabbbaabbbbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbababb := cutX (region := r1aaaabaabbbaabbbbababb) g1aaaabaabbbaabbbbababba g1aaaabaabbbaabbbbababbb
theorem g1aaaabaabbbaabbbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabab := cutY (region := r1aaaabaabbbaabbbbabab) g1aaaabaabbbaabbbbababa g1aaaabaabbbaabbbbababb
theorem g1aaaabaabbbaabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbaba := cutX (region := r1aaaabaabbbaabbbbaba) g1aaaabaabbbaabbbbabaa g1aaaabaabbbaabbbbabab
noncomputable def r1aaaabaabbbaabbbbabb : Panel := {r1aaaabaabbbaabbbbab with yl := r1aaaabaabbbaabbbbab.yl.mid r1aaaabaabbbaabbbbab.yr}
noncomputable def r1aaaabaabbbaabbbbabba : Panel := {r1aaaabaabbbaabbbbabb with xr := r1aaaabaabbbaabbbbabb.xl.mid r1aaaabaabbbaabbbbabb.xr}
noncomputable def r1aaaabaabbbaabbbbabbaa : Panel := {r1aaaabaabbbaabbbbabba with yr := r1aaaabaabbbaabbbbabba.yl.mid r1aaaabaabbbaabbbbabba.yr}
noncomputable def hg1aaaabaabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabbaa : SqPack.T5.Geo12.S9c7e2dfd018f131c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7e2dfd018f131c.valid
theorem cents1aaaabaabbbaabbbbabbaa : SqPack.T5.Geo12.S9c7e2dfd018f131c.fees.pass 25 5 (select hg1aaaabaabbbaabbbbabbaa hw) (select vg1aaaabaabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabbaa hg1aaaabaabbbaabbbbabbaa vg1aaaabaabbbaabbbbabbaa cents1aaaabaabbbaabbbbabbaa
noncomputable def r1aaaabaabbbaabbbbabbab : Panel := {r1aaaabaabbbaabbbbabba with yl := r1aaaabaabbbaabbbbabba.yl.mid r1aaaabaabbbaabbbbabba.yr}
noncomputable def hg1aaaabaabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabbab : SqPack.T5.Geo12.S5728932d022b3f0a.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5728932d022b3f0a.valid
theorem cents1aaaabaabbbaabbbbabbab : SqPack.T5.Geo12.S5728932d022b3f0a.fees.pass 25 5 (select hg1aaaabaabbbaabbbbabbab hw) (select vg1aaaabaabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabbab hg1aaaabaabbbaabbbbabbab vg1aaaabaabbbaabbbbabbab cents1aaaabaabbbaabbbbabbab
theorem g1aaaabaabbbaabbbbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabba := cutY (region := r1aaaabaabbbaabbbbabba) g1aaaabaabbbaabbbbabbaa g1aaaabaabbbaabbbbabbab
noncomputable def r1aaaabaabbbaabbbbabbb : Panel := {r1aaaabaabbbaabbbbabb with xl := r1aaaabaabbbaabbbbabb.xl.mid r1aaaabaabbbaabbbbabb.xr}
noncomputable def hg1aaaabaabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbabbb : SqPack.T5.Geo12.Sce9be0e0d1323739.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce9be0e0d1323739.valid
theorem cents1aaaabaabbbaabbbbabbb : SqPack.T5.Geo12.Sce9be0e0d1323739.fees.pass 25 5 (select hg1aaaabaabbbaabbbbabbb hw) (select vg1aaaabaabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbabbb hg1aaaabaabbbaabbbbabbb vg1aaaabaabbbaabbbbabbb cents1aaaabaabbbaabbbbabbb
theorem g1aaaabaabbbaabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbabb := cutX (region := r1aaaabaabbbaabbbbabb) g1aaaabaabbbaabbbbabba g1aaaabaabbbaabbbbabbb
theorem g1aaaabaabbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbab := cutY (region := r1aaaabaabbbaabbbbab) g1aaaabaabbbaabbbbaba g1aaaabaabbbaabbbbabb
theorem g1aaaabaabbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbba := cutX (region := r1aaaabaabbbaabbbba) g1aaaabaabbbaabbbbaa g1aaaabaabbbaabbbbab
noncomputable def r1aaaabaabbbaabbbbb : Panel := {r1aaaabaabbbaabbbb with xl := r1aaaabaabbbaabbbb.xl.mid r1aaaabaabbbaabbbb.xr}
noncomputable def r1aaaabaabbbaabbbbba : Panel := {r1aaaabaabbbaabbbbb with yr := r1aaaabaabbbaabbbbb.yl.mid r1aaaabaabbbaabbbbb.yr}
noncomputable def r1aaaabaabbbaabbbbbaa : Panel := {r1aaaabaabbbaabbbbba with yr := r1aaaabaabbbaabbbbba.yl.mid r1aaaabaabbbaabbbbba.yr}
noncomputable def r1aaaabaabbbaabbbbbaaa : Panel := {r1aaaabaabbbaabbbbbaa with xr := r1aaaabaabbbaabbbbbaa.xl.mid r1aaaabaabbbaabbbbbaa.xr}
noncomputable def r1aaaabaabbbaabbbbbaaaa : Panel := {r1aaaabaabbbaabbbbbaaa with xr := r1aaaabaabbbaabbbbbaaa.xl.mid r1aaaabaabbbaabbbbbaaa.xr}
noncomputable def r1aaaabaabbbaabbbbbaaaaa : Panel := {r1aaaabaabbbaabbbbbaaaa with xr := r1aaaabaabbbaabbbbbaaaa.xl.mid r1aaaabaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabaabbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S085c59f487b921ea.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S085c59f487b921ea.valid
theorem cents1aaaabaabbbaabbbbbaaaaa : SqPack.T5.Geo12.S085c59f487b921ea.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbaaaaa hw) (select vg1aaaabaabbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaaaaa hg1aaaabaabbbaabbbbbaaaaa vg1aaaabaabbbaabbbbbaaaaa cents1aaaabaabbbaabbbbbaaaaa
noncomputable def r1aaaabaabbbaabbbbbaaaab : Panel := {r1aaaabaabbbaabbbbbaaaa with xl := r1aaaabaabbbaabbbbbaaaa.xl.mid r1aaaabaabbbaabbbbbaaaa.xr}
noncomputable def hg1aaaabaabbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S33da21af088ecd37.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33da21af088ecd37.valid
theorem cents1aaaabaabbbaabbbbbaaaab : SqPack.T5.Geo12.S33da21af088ecd37.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbaaaab hw) (select vg1aaaabaabbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaaaab hg1aaaabaabbbaabbbbbaaaab vg1aaaabaabbbaabbbbbaaaab cents1aaaabaabbbaabbbbbaaaab
theorem g1aaaabaabbbaabbbbbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaaa := cutX (region := r1aaaabaabbbaabbbbbaaaa) g1aaaabaabbbaabbbbbaaaaa g1aaaabaabbbaabbbbbaaaab
noncomputable def r1aaaabaabbbaabbbbbaaab : Panel := {r1aaaabaabbbaabbbbbaaa with xl := r1aaaabaabbbaabbbbbaaa.xl.mid r1aaaabaabbbaabbbbbaaa.xr}
noncomputable def hg1aaaabaabbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaaab : SqPack.T5.Geo12.S5034ada709ca2e1b.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5034ada709ca2e1b.valid
theorem cents1aaaabaabbbaabbbbbaaab : SqPack.T5.Geo12.S5034ada709ca2e1b.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbaaab hw) (select vg1aaaabaabbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaaab hg1aaaabaabbbaabbbbbaaab vg1aaaabaabbbaabbbbbaaab cents1aaaabaabbbaabbbbbaaab
theorem g1aaaabaabbbaabbbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaaa := cutX (region := r1aaaabaabbbaabbbbbaaa) g1aaaabaabbbaabbbbbaaaa g1aaaabaabbbaabbbbbaaab
noncomputable def r1aaaabaabbbaabbbbbaab : Panel := {r1aaaabaabbbaabbbbbaa with xl := r1aaaabaabbbaabbbbbaa.xl.mid r1aaaabaabbbaabbbbbaa.xr}
noncomputable def hg1aaaabaabbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbaab : SqPack.T5.Geo12.S91c54d3004c8eaa6.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91c54d3004c8eaa6.valid
theorem cents1aaaabaabbbaabbbbbaab : SqPack.T5.Geo12.S91c54d3004c8eaa6.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbaab hw) (select vg1aaaabaabbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbaab hg1aaaabaabbbaabbbbbaab vg1aaaabaabbbaabbbbbaab cents1aaaabaabbbaabbbbbaab
theorem g1aaaabaabbbaabbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbaa := cutX (region := r1aaaabaabbbaabbbbbaa) g1aaaabaabbbaabbbbbaaa g1aaaabaabbbaabbbbbaab
noncomputable def r1aaaabaabbbaabbbbbab : Panel := {r1aaaabaabbbaabbbbba with yl := r1aaaabaabbbaabbbbba.yl.mid r1aaaabaabbbaabbbbba.yr}
noncomputable def hg1aaaabaabbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbab : SqPack.T5.Geo12.S806dc033801aae55.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S806dc033801aae55.valid
theorem cents1aaaabaabbbaabbbbbab : SqPack.T5.Geo12.S806dc033801aae55.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbab hw) (select vg1aaaabaabbbaabbbbbab vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbab hg1aaaabaabbbaabbbbbab vg1aaaabaabbbaabbbbbab cents1aaaabaabbbaabbbbbab
theorem g1aaaabaabbbaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbba := cutY (region := r1aaaabaabbbaabbbbba) g1aaaabaabbbaabbbbbaa g1aaaabaabbbaabbbbbab
noncomputable def r1aaaabaabbbaabbbbbb : Panel := {r1aaaabaabbbaabbbbb with yl := r1aaaabaabbbaabbbbb.yl.mid r1aaaabaabbbaabbbbb.yr}
noncomputable def hg1aaaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbaabbbbbb : SqPack.T5.Geo12.S8e7044b5afe0298c.fees.valid (1/131072) (5/524288) r1aaaabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e7044b5afe0298c.valid
theorem cents1aaaabaabbbaabbbbbb : SqPack.T5.Geo12.S8e7044b5afe0298c.fees.pass 25 5 (select hg1aaaabaabbbaabbbbbb hw) (select vg1aaaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbaabbbbbb hg1aaaabaabbbaabbbbbb vg1aaaabaabbbaabbbbbb cents1aaaabaabbbaabbbbbb
theorem g1aaaabaabbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbbb := cutY (region := r1aaaabaabbbaabbbbb) g1aaaabaabbbaabbbbba g1aaaabaabbbaabbbbbb
theorem g1aaaabaabbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbbb := cutX (region := r1aaaabaabbbaabbbb) g1aaaabaabbbaabbbba g1aaaabaabbbaabbbbb
theorem g1aaaabaabbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabbb := cutX (region := r1aaaabaabbbaabbb) g1aaaabaabbbaabbba g1aaaabaabbbaabbbb
theorem g1aaaabaabbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaabb := cutY (region := r1aaaabaabbbaabb) g1aaaabaabbbaabba g1aaaabaabbbaabbb
theorem g1aaaabaabbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaab := cutX (region := r1aaaabaabbbaab) g1aaaabaabbbaaba g1aaaabaabbbaabb
theorem g1aaaabaabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaa := cutY (region := r1aaaabaabbbaa) g1aaaabaabbbaaa g1aaaabaabbbaab
noncomputable def r1aaaabaabbbab : Panel := {r1aaaabaabbba with xl := r1aaaabaabbba.xl.mid r1aaaabaabbba.xr}
noncomputable def r1aaaabaabbbaba : Panel := {r1aaaabaabbbab with yr := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def r1aaaabaabbbabaa : Panel := {r1aaaabaabbbaba with xr := r1aaaabaabbbaba.xl.mid r1aaaabaabbbaba.xr}
noncomputable def r1aaaabaabbbabaaa : Panel := {r1aaaabaabbbabaa with yr := r1aaaabaabbbabaa.yl.mid r1aaaabaabbbabaa.yr}
noncomputable def r1aaaabaabbbabaaaa : Panel := {r1aaaabaabbbabaaa with xr := r1aaaabaabbbabaaa.xl.mid r1aaaabaabbbabaaa.xr}
noncomputable def r1aaaabaabbbabaaaaa : Panel := {r1aaaabaabbbabaaaa with yr := r1aaaabaabbbabaaaa.yl.mid r1aaaabaabbbabaaaa.yr}
noncomputable def r1aaaabaabbbabaaaaaa : Panel := {r1aaaabaabbbabaaaaa with xr := r1aaaabaabbbabaaaaa.xl.mid r1aaaabaabbbabaaaaa.xr}
noncomputable def hg1aaaabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaaa : SqPack.T5.Geo12.S452e3b964b566bb4.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S452e3b964b566bb4.valid
theorem cents1aaaabaabbbabaaaaaa : SqPack.T5.Geo12.S452e3b964b566bb4.fees.pass 25 5 (select hg1aaaabaabbbabaaaaaa hw) (select vg1aaaabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaaa hg1aaaabaabbbabaaaaaa vg1aaaabaabbbabaaaaaa cents1aaaabaabbbabaaaaaa
noncomputable def r1aaaabaabbbabaaaaab : Panel := {r1aaaabaabbbabaaaaa with xl := r1aaaabaabbbabaaaaa.xl.mid r1aaaabaabbbabaaaaa.xr}
noncomputable def r1aaaabaabbbabaaaaaba : Panel := {r1aaaabaabbbabaaaaab with xr := r1aaaabaabbbabaaaaab.xl.mid r1aaaabaabbbabaaaaab.xr}
noncomputable def r1aaaabaabbbabaaaaabaa : Panel := {r1aaaabaabbbabaaaaaba with xr := r1aaaabaabbbabaaaaaba.xl.mid r1aaaabaabbbabaaaaaba.xr}
noncomputable def hg1aaaabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabaa : SqPack.T5.Geo12.S7f4ac7e64f900424.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f4ac7e64f900424.valid
theorem cents1aaaabaabbbabaaaaabaa : SqPack.T5.Geo12.S7f4ac7e64f900424.fees.pass 25 5 (select hg1aaaabaabbbabaaaaabaa hw) (select vg1aaaabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabaa hg1aaaabaabbbabaaaaabaa vg1aaaabaabbbabaaaaabaa cents1aaaabaabbbabaaaaabaa
noncomputable def r1aaaabaabbbabaaaaabab : Panel := {r1aaaabaabbbabaaaaaba with xl := r1aaaabaabbbabaaaaaba.xl.mid r1aaaabaabbbabaaaaaba.xr}
noncomputable def r1aaaabaabbbabaaaaababa : Panel := {r1aaaabaabbbabaaaaabab with yr := r1aaaabaabbbabaaaaabab.yl.mid r1aaaabaabbbabaaaaabab.yr}
noncomputable def hg1aaaabaabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaababa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaababa : SqPack.T5.Geo12.S1e7787ba0a52e3db.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e7787ba0a52e3db.valid
theorem cents1aaaabaabbbabaaaaababa : SqPack.T5.Geo12.S1e7787ba0a52e3db.fees.pass 25 5 (select hg1aaaabaabbbabaaaaababa hw) (select vg1aaaabaabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaababa hg1aaaabaabbbabaaaaababa vg1aaaabaabbbabaaaaababa cents1aaaabaabbbabaaaaababa
noncomputable def r1aaaabaabbbabaaaaababb : Panel := {r1aaaabaabbbabaaaaabab with yl := r1aaaabaabbbabaaaaabab.yl.mid r1aaaabaabbbabaaaaabab.yr}
noncomputable def r1aaaabaabbbabaaaaababba : Panel := {r1aaaabaabbbabaaaaababb with yr := r1aaaabaabbbabaaaaababb.yl.mid r1aaaabaabbbabaaaaababb.yr}
noncomputable def r1aaaabaabbbabaaaaababbaa : Panel := {r1aaaabaabbbabaaaaababba with xr := r1aaaabaabbbabaaaaababba.xl.mid r1aaaabaabbbabaaaaababba.xr}
noncomputable def hg1aaaabaabbbabaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaababbaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaababbaa : SqPack.T5.Geo12.S61d41ec84c10872a.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61d41ec84c10872a.valid
theorem cents1aaaabaabbbabaaaaababbaa : SqPack.T5.Geo12.S61d41ec84c10872a.fees.pass 25 5 (select hg1aaaabaabbbabaaaaababbaa hw) (select vg1aaaabaabbbabaaaaababbaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaababbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaababbaa hg1aaaabaabbbabaaaaababbaa vg1aaaabaabbbabaaaaababbaa cents1aaaabaabbbabaaaaababbaa
noncomputable def r1aaaabaabbbabaaaaababbab : Panel := {r1aaaabaabbbabaaaaababba with xl := r1aaaabaabbbabaaaaababba.xl.mid r1aaaabaabbbabaaaaababba.xr}
noncomputable def hg1aaaabaabbbabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaababbab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaababbab : SqPack.T5.Geo12.S656dcbfdfe368139.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S656dcbfdfe368139.valid
theorem cents1aaaabaabbbabaaaaababbab : SqPack.T5.Geo12.S656dcbfdfe368139.fees.pass 25 5 (select hg1aaaabaabbbabaaaaababbab hw) (select vg1aaaabaabbbabaaaaababbab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaababbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaababbab hg1aaaabaabbbabaaaaababbab vg1aaaabaabbbabaaaaababbab cents1aaaabaabbbabaaaaababbab
theorem g1aaaabaabbbabaaaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababba := cutX (region := r1aaaabaabbbabaaaaababba) g1aaaabaabbbabaaaaababbaa g1aaaabaabbbabaaaaababbab
noncomputable def r1aaaabaabbbabaaaaababbb : Panel := {r1aaaabaabbbabaaaaababb with yl := r1aaaabaabbbabaaaaababb.yl.mid r1aaaabaabbbabaaaaababb.yr}
noncomputable def hg1aaaabaabbbabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaababbb : SqPack.T5.Geo12.S14eb034275b01897.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14eb034275b01897.valid
theorem cents1aaaabaabbbabaaaaababbb : SqPack.T5.Geo12.S14eb034275b01897.fees.pass 25 5 (select hg1aaaabaabbbabaaaaababbb hw) (select vg1aaaabaabbbabaaaaababbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaababbb hg1aaaabaabbbabaaaaababbb vg1aaaabaabbbabaaaaababbb cents1aaaabaabbbabaaaaababbb
theorem g1aaaabaabbbabaaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaababb := cutY (region := r1aaaabaabbbabaaaaababb) g1aaaabaabbbabaaaaababba g1aaaabaabbbabaaaaababbb
theorem g1aaaabaabbbabaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabab := cutY (region := r1aaaabaabbbabaaaaabab) g1aaaabaabbbabaaaaababa g1aaaabaabbbabaaaaababb
theorem g1aaaabaabbbabaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaaba := cutX (region := r1aaaabaabbbabaaaaaba) g1aaaabaabbbabaaaaabaa g1aaaabaabbbabaaaaabab
noncomputable def r1aaaabaabbbabaaaaabb : Panel := {r1aaaabaabbbabaaaaab with xl := r1aaaabaabbbabaaaaab.xl.mid r1aaaabaabbbabaaaaab.xr}
noncomputable def hg1aaaabaabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaaabb : SqPack.T5.Geo12.S16dd7db729b42287.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dd7db729b42287.valid
theorem cents1aaaabaabbbabaaaaabb : SqPack.T5.Geo12.S16dd7db729b42287.fees.pass 25 5 (select hg1aaaabaabbbabaaaaabb hw) (select vg1aaaabaabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaaabb hg1aaaabaabbbabaaaaabb vg1aaaabaabbbabaaaaabb cents1aaaabaabbbabaaaaabb
theorem g1aaaabaabbbabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaab := cutX (region := r1aaaabaabbbabaaaaab) g1aaaabaabbbabaaaaaba g1aaaabaabbbabaaaaabb
theorem g1aaaabaabbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaa := cutX (region := r1aaaabaabbbabaaaaa) g1aaaabaabbbabaaaaaa g1aaaabaabbbabaaaaab
noncomputable def r1aaaabaabbbabaaaab : Panel := {r1aaaabaabbbabaaaa with yl := r1aaaabaabbbabaaaa.yl.mid r1aaaabaabbbabaaaa.yr}
noncomputable def r1aaaabaabbbabaaaaba : Panel := {r1aaaabaabbbabaaaab with xr := r1aaaabaabbbabaaaab.xl.mid r1aaaabaabbbabaaaab.xr}
noncomputable def r1aaaabaabbbabaaaabaa : Panel := {r1aaaabaabbbabaaaaba with yr := r1aaaabaabbbabaaaaba.yl.mid r1aaaabaabbbabaaaaba.yr}
noncomputable def hg1aaaabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabaa : SqPack.T5.Geo12.S930a059184383755.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S930a059184383755.valid
theorem cents1aaaabaabbbabaaaabaa : SqPack.T5.Geo12.S930a059184383755.fees.pass 25 5 (select hg1aaaabaabbbabaaaabaa hw) (select vg1aaaabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabaa hg1aaaabaabbbabaaaabaa vg1aaaabaabbbabaaaabaa cents1aaaabaabbbabaaaabaa
noncomputable def r1aaaabaabbbabaaaabab : Panel := {r1aaaabaabbbabaaaaba with yl := r1aaaabaabbbabaaaaba.yl.mid r1aaaabaabbbabaaaaba.yr}
noncomputable def r1aaaabaabbbabaaaababa : Panel := {r1aaaabaabbbabaaaabab with xr := r1aaaabaabbbabaaaabab.xl.mid r1aaaabaabbbabaaaabab.xr}
noncomputable def hg1aaaabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababa : SqPack.T5.Geo12.S9706944644cccf64.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9706944644cccf64.valid
theorem cents1aaaabaabbbabaaaababa : SqPack.T5.Geo12.S9706944644cccf64.fees.pass 25 5 (select hg1aaaabaabbbabaaaababa hw) (select vg1aaaabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababa hg1aaaabaabbbabaaaababa vg1aaaabaabbbabaaaababa cents1aaaabaabbbabaaaababa
noncomputable def r1aaaabaabbbabaaaababb : Panel := {r1aaaabaabbbabaaaabab with xl := r1aaaabaabbbabaaaabab.xl.mid r1aaaabaabbbabaaaabab.xr}
noncomputable def r1aaaabaabbbabaaaababba : Panel := {r1aaaabaabbbabaaaababb with yr := r1aaaabaabbbabaaaababb.yl.mid r1aaaabaabbbabaaaababb.yr}
noncomputable def hg1aaaabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababba : SqPack.T5.Geo12.S1f0c5c4be3964684.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f0c5c4be3964684.valid
theorem cents1aaaabaabbbabaaaababba : SqPack.T5.Geo12.S1f0c5c4be3964684.fees.pass 25 5 (select hg1aaaabaabbbabaaaababba hw) (select vg1aaaabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababba hg1aaaabaabbbabaaaababba vg1aaaabaabbbabaaaababba cents1aaaabaabbbabaaaababba
noncomputable def r1aaaabaabbbabaaaababbb : Panel := {r1aaaabaabbbabaaaababb with yl := r1aaaabaabbbabaaaababb.yl.mid r1aaaabaabbbabaaaababb.yr}
noncomputable def r1aaaabaabbbabaaaababbba : Panel := {r1aaaabaabbbabaaaababbb with xr := r1aaaabaabbbabaaaababbb.xl.mid r1aaaabaabbbabaaaababbb.xr}
noncomputable def hg1aaaabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbba : SqPack.T5.Geo12.S8845aaf37aeb4778.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8845aaf37aeb4778.valid
theorem cents1aaaabaabbbabaaaababbba : SqPack.T5.Geo12.S8845aaf37aeb4778.fees.pass 25 5 (select hg1aaaabaabbbabaaaababbba hw) (select vg1aaaabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbba hg1aaaabaabbbabaaaababbba vg1aaaabaabbbabaaaababbba cents1aaaabaabbbabaaaababbba
noncomputable def r1aaaabaabbbabaaaababbbb : Panel := {r1aaaabaabbbabaaaababbb with xl := r1aaaabaabbbabaaaababbb.xl.mid r1aaaabaabbbabaaaababbb.xr}
noncomputable def hg1aaaabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaababbbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaababbbb : SqPack.T5.Geo12.Se7dda90729cc8774.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7dda90729cc8774.valid
theorem cents1aaaabaabbbabaaaababbbb : SqPack.T5.Geo12.Se7dda90729cc8774.fees.pass 25 5 (select hg1aaaabaabbbabaaaababbbb hw) (select vg1aaaabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaababbbb hg1aaaabaabbbabaaaababbbb vg1aaaabaabbbabaaaababbbb cents1aaaabaabbbabaaaababbbb
theorem g1aaaabaabbbabaaaababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababbb := cutX (region := r1aaaabaabbbabaaaababbb) g1aaaabaabbbabaaaababbba g1aaaabaabbbabaaaababbbb
theorem g1aaaabaabbbabaaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaababb := cutY (region := r1aaaabaabbbabaaaababb) g1aaaabaabbbabaaaababba g1aaaabaabbbabaaaababbb
theorem g1aaaabaabbbabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabab := cutX (region := r1aaaabaabbbabaaaabab) g1aaaabaabbbabaaaababa g1aaaabaabbbabaaaababb
theorem g1aaaabaabbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaaba := cutY (region := r1aaaabaabbbabaaaaba) g1aaaabaabbbabaaaabaa g1aaaabaabbbabaaaabab
noncomputable def r1aaaabaabbbabaaaabb : Panel := {r1aaaabaabbbabaaaab with xl := r1aaaabaabbbabaaaab.xl.mid r1aaaabaabbbabaaaab.xr}
noncomputable def r1aaaabaabbbabaaaabba : Panel := {r1aaaabaabbbabaaaabb with yr := r1aaaabaabbbabaaaabb.yl.mid r1aaaabaabbbabaaaabb.yr}
noncomputable def r1aaaabaabbbabaaaabbaa : Panel := {r1aaaabaabbbabaaaabba with xr := r1aaaabaabbbabaaaabba.xl.mid r1aaaabaabbbabaaaabba.xr}
noncomputable def r1aaaabaabbbabaaaabbaaa : Panel := {r1aaaabaabbbabaaaabbaa with yr := r1aaaabaabbbabaaaabbaa.yl.mid r1aaaabaabbbabaaaabbaa.yr}
noncomputable def r1aaaabaabbbabaaaabbaaaa : Panel := {r1aaaabaabbbabaaaabbaaa with xr := r1aaaabaabbbabaaaabbaaa.xl.mid r1aaaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabaabbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaaa : SqPack.T5.Geo12.Sca8e01972d3815f1.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8e01972d3815f1.valid
theorem cents1aaaabaabbbabaaaabbaaaa : SqPack.T5.Geo12.Sca8e01972d3815f1.fees.pass 25 5 (select hg1aaaabaabbbabaaaabbaaaa hw) (select vg1aaaabaabbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaaa hg1aaaabaabbbabaaaabbaaaa vg1aaaabaabbbabaaaabbaaaa cents1aaaabaabbbabaaaabbaaaa
noncomputable def r1aaaabaabbbabaaaabbaaab : Panel := {r1aaaabaabbbabaaaabbaaa with xl := r1aaaabaabbbabaaaabbaaa.xl.mid r1aaaabaabbbabaaaabbaaa.xr}
noncomputable def hg1aaaabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaaab : SqPack.T5.Geo12.S4239275724ebe658.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4239275724ebe658.valid
theorem cents1aaaabaabbbabaaaabbaaab : SqPack.T5.Geo12.S4239275724ebe658.fees.pass 25 5 (select hg1aaaabaabbbabaaaabbaaab hw) (select vg1aaaabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaaab hg1aaaabaabbbabaaaabbaaab vg1aaaabaabbbabaaaabbaaab cents1aaaabaabbbabaaaabbaaab
theorem g1aaaabaabbbabaaaabbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaaa := cutX (region := r1aaaabaabbbabaaaabbaaa) g1aaaabaabbbabaaaabbaaaa g1aaaabaabbbabaaaabbaaab
noncomputable def r1aaaabaabbbabaaaabbaab : Panel := {r1aaaabaabbbabaaaabbaa with yl := r1aaaabaabbbabaaaabbaa.yl.mid r1aaaabaabbbabaaaabbaa.yr}
noncomputable def hg1aaaabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbaab : SqPack.T5.Geo12.S190408c0f433cfa6.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190408c0f433cfa6.valid
theorem cents1aaaabaabbbabaaaabbaab : SqPack.T5.Geo12.S190408c0f433cfa6.fees.pass 25 5 (select hg1aaaabaabbbabaaaabbaab hw) (select vg1aaaabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbaab hg1aaaabaabbbabaaaabbaab vg1aaaabaabbbabaaaabbaab cents1aaaabaabbbabaaaabbaab
theorem g1aaaabaabbbabaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbaa := cutY (region := r1aaaabaabbbabaaaabbaa) g1aaaabaabbbabaaaabbaaa g1aaaabaabbbabaaaabbaab
noncomputable def r1aaaabaabbbabaaaabbab : Panel := {r1aaaabaabbbabaaaabba with xl := r1aaaabaabbbabaaaabba.xl.mid r1aaaabaabbbabaaaabba.xr}
noncomputable def hg1aaaabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbab : SqPack.T5.Geo12.Sc2d84eeddbf0c9c8.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2d84eeddbf0c9c8.valid
theorem cents1aaaabaabbbabaaaabbab : SqPack.T5.Geo12.Sc2d84eeddbf0c9c8.fees.pass 25 5 (select hg1aaaabaabbbabaaaabbab hw) (select vg1aaaabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbab hg1aaaabaabbbabaaaabbab vg1aaaabaabbbabaaaabbab cents1aaaabaabbbabaaaabbab
theorem g1aaaabaabbbabaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabba := cutX (region := r1aaaabaabbbabaaaabba) g1aaaabaabbbabaaaabbaa g1aaaabaabbbabaaaabbab
noncomputable def r1aaaabaabbbabaaaabbb : Panel := {r1aaaabaabbbabaaaabb with yl := r1aaaabaabbbabaaaabb.yl.mid r1aaaabaabbbabaaaabb.yr}
noncomputable def hg1aaaabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaaabbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaaabbb : SqPack.T5.Geo12.S70a58642ec3a2515.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70a58642ec3a2515.valid
theorem cents1aaaabaabbbabaaaabbb : SqPack.T5.Geo12.S70a58642ec3a2515.fees.pass 25 5 (select hg1aaaabaabbbabaaaabbb hw) (select vg1aaaabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaaabbb hg1aaaabaabbbabaaaabbb vg1aaaabaabbbabaaaabbb cents1aaaabaabbbabaaaabbb
theorem g1aaaabaabbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaabb := cutY (region := r1aaaabaabbbabaaaabb) g1aaaabaabbbabaaaabba g1aaaabaabbbabaaaabbb
theorem g1aaaabaabbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaab := cutX (region := r1aaaabaabbbabaaaab) g1aaaabaabbbabaaaaba g1aaaabaabbbabaaaabb
theorem g1aaaabaabbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaaa := cutY (region := r1aaaabaabbbabaaaa) g1aaaabaabbbabaaaaa g1aaaabaabbbabaaaab
noncomputable def r1aaaabaabbbabaaab : Panel := {r1aaaabaabbbabaaa with xl := r1aaaabaabbbabaaa.xl.mid r1aaaabaabbbabaaa.xr}
noncomputable def hg1aaaabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaaab : SqPack.T5.Geo12.S2125191381fa5b39.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2125191381fa5b39.valid
theorem cents1aaaabaabbbabaaab : SqPack.T5.Geo12.S2125191381fa5b39.fees.pass 25 5 (select hg1aaaabaabbbabaaab hw) (select vg1aaaabaabbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaaab hg1aaaabaabbbabaaab vg1aaaabaabbbabaaab cents1aaaabaabbbabaaab
theorem g1aaaabaabbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaa := cutX (region := r1aaaabaabbbabaaa) g1aaaabaabbbabaaaa g1aaaabaabbbabaaab
noncomputable def r1aaaabaabbbabaab : Panel := {r1aaaabaabbbabaa with yl := r1aaaabaabbbabaa.yl.mid r1aaaabaabbbabaa.yr}
noncomputable def r1aaaabaabbbabaaba : Panel := {r1aaaabaabbbabaab with xr := r1aaaabaabbbabaab.xl.mid r1aaaabaabbbabaab.xr}
noncomputable def r1aaaabaabbbabaabaa : Panel := {r1aaaabaabbbabaaba with xr := r1aaaabaabbbabaaba.xl.mid r1aaaabaabbbabaaba.xr}
noncomputable def r1aaaabaabbbabaabaaa : Panel := {r1aaaabaabbbabaabaa with xr := r1aaaabaabbbabaabaa.xl.mid r1aaaabaabbbabaabaa.xr}
noncomputable def r1aaaabaabbbabaabaaaa : Panel := {r1aaaabaabbbabaabaaa with yr := r1aaaabaabbbabaabaaa.yl.mid r1aaaabaabbbabaabaaa.yr}
noncomputable def hg1aaaabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaaa : SqPack.T5.Geo12.Sacfee87548e1c05f.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacfee87548e1c05f.valid
theorem cents1aaaabaabbbabaabaaaa : SqPack.T5.Geo12.Sacfee87548e1c05f.fees.pass 25 5 (select hg1aaaabaabbbabaabaaaa hw) (select vg1aaaabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaaa hg1aaaabaabbbabaabaaaa vg1aaaabaabbbabaabaaaa cents1aaaabaabbbabaabaaaa
noncomputable def r1aaaabaabbbabaabaaab : Panel := {r1aaaabaabbbabaabaaa with yl := r1aaaabaabbbabaabaaa.yl.mid r1aaaabaabbbabaabaaa.yr}
noncomputable def r1aaaabaabbbabaabaaaba : Panel := {r1aaaabaabbbabaabaaab with xr := r1aaaabaabbbabaabaaab.xl.mid r1aaaabaabbbabaabaaab.xr}
noncomputable def r1aaaabaabbbabaabaaabaa : Panel := {r1aaaabaabbbabaabaaaba with yr := r1aaaabaabbbabaabaaaba.yl.mid r1aaaabaabbbabaabaaaba.yr}
noncomputable def hg1aaaabaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaabaa : SqPack.T5.Geo12.Sbfc8eaf629e2b017.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfc8eaf629e2b017.valid
theorem cents1aaaabaabbbabaabaaabaa : SqPack.T5.Geo12.Sbfc8eaf629e2b017.fees.pass 25 5 (select hg1aaaabaabbbabaabaaabaa hw) (select vg1aaaabaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaabaa hg1aaaabaabbbabaabaaabaa vg1aaaabaabbbabaabaaabaa cents1aaaabaabbbabaabaaabaa
noncomputable def r1aaaabaabbbabaabaaabab : Panel := {r1aaaabaabbbabaabaaaba with yl := r1aaaabaabbbabaabaaaba.yl.mid r1aaaabaabbbabaabaaaba.yr}
noncomputable def r1aaaabaabbbabaabaaababa : Panel := {r1aaaabaabbbabaabaaabab with yr := r1aaaabaabbbabaabaaabab.yl.mid r1aaaabaabbbabaabaaabab.yr}
noncomputable def hg1aaaabaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaababa : SqPack.T5.Geo12.Sfcd34e7e84fee2ac.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfcd34e7e84fee2ac.valid
theorem cents1aaaabaabbbabaabaaababa : SqPack.T5.Geo12.Sfcd34e7e84fee2ac.fees.pass 25 5 (select hg1aaaabaabbbabaabaaababa hw) (select vg1aaaabaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaababa hg1aaaabaabbbabaabaaababa vg1aaaabaabbbabaabaaababa cents1aaaabaabbbabaabaaababa
noncomputable def r1aaaabaabbbabaabaaababb : Panel := {r1aaaabaabbbabaabaaabab with yl := r1aaaabaabbbabaabaaabab.yl.mid r1aaaabaabbbabaabaaabab.yr}
noncomputable def hg1aaaabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaababb : SqPack.T5.Geo12.S96ec5b943d32af53.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ec5b943d32af53.valid
theorem cents1aaaabaabbbabaabaaababb : SqPack.T5.Geo12.S96ec5b943d32af53.fees.pass 25 5 (select hg1aaaabaabbbabaabaaababb hw) (select vg1aaaabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaababb hg1aaaabaabbbabaabaaababb vg1aaaabaabbbabaabaaababb cents1aaaabaabbbabaabaaababb
theorem g1aaaabaabbbabaabaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaabab := cutY (region := r1aaaabaabbbabaabaaabab) g1aaaabaabbbabaabaaababa g1aaaabaabbbabaabaaababb
theorem g1aaaabaabbbabaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaaba := cutY (region := r1aaaabaabbbabaabaaaba) g1aaaabaabbbabaabaaabaa g1aaaabaabbbabaabaaabab
noncomputable def r1aaaabaabbbabaabaaabb : Panel := {r1aaaabaabbbabaabaaab with xl := r1aaaabaabbbabaabaaab.xl.mid r1aaaabaabbbabaabaaab.xr}
noncomputable def hg1aaaabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaaabb : SqPack.T5.Geo12.Sa5b5823af867fdfc.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b5823af867fdfc.valid
theorem cents1aaaabaabbbabaabaaabb : SqPack.T5.Geo12.Sa5b5823af867fdfc.fees.pass 25 5 (select hg1aaaabaabbbabaabaaabb hw) (select vg1aaaabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaaabb hg1aaaabaabbbabaabaaabb vg1aaaabaabbbabaabaaabb cents1aaaabaabbbabaabaaabb
theorem g1aaaabaabbbabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaab := cutX (region := r1aaaabaabbbabaabaaab) g1aaaabaabbbabaabaaaba g1aaaabaabbbabaabaaabb
theorem g1aaaabaabbbabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaa := cutY (region := r1aaaabaabbbabaabaaa) g1aaaabaabbbabaabaaaa g1aaaabaabbbabaabaaab
noncomputable def r1aaaabaabbbabaabaab : Panel := {r1aaaabaabbbabaabaa with xl := r1aaaabaabbbabaabaa.xl.mid r1aaaabaabbbabaabaa.xr}
noncomputable def r1aaaabaabbbabaabaaba : Panel := {r1aaaabaabbbabaabaab with yr := r1aaaabaabbbabaabaab.yl.mid r1aaaabaabbbabaabaab.yr}
noncomputable def r1aaaabaabbbabaabaabaa : Panel := {r1aaaabaabbbabaabaaba with yr := r1aaaabaabbbabaabaaba.yl.mid r1aaaabaabbbabaabaaba.yr}
noncomputable def r1aaaabaabbbabaabaabaaa : Panel := {r1aaaabaabbbabaabaabaa with xr := r1aaaabaabbbabaabaabaa.xl.mid r1aaaabaabbbabaabaabaa.xr}
noncomputable def hg1aaaabaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaabaaa : SqPack.T5.Geo12.S483c185af52aa88c.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S483c185af52aa88c.valid
theorem cents1aaaabaabbbabaabaabaaa : SqPack.T5.Geo12.S483c185af52aa88c.fees.pass 25 5 (select hg1aaaabaabbbabaabaabaaa hw) (select vg1aaaabaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaabaaa hg1aaaabaabbbabaabaabaaa vg1aaaabaabbbabaabaabaaa cents1aaaabaabbbabaabaabaaa
noncomputable def r1aaaabaabbbabaabaabaab : Panel := {r1aaaabaabbbabaabaabaa with xl := r1aaaabaabbbabaabaabaa.xl.mid r1aaaabaabbbabaabaabaa.xr}
noncomputable def hg1aaaabaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaabaab : SqPack.T5.Geo12.Sd7c5f16f46a674b6.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7c5f16f46a674b6.valid
theorem cents1aaaabaabbbabaabaabaab : SqPack.T5.Geo12.Sd7c5f16f46a674b6.fees.pass 25 5 (select hg1aaaabaabbbabaabaabaab hw) (select vg1aaaabaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaabaab hg1aaaabaabbbabaabaabaab vg1aaaabaabbbabaabaabaab cents1aaaabaabbbabaabaabaab
theorem g1aaaabaabbbabaabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaabaa := cutX (region := r1aaaabaabbbabaabaabaa) g1aaaabaabbbabaabaabaaa g1aaaabaabbbabaabaabaab
noncomputable def r1aaaabaabbbabaabaabab : Panel := {r1aaaabaabbbabaabaaba with yl := r1aaaabaabbbabaabaaba.yl.mid r1aaaabaabbbabaabaaba.yr}
noncomputable def hg1aaaabaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaabab : SqPack.T5.Geo12.Scf5171c3e4609169.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf5171c3e4609169.valid
theorem cents1aaaabaabbbabaabaabab : SqPack.T5.Geo12.Scf5171c3e4609169.fees.pass 25 5 (select hg1aaaabaabbbabaabaabab hw) (select vg1aaaabaabbbabaabaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaabab hg1aaaabaabbbabaabaabab vg1aaaabaabbbabaabaabab cents1aaaabaabbbabaabaabab
theorem g1aaaabaabbbabaabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaaba := cutY (region := r1aaaabaabbbabaabaaba) g1aaaabaabbbabaabaabaa g1aaaabaabbbabaabaabab
noncomputable def r1aaaabaabbbabaabaabb : Panel := {r1aaaabaabbbabaabaab with yl := r1aaaabaabbbabaabaab.yl.mid r1aaaabaabbbabaabaab.yr}
noncomputable def hg1aaaabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabaabb : SqPack.T5.Geo12.Se0b41730cda7b4bb.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0b41730cda7b4bb.valid
theorem cents1aaaabaabbbabaabaabb : SqPack.T5.Geo12.Se0b41730cda7b4bb.fees.pass 25 5 (select hg1aaaabaabbbabaabaabb hw) (select vg1aaaabaabbbabaabaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabaabb hg1aaaabaabbbabaabaabb vg1aaaabaabbbabaabaabb cents1aaaabaabbbabaabaabb
theorem g1aaaabaabbbabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaab := cutY (region := r1aaaabaabbbabaabaab) g1aaaabaabbbabaabaaba g1aaaabaabbbabaabaabb
theorem g1aaaabaabbbabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabaa := cutX (region := r1aaaabaabbbabaabaa) g1aaaabaabbbabaabaaa g1aaaabaabbbabaabaab
noncomputable def r1aaaabaabbbabaabab : Panel := {r1aaaabaabbbabaaba with xl := r1aaaabaabbbabaaba.xl.mid r1aaaabaabbbabaaba.xr}
noncomputable def hg1aaaabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabab : SqPack.T5.Geo12.S5e2daf1d9d5e6cd7.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e2daf1d9d5e6cd7.valid
theorem cents1aaaabaabbbabaabab : SqPack.T5.Geo12.S5e2daf1d9d5e6cd7.fees.pass 25 5 (select hg1aaaabaabbbabaabab hw) (select vg1aaaabaabbbabaabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabab hg1aaaabaabbbabaabab vg1aaaabaabbbabaabab cents1aaaabaabbbabaabab
theorem g1aaaabaabbbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaaba := cutX (region := r1aaaabaabbbabaaba) g1aaaabaabbbabaabaa g1aaaabaabbbabaabab
noncomputable def r1aaaabaabbbabaabb : Panel := {r1aaaabaabbbabaab with xl := r1aaaabaabbbabaab.xl.mid r1aaaabaabbbabaab.xr}
noncomputable def hg1aaaabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabaabb : SqPack.T5.Geo12.Sfe6b1e08aaea3479.fees.valid (1/131072) (5/524288) r1aaaabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe6b1e08aaea3479.valid
theorem cents1aaaabaabbbabaabb : SqPack.T5.Geo12.Sfe6b1e08aaea3479.fees.pass 25 5 (select hg1aaaabaabbbabaabb hw) (select vg1aaaabaabbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabaabb hg1aaaabaabbbabaabb vg1aaaabaabbbabaabb cents1aaaabaabbbabaabb
theorem g1aaaabaabbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaab := cutX (region := r1aaaabaabbbabaab) g1aaaabaabbbabaaba g1aaaabaabbbabaabb
theorem g1aaaabaabbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabaa := cutY (region := r1aaaabaabbbabaa) g1aaaabaabbbabaaa g1aaaabaabbbabaab
noncomputable def r1aaaabaabbbabab : Panel := {r1aaaabaabbbaba with xl := r1aaaabaabbbaba.xl.mid r1aaaabaabbbaba.xr}
noncomputable def hg1aaaabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabab : SqPack.T5.Geo12.S2984492519225851.fees.valid (1/131072) (5/524288) r1aaaabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2984492519225851.valid
theorem cents1aaaabaabbbabab : SqPack.T5.Geo12.S2984492519225851.fees.pass 25 5 (select hg1aaaabaabbbabab hw) (select vg1aaaabaabbbabab vw) = true := by decide +kernel
theorem g1aaaabaabbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabab hg1aaaabaabbbabab vg1aaaabaabbbabab cents1aaaabaabbbabab
theorem g1aaaabaabbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbaba := cutX (region := r1aaaabaabbbaba) g1aaaabaabbbabaa g1aaaabaabbbabab
noncomputable def r1aaaabaabbbabb : Panel := {r1aaaabaabbbab with yl := r1aaaabaabbbab.yl.mid r1aaaabaabbbab.yr}
noncomputable def hg1aaaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaabbbabb : SqPack.T5.Geo12.S218d49f08612cd24.fees.valid (1/131072) (5/524288) r1aaaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S218d49f08612cd24.valid
theorem cents1aaaabaabbbabb : SqPack.T5.Geo12.S218d49f08612cd24.fees.pass 25 5 (select hg1aaaabaabbbabb hw) (select vg1aaaabaabbbabb vw) = true := by decide +kernel
theorem g1aaaabaabbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaabbbabb hg1aaaabaabbbabb vg1aaaabaabbbabb cents1aaaabaabbbabb
theorem g1aaaabaabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaabbbab := cutY (region := r1aaaabaabbbab) g1aaaabaabbbaba g1aaaabaabbbabb
theorem g1aaaabaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaabbba := cutX (region := r1aaaabaabbba) g1aaaabaabbbaa g1aaaabaabbbab
#print axioms g1aaaabaabbba
end SqPack.T5.Cell20.Alt25N5B0
