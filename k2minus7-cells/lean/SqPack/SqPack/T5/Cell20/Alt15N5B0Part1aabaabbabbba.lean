import SqPack.T5.Geo12.P04312
import SqPack.T5.Geo12.P04313
import SqPack.T5.Geo12.P04315
import SqPack.T5.Geo12.P04316
import SqPack.T5.Geo12.P04317
import SqPack.T5.Geo12.P04318
import SqPack.T5.Geo12.P04321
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
noncomputable def r1aabaabbabbba : Panel := {r1aabaabbabbb with yr := r1aabaabbabbb.yl.mid r1aabaabbabbb.yr}
noncomputable def r1aabaabbabbbaa : Panel := {r1aabaabbabbba with xr := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaaa : Panel := {r1aabaabbabbbaa with yr := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def hg1aabaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaa : SqPack.T5.Geo12.S796fbf887ff21d21.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S796fbf887ff21d21.valid
theorem cents1aabaabbabbbaaa : SqPack.T5.Geo12.S796fbf887ff21d21.fees.pass 15 5 (select hg1aabaabbabbbaaa hw) (select vg1aabaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaa hg1aabaabbabbbaaa vg1aabaabbabbbaaa cents1aabaabbabbbaaa
noncomputable def r1aabaabbabbbaab : Panel := {r1aabaabbabbbaa with yl := r1aabaabbabbbaa.yl.mid r1aabaabbabbbaa.yr}
noncomputable def r1aabaabbabbbaaba : Panel := {r1aabaabbabbbaab with xr := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def hg1aabaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaaba : SqPack.T5.Geo12.S803d3aafd2f7b89a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S803d3aafd2f7b89a.valid
theorem cents1aabaabbabbbaaba : SqPack.T5.Geo12.S803d3aafd2f7b89a.fees.pass 15 5 (select hg1aabaabbabbbaaba hw) (select vg1aabaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaaba hg1aabaabbabbbaaba vg1aabaabbabbbaaba cents1aabaabbabbbaaba
noncomputable def r1aabaabbabbbaabb : Panel := {r1aabaabbabbbaab with xl := r1aabaabbabbbaab.xl.mid r1aabaabbabbbaab.xr}
noncomputable def r1aabaabbabbbaabba : Panel := {r1aabaabbabbbaabb with yr := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbaa : Panel := {r1aabaabbabbbaabba with xr := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def hg1aabaabbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbaa : SqPack.T5.Geo12.S41d675d3626c5027.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41d675d3626c5027.valid
theorem cents1aabaabbabbbaabbaa : SqPack.T5.Geo12.S41d675d3626c5027.fees.pass 15 5 (select hg1aabaabbabbbaabbaa hw) (select vg1aabaabbabbbaabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbaa hg1aabaabbabbbaabbaa vg1aabaabbabbbaabbaa cents1aabaabbabbbaabbaa
noncomputable def r1aabaabbabbbaabbab : Panel := {r1aabaabbabbbaabba with xl := r1aabaabbabbbaabba.xl.mid r1aabaabbabbbaabba.xr}
noncomputable def r1aabaabbabbbaabbaba : Panel := {r1aabaabbabbbaabbab with xr := r1aabaabbabbbaabbab.xl.mid r1aabaabbabbbaabbab.xr}
noncomputable def hg1aabaabbabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbaba : SqPack.T5.Geo12.S493aa99e6d739baa.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S493aa99e6d739baa.valid
theorem cents1aabaabbabbbaabbaba : SqPack.T5.Geo12.S493aa99e6d739baa.fees.pass 15 5 (select hg1aabaabbabbbaabbaba hw) (select vg1aabaabbabbbaabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbaba hg1aabaabbabbbaabbaba vg1aabaabbabbbaabbaba cents1aabaabbabbbaabbaba
noncomputable def r1aabaabbabbbaabbabb : Panel := {r1aabaabbabbbaabbab with xl := r1aabaabbabbbaabbab.xl.mid r1aabaabbabbbaabbab.xr}
noncomputable def r1aabaabbabbbaabbabba : Panel := {r1aabaabbabbbaabbabb with xr := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def r1aabaabbabbbaabbabbaa : Panel := {r1aabaabbabbbaabbabba with yr := r1aabaabbabbbaabbabba.yl.mid r1aabaabbabbbaabbabba.yr}
noncomputable def hg1aabaabbabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbaa : SqPack.T5.Geo12.S1ce713f028506402.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ce713f028506402.valid
theorem cents1aabaabbabbbaabbabbaa : SqPack.T5.Geo12.S1ce713f028506402.fees.pass 15 5 (select hg1aabaabbabbbaabbabbaa hw) (select vg1aabaabbabbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbaa hg1aabaabbabbbaabbabbaa vg1aabaabbabbbaabbabbaa cents1aabaabbabbbaabbabbaa
noncomputable def r1aabaabbabbbaabbabbab : Panel := {r1aabaabbabbbaabbabba with yl := r1aabaabbabbbaabbabba.yl.mid r1aabaabbabbbaabbabba.yr}
noncomputable def r1aabaabbabbbaabbabbaba : Panel := {r1aabaabbabbbaabbabbab with xr := r1aabaabbabbbaabbabbab.xl.mid r1aabaabbabbbaabbabbab.xr}
noncomputable def hg1aabaabbabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbaba : SqPack.T5.Geo12.Sc42c5f0784a2b7af.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc42c5f0784a2b7af.valid
theorem cents1aabaabbabbbaabbabbaba : SqPack.T5.Geo12.Sc42c5f0784a2b7af.fees.pass 15 5 (select hg1aabaabbabbbaabbabbaba hw) (select vg1aabaabbabbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbaba hg1aabaabbabbbaabbabbaba vg1aabaabbabbbaabbabbaba cents1aabaabbabbbaabbabbaba
noncomputable def r1aabaabbabbbaabbabbabb : Panel := {r1aabaabbabbbaabbabbab with xl := r1aabaabbabbbaabbabbab.xl.mid r1aabaabbabbbaabbabbab.xr}
noncomputable def r1aabaabbabbbaabbabbabba : Panel := {r1aabaabbabbbaabbabbabb with yr := r1aabaabbabbbaabbabbabb.yl.mid r1aabaabbabbbaabbabbabb.yr}
noncomputable def hg1aabaabbabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbabba : SqPack.T5.Geo12.S9d86c9254be5577a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d86c9254be5577a.valid
theorem cents1aabaabbabbbaabbabbabba : SqPack.T5.Geo12.S9d86c9254be5577a.fees.pass 15 5 (select hg1aabaabbabbbaabbabbabba hw) (select vg1aabaabbabbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbabba hg1aabaabbabbbaabbabbabba vg1aabaabbabbbaabbabbabba cents1aabaabbabbbaabbabbabba
noncomputable def r1aabaabbabbbaabbabbabbb : Panel := {r1aabaabbabbbaabbabbabb with yl := r1aabaabbabbbaabbabbabb.yl.mid r1aabaabbabbbaabbabbabb.yr}
noncomputable def hg1aabaabbabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbabbb : SqPack.T5.Geo12.S7a4be78a31876552.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4be78a31876552.valid
theorem cents1aabaabbabbbaabbabbabbb : SqPack.T5.Geo12.S7a4be78a31876552.fees.pass 15 5 (select hg1aabaabbabbbaabbabbabbb hw) (select vg1aabaabbabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbabbb hg1aabaabbabbbaabbabbabbb vg1aabaabbabbbaabbabbabbb cents1aabaabbabbbaabbabbabbb
theorem g1aabaabbabbbaabbabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbabb := cutY (region := r1aabaabbabbbaabbabbabb) g1aabaabbabbbaabbabbabba g1aabaabbabbbaabbabbabbb
theorem g1aabaabbabbbaabbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbab := cutX (region := r1aabaabbabbbaabbabbab) g1aabaabbabbbaabbabbaba g1aabaabbabbbaabbabbabb
theorem g1aabaabbabbbaabbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabba := cutY (region := r1aabaabbabbbaabbabba) g1aabaabbabbbaabbabbaa g1aabaabbabbbaabbabbab
noncomputable def r1aabaabbabbbaabbabbb : Panel := {r1aabaabbabbbaabbabb with xl := r1aabaabbabbbaabbabb.xl.mid r1aabaabbabbbaabbabb.xr}
noncomputable def r1aabaabbabbbaabbabbba : Panel := {r1aabaabbabbbaabbabbb with yr := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def r1aabaabbabbbaabbabbbaa : Panel := {r1aabaabbabbbaabbabbba with xr := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def hg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sff790485fbb80613.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff790485fbb80613.valid
theorem cents1aabaabbabbbaabbabbbaa : SqPack.T5.Geo12.Sff790485fbb80613.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbaa hw) (select vg1aabaabbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbaa hg1aabaabbabbbaabbabbbaa vg1aabaabbabbbaabbabbbaa cents1aabaabbabbbaabbabbbaa
noncomputable def r1aabaabbabbbaabbabbbab : Panel := {r1aabaabbabbbaabbabbba with xl := r1aabaabbabbbaabbabbba.xl.mid r1aabaabbabbbaabbabbba.xr}
noncomputable def r1aabaabbabbbaabbabbbaba : Panel := {r1aabaabbabbbaabbabbbab with yr := r1aabaabbabbbaabbabbbab.yl.mid r1aabaabbabbbaabbabbbab.yr}
noncomputable def r1aabaabbabbbaabbabbbabaa : Panel := {r1aabaabbabbbaabbabbbaba with yr := r1aabaabbabbbaabbabbbaba.yl.mid r1aabaabbabbbaabbabbbaba.yr}
noncomputable def hg1aabaabbabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S9af6f3c6530e970a.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9af6f3c6530e970a.valid
theorem cents1aabaabbabbbaabbabbbabaa : SqPack.T5.Geo12.S9af6f3c6530e970a.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbabaa hw) (select vg1aabaabbabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbabaa hg1aabaabbabbbaabbabbbabaa vg1aabaabbabbbaabbabbbabaa cents1aabaabbabbbaabbabbbabaa
noncomputable def r1aabaabbabbbaabbabbbabab : Panel := {r1aabaabbabbbaabbabbbaba with yl := r1aabaabbabbbaabbabbbaba.yl.mid r1aabaabbabbbaabbabbbaba.yr}
noncomputable def hg1aabaabbabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbabab : SqPack.T5.Geo12.Sb5ebbb73ebc1a748.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ebbb73ebc1a748.valid
theorem cents1aabaabbabbbaabbabbbabab : SqPack.T5.Geo12.Sb5ebbb73ebc1a748.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbabab hw) (select vg1aabaabbabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbabab hg1aabaabbabbbaabbabbbabab vg1aabaabbabbbaabbabbbabab cents1aabaabbabbbaabbabbbabab
theorem g1aabaabbabbbaabbabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbaba := cutY (region := r1aabaabbabbbaabbabbbaba) g1aabaabbabbbaabbabbbabaa g1aabaabbabbbaabbabbbabab
noncomputable def r1aabaabbabbbaabbabbbabb : Panel := {r1aabaabbabbbaabbabbbab with yl := r1aabaabbabbbaabbabbbab.yl.mid r1aabaabbabbbaabbabbbab.yr}
noncomputable def hg1aabaabbabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbabb : SqPack.T5.Geo12.S7051032ca6c8245c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7051032ca6c8245c.valid
theorem cents1aabaabbabbbaabbabbbabb : SqPack.T5.Geo12.S7051032ca6c8245c.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbabb hw) (select vg1aabaabbabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbabb hg1aabaabbabbbaabbabbbabb vg1aabaabbabbbaabbabbbabb cents1aabaabbabbbaabbabbbabb
theorem g1aabaabbabbbaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbab := cutY (region := r1aabaabbabbbaabbabbbab) g1aabaabbabbbaabbabbbaba g1aabaabbabbbaabbabbbabb
theorem g1aabaabbabbbaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbba := cutX (region := r1aabaabbabbbaabbabbba) g1aabaabbabbbaabbabbbaa g1aabaabbabbbaabbabbbab
noncomputable def r1aabaabbabbbaabbabbbb : Panel := {r1aabaabbabbbaabbabbb with yl := r1aabaabbabbbaabbabbb.yl.mid r1aabaabbabbbaabbabbb.yr}
noncomputable def hg1aabaabbabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbabbbb : SqPack.T5.Geo12.S5e74ffe8a1c769ce.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e74ffe8a1c769ce.valid
theorem cents1aabaabbabbbaabbabbbb : SqPack.T5.Geo12.S5e74ffe8a1c769ce.fees.pass 15 5 (select hg1aabaabbabbbaabbabbbb hw) (select vg1aabaabbabbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbabbbb hg1aabaabbabbbaabbabbbb vg1aabaabbabbbaabbabbbb cents1aabaabbabbbaabbabbbb
theorem g1aabaabbabbbaabbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabbb := cutY (region := r1aabaabbabbbaabbabbb) g1aabaabbabbbaabbabbba g1aabaabbabbbaabbabbbb
theorem g1aabaabbabbbaabbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbabb := cutX (region := r1aabaabbabbbaabbabb) g1aabaabbabbbaabbabba g1aabaabbabbbaabbabbb
theorem g1aabaabbabbbaabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbab := cutX (region := r1aabaabbabbbaabbab) g1aabaabbabbbaabbaba g1aabaabbabbbaabbabb
theorem g1aabaabbabbbaabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabba := cutX (region := r1aabaabbabbbaabba) g1aabaabbabbbaabbaa g1aabaabbabbbaabbab
noncomputable def r1aabaabbabbbaabbb : Panel := {r1aabaabbabbbaabb with yl := r1aabaabbabbbaabb.yl.mid r1aabaabbabbbaabb.yr}
noncomputable def r1aabaabbabbbaabbba : Panel := {r1aabaabbabbbaabbb with xr := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def hg1aabaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbba : SqPack.T5.Geo12.S65393adbdc8fb72c.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65393adbdc8fb72c.valid
theorem cents1aabaabbabbbaabbba : SqPack.T5.Geo12.S65393adbdc8fb72c.fees.pass 15 5 (select hg1aabaabbabbbaabbba hw) (select vg1aabaabbabbbaabbba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbba hg1aabaabbabbbaabbba vg1aabaabbabbbaabbba cents1aabaabbabbbaabbba
noncomputable def r1aabaabbabbbaabbbb : Panel := {r1aabaabbabbbaabbb with xl := r1aabaabbabbbaabbb.xl.mid r1aabaabbabbbaabbb.xr}
noncomputable def r1aabaabbabbbaabbbba : Panel := {r1aabaabbabbbaabbbb with xr := r1aabaabbabbbaabbbb.xl.mid r1aabaabbabbbaabbbb.xr}
noncomputable def r1aabaabbabbbaabbbbaa : Panel := {r1aabaabbabbbaabbbba with xr := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def hg1aabaabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbaa : SqPack.T5.Geo12.S8636e068616d7a0e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8636e068616d7a0e.valid
theorem cents1aabaabbabbbaabbbbaa : SqPack.T5.Geo12.S8636e068616d7a0e.fees.pass 15 5 (select hg1aabaabbabbbaabbbbaa hw) (select vg1aabaabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbaa hg1aabaabbabbbaabbbbaa vg1aabaabbabbbaabbbbaa cents1aabaabbabbbaabbbbaa
noncomputable def r1aabaabbabbbaabbbbab : Panel := {r1aabaabbabbbaabbbba with xl := r1aabaabbabbbaabbbba.xl.mid r1aabaabbabbbaabbbba.xr}
noncomputable def r1aabaabbabbbaabbbbaba : Panel := {r1aabaabbabbbaabbbbab with yr := r1aabaabbabbbaabbbbab.yl.mid r1aabaabbabbbaabbbbab.yr}
noncomputable def r1aabaabbabbbaabbbbabaa : Panel := {r1aabaabbabbbaabbbbaba with xr := r1aabaabbabbbaabbbbaba.xl.mid r1aabaabbabbbaabbbbaba.xr}
noncomputable def hg1aabaabbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3bd4a5adf6319e8e.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd4a5adf6319e8e.valid
theorem cents1aabaabbabbbaabbbbabaa : SqPack.T5.Geo12.S3bd4a5adf6319e8e.fees.pass 15 5 (select hg1aabaabbabbbaabbbbabaa hw) (select vg1aabaabbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbabaa hg1aabaabbabbbaabbbbabaa vg1aabaabbabbbaabbbbabaa cents1aabaabbabbbaabbbbabaa
noncomputable def r1aabaabbabbbaabbbbabab : Panel := {r1aabaabbabbbaabbbbaba with xl := r1aabaabbabbbaabbbbaba.xl.mid r1aabaabbabbbaabbbbaba.xr}
noncomputable def r1aabaabbabbbaabbbbababa : Panel := {r1aabaabbabbbaabbbbabab with yr := r1aabaabbabbbaabbbbabab.yl.mid r1aabaabbabbbaabbbbabab.yr}
noncomputable def hg1aabaabbabbbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbababa : SqPack.T5.Geo12.Sa48b0e77dd0c5059.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa48b0e77dd0c5059.valid
theorem cents1aabaabbabbbaabbbbababa : SqPack.T5.Geo12.Sa48b0e77dd0c5059.fees.pass 15 5 (select hg1aabaabbabbbaabbbbababa hw) (select vg1aabaabbabbbaabbbbababa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbababa hg1aabaabbabbbaabbbbababa vg1aabaabbabbbaabbbbababa cents1aabaabbabbbaabbbbababa
noncomputable def r1aabaabbabbbaabbbbababb : Panel := {r1aabaabbabbbaabbbbabab with yl := r1aabaabbabbbaabbbbabab.yl.mid r1aabaabbabbbaabbbbabab.yr}
noncomputable def r1aabaabbabbbaabbbbababba : Panel := {r1aabaabbabbbaabbbbababb with yr := r1aabaabbabbbaabbbbababb.yl.mid r1aabaabbabbbaabbbbababb.yr}
noncomputable def hg1aabaabbabbbaabbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbababba : SqPack.T5.Geo12.Sa6eff3f95b41205b.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6eff3f95b41205b.valid
theorem cents1aabaabbabbbaabbbbababba : SqPack.T5.Geo12.Sa6eff3f95b41205b.fees.pass 15 5 (select hg1aabaabbabbbaabbbbababba hw) (select vg1aabaabbabbbaabbbbababba vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbababba hg1aabaabbabbbaabbbbababba vg1aabaabbabbbaabbbbababba cents1aabaabbabbbaabbbbababba
noncomputable def r1aabaabbabbbaabbbbababbb : Panel := {r1aabaabbabbbaabbbbababb with yl := r1aabaabbabbbaabbbbababb.yl.mid r1aabaabbabbbaabbbbababb.yr}
noncomputable def hg1aabaabbabbbaabbbbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sd963d9f6950bae25.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd963d9f6950bae25.valid
theorem cents1aabaabbabbbaabbbbababbb : SqPack.T5.Geo12.Sd963d9f6950bae25.fees.pass 15 5 (select hg1aabaabbabbbaabbbbababbb hw) (select vg1aabaabbabbbaabbbbababbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbababbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbababbb hg1aabaabbabbbaabbbbababbb vg1aabaabbabbbaabbbbababbb cents1aabaabbabbbaabbbbababbb
theorem g1aabaabbabbbaabbbbababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbababb := cutY (region := r1aabaabbabbbaabbbbababb) g1aabaabbabbbaabbbbababba g1aabaabbabbbaabbbbababbb
theorem g1aabaabbabbbaabbbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabab := cutY (region := r1aabaabbabbbaabbbbabab) g1aabaabbabbbaabbbbababa g1aabaabbabbbaabbbbababb
theorem g1aabaabbabbbaabbbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbaba := cutX (region := r1aabaabbabbbaabbbbaba) g1aabaabbabbbaabbbbabaa g1aabaabbabbbaabbbbabab
noncomputable def r1aabaabbabbbaabbbbabb : Panel := {r1aabaabbabbbaabbbbab with yl := r1aabaabbabbbaabbbbab.yl.mid r1aabaabbabbbaabbbbab.yr}
noncomputable def r1aabaabbabbbaabbbbabba : Panel := {r1aabaabbabbbaabbbbabb with yr := r1aabaabbabbbaabbbbabb.yl.mid r1aabaabbabbbaabbbbabb.yr}
noncomputable def r1aabaabbabbbaabbbbabbaa : Panel := {r1aabaabbabbbaabbbbabba with xr := r1aabaabbabbbaabbbbabba.xl.mid r1aabaabbabbbaabbbbabba.xr}
noncomputable def hg1aabaabbabbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sb48691c6d7d5bfe0.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb48691c6d7d5bfe0.valid
theorem cents1aabaabbabbbaabbbbabbaa : SqPack.T5.Geo12.Sb48691c6d7d5bfe0.fees.pass 15 5 (select hg1aabaabbabbbaabbbbabbaa hw) (select vg1aabaabbabbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbabbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbabbaa hg1aabaabbabbbaabbbbabbaa vg1aabaabbabbbaabbbbabbaa cents1aabaabbabbbaabbbbabbaa
noncomputable def r1aabaabbabbbaabbbbabbab : Panel := {r1aabaabbabbbaabbbbabba with xl := r1aabaabbabbbaabbbbabba.xl.mid r1aabaabbabbbaabbbbabba.xr}
noncomputable def hg1aabaabbabbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sd4a5bcd2952b8158.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd4a5bcd2952b8158.valid
theorem cents1aabaabbabbbaabbbbabbab : SqPack.T5.Geo12.Sd4a5bcd2952b8158.fees.pass 15 5 (select hg1aabaabbabbbaabbbbabbab hw) (select vg1aabaabbabbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbabbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbabbab hg1aabaabbabbbaabbbbabbab vg1aabaabbabbbaabbbbabbab cents1aabaabbabbbaabbbbabbab
theorem g1aabaabbabbbaabbbbabba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabba := cutX (region := r1aabaabbabbbaabbbbabba) g1aabaabbabbbaabbbbabbaa g1aabaabbabbbaabbbbabbab
noncomputable def r1aabaabbabbbaabbbbabbb : Panel := {r1aabaabbabbbaabbbbabb with yl := r1aabaabbabbbaabbbbabb.yl.mid r1aabaabbabbbaabbbbabb.yr}
noncomputable def hg1aabaabbabbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbabbb : SqPack.T5.Geo12.S1a82c1dd15634ba7.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a82c1dd15634ba7.valid
theorem cents1aabaabbabbbaabbbbabbb : SqPack.T5.Geo12.S1a82c1dd15634ba7.fees.pass 15 5 (select hg1aabaabbabbbaabbbbabbb hw) (select vg1aabaabbabbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbabbb hg1aabaabbabbbaabbbbabbb vg1aabaabbabbbaabbbbabbb cents1aabaabbabbbaabbbbabbb
theorem g1aabaabbabbbaabbbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbabb := cutY (region := r1aabaabbabbbaabbbbabb) g1aabaabbabbbaabbbbabba g1aabaabbabbbaabbbbabbb
theorem g1aabaabbabbbaabbbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbab := cutY (region := r1aabaabbabbbaabbbbab) g1aabaabbabbbaabbbbaba g1aabaabbabbbaabbbbabb
theorem g1aabaabbabbbaabbbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbba := cutX (region := r1aabaabbabbbaabbbba) g1aabaabbabbbaabbbbaa g1aabaabbabbbaabbbbab
noncomputable def r1aabaabbabbbaabbbbb : Panel := {r1aabaabbabbbaabbbb with xl := r1aabaabbabbbaabbbb.xl.mid r1aabaabbabbbaabbbb.xr}
noncomputable def hg1aabaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbaabbbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbaabbbbb : SqPack.T5.Geo12.Se8b52b98d63db601.fees.valid (9/262144) (5/131072) r1aabaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8b52b98d63db601.valid
theorem cents1aabaabbabbbaabbbbb : SqPack.T5.Geo12.Se8b52b98d63db601.fees.pass 15 5 (select hg1aabaabbabbbaabbbbb hw) (select vg1aabaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbaabbbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbaabbbbb hg1aabaabbabbbaabbbbb vg1aabaabbabbbaabbbbb cents1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbbb := cutX (region := r1aabaabbabbbaabbbb) g1aabaabbabbbaabbbba g1aabaabbabbbaabbbbb
theorem g1aabaabbabbbaabbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabbb := cutX (region := r1aabaabbabbbaabbb) g1aabaabbabbbaabbba g1aabaabbabbbaabbbb
theorem g1aabaabbabbbaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaabb := cutY (region := r1aabaabbabbbaabb) g1aabaabbabbbaabba g1aabaabbabbbaabbb
theorem g1aabaabbabbbaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaab := cutX (region := r1aabaabbabbbaab) g1aabaabbabbbaaba g1aabaabbabbbaabb
theorem g1aabaabbabbbaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaa := cutY (region := r1aabaabbabbbaa) g1aabaabbabbbaaa g1aabaabbabbbaab
noncomputable def r1aabaabbabbbab : Panel := {r1aabaabbabbba with xl := r1aabaabbabbba.xl.mid r1aabaabbabbba.xr}
noncomputable def r1aabaabbabbbaba : Panel := {r1aabaabbabbbab with yr := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def r1aabaabbabbbabaa : Panel := {r1aabaabbabbbaba with xr := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def r1aabaabbabbbabaaa : Panel := {r1aabaabbabbbabaa with yr := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaaa : Panel := {r1aabaabbabbbabaaa with xr := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def r1aabaabbabbbabaaaaa : Panel := {r1aabaabbabbbabaaaa with yr := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaaa : Panel := {r1aabaabbabbbabaaaaa with xr := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def hg1aabaabbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaaa : SqPack.T5.Geo12.Sb1a3375224e2c01d.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb1a3375224e2c01d.valid
theorem cents1aabaabbabbbabaaaaaa : SqPack.T5.Geo12.Sb1a3375224e2c01d.fees.pass 15 5 (select hg1aabaabbabbbabaaaaaa hw) (select vg1aabaabbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaaa hg1aabaabbabbbabaaaaaa vg1aabaabbabbbabaaaaaa cents1aabaabbabbbabaaaaaa
noncomputable def r1aabaabbabbbabaaaaab : Panel := {r1aabaabbabbbabaaaaa with xl := r1aabaabbabbbabaaaaa.xl.mid r1aabaabbabbbabaaaaa.xr}
noncomputable def r1aabaabbabbbabaaaaaba : Panel := {r1aabaabbabbbabaaaaab with xr := r1aabaabbabbbabaaaaab.xl.mid r1aabaabbabbbabaaaaab.xr}
noncomputable def r1aabaabbabbbabaaaaabaa : Panel := {r1aabaabbabbbabaaaaaba with xr := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def hg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabaa : SqPack.T5.Geo12.Sf439d024139e14d8.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf439d024139e14d8.valid
theorem cents1aabaabbabbbabaaaaabaa : SqPack.T5.Geo12.Sf439d024139e14d8.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabaa hw) (select vg1aabaabbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabaa hg1aabaabbabbbabaaaaabaa vg1aabaabbabbbabaaaaabaa cents1aabaabbabbbabaaaaabaa
noncomputable def r1aabaabbabbbabaaaaabab : Panel := {r1aabaabbabbbabaaaaaba with xl := r1aabaabbabbbabaaaaaba.xl.mid r1aabaabbabbbabaaaaaba.xr}
noncomputable def r1aabaabbabbbabaaaaababa : Panel := {r1aabaabbabbbabaaaaabab with yr := r1aabaabbabbbabaaaaabab.yl.mid r1aabaabbabbbabaaaaabab.yr}
noncomputable def hg1aabaabbabbbabaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaababa : SqPack.T5.Geo12.Sbed019ccb11b5602.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbed019ccb11b5602.valid
theorem cents1aabaabbabbbabaaaaababa : SqPack.T5.Geo12.Sbed019ccb11b5602.fees.pass 15 5 (select hg1aabaabbabbbabaaaaababa hw) (select vg1aabaabbabbbabaaaaababa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaababa hg1aabaabbabbbabaaaaababa vg1aabaabbabbbabaaaaababa cents1aabaabbabbbabaaaaababa
noncomputable def r1aabaabbabbbabaaaaababb : Panel := {r1aabaabbabbbabaaaaabab with yl := r1aabaabbabbbabaaaaabab.yl.mid r1aabaabbabbbabaaaaabab.yr}
noncomputable def hg1aabaabbabbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaababb : SqPack.T5.Geo12.Se9bf54dd30e31f1d.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9bf54dd30e31f1d.valid
theorem cents1aabaabbabbbabaaaaababb : SqPack.T5.Geo12.Se9bf54dd30e31f1d.fees.pass 15 5 (select hg1aabaabbabbbabaaaaababb hw) (select vg1aabaabbabbbabaaaaababb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaababb hg1aabaabbabbbabaaaaababb vg1aabaabbabbbabaaaaababb cents1aabaabbabbbabaaaaababb
theorem g1aabaabbabbbabaaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabab := cutY (region := r1aabaabbabbbabaaaaabab) g1aabaabbabbbabaaaaababa g1aabaabbabbbabaaaaababb
theorem g1aabaabbabbbabaaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaaba := cutX (region := r1aabaabbabbbabaaaaaba) g1aabaabbabbbabaaaaabaa g1aabaabbabbbabaaaaabab
noncomputable def r1aabaabbabbbabaaaaabb : Panel := {r1aabaabbabbbabaaaaab with xl := r1aabaabbabbbabaaaaab.xl.mid r1aabaabbabbbabaaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaaabb : SqPack.T5.Geo12.Se7bdab04eaa94576.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7bdab04eaa94576.valid
theorem cents1aabaabbabbbabaaaaabb : SqPack.T5.Geo12.Se7bdab04eaa94576.fees.pass 15 5 (select hg1aabaabbabbbabaaaaabb hw) (select vg1aabaabbabbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaaabb hg1aabaabbabbbabaaaaabb vg1aabaabbabbbabaaaaabb cents1aabaabbabbbabaaaaabb
theorem g1aabaabbabbbabaaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaab := cutX (region := r1aabaabbabbbabaaaaab) g1aabaabbabbbabaaaaaba g1aabaabbabbbabaaaaabb
theorem g1aabaabbabbbabaaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaa := cutX (region := r1aabaabbabbbabaaaaa) g1aabaabbabbbabaaaaaa g1aabaabbabbbabaaaaab
noncomputable def r1aabaabbabbbabaaaab : Panel := {r1aabaabbabbbabaaaa with yl := r1aabaabbabbbabaaaa.yl.mid r1aabaabbabbbabaaaa.yr}
noncomputable def r1aabaabbabbbabaaaaba : Panel := {r1aabaabbabbbabaaaab with xr := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def r1aabaabbabbbabaaaabaa : Panel := {r1aabaabbabbbabaaaaba with yr := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def hg1aabaabbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabaa : SqPack.T5.Geo12.Scab8e4596f514f59.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scab8e4596f514f59.valid
theorem cents1aabaabbabbbabaaaabaa : SqPack.T5.Geo12.Scab8e4596f514f59.fees.pass 15 5 (select hg1aabaabbabbbabaaaabaa hw) (select vg1aabaabbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabaa hg1aabaabbabbbabaaaabaa vg1aabaabbabbbabaaaabaa cents1aabaabbabbbabaaaabaa
noncomputable def r1aabaabbabbbabaaaabab : Panel := {r1aabaabbabbbabaaaaba with yl := r1aabaabbabbbabaaaaba.yl.mid r1aabaabbabbbabaaaaba.yr}
noncomputable def r1aabaabbabbbabaaaababa : Panel := {r1aabaabbabbbabaaaabab with xr := r1aabaabbabbbabaaaabab.xl.mid r1aabaabbabbbabaaaabab.xr}
noncomputable def hg1aabaabbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababa : SqPack.T5.Geo12.Sc1f713005fa2cf03.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1f713005fa2cf03.valid
theorem cents1aabaabbabbbabaaaababa : SqPack.T5.Geo12.Sc1f713005fa2cf03.fees.pass 15 5 (select hg1aabaabbabbbabaaaababa hw) (select vg1aabaabbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababa hg1aabaabbabbbabaaaababa vg1aabaabbabbbabaaaababa cents1aabaabbabbbabaaaababa
noncomputable def r1aabaabbabbbabaaaababb : Panel := {r1aabaabbabbbabaaaabab with xl := r1aabaabbabbbabaaaabab.xl.mid r1aabaabbabbbabaaaabab.xr}
noncomputable def r1aabaabbabbbabaaaababba : Panel := {r1aabaabbabbbabaaaababb with yr := r1aabaabbabbbabaaaababb.yl.mid r1aabaabbabbbabaaaababb.yr}
noncomputable def hg1aabaabbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababba : SqPack.T5.Geo12.Sa1ac1dd510b01c69.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1ac1dd510b01c69.valid
theorem cents1aabaabbabbbabaaaababba : SqPack.T5.Geo12.Sa1ac1dd510b01c69.fees.pass 15 5 (select hg1aabaabbabbbabaaaababba hw) (select vg1aabaabbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababba hg1aabaabbabbbabaaaababba vg1aabaabbabbbabaaaababba cents1aabaabbabbbabaaaababba
noncomputable def r1aabaabbabbbabaaaababbb : Panel := {r1aabaabbabbbabaaaababb with yl := r1aabaabbabbbabaaaababb.yl.mid r1aabaabbabbbabaaaababb.yr}
noncomputable def r1aabaabbabbbabaaaababbba : Panel := {r1aabaabbabbbabaaaababbb with xr := r1aabaabbabbbabaaaababbb.xl.mid r1aabaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababbba : SqPack.T5.Geo12.Scb312e87db1dab00.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb312e87db1dab00.valid
theorem cents1aabaabbabbbabaaaababbba : SqPack.T5.Geo12.Scb312e87db1dab00.fees.pass 15 5 (select hg1aabaabbabbbabaaaababbba hw) (select vg1aabaabbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababbba hg1aabaabbabbbabaaaababbba vg1aabaabbabbbabaaaababbba cents1aabaabbabbbabaaaababbba
noncomputable def r1aabaabbabbbabaaaababbbb : Panel := {r1aabaabbabbbabaaaababbb with xl := r1aabaabbabbbabaaaababbb.xl.mid r1aabaabbabbbabaaaababbb.xr}
noncomputable def hg1aabaabbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaababbbb : SqPack.T5.Geo12.S30332664d4d769a3.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30332664d4d769a3.valid
theorem cents1aabaabbabbbabaaaababbbb : SqPack.T5.Geo12.S30332664d4d769a3.fees.pass 15 5 (select hg1aabaabbabbbabaaaababbbb hw) (select vg1aabaabbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaababbbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaababbbb hg1aabaabbabbbabaaaababbbb vg1aabaabbabbbabaaaababbbb cents1aabaabbabbbabaaaababbbb
theorem g1aabaabbabbbabaaaababbb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababbb := cutX (region := r1aabaabbabbbabaaaababbb) g1aabaabbabbbabaaaababbba g1aabaabbabbbabaaaababbbb
theorem g1aabaabbabbbabaaaababb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaababb := cutY (region := r1aabaabbabbbabaaaababb) g1aabaabbabbbabaaaababba g1aabaabbabbbabaaaababbb
theorem g1aabaabbabbbabaaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabab := cutX (region := r1aabaabbabbbabaaaabab) g1aabaabbabbbabaaaababa g1aabaabbabbbabaaaababb
theorem g1aabaabbabbbabaaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaaba := cutY (region := r1aabaabbabbbabaaaaba) g1aabaabbabbbabaaaabaa g1aabaabbabbbabaaaabab
noncomputable def r1aabaabbabbbabaaaabb : Panel := {r1aabaabbabbbabaaaab with xl := r1aabaabbabbbabaaaab.xl.mid r1aabaabbabbbabaaaab.xr}
noncomputable def hg1aabaabbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaaabb : SqPack.T5.Geo12.Seb8bed87c58347e5.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8bed87c58347e5.valid
theorem cents1aabaabbabbbabaaaabb : SqPack.T5.Geo12.Seb8bed87c58347e5.fees.pass 15 5 (select hg1aabaabbabbbabaaaabb hw) (select vg1aabaabbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaaabb hg1aabaabbabbbabaaaabb vg1aabaabbabbbabaaaabb cents1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaab := cutX (region := r1aabaabbabbbabaaaab) g1aabaabbabbbabaaaaba g1aabaabbabbbabaaaabb
theorem g1aabaabbabbbabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaaa := cutY (region := r1aabaabbabbbabaaaa) g1aabaabbabbbabaaaaa g1aabaabbabbbabaaaab
noncomputable def r1aabaabbabbbabaaab : Panel := {r1aabaabbabbbabaaa with xl := r1aabaabbabbbabaaa.xl.mid r1aabaabbabbbabaaa.xr}
noncomputable def hg1aabaabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaaab : SqPack.T5.Geo12.S6199c823f855fec4.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6199c823f855fec4.valid
theorem cents1aabaabbabbbabaaab : SqPack.T5.Geo12.S6199c823f855fec4.fees.pass 15 5 (select hg1aabaabbabbbabaaab hw) (select vg1aabaabbabbbabaaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaaab hg1aabaabbabbbabaaab vg1aabaabbabbbabaaab cents1aabaabbabbbabaaab
theorem g1aabaabbabbbabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaa := cutX (region := r1aabaabbabbbabaaa) g1aabaabbabbbabaaaa g1aabaabbabbbabaaab
noncomputable def r1aabaabbabbbabaab : Panel := {r1aabaabbabbbabaa with yl := r1aabaabbabbbabaa.yl.mid r1aabaabbabbbabaa.yr}
noncomputable def r1aabaabbabbbabaaba : Panel := {r1aabaabbabbbabaab with xr := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def r1aabaabbabbbabaabaa : Panel := {r1aabaabbabbbabaaba with xr := r1aabaabbabbbabaaba.xl.mid r1aabaabbabbbabaaba.xr}
noncomputable def r1aabaabbabbbabaabaaa : Panel := {r1aabaabbabbbabaabaa with xr := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def r1aabaabbabbbabaabaaaa : Panel := {r1aabaabbabbbabaabaaa with yr := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def hg1aabaabbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaaa : SqPack.T5.Geo12.S7b527d790885083b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b527d790885083b.valid
theorem cents1aabaabbabbbabaabaaaa : SqPack.T5.Geo12.S7b527d790885083b.fees.pass 15 5 (select hg1aabaabbabbbabaabaaaa hw) (select vg1aabaabbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaaa hg1aabaabbabbbabaabaaaa vg1aabaabbabbbabaabaaaa cents1aabaabbabbbabaabaaaa
noncomputable def r1aabaabbabbbabaabaaab : Panel := {r1aabaabbabbbabaabaaa with yl := r1aabaabbabbbabaabaaa.yl.mid r1aabaabbabbbabaabaaa.yr}
noncomputable def r1aabaabbabbbabaabaaaba : Panel := {r1aabaabbabbbabaabaaab with xr := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def r1aabaabbabbbabaabaaabaa : Panel := {r1aabaabbabbbabaabaaaba with yr := r1aabaabbabbbabaabaaaba.yl.mid r1aabaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf8a8b89c72980da5.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8a8b89c72980da5.valid
theorem cents1aabaabbabbbabaabaaabaa : SqPack.T5.Geo12.Sf8a8b89c72980da5.fees.pass 15 5 (select hg1aabaabbabbbabaabaaabaa hw) (select vg1aabaabbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaabaa hg1aabaabbabbbabaabaaabaa vg1aabaabbabbbabaabaaabaa cents1aabaabbabbbabaabaaabaa
noncomputable def r1aabaabbabbbabaabaaabab : Panel := {r1aabaabbabbbabaabaaaba with yl := r1aabaabbabbbabaabaaaba.yl.mid r1aabaabbabbbabaabaaaba.yr}
noncomputable def hg1aabaabbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaabab : SqPack.T5.Geo12.S6aa4027372fbf37e.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6aa4027372fbf37e.valid
theorem cents1aabaabbabbbabaabaaabab : SqPack.T5.Geo12.S6aa4027372fbf37e.fees.pass 15 5 (select hg1aabaabbabbbabaabaaabab hw) (select vg1aabaabbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaabab hg1aabaabbabbbabaabaaabab vg1aabaabbabbbabaabaaabab cents1aabaabbabbbabaabaaabab
theorem g1aabaabbabbbabaabaaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaaba := cutY (region := r1aabaabbabbbabaabaaaba) g1aabaabbabbbabaabaaabaa g1aabaabbabbbabaabaaabab
noncomputable def r1aabaabbabbbabaabaaabb : Panel := {r1aabaabbabbbabaabaaab with xl := r1aabaabbabbbabaabaaab.xl.mid r1aabaabbabbbabaabaaab.xr}
noncomputable def hg1aabaabbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaaabb : SqPack.T5.Geo12.S35637ebc8521c157.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35637ebc8521c157.valid
theorem cents1aabaabbabbbabaabaaabb : SqPack.T5.Geo12.S35637ebc8521c157.fees.pass 15 5 (select hg1aabaabbabbbabaabaaabb hw) (select vg1aabaabbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaaabb hg1aabaabbabbbabaabaaabb vg1aabaabbabbbabaabaaabb cents1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaab := cutX (region := r1aabaabbabbbabaabaaab) g1aabaabbabbbabaabaaaba g1aabaabbabbbabaabaaabb
theorem g1aabaabbabbbabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaa := cutY (region := r1aabaabbabbbabaabaaa) g1aabaabbabbbabaabaaaa g1aabaabbabbbabaabaaab
noncomputable def r1aabaabbabbbabaabaab : Panel := {r1aabaabbabbbabaabaa with xl := r1aabaabbabbbabaabaa.xl.mid r1aabaabbabbbabaabaa.xr}
noncomputable def r1aabaabbabbbabaabaaba : Panel := {r1aabaabbabbbabaabaab with yr := r1aabaabbabbbabaabaab.yl.mid r1aabaabbabbbabaabaab.yr}
noncomputable def r1aabaabbabbbabaabaabaa : Panel := {r1aabaabbabbbabaabaaba with yr := r1aabaabbabbbabaabaaba.yl.mid r1aabaabbabbbabaabaaba.yr}
noncomputable def r1aabaabbabbbabaabaabaaa : Panel := {r1aabaabbabbbabaabaabaa with xr := r1aabaabbabbbabaabaabaa.xl.mid r1aabaabbabbbabaabaabaa.xr}
noncomputable def hg1aabaabbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sf103020a1aaf2923.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf103020a1aaf2923.valid
theorem cents1aabaabbabbbabaabaabaaa : SqPack.T5.Geo12.Sf103020a1aaf2923.fees.pass 15 5 (select hg1aabaabbabbbabaabaabaaa hw) (select vg1aabaabbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaabaaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaabaaa hg1aabaabbabbbabaabaabaaa vg1aabaabbabbbabaabaabaaa cents1aabaabbabbbabaabaabaaa
noncomputable def r1aabaabbabbbabaabaabaab : Panel := {r1aabaabbabbbabaabaabaa with xl := r1aabaabbabbbabaabaabaa.xl.mid r1aabaabbabbbabaabaabaa.xr}
noncomputable def hg1aabaabbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaabaab : SqPack.T5.Geo12.S297aa5311666a0f6.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S297aa5311666a0f6.valid
theorem cents1aabaabbabbbabaabaabaab : SqPack.T5.Geo12.S297aa5311666a0f6.fees.pass 15 5 (select hg1aabaabbabbbabaabaabaab hw) (select vg1aabaabbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaabaab hg1aabaabbabbbabaabaabaab vg1aabaabbabbbabaabaabaab cents1aabaabbabbbabaabaabaab
theorem g1aabaabbabbbabaabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaabaa := cutX (region := r1aabaabbabbbabaabaabaa) g1aabaabbabbbabaabaabaaa g1aabaabbabbbabaabaabaab
noncomputable def r1aabaabbabbbabaabaabab : Panel := {r1aabaabbabbbabaabaaba with yl := r1aabaabbabbbabaabaaba.yl.mid r1aabaabbabbbabaabaaba.yr}
noncomputable def hg1aabaabbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaabab : SqPack.T5.Geo12.Sedc5fd87b843b1df.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sedc5fd87b843b1df.valid
theorem cents1aabaabbabbbabaabaabab : SqPack.T5.Geo12.Sedc5fd87b843b1df.fees.pass 15 5 (select hg1aabaabbabbbabaabaabab hw) (select vg1aabaabbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaabab hg1aabaabbabbbabaabaabab vg1aabaabbabbbabaabaabab cents1aabaabbabbbabaabaabab
theorem g1aabaabbabbbabaabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaaba := cutY (region := r1aabaabbabbbabaabaaba) g1aabaabbabbbabaabaabaa g1aabaabbabbbabaabaabab
noncomputable def r1aabaabbabbbabaabaabb : Panel := {r1aabaabbabbbabaabaab with yl := r1aabaabbabbbabaabaab.yl.mid r1aabaabbabbbabaabaab.yr}
noncomputable def hg1aabaabbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabaabb : SqPack.T5.Geo12.Sa2152002a318deb5.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2152002a318deb5.valid
theorem cents1aabaabbabbbabaabaabb : SqPack.T5.Geo12.Sa2152002a318deb5.fees.pass 15 5 (select hg1aabaabbabbbabaabaabb hw) (select vg1aabaabbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabaabb hg1aabaabbabbbabaabaabb vg1aabaabbabbbabaabaabb cents1aabaabbabbbabaabaabb
theorem g1aabaabbabbbabaabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaab := cutY (region := r1aabaabbabbbabaabaab) g1aabaabbabbbabaabaaba g1aabaabbabbbabaabaabb
theorem g1aabaabbabbbabaabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabaa := cutX (region := r1aabaabbabbbabaabaa) g1aabaabbabbbabaabaaa g1aabaabbabbbabaabaab
noncomputable def r1aabaabbabbbabaabab : Panel := {r1aabaabbabbbabaaba with xl := r1aabaabbabbbabaaba.xl.mid r1aabaabbabbbabaaba.xr}
noncomputable def hg1aabaabbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabab : SqPack.T5.Geo12.Sd7d89b99cf7276bf.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7d89b99cf7276bf.valid
theorem cents1aabaabbabbbabaabab : SqPack.T5.Geo12.Sd7d89b99cf7276bf.fees.pass 15 5 (select hg1aabaabbabbbabaabab hw) (select vg1aabaabbabbbabaabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabab hg1aabaabbabbbabaabab vg1aabaabbabbbabaabab cents1aabaabbabbbabaabab
theorem g1aabaabbabbbabaaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaaba := cutX (region := r1aabaabbabbbabaaba) g1aabaabbabbbabaabaa g1aabaabbabbbabaabab
noncomputable def r1aabaabbabbbabaabb : Panel := {r1aabaabbabbbabaab with xl := r1aabaabbabbbabaab.xl.mid r1aabaabbabbbabaab.xr}
noncomputable def hg1aabaabbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabaabb : SqPack.T5.Geo12.Sd8a3ebf696efb8ba.fees.valid (9/262144) (5/131072) r1aabaabbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a3ebf696efb8ba.valid
theorem cents1aabaabbabbbabaabb : SqPack.T5.Geo12.Sd8a3ebf696efb8ba.fees.pass 15 5 (select hg1aabaabbabbbabaabb hw) (select vg1aabaabbabbbabaabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabaabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabaabb hg1aabaabbabbbabaabb vg1aabaabbabbbabaabb cents1aabaabbabbbabaabb
theorem g1aabaabbabbbabaab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaab := cutX (region := r1aabaabbabbbabaab) g1aabaabbabbbabaaba g1aabaabbabbbabaabb
theorem g1aabaabbabbbabaa : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabaa := cutY (region := r1aabaabbabbbabaa) g1aabaabbabbbabaaa g1aabaabbabbbabaab
noncomputable def r1aabaabbabbbabab : Panel := {r1aabaabbabbbaba with xl := r1aabaabbabbbaba.xl.mid r1aabaabbabbbaba.xr}
noncomputable def hg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabab : SqPack.T5.Geo12.S2ee74a1a4251df49.fees.valid (9/262144) (5/131072) r1aabaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ee74a1a4251df49.valid
theorem cents1aabaabbabbbabab : SqPack.T5.Geo12.S2ee74a1a4251df49.fees.pass 15 5 (select hg1aabaabbabbbabab hw) (select vg1aabaabbabbbabab vw) = true := by decide +kernel
theorem g1aabaabbabbbabab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabab hg1aabaabbabbbabab vg1aabaabbabbbabab cents1aabaabbabbbabab
theorem g1aabaabbabbbaba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbaba := cutX (region := r1aabaabbabbbaba) g1aabaabbabbbabaa g1aabaabbabbbabab
noncomputable def r1aabaabbabbbabb : Panel := {r1aabaabbabbbab with yl := r1aabaabbabbbab.yl.mid r1aabaabbabbbab.yr}
noncomputable def hg1aabaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaabbabbbabb : SqPack.T5.Geo12.S3deca277a388bf1b.fees.valid (9/262144) (5/131072) r1aabaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3deca277a388bf1b.valid
theorem cents1aabaabbabbbabb : SqPack.T5.Geo12.S3deca277a388bf1b.fees.pass 15 5 (select hg1aabaabbabbbabb hw) (select vg1aabaabbabbbabb vw) = true := by decide +kernel
theorem g1aabaabbabbbabb : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaabbabbbabb hg1aabaabbabbbabb vg1aabaabbabbbabb cents1aabaabbabbbabb
theorem g1aabaabbabbbab : At table 15 5 (9/262144) (5/131072) r1aabaabbabbbab := cutY (region := r1aabaabbabbbab) g1aabaabbabbbaba g1aabaabbabbbabb
theorem g1aabaabbabbba : At table 15 5 (9/262144) (5/131072) r1aabaabbabbba := cutX (region := r1aabaabbabbba) g1aabaabbabbbaa g1aabaabbabbbab
#print axioms g1aabaabbabbba
end SqPack.T5.Cell20.Alt15N5B0
