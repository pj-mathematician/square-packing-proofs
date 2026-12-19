import SqPack.T5.Geo12.P02898
import SqPack.T5.Geo12.P05064
import SqPack.T5.Geo12.P05065
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaaa : Panel := {r1bbbbbaaa with xr := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def hg1bbbbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0],[]]
theorem geom1bbbbbaaaa : SqPack.T5.Geo12.Sdb7c12c5b11bd315.fees.valid (3/512) (1/128) r1bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb7c12c5b11bd315.valid
theorem cents1bbbbbaaaa : SqPack.T5.Geo12.Sdb7c12c5b11bd315.fees.pass 65 5 (select hg1bbbbbaaaa hw) (select vg1bbbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbaaaa : At table 65 5 (3/512) (1/128) r1bbbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaaa hg1bbbbbaaaa vg1bbbbbaaaa cents1bbbbbaaaa
noncomputable def r1bbbbbaaab : Panel := {r1bbbbbaaa with xl := r1bbbbbaaa.xl.mid r1bbbbbaaa.xr}
noncomputable def r1bbbbbaaaba : Panel := {r1bbbbbaaab with xr := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def r1bbbbbaaabaa : Panel := {r1bbbbbaaaba with yr := r1bbbbbaaaba.yl.mid r1bbbbbaaaba.yr}
noncomputable def hg1bbbbbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaaabaa : SqPack.T5.Geo12.S1d12c116afdf9f96.fees.valid (3/512) (1/128) r1bbbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d12c116afdf9f96.valid
theorem cents1bbbbbaaabaa : SqPack.T5.Geo12.S1d12c116afdf9f96.fees.pass 65 5 (select hg1bbbbbaaabaa hw) (select vg1bbbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbbaaabaa : At table 65 5 (3/512) (1/128) r1bbbbbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabaa hg1bbbbbaaabaa vg1bbbbbaaabaa cents1bbbbbaaabaa
noncomputable def r1bbbbbaaabab : Panel := {r1bbbbbaaaba with yl := r1bbbbbaaaba.yl.mid r1bbbbbaaaba.yr}
noncomputable def hg1bbbbbaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0],[]]
theorem geom1bbbbbaaabab : SqPack.T5.Geo12.Scc65825585f3b357.fees.valid (3/512) (1/128) r1bbbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc65825585f3b357.valid
theorem cents1bbbbbaaabab : SqPack.T5.Geo12.Scc65825585f3b357.fees.pass 65 5 (select hg1bbbbbaaabab hw) (select vg1bbbbbaaabab vw) = true := by decide +kernel
theorem g1bbbbbaaabab : At table 65 5 (3/512) (1/128) r1bbbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabab hg1bbbbbaaabab vg1bbbbbaaabab cents1bbbbbaaabab
theorem g1bbbbbaaaba : At table 65 5 (3/512) (1/128) r1bbbbbaaaba := cutY (region := r1bbbbbaaaba) g1bbbbbaaabaa g1bbbbbaaabab
noncomputable def r1bbbbbaaabb : Panel := {r1bbbbbaaab with xl := r1bbbbbaaab.xl.mid r1bbbbbaaab.xr}
noncomputable def hg1bbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0],[]]
theorem geom1bbbbbaaabb : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.valid (3/512) (1/128) r1bbbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e8a99885c5bef3.valid
theorem cents1bbbbbaaabb : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.pass 65 5 (select hg1bbbbbaaabb hw) (select vg1bbbbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbaaabb : At table 65 5 (3/512) (1/128) r1bbbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaabb hg1bbbbbaaabb vg1bbbbbaaabb cents1bbbbbaaabb
theorem g1bbbbbaaab : At table 65 5 (3/512) (1/128) r1bbbbbaaab := cutX (region := r1bbbbbaaab) g1bbbbbaaaba g1bbbbbaaabb
theorem g1bbbbbaaa : At table 65 5 (3/512) (1/128) r1bbbbbaaa := cutX (region := r1bbbbbaaa) g1bbbbbaaaa g1bbbbbaaab
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with xr := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaaba : SqPack.T5.Geo12.Seb497c97ad01aea8.fees.valid (3/512) (1/128) r1bbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb497c97ad01aea8.valid
theorem cents1bbbbbaaba : SqPack.T5.Geo12.Seb497c97ad01aea8.fees.pass 65 5 (select hg1bbbbbaaba hw) (select vg1bbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbaaba : At table 65 5 (3/512) (1/128) r1bbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaba hg1bbbbbaaba vg1bbbbbaaba cents1bbbbbaaba
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with xl := r1bbbbbaab.xl.mid r1bbbbbaab.xr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Geo12.Sf3825e5b6e23b94e.fees.valid (3/512) (1/128) r1bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3825e5b6e23b94e.valid
theorem cents1bbbbbaabb : SqPack.T5.Geo12.Sf3825e5b6e23b94e.fees.pass 65 5 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 65 5 (3/512) (1/128) r1bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 65 5 (3/512) (1/128) r1bbbbbaab := cutX (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 65 5 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with yr := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def r1bbbbbabaaa : Panel := {r1bbbbbabaa with xr := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def hg1bbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,1,0,0,0],[]]
theorem geom1bbbbbabaaa : SqPack.T5.Geo12.S8000ef920b0ada5b.fees.valid (3/512) (1/128) r1bbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8000ef920b0ada5b.valid
theorem cents1bbbbbabaaa : SqPack.T5.Geo12.S8000ef920b0ada5b.fees.pass 65 5 (select hg1bbbbbabaaa hw) (select vg1bbbbbabaaa vw) = true := by decide +kernel
theorem g1bbbbbabaaa : At table 65 5 (3/512) (1/128) r1bbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaaa hg1bbbbbabaaa vg1bbbbbabaaa cents1bbbbbabaaa
noncomputable def r1bbbbbabaab : Panel := {r1bbbbbabaa with xl := r1bbbbbabaa.xl.mid r1bbbbbabaa.xr}
noncomputable def hg1bbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbbbbabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0],[]]
theorem geom1bbbbbabaab : SqPack.T5.Geo12.S773af21add0331e9.fees.valid (3/512) (1/128) r1bbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S773af21add0331e9.valid
theorem cents1bbbbbabaab : SqPack.T5.Geo12.S773af21add0331e9.fees.pass 65 5 (select hg1bbbbbabaab hw) (select vg1bbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbabaab : At table 65 5 (3/512) (1/128) r1bbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaab hg1bbbbbabaab vg1bbbbbabaab cents1bbbbbabaab
theorem g1bbbbbabaa : At table 65 5 (3/512) (1/128) r1bbbbbabaa := cutX (region := r1bbbbbabaa) g1bbbbbabaaa g1bbbbbabaab
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with yl := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,1,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Geo12.S876a0a48a368c35c.fees.valid (3/512) (1/128) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S876a0a48a368c35c.valid
theorem cents1bbbbbabab : SqPack.T5.Geo12.S876a0a48a368c35c.fees.pass 65 5 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 65 5 (3/512) (1/128) r1bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 65 5 (3/512) (1/128) r1bbbbbaba := cutY (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo12.Sf8b7667d6046dbbe.fees.valid (3/512) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8b7667d6046dbbe.valid
theorem cents1bbbbbabb : SqPack.T5.Geo12.Sf8b7667d6046dbbe.fees.pass 65 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 65 5 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 65 5 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 65 5 (3/512) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
#print axioms g1bbbbba
end SqPack.T5.Cell20.Alt65N5B0
