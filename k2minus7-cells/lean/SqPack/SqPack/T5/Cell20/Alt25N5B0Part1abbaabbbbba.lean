import SqPack.T5.Geo12.P03836
import SqPack.T5.Geo12.P03839
import SqPack.T5.Geo12.P03840
import SqPack.T5.Geo12.P03841
import SqPack.T5.Geo12.P03842
import SqPack.T5.Geo12.P03843
import SqPack.T5.Geo12.P03844
import SqPack.T5.Geo12.P03846
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbaabbbbba : Panel := {r1abbaabbbbb with yr := r1abbaabbbbb.yl.mid r1abbaabbbbb.yr}
noncomputable def r1abbaabbbbbaa : Panel := {r1abbaabbbbba with xr := r1abbaabbbbba.xl.mid r1abbaabbbbba.xr}
noncomputable def r1abbaabbbbbaaa : Panel := {r1abbaabbbbbaa with yr := r1abbaabbbbbaa.yl.mid r1abbaabbbbbaa.yr}
noncomputable def hg1abbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaa : SqPack.T5.Geo12.S44d36e3399c966df.fees.valid (19/131072) (5/32768) r1abbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44d36e3399c966df.valid
theorem cents1abbaabbbbbaaa : SqPack.T5.Geo12.S44d36e3399c966df.fees.pass 25 5 (select hg1abbaabbbbbaaa hw) (select vg1abbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaa hg1abbaabbbbbaaa vg1abbaabbbbbaaa cents1abbaabbbbbaaa
noncomputable def r1abbaabbbbbaab : Panel := {r1abbaabbbbbaa with yl := r1abbaabbbbbaa.yl.mid r1abbaabbbbbaa.yr}
noncomputable def r1abbaabbbbbaaba : Panel := {r1abbaabbbbbaab with xr := r1abbaabbbbbaab.xl.mid r1abbaabbbbbaab.xr}
noncomputable def hg1abbaabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaaba : SqPack.T5.Geo12.S87351a575887e6b8.fees.valid (19/131072) (5/32768) r1abbaabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87351a575887e6b8.valid
theorem cents1abbaabbbbbaaba : SqPack.T5.Geo12.S87351a575887e6b8.fees.pass 25 5 (select hg1abbaabbbbbaaba hw) (select vg1abbaabbbbbaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaaba hg1abbaabbbbbaaba vg1abbaabbbbbaaba cents1abbaabbbbbaaba
noncomputable def r1abbaabbbbbaabb : Panel := {r1abbaabbbbbaab with xl := r1abbaabbbbbaab.xl.mid r1abbaabbbbbaab.xr}
noncomputable def r1abbaabbbbbaabba : Panel := {r1abbaabbbbbaabb with yr := r1abbaabbbbbaabb.yl.mid r1abbaabbbbbaabb.yr}
noncomputable def r1abbaabbbbbaabbaa : Panel := {r1abbaabbbbbaabba with xr := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def hg1abbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaa : SqPack.T5.Geo12.Sb738fc834c08dbbc.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb738fc834c08dbbc.valid
theorem cents1abbaabbbbbaabbaa : SqPack.T5.Geo12.Sb738fc834c08dbbc.fees.pass 25 5 (select hg1abbaabbbbbaabbaa hw) (select vg1abbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaa hg1abbaabbbbbaabbaa vg1abbaabbbbbaabbaa cents1abbaabbbbbaabbaa
noncomputable def r1abbaabbbbbaabbab : Panel := {r1abbaabbbbbaabba with xl := r1abbaabbbbbaabba.xl.mid r1abbaabbbbbaabba.xr}
noncomputable def r1abbaabbbbbaabbaba : Panel := {r1abbaabbbbbaabbab with xr := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def hg1abbaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbaba : SqPack.T5.Geo12.S341e79f64821ba60.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S341e79f64821ba60.valid
theorem cents1abbaabbbbbaabbaba : SqPack.T5.Geo12.S341e79f64821ba60.fees.pass 25 5 (select hg1abbaabbbbbaabbaba hw) (select vg1abbaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbaba hg1abbaabbbbbaabbaba vg1abbaabbbbbaabbaba cents1abbaabbbbbaabbaba
noncomputable def r1abbaabbbbbaabbabb : Panel := {r1abbaabbbbbaabbab with xl := r1abbaabbbbbaabbab.xl.mid r1abbaabbbbbaabbab.xr}
noncomputable def r1abbaabbbbbaabbabba : Panel := {r1abbaabbbbbaabbabb with xr := r1abbaabbbbbaabbabb.xl.mid r1abbaabbbbbaabbabb.xr}
noncomputable def r1abbaabbbbbaabbabbaa : Panel := {r1abbaabbbbbaabbabba with yr := r1abbaabbbbbaabbabba.yl.mid r1abbaabbbbbaabbabba.yr}
noncomputable def hg1abbaabbbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbaa : SqPack.T5.Geo12.S90d57aa2355dced1.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d57aa2355dced1.valid
theorem cents1abbaabbbbbaabbabbaa : SqPack.T5.Geo12.S90d57aa2355dced1.fees.pass 25 5 (select hg1abbaabbbbbaabbabbaa hw) (select vg1abbaabbbbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbaa hg1abbaabbbbbaabbabbaa vg1abbaabbbbbaabbabbaa cents1abbaabbbbbaabbabbaa
noncomputable def r1abbaabbbbbaabbabbab : Panel := {r1abbaabbbbbaabbabba with yl := r1abbaabbbbbaabbabba.yl.mid r1abbaabbbbbaabbabba.yr}
noncomputable def r1abbaabbbbbaabbabbaba : Panel := {r1abbaabbbbbaabbabbab with yr := r1abbaabbbbbaabbabbab.yl.mid r1abbaabbbbbaabbabbab.yr}
noncomputable def hg1abbaabbbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbaba : SqPack.T5.Geo12.S27b0f07f5014348f.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27b0f07f5014348f.valid
theorem cents1abbaabbbbbaabbabbaba : SqPack.T5.Geo12.S27b0f07f5014348f.fees.pass 25 5 (select hg1abbaabbbbbaabbabbaba hw) (select vg1abbaabbbbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbaba hg1abbaabbbbbaabbabbaba vg1abbaabbbbbaabbabbaba cents1abbaabbbbbaabbabbaba
noncomputable def r1abbaabbbbbaabbabbabb : Panel := {r1abbaabbbbbaabbabbab with yl := r1abbaabbbbbaabbabbab.yl.mid r1abbaabbbbbaabbabbab.yr}
noncomputable def r1abbaabbbbbaabbabbabba : Panel := {r1abbaabbbbbaabbabbabb with xr := r1abbaabbbbbaabbabbabb.xl.mid r1abbaabbbbbaabbabbabb.xr}
noncomputable def hg1abbaabbbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbabba : SqPack.T5.Geo12.Se022b688fddafb20.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se022b688fddafb20.valid
theorem cents1abbaabbbbbaabbabbabba : SqPack.T5.Geo12.Se022b688fddafb20.fees.pass 25 5 (select hg1abbaabbbbbaabbabbabba hw) (select vg1abbaabbbbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbabba hg1abbaabbbbbaabbabbabba vg1abbaabbbbbaabbabbabba cents1abbaabbbbbaabbabbabba
noncomputable def r1abbaabbbbbaabbabbabbb : Panel := {r1abbaabbbbbaabbabbabb with xl := r1abbaabbbbbaabbabbabb.xl.mid r1abbaabbbbbaabbabbabb.xr}
noncomputable def hg1abbaabbbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbabbb : SqPack.T5.Geo12.Sb6299c7ec3f3270e.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6299c7ec3f3270e.valid
theorem cents1abbaabbbbbaabbabbabbb : SqPack.T5.Geo12.Sb6299c7ec3f3270e.fees.pass 25 5 (select hg1abbaabbbbbaabbabbabbb hw) (select vg1abbaabbbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbabbb hg1abbaabbbbbaabbabbabbb vg1abbaabbbbbaabbabbabbb cents1abbaabbbbbaabbabbabbb
theorem g1abbaabbbbbaabbabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbabb := cutX (region := r1abbaabbbbbaabbabbabb) g1abbaabbbbbaabbabbabba g1abbaabbbbbaabbabbabbb
theorem g1abbaabbbbbaabbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbab := cutY (region := r1abbaabbbbbaabbabbab) g1abbaabbbbbaabbabbaba g1abbaabbbbbaabbabbabb
theorem g1abbaabbbbbaabbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabba := cutY (region := r1abbaabbbbbaabbabba) g1abbaabbbbbaabbabbaa g1abbaabbbbbaabbabbab
noncomputable def r1abbaabbbbbaabbabbb : Panel := {r1abbaabbbbbaabbabb with xl := r1abbaabbbbbaabbabb.xl.mid r1abbaabbbbbaabbabb.xr}
noncomputable def r1abbaabbbbbaabbabbba : Panel := {r1abbaabbbbbaabbabbb with yr := r1abbaabbbbbaabbabbb.yl.mid r1abbaabbbbbaabbabbb.yr}
noncomputable def r1abbaabbbbbaabbabbbaa : Panel := {r1abbaabbbbbaabbabbba with xr := r1abbaabbbbbaabbabbba.xl.mid r1abbaabbbbbaabbabbba.xr}
noncomputable def hg1abbaabbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbaa : SqPack.T5.Geo12.Sfb23dc86e4df84b1.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb23dc86e4df84b1.valid
theorem cents1abbaabbbbbaabbabbbaa : SqPack.T5.Geo12.Sfb23dc86e4df84b1.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbaa hw) (select vg1abbaabbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbaa hg1abbaabbbbbaabbabbbaa vg1abbaabbbbbaabbabbbaa cents1abbaabbbbbaabbabbbaa
noncomputable def r1abbaabbbbbaabbabbbab : Panel := {r1abbaabbbbbaabbabbba with xl := r1abbaabbbbbaabbabbba.xl.mid r1abbaabbbbbaabbabbba.xr}
noncomputable def r1abbaabbbbbaabbabbbaba : Panel := {r1abbaabbbbbaabbabbbab with yr := r1abbaabbbbbaabbabbbab.yl.mid r1abbaabbbbbaabbabbbab.yr}
noncomputable def r1abbaabbbbbaabbabbbabaa : Panel := {r1abbaabbbbbaabbabbbaba with xr := r1abbaabbbbbaabbabbbaba.xl.mid r1abbaabbbbbaabbabbbaba.xr}
noncomputable def hg1abbaabbbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0d866b7becd778d3.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d866b7becd778d3.valid
theorem cents1abbaabbbbbaabbabbbabaa : SqPack.T5.Geo12.S0d866b7becd778d3.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbabaa hw) (select vg1abbaabbbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbabaa hg1abbaabbbbbaabbabbbabaa vg1abbaabbbbbaabbabbbabaa cents1abbaabbbbbaabbabbbabaa
noncomputable def r1abbaabbbbbaabbabbbabab : Panel := {r1abbaabbbbbaabbabbbaba with xl := r1abbaabbbbbaabbabbbaba.xl.mid r1abbaabbbbbaabbabbbaba.xr}
noncomputable def hg1abbaabbbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbabab : SqPack.T5.Geo12.S9f7e0a7e7348b415.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7e0a7e7348b415.valid
theorem cents1abbaabbbbbaabbabbbabab : SqPack.T5.Geo12.S9f7e0a7e7348b415.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbabab hw) (select vg1abbaabbbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbabab hg1abbaabbbbbaabbabbbabab vg1abbaabbbbbaabbabbbabab cents1abbaabbbbbaabbabbbabab
theorem g1abbaabbbbbaabbabbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbaba := cutX (region := r1abbaabbbbbaabbabbbaba) g1abbaabbbbbaabbabbbabaa g1abbaabbbbbaabbabbbabab
noncomputable def r1abbaabbbbbaabbabbbabb : Panel := {r1abbaabbbbbaabbabbbab with yl := r1abbaabbbbbaabbabbbab.yl.mid r1abbaabbbbbaabbabbbab.yr}
noncomputable def hg1abbaabbbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbabb : SqPack.T5.Geo12.S169fa7cf9e63c725.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S169fa7cf9e63c725.valid
theorem cents1abbaabbbbbaabbabbbabb : SqPack.T5.Geo12.S169fa7cf9e63c725.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbabb hw) (select vg1abbaabbbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbabb hg1abbaabbbbbaabbabbbabb vg1abbaabbbbbaabbabbbabb cents1abbaabbbbbaabbabbbabb
theorem g1abbaabbbbbaabbabbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbab := cutY (region := r1abbaabbbbbaabbabbbab) g1abbaabbbbbaabbabbbaba g1abbaabbbbbaabbabbbabb
theorem g1abbaabbbbbaabbabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbba := cutX (region := r1abbaabbbbbaabbabbba) g1abbaabbbbbaabbabbbaa g1abbaabbbbbaabbabbbab
noncomputable def r1abbaabbbbbaabbabbbb : Panel := {r1abbaabbbbbaabbabbb with yl := r1abbaabbbbbaabbabbb.yl.mid r1abbaabbbbbaabbabbb.yr}
noncomputable def hg1abbaabbbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbabbbb : SqPack.T5.Geo12.S8b291d03be8f7eb7.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b291d03be8f7eb7.valid
theorem cents1abbaabbbbbaabbabbbb : SqPack.T5.Geo12.S8b291d03be8f7eb7.fees.pass 25 5 (select hg1abbaabbbbbaabbabbbb hw) (select vg1abbaabbbbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbabbbb hg1abbaabbbbbaabbabbbb vg1abbaabbbbbaabbabbbb cents1abbaabbbbbaabbabbbb
theorem g1abbaabbbbbaabbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabbb := cutY (region := r1abbaabbbbbaabbabbb) g1abbaabbbbbaabbabbba g1abbaabbbbbaabbabbbb
theorem g1abbaabbbbbaabbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbabb := cutX (region := r1abbaabbbbbaabbabb) g1abbaabbbbbaabbabba g1abbaabbbbbaabbabbb
theorem g1abbaabbbbbaabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbab := cutX (region := r1abbaabbbbbaabbab) g1abbaabbbbbaabbaba g1abbaabbbbbaabbabb
theorem g1abbaabbbbbaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabba := cutX (region := r1abbaabbbbbaabba) g1abbaabbbbbaabbaa g1abbaabbbbbaabbab
noncomputable def r1abbaabbbbbaabbb : Panel := {r1abbaabbbbbaabb with yl := r1abbaabbbbbaabb.yl.mid r1abbaabbbbbaabb.yr}
noncomputable def r1abbaabbbbbaabbba : Panel := {r1abbaabbbbbaabbb with xr := r1abbaabbbbbaabbb.xl.mid r1abbaabbbbbaabbb.xr}
noncomputable def hg1abbaabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbba : SqPack.T5.Geo12.S8e6e691ceade0dc8.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e6e691ceade0dc8.valid
theorem cents1abbaabbbbbaabbba : SqPack.T5.Geo12.S8e6e691ceade0dc8.fees.pass 25 5 (select hg1abbaabbbbbaabbba hw) (select vg1abbaabbbbbaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbba hg1abbaabbbbbaabbba vg1abbaabbbbbaabbba cents1abbaabbbbbaabbba
noncomputable def r1abbaabbbbbaabbbb : Panel := {r1abbaabbbbbaabbb with xl := r1abbaabbbbbaabbb.xl.mid r1abbaabbbbbaabbb.xr}
noncomputable def r1abbaabbbbbaabbbba : Panel := {r1abbaabbbbbaabbbb with xr := r1abbaabbbbbaabbbb.xl.mid r1abbaabbbbbaabbbb.xr}
noncomputable def r1abbaabbbbbaabbbbaa : Panel := {r1abbaabbbbbaabbbba with xr := r1abbaabbbbbaabbbba.xl.mid r1abbaabbbbbaabbbba.xr}
noncomputable def hg1abbaabbbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbaa : SqPack.T5.Geo12.S2383c3d26e395311.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2383c3d26e395311.valid
theorem cents1abbaabbbbbaabbbbaa : SqPack.T5.Geo12.S2383c3d26e395311.fees.pass 25 5 (select hg1abbaabbbbbaabbbbaa hw) (select vg1abbaabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbaa hg1abbaabbbbbaabbbbaa vg1abbaabbbbbaabbbbaa cents1abbaabbbbbaabbbbaa
noncomputable def r1abbaabbbbbaabbbbab : Panel := {r1abbaabbbbbaabbbba with xl := r1abbaabbbbbaabbbba.xl.mid r1abbaabbbbbaabbbba.xr}
noncomputable def r1abbaabbbbbaabbbbaba : Panel := {r1abbaabbbbbaabbbbab with yr := r1abbaabbbbbaabbbbab.yl.mid r1abbaabbbbbaabbbbab.yr}
noncomputable def r1abbaabbbbbaabbbbabaa : Panel := {r1abbaabbbbbaabbbbaba with xr := r1abbaabbbbbaabbbbaba.xl.mid r1abbaabbbbbaabbbbaba.xr}
noncomputable def hg1abbaabbbbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabaa : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabaa : SqPack.T5.Geo12.S0dfcc08adf66fbe1.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0dfcc08adf66fbe1.valid
theorem cents1abbaabbbbbaabbbbabaa : SqPack.T5.Geo12.S0dfcc08adf66fbe1.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabaa hw) (select vg1abbaabbbbbaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabaa hg1abbaabbbbbaabbbbabaa vg1abbaabbbbbaabbbbabaa cents1abbaabbbbbaabbbbabaa
noncomputable def r1abbaabbbbbaabbbbabab : Panel := {r1abbaabbbbbaabbbbaba with xl := r1abbaabbbbbaabbbbaba.xl.mid r1abbaabbbbbaabbbbaba.xr}
noncomputable def r1abbaabbbbbaabbbbababa : Panel := {r1abbaabbbbbaabbbbabab with yr := r1abbaabbbbbaabbbbabab.yl.mid r1abbaabbbbbaabbbbabab.yr}
noncomputable def hg1abbaabbbbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbababa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbababa : SqPack.T5.Geo12.S858accc448759d6c.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S858accc448759d6c.valid
theorem cents1abbaabbbbbaabbbbababa : SqPack.T5.Geo12.S858accc448759d6c.fees.pass 25 5 (select hg1abbaabbbbbaabbbbababa hw) (select vg1abbaabbbbbaabbbbababa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbababa hg1abbaabbbbbaabbbbababa vg1abbaabbbbbaabbbbababa cents1abbaabbbbbaabbbbababa
noncomputable def r1abbaabbbbbaabbbbababb : Panel := {r1abbaabbbbbaabbbbabab with yl := r1abbaabbbbbaabbbbabab.yl.mid r1abbaabbbbbaabbbbabab.yr}
noncomputable def r1abbaabbbbbaabbbbababba : Panel := {r1abbaabbbbbaabbbbababb with xr := r1abbaabbbbbaabbbbababb.xl.mid r1abbaabbbbbaabbbbababb.xr}
noncomputable def hg1abbaabbbbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbababba : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbababba : SqPack.T5.Geo12.S5251fbbeafd3e969.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5251fbbeafd3e969.valid
theorem cents1abbaabbbbbaabbbbababba : SqPack.T5.Geo12.S5251fbbeafd3e969.fees.pass 25 5 (select hg1abbaabbbbbaabbbbababba hw) (select vg1abbaabbbbbaabbbbababba vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbababba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbababba hg1abbaabbbbbaabbbbababba vg1abbaabbbbbaabbbbababba cents1abbaabbbbbaabbbbababba
noncomputable def r1abbaabbbbbaabbbbababbb : Panel := {r1abbaabbbbbaabbbbababb with xl := r1abbaabbbbbaabbbbababb.xl.mid r1abbaabbbbbaabbbbababb.xr}
noncomputable def hg1abbaabbbbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbababbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbababbb : SqPack.T5.Geo12.S865148635a3c4012.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S865148635a3c4012.valid
theorem cents1abbaabbbbbaabbbbababbb : SqPack.T5.Geo12.S865148635a3c4012.fees.pass 25 5 (select hg1abbaabbbbbaabbbbababbb hw) (select vg1abbaabbbbbaabbbbababbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbababbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbababbb hg1abbaabbbbbaabbbbababbb vg1abbaabbbbbaabbbbababbb cents1abbaabbbbbaabbbbababbb
theorem g1abbaabbbbbaabbbbababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbababb := cutX (region := r1abbaabbbbbaabbbbababb) g1abbaabbbbbaabbbbababba g1abbaabbbbbaabbbbababbb
theorem g1abbaabbbbbaabbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabab := cutY (region := r1abbaabbbbbaabbbbabab) g1abbaabbbbbaabbbbababa g1abbaabbbbbaabbbbababb
theorem g1abbaabbbbbaabbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbaba := cutX (region := r1abbaabbbbbaabbbbaba) g1abbaabbbbbaabbbbabaa g1abbaabbbbbaabbbbabab
noncomputable def r1abbaabbbbbaabbbbabb : Panel := {r1abbaabbbbbaabbbbab with yl := r1abbaabbbbbaabbbbab.yl.mid r1abbaabbbbbaabbbbab.yr}
noncomputable def r1abbaabbbbbaabbbbabba : Panel := {r1abbaabbbbbaabbbbabb with xr := r1abbaabbbbbaabbbbabb.xl.mid r1abbaabbbbbaabbbbabb.xr}
noncomputable def r1abbaabbbbbaabbbbabbaa : Panel := {r1abbaabbbbbaabbbbabba with yr := r1abbaabbbbbaabbbbabba.yl.mid r1abbaabbbbbaabbbbabba.yr}
noncomputable def hg1abbaabbbbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabbaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Scd544e3bee1fba3e.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd544e3bee1fba3e.valid
theorem cents1abbaabbbbbaabbbbabbaa : SqPack.T5.Geo12.Scd544e3bee1fba3e.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabbaa hw) (select vg1abbaabbbbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabbaa hg1abbaabbbbbaabbbbabbaa vg1abbaabbbbbaabbbbabbaa cents1abbaabbbbbaabbbbabbaa
noncomputable def r1abbaabbbbbaabbbbabbab : Panel := {r1abbaabbbbbaabbbbabba with yl := r1abbaabbbbbaabbbbabba.yl.mid r1abbaabbbbbaabbbbabba.yr}
noncomputable def hg1abbaabbbbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabbab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabbab : SqPack.T5.Geo12.S7d7b25f44bde925a.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d7b25f44bde925a.valid
theorem cents1abbaabbbbbaabbbbabbab : SqPack.T5.Geo12.S7d7b25f44bde925a.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabbab hw) (select vg1abbaabbbbbaabbbbabbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabbab hg1abbaabbbbbaabbbbabbab vg1abbaabbbbbaabbbbabbab cents1abbaabbbbbaabbbbabbab
theorem g1abbaabbbbbaabbbbabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabba := cutY (region := r1abbaabbbbbaabbbbabba) g1abbaabbbbbaabbbbabbaa g1abbaabbbbbaabbbbabbab
noncomputable def r1abbaabbbbbaabbbbabbb : Panel := {r1abbaabbbbbaabbbbabb with xl := r1abbaabbbbbaabbbbabb.xl.mid r1abbaabbbbbaabbbbabb.xr}
noncomputable def hg1abbaabbbbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbabbb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc8856efe0a996b55.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8856efe0a996b55.valid
theorem cents1abbaabbbbbaabbbbabbb : SqPack.T5.Geo12.Sc8856efe0a996b55.fees.pass 25 5 (select hg1abbaabbbbbaabbbbabbb hw) (select vg1abbaabbbbbaabbbbabbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbabbb hg1abbaabbbbbaabbbbabbb vg1abbaabbbbbaabbbbabbb cents1abbaabbbbbaabbbbabbb
theorem g1abbaabbbbbaabbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbabb := cutX (region := r1abbaabbbbbaabbbbabb) g1abbaabbbbbaabbbbabba g1abbaabbbbbaabbbbabbb
theorem g1abbaabbbbbaabbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbab := cutY (region := r1abbaabbbbbaabbbbab) g1abbaabbbbbaabbbbaba g1abbaabbbbbaabbbbabb
theorem g1abbaabbbbbaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbba := cutX (region := r1abbaabbbbbaabbbba) g1abbaabbbbbaabbbbaa g1abbaabbbbbaabbbbab
noncomputable def r1abbaabbbbbaabbbbb : Panel := {r1abbaabbbbbaabbbb with xl := r1abbaabbbbbaabbbb.xl.mid r1abbaabbbbbaabbbb.xr}
noncomputable def r1abbaabbbbbaabbbbba : Panel := {r1abbaabbbbbaabbbbb with yr := r1abbaabbbbbaabbbbb.yl.mid r1abbaabbbbbaabbbbb.yr}
noncomputable def r1abbaabbbbbaabbbbbaa : Panel := {r1abbaabbbbbaabbbbba with yr := r1abbaabbbbbaabbbbba.yl.mid r1abbaabbbbbaabbbbba.yr}
noncomputable def r1abbaabbbbbaabbbbbaaa : Panel := {r1abbaabbbbbaabbbbbaa with xr := r1abbaabbbbbaabbbbbaa.xl.mid r1abbaabbbbbaabbbbbaa.xr}
noncomputable def r1abbaabbbbbaabbbbbaaaa : Panel := {r1abbaabbbbbaabbbbbaaa with xr := r1abbaabbbbbaabbbbbaaa.xl.mid r1abbaabbbbbaabbbbbaaa.xr}
noncomputable def r1abbaabbbbbaabbbbbaaaaa : Panel := {r1abbaabbbbbaabbbbbaaaa with xr := r1abbaabbbbbaabbbbbaaaa.xl.mid r1abbaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbaabbbbbaabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S18fbaafdc408dd7e.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18fbaafdc408dd7e.valid
theorem cents1abbaabbbbbaabbbbbaaaaa : SqPack.T5.Geo12.S18fbaafdc408dd7e.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaaaaa hw) (select vg1abbaabbbbbaabbbbbaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaaaaa hg1abbaabbbbbaabbbbbaaaaa vg1abbaabbbbbaabbbbbaaaaa cents1abbaabbbbbaabbbbbaaaaa
noncomputable def r1abbaabbbbbaabbbbbaaaab : Panel := {r1abbaabbbbbaabbbbbaaaa with xl := r1abbaabbbbbaabbbbbaaaa.xl.mid r1abbaabbbbbaabbbbbaaaa.xr}
noncomputable def hg1abbaabbbbbaabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaaaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S29d5f45bbcb8e7e7.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29d5f45bbcb8e7e7.valid
theorem cents1abbaabbbbbaabbbbbaaaab : SqPack.T5.Geo12.S29d5f45bbcb8e7e7.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaaaab hw) (select vg1abbaabbbbbaabbbbbaaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaaaab hg1abbaabbbbbaabbbbbaaaab vg1abbaabbbbbaabbbbbaaaab cents1abbaabbbbbaabbbbbaaaab
theorem g1abbaabbbbbaabbbbbaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaaa := cutX (region := r1abbaabbbbbaabbbbbaaaa) g1abbaabbbbbaabbbbbaaaaa g1abbaabbbbbaabbbbbaaaab
noncomputable def r1abbaabbbbbaabbbbbaaab : Panel := {r1abbaabbbbbaabbbbbaaa with xl := r1abbaabbbbbaabbbbbaaa.xl.mid r1abbaabbbbbaabbbbbaaa.xr}
noncomputable def hg1abbaabbbbbaabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S40b4f2716fd9d61f.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b4f2716fd9d61f.valid
theorem cents1abbaabbbbbaabbbbbaaab : SqPack.T5.Geo12.S40b4f2716fd9d61f.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaaab hw) (select vg1abbaabbbbbaabbbbbaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaaab hg1abbaabbbbbaabbbbbaaab vg1abbaabbbbbaabbbbbaaab cents1abbaabbbbbaabbbbbaaab
theorem g1abbaabbbbbaabbbbbaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaaa := cutX (region := r1abbaabbbbbaabbbbbaaa) g1abbaabbbbbaabbbbbaaaa g1abbaabbbbbaabbbbbaaab
noncomputable def r1abbaabbbbbaabbbbbaab : Panel := {r1abbaabbbbbaabbbbbaa with xl := r1abbaabbbbbaabbbbbaa.xl.mid r1abbaabbbbbaabbbbbaa.xr}
noncomputable def hg1abbaabbbbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbaab : SqPack.T5.Geo12.S29f24904f5b21d02.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f24904f5b21d02.valid
theorem cents1abbaabbbbbaabbbbbaab : SqPack.T5.Geo12.S29f24904f5b21d02.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbaab hw) (select vg1abbaabbbbbaabbbbbaab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbaab hg1abbaabbbbbaabbbbbaab vg1abbaabbbbbaabbbbbaab cents1abbaabbbbbaabbbbbaab
theorem g1abbaabbbbbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbaa := cutX (region := r1abbaabbbbbaabbbbbaa) g1abbaabbbbbaabbbbbaaa g1abbaabbbbbaabbbbbaab
noncomputable def r1abbaabbbbbaabbbbbab : Panel := {r1abbaabbbbbaabbbbba with yl := r1abbaabbbbbaabbbbba.yl.mid r1abbaabbbbbaabbbbba.yr}
noncomputable def hg1abbaabbbbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbab : SqPack.T5.Geo12.S478dc8a9b537c6af.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S478dc8a9b537c6af.valid
theorem cents1abbaabbbbbaabbbbbab : SqPack.T5.Geo12.S478dc8a9b537c6af.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbab hw) (select vg1abbaabbbbbaabbbbbab vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbab hg1abbaabbbbbaabbbbbab vg1abbaabbbbbaabbbbbab cents1abbaabbbbbaabbbbbab
theorem g1abbaabbbbbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbba := cutY (region := r1abbaabbbbbaabbbbba) g1abbaabbbbbaabbbbbaa g1abbaabbbbbaabbbbbab
noncomputable def r1abbaabbbbbaabbbbbb : Panel := {r1abbaabbbbbaabbbbb with yl := r1abbaabbbbbaabbbbb.yl.mid r1abbaabbbbbaabbbbb.yr}
noncomputable def hg1abbaabbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbaabbbbbb : SqPack.T5.Geo12.Sa57ca7b6281fcc19.fees.valid (19/131072) (5/32768) r1abbaabbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa57ca7b6281fcc19.valid
theorem cents1abbaabbbbbaabbbbbb : SqPack.T5.Geo12.Sa57ca7b6281fcc19.fees.pass 25 5 (select hg1abbaabbbbbaabbbbbb hw) (select vg1abbaabbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbaabbbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbaabbbbbb hg1abbaabbbbbaabbbbbb vg1abbaabbbbbaabbbbbb cents1abbaabbbbbaabbbbbb
theorem g1abbaabbbbbaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbbb := cutY (region := r1abbaabbbbbaabbbbb) g1abbaabbbbbaabbbbba g1abbaabbbbbaabbbbbb
theorem g1abbaabbbbbaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbbb := cutX (region := r1abbaabbbbbaabbbb) g1abbaabbbbbaabbbba g1abbaabbbbbaabbbbb
theorem g1abbaabbbbbaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabbb := cutX (region := r1abbaabbbbbaabbb) g1abbaabbbbbaabbba g1abbaabbbbbaabbbb
theorem g1abbaabbbbbaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaabb := cutY (region := r1abbaabbbbbaabb) g1abbaabbbbbaabba g1abbaabbbbbaabbb
theorem g1abbaabbbbbaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaab := cutX (region := r1abbaabbbbbaab) g1abbaabbbbbaaba g1abbaabbbbbaabb
theorem g1abbaabbbbbaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaa := cutY (region := r1abbaabbbbbaa) g1abbaabbbbbaaa g1abbaabbbbbaab
noncomputable def r1abbaabbbbbab : Panel := {r1abbaabbbbba with xl := r1abbaabbbbba.xl.mid r1abbaabbbbba.xr}
noncomputable def r1abbaabbbbbaba : Panel := {r1abbaabbbbbab with yr := r1abbaabbbbbab.yl.mid r1abbaabbbbbab.yr}
noncomputable def r1abbaabbbbbabaa : Panel := {r1abbaabbbbbaba with xr := r1abbaabbbbbaba.xl.mid r1abbaabbbbbaba.xr}
noncomputable def r1abbaabbbbbabaaa : Panel := {r1abbaabbbbbabaa with yr := r1abbaabbbbbabaa.yl.mid r1abbaabbbbbabaa.yr}
noncomputable def r1abbaabbbbbabaaaa : Panel := {r1abbaabbbbbabaaa with xr := r1abbaabbbbbabaaa.xl.mid r1abbaabbbbbabaaa.xr}
noncomputable def r1abbaabbbbbabaaaaa : Panel := {r1abbaabbbbbabaaaa with xr := r1abbaabbbbbabaaaa.xl.mid r1abbaabbbbbabaaaa.xr}
noncomputable def r1abbaabbbbbabaaaaaa : Panel := {r1abbaabbbbbabaaaaa with xr := r1abbaabbbbbabaaaaa.xl.mid r1abbaabbbbbabaaaaa.xr}
noncomputable def hg1abbaabbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaaa : SqPack.T5.Geo12.S3ca6ca0203b0abad.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ca6ca0203b0abad.valid
theorem cents1abbaabbbbbabaaaaaa : SqPack.T5.Geo12.S3ca6ca0203b0abad.fees.pass 25 5 (select hg1abbaabbbbbabaaaaaa hw) (select vg1abbaabbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaaa hg1abbaabbbbbabaaaaaa vg1abbaabbbbbabaaaaaa cents1abbaabbbbbabaaaaaa
noncomputable def r1abbaabbbbbabaaaaab : Panel := {r1abbaabbbbbabaaaaa with xl := r1abbaabbbbbabaaaaa.xl.mid r1abbaabbbbbabaaaaa.xr}
noncomputable def r1abbaabbbbbabaaaaaba : Panel := {r1abbaabbbbbabaaaaab with xr := r1abbaabbbbbabaaaaab.xl.mid r1abbaabbbbbabaaaaab.xr}
noncomputable def hg1abbaabbbbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaaba : SqPack.T5.Geo12.S362ed23828f6aec4.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S362ed23828f6aec4.valid
theorem cents1abbaabbbbbabaaaaaba : SqPack.T5.Geo12.S362ed23828f6aec4.fees.pass 25 5 (select hg1abbaabbbbbabaaaaaba hw) (select vg1abbaabbbbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaaba hg1abbaabbbbbabaaaaaba vg1abbaabbbbbabaaaaaba cents1abbaabbbbbabaaaaaba
noncomputable def r1abbaabbbbbabaaaaabb : Panel := {r1abbaabbbbbabaaaaab with xl := r1abbaabbbbbabaaaaab.xl.mid r1abbaabbbbbabaaaaab.xr}
noncomputable def r1abbaabbbbbabaaaaabba : Panel := {r1abbaabbbbbabaaaaabb with xr := r1abbaabbbbbabaaaaabb.xl.mid r1abbaabbbbbabaaaaabb.xr}
noncomputable def hg1abbaabbbbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabba : SqPack.T5.Geo12.S59858ca5cf77adc7.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59858ca5cf77adc7.valid
theorem cents1abbaabbbbbabaaaaabba : SqPack.T5.Geo12.S59858ca5cf77adc7.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabba hw) (select vg1abbaabbbbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabba hg1abbaabbbbbabaaaaabba vg1abbaabbbbbabaaaaabba cents1abbaabbbbbabaaaaabba
noncomputable def r1abbaabbbbbabaaaaabbb : Panel := {r1abbaabbbbbabaaaaabb with xl := r1abbaabbbbbabaaaaabb.xl.mid r1abbaabbbbbabaaaaabb.xr}
noncomputable def r1abbaabbbbbabaaaaabbba : Panel := {r1abbaabbbbbabaaaaabbb with yr := r1abbaabbbbbabaaaaabbb.yl.mid r1abbaabbbbbabaaaaabbb.yr}
noncomputable def hg1abbaabbbbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbba : SqPack.T5.Geo12.S43eedf24d1f7e5cd.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43eedf24d1f7e5cd.valid
theorem cents1abbaabbbbbabaaaaabbba : SqPack.T5.Geo12.S43eedf24d1f7e5cd.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbba hw) (select vg1abbaabbbbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbba hg1abbaabbbbbabaaaaabbba vg1abbaabbbbbabaaaaabbba cents1abbaabbbbbabaaaaabbba
noncomputable def r1abbaabbbbbabaaaaabbbb : Panel := {r1abbaabbbbbabaaaaabbb with yl := r1abbaabbbbbabaaaaabbb.yl.mid r1abbaabbbbbabaaaaabbb.yr}
noncomputable def r1abbaabbbbbabaaaaabbbba : Panel := {r1abbaabbbbbabaaaaabbbb with yr := r1abbaabbbbbabaaaaabbbb.yl.mid r1abbaabbbbbabaaaaabbbb.yr}
noncomputable def hg1abbaabbbbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbbba : SqPack.T5.Geo12.S2c8afa1ccb00d401.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2c8afa1ccb00d401.valid
theorem cents1abbaabbbbbabaaaaabbbba : SqPack.T5.Geo12.S2c8afa1ccb00d401.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbbba hw) (select vg1abbaabbbbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbbba hg1abbaabbbbbabaaaaabbbba vg1abbaabbbbbabaaaaabbbba cents1abbaabbbbbabaaaaabbbba
noncomputable def r1abbaabbbbbabaaaaabbbbb : Panel := {r1abbaabbbbbabaaaaabbbb with yl := r1abbaabbbbbabaaaaabbbb.yl.mid r1abbaabbbbbabaaaaabbbb.yr}
noncomputable def hg1abbaabbbbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S9063da7378bedee7.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9063da7378bedee7.valid
theorem cents1abbaabbbbbabaaaaabbbbb : SqPack.T5.Geo12.S9063da7378bedee7.fees.pass 25 5 (select hg1abbaabbbbbabaaaaabbbbb hw) (select vg1abbaabbbbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaaabbbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaaabbbbb hg1abbaabbbbbabaaaaabbbbb vg1abbaabbbbbabaaaaabbbbb cents1abbaabbbbbabaaaaabbbbb
theorem g1abbaabbbbbabaaaaabbbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbbb := cutY (region := r1abbaabbbbbabaaaaabbbb) g1abbaabbbbbabaaaaabbbba g1abbaabbbbbabaaaaabbbbb
theorem g1abbaabbbbbabaaaaabbb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabbb := cutY (region := r1abbaabbbbbabaaaaabbb) g1abbaabbbbbabaaaaabbba g1abbaabbbbbabaaaaabbbb
theorem g1abbaabbbbbabaaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaabb := cutX (region := r1abbaabbbbbabaaaaabb) g1abbaabbbbbabaaaaabba g1abbaabbbbbabaaaaabbb
theorem g1abbaabbbbbabaaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaab := cutX (region := r1abbaabbbbbabaaaaab) g1abbaabbbbbabaaaaaba g1abbaabbbbbabaaaaabb
theorem g1abbaabbbbbabaaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaa := cutX (region := r1abbaabbbbbabaaaaa) g1abbaabbbbbabaaaaaa g1abbaabbbbbabaaaaab
noncomputable def r1abbaabbbbbabaaaab : Panel := {r1abbaabbbbbabaaaa with xl := r1abbaabbbbbabaaaa.xl.mid r1abbaabbbbbabaaaa.xr}
noncomputable def r1abbaabbbbbabaaaaba : Panel := {r1abbaabbbbbabaaaab with xr := r1abbaabbbbbabaaaab.xl.mid r1abbaabbbbbabaaaab.xr}
noncomputable def r1abbaabbbbbabaaaabaa : Panel := {r1abbaabbbbbabaaaaba with yr := r1abbaabbbbbabaaaaba.yl.mid r1abbaabbbbbabaaaaba.yr}
noncomputable def r1abbaabbbbbabaaaabaaa : Panel := {r1abbaabbbbbabaaaabaa with yr := r1abbaabbbbbabaaaabaa.yl.mid r1abbaabbbbbabaaaabaa.yr}
noncomputable def hg1abbaabbbbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabaaa : SqPack.T5.Geo12.Sc6f6375699d047b7.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f6375699d047b7.valid
theorem cents1abbaabbbbbabaaaabaaa : SqPack.T5.Geo12.Sc6f6375699d047b7.fees.pass 25 5 (select hg1abbaabbbbbabaaaabaaa hw) (select vg1abbaabbbbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabaaa hg1abbaabbbbbabaaaabaaa vg1abbaabbbbbabaaaabaaa cents1abbaabbbbbabaaaabaaa
noncomputable def r1abbaabbbbbabaaaabaab : Panel := {r1abbaabbbbbabaaaabaa with yl := r1abbaabbbbbabaaaabaa.yl.mid r1abbaabbbbbabaaaabaa.yr}
noncomputable def r1abbaabbbbbabaaaabaaba : Panel := {r1abbaabbbbbabaaaabaab with xr := r1abbaabbbbbabaaaabaab.xl.mid r1abbaabbbbbabaaaabaab.xr}
noncomputable def hg1abbaabbbbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabaaba : SqPack.T5.Geo12.Sbf680011f6f2b6ae.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf680011f6f2b6ae.valid
theorem cents1abbaabbbbbabaaaabaaba : SqPack.T5.Geo12.Sbf680011f6f2b6ae.fees.pass 25 5 (select hg1abbaabbbbbabaaaabaaba hw) (select vg1abbaabbbbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabaaba hg1abbaabbbbbabaaaabaaba vg1abbaabbbbbabaaaabaaba cents1abbaabbbbbabaaaabaaba
noncomputable def r1abbaabbbbbabaaaabaabb : Panel := {r1abbaabbbbbabaaaabaab with xl := r1abbaabbbbbabaaaabaab.xl.mid r1abbaabbbbbabaaaabaab.xr}
noncomputable def hg1abbaabbbbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabaabb : SqPack.T5.Geo12.S25ef26c6bbc776ea.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25ef26c6bbc776ea.valid
theorem cents1abbaabbbbbabaaaabaabb : SqPack.T5.Geo12.S25ef26c6bbc776ea.fees.pass 25 5 (select hg1abbaabbbbbabaaaabaabb hw) (select vg1abbaabbbbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabaabb hg1abbaabbbbbabaaaabaabb vg1abbaabbbbbabaaaabaabb cents1abbaabbbbbabaaaabaabb
theorem g1abbaabbbbbabaaaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaab := cutX (region := r1abbaabbbbbabaaaabaab) g1abbaabbbbbabaaaabaaba g1abbaabbbbbabaaaabaabb
theorem g1abbaabbbbbabaaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabaa := cutY (region := r1abbaabbbbbabaaaabaa) g1abbaabbbbbabaaaabaaa g1abbaabbbbbabaaaabaab
noncomputable def r1abbaabbbbbabaaaabab : Panel := {r1abbaabbbbbabaaaaba with yl := r1abbaabbbbbabaaaaba.yl.mid r1abbaabbbbbabaaaaba.yr}
noncomputable def r1abbaabbbbbabaaaababa : Panel := {r1abbaabbbbbabaaaabab with yr := r1abbaabbbbbabaaaabab.yl.mid r1abbaabbbbbabaaaabab.yr}
noncomputable def r1abbaabbbbbabaaaababaa : Panel := {r1abbaabbbbbabaaaababa with xr := r1abbaabbbbbabaaaababa.xl.mid r1abbaabbbbbabaaaababa.xr}
noncomputable def r1abbaabbbbbabaaaababaaa : Panel := {r1abbaabbbbbabaaaababaa with yr := r1abbaabbbbbabaaaababaa.yl.mid r1abbaabbbbbabaaaababaa.yr}
noncomputable def hg1abbaabbbbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababaaa : SqPack.T5.Geo12.Sd4fb85a0473118c1.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4fb85a0473118c1.valid
theorem cents1abbaabbbbbabaaaababaaa : SqPack.T5.Geo12.Sd4fb85a0473118c1.fees.pass 25 5 (select hg1abbaabbbbbabaaaababaaa hw) (select vg1abbaabbbbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababaaa hg1abbaabbbbbabaaaababaaa vg1abbaabbbbbabaaaababaaa cents1abbaabbbbbabaaaababaaa
noncomputable def r1abbaabbbbbabaaaababaab : Panel := {r1abbaabbbbbabaaaababaa with yl := r1abbaabbbbbabaaaababaa.yl.mid r1abbaabbbbbabaaaababaa.yr}
noncomputable def hg1abbaabbbbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababaab : SqPack.T5.Geo12.Scefb12332d4ac5f9.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scefb12332d4ac5f9.valid
theorem cents1abbaabbbbbabaaaababaab : SqPack.T5.Geo12.Scefb12332d4ac5f9.fees.pass 25 5 (select hg1abbaabbbbbabaaaababaab hw) (select vg1abbaabbbbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababaab hg1abbaabbbbbabaaaababaab vg1abbaabbbbbabaaaababaab cents1abbaabbbbbabaaaababaab
theorem g1abbaabbbbbabaaaababaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababaa := cutY (region := r1abbaabbbbbabaaaababaa) g1abbaabbbbbabaaaababaaa g1abbaabbbbbabaaaababaab
noncomputable def r1abbaabbbbbabaaaababab : Panel := {r1abbaabbbbbabaaaababa with xl := r1abbaabbbbbabaaaababa.xl.mid r1abbaabbbbbabaaaababa.xr}
noncomputable def hg1abbaabbbbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababab : SqPack.T5.Geo12.Sd8fefa5893d2def9.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8fefa5893d2def9.valid
theorem cents1abbaabbbbbabaaaababab : SqPack.T5.Geo12.Sd8fefa5893d2def9.fees.pass 25 5 (select hg1abbaabbbbbabaaaababab hw) (select vg1abbaabbbbbabaaaababab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababab hg1abbaabbbbbabaaaababab vg1abbaabbbbbabaaaababab cents1abbaabbbbbabaaaababab
theorem g1abbaabbbbbabaaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababa := cutX (region := r1abbaabbbbbabaaaababa) g1abbaabbbbbabaaaababaa g1abbaabbbbbabaaaababab
noncomputable def r1abbaabbbbbabaaaababb : Panel := {r1abbaabbbbbabaaaabab with yl := r1abbaabbbbbabaaaabab.yl.mid r1abbaabbbbbabaaaabab.yr}
noncomputable def hg1abbaabbbbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaababb : SqPack.T5.Geo12.Sedde73fbb5c19a7f.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedde73fbb5c19a7f.valid
theorem cents1abbaabbbbbabaaaababb : SqPack.T5.Geo12.Sedde73fbb5c19a7f.fees.pass 25 5 (select hg1abbaabbbbbabaaaababb hw) (select vg1abbaabbbbbabaaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaababb hg1abbaabbbbbabaaaababb vg1abbaabbbbbabaaaababb cents1abbaabbbbbabaaaababb
theorem g1abbaabbbbbabaaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabab := cutY (region := r1abbaabbbbbabaaaabab) g1abbaabbbbbabaaaababa g1abbaabbbbbabaaaababb
theorem g1abbaabbbbbabaaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaaba := cutY (region := r1abbaabbbbbabaaaaba) g1abbaabbbbbabaaaabaa g1abbaabbbbbabaaaabab
noncomputable def r1abbaabbbbbabaaaabb : Panel := {r1abbaabbbbbabaaaab with xl := r1abbaabbbbbabaaaab.xl.mid r1abbaabbbbbabaaaab.xr}
noncomputable def hg1abbaabbbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaaabb : SqPack.T5.Geo12.Sddaafc31516598ac.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddaafc31516598ac.valid
theorem cents1abbaabbbbbabaaaabb : SqPack.T5.Geo12.Sddaafc31516598ac.fees.pass 25 5 (select hg1abbaabbbbbabaaaabb hw) (select vg1abbaabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaaabb hg1abbaabbbbbabaaaabb vg1abbaabbbbbabaaaabb cents1abbaabbbbbabaaaabb
theorem g1abbaabbbbbabaaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaab := cutX (region := r1abbaabbbbbabaaaab) g1abbaabbbbbabaaaaba g1abbaabbbbbabaaaabb
theorem g1abbaabbbbbabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaaa := cutX (region := r1abbaabbbbbabaaaa) g1abbaabbbbbabaaaaa g1abbaabbbbbabaaaab
noncomputable def r1abbaabbbbbabaaab : Panel := {r1abbaabbbbbabaaa with xl := r1abbaabbbbbabaaa.xl.mid r1abbaabbbbbabaaa.xr}
noncomputable def hg1abbaabbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaaab : SqPack.T5.Geo12.S248b8c33cdc63413.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S248b8c33cdc63413.valid
theorem cents1abbaabbbbbabaaab : SqPack.T5.Geo12.S248b8c33cdc63413.fees.pass 25 5 (select hg1abbaabbbbbabaaab hw) (select vg1abbaabbbbbabaaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaaab hg1abbaabbbbbabaaab vg1abbaabbbbbabaaab cents1abbaabbbbbabaaab
theorem g1abbaabbbbbabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaa := cutX (region := r1abbaabbbbbabaaa) g1abbaabbbbbabaaaa g1abbaabbbbbabaaab
noncomputable def r1abbaabbbbbabaab : Panel := {r1abbaabbbbbabaa with yl := r1abbaabbbbbabaa.yl.mid r1abbaabbbbbabaa.yr}
noncomputable def r1abbaabbbbbabaaba : Panel := {r1abbaabbbbbabaab with xr := r1abbaabbbbbabaab.xl.mid r1abbaabbbbbabaab.xr}
noncomputable def r1abbaabbbbbabaabaa : Panel := {r1abbaabbbbbabaaba with xr := r1abbaabbbbbabaaba.xl.mid r1abbaabbbbbabaaba.xr}
noncomputable def r1abbaabbbbbabaabaaa : Panel := {r1abbaabbbbbabaabaa with xr := r1abbaabbbbbabaabaa.xl.mid r1abbaabbbbbabaabaa.xr}
noncomputable def r1abbaabbbbbabaabaaaa : Panel := {r1abbaabbbbbabaabaaa with yr := r1abbaabbbbbabaabaaa.yl.mid r1abbaabbbbbabaabaaa.yr}
noncomputable def hg1abbaabbbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaaa : SqPack.T5.Geo12.S954790f824147ed2.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S954790f824147ed2.valid
theorem cents1abbaabbbbbabaabaaaa : SqPack.T5.Geo12.S954790f824147ed2.fees.pass 25 5 (select hg1abbaabbbbbabaabaaaa hw) (select vg1abbaabbbbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaaa hg1abbaabbbbbabaabaaaa vg1abbaabbbbbabaabaaaa cents1abbaabbbbbabaabaaaa
noncomputable def r1abbaabbbbbabaabaaab : Panel := {r1abbaabbbbbabaabaaa with yl := r1abbaabbbbbabaabaaa.yl.mid r1abbaabbbbbabaabaaa.yr}
noncomputable def r1abbaabbbbbabaabaaaba : Panel := {r1abbaabbbbbabaabaaab with xr := r1abbaabbbbbabaabaaab.xl.mid r1abbaabbbbbabaabaaab.xr}
noncomputable def r1abbaabbbbbabaabaaabaa : Panel := {r1abbaabbbbbabaabaaaba with yr := r1abbaabbbbbabaabaaaba.yl.mid r1abbaabbbbbabaabaaaba.yr}
noncomputable def hg1abbaabbbbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaabaa : SqPack.T5.Geo12.S9987c708540049b8.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9987c708540049b8.valid
theorem cents1abbaabbbbbabaabaaabaa : SqPack.T5.Geo12.S9987c708540049b8.fees.pass 25 5 (select hg1abbaabbbbbabaabaaabaa hw) (select vg1abbaabbbbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaabaa hg1abbaabbbbbabaabaaabaa vg1abbaabbbbbabaabaaabaa cents1abbaabbbbbabaabaaabaa
noncomputable def r1abbaabbbbbabaabaaabab : Panel := {r1abbaabbbbbabaabaaaba with yl := r1abbaabbbbbabaabaaaba.yl.mid r1abbaabbbbbabaabaaaba.yr}
noncomputable def r1abbaabbbbbabaabaaababa : Panel := {r1abbaabbbbbabaabaaabab with yr := r1abbaabbbbbabaabaaabab.yl.mid r1abbaabbbbbabaabaaabab.yr}
noncomputable def hg1abbaabbbbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaababa : SqPack.T5.Geo12.S48513085eea004c5.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48513085eea004c5.valid
theorem cents1abbaabbbbbabaabaaababa : SqPack.T5.Geo12.S48513085eea004c5.fees.pass 25 5 (select hg1abbaabbbbbabaabaaababa hw) (select vg1abbaabbbbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaababa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaababa hg1abbaabbbbbabaabaaababa vg1abbaabbbbbabaabaaababa cents1abbaabbbbbabaabaaababa
noncomputable def r1abbaabbbbbabaabaaababb : Panel := {r1abbaabbbbbabaabaaabab with yl := r1abbaabbbbbabaabaaabab.yl.mid r1abbaabbbbbabaabaaabab.yr}
noncomputable def hg1abbaabbbbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaababb : SqPack.T5.Geo12.Sc291f99fb22818cc.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc291f99fb22818cc.valid
theorem cents1abbaabbbbbabaabaaababb : SqPack.T5.Geo12.Sc291f99fb22818cc.fees.pass 25 5 (select hg1abbaabbbbbabaabaaababb hw) (select vg1abbaabbbbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaababb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaababb hg1abbaabbbbbabaabaaababb vg1abbaabbbbbabaabaaababb cents1abbaabbbbbabaabaaababb
theorem g1abbaabbbbbabaabaaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaabab := cutY (region := r1abbaabbbbbabaabaaabab) g1abbaabbbbbabaabaaababa g1abbaabbbbbabaabaaababb
theorem g1abbaabbbbbabaabaaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaaba := cutY (region := r1abbaabbbbbabaabaaaba) g1abbaabbbbbabaabaaabaa g1abbaabbbbbabaabaaabab
noncomputable def r1abbaabbbbbabaabaaabb : Panel := {r1abbaabbbbbabaabaaab with xl := r1abbaabbbbbabaabaaab.xl.mid r1abbaabbbbbabaabaaab.xr}
noncomputable def hg1abbaabbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaaabb : SqPack.T5.Geo12.S9555a7e940b51fda.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9555a7e940b51fda.valid
theorem cents1abbaabbbbbabaabaaabb : SqPack.T5.Geo12.S9555a7e940b51fda.fees.pass 25 5 (select hg1abbaabbbbbabaabaaabb hw) (select vg1abbaabbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaaabb hg1abbaabbbbbabaabaaabb vg1abbaabbbbbabaabaaabb cents1abbaabbbbbabaabaaabb
theorem g1abbaabbbbbabaabaaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaab := cutX (region := r1abbaabbbbbabaabaaab) g1abbaabbbbbabaabaaaba g1abbaabbbbbabaabaaabb
theorem g1abbaabbbbbabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaa := cutY (region := r1abbaabbbbbabaabaaa) g1abbaabbbbbabaabaaaa g1abbaabbbbbabaabaaab
noncomputable def r1abbaabbbbbabaabaab : Panel := {r1abbaabbbbbabaabaa with xl := r1abbaabbbbbabaabaa.xl.mid r1abbaabbbbbabaabaa.xr}
noncomputable def r1abbaabbbbbabaabaaba : Panel := {r1abbaabbbbbabaabaab with yr := r1abbaabbbbbabaabaab.yl.mid r1abbaabbbbbabaabaab.yr}
noncomputable def r1abbaabbbbbabaabaabaa : Panel := {r1abbaabbbbbabaabaaba with yr := r1abbaabbbbbabaabaaba.yl.mid r1abbaabbbbbabaabaaba.yr}
noncomputable def r1abbaabbbbbabaabaabaaa : Panel := {r1abbaabbbbbabaabaabaa with xr := r1abbaabbbbbabaabaabaa.xl.mid r1abbaabbbbbabaabaabaa.xr}
noncomputable def hg1abbaabbbbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaabaaa : List (List ℕ) := [[2,0,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sf9ee176aadf180ca.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9ee176aadf180ca.valid
theorem cents1abbaabbbbbabaabaabaaa : SqPack.T5.Geo12.Sf9ee176aadf180ca.fees.pass 25 5 (select hg1abbaabbbbbabaabaabaaa hw) (select vg1abbaabbbbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaabaaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaabaaa hg1abbaabbbbbabaabaabaaa vg1abbaabbbbbabaabaabaaa cents1abbaabbbbbabaabaabaaa
noncomputable def r1abbaabbbbbabaabaabaab : Panel := {r1abbaabbbbbabaabaabaa with xl := r1abbaabbbbbabaabaabaa.xl.mid r1abbaabbbbbabaabaabaa.xr}
noncomputable def hg1abbaabbbbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaabaab : SqPack.T5.Geo12.S0eb990104d6f1238.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eb990104d6f1238.valid
theorem cents1abbaabbbbbabaabaabaab : SqPack.T5.Geo12.S0eb990104d6f1238.fees.pass 25 5 (select hg1abbaabbbbbabaabaabaab hw) (select vg1abbaabbbbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaabaab hg1abbaabbbbbabaabaabaab vg1abbaabbbbbabaabaabaab cents1abbaabbbbbabaabaabaab
theorem g1abbaabbbbbabaabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaabaa := cutX (region := r1abbaabbbbbabaabaabaa) g1abbaabbbbbabaabaabaaa g1abbaabbbbbabaabaabaab
noncomputable def r1abbaabbbbbabaabaabab : Panel := {r1abbaabbbbbabaabaaba with yl := r1abbaabbbbbabaabaaba.yl.mid r1abbaabbbbbabaabaaba.yr}
noncomputable def hg1abbaabbbbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaabab : SqPack.T5.Geo12.Sa55279313453e30a.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa55279313453e30a.valid
theorem cents1abbaabbbbbabaabaabab : SqPack.T5.Geo12.Sa55279313453e30a.fees.pass 25 5 (select hg1abbaabbbbbabaabaabab hw) (select vg1abbaabbbbbabaabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaabab hg1abbaabbbbbabaabaabab vg1abbaabbbbbabaabaabab cents1abbaabbbbbabaabaabab
theorem g1abbaabbbbbabaabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaaba := cutY (region := r1abbaabbbbbabaabaaba) g1abbaabbbbbabaabaabaa g1abbaabbbbbabaabaabab
noncomputable def r1abbaabbbbbabaabaabb : Panel := {r1abbaabbbbbabaabaab with yl := r1abbaabbbbbabaabaab.yl.mid r1abbaabbbbbabaabaab.yr}
noncomputable def hg1abbaabbbbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabaabb : SqPack.T5.Geo12.Sb0695b7379f8dbdc.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb0695b7379f8dbdc.valid
theorem cents1abbaabbbbbabaabaabb : SqPack.T5.Geo12.Sb0695b7379f8dbdc.fees.pass 25 5 (select hg1abbaabbbbbabaabaabb hw) (select vg1abbaabbbbbabaabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabaabb hg1abbaabbbbbabaabaabb vg1abbaabbbbbabaabaabb cents1abbaabbbbbabaabaabb
theorem g1abbaabbbbbabaabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaab := cutY (region := r1abbaabbbbbabaabaab) g1abbaabbbbbabaabaaba g1abbaabbbbbabaabaabb
theorem g1abbaabbbbbabaabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabaa := cutX (region := r1abbaabbbbbabaabaa) g1abbaabbbbbabaabaaa g1abbaabbbbbabaabaab
noncomputable def r1abbaabbbbbabaabab : Panel := {r1abbaabbbbbabaaba with xl := r1abbaabbbbbabaaba.xl.mid r1abbaabbbbbabaaba.xr}
noncomputable def hg1abbaabbbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabab : SqPack.T5.Geo12.Sfa9ad49e536c22df.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9ad49e536c22df.valid
theorem cents1abbaabbbbbabaabab : SqPack.T5.Geo12.Sfa9ad49e536c22df.fees.pass 25 5 (select hg1abbaabbbbbabaabab hw) (select vg1abbaabbbbbabaabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabab hg1abbaabbbbbabaabab vg1abbaabbbbbabaabab cents1abbaabbbbbabaabab
theorem g1abbaabbbbbabaaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaaba := cutX (region := r1abbaabbbbbabaaba) g1abbaabbbbbabaabaa g1abbaabbbbbabaabab
noncomputable def r1abbaabbbbbabaabb : Panel := {r1abbaabbbbbabaab with xl := r1abbaabbbbbabaab.xl.mid r1abbaabbbbbabaab.xr}
noncomputable def hg1abbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabaabb : SqPack.T5.Geo12.Sa586646245ba72db.fees.valid (19/131072) (5/32768) r1abbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa586646245ba72db.valid
theorem cents1abbaabbbbbabaabb : SqPack.T5.Geo12.Sa586646245ba72db.fees.pass 25 5 (select hg1abbaabbbbbabaabb hw) (select vg1abbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabaabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabaabb hg1abbaabbbbbabaabb vg1abbaabbbbbabaabb cents1abbaabbbbbabaabb
theorem g1abbaabbbbbabaab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaab := cutX (region := r1abbaabbbbbabaab) g1abbaabbbbbabaaba g1abbaabbbbbabaabb
theorem g1abbaabbbbbabaa : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabaa := cutY (region := r1abbaabbbbbabaa) g1abbaabbbbbabaaa g1abbaabbbbbabaab
noncomputable def r1abbaabbbbbabab : Panel := {r1abbaabbbbbaba with xl := r1abbaabbbbbaba.xl.mid r1abbaabbbbbaba.xr}
noncomputable def hg1abbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabab : SqPack.T5.Geo12.S81561b3e2555222c.fees.valid (19/131072) (5/32768) r1abbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81561b3e2555222c.valid
theorem cents1abbaabbbbbabab : SqPack.T5.Geo12.S81561b3e2555222c.fees.pass 25 5 (select hg1abbaabbbbbabab hw) (select vg1abbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbaabbbbbabab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabab hg1abbaabbbbbabab vg1abbaabbbbbabab cents1abbaabbbbbabab
theorem g1abbaabbbbbaba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbaba := cutX (region := r1abbaabbbbbaba) g1abbaabbbbbabaa g1abbaabbbbbabab
noncomputable def r1abbaabbbbbabb : Panel := {r1abbaabbbbbab with yl := r1abbaabbbbbab.yl.mid r1abbaabbbbbab.yr}
noncomputable def hg1abbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaabbbbbabb : SqPack.T5.Geo12.S84d815d719ca87c2.fees.valid (19/131072) (5/32768) r1abbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S84d815d719ca87c2.valid
theorem cents1abbaabbbbbabb : SqPack.T5.Geo12.S84d815d719ca87c2.fees.pass 25 5 (select hg1abbaabbbbbabb hw) (select vg1abbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaabbbbbabb : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaabbbbbabb hg1abbaabbbbbabb vg1abbaabbbbbabb cents1abbaabbbbbabb
theorem g1abbaabbbbbab : At table 25 5 (19/131072) (5/32768) r1abbaabbbbbab := cutY (region := r1abbaabbbbbab) g1abbaabbbbbaba g1abbaabbbbbabb
theorem g1abbaabbbbba : At table 25 5 (19/131072) (5/32768) r1abbaabbbbba := cutX (region := r1abbaabbbbba) g1abbaabbbbbaa g1abbaabbbbbab
#print axioms g1abbaabbbbba
end SqPack.T5.Cell20.Alt25N5B0
