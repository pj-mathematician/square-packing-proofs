import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00358
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00439
import SqPack.T5.Geo22.P00461
import SqPack.T5.Geo22.P00463
import SqPack.T5.Geo22.P00482
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00582
import SqPack.T5.Geo22.P00624
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00846
import SqPack.T5.Geo22.P00867
import SqPack.T5.Geo22.P00871
import SqPack.T5.Geo22.P00929
import SqPack.T5.Geo22.P00963
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01021
import SqPack.T5.Geo22.P01036
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01062
import SqPack.T5.Geo22.P01089
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01148
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01353
import SqPack.T5.Geo22.P01357
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01424
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame3
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaababbbababbba : Panel := {r1aaababbbababbb with yr := r1aaababbbababbb.yl.mid r1aaababbbababbb.yr}
noncomputable def r1aaababbbababbbaa : Panel := {r1aaababbbababbba with xr := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaaa : Panel := {r1aaababbbababbbaa with yr := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def hg1aaababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaa : SqPack.T5.Geo22.Sb7d3fde0e9dcfdc2.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d3fde0e9dcfdc2.valid
theorem cents1aaababbbababbbaaa : SqPack.T5.Geo22.Sb7d3fde0e9dcfdc2.fees.pass 15 5 (select hg1aaababbbababbbaaa hw) (select vg1aaababbbababbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaa hg1aaababbbababbbaaa vg1aaababbbababbbaaa cents1aaababbbababbbaaa
noncomputable def r1aaababbbababbbaab : Panel := {r1aaababbbababbbaa with yl := r1aaababbbababbbaa.yl.mid r1aaababbbababbbaa.yr}
noncomputable def r1aaababbbababbbaaba : Panel := {r1aaababbbababbbaab with xr := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def hg1aaababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaaba : SqPack.T5.Geo22.Sb6cdb994726a2872.fees.valid (11/524288) (3/131072) r1aaababbbababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6cdb994726a2872.valid
theorem cents1aaababbbababbbaaba : SqPack.T5.Geo22.Sb6cdb994726a2872.fees.pass 15 5 (select hg1aaababbbababbbaaba hw) (select vg1aaababbbababbbaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaaba hg1aaababbbababbbaaba vg1aaababbbababbbaaba cents1aaababbbababbbaaba
noncomputable def r1aaababbbababbbaabb : Panel := {r1aaababbbababbbaab with xl := r1aaababbbababbbaab.xl.mid r1aaababbbababbbaab.xr}
noncomputable def r1aaababbbababbbaabba : Panel := {r1aaababbbababbbaabb with yr := r1aaababbbababbbaabb.yl.mid r1aaababbbababbbaabb.yr}
noncomputable def r1aaababbbababbbaabbaa : Panel := {r1aaababbbababbbaabba with xr := r1aaababbbababbbaabba.xl.mid r1aaababbbababbbaabba.xr}
noncomputable def hg1aaababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbaa : SqPack.T5.Geo22.Sa4c717db9dd4caf9.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c717db9dd4caf9.valid
theorem cents1aaababbbababbbaabbaa : SqPack.T5.Geo22.Sa4c717db9dd4caf9.fees.pass 15 5 (select hg1aaababbbababbbaabbaa hw) (select vg1aaababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbaa hg1aaababbbababbbaabbaa vg1aaababbbababbbaabbaa cents1aaababbbababbbaabbaa
noncomputable def r1aaababbbababbbaabbab : Panel := {r1aaababbbababbbaabba with xl := r1aaababbbababbbaabba.xl.mid r1aaababbbababbbaabba.xr}
noncomputable def r1aaababbbababbbaabbaba : Panel := {r1aaababbbababbbaabbab with yr := r1aaababbbababbbaabbab.yl.mid r1aaababbbababbbaabbab.yr}
noncomputable def r1aaababbbababbbaabbabaa : Panel := {r1aaababbbababbbaabbaba with xr := r1aaababbbababbbaabbaba.xl.mid r1aaababbbababbbaabbaba.xr}
noncomputable def hg1aaababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabaa : SqPack.T5.Geo22.S9f393330bea0af94.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f393330bea0af94.valid
theorem cents1aaababbbababbbaabbabaa : SqPack.T5.Geo22.S9f393330bea0af94.fees.pass 15 5 (select hg1aaababbbababbbaabbabaa hw) (select vg1aaababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabaa hg1aaababbbababbbaabbabaa vg1aaababbbababbbaabbabaa cents1aaababbbababbbaabbabaa
noncomputable def r1aaababbbababbbaabbabab : Panel := {r1aaababbbababbbaabbaba with xl := r1aaababbbababbbaabbaba.xl.mid r1aaababbbababbbaabbaba.xr}
noncomputable def r1aaababbbababbbaabbababa : Panel := {r1aaababbbababbbaabbabab with yr := r1aaababbbababbbaabbabab.yl.mid r1aaababbbababbbaabbabab.yr}
noncomputable def hg1aaababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababa : SqPack.T5.Geo22.S53f614901e3ee020.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f614901e3ee020.valid
theorem cents1aaababbbababbbaabbababa : SqPack.T5.Geo22.S53f614901e3ee020.fees.pass 15 5 (select hg1aaababbbababbbaabbababa hw) (select vg1aaababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababa hg1aaababbbababbbaabbababa vg1aaababbbababbbaabbababa cents1aaababbbababbbaabbababa
noncomputable def r1aaababbbababbbaabbababb : Panel := {r1aaababbbababbbaabbabab with yl := r1aaababbbababbbaabbabab.yl.mid r1aaababbbababbbaabbabab.yr}
noncomputable def r1aaababbbababbbaabbababba : Panel := {r1aaababbbababbbaabbababb with xr := r1aaababbbababbbaabbababb.xl.mid r1aaababbbababbbaabbababb.xr}
noncomputable def hg1aaababbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababba : SqPack.T5.Geo22.Saaf40250f398a7d2.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saaf40250f398a7d2.valid
theorem cents1aaababbbababbbaabbababba : SqPack.T5.Geo22.Saaf40250f398a7d2.fees.pass 15 5 (select hg1aaababbbababbbaabbababba hw) (select vg1aaababbbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababba hg1aaababbbababbbaabbababba vg1aaababbbababbbaabbababba cents1aaababbbababbbaabbababba
noncomputable def r1aaababbbababbbaabbababbb : Panel := {r1aaababbbababbbaabbababb with xl := r1aaababbbababbbaabbababb.xl.mid r1aaababbbababbbaabbababb.xr}
noncomputable def hg1aaababbbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbababbb : SqPack.T5.Geo22.S53f4bad10514f01c.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53f4bad10514f01c.valid
theorem cents1aaababbbababbbaabbababbb : SqPack.T5.Geo22.S53f4bad10514f01c.fees.pass 15 5 (select hg1aaababbbababbbaabbababbb hw) (select vg1aaababbbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbababbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbababbb hg1aaababbbababbbaabbababbb vg1aaababbbababbbaabbababbb cents1aaababbbababbbaabbababbb
theorem g1aaababbbababbbaabbababb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbababb := cutX (region := r1aaababbbababbbaabbababb) g1aaababbbababbbaabbababba g1aaababbbababbbaabbababbb
theorem g1aaababbbababbbaabbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabab := cutY (region := r1aaababbbababbbaabbabab) g1aaababbbababbbaabbababa g1aaababbbababbbaabbababb
theorem g1aaababbbababbbaabbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbaba := cutX (region := r1aaababbbababbbaabbaba) g1aaababbbababbbaabbabaa g1aaababbbababbbaabbabab
noncomputable def r1aaababbbababbbaabbabb : Panel := {r1aaababbbababbbaabbab with yl := r1aaababbbababbbaabbab.yl.mid r1aaababbbababbbaabbab.yr}
noncomputable def r1aaababbbababbbaabbabba : Panel := {r1aaababbbababbbaabbabb with xr := r1aaababbbababbbaabbabb.xl.mid r1aaababbbababbbaabbabb.xr}
noncomputable def hg1aaababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabba : SqPack.T5.Geo22.S0a259d26d1048597.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0a259d26d1048597.valid
theorem cents1aaababbbababbbaabbabba : SqPack.T5.Geo22.S0a259d26d1048597.fees.pass 15 5 (select hg1aaababbbababbbaabbabba hw) (select vg1aaababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabba hg1aaababbbababbbaabbabba vg1aaababbbababbbaabbabba cents1aaababbbababbbaabbabba
noncomputable def r1aaababbbababbbaabbabbb : Panel := {r1aaababbbababbbaabbabb with xl := r1aaababbbababbbaabbabb.xl.mid r1aaababbbababbbaabbabb.xr}
noncomputable def r1aaababbbababbbaabbabbba : Panel := {r1aaababbbababbbaabbabbb with yr := r1aaababbbababbbaabbabbb.yl.mid r1aaababbbababbbaabbabbb.yr}
noncomputable def r1aaababbbababbbaabbabbbaa : Panel := {r1aaababbbababbbaabbabbba with xr := r1aaababbbababbbaabbabbba.xl.mid r1aaababbbababbbaabbabbba.xr}
noncomputable def hg1aaababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbaa : SqPack.T5.Geo22.S34e74b22e87405e9.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e74b22e87405e9.valid
theorem cents1aaababbbababbbaabbabbbaa : SqPack.T5.Geo22.S34e74b22e87405e9.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbaa hw) (select vg1aaababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbaa hg1aaababbbababbbaabbabbbaa vg1aaababbbababbbaabbabbbaa cents1aaababbbababbbaabbabbbaa
noncomputable def r1aaababbbababbbaabbabbbab : Panel := {r1aaababbbababbbaabbabbba with xl := r1aaababbbababbbaabbabbba.xl.mid r1aaababbbababbbaabbabbba.xr}
noncomputable def hg1aaababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbab : SqPack.T5.Geo22.S4524704a5ceda4ef.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4524704a5ceda4ef.valid
theorem cents1aaababbbababbbaabbabbbab : SqPack.T5.Geo22.S4524704a5ceda4ef.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbab hw) (select vg1aaababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbab hg1aaababbbababbbaabbabbbab vg1aaababbbababbbaabbabbbab cents1aaababbbababbbaabbabbbab
theorem g1aaababbbababbbaabbabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbba := cutX (region := r1aaababbbababbbaabbabbba) g1aaababbbababbbaabbabbbaa g1aaababbbababbbaabbabbbab
noncomputable def r1aaababbbababbbaabbabbbb : Panel := {r1aaababbbababbbaabbabbb with yl := r1aaababbbababbbaabbabbb.yl.mid r1aaababbbababbbaabbabbb.yr}
noncomputable def hg1aaababbbababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbabbbb : SqPack.T5.Geo22.Se5b4847a753a472d.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5b4847a753a472d.valid
theorem cents1aaababbbababbbaabbabbbb : SqPack.T5.Geo22.Se5b4847a753a472d.fees.pass 15 5 (select hg1aaababbbababbbaabbabbbb hw) (select vg1aaababbbababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbabbbb hg1aaababbbababbbaabbabbbb vg1aaababbbababbbaabbabbbb cents1aaababbbababbbaabbabbbb
theorem g1aaababbbababbbaabbabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabbb := cutY (region := r1aaababbbababbbaabbabbb) g1aaababbbababbbaabbabbba g1aaababbbababbbaabbabbbb
theorem g1aaababbbababbbaabbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbabb := cutX (region := r1aaababbbababbbaabbabb) g1aaababbbababbbaabbabba g1aaababbbababbbaabbabbb
theorem g1aaababbbababbbaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbab := cutY (region := r1aaababbbababbbaabbab) g1aaababbbababbbaabbaba g1aaababbbababbbaabbabb
theorem g1aaababbbababbbaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabba := cutX (region := r1aaababbbababbbaabba) g1aaababbbababbbaabbaa g1aaababbbababbbaabbab
noncomputable def r1aaababbbababbbaabbb : Panel := {r1aaababbbababbbaabb with yl := r1aaababbbababbbaabb.yl.mid r1aaababbbababbbaabb.yr}
noncomputable def r1aaababbbababbbaabbba : Panel := {r1aaababbbababbbaabbb with xr := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def hg1aaababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbba : SqPack.T5.Geo22.S86f55338d2c59119.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86f55338d2c59119.valid
theorem cents1aaababbbababbbaabbba : SqPack.T5.Geo22.S86f55338d2c59119.fees.pass 15 5 (select hg1aaababbbababbbaabbba hw) (select vg1aaababbbababbbaabbba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbba hg1aaababbbababbbaabbba vg1aaababbbababbbaabbba cents1aaababbbababbbaabbba
noncomputable def r1aaababbbababbbaabbbb : Panel := {r1aaababbbababbbaabbb with xl := r1aaababbbababbbaabbb.xl.mid r1aaababbbababbbaabbb.xr}
noncomputable def r1aaababbbababbbaabbbba : Panel := {r1aaababbbababbbaabbbb with yr := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def r1aaababbbababbbaabbbbaa : Panel := {r1aaababbbababbbaabbbba with xr := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def hg1aaababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbaa : SqPack.T5.Geo22.S5e22908657955477.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e22908657955477.valid
theorem cents1aaababbbababbbaabbbbaa : SqPack.T5.Geo22.S5e22908657955477.fees.pass 15 5 (select hg1aaababbbababbbaabbbbaa hw) (select vg1aaababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbaa hg1aaababbbababbbaabbbbaa vg1aaababbbababbbaabbbbaa cents1aaababbbababbbaabbbbaa
noncomputable def r1aaababbbababbbaabbbbab : Panel := {r1aaababbbababbbaabbbba with xl := r1aaababbbababbbaabbbba.xl.mid r1aaababbbababbbaabbbba.xr}
noncomputable def hg1aaababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbab : SqPack.T5.Geo22.S7aa91dccf914dc9b.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7aa91dccf914dc9b.valid
theorem cents1aaababbbababbbaabbbbab : SqPack.T5.Geo22.S7aa91dccf914dc9b.fees.pass 15 5 (select hg1aaababbbababbbaabbbbab hw) (select vg1aaababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbab hg1aaababbbababbbaabbbbab vg1aaababbbababbbaabbbbab cents1aaababbbababbbaabbbbab
theorem g1aaababbbababbbaabbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbba := cutX (region := r1aaababbbababbbaabbbba) g1aaababbbababbbaabbbbaa g1aaababbbababbbaabbbbab
noncomputable def r1aaababbbababbbaabbbbb : Panel := {r1aaababbbababbbaabbbb with yl := r1aaababbbababbbaabbbb.yl.mid r1aaababbbababbbaabbbb.yr}
noncomputable def r1aaababbbababbbaabbbbba : Panel := {r1aaababbbababbbaabbbbb with xr := r1aaababbbababbbaabbbbb.xl.mid r1aaababbbababbbaabbbbb.xr}
noncomputable def r1aaababbbababbbaabbbbbaa : Panel := {r1aaababbbababbbaabbbbba with yr := r1aaababbbababbbaabbbbba.yl.mid r1aaababbbababbbaabbbbba.yr}
noncomputable def r1aaababbbababbbaabbbbbaaa : Panel := {r1aaababbbababbbaabbbbbaa with xr := r1aaababbbababbbaabbbbbaa.xl.mid r1aaababbbababbbaabbbbbaa.xr}
noncomputable def hg1aaababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaaa : SqPack.T5.Geo22.S226c345078345133.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S226c345078345133.valid
theorem cents1aaababbbababbbaabbbbbaaa : SqPack.T5.Geo22.S226c345078345133.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaaa hw) (select vg1aaababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaaa hg1aaababbbababbbaabbbbbaaa vg1aaababbbababbbaabbbbbaaa cents1aaababbbababbbaabbbbbaaa
noncomputable def r1aaababbbababbbaabbbbbaab : Panel := {r1aaababbbababbbaabbbbbaa with xl := r1aaababbbababbbaabbbbbaa.xl.mid r1aaababbbababbbaabbbbbaa.xr}
noncomputable def hg1aaababbbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaab : SqPack.T5.Geo22.Sb78cc1a3aa320384.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb78cc1a3aa320384.valid
theorem cents1aaababbbababbbaabbbbbaab : SqPack.T5.Geo22.Sb78cc1a3aa320384.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaab hw) (select vg1aaababbbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaab hg1aaababbbababbbaabbbbbaab vg1aaababbbababbbaabbbbbaab cents1aaababbbababbbaabbbbbaab
theorem g1aaababbbababbbaabbbbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaa := cutX (region := r1aaababbbababbbaabbbbbaa) g1aaababbbababbbaabbbbbaaa g1aaababbbababbbaabbbbbaab
noncomputable def r1aaababbbababbbaabbbbbab : Panel := {r1aaababbbababbbaabbbbba with yl := r1aaababbbababbbaabbbbba.yl.mid r1aaababbbababbbaabbbbba.yr}
noncomputable def r1aaababbbababbbaabbbbbaba : Panel := {r1aaababbbababbbaabbbbbab with xr := r1aaababbbababbbaabbbbbab.xl.mid r1aaababbbababbbaabbbbbab.xr}
noncomputable def hg1aaababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbaba : SqPack.T5.Geo22.S1cc4bb7d9eb437b3.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1cc4bb7d9eb437b3.valid
theorem cents1aaababbbababbbaabbbbbaba : SqPack.T5.Geo22.S1cc4bb7d9eb437b3.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbaba hw) (select vg1aaababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbaba hg1aaababbbababbbaabbbbbaba vg1aaababbbababbbaabbbbbaba cents1aaababbbababbbaabbbbbaba
noncomputable def r1aaababbbababbbaabbbbbabb : Panel := {r1aaababbbababbbaabbbbbab with xl := r1aaababbbababbbaabbbbbab.xl.mid r1aaababbbababbbaabbbbbab.xr}
noncomputable def hg1aaababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbabb : SqPack.T5.Geo22.Sb35e736dc8bf35f8.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb35e736dc8bf35f8.valid
theorem cents1aaababbbababbbaabbbbbabb : SqPack.T5.Geo22.Sb35e736dc8bf35f8.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbabb hw) (select vg1aaababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbabb hg1aaababbbababbbaabbbbbabb vg1aaababbbababbbaabbbbbabb cents1aaababbbababbbaabbbbbabb
theorem g1aaababbbababbbaabbbbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbab := cutX (region := r1aaababbbababbbaabbbbbab) g1aaababbbababbbaabbbbbaba g1aaababbbababbbaabbbbbabb
theorem g1aaababbbababbbaabbbbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbba := cutY (region := r1aaababbbababbbaabbbbba) g1aaababbbababbbaabbbbbaa g1aaababbbababbbaabbbbbab
noncomputable def r1aaababbbababbbaabbbbbb : Panel := {r1aaababbbababbbaabbbbb with xl := r1aaababbbababbbaabbbbb.xl.mid r1aaababbbababbbaabbbbb.xr}
noncomputable def hg1aaababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbaabbbbbb : SqPack.T5.Geo22.Sf415b0175dafec5c.fees.valid (11/524288) (3/131072) r1aaababbbababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf415b0175dafec5c.valid
theorem cents1aaababbbababbbaabbbbbb : SqPack.T5.Geo22.Sf415b0175dafec5c.fees.pass 15 5 (select hg1aaababbbababbbaabbbbbb hw) (select vg1aaababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaababbbababbbaabbbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbaabbbbbb hg1aaababbbababbbaabbbbbb vg1aaababbbababbbaabbbbbb cents1aaababbbababbbaabbbbbb
theorem g1aaababbbababbbaabbbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbbb := cutX (region := r1aaababbbababbbaabbbbb) g1aaababbbababbbaabbbbba g1aaababbbababbbaabbbbbb
theorem g1aaababbbababbbaabbbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbbb := cutY (region := r1aaababbbababbbaabbbb) g1aaababbbababbbaabbbba g1aaababbbababbbaabbbbb
theorem g1aaababbbababbbaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabbb := cutX (region := r1aaababbbababbbaabbb) g1aaababbbababbbaabbba g1aaababbbababbbaabbbb
theorem g1aaababbbababbbaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaabb := cutY (region := r1aaababbbababbbaabb) g1aaababbbababbbaabba g1aaababbbababbbaabbb
theorem g1aaababbbababbbaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaab := cutX (region := r1aaababbbababbbaab) g1aaababbbababbbaaba g1aaababbbababbbaabb
theorem g1aaababbbababbbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaa := cutY (region := r1aaababbbababbbaa) g1aaababbbababbbaaa g1aaababbbababbbaab
noncomputable def r1aaababbbababbbab : Panel := {r1aaababbbababbba with xl := r1aaababbbababbba.xl.mid r1aaababbbababbba.xr}
noncomputable def r1aaababbbababbbaba : Panel := {r1aaababbbababbbab with yr := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def r1aaababbbababbbabaa : Panel := {r1aaababbbababbbaba with xr := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def r1aaababbbababbbabaaa : Panel := {r1aaababbbababbbabaa with yr := r1aaababbbababbbabaa.yl.mid r1aaababbbababbbabaa.yr}
noncomputable def r1aaababbbababbbabaaaa : Panel := {r1aaababbbababbbabaaa with xr := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def r1aaababbbababbbabaaaaa : Panel := {r1aaababbbababbbabaaaa with yr := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def r1aaababbbababbbabaaaaaa : Panel := {r1aaababbbababbbabaaaaa with xr := r1aaababbbababbbabaaaaa.xl.mid r1aaababbbababbbabaaaaa.xr}
noncomputable def hg1aaababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaaa : SqPack.T5.Geo22.S980942bad72a6e18.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S980942bad72a6e18.valid
theorem cents1aaababbbababbbabaaaaaa : SqPack.T5.Geo22.S980942bad72a6e18.fees.pass 15 5 (select hg1aaababbbababbbabaaaaaa hw) (select vg1aaababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaaa hg1aaababbbababbbabaaaaaa vg1aaababbbababbbabaaaaaa cents1aaababbbababbbabaaaaaa
noncomputable def r1aaababbbababbbabaaaaab : Panel := {r1aaababbbababbbabaaaaa with xl := r1aaababbbababbbabaaaaa.xl.mid r1aaababbbababbbabaaaaa.xr}
noncomputable def r1aaababbbababbbabaaaaaba : Panel := {r1aaababbbababbbabaaaaab with yr := r1aaababbbababbbabaaaaab.yl.mid r1aaababbbababbbabaaaaab.yr}
noncomputable def r1aaababbbababbbabaaaaabaa : Panel := {r1aaababbbababbbabaaaaaba with xr := r1aaababbbababbbabaaaaaba.xl.mid r1aaababbbababbbabaaaaaba.xr}
noncomputable def hg1aaababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabaa : SqPack.T5.Geo22.S79ce2a473d29ea26.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79ce2a473d29ea26.valid
theorem cents1aaababbbababbbabaaaaabaa : SqPack.T5.Geo22.S79ce2a473d29ea26.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabaa hw) (select vg1aaababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabaa hg1aaababbbababbbabaaaaabaa vg1aaababbbababbbabaaaaabaa cents1aaababbbababbbabaaaaabaa
noncomputable def r1aaababbbababbbabaaaaabab : Panel := {r1aaababbbababbbabaaaaaba with xl := r1aaababbbababbbabaaaaaba.xl.mid r1aaababbbababbbabaaaaaba.xr}
noncomputable def hg1aaababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabab : SqPack.T5.Geo22.S0f7f479a62f449cd.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f7f479a62f449cd.valid
theorem cents1aaababbbababbbabaaaaabab : SqPack.T5.Geo22.S0f7f479a62f449cd.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabab hw) (select vg1aaababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabab hg1aaababbbababbbabaaaaabab vg1aaababbbababbbabaaaaabab cents1aaababbbababbbabaaaaabab
theorem g1aaababbbababbbabaaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaaba := cutX (region := r1aaababbbababbbabaaaaaba) g1aaababbbababbbabaaaaabaa g1aaababbbababbbabaaaaabab
noncomputable def r1aaababbbababbbabaaaaabb : Panel := {r1aaababbbababbbabaaaaab with yl := r1aaababbbababbbabaaaaab.yl.mid r1aaababbbababbbabaaaaab.yr}
noncomputable def r1aaababbbababbbabaaaaabba : Panel := {r1aaababbbababbbabaaaaabb with xr := r1aaababbbababbbabaaaaabb.xl.mid r1aaababbbababbbabaaaaabb.xr}
noncomputable def r1aaababbbababbbabaaaaabbaa : Panel := {r1aaababbbababbbabaaaaabba with yr := r1aaababbbababbbabaaaaabba.yl.mid r1aaababbbababbbabaaaaabba.yr}
noncomputable def hg1aaababbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbaa : SqPack.T5.Geo22.S9bd69e2ef0d889bc.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bd69e2ef0d889bc.valid
theorem cents1aaababbbababbbabaaaaabbaa : SqPack.T5.Geo22.S9bd69e2ef0d889bc.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbaa hw) (select vg1aaababbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbaa hg1aaababbbababbbabaaaaabbaa vg1aaababbbababbbabaaaaabbaa cents1aaababbbababbbabaaaaabbaa
noncomputable def r1aaababbbababbbabaaaaabbab : Panel := {r1aaababbbababbbabaaaaabba with yl := r1aaababbbababbbabaaaaabba.yl.mid r1aaababbbababbbabaaaaabba.yr}
noncomputable def hg1aaababbbababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbab : SqPack.T5.Geo22.S8eb5a84a39b92ef5.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8eb5a84a39b92ef5.valid
theorem cents1aaababbbababbbabaaaaabbab : SqPack.T5.Geo22.S8eb5a84a39b92ef5.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbab hw) (select vg1aaababbbababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbab hg1aaababbbababbbabaaaaabbab vg1aaababbbababbbabaaaaabbab cents1aaababbbababbbabaaaaabbab
theorem g1aaababbbababbbabaaaaabba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabba := cutY (region := r1aaababbbababbbabaaaaabba) g1aaababbbababbbabaaaaabbaa g1aaababbbababbbabaaaaabbab
noncomputable def r1aaababbbababbbabaaaaabbb : Panel := {r1aaababbbababbbabaaaaabb with xl := r1aaababbbababbbabaaaaabb.xl.mid r1aaababbbababbbabaaaaabb.xr}
noncomputable def hg1aaababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaabbb : SqPack.T5.Geo22.Sd92323f8b0c13bea.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd92323f8b0c13bea.valid
theorem cents1aaababbbababbbabaaaaabbb : SqPack.T5.Geo22.Sd92323f8b0c13bea.fees.pass 15 5 (select hg1aaababbbababbbabaaaaabbb hw) (select vg1aaababbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaabbb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaabbb hg1aaababbbababbbabaaaaabbb vg1aaababbbababbbabaaaaabbb cents1aaababbbababbbabaaaaabbb
theorem g1aaababbbababbbabaaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaabb := cutX (region := r1aaababbbababbbabaaaaabb) g1aaababbbababbbabaaaaabba g1aaababbbababbbabaaaaabbb
theorem g1aaababbbababbbabaaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaab := cutY (region := r1aaababbbababbbabaaaaab) g1aaababbbababbbabaaaaaba g1aaababbbababbbabaaaaabb
theorem g1aaababbbababbbabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaa := cutX (region := r1aaababbbababbbabaaaaa) g1aaababbbababbbabaaaaaa g1aaababbbababbbabaaaaab
noncomputable def r1aaababbbababbbabaaaab : Panel := {r1aaababbbababbbabaaaa with yl := r1aaababbbababbbabaaaa.yl.mid r1aaababbbababbbabaaaa.yr}
noncomputable def r1aaababbbababbbabaaaaba : Panel := {r1aaababbbababbbabaaaab with xr := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def hg1aaababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaaba : SqPack.T5.Geo22.S04af5dfe28b09356.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04af5dfe28b09356.valid
theorem cents1aaababbbababbbabaaaaba : SqPack.T5.Geo22.S04af5dfe28b09356.fees.pass 15 5 (select hg1aaababbbababbbabaaaaba hw) (select vg1aaababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaaba hg1aaababbbababbbabaaaaba vg1aaababbbababbbabaaaaba cents1aaababbbababbbabaaaaba
noncomputable def r1aaababbbababbbabaaaabb : Panel := {r1aaababbbababbbabaaaab with xl := r1aaababbbababbbabaaaab.xl.mid r1aaababbbababbbabaaaab.xr}
noncomputable def hg1aaababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaaabb : SqPack.T5.Geo22.S9f39a3cbf3bb4a8f.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9f39a3cbf3bb4a8f.valid
theorem cents1aaababbbababbbabaaaabb : SqPack.T5.Geo22.S9f39a3cbf3bb4a8f.fees.pass 15 5 (select hg1aaababbbababbbabaaaabb hw) (select vg1aaababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaaabb hg1aaababbbababbbabaaaabb vg1aaababbbababbbabaaaabb cents1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaab := cutX (region := r1aaababbbababbbabaaaab) g1aaababbbababbbabaaaaba g1aaababbbababbbabaaaabb
theorem g1aaababbbababbbabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaaa := cutY (region := r1aaababbbababbbabaaaa) g1aaababbbababbbabaaaaa g1aaababbbababbbabaaaab
noncomputable def r1aaababbbababbbabaaab : Panel := {r1aaababbbababbbabaaa with xl := r1aaababbbababbbabaaa.xl.mid r1aaababbbababbbabaaa.xr}
noncomputable def hg1aaababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaaab : SqPack.T5.Geo22.S74d5ca8c600e119e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S74d5ca8c600e119e.valid
theorem cents1aaababbbababbbabaaab : SqPack.T5.Geo22.S74d5ca8c600e119e.fees.pass 15 5 (select hg1aaababbbababbbabaaab hw) (select vg1aaababbbababbbabaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaaab hg1aaababbbababbbabaaab vg1aaababbbababbbabaaab cents1aaababbbababbbabaaab
theorem g1aaababbbababbbabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaa := cutX (region := r1aaababbbababbbabaaa) g1aaababbbababbbabaaaa g1aaababbbababbbabaaab
noncomputable def r1aaababbbababbbabaab : Panel := {r1aaababbbababbbabaa with yl := r1aaababbbababbbabaa.yl.mid r1aaababbbababbbabaa.yr}
noncomputable def r1aaababbbababbbabaaba : Panel := {r1aaababbbababbbabaab with xr := r1aaababbbababbbabaab.xl.mid r1aaababbbababbbabaab.xr}
noncomputable def r1aaababbbababbbabaabaa : Panel := {r1aaababbbababbbabaaba with yr := r1aaababbbababbbabaaba.yl.mid r1aaababbbababbbabaaba.yr}
noncomputable def r1aaababbbababbbabaabaaa : Panel := {r1aaababbbababbbabaabaa with xr := r1aaababbbababbbabaabaa.xl.mid r1aaababbbababbbabaabaa.xr}
noncomputable def r1aaababbbababbbabaabaaaa : Panel := {r1aaababbbababbbabaabaaa with yr := r1aaababbbababbbabaabaaa.yl.mid r1aaababbbababbbabaabaaa.yr}
noncomputable def r1aaababbbababbbabaabaaaaa : Panel := {r1aaababbbababbbabaabaaaa with xr := r1aaababbbababbbabaabaaaa.xl.mid r1aaababbbababbbabaabaaaa.xr}
noncomputable def hg1aaababbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaaa : SqPack.T5.Geo22.Sa3e3775bc4ff3876.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e3775bc4ff3876.valid
theorem cents1aaababbbababbbabaabaaaaa : SqPack.T5.Geo22.Sa3e3775bc4ff3876.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaaa hw) (select vg1aaababbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaaa hg1aaababbbababbbabaabaaaaa vg1aaababbbababbbabaabaaaaa cents1aaababbbababbbabaabaaaaa
noncomputable def r1aaababbbababbbabaabaaaab : Panel := {r1aaababbbababbbabaabaaaa with xl := r1aaababbbababbbabaabaaaa.xl.mid r1aaababbbababbbabaabaaaa.xr}
noncomputable def hg1aaababbbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaab : SqPack.T5.Geo22.S3c5d65bc9f0c0b0a.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c5d65bc9f0c0b0a.valid
theorem cents1aaababbbababbbabaabaaaab : SqPack.T5.Geo22.S3c5d65bc9f0c0b0a.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaab hw) (select vg1aaababbbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaab hg1aaababbbababbbabaabaaaab vg1aaababbbababbbabaabaaaab cents1aaababbbababbbabaabaaaab
theorem g1aaababbbababbbabaabaaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaa := cutX (region := r1aaababbbababbbabaabaaaa) g1aaababbbababbbabaabaaaaa g1aaababbbababbbabaabaaaab
noncomputable def r1aaababbbababbbabaabaaab : Panel := {r1aaababbbababbbabaabaaa with yl := r1aaababbbababbbabaabaaa.yl.mid r1aaababbbababbbabaabaaa.yr}
noncomputable def r1aaababbbababbbabaabaaaba : Panel := {r1aaababbbababbbabaabaaab with xr := r1aaababbbababbbabaabaaab.xl.mid r1aaababbbababbbabaabaaab.xr}
noncomputable def hg1aaababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaaba : SqPack.T5.Geo22.S2a9b4dd48bb9ca7e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a9b4dd48bb9ca7e.valid
theorem cents1aaababbbababbbabaabaaaba : SqPack.T5.Geo22.S2a9b4dd48bb9ca7e.fees.pass 15 5 (select hg1aaababbbababbbabaabaaaba hw) (select vg1aaababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaaba hg1aaababbbababbbabaabaaaba vg1aaababbbababbbabaabaaaba cents1aaababbbababbbabaabaaaba
noncomputable def r1aaababbbababbbabaabaaabb : Panel := {r1aaababbbababbbabaabaaab with xl := r1aaababbbababbbabaabaaab.xl.mid r1aaababbbababbbabaabaaab.xr}
noncomputable def hg1aaababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaaabb : SqPack.T5.Geo22.S268fda586e0e055d.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S268fda586e0e055d.valid
theorem cents1aaababbbababbbabaabaaabb : SqPack.T5.Geo22.S268fda586e0e055d.fees.pass 15 5 (select hg1aaababbbababbbabaabaaabb hw) (select vg1aaababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaaabb hg1aaababbbababbbabaabaaabb vg1aaababbbababbbabaabaaabb cents1aaababbbababbbabaabaaabb
theorem g1aaababbbababbbabaabaaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaab := cutX (region := r1aaababbbababbbabaabaaab) g1aaababbbababbbabaabaaaba g1aaababbbababbbabaabaaabb
theorem g1aaababbbababbbabaabaaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaaa := cutY (region := r1aaababbbababbbabaabaaa) g1aaababbbababbbabaabaaaa g1aaababbbababbbabaabaaab
noncomputable def r1aaababbbababbbabaabaab : Panel := {r1aaababbbababbbabaabaa with xl := r1aaababbbababbbabaabaa.xl.mid r1aaababbbababbbabaabaa.xr}
noncomputable def hg1aaababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabaab : SqPack.T5.Geo22.Se49cf0df621ec7b7.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se49cf0df621ec7b7.valid
theorem cents1aaababbbababbbabaabaab : SqPack.T5.Geo22.Se49cf0df621ec7b7.fees.pass 15 5 (select hg1aaababbbababbbabaabaab hw) (select vg1aaababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabaab hg1aaababbbababbbabaabaab vg1aaababbbababbbabaabaab cents1aaababbbababbbabaabaab
theorem g1aaababbbababbbabaabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabaa := cutX (region := r1aaababbbababbbabaabaa) g1aaababbbababbbabaabaaa g1aaababbbababbbabaabaab
noncomputable def r1aaababbbababbbabaabab : Panel := {r1aaababbbababbbabaaba with yl := r1aaababbbababbbabaaba.yl.mid r1aaababbbababbbabaaba.yr}
noncomputable def hg1aaababbbababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[9,0],[5,1,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabab : List (List ℕ) := [[0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabab : SqPack.T5.Geo22.S276867d82f89dc64.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276867d82f89dc64.valid
theorem cents1aaababbbababbbabaabab : SqPack.T5.Geo22.S276867d82f89dc64.fees.pass 15 5 (select hg1aaababbbababbbabaabab hw) (select vg1aaababbbababbbabaabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabab hg1aaababbbababbbabaabab vg1aaababbbababbbabaabab cents1aaababbbababbbabaabab
theorem g1aaababbbababbbabaaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaaba := cutY (region := r1aaababbbababbbabaaba) g1aaababbbababbbabaabaa g1aaababbbababbbabaabab
noncomputable def r1aaababbbababbbabaabb : Panel := {r1aaababbbababbbabaab with xl := r1aaababbbababbbabaab.xl.mid r1aaababbbababbbabaab.xr}
noncomputable def hg1aaababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabaabb : SqPack.T5.Geo22.S21f213e665c40e6e.fees.valid (11/524288) (3/131072) r1aaababbbababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21f213e665c40e6e.valid
theorem cents1aaababbbababbbabaabb : SqPack.T5.Geo22.S21f213e665c40e6e.fees.pass 15 5 (select hg1aaababbbababbbabaabb hw) (select vg1aaababbbababbbabaabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabaabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabaabb hg1aaababbbababbbabaabb vg1aaababbbababbbabaabb cents1aaababbbababbbabaabb
theorem g1aaababbbababbbabaab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaab := cutX (region := r1aaababbbababbbabaab) g1aaababbbababbbabaaba g1aaababbbababbbabaabb
theorem g1aaababbbababbbabaa : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabaa := cutY (region := r1aaababbbababbbabaa) g1aaababbbababbbabaaa g1aaababbbababbbabaab
noncomputable def r1aaababbbababbbabab : Panel := {r1aaababbbababbbaba with xl := r1aaababbbababbbaba.xl.mid r1aaababbbababbbaba.xr}
noncomputable def hg1aaababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabab : SqPack.T5.Geo22.Sed3c712f159a32bc.fees.valid (11/524288) (3/131072) r1aaababbbababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed3c712f159a32bc.valid
theorem cents1aaababbbababbbabab : SqPack.T5.Geo22.Sed3c712f159a32bc.fees.pass 15 5 (select hg1aaababbbababbbabab hw) (select vg1aaababbbababbbabab vw) = true := by decide +kernel
theorem g1aaababbbababbbabab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabab hg1aaababbbababbbabab vg1aaababbbababbbabab cents1aaababbbababbbabab
theorem g1aaababbbababbbaba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbaba := cutX (region := r1aaababbbababbbaba) g1aaababbbababbbabaa g1aaababbbababbbabab
noncomputable def r1aaababbbababbbabb : Panel := {r1aaababbbababbbab with yl := r1aaababbbababbbab.yl.mid r1aaababbbababbbab.yr}
noncomputable def hg1aaababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaababbbababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaababbbababbbabb : SqPack.T5.Geo22.S27c1bc068d4c8b39.fees.valid (11/524288) (3/131072) r1aaababbbababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c1bc068d4c8b39.valid
theorem cents1aaababbbababbbabb : SqPack.T5.Geo22.S27c1bc068d4c8b39.fees.pass 15 5 (select hg1aaababbbababbbabb hw) (select vg1aaababbbababbbabb vw) = true := by decide +kernel
theorem g1aaababbbababbbabb : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaababbbababbbabb hg1aaababbbababbbabb vg1aaababbbababbbabb cents1aaababbbababbbabb
theorem g1aaababbbababbbab : At table 15 5 (11/524288) (3/131072) r1aaababbbababbbab := cutY (region := r1aaababbbababbbab) g1aaababbbababbbaba g1aaababbbababbbabb
theorem g1aaababbbababbba : At table 15 5 (11/524288) (3/131072) r1aaababbbababbba := cutX (region := r1aaababbbababbba) g1aaababbbababbbaa g1aaababbbababbbab
#print axioms g1aaababbbababbba
end SqPack.T5.Cell22.Cut15N5B0
