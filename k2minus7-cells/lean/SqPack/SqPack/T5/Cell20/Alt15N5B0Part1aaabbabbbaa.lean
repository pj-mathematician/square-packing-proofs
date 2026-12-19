import SqPack.T5.Geo12.P04744
import SqPack.T5.Geo12.P04745
import SqPack.T5.Geo12.P04747
import SqPack.T5.Geo12.P04748
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame1
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aaabbabbbaa : Panel := {r1aaabbabbba with xr := r1aaabbabbba.xl.mid r1aaabbabbba.xr}
noncomputable def r1aaabbabbbaaa : Panel := {r1aaabbabbbaa with yr := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def hg1aaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaa : SqPack.T5.Geo12.S2356e01371b0de2b.fees.valid (3/131072) (7/262144) r1aaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2356e01371b0de2b.valid
theorem cents1aaabbabbbaaa : SqPack.T5.Geo12.S2356e01371b0de2b.fees.pass 15 5 (select hg1aaabbabbbaaa hw) (select vg1aaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaa hg1aaabbabbbaaa vg1aaabbabbbaaa cents1aaabbabbbaaa
noncomputable def r1aaabbabbbaab : Panel := {r1aaabbabbbaa with yl := r1aaabbabbbaa.yl.mid r1aaabbabbbaa.yr}
noncomputable def r1aaabbabbbaaba : Panel := {r1aaabbabbbaab with xr := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def hg1aaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaaba : SqPack.T5.Geo12.Se3cda173208575f7.fees.valid (3/131072) (7/262144) r1aaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3cda173208575f7.valid
theorem cents1aaabbabbbaaba : SqPack.T5.Geo12.Se3cda173208575f7.fees.pass 15 5 (select hg1aaabbabbbaaba hw) (select vg1aaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaaba hg1aaabbabbbaaba vg1aaabbabbbaaba cents1aaabbabbbaaba
noncomputable def r1aaabbabbbaabb : Panel := {r1aaabbabbbaab with xl := r1aaabbabbbaab.xl.mid r1aaabbabbbaab.xr}
noncomputable def r1aaabbabbbaabba : Panel := {r1aaabbabbbaabb with yr := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbaa : Panel := {r1aaabbabbbaabba with xr := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def hg1aaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaa : SqPack.T5.Geo12.S35439401c191505d.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35439401c191505d.valid
theorem cents1aaabbabbbaabbaa : SqPack.T5.Geo12.S35439401c191505d.fees.pass 15 5 (select hg1aaabbabbbaabbaa hw) (select vg1aaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaa hg1aaabbabbbaabbaa vg1aaabbabbbaabbaa cents1aaabbabbbaabbaa
noncomputable def r1aaabbabbbaabbab : Panel := {r1aaabbabbbaabba with xl := r1aaabbabbbaabba.xl.mid r1aaabbabbbaabba.xr}
noncomputable def r1aaabbabbbaabbaba : Panel := {r1aaabbabbbaabbab with xr := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def hg1aaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbaba : List (List ℕ) := [[3,1,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbaba : SqPack.T5.Geo12.S0fef8e814ace17c8.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fef8e814ace17c8.valid
theorem cents1aaabbabbbaabbaba : SqPack.T5.Geo12.S0fef8e814ace17c8.fees.pass 15 5 (select hg1aaabbabbbaabbaba hw) (select vg1aaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbaba hg1aaabbabbbaabbaba vg1aaabbabbbaabbaba cents1aaabbabbbaabbaba
noncomputable def r1aaabbabbbaabbabb : Panel := {r1aaabbabbbaabbab with xl := r1aaabbabbbaabbab.xl.mid r1aaabbabbbaabbab.xr}
noncomputable def r1aaabbabbbaabbabba : Panel := {r1aaabbabbbaabbabb with xr := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def r1aaabbabbbaabbabbaa : Panel := {r1aaabbabbbaabbabba with xr := r1aaabbabbbaabbabba.xl.mid r1aaabbabbbaabbabba.xr}
noncomputable def hg1aaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbaa : SqPack.T5.Geo12.S43688121f5ebfd66.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43688121f5ebfd66.valid
theorem cents1aaabbabbbaabbabbaa : SqPack.T5.Geo12.S43688121f5ebfd66.fees.pass 15 5 (select hg1aaabbabbbaabbabbaa hw) (select vg1aaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbaa hg1aaabbabbbaabbabbaa vg1aaabbabbbaabbabbaa cents1aaabbabbbaabbabbaa
noncomputable def r1aaabbabbbaabbabbab : Panel := {r1aaabbabbbaabbabba with xl := r1aaabbabbbaabbabba.xl.mid r1aaabbabbbaabbabba.xr}
noncomputable def r1aaabbabbbaabbabbaba : Panel := {r1aaabbabbbaabbabbab with yr := r1aaabbabbbaabbabbab.yl.mid r1aaabbabbbaabbabbab.yr}
noncomputable def hg1aaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbaba : SqPack.T5.Geo12.Scd509216b3a53993.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd509216b3a53993.valid
theorem cents1aaabbabbbaabbabbaba : SqPack.T5.Geo12.Scd509216b3a53993.fees.pass 15 5 (select hg1aaabbabbbaabbabbaba hw) (select vg1aaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbaba hg1aaabbabbbaabbabbaba vg1aaabbabbbaabbabbaba cents1aaabbabbbaabbabbaba
noncomputable def r1aaabbabbbaabbabbabb : Panel := {r1aaabbabbbaabbabbab with yl := r1aaabbabbbaabbabbab.yl.mid r1aaabbabbbaabbabbab.yr}
noncomputable def r1aaabbabbbaabbabbabba : Panel := {r1aaabbabbbaabbabbabb with yr := r1aaabbabbbaabbabbabb.yl.mid r1aaabbabbbaabbabbabb.yr}
noncomputable def hg1aaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbabba : SqPack.T5.Geo12.Sa1e821ca62466592.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e821ca62466592.valid
theorem cents1aaabbabbbaabbabbabba : SqPack.T5.Geo12.Sa1e821ca62466592.fees.pass 15 5 (select hg1aaabbabbbaabbabbabba hw) (select vg1aaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbabba hg1aaabbabbbaabbabbabba vg1aaabbabbbaabbabbabba cents1aaabbabbbaabbabbabba
noncomputable def r1aaabbabbbaabbabbabbb : Panel := {r1aaabbabbbaabbabbabb with yl := r1aaabbabbbaabbabbabb.yl.mid r1aaabbabbbaabbabbabb.yr}
noncomputable def hg1aaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbabbb : SqPack.T5.Geo12.S28c5e77ab80681f4.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c5e77ab80681f4.valid
theorem cents1aaabbabbbaabbabbabbb : SqPack.T5.Geo12.S28c5e77ab80681f4.fees.pass 15 5 (select hg1aaabbabbbaabbabbabbb hw) (select vg1aaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbabbb hg1aaabbabbbaabbabbabbb vg1aaabbabbbaabbabbabbb cents1aaabbabbbaabbabbabbb
theorem g1aaabbabbbaabbabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbabb := cutY (region := r1aaabbabbbaabbabbabb) g1aaabbabbbaabbabbabba g1aaabbabbbaabbabbabbb
theorem g1aaabbabbbaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbab := cutY (region := r1aaabbabbbaabbabbab) g1aaabbabbbaabbabbaba g1aaabbabbbaabbabbabb
theorem g1aaabbabbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabba := cutX (region := r1aaabbabbbaabbabba) g1aaabbabbbaabbabbaa g1aaabbabbbaabbabbab
noncomputable def r1aaabbabbbaabbabbb : Panel := {r1aaabbabbbaabbabb with xl := r1aaabbabbbaabbabb.xl.mid r1aaabbabbbaabbabb.xr}
noncomputable def r1aaabbabbbaabbabbba : Panel := {r1aaabbabbbaabbabbb with yr := r1aaabbabbbaabbabbb.yl.mid r1aaabbabbbaabbabbb.yr}
noncomputable def r1aaabbabbbaabbabbbaa : Panel := {r1aaabbabbbaabbabbba with xr := r1aaabbabbbaabbabbba.xl.mid r1aaabbabbbaabbabbba.xr}
noncomputable def r1aaabbabbbaabbabbbaaa : Panel := {r1aaabbabbbaabbabbbaa with xr := r1aaabbabbbaabbabbbaa.xl.mid r1aaabbabbbaabbabbbaa.xr}
noncomputable def hg1aaabbabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbaaa : SqPack.T5.Geo12.Sfc9776ea20e1a399.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc9776ea20e1a399.valid
theorem cents1aaabbabbbaabbabbbaaa : SqPack.T5.Geo12.Sfc9776ea20e1a399.fees.pass 15 5 (select hg1aaabbabbbaabbabbbaaa hw) (select vg1aaabbabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbaaa hg1aaabbabbbaabbabbbaaa vg1aaabbabbbaabbabbbaaa cents1aaabbabbbaabbabbbaaa
noncomputable def r1aaabbabbbaabbabbbaab : Panel := {r1aaabbabbbaabbabbbaa with xl := r1aaabbabbbaabbabbbaa.xl.mid r1aaabbabbbaabbabbbaa.xr}
noncomputable def r1aaabbabbbaabbabbbaaba : Panel := {r1aaabbabbbaabbabbbaab with yr := r1aaabbabbbaabbabbbaab.yl.mid r1aaabbabbbaabbabbbaab.yr}
noncomputable def hg1aaabbabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbaaba : SqPack.T5.Geo12.S4cc82946c58f74b3.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4cc82946c58f74b3.valid
theorem cents1aaabbabbbaabbabbbaaba : SqPack.T5.Geo12.S4cc82946c58f74b3.fees.pass 15 5 (select hg1aaabbabbbaabbabbbaaba hw) (select vg1aaabbabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbaaba hg1aaabbabbbaabbabbbaaba vg1aaabbabbbaabbabbbaaba cents1aaabbabbbaabbabbbaaba
noncomputable def r1aaabbabbbaabbabbbaabb : Panel := {r1aaabbabbbaabbabbbaab with yl := r1aaabbabbbaabbabbbaab.yl.mid r1aaabbabbbaabbabbbaab.yr}
noncomputable def r1aaabbabbbaabbabbbaabba : Panel := {r1aaabbabbbaabbabbbaabb with yr := r1aaabbabbbaabbabbbaabb.yl.mid r1aaabbabbbaabbabbbaabb.yr}
noncomputable def hg1aaabbabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbaabba : SqPack.T5.Geo12.Sbbcbb76174ce3dc7.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbbcbb76174ce3dc7.valid
theorem cents1aaabbabbbaabbabbbaabba : SqPack.T5.Geo12.Sbbcbb76174ce3dc7.fees.pass 15 5 (select hg1aaabbabbbaabbabbbaabba hw) (select vg1aaabbabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbaabba hg1aaabbabbbaabbabbbaabba vg1aaabbabbbaabbabbbaabba cents1aaabbabbbaabbabbbaabba
noncomputable def r1aaabbabbbaabbabbbaabbb : Panel := {r1aaabbabbbaabbabbbaabb with yl := r1aaabbabbbaabbabbbaabb.yl.mid r1aaabbabbbaabbabbbaabb.yr}
noncomputable def hg1aaabbabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbaabbb : SqPack.T5.Geo12.Sf50685c6d82400e4.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50685c6d82400e4.valid
theorem cents1aaabbabbbaabbabbbaabbb : SqPack.T5.Geo12.Sf50685c6d82400e4.fees.pass 15 5 (select hg1aaabbabbbaabbabbbaabbb hw) (select vg1aaabbabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbaabbb hg1aaabbabbbaabbabbbaabbb vg1aaabbabbbaabbabbbaabbb cents1aaabbabbbaabbabbbaabbb
theorem g1aaabbabbbaabbabbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaabb := cutY (region := r1aaabbabbbaabbabbbaabb) g1aaabbabbbaabbabbbaabba g1aaabbabbbaabbabbbaabbb
theorem g1aaabbabbbaabbabbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaab := cutY (region := r1aaabbabbbaabbabbbaab) g1aaabbabbbaabbabbbaaba g1aaabbabbbaabbabbbaabb
theorem g1aaabbabbbaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaa := cutX (region := r1aaabbabbbaabbabbbaa) g1aaabbabbbaabbabbbaaa g1aaabbabbbaabbabbbaab
noncomputable def r1aaabbabbbaabbabbbab : Panel := {r1aaabbabbbaabbabbba with xl := r1aaabbabbbaabbabbba.xl.mid r1aaabbabbbaabbabbba.xr}
noncomputable def r1aaabbabbbaabbabbbaba : Panel := {r1aaabbabbbaabbabbbab with yr := r1aaabbabbbaabbabbbab.yl.mid r1aaabbabbbaabbabbbab.yr}
noncomputable def r1aaabbabbbaabbabbbabaa : Panel := {r1aaabbabbbaabbabbbaba with xr := r1aaabbabbbaabbabbbaba.xl.mid r1aaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sb50a52012fca760a.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb50a52012fca760a.valid
theorem cents1aaabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sb50a52012fca760a.fees.pass 15 5 (select hg1aaabbabbbaabbabbbabaa hw) (select vg1aaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbabaa hg1aaabbabbbaabbabbbabaa vg1aaabbabbbaabbabbbabaa cents1aaabbabbbaabbabbbabaa
noncomputable def r1aaabbabbbaabbabbbabab : Panel := {r1aaabbabbbaabbabbbaba with xl := r1aaabbabbbaabbabbbaba.xl.mid r1aaabbabbbaabbabbbaba.xr}
noncomputable def hg1aaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbabab : SqPack.T5.Geo12.Sc747a12862f9ef56.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc747a12862f9ef56.valid
theorem cents1aaabbabbbaabbabbbabab : SqPack.T5.Geo12.Sc747a12862f9ef56.fees.pass 15 5 (select hg1aaabbabbbaabbabbbabab hw) (select vg1aaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbabab hg1aaabbabbbaabbabbbabab vg1aaabbabbbaabbabbbabab cents1aaabbabbbaabbabbbabab
theorem g1aaabbabbbaabbabbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbaba := cutX (region := r1aaabbabbbaabbabbbaba) g1aaabbabbbaabbabbbabaa g1aaabbabbbaabbabbbabab
noncomputable def r1aaabbabbbaabbabbbabb : Panel := {r1aaabbabbbaabbabbbab with yl := r1aaabbabbbaabbabbbab.yl.mid r1aaabbabbbaabbabbbab.yr}
noncomputable def hg1aaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbabb : SqPack.T5.Geo12.S5e6ce761fb4ff23c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e6ce761fb4ff23c.valid
theorem cents1aaabbabbbaabbabbbabb : SqPack.T5.Geo12.S5e6ce761fb4ff23c.fees.pass 15 5 (select hg1aaabbabbbaabbabbbabb hw) (select vg1aaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbabb hg1aaabbabbbaabbabbbabb vg1aaabbabbbaabbabbbabb cents1aaabbabbbaabbabbbabb
theorem g1aaabbabbbaabbabbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbab := cutY (region := r1aaabbabbbaabbabbbab) g1aaabbabbbaabbabbbaba g1aaabbabbbaabbabbbabb
theorem g1aaabbabbbaabbabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbba := cutX (region := r1aaabbabbbaabbabbba) g1aaabbabbbaabbabbbaa g1aaabbabbbaabbabbbab
noncomputable def r1aaabbabbbaabbabbbb : Panel := {r1aaabbabbbaabbabbb with yl := r1aaabbabbbaabbabbb.yl.mid r1aaabbabbbaabbabbb.yr}
noncomputable def hg1aaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbabbbb : SqPack.T5.Geo12.S51095229acbfb105.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51095229acbfb105.valid
theorem cents1aaabbabbbaabbabbbb : SqPack.T5.Geo12.S51095229acbfb105.fees.pass 15 5 (select hg1aaabbabbbaabbabbbb hw) (select vg1aaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbabbbb hg1aaabbabbbaabbabbbb vg1aaabbabbbaabbabbbb cents1aaabbabbbaabbabbbb
theorem g1aaabbabbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabbb := cutY (region := r1aaabbabbbaabbabbb) g1aaabbabbbaabbabbba g1aaabbabbbaabbabbbb
theorem g1aaabbabbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbabb := cutX (region := r1aaabbabbbaabbabb) g1aaabbabbbaabbabba g1aaabbabbbaabbabbb
theorem g1aaabbabbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbab := cutX (region := r1aaabbabbbaabbab) g1aaabbabbbaabbaba g1aaabbabbbaabbabb
theorem g1aaabbabbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabba := cutX (region := r1aaabbabbbaabba) g1aaabbabbbaabbaa g1aaabbabbbaabbab
noncomputable def r1aaabbabbbaabbb : Panel := {r1aaabbabbbaabb with yl := r1aaabbabbbaabb.yl.mid r1aaabbabbbaabb.yr}
noncomputable def r1aaabbabbbaabbba : Panel := {r1aaabbabbbaabbb with xr := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbba : SqPack.T5.Geo12.S87e636e7bb93dec0.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e636e7bb93dec0.valid
theorem cents1aaabbabbbaabbba : SqPack.T5.Geo12.S87e636e7bb93dec0.fees.pass 15 5 (select hg1aaabbabbbaabbba hw) (select vg1aaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbba hg1aaabbabbbaabbba vg1aaabbabbbaabbba cents1aaabbabbbaabbba
noncomputable def r1aaabbabbbaabbbb : Panel := {r1aaabbabbbaabbb with xl := r1aaabbabbbaabbb.xl.mid r1aaabbabbbaabbb.xr}
noncomputable def r1aaabbabbbaabbbba : Panel := {r1aaabbabbbaabbbb with yr := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbaa : Panel := {r1aaabbabbbaabbbba with xr := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def r1aaabbabbbaabbbbaaa : Panel := {r1aaabbabbbaabbbbaa with yr := r1aaabbabbbaabbbbaa.yl.mid r1aaabbabbbaabbbbaa.yr}
noncomputable def hg1aaabbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sc35d37e5d3a645b4.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc35d37e5d3a645b4.valid
theorem cents1aaabbabbbaabbbbaaa : SqPack.T5.Geo12.Sc35d37e5d3a645b4.fees.pass 15 5 (select hg1aaabbabbbaabbbbaaa hw) (select vg1aaabbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaaa hg1aaabbabbbaabbbbaaa vg1aaabbabbbaabbbbaaa cents1aaabbabbbaabbbbaaa
noncomputable def r1aaabbabbbaabbbbaab : Panel := {r1aaabbabbbaabbbbaa with yl := r1aaabbabbbaabbbbaa.yl.mid r1aaabbabbbaabbbbaa.yr}
noncomputable def r1aaabbabbbaabbbbaaba : Panel := {r1aaabbabbbaabbbbaab with xr := r1aaabbabbbaabbbbaab.xl.mid r1aaabbabbbaabbbbaab.xr}
noncomputable def hg1aaabbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaaba : SqPack.T5.Geo12.S2381404214709375.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2381404214709375.valid
theorem cents1aaabbabbbaabbbbaaba : SqPack.T5.Geo12.S2381404214709375.fees.pass 15 5 (select hg1aaabbabbbaabbbbaaba hw) (select vg1aaabbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaaba hg1aaabbabbbaabbbbaaba vg1aaabbabbbaabbbbaaba cents1aaabbabbbaabbbbaaba
noncomputable def r1aaabbabbbaabbbbaabb : Panel := {r1aaabbabbbaabbbbaab with xl := r1aaabbabbbaabbbbaab.xl.mid r1aaabbabbbaabbbbaab.xr}
noncomputable def r1aaabbabbbaabbbbaabba : Panel := {r1aaabbabbbaabbbbaabb with yr := r1aaabbabbbaabbbbaabb.yl.mid r1aaabbabbbaabbbbaabb.yr}
noncomputable def hg1aaabbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sb279591442fd5b2c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb279591442fd5b2c.valid
theorem cents1aaabbabbbaabbbbaabba : SqPack.T5.Geo12.Sb279591442fd5b2c.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabba hw) (select vg1aaabbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabba hg1aaabbabbbaabbbbaabba vg1aaabbabbbaabbbbaabba cents1aaabbabbbaabbbbaabba
noncomputable def r1aaabbabbbaabbbbaabbb : Panel := {r1aaabbabbbaabbbbaabb with yl := r1aaabbabbbaabbbbaabb.yl.mid r1aaabbabbbaabbbbaabb.yr}
noncomputable def r1aaabbabbbaabbbbaabbba : Panel := {r1aaabbabbbaabbbbaabbb with xr := r1aaabbabbbaabbbbaabbb.xl.mid r1aaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabbba : SqPack.T5.Geo12.S228eee7b6b412d46.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S228eee7b6b412d46.valid
theorem cents1aaabbabbbaabbbbaabbba : SqPack.T5.Geo12.S228eee7b6b412d46.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabbba hw) (select vg1aaabbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabbba hg1aaabbabbbaabbbbaabbba vg1aaabbabbbaabbbbaabbba cents1aaabbabbbaabbbbaabbba
noncomputable def r1aaabbabbbaabbbbaabbbb : Panel := {r1aaabbabbbaabbbbaabbb with xl := r1aaabbabbbaabbbbaabbb.xl.mid r1aaabbabbbaabbbbaabbb.xr}
noncomputable def hg1aaabbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbaabbbb : SqPack.T5.Geo12.S6283bfb9f573963f.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6283bfb9f573963f.valid
theorem cents1aaabbabbbaabbbbaabbbb : SqPack.T5.Geo12.S6283bfb9f573963f.fees.pass 15 5 (select hg1aaabbabbbaabbbbaabbbb hw) (select vg1aaabbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbaabbbb hg1aaabbabbbaabbbbaabbbb vg1aaabbabbbaabbbbaabbbb cents1aaabbabbbaabbbbaabbbb
theorem g1aaabbabbbaabbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabbb := cutX (region := r1aaabbabbbaabbbbaabbb) g1aaabbabbbaabbbbaabbba g1aaabbabbbaabbbbaabbbb
theorem g1aaabbabbbaabbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaabb := cutY (region := r1aaabbabbbaabbbbaabb) g1aaabbabbbaabbbbaabba g1aaabbabbbaabbbbaabbb
theorem g1aaabbabbbaabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaab := cutX (region := r1aaabbabbbaabbbbaab) g1aaabbabbbaabbbbaaba g1aaabbabbbaabbbbaabb
theorem g1aaabbabbbaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaa := cutY (region := r1aaabbabbbaabbbbaa) g1aaabbabbbaabbbbaaa g1aaabbabbbaabbbbaab
noncomputable def r1aaabbabbbaabbbbab : Panel := {r1aaabbabbbaabbbba with xl := r1aaabbabbbaabbbba.xl.mid r1aaabbabbbaabbbba.xr}
noncomputable def r1aaabbabbbaabbbbaba : Panel := {r1aaabbabbbaabbbbab with yr := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def r1aaabbabbbaabbbbabaa : Panel := {r1aaabbabbbaabbbbaba with xr := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def r1aaabbabbbaabbbbabaaa : Panel := {r1aaabbabbbaabbbbabaa with xr := r1aaabbabbbaabbbbabaa.xl.mid r1aaabbabbbaabbbbabaa.xr}
noncomputable def r1aaabbabbbaabbbbabaaaa : Panel := {r1aaabbabbbaabbbbabaaa with xr := r1aaabbabbbaabbbbabaaa.xl.mid r1aaabbabbbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S2653323083d21b62.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2653323083d21b62.valid
theorem cents1aaabbabbbaabbbbabaaaa : SqPack.T5.Geo12.S2653323083d21b62.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaaaa hw) (select vg1aaabbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaaaa hg1aaabbabbbaabbbbabaaaa vg1aaabbabbbaabbbbabaaaa cents1aaabbabbbaabbbbabaaaa
noncomputable def r1aaabbabbbaabbbbabaaab : Panel := {r1aaabbabbbaabbbbabaaa with xl := r1aaabbabbbaabbbbabaaa.xl.mid r1aaabbabbbaabbbbabaaa.xr}
noncomputable def hg1aaabbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sdab54bd4eb202f50.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdab54bd4eb202f50.valid
theorem cents1aaabbabbbaabbbbabaaab : SqPack.T5.Geo12.Sdab54bd4eb202f50.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaaab hw) (select vg1aaabbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaaab hg1aaabbabbbaabbbbabaaab vg1aaabbabbbaabbbbabaaab cents1aaabbabbbaabbbbabaaab
theorem g1aaabbabbbaabbbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaaa := cutX (region := r1aaabbabbbaabbbbabaaa) g1aaabbabbbaabbbbabaaaa g1aaabbabbbaabbbbabaaab
noncomputable def r1aaabbabbbaabbbbabaab : Panel := {r1aaabbabbbaabbbbabaa with xl := r1aaabbabbbaabbbbabaa.xl.mid r1aaabbabbbaabbbbabaa.xr}
noncomputable def hg1aaabbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabaab : SqPack.T5.Geo12.S364026444eb5d97c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S364026444eb5d97c.valid
theorem cents1aaabbabbbaabbbbabaab : SqPack.T5.Geo12.S364026444eb5d97c.fees.pass 15 5 (select hg1aaabbabbbaabbbbabaab hw) (select vg1aaabbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabaab hg1aaabbabbbaabbbbabaab vg1aaabbabbbaabbbbabaab cents1aaabbabbbaabbbbabaab
theorem g1aaabbabbbaabbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabaa := cutX (region := r1aaabbabbbaabbbbabaa) g1aaabbabbbaabbbbabaaa g1aaabbabbbaabbbbabaab
noncomputable def r1aaabbabbbaabbbbabab : Panel := {r1aaabbabbbaabbbbaba with xl := r1aaabbabbbaabbbbaba.xl.mid r1aaabbabbbaabbbbaba.xr}
noncomputable def hg1aaabbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabab : SqPack.T5.Geo12.Sae89868cf7f36c5c.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae89868cf7f36c5c.valid
theorem cents1aaabbabbbaabbbbabab : SqPack.T5.Geo12.Sae89868cf7f36c5c.fees.pass 15 5 (select hg1aaabbabbbaabbbbabab hw) (select vg1aaabbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabab hg1aaabbabbbaabbbbabab vg1aaabbabbbaabbbbabab cents1aaabbabbbaabbbbabab
theorem g1aaabbabbbaabbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbaba := cutX (region := r1aaabbabbbaabbbbaba) g1aaabbabbbaabbbbabaa g1aaabbabbbaabbbbabab
noncomputable def r1aaabbabbbaabbbbabb : Panel := {r1aaabbabbbaabbbbab with yl := r1aaabbabbbaabbbbab.yl.mid r1aaabbabbbaabbbbab.yr}
noncomputable def hg1aaabbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbabb : SqPack.T5.Geo12.Se1bf9704c2c4cfc1.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1bf9704c2c4cfc1.valid
theorem cents1aaabbabbbaabbbbabb : SqPack.T5.Geo12.Se1bf9704c2c4cfc1.fees.pass 15 5 (select hg1aaabbabbbaabbbbabb hw) (select vg1aaabbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbabb hg1aaabbabbbaabbbbabb vg1aaabbabbbaabbbbabb cents1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbab := cutY (region := r1aaabbabbbaabbbbab) g1aaabbabbbaabbbbaba g1aaabbabbbaabbbbabb
theorem g1aaabbabbbaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbba := cutX (region := r1aaabbabbbaabbbba) g1aaabbabbbaabbbbaa g1aaabbabbbaabbbbab
noncomputable def r1aaabbabbbaabbbbb : Panel := {r1aaabbabbbaabbbb with yl := r1aaabbabbbaabbbb.yl.mid r1aaabbabbbaabbbb.yr}
noncomputable def r1aaabbabbbaabbbbba : Panel := {r1aaabbabbbaabbbbb with xr := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def r1aaabbabbbaabbbbbaa : Panel := {r1aaabbabbbaabbbbba with xr := r1aaabbabbbaabbbbba.xl.mid r1aaabbabbbaabbbbba.xr}
noncomputable def hg1aaabbabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbaa : SqPack.T5.Geo12.S3d22a3444992b9a6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d22a3444992b9a6.valid
theorem cents1aaabbabbbaabbbbbaa : SqPack.T5.Geo12.S3d22a3444992b9a6.fees.pass 15 5 (select hg1aaabbabbbaabbbbbaa hw) (select vg1aaabbabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbaa hg1aaabbabbbaabbbbbaa vg1aaabbabbbaabbbbbaa cents1aaabbabbbaabbbbbaa
noncomputable def r1aaabbabbbaabbbbbab : Panel := {r1aaabbabbbaabbbbba with xl := r1aaabbabbbaabbbbba.xl.mid r1aaabbabbbaabbbbba.xr}
noncomputable def r1aaabbabbbaabbbbbaba : Panel := {r1aaabbabbbaabbbbbab with xr := r1aaabbabbbaabbbbbab.xl.mid r1aaabbabbbaabbbbbab.xr}
noncomputable def r1aaabbabbbaabbbbbabaa : Panel := {r1aaabbabbbaabbbbbaba with yr := r1aaabbabbbaabbbbbaba.yl.mid r1aaabbabbbaabbbbbaba.yr}
noncomputable def r1aaabbabbbaabbbbbabaaa : Panel := {r1aaabbabbbaabbbbbabaa with xr := r1aaabbabbbaabbbbbabaa.xl.mid r1aaabbabbbaabbbbbabaa.xr}
noncomputable def hg1aaabbabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabaaa : SqPack.T5.Geo12.S5cdc06ee18dc7fd9.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cdc06ee18dc7fd9.valid
theorem cents1aaabbabbbaabbbbbabaaa : SqPack.T5.Geo12.S5cdc06ee18dc7fd9.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabaaa hw) (select vg1aaabbabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabaaa hg1aaabbabbbaabbbbbabaaa vg1aaabbabbbaabbbbbabaaa cents1aaabbabbbaabbbbbabaaa
noncomputable def r1aaabbabbbaabbbbbabaab : Panel := {r1aaabbabbbaabbbbbabaa with xl := r1aaabbabbbaabbbbbabaa.xl.mid r1aaabbabbbaabbbbbabaa.xr}
noncomputable def r1aaabbabbbaabbbbbabaaba : Panel := {r1aaabbabbbaabbbbbabaab with xr := r1aaabbabbbaabbbbbabaab.xl.mid r1aaabbabbbaabbbbbabaab.xr}
noncomputable def hg1aaabbabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabaaba : SqPack.T5.Geo12.S4274154fe5fa93f2.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4274154fe5fa93f2.valid
theorem cents1aaabbabbbaabbbbbabaaba : SqPack.T5.Geo12.S4274154fe5fa93f2.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabaaba hw) (select vg1aaabbabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabaaba hg1aaabbabbbaabbbbbabaaba vg1aaabbabbbaabbbbbabaaba cents1aaabbabbbaabbbbbabaaba
noncomputable def r1aaabbabbbaabbbbbabaabb : Panel := {r1aaabbabbbaabbbbbabaab with xl := r1aaabbabbbaabbbbbabaab.xl.mid r1aaabbabbbaabbbbbabaab.xr}
noncomputable def hg1aaabbabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabaabb : SqPack.T5.Geo12.Sda906cfe23ed9297.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda906cfe23ed9297.valid
theorem cents1aaabbabbbaabbbbbabaabb : SqPack.T5.Geo12.Sda906cfe23ed9297.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabaabb hw) (select vg1aaabbabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabaabb hg1aaabbabbbaabbbbbabaabb vg1aaabbabbbaabbbbbabaabb cents1aaabbabbbaabbbbbabaabb
theorem g1aaabbabbbaabbbbbabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabaab := cutX (region := r1aaabbabbbaabbbbbabaab) g1aaabbabbbaabbbbbabaaba g1aaabbabbbaabbbbbabaabb
theorem g1aaabbabbbaabbbbbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabaa := cutX (region := r1aaabbabbbaabbbbbabaa) g1aaabbabbbaabbbbbabaaa g1aaabbabbbaabbbbbabaab
noncomputable def r1aaabbabbbaabbbbbabab : Panel := {r1aaabbabbbaabbbbbaba with yl := r1aaabbabbbaabbbbbaba.yl.mid r1aaabbabbbaabbbbbaba.yr}
noncomputable def hg1aaabbabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabab : SqPack.T5.Geo12.Sa9fb0fd644eff2c6.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9fb0fd644eff2c6.valid
theorem cents1aaabbabbbaabbbbbabab : SqPack.T5.Geo12.Sa9fb0fd644eff2c6.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabab hw) (select vg1aaabbabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabab hg1aaabbabbbaabbbbbabab vg1aaabbabbbaabbbbbabab cents1aaabbabbbaabbbbbabab
theorem g1aaabbabbbaabbbbbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbaba := cutY (region := r1aaabbabbbaabbbbbaba) g1aaabbabbbaabbbbbabaa g1aaabbabbbaabbbbbabab
noncomputable def r1aaabbabbbaabbbbbabb : Panel := {r1aaabbabbbaabbbbbab with xl := r1aaabbabbbaabbbbbab.xl.mid r1aaabbabbbaabbbbbab.xr}
noncomputable def hg1aaabbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbabb : SqPack.T5.Geo12.Se4271a60cb2c8e5e.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4271a60cb2c8e5e.valid
theorem cents1aaabbabbbaabbbbbabb : SqPack.T5.Geo12.Se4271a60cb2c8e5e.fees.pass 15 5 (select hg1aaabbabbbaabbbbbabb hw) (select vg1aaabbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbabb hg1aaabbabbbaabbbbbabb vg1aaabbabbbaabbbbbabb cents1aaabbabbbaabbbbbabb
theorem g1aaabbabbbaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbab := cutX (region := r1aaabbabbbaabbbbbab) g1aaabbabbbaabbbbbaba g1aaabbabbbaabbbbbabb
theorem g1aaabbabbbaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbba := cutX (region := r1aaabbabbbaabbbbba) g1aaabbabbbaabbbbbaa g1aaabbabbbaabbbbbab
noncomputable def r1aaabbabbbaabbbbbb : Panel := {r1aaabbabbbaabbbbb with xl := r1aaabbabbbaabbbbb.xl.mid r1aaabbabbbaabbbbb.xr}
noncomputable def hg1aaabbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbaabbbbbb : SqPack.T5.Geo12.Sce5a92f0db21b99d.fees.valid (3/131072) (7/262144) r1aaabbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce5a92f0db21b99d.valid
theorem cents1aaabbabbbaabbbbbb : SqPack.T5.Geo12.Sce5a92f0db21b99d.fees.pass 15 5 (select hg1aaabbabbbaabbbbbb hw) (select vg1aaabbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbaabbbbbb hg1aaabbabbbaabbbbbb vg1aaabbabbbaabbbbbb cents1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbbb := cutX (region := r1aaabbabbbaabbbbb) g1aaabbabbbaabbbbba g1aaabbabbbaabbbbbb
theorem g1aaabbabbbaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbbb := cutY (region := r1aaabbabbbaabbbb) g1aaabbabbbaabbbba g1aaabbabbbaabbbbb
theorem g1aaabbabbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabbb := cutX (region := r1aaabbabbbaabbb) g1aaabbabbbaabbba g1aaabbabbbaabbbb
theorem g1aaabbabbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaabb := cutY (region := r1aaabbabbbaabb) g1aaabbabbbaabba g1aaabbabbbaabbb
theorem g1aaabbabbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaab := cutX (region := r1aaabbabbbaab) g1aaabbabbbaaba g1aaabbabbbaabb
theorem g1aaabbabbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbaa := cutY (region := r1aaabbabbbaa) g1aaabbabbbaaa g1aaabbabbbaab
#print axioms g1aaabbabbbaa
end SqPack.T5.Cell20.Alt15N5B0
