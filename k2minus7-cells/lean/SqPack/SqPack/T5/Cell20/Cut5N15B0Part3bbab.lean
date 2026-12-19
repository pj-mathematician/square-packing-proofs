import SqPack.T5.Geo12.P06695
import SqPack.T5.Geo12.P06696
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P08836
import SqPack.T5.Geo12.P08877
import SqPack.T5.Geo12.P09363
import SqPack.T5.Geo12.P09826
import SqPack.T5.Geo12.P09827
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut5N15B0Frame0
import SqPack.T5.Cell20.Cut5N15B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut5N15B0
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaaa : Panel := {r3bbabaaa with xr := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaaa : Panel := {r3bbabaaaa with yr := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def r3bbabaaaaaa : Panel := {r3bbabaaaaa with xr := r3bbabaaaaa.xl.mid r3bbabaaaaa.xr}
noncomputable def r3bbabaaaaaaa : Panel := {r3bbabaaaaaa with yr := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def hg3bbabaaaaaaa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaaa : SqPack.T5.Geo12.Sc3773968209b08a5.fees.valid (1/1024) (1/512) r3bbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3773968209b08a5.valid
theorem cents3bbabaaaaaaa : SqPack.T5.Geo12.Sc3773968209b08a5.fees.pass 5 15 (select hg3bbabaaaaaaa hw) (select vg3bbabaaaaaaa vw) = true := by decide +kernel
theorem g3bbabaaaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaaa hg3bbabaaaaaaa vg3bbabaaaaaaa cents3bbabaaaaaaa
noncomputable def r3bbabaaaaaab : Panel := {r3bbabaaaaaa with yl := r3bbabaaaaaa.yl.mid r3bbabaaaaaa.yr}
noncomputable def r3bbabaaaaaaba : Panel := {r3bbabaaaaaab with xr := r3bbabaaaaaab.xl.mid r3bbabaaaaaab.xr}
noncomputable def r3bbabaaaaaabaa : Panel := {r3bbabaaaaaaba with yr := r3bbabaaaaaaba.yl.mid r3bbabaaaaaaba.yr}
noncomputable def hg3bbabaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabaa : SqPack.T5.Geo12.Saf398d993bba4bb8.fees.valid (1/1024) (1/512) r3bbabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf398d993bba4bb8.valid
theorem cents3bbabaaaaaabaa : SqPack.T5.Geo12.Saf398d993bba4bb8.fees.pass 5 15 (select hg3bbabaaaaaabaa hw) (select vg3bbabaaaaaabaa vw) = true := by decide +kernel
theorem g3bbabaaaaaabaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabaa hg3bbabaaaaaabaa vg3bbabaaaaaabaa cents3bbabaaaaaabaa
noncomputable def r3bbabaaaaaabab : Panel := {r3bbabaaaaaaba with yl := r3bbabaaaaaaba.yl.mid r3bbabaaaaaaba.yr}
noncomputable def hg3bbabaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabab : SqPack.T5.Geo12.Sc04c9c2278813037.fees.valid (1/1024) (1/512) r3bbabaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc04c9c2278813037.valid
theorem cents3bbabaaaaaabab : SqPack.T5.Geo12.Sc04c9c2278813037.fees.pass 5 15 (select hg3bbabaaaaaabab hw) (select vg3bbabaaaaaabab vw) = true := by decide +kernel
theorem g3bbabaaaaaabab : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabab hg3bbabaaaaaabab vg3bbabaaaaaabab cents3bbabaaaaaabab
theorem g3bbabaaaaaaba : At table 5 15 (1/1024) (1/512) r3bbabaaaaaaba := cutY (region := r3bbabaaaaaaba) g3bbabaaaaaabaa g3bbabaaaaaabab
noncomputable def r3bbabaaaaaabb : Panel := {r3bbabaaaaaab with xl := r3bbabaaaaaab.xl.mid r3bbabaaaaaab.xr}
noncomputable def r3bbabaaaaaabba : Panel := {r3bbabaaaaaabb with yr := r3bbabaaaaaabb.yl.mid r3bbabaaaaaabb.yr}
noncomputable def hg3bbabaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabba : SqPack.T5.Geo12.S00cbf82da8cf6a73.fees.valid (1/1024) (1/512) r3bbabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00cbf82da8cf6a73.valid
theorem cents3bbabaaaaaabba : SqPack.T5.Geo12.S00cbf82da8cf6a73.fees.pass 5 15 (select hg3bbabaaaaaabba hw) (select vg3bbabaaaaaabba vw) = true := by decide +kernel
theorem g3bbabaaaaaabba : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabba hg3bbabaaaaaabba vg3bbabaaaaaabba cents3bbabaaaaaabba
noncomputable def r3bbabaaaaaabbb : Panel := {r3bbabaaaaaabb with yl := r3bbabaaaaaabb.yl.mid r3bbabaaaaaabb.yr}
noncomputable def hg3bbabaaaaaabbb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaaabbb : SqPack.T5.Geo12.S20fec11c62ff015f.fees.valid (1/1024) (1/512) r3bbabaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20fec11c62ff015f.valid
theorem cents3bbabaaaaaabbb : SqPack.T5.Geo12.S20fec11c62ff015f.fees.pass 5 15 (select hg3bbabaaaaaabbb hw) (select vg3bbabaaaaaabbb vw) = true := by decide +kernel
theorem g3bbabaaaaaabbb : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaaabbb hg3bbabaaaaaabbb vg3bbabaaaaaabbb cents3bbabaaaaaabbb
theorem g3bbabaaaaaabb : At table 5 15 (1/1024) (1/512) r3bbabaaaaaabb := cutY (region := r3bbabaaaaaabb) g3bbabaaaaaabba g3bbabaaaaaabbb
theorem g3bbabaaaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaaaab := cutX (region := r3bbabaaaaaab) g3bbabaaaaaaba g3bbabaaaaaabb
theorem g3bbabaaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaaa := cutY (region := r3bbabaaaaaa) g3bbabaaaaaaa g3bbabaaaaaab
noncomputable def r3bbabaaaaab : Panel := {r3bbabaaaaa with xl := r3bbabaaaaa.xl.mid r3bbabaaaaa.xr}
noncomputable def hg3bbabaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaaab : SqPack.T5.Geo12.S87fea9b2761d8718.fees.valid (1/1024) (1/512) r3bbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87fea9b2761d8718.valid
theorem cents3bbabaaaaab : SqPack.T5.Geo12.S87fea9b2761d8718.fees.pass 5 15 (select hg3bbabaaaaab hw) (select vg3bbabaaaaab vw) = true := by decide +kernel
theorem g3bbabaaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaaab hg3bbabaaaaab vg3bbabaaaaab cents3bbabaaaaab
theorem g3bbabaaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaaa := cutX (region := r3bbabaaaaa) g3bbabaaaaaa g3bbabaaaaab
noncomputable def r3bbabaaaab : Panel := {r3bbabaaaa with yl := r3bbabaaaa.yl.mid r3bbabaaaa.yr}
noncomputable def hg3bbabaaaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaab : SqPack.T5.Geo12.S64f7ef5fa9483162.fees.valid (1/1024) (1/512) r3bbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64f7ef5fa9483162.valid
theorem cents3bbabaaaab : SqPack.T5.Geo12.S64f7ef5fa9483162.fees.pass 5 15 (select hg3bbabaaaab hw) (select vg3bbabaaaab vw) = true := by decide +kernel
theorem g3bbabaaaab : At table 5 15 (1/1024) (1/512) r3bbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaab hg3bbabaaaab vg3bbabaaaab cents3bbabaaaab
theorem g3bbabaaaa : At table 5 15 (1/1024) (1/512) r3bbabaaaa := cutY (region := r3bbabaaaa) g3bbabaaaaa g3bbabaaaab
noncomputable def r3bbabaaab : Panel := {r3bbabaaa with xl := r3bbabaaa.xl.mid r3bbabaaa.xr}
noncomputable def r3bbabaaaba : Panel := {r3bbabaaab with yr := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaaba : SqPack.T5.Geo12.Seaa54cf97d40e45a.fees.valid (1/1024) (1/512) r3bbabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaa54cf97d40e45a.valid
theorem cents3bbabaaaba : SqPack.T5.Geo12.Seaa54cf97d40e45a.fees.pass 5 15 (select hg3bbabaaaba hw) (select vg3bbabaaaba vw) = true := by decide +kernel
theorem g3bbabaaaba : At table 5 15 (1/1024) (1/512) r3bbabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaaba hg3bbabaaaba vg3bbabaaaba cents3bbabaaaba
noncomputable def r3bbabaaabb : Panel := {r3bbabaaab with yl := r3bbabaaab.yl.mid r3bbabaaab.yr}
noncomputable def hg3bbabaaabb : List (List ℕ) := [[1,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaabb : SqPack.T5.Geo12.Sd8712b5983d5ccb7.fees.valid (1/1024) (1/512) r3bbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8712b5983d5ccb7.valid
theorem cents3bbabaaabb : SqPack.T5.Geo12.Sd8712b5983d5ccb7.fees.pass 5 15 (select hg3bbabaaabb hw) (select vg3bbabaaabb vw) = true := by decide +kernel
theorem g3bbabaaabb : At table 5 15 (1/1024) (1/512) r3bbabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaabb hg3bbabaaabb vg3bbabaaabb cents3bbabaaabb
theorem g3bbabaaab : At table 5 15 (1/1024) (1/512) r3bbabaaab := cutY (region := r3bbabaaab) g3bbabaaaba g3bbabaaabb
theorem g3bbabaaa : At table 5 15 (1/1024) (1/512) r3bbabaaa := cutX (region := r3bbabaaa) g3bbabaaaa g3bbabaaab
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def r3bbabaaba : Panel := {r3bbabaab with xr := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabaa : Panel := {r3bbabaaba with yr := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def r3bbabaabaaa : Panel := {r3bbabaabaa with xr := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaaa : Panel := {r3bbabaabaaa with yr := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaaa : SqPack.T5.Geo12.S0aa1678eed1d4eb6.fees.valid (1/1024) (1/512) r3bbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aa1678eed1d4eb6.valid
theorem cents3bbabaabaaaa : SqPack.T5.Geo12.S0aa1678eed1d4eb6.fees.pass 5 15 (select hg3bbabaabaaaa hw) (select vg3bbabaabaaaa vw) = true := by decide +kernel
theorem g3bbabaabaaaa : At table 5 15 (1/1024) (1/512) r3bbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaaa hg3bbabaabaaaa vg3bbabaabaaaa cents3bbabaabaaaa
noncomputable def r3bbabaabaaab : Panel := {r3bbabaabaaa with yl := r3bbabaabaaa.yl.mid r3bbabaabaaa.yr}
noncomputable def hg3bbabaabaaab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaab : SqPack.T5.Geo12.S4077edf5d93e2618.fees.valid (1/1024) (1/512) r3bbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4077edf5d93e2618.valid
theorem cents3bbabaabaaab : SqPack.T5.Geo12.S4077edf5d93e2618.fees.pass 5 15 (select hg3bbabaabaaab hw) (select vg3bbabaabaaab vw) = true := by decide +kernel
theorem g3bbabaabaaab : At table 5 15 (1/1024) (1/512) r3bbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaab hg3bbabaabaaab vg3bbabaabaaab cents3bbabaabaaab
theorem g3bbabaabaaa : At table 5 15 (1/1024) (1/512) r3bbabaabaaa := cutY (region := r3bbabaabaaa) g3bbabaabaaaa g3bbabaabaaab
noncomputable def r3bbabaabaab : Panel := {r3bbabaabaa with xl := r3bbabaabaa.xl.mid r3bbabaabaa.xr}
noncomputable def r3bbabaabaaba : Panel := {r3bbabaabaab with yr := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaaba : SqPack.T5.Geo12.S0877e3badb62a3a0.fees.valid (1/1024) (1/512) r3bbabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0877e3badb62a3a0.valid
theorem cents3bbabaabaaba : SqPack.T5.Geo12.S0877e3badb62a3a0.fees.pass 5 15 (select hg3bbabaabaaba hw) (select vg3bbabaabaaba vw) = true := by decide +kernel
theorem g3bbabaabaaba : At table 5 15 (1/1024) (1/512) r3bbabaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaaba hg3bbabaabaaba vg3bbabaabaaba cents3bbabaabaaba
noncomputable def r3bbabaabaabb : Panel := {r3bbabaabaab with yl := r3bbabaabaab.yl.mid r3bbabaabaab.yr}
noncomputable def hg3bbabaabaabb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabaabb : SqPack.T5.Geo12.Sc97e5011d41ab5c0.fees.valid (1/1024) (1/512) r3bbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97e5011d41ab5c0.valid
theorem cents3bbabaabaabb : SqPack.T5.Geo12.Sc97e5011d41ab5c0.fees.pass 5 15 (select hg3bbabaabaabb hw) (select vg3bbabaabaabb vw) = true := by decide +kernel
theorem g3bbabaabaabb : At table 5 15 (1/1024) (1/512) r3bbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabaabb hg3bbabaabaabb vg3bbabaabaabb cents3bbabaabaabb
theorem g3bbabaabaab : At table 5 15 (1/1024) (1/512) r3bbabaabaab := cutY (region := r3bbabaabaab) g3bbabaabaaba g3bbabaabaabb
theorem g3bbabaabaa : At table 5 15 (1/1024) (1/512) r3bbabaabaa := cutX (region := r3bbabaabaa) g3bbabaabaaa g3bbabaabaab
noncomputable def r3bbabaabab : Panel := {r3bbabaaba with yl := r3bbabaaba.yl.mid r3bbabaaba.yr}
noncomputable def hg3bbabaabab : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabab : SqPack.T5.Geo12.S94fe261d5153f23a.fees.valid (1/1024) (1/512) r3bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94fe261d5153f23a.valid
theorem cents3bbabaabab : SqPack.T5.Geo12.S94fe261d5153f23a.fees.pass 5 15 (select hg3bbabaabab hw) (select vg3bbabaabab vw) = true := by decide +kernel
theorem g3bbabaabab : At table 5 15 (1/1024) (1/512) r3bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabab hg3bbabaabab vg3bbabaabab cents3bbabaabab
theorem g3bbabaaba : At table 5 15 (1/1024) (1/512) r3bbabaaba := cutY (region := r3bbabaaba) g3bbabaabaa g3bbabaabab
noncomputable def r3bbabaabb : Panel := {r3bbabaab with xl := r3bbabaab.xl.mid r3bbabaab.xr}
noncomputable def r3bbabaabba : Panel := {r3bbabaabb with yr := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabba : SqPack.T5.Geo12.S2db919cdcb7af15c.fees.valid (1/1024) (1/512) r3bbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2db919cdcb7af15c.valid
theorem cents3bbabaabba : SqPack.T5.Geo12.S2db919cdcb7af15c.fees.pass 5 15 (select hg3bbabaabba hw) (select vg3bbabaabba vw) = true := by decide +kernel
theorem g3bbabaabba : At table 5 15 (1/1024) (1/512) r3bbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabba hg3bbabaabba vg3bbabaabba cents3bbabaabba
noncomputable def r3bbabaabbb : Panel := {r3bbabaabb with yl := r3bbabaabb.yl.mid r3bbabaabb.yr}
noncomputable def hg3bbabaabbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaabbb : SqPack.T5.Geo12.Sce2ccab84ae5ca43.fees.valid (1/1024) (1/512) r3bbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2ccab84ae5ca43.valid
theorem cents3bbabaabbb : SqPack.T5.Geo12.Sce2ccab84ae5ca43.fees.pass 5 15 (select hg3bbabaabbb hw) (select vg3bbabaabbb vw) = true := by decide +kernel
theorem g3bbabaabbb : At table 5 15 (1/1024) (1/512) r3bbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaabbb hg3bbabaabbb vg3bbabaabbb cents3bbabaabbb
theorem g3bbabaabb : At table 5 15 (1/1024) (1/512) r3bbabaabb := cutY (region := r3bbabaabb) g3bbabaabba g3bbabaabbb
theorem g3bbabaab : At table 5 15 (1/1024) (1/512) r3bbabaab := cutX (region := r3bbabaab) g3bbabaaba g3bbabaabb
theorem g3bbabaa : At table 5 15 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababaa : Panel := {r3bbababa with xr := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbababaaa : Panel := {r3bbababaa with yr := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def hg3bbababaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaa : SqPack.T5.Geo12.S41848625c2ea6191.fees.valid (1/1024) (1/512) r3bbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41848625c2ea6191.valid
theorem cents3bbababaaa : SqPack.T5.Geo12.S41848625c2ea6191.fees.pass 5 15 (select hg3bbababaaa hw) (select vg3bbababaaa vw) = true := by decide +kernel
theorem g3bbababaaa : At table 5 15 (1/1024) (1/512) r3bbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaa hg3bbababaaa vg3bbababaaa cents3bbababaaa
noncomputable def r3bbababaab : Panel := {r3bbababaa with yl := r3bbababaa.yl.mid r3bbababaa.yr}
noncomputable def r3bbababaaba : Panel := {r3bbababaab with xr := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def hg3bbababaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaaba : SqPack.T5.Geo12.S4e9b8587d69f2b27.fees.valid (1/1024) (1/512) r3bbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e9b8587d69f2b27.valid
theorem cents3bbababaaba : SqPack.T5.Geo12.S4e9b8587d69f2b27.fees.pass 5 15 (select hg3bbababaaba hw) (select vg3bbababaaba vw) = true := by decide +kernel
theorem g3bbababaaba : At table 5 15 (1/1024) (1/512) r3bbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaaba hg3bbababaaba vg3bbababaaba cents3bbababaaba
noncomputable def r3bbababaabb : Panel := {r3bbababaab with xl := r3bbababaab.xl.mid r3bbababaab.xr}
noncomputable def r3bbababaabba : Panel := {r3bbababaabb with yr := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def r3bbababaabbaa : Panel := {r3bbababaabba with xr := r3bbababaabba.xl.mid r3bbababaabba.xr}
noncomputable def r3bbababaabbaaa : Panel := {r3bbababaabbaa with yr := r3bbababaabbaa.yl.mid r3bbababaabbaa.yr}
noncomputable def hg3bbababaabbaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbaaa : SqPack.T5.Geo12.Safb5285cb125c3a7.fees.valid (1/1024) (1/512) r3bbababaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb5285cb125c3a7.valid
theorem cents3bbababaabbaaa : SqPack.T5.Geo12.Safb5285cb125c3a7.fees.pass 5 15 (select hg3bbababaabbaaa hw) (select vg3bbababaabbaaa vw) = true := by decide +kernel
theorem g3bbababaabbaaa : At table 5 15 (1/1024) (1/512) r3bbababaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbaaa hg3bbababaabbaaa vg3bbababaabbaaa cents3bbababaabbaaa
noncomputable def r3bbababaabbaab : Panel := {r3bbababaabbaa with yl := r3bbababaabbaa.yl.mid r3bbababaabbaa.yr}
noncomputable def hg3bbababaabbaab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbaab : SqPack.T5.Geo12.Sd98aad4a292e7de3.fees.valid (1/1024) (1/512) r3bbababaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd98aad4a292e7de3.valid
theorem cents3bbababaabbaab : SqPack.T5.Geo12.Sd98aad4a292e7de3.fees.pass 5 15 (select hg3bbababaabbaab hw) (select vg3bbababaabbaab vw) = true := by decide +kernel
theorem g3bbababaabbaab : At table 5 15 (1/1024) (1/512) r3bbababaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbaab hg3bbababaabbaab vg3bbababaabbaab cents3bbababaabbaab
theorem g3bbababaabbaa : At table 5 15 (1/1024) (1/512) r3bbababaabbaa := cutY (region := r3bbababaabbaa) g3bbababaabbaaa g3bbababaabbaab
noncomputable def r3bbababaabbab : Panel := {r3bbababaabba with xl := r3bbababaabba.xl.mid r3bbababaabba.xr}
noncomputable def r3bbababaabbaba : Panel := {r3bbababaabbab with yr := r3bbababaabbab.yl.mid r3bbababaabbab.yr}
noncomputable def hg3bbababaabbaba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbaba : SqPack.T5.Geo12.S03a9c299aa251de3.fees.valid (1/1024) (1/512) r3bbababaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03a9c299aa251de3.valid
theorem cents3bbababaabbaba : SqPack.T5.Geo12.S03a9c299aa251de3.fees.pass 5 15 (select hg3bbababaabbaba hw) (select vg3bbababaabbaba vw) = true := by decide +kernel
theorem g3bbababaabbaba : At table 5 15 (1/1024) (1/512) r3bbababaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbaba hg3bbababaabbaba vg3bbababaabbaba cents3bbababaabbaba
noncomputable def r3bbababaabbabb : Panel := {r3bbababaabbab with yl := r3bbababaabbab.yl.mid r3bbababaabbab.yr}
noncomputable def hg3bbababaabbabb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbabb : SqPack.T5.Geo12.S1516989c27e34809.fees.valid (1/1024) (1/512) r3bbababaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1516989c27e34809.valid
theorem cents3bbababaabbabb : SqPack.T5.Geo12.S1516989c27e34809.fees.pass 5 15 (select hg3bbababaabbabb hw) (select vg3bbababaabbabb vw) = true := by decide +kernel
theorem g3bbababaabbabb : At table 5 15 (1/1024) (1/512) r3bbababaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbabb hg3bbababaabbabb vg3bbababaabbabb cents3bbababaabbabb
theorem g3bbababaabbab : At table 5 15 (1/1024) (1/512) r3bbababaabbab := cutY (region := r3bbababaabbab) g3bbababaabbaba g3bbababaabbabb
theorem g3bbababaabba : At table 5 15 (1/1024) (1/512) r3bbababaabba := cutX (region := r3bbababaabba) g3bbababaabbaa g3bbababaabbab
noncomputable def r3bbababaabbb : Panel := {r3bbababaabb with yl := r3bbababaabb.yl.mid r3bbababaabb.yr}
noncomputable def hg3bbababaabbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababaabbb : SqPack.T5.Geo12.S2d2741e04cc43404.fees.valid (1/1024) (1/512) r3bbababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d2741e04cc43404.valid
theorem cents3bbababaabbb : SqPack.T5.Geo12.S2d2741e04cc43404.fees.pass 5 15 (select hg3bbababaabbb hw) (select vg3bbababaabbb vw) = true := by decide +kernel
theorem g3bbababaabbb : At table 5 15 (1/1024) (1/512) r3bbababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababaabbb hg3bbababaabbb vg3bbababaabbb cents3bbababaabbb
theorem g3bbababaabb : At table 5 15 (1/1024) (1/512) r3bbababaabb := cutY (region := r3bbababaabb) g3bbababaabba g3bbababaabbb
theorem g3bbababaab : At table 5 15 (1/1024) (1/512) r3bbababaab := cutX (region := r3bbababaab) g3bbababaaba g3bbababaabb
theorem g3bbababaa : At table 5 15 (1/1024) (1/512) r3bbababaa := cutY (region := r3bbababaa) g3bbababaaa g3bbababaab
noncomputable def r3bbababab : Panel := {r3bbababa with xl := r3bbababa.xl.mid r3bbababa.xr}
noncomputable def r3bbabababa : Panel := {r3bbababab with yr := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def hg3bbabababa : List (List ℕ) := [[3,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababa : SqPack.T5.Geo12.Sefdefc61869f2ea8.fees.valid (1/1024) (1/512) r3bbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sefdefc61869f2ea8.valid
theorem cents3bbabababa : SqPack.T5.Geo12.Sefdefc61869f2ea8.fees.pass 5 15 (select hg3bbabababa hw) (select vg3bbabababa vw) = true := by decide +kernel
theorem g3bbabababa : At table 5 15 (1/1024) (1/512) r3bbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababa hg3bbabababa vg3bbabababa cents3bbabababa
noncomputable def r3bbabababb : Panel := {r3bbababab with yl := r3bbababab.yl.mid r3bbababab.yr}
noncomputable def r3bbabababba : Panel := {r3bbabababb with xr := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbaa : Panel := {r3bbabababba with yr := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbaa : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbaa : SqPack.T5.Geo12.S42f6f0d5de8ad304.fees.valid (1/1024) (1/512) r3bbabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42f6f0d5de8ad304.valid
theorem cents3bbabababbaa : SqPack.T5.Geo12.S42f6f0d5de8ad304.fees.pass 5 15 (select hg3bbabababbaa hw) (select vg3bbabababbaa vw) = true := by decide +kernel
theorem g3bbabababbaa : At table 5 15 (1/1024) (1/512) r3bbabababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbaa hg3bbabababbaa vg3bbabababbaa cents3bbabababbaa
noncomputable def r3bbabababbab : Panel := {r3bbabababba with yl := r3bbabababba.yl.mid r3bbabababba.yr}
noncomputable def hg3bbabababbab : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbab : SqPack.T5.Geo12.Sc5efe7d3c8ae40be.fees.valid (1/1024) (1/512) r3bbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5efe7d3c8ae40be.valid
theorem cents3bbabababbab : SqPack.T5.Geo12.Sc5efe7d3c8ae40be.fees.pass 5 15 (select hg3bbabababbab hw) (select vg3bbabababbab vw) = true := by decide +kernel
theorem g3bbabababbab : At table 5 15 (1/1024) (1/512) r3bbabababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbab hg3bbabababbab vg3bbabababbab cents3bbabababbab
theorem g3bbabababba : At table 5 15 (1/1024) (1/512) r3bbabababba := cutY (region := r3bbabababba) g3bbabababbaa g3bbabababbab
noncomputable def r3bbabababbb : Panel := {r3bbabababb with xl := r3bbabababb.xl.mid r3bbabababb.xr}
noncomputable def r3bbabababbba : Panel := {r3bbabababbb with yr := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbba : SqPack.T5.Geo12.S7fafbb809842001e.fees.valid (1/1024) (1/512) r3bbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fafbb809842001e.valid
theorem cents3bbabababbba : SqPack.T5.Geo12.S7fafbb809842001e.fees.pass 5 15 (select hg3bbabababbba hw) (select vg3bbabababbba vw) = true := by decide +kernel
theorem g3bbabababbba : At table 5 15 (1/1024) (1/512) r3bbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbba hg3bbabababbba vg3bbabababbba cents3bbabababbba
noncomputable def r3bbabababbbb : Panel := {r3bbabababbb with yl := r3bbabababbb.yl.mid r3bbabababbb.yr}
noncomputable def hg3bbabababbbb : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabababbbb : SqPack.T5.Geo12.S751a64053f246d84.fees.valid (1/1024) (1/512) r3bbabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S751a64053f246d84.valid
theorem cents3bbabababbbb : SqPack.T5.Geo12.S751a64053f246d84.fees.pass 5 15 (select hg3bbabababbbb hw) (select vg3bbabababbbb vw) = true := by decide +kernel
theorem g3bbabababbbb : At table 5 15 (1/1024) (1/512) r3bbabababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabababbbb hg3bbabababbbb vg3bbabababbbb cents3bbabababbbb
theorem g3bbabababbb : At table 5 15 (1/1024) (1/512) r3bbabababbb := cutY (region := r3bbabababbb) g3bbabababbba g3bbabababbbb
theorem g3bbabababb : At table 5 15 (1/1024) (1/512) r3bbabababb := cutX (region := r3bbabababb) g3bbabababba g3bbabababbb
theorem g3bbababab : At table 5 15 (1/1024) (1/512) r3bbababab := cutY (region := r3bbababab) g3bbabababa g3bbabababb
theorem g3bbababa : At table 5 15 (1/1024) (1/512) r3bbababa := cutX (region := r3bbababa) g3bbababaa g3bbababab
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbaa : Panel := {r3bbababba with yr := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbaa : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbaa : SqPack.T5.Geo12.S0bfe6f2ab4a2a99e.fees.valid (1/1024) (1/512) r3bbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bfe6f2ab4a2a99e.valid
theorem cents3bbababbaa : SqPack.T5.Geo12.S0bfe6f2ab4a2a99e.fees.pass 5 15 (select hg3bbababbaa hw) (select vg3bbababbaa vw) = true := by decide +kernel
theorem g3bbababbaa : At table 5 15 (1/1024) (1/512) r3bbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbaa hg3bbababbaa vg3bbababbaa cents3bbababbaa
noncomputable def r3bbababbab : Panel := {r3bbababba with yl := r3bbababba.yl.mid r3bbababba.yr}
noncomputable def hg3bbababbab : List (List ℕ) := [[3,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbab : SqPack.T5.Geo12.S234d8a34e532801d.fees.valid (1/1024) (1/512) r3bbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S234d8a34e532801d.valid
theorem cents3bbababbab : SqPack.T5.Geo12.S234d8a34e532801d.fees.pass 5 15 (select hg3bbababbab hw) (select vg3bbababbab vw) = true := by decide +kernel
theorem g3bbababbab : At table 5 15 (1/1024) (1/512) r3bbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbab hg3bbababbab vg3bbababbab cents3bbababbab
theorem g3bbababba : At table 5 15 (1/1024) (1/512) r3bbababba := cutY (region := r3bbababba) g3bbababbaa g3bbababbab
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def r3bbababbba : Panel := {r3bbababbb with yr := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbba : List (List ℕ) := [[2,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbba : SqPack.T5.Geo12.Sd777943b3e7e0864.fees.valid (1/1024) (1/512) r3bbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd777943b3e7e0864.valid
theorem cents3bbababbba : SqPack.T5.Geo12.Sd777943b3e7e0864.fees.pass 5 15 (select hg3bbababbba hw) (select vg3bbababbba vw) = true := by decide +kernel
theorem g3bbababbba : At table 5 15 (1/1024) (1/512) r3bbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbba hg3bbababbba vg3bbababbba cents3bbababbba
noncomputable def r3bbababbbb : Panel := {r3bbababbb with yl := r3bbababbb.yl.mid r3bbababbb.yr}
noncomputable def hg3bbababbbb : List (List ℕ) := [[2,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbbb : SqPack.T5.Geo12.Sf6d168a14770ce68.fees.valid (1/1024) (1/512) r3bbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6d168a14770ce68.valid
theorem cents3bbababbbb : SqPack.T5.Geo12.Sf6d168a14770ce68.fees.pass 5 15 (select hg3bbababbbb hw) (select vg3bbababbbb vw) = true := by decide +kernel
theorem g3bbababbbb : At table 5 15 (1/1024) (1/512) r3bbababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbbb hg3bbababbbb vg3bbababbbb cents3bbababbbb
theorem g3bbababbb : At table 5 15 (1/1024) (1/512) r3bbababbb := cutY (region := r3bbababbb) g3bbababbba g3bbababbbb
theorem g3bbababb : At table 5 15 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 5 15 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 5 15 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def hg3bbabba : List (List ℕ) := [[0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.valid (1/1024) (1/512) r3bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc973facbee69106b.valid
theorem cents3bbabba : SqPack.T5.Geo12.Sc973facbee69106b.fees.pass 5 15 (select hg3bbabba hw) (select vg3bbabba vw) = true := by decide +kernel
theorem g3bbabba : At table 5 15 (1/1024) (1/512) r3bbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabba hg3bbabba vg3bbabba cents3bbabba
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbaa : Panel := {r3bbabbba with xr := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaaa : Panel := {r3bbabbbaa with yr := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def r3bbabbbaaaa : Panel := {r3bbabbbaaa with xr := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaaa : List (List ℕ) := [[0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaaa : SqPack.T5.Geo12.S9b7590508f1d3f4f.fees.valid (1/1024) (1/512) r3bbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b7590508f1d3f4f.valid
theorem cents3bbabbbaaaa : SqPack.T5.Geo12.S9b7590508f1d3f4f.fees.pass 5 15 (select hg3bbabbbaaaa hw) (select vg3bbabbbaaaa vw) = true := by decide +kernel
theorem g3bbabbbaaaa : At table 5 15 (1/1024) (1/512) r3bbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaaa hg3bbabbbaaaa vg3bbabbbaaaa cents3bbabbbaaaa
noncomputable def r3bbabbbaaab : Panel := {r3bbabbbaaa with xl := r3bbabbbaaa.xl.mid r3bbabbbaaa.xr}
noncomputable def hg3bbabbbaaab : List (List ℕ) := [[0,0,0,1],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaaab : SqPack.T5.Geo12.S971e1f99f069394d.fees.valid (1/1024) (1/512) r3bbabbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971e1f99f069394d.valid
theorem cents3bbabbbaaab : SqPack.T5.Geo12.S971e1f99f069394d.fees.pass 5 15 (select hg3bbabbbaaab hw) (select vg3bbabbbaaab vw) = true := by decide +kernel
theorem g3bbabbbaaab : At table 5 15 (1/1024) (1/512) r3bbabbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaaab hg3bbabbbaaab vg3bbabbbaaab cents3bbabbbaaab
theorem g3bbabbbaaa : At table 5 15 (1/1024) (1/512) r3bbabbbaaa := cutX (region := r3bbabbbaaa) g3bbabbbaaaa g3bbabbbaaab
noncomputable def r3bbabbbaab : Panel := {r3bbabbbaa with yl := r3bbabbbaa.yl.mid r3bbabbbaa.yr}
noncomputable def hg3bbabbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaab : SqPack.T5.Geo12.S95cf9dec8d255a59.fees.valid (1/1024) (1/512) r3bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95cf9dec8d255a59.valid
theorem cents3bbabbbaab : SqPack.T5.Geo12.S95cf9dec8d255a59.fees.pass 5 15 (select hg3bbabbbaab hw) (select vg3bbabbbaab vw) = true := by decide +kernel
theorem g3bbabbbaab : At table 5 15 (1/1024) (1/512) r3bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaab hg3bbabbbaab vg3bbabbbaab cents3bbabbbaab
theorem g3bbabbbaa : At table 5 15 (1/1024) (1/512) r3bbabbbaa := cutY (region := r3bbabbbaa) g3bbabbbaaa g3bbabbbaab
noncomputable def r3bbabbbab : Panel := {r3bbabbba with xl := r3bbabbba.xl.mid r3bbabbba.xr}
noncomputable def r3bbabbbaba : Panel := {r3bbabbbab with yr := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbaba : List (List ℕ) := [[2,1],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbaba : SqPack.T5.Geo12.Saac96801d9480647.fees.valid (1/1024) (1/512) r3bbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saac96801d9480647.valid
theorem cents3bbabbbaba : SqPack.T5.Geo12.Saac96801d9480647.fees.pass 5 15 (select hg3bbabbbaba hw) (select vg3bbabbbaba vw) = true := by decide +kernel
theorem g3bbabbbaba : At table 5 15 (1/1024) (1/512) r3bbabbbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbaba hg3bbabbbaba vg3bbabbbaba cents3bbabbbaba
noncomputable def r3bbabbbabb : Panel := {r3bbabbbab with yl := r3bbabbbab.yl.mid r3bbabbbab.yr}
noncomputable def hg3bbabbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbabb : SqPack.T5.Geo12.S38b2c6dd4b0b3871.fees.valid (1/1024) (1/512) r3bbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38b2c6dd4b0b3871.valid
theorem cents3bbabbbabb : SqPack.T5.Geo12.S38b2c6dd4b0b3871.fees.pass 5 15 (select hg3bbabbbabb hw) (select vg3bbabbbabb vw) = true := by decide +kernel
theorem g3bbabbbabb : At table 5 15 (1/1024) (1/512) r3bbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbabb hg3bbabbbabb vg3bbabbbabb cents3bbabbbabb
theorem g3bbabbbab : At table 5 15 (1/1024) (1/512) r3bbabbbab := cutY (region := r3bbabbbab) g3bbabbbaba g3bbabbbabb
theorem g3bbabbba : At table 5 15 (1/1024) (1/512) r3bbabbba := cutX (region := r3bbabbba) g3bbabbbaa g3bbabbbab
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.valid (1/1024) (1/512) r3bbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa86fea320bd76517.valid
theorem cents3bbabbbb : SqPack.T5.Geo12.Sa86fea320bd76517.fees.pass 5 15 (select hg3bbabbbb hw) (select vg3bbabbbb vw) = true := by decide +kernel
theorem g3bbabbbb : At table 5 15 (1/1024) (1/512) r3bbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbb hg3bbabbbb vg3bbabbbb cents3bbabbbb
theorem g3bbabbb : At table 5 15 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 5 15 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 5 15 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
#print axioms g3bbab
end SqPack.T5.Cell20.Cut5N15B0
