import SqPack.T5.Geo12.P02898
import SqPack.T5.Geo12.P02899
import SqPack.T5.Geo12.P02900
import SqPack.T5.Geo12.P02901
import SqPack.T5.Geo12.P05065
import SqPack.T5.Geo12.P05066
import SqPack.T5.Geo12.P06153
import SqPack.T5.Geo12.P06900
import SqPack.T5.Geo12.P06901
import SqPack.T5.Geo12.P07572
import SqPack.T5.Geo12.P08160
import SqPack.T5.Geo12.P09460
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt85N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt85N5B0
noncomputable def r1bbbbb : Panel := relative .left .middle 0 (16255/16384)
noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbaa : Panel := {r1bbbbba with xr := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaaa : Panel := {r1bbbbbaa with xr := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def hg1bbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaaa : SqPack.T5.Geo12.S7fe2bff748111de7.fees.valid (3/512) (1/128) r1bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fe2bff748111de7.valid
theorem cents1bbbbbaaa : SqPack.T5.Geo12.S7fe2bff748111de7.fees.pass 85 5 (select hg1bbbbbaaa hw) (select vg1bbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbaaa : At table 85 5 (3/512) (1/128) r1bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaaa hg1bbbbbaaa vg1bbbbbaaa cents1bbbbbaaa
noncomputable def r1bbbbbaab : Panel := {r1bbbbbaa with xl := r1bbbbbaa.xl.mid r1bbbbbaa.xr}
noncomputable def r1bbbbbaaba : Panel := {r1bbbbbaab with yr := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def r1bbbbbaabaa : Panel := {r1bbbbbaaba with xr := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def r1bbbbbaabaaa : Panel := {r1bbbbbaabaa with yr := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def hg1bbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0],[]]
theorem geom1bbbbbaabaaa : SqPack.T5.Geo12.S1d12c116afdf9f96.fees.valid (3/512) (1/128) r1bbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d12c116afdf9f96.valid
theorem cents1bbbbbaabaaa : SqPack.T5.Geo12.S1d12c116afdf9f96.fees.pass 85 5 (select hg1bbbbbaabaaa hw) (select vg1bbbbbaabaaa vw) = true := by decide +kernel
theorem g1bbbbbaabaaa : At table 85 5 (3/512) (1/128) r1bbbbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaaa hg1bbbbbaabaaa vg1bbbbbaabaaa cents1bbbbbaabaaa
noncomputable def r1bbbbbaabaab : Panel := {r1bbbbbaabaa with yl := r1bbbbbaabaa.yl.mid r1bbbbbaabaa.yr}
noncomputable def hg1bbbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabaab : SqPack.T5.Geo12.Scc65825585f3b357.fees.valid (3/512) (1/128) r1bbbbbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc65825585f3b357.valid
theorem cents1bbbbbaabaab : SqPack.T5.Geo12.Scc65825585f3b357.fees.pass 85 5 (select hg1bbbbbaabaab hw) (select vg1bbbbbaabaab vw) = true := by decide +kernel
theorem g1bbbbbaabaab : At table 85 5 (3/512) (1/128) r1bbbbbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabaab hg1bbbbbaabaab vg1bbbbbaabaab cents1bbbbbaabaab
theorem g1bbbbbaabaa : At table 85 5 (3/512) (1/128) r1bbbbbaabaa := cutY (region := r1bbbbbaabaa) g1bbbbbaabaaa g1bbbbbaabaab
noncomputable def r1bbbbbaabab : Panel := {r1bbbbbaaba with xl := r1bbbbbaaba.xl.mid r1bbbbbaaba.xr}
noncomputable def hg1bbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbaabab : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.valid (3/512) (1/128) r1bbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3e8a99885c5bef3.valid
theorem cents1bbbbbaabab : SqPack.T5.Geo12.Sa3e8a99885c5bef3.fees.pass 85 5 (select hg1bbbbbaabab hw) (select vg1bbbbbaabab vw) = true := by decide +kernel
theorem g1bbbbbaabab : At table 85 5 (3/512) (1/128) r1bbbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabab hg1bbbbbaabab vg1bbbbbaabab cents1bbbbbaabab
theorem g1bbbbbaaba : At table 85 5 (3/512) (1/128) r1bbbbbaaba := cutX (region := r1bbbbbaaba) g1bbbbbaabaa g1bbbbbaabab
noncomputable def r1bbbbbaabb : Panel := {r1bbbbbaab with yl := r1bbbbbaab.yl.mid r1bbbbbaab.yr}
noncomputable def hg1bbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0],[]]
theorem geom1bbbbbaabb : SqPack.T5.Geo12.S0619eaa92479fa83.fees.valid (3/512) (1/128) r1bbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0619eaa92479fa83.valid
theorem cents1bbbbbaabb : SqPack.T5.Geo12.S0619eaa92479fa83.fees.pass 85 5 (select hg1bbbbbaabb hw) (select vg1bbbbbaabb vw) = true := by decide +kernel
theorem g1bbbbbaabb : At table 85 5 (3/512) (1/128) r1bbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaabb hg1bbbbbaabb vg1bbbbbaabb cents1bbbbbaabb
theorem g1bbbbbaab : At table 85 5 (3/512) (1/128) r1bbbbbaab := cutY (region := r1bbbbbaab) g1bbbbbaaba g1bbbbbaabb
theorem g1bbbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbaa := cutX (region := r1bbbbbaa) g1bbbbbaaa g1bbbbbaab
noncomputable def r1bbbbbab : Panel := {r1bbbbba with xl := r1bbbbba.xl.mid r1bbbbba.xr}
noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def r1bbbbbabaa : Panel := {r1bbbbbaba with yr := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def hg1bbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbbbabaa : SqPack.T5.Geo12.Seb497c97ad01aea8.fees.valid (3/512) (1/128) r1bbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb497c97ad01aea8.valid
theorem cents1bbbbbabaa : SqPack.T5.Geo12.Seb497c97ad01aea8.fees.pass 85 5 (select hg1bbbbbabaa hw) (select vg1bbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabaa hg1bbbbbabaa vg1bbbbbabaa cents1bbbbbabaa
noncomputable def r1bbbbbabab : Panel := {r1bbbbbaba with yl := r1bbbbbaba.yl.mid r1bbbbbaba.yr}
noncomputable def hg1bbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabab : SqPack.T5.Geo12.S1f2804a42e2c2a17.fees.valid (3/512) (1/128) r1bbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2804a42e2c2a17.valid
theorem cents1bbbbbabab : SqPack.T5.Geo12.S1f2804a42e2c2a17.fees.pass 85 5 (select hg1bbbbbabab hw) (select vg1bbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbabab : At table 85 5 (3/512) (1/128) r1bbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabab hg1bbbbbabab vg1bbbbbabab cents1bbbbbabab
theorem g1bbbbbaba : At table 85 5 (3/512) (1/128) r1bbbbbaba := cutY (region := r1bbbbbaba) g1bbbbbabaa g1bbbbbabab
noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbabb : SqPack.T5.Geo12.Saeda42268d513476.fees.valid (3/512) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saeda42268d513476.valid
theorem cents1bbbbbabb : SqPack.T5.Geo12.Saeda42268d513476.fees.pass 85 5 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbabb : At table 85 5 (3/512) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
theorem g1bbbbbab : At table 85 5 (3/512) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
theorem g1bbbbba : At table 85 5 (3/512) (1/128) r1bbbbba := cutX (region := r1bbbbba) g1bbbbbaa g1bbbbbab
noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbaa : Panel := {r1bbbbbba with xr := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaaa : Panel := {r1bbbbbbaa with xr := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def hg1bbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaa : SqPack.T5.Geo12.S8e3eee93e61870ab.fees.valid (3/512) (1/128) r1bbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e3eee93e61870ab.valid
theorem cents1bbbbbbaaa : SqPack.T5.Geo12.S8e3eee93e61870ab.fees.pass 85 5 (select hg1bbbbbbaaa hw) (select vg1bbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbaaa : At table 85 5 (3/512) (1/128) r1bbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaa hg1bbbbbbaaa vg1bbbbbbaaa cents1bbbbbbaaa
noncomputable def r1bbbbbbaab : Panel := {r1bbbbbbaa with xl := r1bbbbbbaa.xl.mid r1bbbbbbaa.xr}
noncomputable def r1bbbbbbaaba : Panel := {r1bbbbbbaab with xr := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def hg1bbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaaba : SqPack.T5.Geo12.S66e16818dbd50dfb.fees.valid (3/512) (1/128) r1bbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66e16818dbd50dfb.valid
theorem cents1bbbbbbaaba : SqPack.T5.Geo12.S66e16818dbd50dfb.fees.pass 85 5 (select hg1bbbbbbaaba hw) (select vg1bbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbaaba : At table 85 5 (3/512) (1/128) r1bbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaaba hg1bbbbbbaaba vg1bbbbbbaaba cents1bbbbbbaaba
noncomputable def r1bbbbbbaabb : Panel := {r1bbbbbbaab with xl := r1bbbbbbaab.xl.mid r1bbbbbbaab.xr}
noncomputable def r1bbbbbbaabba : Panel := {r1bbbbbbaabb with yr := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def hg1bbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabba : SqPack.T5.Geo12.Se8b3892e5c1c8a16.fees.valid (3/512) (1/128) r1bbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b3892e5c1c8a16.valid
theorem cents1bbbbbbaabba : SqPack.T5.Geo12.Se8b3892e5c1c8a16.fees.pass 85 5 (select hg1bbbbbbaabba hw) (select vg1bbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbaabba : At table 85 5 (3/512) (1/128) r1bbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabba hg1bbbbbbaabba vg1bbbbbbaabba cents1bbbbbbaabba
noncomputable def r1bbbbbbaabbb : Panel := {r1bbbbbbaabb with yl := r1bbbbbbaabb.yl.mid r1bbbbbbaabb.yr}
noncomputable def r1bbbbbbaabbba : Panel := {r1bbbbbbaabbb with xr := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def hg1bbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbba : SqPack.T5.Geo12.S8ad8a50fb5406f69.fees.valid (3/512) (1/128) r1bbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad8a50fb5406f69.valid
theorem cents1bbbbbbaabbba : SqPack.T5.Geo12.S8ad8a50fb5406f69.fees.pass 85 5 (select hg1bbbbbbaabbba hw) (select vg1bbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbaabbba : At table 85 5 (3/512) (1/128) r1bbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbba hg1bbbbbbaabbba vg1bbbbbbaabbba cents1bbbbbbaabbba
noncomputable def r1bbbbbbaabbbb : Panel := {r1bbbbbbaabbb with xl := r1bbbbbbaabbb.xl.mid r1bbbbbbaabbb.xr}
noncomputable def r1bbbbbbaabbbba : Panel := {r1bbbbbbaabbbb with yr := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def r1bbbbbbaabbbbaa : Panel := {r1bbbbbbaabbbba with yr := r1bbbbbbaabbbba.yl.mid r1bbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbaa : SqPack.T5.Geo12.S2cf1afa6705ecd6f.fees.valid (3/512) (1/128) r1bbbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cf1afa6705ecd6f.valid
theorem cents1bbbbbbaabbbbaa : SqPack.T5.Geo12.S2cf1afa6705ecd6f.fees.pass 85 5 (select hg1bbbbbbaabbbbaa hw) (select vg1bbbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbaa hg1bbbbbbaabbbbaa vg1bbbbbbaabbbbaa cents1bbbbbbaabbbbaa
noncomputable def r1bbbbbbaabbbbab : Panel := {r1bbbbbbaabbbba with yl := r1bbbbbbaabbbba.yl.mid r1bbbbbbaabbbba.yr}
noncomputable def hg1bbbbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbab : SqPack.T5.Geo12.Sb6abcd0cc2b08b22.fees.valid (3/512) (1/128) r1bbbbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6abcd0cc2b08b22.valid
theorem cents1bbbbbbaabbbbab : SqPack.T5.Geo12.Sb6abcd0cc2b08b22.fees.pass 85 5 (select hg1bbbbbbaabbbbab hw) (select vg1bbbbbbaabbbbab vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbab : At table 85 5 (3/512) (1/128) r1bbbbbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbab hg1bbbbbbaabbbbab vg1bbbbbbaabbbbab cents1bbbbbbaabbbbab
theorem g1bbbbbbaabbbba : At table 85 5 (3/512) (1/128) r1bbbbbbaabbbba := cutY (region := r1bbbbbbaabbbba) g1bbbbbbaabbbbaa g1bbbbbbaabbbbab
noncomputable def r1bbbbbbaabbbbb : Panel := {r1bbbbbbaabbbb with yl := r1bbbbbbaabbbb.yl.mid r1bbbbbbaabbbb.yr}
noncomputable def hg1bbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbaabbbbb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbaabbbbb : SqPack.T5.Geo12.S74a50f883a27a3c3.fees.valid (3/512) (1/128) r1bbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74a50f883a27a3c3.valid
theorem cents1bbbbbbaabbbbb : SqPack.T5.Geo12.S74a50f883a27a3c3.fees.pass 85 5 (select hg1bbbbbbaabbbbb hw) (select vg1bbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbaabbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbaabbbbb hg1bbbbbbaabbbbb vg1bbbbbbaabbbbb cents1bbbbbbaabbbbb
theorem g1bbbbbbaabbbb : At table 85 5 (3/512) (1/128) r1bbbbbbaabbbb := cutY (region := r1bbbbbbaabbbb) g1bbbbbbaabbbba g1bbbbbbaabbbbb
theorem g1bbbbbbaabbb : At table 85 5 (3/512) (1/128) r1bbbbbbaabbb := cutX (region := r1bbbbbbaabbb) g1bbbbbbaabbba g1bbbbbbaabbbb
theorem g1bbbbbbaabb : At table 85 5 (3/512) (1/128) r1bbbbbbaabb := cutY (region := r1bbbbbbaabb) g1bbbbbbaabba g1bbbbbbaabbb
theorem g1bbbbbbaab : At table 85 5 (3/512) (1/128) r1bbbbbbaab := cutX (region := r1bbbbbbaab) g1bbbbbbaaba g1bbbbbbaabb
theorem g1bbbbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbaa := cutX (region := r1bbbbbbaa) g1bbbbbbaaa g1bbbbbbaab
noncomputable def r1bbbbbbab : Panel := {r1bbbbbba with xl := r1bbbbbba.xl.mid r1bbbbbba.xr}
noncomputable def r1bbbbbbaba : Panel := {r1bbbbbbab with yr := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabaa : Panel := {r1bbbbbbaba with xr := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbabaaa : Panel := {r1bbbbbbabaa with yr := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def r1bbbbbbabaaaa : Panel := {r1bbbbbbabaaa with xr := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def r1bbbbbbabaaaaa : Panel := {r1bbbbbbabaaaa with xr := r1bbbbbbabaaaa.xl.mid r1bbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaaa : SqPack.T5.Geo12.S385bc655e87c0894.fees.valid (3/512) (1/128) r1bbbbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S385bc655e87c0894.valid
theorem cents1bbbbbbabaaaaa : SqPack.T5.Geo12.S385bc655e87c0894.fees.pass 85 5 (select hg1bbbbbbabaaaaa hw) (select vg1bbbbbbabaaaaa vw) = true := by decide +kernel
theorem g1bbbbbbabaaaaa : At table 85 5 (3/512) (1/128) r1bbbbbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaaa hg1bbbbbbabaaaaa vg1bbbbbbabaaaaa cents1bbbbbbabaaaaa
noncomputable def r1bbbbbbabaaaab : Panel := {r1bbbbbbabaaaa with xl := r1bbbbbbabaaaa.xl.mid r1bbbbbbabaaaa.xr}
noncomputable def hg1bbbbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaaab : SqPack.T5.Geo12.S88f0b3dbe39516ba.fees.valid (3/512) (1/128) r1bbbbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88f0b3dbe39516ba.valid
theorem cents1bbbbbbabaaaab : SqPack.T5.Geo12.S88f0b3dbe39516ba.fees.pass 85 5 (select hg1bbbbbbabaaaab hw) (select vg1bbbbbbabaaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaaab : At table 85 5 (3/512) (1/128) r1bbbbbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaaab hg1bbbbbbabaaaab vg1bbbbbbabaaaab cents1bbbbbbabaaaab
theorem g1bbbbbbabaaaa : At table 85 5 (3/512) (1/128) r1bbbbbbabaaaa := cutX (region := r1bbbbbbabaaaa) g1bbbbbbabaaaaa g1bbbbbbabaaaab
noncomputable def r1bbbbbbabaaab : Panel := {r1bbbbbbabaaa with xl := r1bbbbbbabaaa.xl.mid r1bbbbbbabaaa.xr}
noncomputable def hg1bbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaaab : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaaab : SqPack.T5.Geo12.S3123713b04fe4c3a.fees.valid (3/512) (1/128) r1bbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3123713b04fe4c3a.valid
theorem cents1bbbbbbabaaab : SqPack.T5.Geo12.S3123713b04fe4c3a.fees.pass 85 5 (select hg1bbbbbbabaaab hw) (select vg1bbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbabaaab : At table 85 5 (3/512) (1/128) r1bbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaaab hg1bbbbbbabaaab vg1bbbbbbabaaab cents1bbbbbbabaaab
theorem g1bbbbbbabaaa : At table 85 5 (3/512) (1/128) r1bbbbbbabaaa := cutX (region := r1bbbbbbabaaa) g1bbbbbbabaaaa g1bbbbbbabaaab
noncomputable def r1bbbbbbabaab : Panel := {r1bbbbbbabaa with yl := r1bbbbbbabaa.yl.mid r1bbbbbbabaa.yr}
noncomputable def hg1bbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabaab : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabaab : SqPack.T5.Geo12.S187859d8336210f0.fees.valid (3/512) (1/128) r1bbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S187859d8336210f0.valid
theorem cents1bbbbbbabaab : SqPack.T5.Geo12.S187859d8336210f0.fees.pass 85 5 (select hg1bbbbbbabaab hw) (select vg1bbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbabaab : At table 85 5 (3/512) (1/128) r1bbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabaab hg1bbbbbbabaab vg1bbbbbbabaab cents1bbbbbbabaab
theorem g1bbbbbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbbabaa := cutY (region := r1bbbbbbabaa) g1bbbbbbabaaa g1bbbbbbabaab
noncomputable def r1bbbbbbabab : Panel := {r1bbbbbbaba with xl := r1bbbbbbaba.xl.mid r1bbbbbbaba.xr}
noncomputable def r1bbbbbbababa : Panel := {r1bbbbbbabab with xr := r1bbbbbbabab.xl.mid r1bbbbbbabab.xr}
noncomputable def hg1bbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababa : SqPack.T5.Geo12.Sc5576ebbcca49dbb.fees.valid (3/512) (1/128) r1bbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5576ebbcca49dbb.valid
theorem cents1bbbbbbababa : SqPack.T5.Geo12.Sc5576ebbcca49dbb.fees.pass 85 5 (select hg1bbbbbbababa hw) (select vg1bbbbbbababa vw) = true := by decide +kernel
theorem g1bbbbbbababa : At table 85 5 (3/512) (1/128) r1bbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababa hg1bbbbbbababa vg1bbbbbbababa cents1bbbbbbababa
noncomputable def r1bbbbbbababb : Panel := {r1bbbbbbabab with xl := r1bbbbbbabab.xl.mid r1bbbbbbabab.xr}
noncomputable def r1bbbbbbababba : Panel := {r1bbbbbbababb with xr := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def r1bbbbbbababbaa : Panel := {r1bbbbbbababba with xr := r1bbbbbbababba.xl.mid r1bbbbbbababba.xr}
noncomputable def hg1bbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbaa : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbaa : SqPack.T5.Geo12.S6620f6b6130419aa.fees.valid (3/512) (1/128) r1bbbbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6620f6b6130419aa.valid
theorem cents1bbbbbbababbaa : SqPack.T5.Geo12.S6620f6b6130419aa.fees.pass 85 5 (select hg1bbbbbbababbaa hw) (select vg1bbbbbbababbaa vw) = true := by decide +kernel
theorem g1bbbbbbababbaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbaa hg1bbbbbbababbaa vg1bbbbbbababbaa cents1bbbbbbababbaa
noncomputable def r1bbbbbbababbab : Panel := {r1bbbbbbababba with xl := r1bbbbbbababba.xl.mid r1bbbbbbababba.xr}
noncomputable def r1bbbbbbababbaba : Panel := {r1bbbbbbababbab with yr := r1bbbbbbababbab.yl.mid r1bbbbbbababbab.yr}
noncomputable def hg1bbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbaba : SqPack.T5.Geo12.S11070b72e5e6695e.fees.valid (3/512) (1/128) r1bbbbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11070b72e5e6695e.valid
theorem cents1bbbbbbababbaba : SqPack.T5.Geo12.S11070b72e5e6695e.fees.pass 85 5 (select hg1bbbbbbababbaba hw) (select vg1bbbbbbababbaba vw) = true := by decide +kernel
theorem g1bbbbbbababbaba : At table 85 5 (3/512) (1/128) r1bbbbbbababbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbaba hg1bbbbbbababbaba vg1bbbbbbababbaba cents1bbbbbbababbaba
noncomputable def r1bbbbbbababbabb : Panel := {r1bbbbbbababbab with yl := r1bbbbbbababbab.yl.mid r1bbbbbbababbab.yr}
noncomputable def r1bbbbbbababbabba : Panel := {r1bbbbbbababbabb with yr := r1bbbbbbababbabb.yl.mid r1bbbbbbababbabb.yr}
noncomputable def r1bbbbbbababbabbaa : Panel := {r1bbbbbbababbabba with yr := r1bbbbbbababbabba.yl.mid r1bbbbbbababbabba.yr}
noncomputable def hg1bbbbbbababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbabbaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbabbaa : SqPack.T5.Geo12.Sda7375788576709c.fees.valid (3/512) (1/128) r1bbbbbbababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7375788576709c.valid
theorem cents1bbbbbbababbabbaa : SqPack.T5.Geo12.Sda7375788576709c.fees.pass 85 5 (select hg1bbbbbbababbabbaa hw) (select vg1bbbbbbababbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbababbabbaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbabbaa hg1bbbbbbababbabbaa vg1bbbbbbababbabbaa cents1bbbbbbababbabbaa
noncomputable def r1bbbbbbababbabbab : Panel := {r1bbbbbbababbabba with yl := r1bbbbbbababbabba.yl.mid r1bbbbbbababbabba.yr}
noncomputable def hg1bbbbbbababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbabbab : SqPack.T5.Geo12.S56cff8123555de8b.fees.valid (3/512) (1/128) r1bbbbbbababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56cff8123555de8b.valid
theorem cents1bbbbbbababbabbab : SqPack.T5.Geo12.S56cff8123555de8b.fees.pass 85 5 (select hg1bbbbbbababbabbab hw) (select vg1bbbbbbababbabbab vw) = true := by decide +kernel
theorem g1bbbbbbababbabbab : At table 85 5 (3/512) (1/128) r1bbbbbbababbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbabbab hg1bbbbbbababbabbab vg1bbbbbbababbabbab cents1bbbbbbababbabbab
theorem g1bbbbbbababbabba : At table 85 5 (3/512) (1/128) r1bbbbbbababbabba := cutY (region := r1bbbbbbababbabba) g1bbbbbbababbabbaa g1bbbbbbababbabbab
noncomputable def r1bbbbbbababbabbb : Panel := {r1bbbbbbababbabb with yl := r1bbbbbbababbabb.yl.mid r1bbbbbbababbabb.yr}
noncomputable def hg1bbbbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbabbb : SqPack.T5.Geo12.Sd6bd1655ce013232.fees.valid (3/512) (1/128) r1bbbbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6bd1655ce013232.valid
theorem cents1bbbbbbababbabbb : SqPack.T5.Geo12.Sd6bd1655ce013232.fees.pass 85 5 (select hg1bbbbbbababbabbb hw) (select vg1bbbbbbababbabbb vw) = true := by decide +kernel
theorem g1bbbbbbababbabbb : At table 85 5 (3/512) (1/128) r1bbbbbbababbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbabbb hg1bbbbbbababbabbb vg1bbbbbbababbabbb cents1bbbbbbababbabbb
theorem g1bbbbbbababbabb : At table 85 5 (3/512) (1/128) r1bbbbbbababbabb := cutY (region := r1bbbbbbababbabb) g1bbbbbbababbabba g1bbbbbbababbabbb
theorem g1bbbbbbababbab : At table 85 5 (3/512) (1/128) r1bbbbbbababbab := cutY (region := r1bbbbbbababbab) g1bbbbbbababbaba g1bbbbbbababbabb
theorem g1bbbbbbababba : At table 85 5 (3/512) (1/128) r1bbbbbbababba := cutX (region := r1bbbbbbababba) g1bbbbbbababbaa g1bbbbbbababbab
noncomputable def r1bbbbbbababbb : Panel := {r1bbbbbbababb with xl := r1bbbbbbababb.xl.mid r1bbbbbbababb.xr}
noncomputable def r1bbbbbbababbba : Panel := {r1bbbbbbababbb with xr := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def r1bbbbbbababbbaa : Panel := {r1bbbbbbababbba with yr := r1bbbbbbababbba.yl.mid r1bbbbbbababbba.yr}
noncomputable def r1bbbbbbababbbaaa : Panel := {r1bbbbbbababbbaa with yr := r1bbbbbbababbbaa.yl.mid r1bbbbbbababbbaa.yr}
noncomputable def r1bbbbbbababbbaaaa : Panel := {r1bbbbbbababbbaaa with xr := r1bbbbbbababbbaaa.xl.mid r1bbbbbbababbbaaa.xr}
noncomputable def hg1bbbbbbababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaaa : List (List ℕ) := [[7,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaaa : SqPack.T5.Geo12.Seba52a6100164a97.fees.valid (3/512) (1/128) r1bbbbbbababbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba52a6100164a97.valid
theorem cents1bbbbbbababbbaaaa : SqPack.T5.Geo12.Seba52a6100164a97.fees.pass 85 5 (select hg1bbbbbbababbbaaaa hw) (select vg1bbbbbbababbbaaaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaaa hg1bbbbbbababbbaaaa vg1bbbbbbababbbaaaa cents1bbbbbbababbbaaaa
noncomputable def r1bbbbbbababbbaaab : Panel := {r1bbbbbbababbbaaa with xl := r1bbbbbbababbbaaa.xl.mid r1bbbbbbababbbaaa.xr}
noncomputable def r1bbbbbbababbbaaaba : Panel := {r1bbbbbbababbbaaab with yr := r1bbbbbbababbbaaab.yl.mid r1bbbbbbababbbaaab.yr}
noncomputable def hg1bbbbbbababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaaba : List (List ℕ) := [[5,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaaba : SqPack.T5.Geo12.S3b941e3d791dd611.fees.valid (3/512) (1/128) r1bbbbbbababbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b941e3d791dd611.valid
theorem cents1bbbbbbababbbaaaba : SqPack.T5.Geo12.S3b941e3d791dd611.fees.pass 85 5 (select hg1bbbbbbababbbaaaba hw) (select vg1bbbbbbababbbaaaba vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaaba : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaaba hg1bbbbbbababbbaaaba vg1bbbbbbababbbaaaba cents1bbbbbbababbbaaaba
noncomputable def r1bbbbbbababbbaaabb : Panel := {r1bbbbbbababbbaaab with yl := r1bbbbbbababbbaaab.yl.mid r1bbbbbbababbbaaab.yr}
noncomputable def hg1bbbbbbababbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaaabb : SqPack.T5.Geo12.Sf6aaf1421a3d87d2.fees.valid (3/512) (1/128) r1bbbbbbababbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aaf1421a3d87d2.valid
theorem cents1bbbbbbababbbaaabb : SqPack.T5.Geo12.Sf6aaf1421a3d87d2.fees.pass 85 5 (select hg1bbbbbbababbbaaabb hw) (select vg1bbbbbbababbbaaabb vw) = true := by decide +kernel
theorem g1bbbbbbababbbaaabb : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaaabb hg1bbbbbbababbbaaabb vg1bbbbbbababbbaaabb cents1bbbbbbababbbaaabb
theorem g1bbbbbbababbbaaab : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaab := cutY (region := r1bbbbbbababbbaaab) g1bbbbbbababbbaaaba g1bbbbbbababbbaaabb
theorem g1bbbbbbababbbaaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaa := cutX (region := r1bbbbbbababbbaaa) g1bbbbbbababbbaaaa g1bbbbbbababbbaaab
noncomputable def r1bbbbbbababbbaab : Panel := {r1bbbbbbababbbaa with yl := r1bbbbbbababbbaa.yl.mid r1bbbbbbababbbaa.yr}
noncomputable def r1bbbbbbababbbaaba : Panel := {r1bbbbbbababbbaab with yr := r1bbbbbbababbbaab.yl.mid r1bbbbbbababbbaab.yr}
noncomputable def r1bbbbbbababbbaabaa : Panel := {r1bbbbbbababbbaaba with xr := r1bbbbbbababbbaaba.xl.mid r1bbbbbbababbbaaba.xr}
noncomputable def hg1bbbbbbababbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabaa : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabaa : SqPack.T5.Geo12.Saa0a2d8e3430ed41.fees.valid (3/512) (1/128) r1bbbbbbababbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa0a2d8e3430ed41.valid
theorem cents1bbbbbbababbbaabaa : SqPack.T5.Geo12.Saa0a2d8e3430ed41.fees.pass 85 5 (select hg1bbbbbbababbbaabaa hw) (select vg1bbbbbbababbbaabaa vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabaa hg1bbbbbbababbbaabaa vg1bbbbbbababbbaabaa cents1bbbbbbababbbaabaa
noncomputable def r1bbbbbbababbbaabab : Panel := {r1bbbbbbababbbaaba with xl := r1bbbbbbababbbaaba.xl.mid r1bbbbbbababbbaaba.xr}
noncomputable def hg1bbbbbbababbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabab : SqPack.T5.Geo12.S5792302acd8b80d1.fees.valid (3/512) (1/128) r1bbbbbbababbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5792302acd8b80d1.valid
theorem cents1bbbbbbababbbaabab : SqPack.T5.Geo12.S5792302acd8b80d1.fees.pass 85 5 (select hg1bbbbbbababbbaabab hw) (select vg1bbbbbbababbbaabab vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabab : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabab hg1bbbbbbababbbaabab vg1bbbbbbababbbaabab cents1bbbbbbababbbaabab
theorem g1bbbbbbababbbaaba : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaaba := cutX (region := r1bbbbbbababbbaaba) g1bbbbbbababbbaabaa g1bbbbbbababbbaabab
noncomputable def r1bbbbbbababbbaabb : Panel := {r1bbbbbbababbbaab with yl := r1bbbbbbababbbaab.yl.mid r1bbbbbbababbbaab.yr}
noncomputable def hg1bbbbbbababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbaabb : SqPack.T5.Geo12.S1978cb9a04c7088e.fees.valid (3/512) (1/128) r1bbbbbbababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1978cb9a04c7088e.valid
theorem cents1bbbbbbababbbaabb : SqPack.T5.Geo12.S1978cb9a04c7088e.fees.pass 85 5 (select hg1bbbbbbababbbaabb hw) (select vg1bbbbbbababbbaabb vw) = true := by decide +kernel
theorem g1bbbbbbababbbaabb : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbaabb hg1bbbbbbababbbaabb vg1bbbbbbababbbaabb cents1bbbbbbababbbaabb
theorem g1bbbbbbababbbaab : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaab := cutY (region := r1bbbbbbababbbaab) g1bbbbbbababbbaaba g1bbbbbbababbbaabb
theorem g1bbbbbbababbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbababbbaa := cutY (region := r1bbbbbbababbbaa) g1bbbbbbababbbaaa g1bbbbbbababbbaab
noncomputable def r1bbbbbbababbbab : Panel := {r1bbbbbbababbba with yl := r1bbbbbbababbba.yl.mid r1bbbbbbababbba.yr}
noncomputable def hg1bbbbbbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbab : SqPack.T5.Geo12.S3a9d8143b7a7219b.fees.valid (3/512) (1/128) r1bbbbbbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a9d8143b7a7219b.valid
theorem cents1bbbbbbababbbab : SqPack.T5.Geo12.S3a9d8143b7a7219b.fees.pass 85 5 (select hg1bbbbbbababbbab hw) (select vg1bbbbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbbbababbbab : At table 85 5 (3/512) (1/128) r1bbbbbbababbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbab hg1bbbbbbababbbab vg1bbbbbbababbbab cents1bbbbbbababbbab
theorem g1bbbbbbababbba : At table 85 5 (3/512) (1/128) r1bbbbbbababbba := cutY (region := r1bbbbbbababbba) g1bbbbbbababbbaa g1bbbbbbababbbab
noncomputable def r1bbbbbbababbbb : Panel := {r1bbbbbbababbb with xl := r1bbbbbbababbb.xl.mid r1bbbbbbababbb.xr}
noncomputable def hg1bbbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbababbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbababbbb : SqPack.T5.Geo12.S8dfb73bb78d12c46.fees.valid (3/512) (1/128) r1bbbbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8dfb73bb78d12c46.valid
theorem cents1bbbbbbababbbb : SqPack.T5.Geo12.S8dfb73bb78d12c46.fees.pass 85 5 (select hg1bbbbbbababbbb hw) (select vg1bbbbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbbbababbbb : At table 85 5 (3/512) (1/128) r1bbbbbbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbababbbb hg1bbbbbbababbbb vg1bbbbbbababbbb cents1bbbbbbababbbb
theorem g1bbbbbbababbb : At table 85 5 (3/512) (1/128) r1bbbbbbababbb := cutX (region := r1bbbbbbababbb) g1bbbbbbababbba g1bbbbbbababbbb
theorem g1bbbbbbababb : At table 85 5 (3/512) (1/128) r1bbbbbbababb := cutX (region := r1bbbbbbababb) g1bbbbbbababba g1bbbbbbababbb
theorem g1bbbbbbabab : At table 85 5 (3/512) (1/128) r1bbbbbbabab := cutX (region := r1bbbbbbabab) g1bbbbbbababa g1bbbbbbababb
theorem g1bbbbbbaba : At table 85 5 (3/512) (1/128) r1bbbbbbaba := cutX (region := r1bbbbbbaba) g1bbbbbbabaa g1bbbbbbabab
noncomputable def r1bbbbbbabb : Panel := {r1bbbbbbab with yl := r1bbbbbbab.yl.mid r1bbbbbbab.yr}
noncomputable def r1bbbbbbabba : Panel := {r1bbbbbbabb with xr := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def hg1bbbbbbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabba : SqPack.T5.Geo12.S89f6325ca1d89dad.fees.valid (3/512) (1/128) r1bbbbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89f6325ca1d89dad.valid
theorem cents1bbbbbbabba : SqPack.T5.Geo12.S89f6325ca1d89dad.fees.pass 85 5 (select hg1bbbbbbabba hw) (select vg1bbbbbbabba vw) = true := by decide +kernel
theorem g1bbbbbbabba : At table 85 5 (3/512) (1/128) r1bbbbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabba hg1bbbbbbabba vg1bbbbbbabba cents1bbbbbbabba
noncomputable def r1bbbbbbabbb : Panel := {r1bbbbbbabb with xl := r1bbbbbbabb.xl.mid r1bbbbbbabb.xr}
noncomputable def r1bbbbbbabbba : Panel := {r1bbbbbbabbb with xr := r1bbbbbbabbb.xl.mid r1bbbbbbabbb.xr}
noncomputable def r1bbbbbbabbbaa : Panel := {r1bbbbbbabbba with xr := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def hg1bbbbbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbaa : List (List ℕ) := [[1,3,1,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbaa : SqPack.T5.Geo12.S79d0b367a93d869a.fees.valid (3/512) (1/128) r1bbbbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79d0b367a93d869a.valid
theorem cents1bbbbbbabbbaa : SqPack.T5.Geo12.S79d0b367a93d869a.fees.pass 85 5 (select hg1bbbbbbabbbaa hw) (select vg1bbbbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbaa hg1bbbbbbabbbaa vg1bbbbbbabbbaa cents1bbbbbbabbbaa
noncomputable def r1bbbbbbabbbab : Panel := {r1bbbbbbabbba with xl := r1bbbbbbabbba.xl.mid r1bbbbbbabbba.xr}
noncomputable def r1bbbbbbabbbaba : Panel := {r1bbbbbbabbbab with yr := r1bbbbbbabbbab.yl.mid r1bbbbbbabbbab.yr}
noncomputable def r1bbbbbbabbbabaa : Panel := {r1bbbbbbabbbaba with yr := r1bbbbbbabbbaba.yl.mid r1bbbbbbabbbaba.yr}
noncomputable def hg1bbbbbbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabaa : SqPack.T5.Geo12.Sacda3252c78b9043.fees.valid (3/512) (1/128) r1bbbbbbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacda3252c78b9043.valid
theorem cents1bbbbbbabbbabaa : SqPack.T5.Geo12.Sacda3252c78b9043.fees.pass 85 5 (select hg1bbbbbbabbbabaa hw) (select vg1bbbbbbabbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabaa hg1bbbbbbabbbabaa vg1bbbbbbabbbabaa cents1bbbbbbabbbabaa
noncomputable def r1bbbbbbabbbabab : Panel := {r1bbbbbbabbbaba with yl := r1bbbbbbabbbaba.yl.mid r1bbbbbbabbbaba.yr}
noncomputable def r1bbbbbbabbbababa : Panel := {r1bbbbbbabbbabab with xr := r1bbbbbbabbbabab.xl.mid r1bbbbbbabbbabab.xr}
noncomputable def hg1bbbbbbabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababa : List (List ℕ) := [[5,1,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababa : SqPack.T5.Geo12.S7b2cb1f2ab7d67eb.fees.valid (3/512) (1/128) r1bbbbbbabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b2cb1f2ab7d67eb.valid
theorem cents1bbbbbbabbbababa : SqPack.T5.Geo12.S7b2cb1f2ab7d67eb.fees.pass 85 5 (select hg1bbbbbbabbbababa hw) (select vg1bbbbbbabbbababa vw) = true := by decide +kernel
theorem g1bbbbbbabbbababa : At table 85 5 (3/512) (1/128) r1bbbbbbabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababa hg1bbbbbbabbbababa vg1bbbbbbabbbababa cents1bbbbbbabbbababa
noncomputable def r1bbbbbbabbbababb : Panel := {r1bbbbbbabbbabab with xl := r1bbbbbbabbbabab.xl.mid r1bbbbbbabbbabab.xr}
noncomputable def r1bbbbbbabbbababba : Panel := {r1bbbbbbabbbababb with xr := r1bbbbbbabbbababb.xl.mid r1bbbbbbabbbababb.xr}
noncomputable def hg1bbbbbbabbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababba : List (List ℕ) := [[10],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababba : SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.fees.valid (3/512) (1/128) r1bbbbbbabbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.valid
theorem cents1bbbbbbabbbababba : SqPack.T5.Geo12.Sa06fc6d0bbe2b59a.fees.pass 85 5 (select hg1bbbbbbabbbababba hw) (select vg1bbbbbbabbbababba vw) = true := by decide +kernel
theorem g1bbbbbbabbbababba : At table 85 5 (3/512) (1/128) r1bbbbbbabbbababba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababba hg1bbbbbbabbbababba vg1bbbbbbabbbababba cents1bbbbbbabbbababba
noncomputable def r1bbbbbbabbbababbb : Panel := {r1bbbbbbabbbababb with xl := r1bbbbbbabbbababb.xl.mid r1bbbbbbabbbababb.xr}
noncomputable def hg1bbbbbbabbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbababbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbababbb : SqPack.T5.Geo12.S00f8200c3417079b.fees.valid (3/512) (1/128) r1bbbbbbabbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f8200c3417079b.valid
theorem cents1bbbbbbabbbababbb : SqPack.T5.Geo12.S00f8200c3417079b.fees.pass 85 5 (select hg1bbbbbbabbbababbb hw) (select vg1bbbbbbabbbababbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbababbb : At table 85 5 (3/512) (1/128) r1bbbbbbabbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbababbb hg1bbbbbbabbbababbb vg1bbbbbbabbbababbb cents1bbbbbbabbbababbb
theorem g1bbbbbbabbbababb : At table 85 5 (3/512) (1/128) r1bbbbbbabbbababb := cutX (region := r1bbbbbbabbbababb) g1bbbbbbabbbababba g1bbbbbbabbbababbb
theorem g1bbbbbbabbbabab : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabab := cutX (region := r1bbbbbbabbbabab) g1bbbbbbabbbababa g1bbbbbbabbbababb
theorem g1bbbbbbabbbaba : At table 85 5 (3/512) (1/128) r1bbbbbbabbbaba := cutY (region := r1bbbbbbabbbaba) g1bbbbbbabbbabaa g1bbbbbbabbbabab
noncomputable def r1bbbbbbabbbabb : Panel := {r1bbbbbbabbbab with yl := r1bbbbbbabbbab.yl.mid r1bbbbbbabbbab.yr}
noncomputable def r1bbbbbbabbbabba : Panel := {r1bbbbbbabbbabb with xr := r1bbbbbbabbbabb.xl.mid r1bbbbbbabbbabb.xr}
noncomputable def r1bbbbbbabbbabbaa : Panel := {r1bbbbbbabbbabba with yr := r1bbbbbbabbbabba.yl.mid r1bbbbbbabbbabba.yr}
noncomputable def hg1bbbbbbabbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbaa : SqPack.T5.Geo12.Se1195ee989f450db.fees.valid (3/512) (1/128) r1bbbbbbabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1195ee989f450db.valid
theorem cents1bbbbbbabbbabbaa : SqPack.T5.Geo12.Se1195ee989f450db.fees.pass 85 5 (select hg1bbbbbbabbbabbaa hw) (select vg1bbbbbbabbbabbaa vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbaa : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbaa hg1bbbbbbabbbabbaa vg1bbbbbbabbbabbaa cents1bbbbbbabbbabbaa
noncomputable def r1bbbbbbabbbabbab : Panel := {r1bbbbbbabbbabba with yl := r1bbbbbbabbbabba.yl.mid r1bbbbbbabbbabba.yr}
noncomputable def hg1bbbbbbabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbab : SqPack.T5.Geo12.S6154405a294de0d2.fees.valid (3/512) (1/128) r1bbbbbbabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6154405a294de0d2.valid
theorem cents1bbbbbbabbbabbab : SqPack.T5.Geo12.S6154405a294de0d2.fees.pass 85 5 (select hg1bbbbbbabbbabbab hw) (select vg1bbbbbbabbbabbab vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbab : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbab hg1bbbbbbabbbabbab vg1bbbbbbabbbabbab cents1bbbbbbabbbabbab
theorem g1bbbbbbabbbabba : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabba := cutY (region := r1bbbbbbabbbabba) g1bbbbbbabbbabbaa g1bbbbbbabbbabbab
noncomputable def r1bbbbbbabbbabbb : Panel := {r1bbbbbbabbbabb with xl := r1bbbbbbabbbabb.xl.mid r1bbbbbbabbbabb.xr}
noncomputable def hg1bbbbbbabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbabbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbabbb : SqPack.T5.Geo12.Sdb868f9561a0f980.fees.valid (3/512) (1/128) r1bbbbbbabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb868f9561a0f980.valid
theorem cents1bbbbbbabbbabbb : SqPack.T5.Geo12.Sdb868f9561a0f980.fees.pass 85 5 (select hg1bbbbbbabbbabbb hw) (select vg1bbbbbbabbbabbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbabbb : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbabbb hg1bbbbbbabbbabbb vg1bbbbbbabbbabbb cents1bbbbbbabbbabbb
theorem g1bbbbbbabbbabb : At table 85 5 (3/512) (1/128) r1bbbbbbabbbabb := cutX (region := r1bbbbbbabbbabb) g1bbbbbbabbbabba g1bbbbbbabbbabbb
theorem g1bbbbbbabbbab : At table 85 5 (3/512) (1/128) r1bbbbbbabbbab := cutY (region := r1bbbbbbabbbab) g1bbbbbbabbbaba g1bbbbbbabbbabb
theorem g1bbbbbbabbba : At table 85 5 (3/512) (1/128) r1bbbbbbabbba := cutX (region := r1bbbbbbabbba) g1bbbbbbabbbaa g1bbbbbbabbbab
noncomputable def r1bbbbbbabbbb : Panel := {r1bbbbbbabbb with xl := r1bbbbbbabbb.xl.mid r1bbbbbbabbb.xr}
noncomputable def hg1bbbbbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbabbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.valid (3/512) (1/128) r1bbbbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48502e79d74fc268.valid
theorem cents1bbbbbbabbbb : SqPack.T5.Geo12.S48502e79d74fc268.fees.pass 85 5 (select hg1bbbbbbabbbb hw) (select vg1bbbbbbabbbb vw) = true := by decide +kernel
theorem g1bbbbbbabbbb : At table 85 5 (3/512) (1/128) r1bbbbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbabbbb hg1bbbbbbabbbb vg1bbbbbbabbbb cents1bbbbbbabbbb
theorem g1bbbbbbabbb : At table 85 5 (3/512) (1/128) r1bbbbbbabbb := cutX (region := r1bbbbbbabbb) g1bbbbbbabbba g1bbbbbbabbbb
theorem g1bbbbbbabb : At table 85 5 (3/512) (1/128) r1bbbbbbabb := cutX (region := r1bbbbbbabb) g1bbbbbbabba g1bbbbbbabbb
theorem g1bbbbbbab : At table 85 5 (3/512) (1/128) r1bbbbbbab := cutY (region := r1bbbbbbab) g1bbbbbbaba g1bbbbbbabb
theorem g1bbbbbba : At table 85 5 (3/512) (1/128) r1bbbbbba := cutX (region := r1bbbbbba) g1bbbbbbaa g1bbbbbbab
noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
noncomputable def r1bbbbbbba : Panel := {r1bbbbbbb with xr := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbaa : Panel := {r1bbbbbbba with xr := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def hg1bbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.valid (3/512) (1/128) r1bbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16533e60da0cadf5.valid
theorem cents1bbbbbbbaa : SqPack.T5.Geo12.S16533e60da0cadf5.fees.pass 85 5 (select hg1bbbbbbbaa hw) (select vg1bbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbaa hg1bbbbbbbaa vg1bbbbbbbaa cents1bbbbbbbaa
noncomputable def r1bbbbbbbab : Panel := {r1bbbbbbba with xl := r1bbbbbbba.xl.mid r1bbbbbbba.xr}
noncomputable def r1bbbbbbbaba : Panel := {r1bbbbbbbab with xr := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def r1bbbbbbbabaa : Panel := {r1bbbbbbbaba with yr := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def hg1bbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabaa : SqPack.T5.Geo12.S1c8d140d864bd078.fees.valid (3/512) (1/128) r1bbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d140d864bd078.valid
theorem cents1bbbbbbbabaa : SqPack.T5.Geo12.S1c8d140d864bd078.fees.pass 85 5 (select hg1bbbbbbbabaa hw) (select vg1bbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabaa hg1bbbbbbbabaa vg1bbbbbbbabaa cents1bbbbbbbabaa
noncomputable def r1bbbbbbbabab : Panel := {r1bbbbbbbaba with yl := r1bbbbbbbaba.yl.mid r1bbbbbbbaba.yr}
noncomputable def hg1bbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabab : SqPack.T5.Geo12.S3287073e1e93b508.fees.valid (3/512) (1/128) r1bbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3287073e1e93b508.valid
theorem cents1bbbbbbbabab : SqPack.T5.Geo12.S3287073e1e93b508.fees.pass 85 5 (select hg1bbbbbbbabab hw) (select vg1bbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbabab : At table 85 5 (3/512) (1/128) r1bbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabab hg1bbbbbbbabab vg1bbbbbbbabab cents1bbbbbbbabab
theorem g1bbbbbbbaba : At table 85 5 (3/512) (1/128) r1bbbbbbbaba := cutY (region := r1bbbbbbbaba) g1bbbbbbbabaa g1bbbbbbbabab
noncomputable def r1bbbbbbbabb : Panel := {r1bbbbbbbab with xl := r1bbbbbbbab.xl.mid r1bbbbbbbab.xr}
noncomputable def hg1bbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbabb : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.valid (3/512) (1/128) r1bbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf995bcf8a87cdc42.valid
theorem cents1bbbbbbbabb : SqPack.T5.Geo12.Sf995bcf8a87cdc42.fees.pass 85 5 (select hg1bbbbbbbabb hw) (select vg1bbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbabb : At table 85 5 (3/512) (1/128) r1bbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbabb hg1bbbbbbbabb vg1bbbbbbbabb cents1bbbbbbbabb
theorem g1bbbbbbbab : At table 85 5 (3/512) (1/128) r1bbbbbbbab := cutX (region := r1bbbbbbbab) g1bbbbbbbaba g1bbbbbbbabb
theorem g1bbbbbbba : At table 85 5 (3/512) (1/128) r1bbbbbbba := cutX (region := r1bbbbbbba) g1bbbbbbbaa g1bbbbbbbab
noncomputable def r1bbbbbbbb : Panel := {r1bbbbbbb with xl := r1bbbbbbb.xl.mid r1bbbbbbb.xr}
noncomputable def r1bbbbbbbba : Panel := {r1bbbbbbbb with yr := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbaa : Panel := {r1bbbbbbbba with xr := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaaa : Panel := {r1bbbbbbbbaa with yr := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def hg1bbbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaa : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.valid (3/512) (1/128) r1bbbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a73295c7800d663.valid
theorem cents1bbbbbbbbaaa : SqPack.T5.Geo12.S4a73295c7800d663.fees.pass 85 5 (select hg1bbbbbbbbaaa hw) (select vg1bbbbbbbbaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbaaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaa hg1bbbbbbbbaaa vg1bbbbbbbbaaa cents1bbbbbbbbaaa
noncomputable def r1bbbbbbbbaab : Panel := {r1bbbbbbbbaa with yl := r1bbbbbbbbaa.yl.mid r1bbbbbbbbaa.yr}
noncomputable def r1bbbbbbbbaaba : Panel := {r1bbbbbbbbaab with xr := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def hg1bbbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.valid (3/512) (1/128) r1bbbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S199f04e53148aa67.valid
theorem cents1bbbbbbbbaaba : SqPack.T5.Geo12.S199f04e53148aa67.fees.pass 85 5 (select hg1bbbbbbbbaaba hw) (select vg1bbbbbbbbaaba vw) = true := by decide +kernel
theorem g1bbbbbbbbaaba : At table 85 5 (3/512) (1/128) r1bbbbbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaaba hg1bbbbbbbbaaba vg1bbbbbbbbaaba cents1bbbbbbbbaaba
noncomputable def r1bbbbbbbbaabb : Panel := {r1bbbbbbbbaab with xl := r1bbbbbbbbaab.xl.mid r1bbbbbbbbaab.xr}
noncomputable def r1bbbbbbbbaabba : Panel := {r1bbbbbbbbaabb with yr := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def hg1bbbbbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabba : List (List ℕ) := [[1,5,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.valid (3/512) (1/128) r1bbbbbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29c7f1f11f8dbedc.valid
theorem cents1bbbbbbbbaabba : SqPack.T5.Geo12.S29c7f1f11f8dbedc.fees.pass 85 5 (select hg1bbbbbbbbaabba hw) (select vg1bbbbbbbbaabba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabba : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabba hg1bbbbbbbbaabba vg1bbbbbbbbaabba cents1bbbbbbbbaabba
noncomputable def r1bbbbbbbbaabbb : Panel := {r1bbbbbbbbaabb with yl := r1bbbbbbbbaabb.yl.mid r1bbbbbbbbaabb.yr}
noncomputable def r1bbbbbbbbaabbba : Panel := {r1bbbbbbbbaabbb with xr := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def hg1bbbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbba : List (List ℕ) := [[4,0,0,0,0,0,0],[2,1,0,0],[3,1,2],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,1,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.valid (3/512) (1/128) r1bbbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedbbebedc1fee6ac.valid
theorem cents1bbbbbbbbaabbba : SqPack.T5.Geo12.Sedbbebedc1fee6ac.fees.pass 85 5 (select hg1bbbbbbbbaabbba hw) (select vg1bbbbbbbbaabbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbba : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbba hg1bbbbbbbbaabbba vg1bbbbbbbbaabbba cents1bbbbbbbbaabbba
noncomputable def r1bbbbbbbbaabbbb : Panel := {r1bbbbbbbbaabbb with xl := r1bbbbbbbbaabbb.xl.mid r1bbbbbbbbaabbb.xr}
noncomputable def r1bbbbbbbbaabbbba : Panel := {r1bbbbbbbbaabbbb with xr := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbba : List (List ℕ) := [[7,0,1],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc2c0a55d855e3c3.valid
theorem cents1bbbbbbbbaabbbba : SqPack.T5.Geo12.Sbc2c0a55d855e3c3.fees.pass 85 5 (select hg1bbbbbbbbaabbbba hw) (select vg1bbbbbbbbaabbbba vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbba : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbba hg1bbbbbbbbaabbbba vg1bbbbbbbbaabbbba cents1bbbbbbbbaabbbba
noncomputable def r1bbbbbbbbaabbbbb : Panel := {r1bbbbbbbbaabbbb with xl := r1bbbbbbbbaabbbb.xl.mid r1bbbbbbbbaabbbb.xr}
noncomputable def hg1bbbbbbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbaabbbbb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.valid (3/512) (1/128) r1bbbbbbbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e8f06bb1ad4d50a.valid
theorem cents1bbbbbbbbaabbbbb : SqPack.T5.Geo12.S6e8f06bb1ad4d50a.fees.pass 85 5 (select hg1bbbbbbbbaabbbbb hw) (select vg1bbbbbbbbaabbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbaabbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbaabbbbb hg1bbbbbbbbaabbbbb vg1bbbbbbbbaabbbbb cents1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbbb : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabbbb := cutX (region := r1bbbbbbbbaabbbb) g1bbbbbbbbaabbbba g1bbbbbbbbaabbbbb
theorem g1bbbbbbbbaabbb : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabbb := cutX (region := r1bbbbbbbbaabbb) g1bbbbbbbbaabbba g1bbbbbbbbaabbbb
theorem g1bbbbbbbbaabb : At table 85 5 (3/512) (1/128) r1bbbbbbbbaabb := cutY (region := r1bbbbbbbbaabb) g1bbbbbbbbaabba g1bbbbbbbbaabbb
theorem g1bbbbbbbbaab : At table 85 5 (3/512) (1/128) r1bbbbbbbbaab := cutX (region := r1bbbbbbbbaab) g1bbbbbbbbaaba g1bbbbbbbbaabb
theorem g1bbbbbbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbaa := cutY (region := r1bbbbbbbbaa) g1bbbbbbbbaaa g1bbbbbbbbaab
noncomputable def r1bbbbbbbbab : Panel := {r1bbbbbbbba with xl := r1bbbbbbbba.xl.mid r1bbbbbbbba.xr}
noncomputable def r1bbbbbbbbaba : Panel := {r1bbbbbbbbab with yr := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def r1bbbbbbbbabaa : Panel := {r1bbbbbbbbaba with xr := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def r1bbbbbbbbabaaa : Panel := {r1bbbbbbbbabaa with xr := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def r1bbbbbbbbabaaaa : Panel := {r1bbbbbbbbabaaa with xr := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaaa : List (List ℕ) := [[1,8],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaaa : SqPack.T5.Geo12.S3d754d5407cee2ec.fees.valid (3/512) (1/128) r1bbbbbbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d754d5407cee2ec.valid
theorem cents1bbbbbbbbabaaaa : SqPack.T5.Geo12.S3d754d5407cee2ec.fees.pass 85 5 (select hg1bbbbbbbbabaaaa hw) (select vg1bbbbbbbbabaaaa vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaaa hg1bbbbbbbbabaaaa vg1bbbbbbbbabaaaa cents1bbbbbbbbabaaaa
noncomputable def r1bbbbbbbbabaaab : Panel := {r1bbbbbbbbabaaa with xl := r1bbbbbbbbabaaa.xl.mid r1bbbbbbbbabaaa.xr}
noncomputable def hg1bbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaaab : SqPack.T5.Geo12.Sb57eb46510505d39.fees.valid (3/512) (1/128) r1bbbbbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb57eb46510505d39.valid
theorem cents1bbbbbbbbabaaab : SqPack.T5.Geo12.Sb57eb46510505d39.fees.pass 85 5 (select hg1bbbbbbbbabaaab hw) (select vg1bbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaaab : At table 85 5 (3/512) (1/128) r1bbbbbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaaab hg1bbbbbbbbabaaab vg1bbbbbbbbabaaab cents1bbbbbbbbabaaab
theorem g1bbbbbbbbabaaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbabaaa := cutX (region := r1bbbbbbbbabaaa) g1bbbbbbbbabaaaa g1bbbbbbbbabaaab
noncomputable def r1bbbbbbbbabaab : Panel := {r1bbbbbbbbabaa with xl := r1bbbbbbbbabaa.xl.mid r1bbbbbbbbabaa.xr}
noncomputable def hg1bbbbbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.valid (3/512) (1/128) r1bbbbbbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S099694b0337cc4d5.valid
theorem cents1bbbbbbbbabaab : SqPack.T5.Geo12.S099694b0337cc4d5.fees.pass 85 5 (select hg1bbbbbbbbabaab hw) (select vg1bbbbbbbbabaab vw) = true := by decide +kernel
theorem g1bbbbbbbbabaab : At table 85 5 (3/512) (1/128) r1bbbbbbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabaab hg1bbbbbbbbabaab vg1bbbbbbbbabaab cents1bbbbbbbbabaab
theorem g1bbbbbbbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbabaa := cutX (region := r1bbbbbbbbabaa) g1bbbbbbbbabaaa g1bbbbbbbbabaab
noncomputable def r1bbbbbbbbabab : Panel := {r1bbbbbbbbaba with xl := r1bbbbbbbbaba.xl.mid r1bbbbbbbbaba.xr}
noncomputable def hg1bbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.valid (3/512) (1/128) r1bbbbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11da3eb53bdcd203.valid
theorem cents1bbbbbbbbabab : SqPack.T5.Geo12.S11da3eb53bdcd203.fees.pass 85 5 (select hg1bbbbbbbbabab hw) (select vg1bbbbbbbbabab vw) = true := by decide +kernel
theorem g1bbbbbbbbabab : At table 85 5 (3/512) (1/128) r1bbbbbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabab hg1bbbbbbbbabab vg1bbbbbbbbabab cents1bbbbbbbbabab
theorem g1bbbbbbbbaba : At table 85 5 (3/512) (1/128) r1bbbbbbbbaba := cutX (region := r1bbbbbbbbaba) g1bbbbbbbbabaa g1bbbbbbbbabab
noncomputable def r1bbbbbbbbabb : Panel := {r1bbbbbbbbab with yl := r1bbbbbbbbab.yl.mid r1bbbbbbbbab.yr}
noncomputable def hg1bbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbabb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.valid (3/512) (1/128) r1bbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sead3a9d58c8b8b6b.valid
theorem cents1bbbbbbbbabb : SqPack.T5.Geo12.Sead3a9d58c8b8b6b.fees.pass 85 5 (select hg1bbbbbbbbabb hw) (select vg1bbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbabb : At table 85 5 (3/512) (1/128) r1bbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbabb hg1bbbbbbbbabb vg1bbbbbbbbabb cents1bbbbbbbbabb
theorem g1bbbbbbbbab : At table 85 5 (3/512) (1/128) r1bbbbbbbbab := cutY (region := r1bbbbbbbbab) g1bbbbbbbbaba g1bbbbbbbbabb
theorem g1bbbbbbbba : At table 85 5 (3/512) (1/128) r1bbbbbbbba := cutX (region := r1bbbbbbbba) g1bbbbbbbbaa g1bbbbbbbbab
noncomputable def r1bbbbbbbbb : Panel := {r1bbbbbbbb with yl := r1bbbbbbbb.yl.mid r1bbbbbbbb.yr}
noncomputable def r1bbbbbbbbba : Panel := {r1bbbbbbbbb with xr := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def r1bbbbbbbbbaa : Panel := {r1bbbbbbbbba with xr := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def hg1bbbbbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,4],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbaa : List (List ℕ) := [[1,3,0,0,0,0,0],[2,1,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,1,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.valid (3/512) (1/128) r1bbbbbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69fc1103e8d55f97.valid
theorem cents1bbbbbbbbbaa : SqPack.T5.Geo12.S69fc1103e8d55f97.fees.pass 85 5 (select hg1bbbbbbbbbaa hw) (select vg1bbbbbbbbbaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbaa hg1bbbbbbbbbaa vg1bbbbbbbbbaa cents1bbbbbbbbbaa
noncomputable def r1bbbbbbbbbab : Panel := {r1bbbbbbbbba with xl := r1bbbbbbbbba.xl.mid r1bbbbbbbbba.xr}
noncomputable def r1bbbbbbbbbaba : Panel := {r1bbbbbbbbbab with xr := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def r1bbbbbbbbbabaa : Panel := {r1bbbbbbbbbaba with yr := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def hg1bbbbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabaa : List (List ℕ) := [[1,5,0,1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.valid (3/512) (1/128) r1bbbbbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scaef84a3afc95331.valid
theorem cents1bbbbbbbbbabaa : SqPack.T5.Geo12.Scaef84a3afc95331.fees.pass 85 5 (select hg1bbbbbbbbbabaa hw) (select vg1bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g1bbbbbbbbbabaa : At table 85 5 (3/512) (1/128) r1bbbbbbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabaa hg1bbbbbbbbbabaa vg1bbbbbbbbbabaa cents1bbbbbbbbbabaa
noncomputable def r1bbbbbbbbbabab : Panel := {r1bbbbbbbbbaba with yl := r1bbbbbbbbbaba.yl.mid r1bbbbbbbbbaba.yr}
noncomputable def r1bbbbbbbbbababa : Panel := {r1bbbbbbbbbabab with xr := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,1,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababa : List (List ℕ) := [[1,1,6],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababa : SqPack.T5.Geo12.Sfffdbdb50ae53a5d.fees.valid (3/512) (1/128) r1bbbbbbbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfffdbdb50ae53a5d.valid
theorem cents1bbbbbbbbbababa : SqPack.T5.Geo12.Sfffdbdb50ae53a5d.fees.pass 85 5 (select hg1bbbbbbbbbababa hw) (select vg1bbbbbbbbbababa vw) = true := by decide +kernel
theorem g1bbbbbbbbbababa : At table 85 5 (3/512) (1/128) r1bbbbbbbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababa hg1bbbbbbbbbababa vg1bbbbbbbbbababa cents1bbbbbbbbbababa
noncomputable def r1bbbbbbbbbababb : Panel := {r1bbbbbbbbbabab with xl := r1bbbbbbbbbabab.xl.mid r1bbbbbbbbbabab.xr}
noncomputable def hg1bbbbbbbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbababb : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,1],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.valid (3/512) (1/128) r1bbbbbbbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17a78c0470a1ad75.valid
theorem cents1bbbbbbbbbababb : SqPack.T5.Geo12.S17a78c0470a1ad75.fees.pass 85 5 (select hg1bbbbbbbbbababb hw) (select vg1bbbbbbbbbababb vw) = true := by decide +kernel
theorem g1bbbbbbbbbababb : At table 85 5 (3/512) (1/128) r1bbbbbbbbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbababb hg1bbbbbbbbbababb vg1bbbbbbbbbababb cents1bbbbbbbbbababb
theorem g1bbbbbbbbbabab : At table 85 5 (3/512) (1/128) r1bbbbbbbbbabab := cutX (region := r1bbbbbbbbbabab) g1bbbbbbbbbababa g1bbbbbbbbbababb
theorem g1bbbbbbbbbaba : At table 85 5 (3/512) (1/128) r1bbbbbbbbbaba := cutY (region := r1bbbbbbbbbaba) g1bbbbbbbbbabaa g1bbbbbbbbbabab
noncomputable def r1bbbbbbbbbabb : Panel := {r1bbbbbbbbbab with xl := r1bbbbbbbbbab.xl.mid r1bbbbbbbbbab.xr}
noncomputable def hg1bbbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbabb : List (List ℕ) := [[1],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbabb : SqPack.T5.Geo12.Sc92070e84ebe7e79.fees.valid (3/512) (1/128) r1bbbbbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc92070e84ebe7e79.valid
theorem cents1bbbbbbbbbabb : SqPack.T5.Geo12.Sc92070e84ebe7e79.fees.pass 85 5 (select hg1bbbbbbbbbabb hw) (select vg1bbbbbbbbbabb vw) = true := by decide +kernel
theorem g1bbbbbbbbbabb : At table 85 5 (3/512) (1/128) r1bbbbbbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbabb hg1bbbbbbbbbabb vg1bbbbbbbbbabb cents1bbbbbbbbbabb
theorem g1bbbbbbbbbab : At table 85 5 (3/512) (1/128) r1bbbbbbbbbab := cutX (region := r1bbbbbbbbbab) g1bbbbbbbbbaba g1bbbbbbbbbabb
theorem g1bbbbbbbbba : At table 85 5 (3/512) (1/128) r1bbbbbbbbba := cutX (region := r1bbbbbbbbba) g1bbbbbbbbbaa g1bbbbbbbbbab
noncomputable def r1bbbbbbbbbb : Panel := {r1bbbbbbbbb with xl := r1bbbbbbbbb.xl.mid r1bbbbbbbbb.xr}
noncomputable def hg1bbbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,3,0],[9,3,0,0,0,3],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbbbbbbb : List (List ℕ) := [[],[2,0,0,0,0],[3,1,1,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,3,0,0,0],[6,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.valid (3/512) (1/128) r1bbbbbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3867bf5cbc4796f8.valid
theorem cents1bbbbbbbbbb : SqPack.T5.Geo12.S3867bf5cbc4796f8.fees.pass 85 5 (select hg1bbbbbbbbbb hw) (select vg1bbbbbbbbbb vw) = true := by decide +kernel
theorem g1bbbbbbbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbbbbb hg1bbbbbbbbbb vg1bbbbbbbbbb cents1bbbbbbbbbb
theorem g1bbbbbbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbbbb := cutX (region := r1bbbbbbbbb) g1bbbbbbbbba g1bbbbbbbbbb
theorem g1bbbbbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbbb := cutY (region := r1bbbbbbbb) g1bbbbbbbba g1bbbbbbbbb
theorem g1bbbbbbb : At table 85 5 (3/512) (1/128) r1bbbbbbb := cutX (region := r1bbbbbbb) g1bbbbbbba g1bbbbbbbb
theorem g1bbbbbb : At table 85 5 (3/512) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
theorem g1bbbbb : At table 85 5 (3/512) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem f1bbbbb : Paid table 20 85 5 .left .middle (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbbb
#print axioms f1bbbbb
end SqPack.T5.Cell20.Alt85N5B0
