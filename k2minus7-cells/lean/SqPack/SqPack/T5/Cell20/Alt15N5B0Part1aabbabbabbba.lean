import SqPack.T5.Geo12.P04380
import SqPack.T5.Geo12.P04382
import SqPack.T5.Geo12.P04383
import SqPack.T5.Geo12.P04384
import SqPack.T5.Geo12.P04385
import SqPack.T5.Geo12.P04387
import SqPack.T5.Geo12.P04389
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbabbabbba : Panel := {r1aabbabbabbb with yr := r1aabbabbabbb.yl.mid r1aabbabbabbb.yr}
noncomputable def r1aabbabbabbbaa : Panel := {r1aabbabbabbba with xr := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaaa : Panel := {r1aabbabbabbbaa with yr := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def hg1aabbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaa : SqPack.T5.Geo12.S035f5042b6dc79fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S035f5042b6dc79fa.valid
theorem cents1aabbabbabbbaaa : SqPack.T5.Geo12.S035f5042b6dc79fa.fees.pass 15 5 (select hg1aabbabbabbbaaa hw) (select vg1aabbabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaa hg1aabbabbabbbaaa vg1aabbabbabbbaaa cents1aabbabbabbbaaa
noncomputable def r1aabbabbabbbaab : Panel := {r1aabbabbabbbaa with yl := r1aabbabbabbbaa.yl.mid r1aabbabbabbbaa.yr}
noncomputable def r1aabbabbabbbaaba : Panel := {r1aabbabbabbbaab with xr := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def hg1aabbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaaba : SqPack.T5.Geo12.S9686ea0167d6b567.fees.valid (13/262144) (7/131072) r1aabbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9686ea0167d6b567.valid
theorem cents1aabbabbabbbaaba : SqPack.T5.Geo12.S9686ea0167d6b567.fees.pass 15 5 (select hg1aabbabbabbbaaba hw) (select vg1aabbabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaaba hg1aabbabbabbbaaba vg1aabbabbabbbaaba cents1aabbabbabbbaaba
noncomputable def r1aabbabbabbbaabb : Panel := {r1aabbabbabbbaab with xl := r1aabbabbabbbaab.xl.mid r1aabbabbabbbaab.xr}
noncomputable def r1aabbabbabbbaabba : Panel := {r1aabbabbabbbaabb with yr := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbaa : Panel := {r1aabbabbabbbaabba with xr := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def hg1aabbabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbaa : SqPack.T5.Geo12.S1b9b622e3c4ab3df.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b9b622e3c4ab3df.valid
theorem cents1aabbabbabbbaabbaa : SqPack.T5.Geo12.S1b9b622e3c4ab3df.fees.pass 15 5 (select hg1aabbabbabbbaabbaa hw) (select vg1aabbabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbaa hg1aabbabbabbbaabbaa vg1aabbabbabbbaabbaa cents1aabbabbabbbaabbaa
noncomputable def r1aabbabbabbbaabbab : Panel := {r1aabbabbabbbaabba with xl := r1aabbabbabbbaabba.xl.mid r1aabbabbabbbaabba.xr}
noncomputable def r1aabbabbabbbaabbaba : Panel := {r1aabbabbabbbaabbab with xr := r1aabbabbabbbaabbab.xl.mid r1aabbabbabbbaabbab.xr}
noncomputable def hg1aabbabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbaba : SqPack.T5.Geo12.Sd0e69c6ce6f4c222.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0e69c6ce6f4c222.valid
theorem cents1aabbabbabbbaabbaba : SqPack.T5.Geo12.Sd0e69c6ce6f4c222.fees.pass 15 5 (select hg1aabbabbabbbaabbaba hw) (select vg1aabbabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbaba hg1aabbabbabbbaabbaba vg1aabbabbabbbaabbaba cents1aabbabbabbbaabbaba
noncomputable def r1aabbabbabbbaabbabb : Panel := {r1aabbabbabbbaabbab with xl := r1aabbabbabbbaabbab.xl.mid r1aabbabbabbbaabbab.xr}
noncomputable def r1aabbabbabbbaabbabba : Panel := {r1aabbabbabbbaabbabb with xr := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def r1aabbabbabbbaabbabbaa : Panel := {r1aabbabbabbbaabbabba with yr := r1aabbabbabbbaabbabba.yl.mid r1aabbabbabbbaabbabba.yr}
noncomputable def hg1aabbabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbaa : SqPack.T5.Geo12.S1c2471eb5dc14ec3.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c2471eb5dc14ec3.valid
theorem cents1aabbabbabbbaabbabbaa : SqPack.T5.Geo12.S1c2471eb5dc14ec3.fees.pass 15 5 (select hg1aabbabbabbbaabbabbaa hw) (select vg1aabbabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbaa hg1aabbabbabbbaabbabbaa vg1aabbabbabbbaabbabbaa cents1aabbabbabbbaabbabbaa
noncomputable def r1aabbabbabbbaabbabbab : Panel := {r1aabbabbabbbaabbabba with yl := r1aabbabbabbbaabbabba.yl.mid r1aabbabbabbbaabbabba.yr}
noncomputable def r1aabbabbabbbaabbabbaba : Panel := {r1aabbabbabbbaabbabbab with xr := r1aabbabbabbbaabbabbab.xl.mid r1aabbabbabbbaabbabbab.xr}
noncomputable def hg1aabbabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbaba : SqPack.T5.Geo12.S49c5942dd46a3b48.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49c5942dd46a3b48.valid
theorem cents1aabbabbabbbaabbabbaba : SqPack.T5.Geo12.S49c5942dd46a3b48.fees.pass 15 5 (select hg1aabbabbabbbaabbabbaba hw) (select vg1aabbabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbaba hg1aabbabbabbbaabbabbaba vg1aabbabbabbbaabbabbaba cents1aabbabbabbbaabbabbaba
noncomputable def r1aabbabbabbbaabbabbabb : Panel := {r1aabbabbabbbaabbabbab with xl := r1aabbabbabbbaabbabbab.xl.mid r1aabbabbabbbaabbabbab.xr}
noncomputable def r1aabbabbabbbaabbabbabba : Panel := {r1aabbabbabbbaabbabbabb with yr := r1aabbabbabbbaabbabbabb.yl.mid r1aabbabbabbbaabbabbabb.yr}
noncomputable def hg1aabbabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbabba : SqPack.T5.Geo12.Sd041ed7380fc813e.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd041ed7380fc813e.valid
theorem cents1aabbabbabbbaabbabbabba : SqPack.T5.Geo12.Sd041ed7380fc813e.fees.pass 15 5 (select hg1aabbabbabbbaabbabbabba hw) (select vg1aabbabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbabba hg1aabbabbabbbaabbabbabba vg1aabbabbabbbaabbabbabba cents1aabbabbabbbaabbabbabba
noncomputable def r1aabbabbabbbaabbabbabbb : Panel := {r1aabbabbabbbaabbabbabb with yl := r1aabbabbabbbaabbabbabb.yl.mid r1aabbabbabbbaabbabbabb.yr}
noncomputable def hg1aabbabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbabbb : SqPack.T5.Geo12.S4e5bc18bb819bce4.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e5bc18bb819bce4.valid
theorem cents1aabbabbabbbaabbabbabbb : SqPack.T5.Geo12.S4e5bc18bb819bce4.fees.pass 15 5 (select hg1aabbabbabbbaabbabbabbb hw) (select vg1aabbabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbabbb hg1aabbabbabbbaabbabbabbb vg1aabbabbabbbaabbabbabbb cents1aabbabbabbbaabbabbabbb
theorem g1aabbabbabbbaabbabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbabb := cutY (region := r1aabbabbabbbaabbabbabb) g1aabbabbabbbaabbabbabba g1aabbabbabbbaabbabbabbb
theorem g1aabbabbabbbaabbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbab := cutX (region := r1aabbabbabbbaabbabbab) g1aabbabbabbbaabbabbaba g1aabbabbabbbaabbabbabb
theorem g1aabbabbabbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabba := cutY (region := r1aabbabbabbbaabbabba) g1aabbabbabbbaabbabbaa g1aabbabbabbbaabbabbab
noncomputable def r1aabbabbabbbaabbabbb : Panel := {r1aabbabbabbbaabbabb with xl := r1aabbabbabbbaabbabb.xl.mid r1aabbabbabbbaabbabb.xr}
noncomputable def r1aabbabbabbbaabbabbba : Panel := {r1aabbabbabbbaabbabbb with yr := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def r1aabbabbabbbaabbabbbaa : Panel := {r1aabbabbabbbaabbabbba with xr := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def hg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbaa : SqPack.T5.Geo12.S30c74fd61392f2d7.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30c74fd61392f2d7.valid
theorem cents1aabbabbabbbaabbabbbaa : SqPack.T5.Geo12.S30c74fd61392f2d7.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbaa hw) (select vg1aabbabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbaa hg1aabbabbabbbaabbabbbaa vg1aabbabbabbbaabbabbbaa cents1aabbabbabbbaabbabbbaa
noncomputable def r1aabbabbabbbaabbabbbab : Panel := {r1aabbabbabbbaabbabbba with xl := r1aabbabbabbbaabbabbba.xl.mid r1aabbabbabbbaabbabbba.xr}
noncomputable def r1aabbabbabbbaabbabbbaba : Panel := {r1aabbabbabbbaabbabbbab with yr := r1aabbabbabbbaabbabbbab.yl.mid r1aabbabbabbbaabbabbbab.yr}
noncomputable def r1aabbabbabbbaabbabbbabaa : Panel := {r1aabbabbabbbaabbabbbaba with yr := r1aabbabbabbbaabbabbbaba.yl.mid r1aabbabbabbbaabbabbbaba.yr}
noncomputable def hg1aabbabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sb8e83496e8521817.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8e83496e8521817.valid
theorem cents1aabbabbabbbaabbabbbabaa : SqPack.T5.Geo12.Sb8e83496e8521817.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbabaa hw) (select vg1aabbabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbabaa hg1aabbabbabbbaabbabbbabaa vg1aabbabbabbbaabbabbbabaa cents1aabbabbabbbaabbabbbabaa
noncomputable def r1aabbabbabbbaabbabbbabab : Panel := {r1aabbabbabbbaabbabbbaba with yl := r1aabbabbabbbaabbabbbaba.yl.mid r1aabbabbabbbaabbabbbaba.yr}
noncomputable def hg1aabbabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbabab : SqPack.T5.Geo12.S8da1885fd0fd47e4.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8da1885fd0fd47e4.valid
theorem cents1aabbabbabbbaabbabbbabab : SqPack.T5.Geo12.S8da1885fd0fd47e4.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbabab hw) (select vg1aabbabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbabab hg1aabbabbabbbaabbabbbabab vg1aabbabbabbbaabbabbbabab cents1aabbabbabbbaabbabbbabab
theorem g1aabbabbabbbaabbabbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbaba := cutY (region := r1aabbabbabbbaabbabbbaba) g1aabbabbabbbaabbabbbabaa g1aabbabbabbbaabbabbbabab
noncomputable def r1aabbabbabbbaabbabbbabb : Panel := {r1aabbabbabbbaabbabbbab with yl := r1aabbabbabbbaabbabbbab.yl.mid r1aabbabbabbbaabbabbbab.yr}
noncomputable def hg1aabbabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbabb : SqPack.T5.Geo12.S2dfe3a2166ce6ade.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dfe3a2166ce6ade.valid
theorem cents1aabbabbabbbaabbabbbabb : SqPack.T5.Geo12.S2dfe3a2166ce6ade.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbabb hw) (select vg1aabbabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbabb hg1aabbabbabbbaabbabbbabb vg1aabbabbabbbaabbabbbabb cents1aabbabbabbbaabbabbbabb
theorem g1aabbabbabbbaabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbab := cutY (region := r1aabbabbabbbaabbabbbab) g1aabbabbabbbaabbabbbaba g1aabbabbabbbaabbabbbabb
theorem g1aabbabbabbbaabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbba := cutX (region := r1aabbabbabbbaabbabbba) g1aabbabbabbbaabbabbbaa g1aabbabbabbbaabbabbbab
noncomputable def r1aabbabbabbbaabbabbbb : Panel := {r1aabbabbabbbaabbabbb with yl := r1aabbabbabbbaabbabbb.yl.mid r1aabbabbabbbaabbabbb.yr}
noncomputable def hg1aabbabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbabbbb : SqPack.T5.Geo12.Sd033f5fc29736ff8.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd033f5fc29736ff8.valid
theorem cents1aabbabbabbbaabbabbbb : SqPack.T5.Geo12.Sd033f5fc29736ff8.fees.pass 15 5 (select hg1aabbabbabbbaabbabbbb hw) (select vg1aabbabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbabbbb hg1aabbabbabbbaabbabbbb vg1aabbabbabbbaabbabbbb cents1aabbabbabbbaabbabbbb
theorem g1aabbabbabbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabbb := cutY (region := r1aabbabbabbbaabbabbb) g1aabbabbabbbaabbabbba g1aabbabbabbbaabbabbbb
theorem g1aabbabbabbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbabb := cutX (region := r1aabbabbabbbaabbabb) g1aabbabbabbbaabbabba g1aabbabbabbbaabbabbb
theorem g1aabbabbabbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbab := cutX (region := r1aabbabbabbbaabbab) g1aabbabbabbbaabbaba g1aabbabbabbbaabbabb
theorem g1aabbabbabbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabba := cutX (region := r1aabbabbabbbaabba) g1aabbabbabbbaabbaa g1aabbabbabbbaabbab
noncomputable def r1aabbabbabbbaabbb : Panel := {r1aabbabbabbbaabb with yl := r1aabbabbabbbaabb.yl.mid r1aabbabbabbbaabb.yr}
noncomputable def r1aabbabbabbbaabbba : Panel := {r1aabbabbabbbaabbb with xr := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def hg1aabbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbba : SqPack.T5.Geo12.Sc58760c09db511cd.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc58760c09db511cd.valid
theorem cents1aabbabbabbbaabbba : SqPack.T5.Geo12.Sc58760c09db511cd.fees.pass 15 5 (select hg1aabbabbabbbaabbba hw) (select vg1aabbabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbba hg1aabbabbabbbaabbba vg1aabbabbabbbaabbba cents1aabbabbabbbaabbba
noncomputable def r1aabbabbabbbaabbbb : Panel := {r1aabbabbabbbaabbb with xl := r1aabbabbabbbaabbb.xl.mid r1aabbabbabbbaabbb.xr}
noncomputable def r1aabbabbabbbaabbbba : Panel := {r1aabbabbabbbaabbbb with xr := r1aabbabbabbbaabbbb.xl.mid r1aabbabbabbbaabbbb.xr}
noncomputable def r1aabbabbabbbaabbbbaa : Panel := {r1aabbabbabbbaabbbba with xr := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def hg1aabbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbaa : SqPack.T5.Geo12.S3949a331b2307bfc.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3949a331b2307bfc.valid
theorem cents1aabbabbabbbaabbbbaa : SqPack.T5.Geo12.S3949a331b2307bfc.fees.pass 15 5 (select hg1aabbabbabbbaabbbbaa hw) (select vg1aabbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbaa hg1aabbabbabbbaabbbbaa vg1aabbabbabbbaabbbbaa cents1aabbabbabbbaabbbbaa
noncomputable def r1aabbabbabbbaabbbbab : Panel := {r1aabbabbabbbaabbbba with xl := r1aabbabbabbbaabbbba.xl.mid r1aabbabbabbbaabbbba.xr}
noncomputable def r1aabbabbabbbaabbbbaba : Panel := {r1aabbabbabbbaabbbbab with yr := r1aabbabbabbbaabbbbab.yl.mid r1aabbabbabbbaabbbbab.yr}
noncomputable def r1aabbabbabbbaabbbbabaa : Panel := {r1aabbabbabbbaabbbbaba with xr := r1aabbabbabbbaabbbbaba.xl.mid r1aabbabbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbabaa : SqPack.T5.Geo12.S491bfad12ef76fc8.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S491bfad12ef76fc8.valid
theorem cents1aabbabbabbbaabbbbabaa : SqPack.T5.Geo12.S491bfad12ef76fc8.fees.pass 15 5 (select hg1aabbabbabbbaabbbbabaa hw) (select vg1aabbabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbabaa hg1aabbabbabbbaabbbbabaa vg1aabbabbabbbaabbbbabaa cents1aabbabbabbbaabbbbabaa
noncomputable def r1aabbabbabbbaabbbbabab : Panel := {r1aabbabbabbbaabbbbaba with xl := r1aabbabbabbbaabbbbaba.xl.mid r1aabbabbabbbaabbbbaba.xr}
noncomputable def r1aabbabbabbbaabbbbababa : Panel := {r1aabbabbabbbaabbbbabab with yr := r1aabbabbabbbaabbbbabab.yl.mid r1aabbabbabbbaabbbbabab.yr}
noncomputable def hg1aabbabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbababa : SqPack.T5.Geo12.S25f8a7b83197afa5.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25f8a7b83197afa5.valid
theorem cents1aabbabbabbbaabbbbababa : SqPack.T5.Geo12.S25f8a7b83197afa5.fees.pass 15 5 (select hg1aabbabbabbbaabbbbababa hw) (select vg1aabbabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbababa hg1aabbabbabbbaabbbbababa vg1aabbabbabbbaabbbbababa cents1aabbabbabbbaabbbbababa
noncomputable def r1aabbabbabbbaabbbbababb : Panel := {r1aabbabbabbbaabbbbabab with yl := r1aabbabbabbbaabbbbabab.yl.mid r1aabbabbabbbaabbbbabab.yr}
noncomputable def r1aabbabbabbbaabbbbababba : Panel := {r1aabbabbabbbaabbbbababb with yr := r1aabbabbabbbaabbbbababb.yl.mid r1aabbabbabbbaabbbbababb.yr}
noncomputable def hg1aabbabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbababba : SqPack.T5.Geo12.Sc7933a9a9d139394.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7933a9a9d139394.valid
theorem cents1aabbabbabbbaabbbbababba : SqPack.T5.Geo12.Sc7933a9a9d139394.fees.pass 15 5 (select hg1aabbabbabbbaabbbbababba hw) (select vg1aabbabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbababba hg1aabbabbabbbaabbbbababba vg1aabbabbabbbaabbbbababba cents1aabbabbabbbaabbbbababba
noncomputable def r1aabbabbabbbaabbbbababbb : Panel := {r1aabbabbabbbaabbbbababb with yl := r1aabbabbabbbaabbbbababb.yl.mid r1aabbabbabbbaabbbbababb.yr}
noncomputable def hg1aabbabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbababbb : SqPack.T5.Geo12.S9a319e9dde91f70d.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a319e9dde91f70d.valid
theorem cents1aabbabbabbbaabbbbababbb : SqPack.T5.Geo12.S9a319e9dde91f70d.fees.pass 15 5 (select hg1aabbabbabbbaabbbbababbb hw) (select vg1aabbabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbababbb hg1aabbabbabbbaabbbbababbb vg1aabbabbabbbaabbbbababbb cents1aabbabbabbbaabbbbababbb
theorem g1aabbabbabbbaabbbbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbababb := cutY (region := r1aabbabbabbbaabbbbababb) g1aabbabbabbbaabbbbababba g1aabbabbabbbaabbbbababbb
theorem g1aabbabbabbbaabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabab := cutY (region := r1aabbabbabbbaabbbbabab) g1aabbabbabbbaabbbbababa g1aabbabbabbbaabbbbababb
theorem g1aabbabbabbbaabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbaba := cutX (region := r1aabbabbabbbaabbbbaba) g1aabbabbabbbaabbbbabaa g1aabbabbabbbaabbbbabab
noncomputable def r1aabbabbabbbaabbbbabb : Panel := {r1aabbabbabbbaabbbbab with yl := r1aabbabbabbbaabbbbab.yl.mid r1aabbabbabbbaabbbbab.yr}
noncomputable def r1aabbabbabbbaabbbbabba : Panel := {r1aabbabbabbbaabbbbabb with yr := r1aabbabbabbbaabbbbabb.yl.mid r1aabbabbabbbaabbbbabb.yr}
noncomputable def r1aabbabbabbbaabbbbabbaa : Panel := {r1aabbabbabbbaabbbbabba with xr := r1aabbabbabbbaabbbbabba.xl.mid r1aabbabbabbbaabbbbabba.xr}
noncomputable def hg1aabbabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf824d633b9bc3685.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf824d633b9bc3685.valid
theorem cents1aabbabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sf824d633b9bc3685.fees.pass 15 5 (select hg1aabbabbabbbaabbbbabbaa hw) (select vg1aabbabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbabbaa hg1aabbabbabbbaabbbbabbaa vg1aabbabbabbbaabbbbabbaa cents1aabbabbabbbaabbbbabbaa
noncomputable def r1aabbabbabbbaabbbbabbab : Panel := {r1aabbabbabbbaabbbbabba with xl := r1aabbabbabbbaabbbbabba.xl.mid r1aabbabbabbbaabbbbabba.xr}
noncomputable def hg1aabbabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbabbab : SqPack.T5.Geo12.S2c0aa70363bbfd9a.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c0aa70363bbfd9a.valid
theorem cents1aabbabbabbbaabbbbabbab : SqPack.T5.Geo12.S2c0aa70363bbfd9a.fees.pass 15 5 (select hg1aabbabbabbbaabbbbabbab hw) (select vg1aabbabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbabbab hg1aabbabbabbbaabbbbabbab vg1aabbabbabbbaabbbbabbab cents1aabbabbabbbaabbbbabbab
theorem g1aabbabbabbbaabbbbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabba := cutX (region := r1aabbabbabbbaabbbbabba) g1aabbabbabbbaabbbbabbaa g1aabbabbabbbaabbbbabbab
noncomputable def r1aabbabbabbbaabbbbabbb : Panel := {r1aabbabbabbbaabbbbabb with yl := r1aabbabbabbbaabbbbabb.yl.mid r1aabbabbabbbaabbbbabb.yr}
noncomputable def hg1aabbabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb1162c19820a04cf.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1162c19820a04cf.valid
theorem cents1aabbabbabbbaabbbbabbb : SqPack.T5.Geo12.Sb1162c19820a04cf.fees.pass 15 5 (select hg1aabbabbabbbaabbbbabbb hw) (select vg1aabbabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbabbb hg1aabbabbabbbaabbbbabbb vg1aabbabbabbbaabbbbabbb cents1aabbabbabbbaabbbbabbb
theorem g1aabbabbabbbaabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbabb := cutY (region := r1aabbabbabbbaabbbbabb) g1aabbabbabbbaabbbbabba g1aabbabbabbbaabbbbabbb
theorem g1aabbabbabbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbab := cutY (region := r1aabbabbabbbaabbbbab) g1aabbabbabbbaabbbbaba g1aabbabbabbbaabbbbabb
theorem g1aabbabbabbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbba := cutX (region := r1aabbabbabbbaabbbba) g1aabbabbabbbaabbbbaa g1aabbabbabbbaabbbbab
noncomputable def r1aabbabbabbbaabbbbb : Panel := {r1aabbabbabbbaabbbb with xl := r1aabbabbabbbaabbbb.xl.mid r1aabbabbabbbaabbbb.xr}
noncomputable def hg1aabbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbaabbbbb : SqPack.T5.Geo12.Sdcf8ccc5039e089c.fees.valid (13/262144) (7/131072) r1aabbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcf8ccc5039e089c.valid
theorem cents1aabbabbabbbaabbbbb : SqPack.T5.Geo12.Sdcf8ccc5039e089c.fees.pass 15 5 (select hg1aabbabbabbbaabbbbb hw) (select vg1aabbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbaabbbbb hg1aabbabbabbbaabbbbb vg1aabbabbabbbaabbbbb cents1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbbb := cutX (region := r1aabbabbabbbaabbbb) g1aabbabbabbbaabbbba g1aabbabbabbbaabbbbb
theorem g1aabbabbabbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabbb := cutX (region := r1aabbabbabbbaabbb) g1aabbabbabbbaabbba g1aabbabbabbbaabbbb
theorem g1aabbabbabbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaabb := cutY (region := r1aabbabbabbbaabb) g1aabbabbabbbaabba g1aabbabbabbbaabbb
theorem g1aabbabbabbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaab := cutX (region := r1aabbabbabbbaab) g1aabbabbabbbaaba g1aabbabbabbbaabb
theorem g1aabbabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaa := cutY (region := r1aabbabbabbbaa) g1aabbabbabbbaaa g1aabbabbabbbaab
noncomputable def r1aabbabbabbbab : Panel := {r1aabbabbabbba with xl := r1aabbabbabbba.xl.mid r1aabbabbabbba.xr}
noncomputable def r1aabbabbabbbaba : Panel := {r1aabbabbabbbab with yr := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def r1aabbabbabbbabaa : Panel := {r1aabbabbabbbaba with xr := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def r1aabbabbabbbabaaa : Panel := {r1aabbabbabbbabaa with yr := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaaa : Panel := {r1aabbabbabbbabaaa with xr := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def r1aabbabbabbbabaaaaa : Panel := {r1aabbabbabbbabaaaa with yr := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaaa : Panel := {r1aabbabbabbbabaaaaa with xr := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def hg1aabbabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaaa : SqPack.T5.Geo12.S48616a1feae4c99c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48616a1feae4c99c.valid
theorem cents1aabbabbabbbabaaaaaa : SqPack.T5.Geo12.S48616a1feae4c99c.fees.pass 15 5 (select hg1aabbabbabbbabaaaaaa hw) (select vg1aabbabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaaa hg1aabbabbabbbabaaaaaa vg1aabbabbabbbabaaaaaa cents1aabbabbabbbabaaaaaa
noncomputable def r1aabbabbabbbabaaaaab : Panel := {r1aabbabbabbbabaaaaa with xl := r1aabbabbabbbabaaaaa.xl.mid r1aabbabbabbbabaaaaa.xr}
noncomputable def r1aabbabbabbbabaaaaaba : Panel := {r1aabbabbabbbabaaaaab with xr := r1aabbabbabbbabaaaaab.xl.mid r1aabbabbabbbabaaaaab.xr}
noncomputable def r1aabbabbabbbabaaaaabaa : Panel := {r1aabbabbabbbabaaaaaba with xr := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def hg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabaa : SqPack.T5.Geo12.S61c84826ab9719b8.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61c84826ab9719b8.valid
theorem cents1aabbabbabbbabaaaaabaa : SqPack.T5.Geo12.S61c84826ab9719b8.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabaa hw) (select vg1aabbabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabaa hg1aabbabbabbbabaaaaabaa vg1aabbabbabbbabaaaaabaa cents1aabbabbabbbabaaaaabaa
noncomputable def r1aabbabbabbbabaaaaabab : Panel := {r1aabbabbabbbabaaaaaba with xl := r1aabbabbabbbabaaaaaba.xl.mid r1aabbabbabbbabaaaaaba.xr}
noncomputable def r1aabbabbabbbabaaaaababa : Panel := {r1aabbabbabbbabaaaaabab with yr := r1aabbabbabbbabaaaaabab.yl.mid r1aabbabbabbbabaaaaabab.yr}
noncomputable def hg1aabbabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaababa : SqPack.T5.Geo12.Sa903bb2cd1740935.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa903bb2cd1740935.valid
theorem cents1aabbabbabbbabaaaaababa : SqPack.T5.Geo12.Sa903bb2cd1740935.fees.pass 15 5 (select hg1aabbabbabbbabaaaaababa hw) (select vg1aabbabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaababa hg1aabbabbabbbabaaaaababa vg1aabbabbabbbabaaaaababa cents1aabbabbabbbabaaaaababa
noncomputable def r1aabbabbabbbabaaaaababb : Panel := {r1aabbabbabbbabaaaaabab with yl := r1aabbabbabbbabaaaaabab.yl.mid r1aabbabbabbbabaaaaabab.yr}
noncomputable def hg1aabbabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaababb : SqPack.T5.Geo12.S6b7e713ab6b01427.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b7e713ab6b01427.valid
theorem cents1aabbabbabbbabaaaaababb : SqPack.T5.Geo12.S6b7e713ab6b01427.fees.pass 15 5 (select hg1aabbabbabbbabaaaaababb hw) (select vg1aabbabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaababb hg1aabbabbabbbabaaaaababb vg1aabbabbabbbabaaaaababb cents1aabbabbabbbabaaaaababb
theorem g1aabbabbabbbabaaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabab := cutY (region := r1aabbabbabbbabaaaaabab) g1aabbabbabbbabaaaaababa g1aabbabbabbbabaaaaababb
theorem g1aabbabbabbbabaaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaaba := cutX (region := r1aabbabbabbbabaaaaaba) g1aabbabbabbbabaaaaabaa g1aabbabbabbbabaaaaabab
noncomputable def r1aabbabbabbbabaaaaabb : Panel := {r1aabbabbabbbabaaaaab with xl := r1aabbabbabbbabaaaaab.xl.mid r1aabbabbabbbabaaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaaabb : SqPack.T5.Geo12.S577bd9f67746b5a8.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S577bd9f67746b5a8.valid
theorem cents1aabbabbabbbabaaaaabb : SqPack.T5.Geo12.S577bd9f67746b5a8.fees.pass 15 5 (select hg1aabbabbabbbabaaaaabb hw) (select vg1aabbabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaaabb hg1aabbabbabbbabaaaaabb vg1aabbabbabbbabaaaaabb cents1aabbabbabbbabaaaaabb
theorem g1aabbabbabbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaab := cutX (region := r1aabbabbabbbabaaaaab) g1aabbabbabbbabaaaaaba g1aabbabbabbbabaaaaabb
theorem g1aabbabbabbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaa := cutX (region := r1aabbabbabbbabaaaaa) g1aabbabbabbbabaaaaaa g1aabbabbabbbabaaaaab
noncomputable def r1aabbabbabbbabaaaab : Panel := {r1aabbabbabbbabaaaa with yl := r1aabbabbabbbabaaaa.yl.mid r1aabbabbabbbabaaaa.yr}
noncomputable def r1aabbabbabbbabaaaaba : Panel := {r1aabbabbabbbabaaaab with xr := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def r1aabbabbabbbabaaaabaa : Panel := {r1aabbabbabbbabaaaaba with yr := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def hg1aabbabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabaa : SqPack.T5.Geo12.S2d7f41ba80fad9a4.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d7f41ba80fad9a4.valid
theorem cents1aabbabbabbbabaaaabaa : SqPack.T5.Geo12.S2d7f41ba80fad9a4.fees.pass 15 5 (select hg1aabbabbabbbabaaaabaa hw) (select vg1aabbabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabaa hg1aabbabbabbbabaaaabaa vg1aabbabbabbbabaaaabaa cents1aabbabbabbbabaaaabaa
noncomputable def r1aabbabbabbbabaaaabab : Panel := {r1aabbabbabbbabaaaaba with yl := r1aabbabbabbbabaaaaba.yl.mid r1aabbabbabbbabaaaaba.yr}
noncomputable def r1aabbabbabbbabaaaababa : Panel := {r1aabbabbabbbabaaaabab with xr := r1aabbabbabbbabaaaabab.xl.mid r1aabbabbabbbabaaaabab.xr}
noncomputable def hg1aabbabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababa : SqPack.T5.Geo12.Sc8d1452c72dc6865.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8d1452c72dc6865.valid
theorem cents1aabbabbabbbabaaaababa : SqPack.T5.Geo12.Sc8d1452c72dc6865.fees.pass 15 5 (select hg1aabbabbabbbabaaaababa hw) (select vg1aabbabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababa hg1aabbabbabbbabaaaababa vg1aabbabbabbbabaaaababa cents1aabbabbabbbabaaaababa
noncomputable def r1aabbabbabbbabaaaababb : Panel := {r1aabbabbabbbabaaaabab with xl := r1aabbabbabbbabaaaabab.xl.mid r1aabbabbabbbabaaaabab.xr}
noncomputable def r1aabbabbabbbabaaaababba : Panel := {r1aabbabbabbbabaaaababb with yr := r1aabbabbabbbabaaaababb.yl.mid r1aabbabbabbbabaaaababb.yr}
noncomputable def hg1aabbabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababba : SqPack.T5.Geo12.Sf8acf0c60fa42dfb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8acf0c60fa42dfb.valid
theorem cents1aabbabbabbbabaaaababba : SqPack.T5.Geo12.Sf8acf0c60fa42dfb.fees.pass 15 5 (select hg1aabbabbabbbabaaaababba hw) (select vg1aabbabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababba hg1aabbabbabbbabaaaababba vg1aabbabbabbbabaaaababba cents1aabbabbabbbabaaaababba
noncomputable def r1aabbabbabbbabaaaababbb : Panel := {r1aabbabbabbbabaaaababb with yl := r1aabbabbabbbabaaaababb.yl.mid r1aabbabbabbbabaaaababb.yr}
noncomputable def r1aabbabbabbbabaaaababbba : Panel := {r1aabbabbabbbabaaaababbb with xr := r1aabbabbabbbabaaaababbb.xl.mid r1aabbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababbba : SqPack.T5.Geo12.S5c278b3c6fd50c18.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c278b3c6fd50c18.valid
theorem cents1aabbabbabbbabaaaababbba : SqPack.T5.Geo12.S5c278b3c6fd50c18.fees.pass 15 5 (select hg1aabbabbabbbabaaaababbba hw) (select vg1aabbabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababbba hg1aabbabbabbbabaaaababbba vg1aabbabbabbbabaaaababbba cents1aabbabbabbbabaaaababbba
noncomputable def r1aabbabbabbbabaaaababbbb : Panel := {r1aabbabbabbbabaaaababbb with xl := r1aabbabbabbbabaaaababbb.xl.mid r1aabbabbabbbabaaaababbb.xr}
noncomputable def hg1aabbabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaababbbb : SqPack.T5.Geo12.S69c805a2e3d0f705.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69c805a2e3d0f705.valid
theorem cents1aabbabbabbbabaaaababbbb : SqPack.T5.Geo12.S69c805a2e3d0f705.fees.pass 15 5 (select hg1aabbabbabbbabaaaababbbb hw) (select vg1aabbabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaababbbb hg1aabbabbabbbabaaaababbbb vg1aabbabbabbbabaaaababbbb cents1aabbabbabbbabaaaababbbb
theorem g1aabbabbabbbabaaaababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababbb := cutX (region := r1aabbabbabbbabaaaababbb) g1aabbabbabbbabaaaababbba g1aabbabbabbbabaaaababbbb
theorem g1aabbabbabbbabaaaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaababb := cutY (region := r1aabbabbabbbabaaaababb) g1aabbabbabbbabaaaababba g1aabbabbabbbabaaaababbb
theorem g1aabbabbabbbabaaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabab := cutX (region := r1aabbabbabbbabaaaabab) g1aabbabbabbbabaaaababa g1aabbabbabbbabaaaababb
theorem g1aabbabbabbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaaba := cutY (region := r1aabbabbabbbabaaaaba) g1aabbabbabbbabaaaabaa g1aabbabbabbbabaaaabab
noncomputable def r1aabbabbabbbabaaaabb : Panel := {r1aabbabbabbbabaaaab with xl := r1aabbabbabbbabaaaab.xl.mid r1aabbabbabbbabaaaab.xr}
noncomputable def hg1aabbabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaaabb : SqPack.T5.Geo12.S538783145c9e5527.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538783145c9e5527.valid
theorem cents1aabbabbabbbabaaaabb : SqPack.T5.Geo12.S538783145c9e5527.fees.pass 15 5 (select hg1aabbabbabbbabaaaabb hw) (select vg1aabbabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaaabb hg1aabbabbabbbabaaaabb vg1aabbabbabbbabaaaabb cents1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaab := cutX (region := r1aabbabbabbbabaaaab) g1aabbabbabbbabaaaaba g1aabbabbabbbabaaaabb
theorem g1aabbabbabbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaaa := cutY (region := r1aabbabbabbbabaaaa) g1aabbabbabbbabaaaaa g1aabbabbabbbabaaaab
noncomputable def r1aabbabbabbbabaaab : Panel := {r1aabbabbabbbabaaa with xl := r1aabbabbabbbabaaa.xl.mid r1aabbabbabbbabaaa.xr}
noncomputable def hg1aabbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaaab : SqPack.T5.Geo12.S0d4cf0d8f7ca6e76.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d4cf0d8f7ca6e76.valid
theorem cents1aabbabbabbbabaaab : SqPack.T5.Geo12.S0d4cf0d8f7ca6e76.fees.pass 15 5 (select hg1aabbabbabbbabaaab hw) (select vg1aabbabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaaab hg1aabbabbabbbabaaab vg1aabbabbabbbabaaab cents1aabbabbabbbabaaab
theorem g1aabbabbabbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaa := cutX (region := r1aabbabbabbbabaaa) g1aabbabbabbbabaaaa g1aabbabbabbbabaaab
noncomputable def r1aabbabbabbbabaab : Panel := {r1aabbabbabbbabaa with yl := r1aabbabbabbbabaa.yl.mid r1aabbabbabbbabaa.yr}
noncomputable def r1aabbabbabbbabaaba : Panel := {r1aabbabbabbbabaab with xr := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def r1aabbabbabbbabaabaa : Panel := {r1aabbabbabbbabaaba with xr := r1aabbabbabbbabaaba.xl.mid r1aabbabbabbbabaaba.xr}
noncomputable def r1aabbabbabbbabaabaaa : Panel := {r1aabbabbabbbabaabaa with xr := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def r1aabbabbabbbabaabaaaa : Panel := {r1aabbabbabbbabaabaaa with yr := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def hg1aabbabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaaa : SqPack.T5.Geo12.Sfc48de6566c576d1.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc48de6566c576d1.valid
theorem cents1aabbabbabbbabaabaaaa : SqPack.T5.Geo12.Sfc48de6566c576d1.fees.pass 15 5 (select hg1aabbabbabbbabaabaaaa hw) (select vg1aabbabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaaa hg1aabbabbabbbabaabaaaa vg1aabbabbabbbabaabaaaa cents1aabbabbabbbabaabaaaa
noncomputable def r1aabbabbabbbabaabaaab : Panel := {r1aabbabbabbbabaabaaa with yl := r1aabbabbabbbabaabaaa.yl.mid r1aabbabbabbbabaabaaa.yr}
noncomputable def r1aabbabbabbbabaabaaaba : Panel := {r1aabbabbabbbabaabaaab with xr := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def r1aabbabbabbbabaabaaabaa : Panel := {r1aabbabbabbbabaabaaaba with yr := r1aabbabbabbbabaabaaaba.yl.mid r1aabbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaabaa : SqPack.T5.Geo12.Se5e0f12e922c1cc0.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5e0f12e922c1cc0.valid
theorem cents1aabbabbabbbabaabaaabaa : SqPack.T5.Geo12.Se5e0f12e922c1cc0.fees.pass 15 5 (select hg1aabbabbabbbabaabaaabaa hw) (select vg1aabbabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaabaa hg1aabbabbabbbabaabaaabaa vg1aabbabbabbbabaabaaabaa cents1aabbabbabbbabaabaaabaa
noncomputable def r1aabbabbabbbabaabaaabab : Panel := {r1aabbabbabbbabaabaaaba with yl := r1aabbabbabbbabaabaaaba.yl.mid r1aabbabbabbbabaabaaaba.yr}
noncomputable def hg1aabbabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaabab : SqPack.T5.Geo12.Se2b0dbf06b01c64c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2b0dbf06b01c64c.valid
theorem cents1aabbabbabbbabaabaaabab : SqPack.T5.Geo12.Se2b0dbf06b01c64c.fees.pass 15 5 (select hg1aabbabbabbbabaabaaabab hw) (select vg1aabbabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaabab hg1aabbabbabbbabaabaaabab vg1aabbabbabbbabaabaaabab cents1aabbabbabbbabaabaaabab
theorem g1aabbabbabbbabaabaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaaba := cutY (region := r1aabbabbabbbabaabaaaba) g1aabbabbabbbabaabaaabaa g1aabbabbabbbabaabaaabab
noncomputable def r1aabbabbabbbabaabaaabb : Panel := {r1aabbabbabbbabaabaaab with xl := r1aabbabbabbbabaabaaab.xl.mid r1aabbabbabbbabaabaaab.xr}
noncomputable def hg1aabbabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaaabb : SqPack.T5.Geo12.S5ed9257e03728b4c.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed9257e03728b4c.valid
theorem cents1aabbabbabbbabaabaaabb : SqPack.T5.Geo12.S5ed9257e03728b4c.fees.pass 15 5 (select hg1aabbabbabbbabaabaaabb hw) (select vg1aabbabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaaabb hg1aabbabbabbbabaabaaabb vg1aabbabbabbbabaabaaabb cents1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaab := cutX (region := r1aabbabbabbbabaabaaab) g1aabbabbabbbabaabaaaba g1aabbabbabbbabaabaaabb
theorem g1aabbabbabbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaa := cutY (region := r1aabbabbabbbabaabaaa) g1aabbabbabbbabaabaaaa g1aabbabbabbbabaabaaab
noncomputable def r1aabbabbabbbabaabaab : Panel := {r1aabbabbabbbabaabaa with xl := r1aabbabbabbbabaabaa.xl.mid r1aabbabbabbbabaabaa.xr}
noncomputable def r1aabbabbabbbabaabaaba : Panel := {r1aabbabbabbbabaabaab with yr := r1aabbabbabbbabaabaab.yl.mid r1aabbabbabbbabaabaab.yr}
noncomputable def r1aabbabbabbbabaabaabaa : Panel := {r1aabbabbabbbabaabaaba with yr := r1aabbabbabbbabaabaaba.yl.mid r1aabbabbabbbabaabaaba.yr}
noncomputable def r1aabbabbabbbabaabaabaaa : Panel := {r1aabbabbabbbabaabaabaa with xr := r1aabbabbabbbabaabaabaa.xl.mid r1aabbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaabaaa : SqPack.T5.Geo12.S00ece001ffac33eb.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00ece001ffac33eb.valid
theorem cents1aabbabbabbbabaabaabaaa : SqPack.T5.Geo12.S00ece001ffac33eb.fees.pass 15 5 (select hg1aabbabbabbbabaabaabaaa hw) (select vg1aabbabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaabaaa hg1aabbabbabbbabaabaabaaa vg1aabbabbabbbabaabaabaaa cents1aabbabbabbbabaabaabaaa
noncomputable def r1aabbabbabbbabaabaabaab : Panel := {r1aabbabbabbbabaabaabaa with xl := r1aabbabbabbbabaabaabaa.xl.mid r1aabbabbabbbabaabaabaa.xr}
noncomputable def hg1aabbabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaabaab : SqPack.T5.Geo12.S447a48e1876bc49b.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S447a48e1876bc49b.valid
theorem cents1aabbabbabbbabaabaabaab : SqPack.T5.Geo12.S447a48e1876bc49b.fees.pass 15 5 (select hg1aabbabbabbbabaabaabaab hw) (select vg1aabbabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaabaab hg1aabbabbabbbabaabaabaab vg1aabbabbabbbabaabaabaab cents1aabbabbabbbabaabaabaab
theorem g1aabbabbabbbabaabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaabaa := cutX (region := r1aabbabbabbbabaabaabaa) g1aabbabbabbbabaabaabaaa g1aabbabbabbbabaabaabaab
noncomputable def r1aabbabbabbbabaabaabab : Panel := {r1aabbabbabbbabaabaaba with yl := r1aabbabbabbbabaabaaba.yl.mid r1aabbabbabbbabaabaaba.yr}
noncomputable def hg1aabbabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaabab : SqPack.T5.Geo12.Sd764a1d6bc4c1d15.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd764a1d6bc4c1d15.valid
theorem cents1aabbabbabbbabaabaabab : SqPack.T5.Geo12.Sd764a1d6bc4c1d15.fees.pass 15 5 (select hg1aabbabbabbbabaabaabab hw) (select vg1aabbabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaabab hg1aabbabbabbbabaabaabab vg1aabbabbabbbabaabaabab cents1aabbabbabbbabaabaabab
theorem g1aabbabbabbbabaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaaba := cutY (region := r1aabbabbabbbabaabaaba) g1aabbabbabbbabaabaabaa g1aabbabbabbbabaabaabab
noncomputable def r1aabbabbabbbabaabaabb : Panel := {r1aabbabbabbbabaabaab with yl := r1aabbabbabbbabaabaab.yl.mid r1aabbabbabbbabaabaab.yr}
noncomputable def hg1aabbabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabaabb : SqPack.T5.Geo12.S48d2b622f0f078b5.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48d2b622f0f078b5.valid
theorem cents1aabbabbabbbabaabaabb : SqPack.T5.Geo12.S48d2b622f0f078b5.fees.pass 15 5 (select hg1aabbabbabbbabaabaabb hw) (select vg1aabbabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabaabb hg1aabbabbabbbabaabaabb vg1aabbabbabbbabaabaabb cents1aabbabbabbbabaabaabb
theorem g1aabbabbabbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaab := cutY (region := r1aabbabbabbbabaabaab) g1aabbabbabbbabaabaaba g1aabbabbabbbabaabaabb
theorem g1aabbabbabbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabaa := cutX (region := r1aabbabbabbbabaabaa) g1aabbabbabbbabaabaaa g1aabbabbabbbabaabaab
noncomputable def r1aabbabbabbbabaabab : Panel := {r1aabbabbabbbabaaba with xl := r1aabbabbabbbabaaba.xl.mid r1aabbabbabbbabaaba.xr}
noncomputable def hg1aabbabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabab : SqPack.T5.Geo12.S07d2199e81c4398d.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07d2199e81c4398d.valid
theorem cents1aabbabbabbbabaabab : SqPack.T5.Geo12.S07d2199e81c4398d.fees.pass 15 5 (select hg1aabbabbabbbabaabab hw) (select vg1aabbabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabab hg1aabbabbabbbabaabab vg1aabbabbabbbabaabab cents1aabbabbabbbabaabab
theorem g1aabbabbabbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaaba := cutX (region := r1aabbabbabbbabaaba) g1aabbabbabbbabaabaa g1aabbabbabbbabaabab
noncomputable def r1aabbabbabbbabaabb : Panel := {r1aabbabbabbbabaab with xl := r1aabbabbabbbabaab.xl.mid r1aabbabbabbbabaab.xr}
noncomputable def hg1aabbabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabaabb : SqPack.T5.Geo12.S394892f4d52f11fa.fees.valid (13/262144) (7/131072) r1aabbabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S394892f4d52f11fa.valid
theorem cents1aabbabbabbbabaabb : SqPack.T5.Geo12.S394892f4d52f11fa.fees.pass 15 5 (select hg1aabbabbabbbabaabb hw) (select vg1aabbabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabaabb hg1aabbabbabbbabaabb vg1aabbabbabbbabaabb cents1aabbabbabbbabaabb
theorem g1aabbabbabbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaab := cutX (region := r1aabbabbabbbabaab) g1aabbabbabbbabaaba g1aabbabbabbbabaabb
theorem g1aabbabbabbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabaa := cutY (region := r1aabbabbabbbabaa) g1aabbabbabbbabaaa g1aabbabbabbbabaab
noncomputable def r1aabbabbabbbabab : Panel := {r1aabbabbabbbaba with xl := r1aabbabbabbbaba.xl.mid r1aabbabbabbbaba.xr}
noncomputable def hg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabab : SqPack.T5.Geo12.Sde7d9b9c25241d43.fees.valid (13/262144) (7/131072) r1aabbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde7d9b9c25241d43.valid
theorem cents1aabbabbabbbabab : SqPack.T5.Geo12.Sde7d9b9c25241d43.fees.pass 15 5 (select hg1aabbabbabbbabab hw) (select vg1aabbabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbabbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabab hg1aabbabbabbbabab vg1aabbabbabbbabab cents1aabbabbabbbabab
theorem g1aabbabbabbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbaba := cutX (region := r1aabbabbabbbaba) g1aabbabbabbbabaa g1aabbabbabbbabab
noncomputable def r1aabbabbabbbabb : Panel := {r1aabbabbabbbab with yl := r1aabbabbabbbab.yl.mid r1aabbabbabbbab.yr}
noncomputable def hg1aabbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabbbabb : SqPack.T5.Geo12.S7815edc481c6da2b.fees.valid (13/262144) (7/131072) r1aabbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7815edc481c6da2b.valid
theorem cents1aabbabbabbbabb : SqPack.T5.Geo12.S7815edc481c6da2b.fees.pass 15 5 (select hg1aabbabbabbbabb hw) (select vg1aabbabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbabbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabbbabb hg1aabbabbabbbabb vg1aabbabbabbbabb cents1aabbabbabbbabb
theorem g1aabbabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabbbab := cutY (region := r1aabbabbabbbab) g1aabbabbabbbaba g1aabbabbabbbabb
theorem g1aabbabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabbba := cutX (region := r1aabbabbabbba) g1aabbabbabbbaa g1aabbabbabbbab
#print axioms g1aabbabbabbba
end SqPack.T5.Cell20.Alt15N5B0
