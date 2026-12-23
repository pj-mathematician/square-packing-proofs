import SqPack.T5.Geo22.P00333
import SqPack.T5.Geo22.P00339
import SqPack.T5.Geo22.P00382
import SqPack.T5.Geo22.P00383
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00516
import SqPack.T5.Geo22.P00521
import SqPack.T5.Geo22.P00541
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00638
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00692
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00783
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00895
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00914
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00991
import SqPack.T5.Geo22.P01032
import SqPack.T5.Geo22.P01044
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01063
import SqPack.T5.Geo22.P01079
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01253
import SqPack.T5.Geo22.P01283
import SqPack.T5.Geo22.P01298
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01319
import SqPack.T5.Geo22.P01396
import SqPack.T5.Geo22.P01430
import SqPack.T5.Geo22.P01467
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
noncomputable def r1aaabbabbbbaa : Panel := {r1aaabbabbbba with yr := r1aaabbabbbba.yl.mid r1aaabbabbbba.yr}
noncomputable def r1aaabbabbbbaaa : Panel := {r1aaabbabbbbaa with xr := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def hg1aaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaaa : SqPack.T5.Geo22.Sbe0fc3d74620fffc.fees.valid (3/131072) (7/262144) r1aaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe0fc3d74620fffc.valid
theorem cents1aaabbabbbbaaa : SqPack.T5.Geo22.Sbe0fc3d74620fffc.fees.pass 15 5 (select hg1aaabbabbbbaaa hw) (select vg1aaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaaa hg1aaabbabbbbaaa vg1aaabbabbbbaaa cents1aaabbabbbbaaa
noncomputable def r1aaabbabbbbaab : Panel := {r1aaabbabbbbaa with xl := r1aaabbabbbbaa.xl.mid r1aaabbabbbbaa.xr}
noncomputable def r1aaabbabbbbaaba : Panel := {r1aaabbabbbbaab with yr := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabaa : Panel := {r1aaabbabbbbaaba with xr := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def r1aaabbabbbbaabaaa : Panel := {r1aaabbabbbbaabaa with yr := r1aaabbabbbbaabaa.yl.mid r1aaabbabbbbaabaa.yr}
noncomputable def hg1aaabbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaaa : SqPack.T5.Geo22.Sa8e1827a5950ac87.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e1827a5950ac87.valid
theorem cents1aaabbabbbbaabaaa : SqPack.T5.Geo22.Sa8e1827a5950ac87.fees.pass 15 5 (select hg1aaabbabbbbaabaaa hw) (select vg1aaabbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaaa hg1aaabbabbbbaabaaa vg1aaabbabbbbaabaaa cents1aaabbabbbbaabaaa
noncomputable def r1aaabbabbbbaabaab : Panel := {r1aaabbabbbbaabaa with yl := r1aaabbabbbbaabaa.yl.mid r1aaabbabbbbaabaa.yr}
noncomputable def r1aaabbabbbbaabaaba : Panel := {r1aaabbabbbbaabaab with xr := r1aaabbabbbbaabaab.xl.mid r1aaabbabbbbaabaab.xr}
noncomputable def hg1aaabbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaaba : SqPack.T5.Geo22.S2502383bf860a585.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2502383bf860a585.valid
theorem cents1aaabbabbbbaabaaba : SqPack.T5.Geo22.S2502383bf860a585.fees.pass 15 5 (select hg1aaabbabbbbaabaaba hw) (select vg1aaabbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaaba hg1aaabbabbbbaabaaba vg1aaabbabbbbaabaaba cents1aaabbabbbbaabaaba
noncomputable def r1aaabbabbbbaabaabb : Panel := {r1aaabbabbbbaabaab with xl := r1aaabbabbbbaabaab.xl.mid r1aaabbabbbbaabaab.xr}
noncomputable def r1aaabbabbbbaabaabba : Panel := {r1aaabbabbbbaabaabb with yr := r1aaabbabbbbaabaabb.yl.mid r1aaabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbbbaabaabbaa : Panel := {r1aaabbabbbbaabaabba with xr := r1aaabbabbbbaabaabba.xl.mid r1aaabbabbbbaabaabba.xr}
noncomputable def hg1aaabbabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbaa : SqPack.T5.Geo22.S2de31af71e45fa93.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2de31af71e45fa93.valid
theorem cents1aaabbabbbbaabaabbaa : SqPack.T5.Geo22.S2de31af71e45fa93.fees.pass 15 5 (select hg1aaabbabbbbaabaabbaa hw) (select vg1aaabbabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbaa hg1aaabbabbbbaabaabbaa vg1aaabbabbbbaabaabbaa cents1aaabbabbbbaabaabbaa
noncomputable def r1aaabbabbbbaabaabbab : Panel := {r1aaabbabbbbaabaabba with xl := r1aaabbabbbbaabaabba.xl.mid r1aaabbabbbbaabaabba.xr}
noncomputable def r1aaabbabbbbaabaabbaba : Panel := {r1aaabbabbbbaabaabbab with yr := r1aaabbabbbbaabaabbab.yl.mid r1aaabbabbbbaabaabbab.yr}
noncomputable def hg1aaabbabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbaba : SqPack.T5.Geo22.S0fcd894e9e62e7da.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fcd894e9e62e7da.valid
theorem cents1aaabbabbbbaabaabbaba : SqPack.T5.Geo22.S0fcd894e9e62e7da.fees.pass 15 5 (select hg1aaabbabbbbaabaabbaba hw) (select vg1aaabbabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbaba hg1aaabbabbbbaabaabbaba vg1aaabbabbbbaabaabbaba cents1aaabbabbbbaabaabbaba
noncomputable def r1aaabbabbbbaabaabbabb : Panel := {r1aaabbabbbbaabaabbab with yl := r1aaabbabbbbaabaabbab.yl.mid r1aaabbabbbbaabaabbab.yr}
noncomputable def r1aaabbabbbbaabaabbabba : Panel := {r1aaabbabbbbaabaabbabb with xr := r1aaabbabbbbaabaabbabb.xl.mid r1aaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbabba : SqPack.T5.Geo22.Sd89948f7309ab180.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd89948f7309ab180.valid
theorem cents1aaabbabbbbaabaabbabba : SqPack.T5.Geo22.Sd89948f7309ab180.fees.pass 15 5 (select hg1aaabbabbbbaabaabbabba hw) (select vg1aaabbabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbabba hg1aaabbabbbbaabaabbabba vg1aaabbabbbbaabaabbabba cents1aaabbabbbbaabaabbabba
noncomputable def r1aaabbabbbbaabaabbabbb : Panel := {r1aaabbabbbbaabaabbabb with xl := r1aaabbabbbbaabaabbabb.xl.mid r1aaabbabbbbaabaabbabb.xr}
noncomputable def hg1aaabbabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbabbb : SqPack.T5.Geo22.Sd95fb52c5b36ed17.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95fb52c5b36ed17.valid
theorem cents1aaabbabbbbaabaabbabbb : SqPack.T5.Geo22.Sd95fb52c5b36ed17.fees.pass 15 5 (select hg1aaabbabbbbaabaabbabbb hw) (select vg1aaabbabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbabbb hg1aaabbabbbbaabaabbabbb vg1aaabbabbbbaabaabbabbb cents1aaabbabbbbaabaabbabbb
theorem g1aaabbabbbbaabaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbabb := cutX (region := r1aaabbabbbbaabaabbabb) g1aaabbabbbbaabaabbabba g1aaabbabbbbaabaabbabbb
theorem g1aaabbabbbbaabaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbab := cutY (region := r1aaabbabbbbaabaabbab) g1aaabbabbbbaabaabbaba g1aaabbabbbbaabaabbabb
theorem g1aaabbabbbbaabaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabba := cutX (region := r1aaabbabbbbaabaabba) g1aaabbabbbbaabaabbaa g1aaabbabbbbaabaabbab
noncomputable def r1aaabbabbbbaabaabbb : Panel := {r1aaabbabbbbaabaabb with yl := r1aaabbabbbbaabaabb.yl.mid r1aaabbabbbbaabaabb.yr}
noncomputable def r1aaabbabbbbaabaabbba : Panel := {r1aaabbabbbbaabaabbb with xr := r1aaabbabbbbaabaabbb.xl.mid r1aaabbabbbbaabaabbb.xr}
noncomputable def hg1aaabbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbba : SqPack.T5.Geo22.S883fa730d4d6ce04.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883fa730d4d6ce04.valid
theorem cents1aaabbabbbbaabaabbba : SqPack.T5.Geo22.S883fa730d4d6ce04.fees.pass 15 5 (select hg1aaabbabbbbaabaabbba hw) (select vg1aaabbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbba hg1aaabbabbbbaabaabbba vg1aaabbabbbbaabaabbba cents1aaabbabbbbaabaabbba
noncomputable def r1aaabbabbbbaabaabbbb : Panel := {r1aaabbabbbbaabaabbb with xl := r1aaabbabbbbaabaabbb.xl.mid r1aaabbabbbbaabaabbb.xr}
noncomputable def r1aaabbabbbbaabaabbbba : Panel := {r1aaabbabbbbaabaabbbb with yr := r1aaabbabbbbaabaabbbb.yl.mid r1aaabbabbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbaabaabbbbaa : Panel := {r1aaabbabbbbaabaabbbba with xr := r1aaabbabbbbaabaabbbba.xl.mid r1aaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfd4acd3c0402142b.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4acd3c0402142b.valid
theorem cents1aaabbabbbbaabaabbbbaa : SqPack.T5.Geo22.Sfd4acd3c0402142b.fees.pass 15 5 (select hg1aaabbabbbbaabaabbbbaa hw) (select vg1aaabbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbaa hg1aaabbabbbbaabaabbbbaa vg1aaabbabbbbaabaabbbbaa cents1aaabbabbbbaabaabbbbaa
noncomputable def r1aaabbabbbbaabaabbbbab : Panel := {r1aaabbabbbbaabaabbbba with xl := r1aaabbabbbbaabaabbbba.xl.mid r1aaabbabbbbaabaabbbba.xr}
noncomputable def hg1aaabbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sdc8873b302a02f27.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc8873b302a02f27.valid
theorem cents1aaabbabbbbaabaabbbbab : SqPack.T5.Geo22.Sdc8873b302a02f27.fees.pass 15 5 (select hg1aaabbabbbbaabaabbbbab hw) (select vg1aaabbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbab hg1aaabbabbbbaabaabbbbab vg1aaabbabbbbaabaabbbbab cents1aaabbabbbbaabaabbbbab
theorem g1aaabbabbbbaabaabbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbba := cutX (region := r1aaabbabbbbaabaabbbba) g1aaabbabbbbaabaabbbbaa g1aaabbabbbbaabaabbbbab
noncomputable def r1aaabbabbbbaabaabbbbb : Panel := {r1aaabbabbbbaabaabbbb with yl := r1aaabbabbbbaabaabbbb.yl.mid r1aaabbabbbbaabaabbbb.yr}
noncomputable def r1aaabbabbbbaabaabbbbba : Panel := {r1aaabbabbbbaabaabbbbb with xr := r1aaabbabbbbaabaabbbbb.xl.mid r1aaabbabbbbaabaabbbbb.xr}
noncomputable def r1aaabbabbbbaabaabbbbbaa : Panel := {r1aaabbabbbbaabaabbbbba with yr := r1aaabbabbbbaabaabbbbba.yl.mid r1aaabbabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbbaa : SqPack.T5.Geo22.S5b8e54e2c46ce552.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b8e54e2c46ce552.valid
theorem cents1aaabbabbbbaabaabbbbbaa : SqPack.T5.Geo22.S5b8e54e2c46ce552.fees.pass 15 5 (select hg1aaabbabbbbaabaabbbbbaa hw) (select vg1aaabbabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbbaa hg1aaabbabbbbaabaabbbbbaa vg1aaabbabbbbaabaabbbbbaa cents1aaabbabbbbaabaabbbbbaa
noncomputable def r1aaabbabbbbaabaabbbbbab : Panel := {r1aaabbabbbbaabaabbbbba with yl := r1aaabbabbbbaabaabbbbba.yl.mid r1aaabbabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbbab : SqPack.T5.Geo22.S063866d32f49abff.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S063866d32f49abff.valid
theorem cents1aaabbabbbbaabaabbbbbab : SqPack.T5.Geo22.S063866d32f49abff.fees.pass 15 5 (select hg1aaabbabbbbaabaabbbbbab hw) (select vg1aaabbabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbbab hg1aaabbabbbbaabaabbbbbab vg1aaabbabbbbaabaabbbbbab cents1aaabbabbbbaabaabbbbbab
theorem g1aaabbabbbbaabaabbbbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbba := cutY (region := r1aaabbabbbbaabaabbbbba) g1aaabbabbbbaabaabbbbbaa g1aaabbabbbbaabaabbbbbab
noncomputable def r1aaabbabbbbaabaabbbbbb : Panel := {r1aaabbabbbbaabaabbbbb with xl := r1aaabbabbbbaabaabbbbb.xl.mid r1aaabbabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabaabbbbbb : SqPack.T5.Geo22.S25c7faf7a84ec08a.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25c7faf7a84ec08a.valid
theorem cents1aaabbabbbbaabaabbbbbb : SqPack.T5.Geo22.S25c7faf7a84ec08a.fees.pass 15 5 (select hg1aaabbabbbbaabaabbbbbb hw) (select vg1aaabbabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabaabbbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabaabbbbbb hg1aaabbabbbbaabaabbbbbb vg1aaabbabbbbaabaabbbbbb cents1aaabbabbbbaabaabbbbbb
theorem g1aaabbabbbbaabaabbbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbbb := cutX (region := r1aaabbabbbbaabaabbbbb) g1aaabbabbbbaabaabbbbba g1aaabbabbbbaabaabbbbbb
theorem g1aaabbabbbbaabaabbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbbb := cutY (region := r1aaabbabbbbaabaabbbb) g1aaabbabbbbaabaabbbba g1aaabbabbbbaabaabbbbb
theorem g1aaabbabbbbaabaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabbb := cutX (region := r1aaabbabbbbaabaabbb) g1aaabbabbbbaabaabbba g1aaabbabbbbaabaabbbb
theorem g1aaabbabbbbaabaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaabb := cutY (region := r1aaabbabbbbaabaabb) g1aaabbabbbbaabaabba g1aaabbabbbbaabaabbb
theorem g1aaabbabbbbaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaab := cutX (region := r1aaabbabbbbaabaab) g1aaabbabbbbaabaaba g1aaabbabbbbaabaabb
theorem g1aaabbabbbbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabaa := cutY (region := r1aaabbabbbbaabaa) g1aaabbabbbbaabaaa g1aaabbabbbbaabaab
noncomputable def r1aaabbabbbbaabab : Panel := {r1aaabbabbbbaaba with xl := r1aaabbabbbbaaba.xl.mid r1aaabbabbbbaaba.xr}
noncomputable def r1aaabbabbbbaababa : Panel := {r1aaabbabbbbaabab with yr := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def r1aaabbabbbbaababaa : Panel := {r1aaabbabbbbaababa with xr := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def r1aaabbabbbbaababaaa : Panel := {r1aaabbabbbbaababaa with yr := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def r1aaabbabbbbaababaaaa : Panel := {r1aaabbabbbbaababaaa with xr := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def r1aaabbabbbbaababaaaaa : Panel := {r1aaabbabbbbaababaaaa with yr := r1aaabbabbbbaababaaaa.yl.mid r1aaabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbaababaaaaaa : Panel := {r1aaabbabbbbaababaaaaa with xr := r1aaabbabbbbaababaaaaa.xl.mid r1aaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaaaa : SqPack.T5.Geo22.S9e63848477babecc.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e63848477babecc.valid
theorem cents1aaabbabbbbaababaaaaaa : SqPack.T5.Geo22.S9e63848477babecc.fees.pass 15 5 (select hg1aaabbabbbbaababaaaaaa hw) (select vg1aaabbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaaaa hg1aaabbabbbbaababaaaaaa vg1aaabbabbbbaababaaaaaa cents1aaabbabbbbaababaaaaaa
noncomputable def r1aaabbabbbbaababaaaaab : Panel := {r1aaabbabbbbaababaaaaa with xl := r1aaabbabbbbaababaaaaa.xl.mid r1aaabbabbbbaababaaaaa.xr}
noncomputable def hg1aaabbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaaab : SqPack.T5.Geo22.S952ec33542df17f8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S952ec33542df17f8.valid
theorem cents1aaabbabbbbaababaaaaab : SqPack.T5.Geo22.S952ec33542df17f8.fees.pass 15 5 (select hg1aaabbabbbbaababaaaaab hw) (select vg1aaabbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaaab hg1aaabbabbbbaababaaaaab vg1aaabbabbbbaababaaaaab cents1aaabbabbbbaababaaaaab
theorem g1aaabbabbbbaababaaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaa := cutX (region := r1aaabbabbbbaababaaaaa) g1aaabbabbbbaababaaaaaa g1aaabbabbbbaababaaaaab
noncomputable def r1aaabbabbbbaababaaaab : Panel := {r1aaabbabbbbaababaaaa with yl := r1aaabbabbbbaababaaaa.yl.mid r1aaabbabbbbaababaaaa.yr}
noncomputable def r1aaabbabbbbaababaaaaba : Panel := {r1aaabbabbbbaababaaaab with xr := r1aaabbabbbbaababaaaab.xl.mid r1aaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaaba : SqPack.T5.Geo22.S8007d4a40f6e1cd0.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8007d4a40f6e1cd0.valid
theorem cents1aaabbabbbbaababaaaaba : SqPack.T5.Geo22.S8007d4a40f6e1cd0.fees.pass 15 5 (select hg1aaabbabbbbaababaaaaba hw) (select vg1aaabbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaaba hg1aaabbabbbbaababaaaaba vg1aaabbabbbbaababaaaaba cents1aaabbabbbbaababaaaaba
noncomputable def r1aaabbabbbbaababaaaabb : Panel := {r1aaabbabbbbaababaaaab with xl := r1aaabbabbbbaababaaaab.xl.mid r1aaabbabbbbaababaaaab.xr}
noncomputable def hg1aaabbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaaabb : SqPack.T5.Geo22.S81e749e3c9de9695.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81e749e3c9de9695.valid
theorem cents1aaabbabbbbaababaaaabb : SqPack.T5.Geo22.S81e749e3c9de9695.fees.pass 15 5 (select hg1aaabbabbbbaababaaaabb hw) (select vg1aaabbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaaabb hg1aaabbabbbbaababaaaabb vg1aaabbabbbbaababaaaabb cents1aaabbabbbbaababaaaabb
theorem g1aaabbabbbbaababaaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaab := cutX (region := r1aaabbabbbbaababaaaab) g1aaabbabbbbaababaaaaba g1aaabbabbbbaababaaaabb
theorem g1aaabbabbbbaababaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaaa := cutY (region := r1aaabbabbbbaababaaaa) g1aaabbabbbbaababaaaaa g1aaabbabbbbaababaaaab
noncomputable def r1aaabbabbbbaababaaab : Panel := {r1aaabbabbbbaababaaa with xl := r1aaabbabbbbaababaaa.xl.mid r1aaabbabbbbaababaaa.xr}
noncomputable def hg1aaabbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaaab : SqPack.T5.Geo22.S2f05b9094d70f79d.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f05b9094d70f79d.valid
theorem cents1aaabbabbbbaababaaab : SqPack.T5.Geo22.S2f05b9094d70f79d.fees.pass 15 5 (select hg1aaabbabbbbaababaaab hw) (select vg1aaabbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaaab hg1aaabbabbbbaababaaab vg1aaabbabbbbaababaaab cents1aaabbabbbbaababaaab
theorem g1aaabbabbbbaababaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaa := cutX (region := r1aaabbabbbbaababaaa) g1aaabbabbbbaababaaaa g1aaabbabbbbaababaaab
noncomputable def r1aaabbabbbbaababaab : Panel := {r1aaabbabbbbaababaa with yl := r1aaabbabbbbaababaa.yl.mid r1aaabbabbbbaababaa.yr}
noncomputable def r1aaabbabbbbaababaaba : Panel := {r1aaabbabbbbaababaab with xr := r1aaabbabbbbaababaab.xl.mid r1aaabbabbbbaababaab.xr}
noncomputable def r1aaabbabbbbaababaabaa : Panel := {r1aaabbabbbbaababaaba with yr := r1aaabbabbbbaababaaba.yl.mid r1aaabbabbbbaababaaba.yr}
noncomputable def r1aaabbabbbbaababaabaaa : Panel := {r1aaabbabbbbaababaabaa with xr := r1aaabbabbbbaababaabaa.xl.mid r1aaabbabbbbaababaabaa.xr}
noncomputable def r1aaabbabbbbaababaabaaaa : Panel := {r1aaabbabbbbaababaabaaa with yr := r1aaabbabbbbaababaabaaa.yl.mid r1aaabbabbbbaababaabaaa.yr}
noncomputable def hg1aaabbabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaabaaaa : SqPack.T5.Geo22.S83facd707dcaae4b.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83facd707dcaae4b.valid
theorem cents1aaabbabbbbaababaabaaaa : SqPack.T5.Geo22.S83facd707dcaae4b.fees.pass 15 5 (select hg1aaabbabbbbaababaabaaaa hw) (select vg1aaabbabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaabaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaabaaaa hg1aaabbabbbbaababaabaaaa vg1aaabbabbbbaababaabaaaa cents1aaabbabbbbaababaabaaaa
noncomputable def r1aaabbabbbbaababaabaaab : Panel := {r1aaabbabbbbaababaabaaa with yl := r1aaabbabbbbaababaabaaa.yl.mid r1aaabbabbbbaababaabaaa.yr}
noncomputable def hg1aaabbabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaabaaab : SqPack.T5.Geo22.S6b229a559e579066.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b229a559e579066.valid
theorem cents1aaabbabbbbaababaabaaab : SqPack.T5.Geo22.S6b229a559e579066.fees.pass 15 5 (select hg1aaabbabbbbaababaabaaab hw) (select vg1aaabbabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaabaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaabaaab hg1aaabbabbbbaababaabaaab vg1aaabbabbbbaababaabaaab cents1aaabbabbbbaababaabaaab
theorem g1aaabbabbbbaababaabaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabaaa := cutY (region := r1aaabbabbbbaababaabaaa) g1aaabbabbbbaababaabaaaa g1aaabbabbbbaababaabaaab
noncomputable def r1aaabbabbbbaababaabaab : Panel := {r1aaabbabbbbaababaabaa with xl := r1aaabbabbbbaababaabaa.xl.mid r1aaabbabbbbaababaabaa.xr}
noncomputable def hg1aaabbabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaabaab : SqPack.T5.Geo22.Sa12a9f88db9c1b12.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa12a9f88db9c1b12.valid
theorem cents1aaabbabbbbaababaabaab : SqPack.T5.Geo22.Sa12a9f88db9c1b12.fees.pass 15 5 (select hg1aaabbabbbbaababaabaab hw) (select vg1aaabbabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaabaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaabaab hg1aaabbabbbbaababaabaab vg1aaabbabbbbaababaabaab cents1aaabbabbbbaababaabaab
theorem g1aaabbabbbbaababaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabaa := cutX (region := r1aaabbabbbbaababaabaa) g1aaabbabbbbaababaabaaa g1aaabbabbbbaababaabaab
noncomputable def r1aaabbabbbbaababaabab : Panel := {r1aaabbabbbbaababaaba with yl := r1aaabbabbbbaababaaba.yl.mid r1aaabbabbbbaababaaba.yr}
noncomputable def hg1aaabbabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaabab : SqPack.T5.Geo22.Sedfcd0527a889ce4.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfcd0527a889ce4.valid
theorem cents1aaabbabbbbaababaabab : SqPack.T5.Geo22.Sedfcd0527a889ce4.fees.pass 15 5 (select hg1aaabbabbbbaababaabab hw) (select vg1aaabbabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaabab hg1aaabbabbbbaababaabab vg1aaabbabbbbaababaabab cents1aaabbabbbbaababaabab
theorem g1aaabbabbbbaababaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaaba := cutY (region := r1aaabbabbbbaababaaba) g1aaabbabbbbaababaabaa g1aaabbabbbbaababaabab
noncomputable def r1aaabbabbbbaababaabb : Panel := {r1aaabbabbbbaababaab with xl := r1aaabbabbbbaababaab.xl.mid r1aaabbabbbbaababaab.xr}
noncomputable def hg1aaabbabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababaabb : SqPack.T5.Geo22.Sf57324d2f73b68d3.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf57324d2f73b68d3.valid
theorem cents1aaabbabbbbaababaabb : SqPack.T5.Geo22.Sf57324d2f73b68d3.fees.pass 15 5 (select hg1aaabbabbbbaababaabb hw) (select vg1aaabbabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababaabb hg1aaabbabbbbaababaabb vg1aaabbabbbbaababaabb cents1aaabbabbbbaababaabb
theorem g1aaabbabbbbaababaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaab := cutX (region := r1aaabbabbbbaababaab) g1aaabbabbbbaababaaba g1aaabbabbbbaababaabb
theorem g1aaabbabbbbaababaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababaa := cutY (region := r1aaabbabbbbaababaa) g1aaabbabbbbaababaaa g1aaabbabbbbaababaab
noncomputable def r1aaabbabbbbaababab : Panel := {r1aaabbabbbbaababa with xl := r1aaabbabbbbaababa.xl.mid r1aaabbabbbbaababa.xr}
noncomputable def hg1aaabbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababab : SqPack.T5.Geo22.Sd579e4e7035b7d8f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd579e4e7035b7d8f.valid
theorem cents1aaabbabbbbaababab : SqPack.T5.Geo22.Sd579e4e7035b7d8f.fees.pass 15 5 (select hg1aaabbabbbbaababab hw) (select vg1aaabbabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbabbbbaababab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababab hg1aaabbabbbbaababab vg1aaabbabbbbaababab cents1aaabbabbbbaababab
theorem g1aaabbabbbbaababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababa := cutX (region := r1aaabbabbbbaababa) g1aaabbabbbbaababaa g1aaabbabbbbaababab
noncomputable def r1aaabbabbbbaababb : Panel := {r1aaabbabbbbaabab with yl := r1aaabbabbbbaabab.yl.mid r1aaabbabbbbaabab.yr}
noncomputable def hg1aaabbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaababb : SqPack.T5.Geo22.S6789dbe89e92fe70.fees.valid (3/131072) (7/262144) r1aaabbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6789dbe89e92fe70.valid
theorem cents1aaabbabbbbaababb : SqPack.T5.Geo22.S6789dbe89e92fe70.fees.pass 15 5 (select hg1aaabbabbbbaababb hw) (select vg1aaabbabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbabbbbaababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaababb hg1aaabbabbbbaababb vg1aaabbabbbbaababb cents1aaabbabbbbaababb
theorem g1aaabbabbbbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabab := cutY (region := r1aaabbabbbbaabab) g1aaabbabbbbaababa g1aaabbabbbbaababb
theorem g1aaabbabbbbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaaba := cutX (region := r1aaabbabbbbaaba) g1aaabbabbbbaabaa g1aaabbabbbbaabab
noncomputable def r1aaabbabbbbaabb : Panel := {r1aaabbabbbbaab with yl := r1aaabbabbbbaab.yl.mid r1aaabbabbbbaab.yr}
noncomputable def r1aaabbabbbbaabba : Panel := {r1aaabbabbbbaabb with xr := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def r1aaabbabbbbaabbaa : Panel := {r1aaabbabbbbaabba with yr := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaaa : Panel := {r1aaabbabbbbaabbaa with xr := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaaa : SqPack.T5.Geo22.Sc664c40b3b7b1adf.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc664c40b3b7b1adf.valid
theorem cents1aaabbabbbbaabbaaa : SqPack.T5.Geo22.Sc664c40b3b7b1adf.fees.pass 15 5 (select hg1aaabbabbbbaabbaaa hw) (select vg1aaabbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaaa hg1aaabbabbbbaabbaaa vg1aaabbabbbbaabbaaa cents1aaabbabbbbaabbaaa
noncomputable def r1aaabbabbbbaabbaab : Panel := {r1aaabbabbbbaabbaa with xl := r1aaabbabbbbaabbaa.xl.mid r1aaabbabbbbaabbaa.xr}
noncomputable def r1aaabbabbbbaabbaaba : Panel := {r1aaabbabbbbaabbaab with yr := r1aaabbabbbbaabbaab.yl.mid r1aaabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbbbaabbaabaa : Panel := {r1aaabbabbbbaabbaaba with xr := r1aaabbabbbbaabbaaba.xl.mid r1aaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabaa : SqPack.T5.Geo22.S53ece9644b5c2c1e.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S53ece9644b5c2c1e.valid
theorem cents1aaabbabbbbaabbaabaa : SqPack.T5.Geo22.S53ece9644b5c2c1e.fees.pass 15 5 (select hg1aaabbabbbbaabbaabaa hw) (select vg1aaabbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabaa hg1aaabbabbbbaabbaabaa vg1aaabbabbbbaabbaabaa cents1aaabbabbbbaabbaabaa
noncomputable def r1aaabbabbbbaabbaabab : Panel := {r1aaabbabbbbaabbaaba with xl := r1aaabbabbbbaabbaaba.xl.mid r1aaabbabbbbaabbaaba.xr}
noncomputable def hg1aaabbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabab : SqPack.T5.Geo22.S04df5b3addd65565.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04df5b3addd65565.valid
theorem cents1aaabbabbbbaabbaabab : SqPack.T5.Geo22.S04df5b3addd65565.fees.pass 15 5 (select hg1aaabbabbbbaabbaabab hw) (select vg1aaabbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabab hg1aaabbabbbbaabbaabab vg1aaabbabbbbaabbaabab cents1aaabbabbbbaabbaabab
theorem g1aaabbabbbbaabbaaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaaba := cutX (region := r1aaabbabbbbaabbaaba) g1aaabbabbbbaabbaabaa g1aaabbabbbbaabbaabab
noncomputable def r1aaabbabbbbaabbaabb : Panel := {r1aaabbabbbbaabbaab with yl := r1aaabbabbbbaabbaab.yl.mid r1aaabbabbbbaabbaab.yr}
noncomputable def r1aaabbabbbbaabbaabba : Panel := {r1aaabbabbbbaabbaabb with xr := r1aaabbabbbbaabbaabb.xl.mid r1aaabbabbbbaabbaabb.xr}
noncomputable def r1aaabbabbbbaabbaabbaa : Panel := {r1aaabbabbbbaabbaabba with yr := r1aaabbabbbbaabbaabba.yl.mid r1aaabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbaabbaabbaaa : Panel := {r1aaabbabbbbaabbaabbaa with xr := r1aaabbabbbbaabbaabbaa.xl.mid r1aaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbaaa : SqPack.T5.Geo22.Sbcfcf00cc6d1ce9f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfcf00cc6d1ce9f.valid
theorem cents1aaabbabbbbaabbaabbaaa : SqPack.T5.Geo22.Sbcfcf00cc6d1ce9f.fees.pass 15 5 (select hg1aaabbabbbbaabbaabbaaa hw) (select vg1aaabbabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbaaa hg1aaabbabbbbaabbaabbaaa vg1aaabbabbbbaabbaabbaaa cents1aaabbabbbbaabbaabbaaa
noncomputable def r1aaabbabbbbaabbaabbaab : Panel := {r1aaabbabbbbaabbaabbaa with xl := r1aaabbabbbbaabbaabbaa.xl.mid r1aaabbabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbaab : SqPack.T5.Geo22.Sa50a3f8a69b6ba51.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa50a3f8a69b6ba51.valid
theorem cents1aaabbabbbbaabbaabbaab : SqPack.T5.Geo22.Sa50a3f8a69b6ba51.fees.pass 15 5 (select hg1aaabbabbbbaabbaabbaab hw) (select vg1aaabbabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbaab hg1aaabbabbbbaabbaabbaab vg1aaabbabbbbaabbaabbaab cents1aaabbabbbbaabbaabbaab
theorem g1aaabbabbbbaabbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaa := cutX (region := r1aaabbabbbbaabbaabbaa) g1aaabbabbbbaabbaabbaaa g1aaabbabbbbaabbaabbaab
noncomputable def r1aaabbabbbbaabbaabbab : Panel := {r1aaabbabbbbaabbaabba with yl := r1aaabbabbbbaabbaabba.yl.mid r1aaabbabbbbaabbaabba.yr}
noncomputable def r1aaabbabbbbaabbaabbaba : Panel := {r1aaabbabbbbaabbaabbab with xr := r1aaabbabbbbaabbaabbab.xl.mid r1aaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbaba : SqPack.T5.Geo22.Sdd2519fc7c5023d1.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd2519fc7c5023d1.valid
theorem cents1aaabbabbbbaabbaabbaba : SqPack.T5.Geo22.Sdd2519fc7c5023d1.fees.pass 15 5 (select hg1aaabbabbbbaabbaabbaba hw) (select vg1aaabbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbaba hg1aaabbabbbbaabbaabbaba vg1aaabbabbbbaabbaabbaba cents1aaabbabbbbaabbaabbaba
noncomputable def r1aaabbabbbbaabbaabbabb : Panel := {r1aaabbabbbbaabbaabbab with xl := r1aaabbabbbbaabbaabbab.xl.mid r1aaabbabbbbaabbaabbab.xr}
noncomputable def hg1aaabbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S8a1a4e7a4404afb8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a1a4e7a4404afb8.valid
theorem cents1aaabbabbbbaabbaabbabb : SqPack.T5.Geo22.S8a1a4e7a4404afb8.fees.pass 15 5 (select hg1aaabbabbbbaabbaabbabb hw) (select vg1aaabbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbabb hg1aaabbabbbbaabbaabbabb vg1aaabbabbbbaabbaabbabb cents1aaabbabbbbaabbaabbabb
theorem g1aaabbabbbbaabbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbab := cutX (region := r1aaabbabbbbaabbaabbab) g1aaabbabbbbaabbaabbaba g1aaabbabbbbaabbaabbabb
theorem g1aaabbabbbbaabbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabba := cutY (region := r1aaabbabbbbaabbaabba) g1aaabbabbbbaabbaabbaa g1aaabbabbbbaabbaabbab
noncomputable def r1aaabbabbbbaabbaabbb : Panel := {r1aaabbabbbbaabbaabb with xl := r1aaabbabbbbaabbaabb.xl.mid r1aaabbabbbbaabbaabb.xr}
noncomputable def hg1aaabbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbaabbb : SqPack.T5.Geo22.S83c8fd07b3ff2e27.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83c8fd07b3ff2e27.valid
theorem cents1aaabbabbbbaabbaabbb : SqPack.T5.Geo22.S83c8fd07b3ff2e27.fees.pass 15 5 (select hg1aaabbabbbbaabbaabbb hw) (select vg1aaabbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbaabbb hg1aaabbabbbbaabbaabbb vg1aaabbabbbbaabbaabbb cents1aaabbabbbbaabbaabbb
theorem g1aaabbabbbbaabbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaabb := cutX (region := r1aaabbabbbbaabbaabb) g1aaabbabbbbaabbaabba g1aaabbabbbbaabbaabbb
theorem g1aaabbabbbbaabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaab := cutY (region := r1aaabbabbbbaabbaab) g1aaabbabbbbaabbaaba g1aaabbabbbbaabbaabb
theorem g1aaabbabbbbaabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaa := cutX (region := r1aaabbabbbbaabbaa) g1aaabbabbbbaabbaaa g1aaabbabbbbaabbaab
noncomputable def r1aaabbabbbbaabbab : Panel := {r1aaabbabbbbaabba with yl := r1aaabbabbbbaabba.yl.mid r1aaabbabbbbaabba.yr}
noncomputable def r1aaabbabbbbaabbaba : Panel := {r1aaabbabbbbaabbab with xr := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def r1aaabbabbbbaabbabaa : Panel := {r1aaabbabbbbaabbaba with yr := r1aaabbabbbbaabbaba.yl.mid r1aaabbabbbbaabbaba.yr}
noncomputable def hg1aaabbabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabaa : SqPack.T5.Geo22.S1d4f265ca632c1b3.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d4f265ca632c1b3.valid
theorem cents1aaabbabbbbaabbabaa : SqPack.T5.Geo22.S1d4f265ca632c1b3.fees.pass 15 5 (select hg1aaabbabbbbaabbabaa hw) (select vg1aaabbabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabaa hg1aaabbabbbbaabbabaa vg1aaabbabbbbaabbabaa cents1aaabbabbbbaabbabaa
noncomputable def r1aaabbabbbbaabbabab : Panel := {r1aaabbabbbbaabbaba with yl := r1aaabbabbbbaabbaba.yl.mid r1aaabbabbbbaabbaba.yr}
noncomputable def r1aaabbabbbbaabbababa : Panel := {r1aaabbabbbbaabbabab with xr := r1aaabbabbbbaabbabab.xl.mid r1aaabbabbbbaabbabab.xr}
noncomputable def hg1aaabbabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababa : SqPack.T5.Geo22.S666982295d310543.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S666982295d310543.valid
theorem cents1aaabbabbbbaabbababa : SqPack.T5.Geo22.S666982295d310543.fees.pass 15 5 (select hg1aaabbabbbbaabbababa hw) (select vg1aaabbabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababa hg1aaabbabbbbaabbababa vg1aaabbabbbbaabbababa cents1aaabbabbbbaabbababa
noncomputable def r1aaabbabbbbaabbababb : Panel := {r1aaabbabbbbaabbabab with xl := r1aaabbabbbbaabbabab.xl.mid r1aaabbabbbbaabbabab.xr}
noncomputable def r1aaabbabbbbaabbababba : Panel := {r1aaabbabbbbaabbababb with yr := r1aaabbabbbbaabbababb.yl.mid r1aaabbabbbbaabbababb.yr}
noncomputable def hg1aaabbabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababba : SqPack.T5.Geo22.S480d0e4f9571e84f.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S480d0e4f9571e84f.valid
theorem cents1aaabbabbbbaabbababba : SqPack.T5.Geo22.S480d0e4f9571e84f.fees.pass 15 5 (select hg1aaabbabbbbaabbababba hw) (select vg1aaabbabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababba hg1aaabbabbbbaabbababba vg1aaabbabbbbaabbababba cents1aaabbabbbbaabbababba
noncomputable def r1aaabbabbbbaabbababbb : Panel := {r1aaabbabbbbaabbababb with yl := r1aaabbabbbbaabbababb.yl.mid r1aaabbabbbbaabbababb.yr}
noncomputable def r1aaabbabbbbaabbababbba : Panel := {r1aaabbabbbbaabbababbb with xr := r1aaabbabbbbaabbababbb.xl.mid r1aaabbabbbbaabbababbb.xr}
noncomputable def hg1aaabbabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbba : SqPack.T5.Geo22.S0f756323a407d706.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f756323a407d706.valid
theorem cents1aaabbabbbbaabbababbba : SqPack.T5.Geo22.S0f756323a407d706.fees.pass 15 5 (select hg1aaabbabbbbaabbababbba hw) (select vg1aaabbabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbba hg1aaabbabbbbaabbababbba vg1aaabbabbbbaabbababbba cents1aaabbabbbbaabbababbba
noncomputable def r1aaabbabbbbaabbababbbb : Panel := {r1aaabbabbbbaabbababbb with xl := r1aaabbabbbbaabbababbb.xl.mid r1aaabbabbbbaabbababbb.xr}
noncomputable def hg1aaabbabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbababbbb : SqPack.T5.Geo22.Sce88d51f52ff3427.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce88d51f52ff3427.valid
theorem cents1aaabbabbbbaabbababbbb : SqPack.T5.Geo22.Sce88d51f52ff3427.fees.pass 15 5 (select hg1aaabbabbbbaabbababbbb hw) (select vg1aaabbabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbababbbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbababbbb hg1aaabbabbbbaabbababbbb vg1aaabbabbbbaabbababbbb cents1aaabbabbbbaabbababbbb
theorem g1aaabbabbbbaabbababbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababbb := cutX (region := r1aaabbabbbbaabbababbb) g1aaabbabbbbaabbababbba g1aaabbabbbbaabbababbbb
theorem g1aaabbabbbbaabbababb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbababb := cutY (region := r1aaabbabbbbaabbababb) g1aaabbabbbbaabbababba g1aaabbabbbbaabbababbb
theorem g1aaabbabbbbaabbabab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabab := cutX (region := r1aaabbabbbbaabbabab) g1aaabbabbbbaabbababa g1aaabbabbbbaabbababb
theorem g1aaabbabbbbaabbaba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbaba := cutY (region := r1aaabbabbbbaabbaba) g1aaabbabbbbaabbabaa g1aaabbabbbbaabbabab
noncomputable def r1aaabbabbbbaabbabb : Panel := {r1aaabbabbbbaabbab with xl := r1aaabbabbbbaabbab.xl.mid r1aaabbabbbbaabbab.xr}
noncomputable def r1aaabbabbbbaabbabba : Panel := {r1aaabbabbbbaabbabb with yr := r1aaabbabbbbaabbabb.yl.mid r1aaabbabbbbaabbabb.yr}
noncomputable def r1aaabbabbbbaabbabbaa : Panel := {r1aaabbabbbbaabbabba with xr := r1aaabbabbbbaabbabba.xl.mid r1aaabbabbbbaabbabba.xr}
noncomputable def r1aaabbabbbbaabbabbaaa : Panel := {r1aaabbabbbbaabbabbaa with yr := r1aaabbabbbbaabbabbaa.yl.mid r1aaabbabbbbaabbabbaa.yr}
noncomputable def r1aaabbabbbbaabbabbaaaa : Panel := {r1aaabbabbbbaabbabbaaa with xr := r1aaabbabbbbaabbabbaaa.xl.mid r1aaabbabbbbaabbabbaaa.xr}
noncomputable def hg1aaabbabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbaaaa : List (List ℕ) := [[1,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbaaaa : SqPack.T5.Geo22.S8a40691b8f1f9b19.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a40691b8f1f9b19.valid
theorem cents1aaabbabbbbaabbabbaaaa : SqPack.T5.Geo22.S8a40691b8f1f9b19.fees.pass 15 5 (select hg1aaabbabbbbaabbabbaaaa hw) (select vg1aaabbabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbaaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbaaaa hg1aaabbabbbbaabbabbaaaa vg1aaabbabbbbaabbabbaaaa cents1aaabbabbbbaabbabbaaaa
noncomputable def r1aaabbabbbbaabbabbaaab : Panel := {r1aaabbabbbbaabbabbaaa with xl := r1aaabbabbbbaabbabbaaa.xl.mid r1aaabbabbbbaabbabbaaa.xr}
noncomputable def hg1aaabbabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbaaab : SqPack.T5.Geo22.S3351b5647e1efaa6.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3351b5647e1efaa6.valid
theorem cents1aaabbabbbbaabbabbaaab : SqPack.T5.Geo22.S3351b5647e1efaa6.fees.pass 15 5 (select hg1aaabbabbbbaabbabbaaab hw) (select vg1aaabbabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbaaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbaaab hg1aaabbabbbbaabbabbaaab vg1aaabbabbbbaabbabbaaab cents1aaabbabbbbaabbabbaaab
theorem g1aaabbabbbbaabbabbaaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbaaa := cutX (region := r1aaabbabbbbaabbabbaaa) g1aaabbabbbbaabbabbaaaa g1aaabbabbbbaabbabbaaab
noncomputable def r1aaabbabbbbaabbabbaab : Panel := {r1aaabbabbbbaabbabbaa with yl := r1aaabbabbbbaabbabbaa.yl.mid r1aaabbabbbbaabbabbaa.yr}
noncomputable def hg1aaabbabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbaab : SqPack.T5.Geo22.S13e2aac885915004.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13e2aac885915004.valid
theorem cents1aaabbabbbbaabbabbaab : SqPack.T5.Geo22.S13e2aac885915004.fees.pass 15 5 (select hg1aaabbabbbbaabbabbaab hw) (select vg1aaabbabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbaab hg1aaabbabbbbaabbabbaab vg1aaabbabbbbaabbabbaab cents1aaabbabbbbaabbabbaab
theorem g1aaabbabbbbaabbabbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbaa := cutY (region := r1aaabbabbbbaabbabbaa) g1aaabbabbbbaabbabbaaa g1aaabbabbbbaabbabbaab
noncomputable def r1aaabbabbbbaabbabbab : Panel := {r1aaabbabbbbaabbabba with xl := r1aaabbabbbbaabbabba.xl.mid r1aaabbabbbbaabbabba.xr}
noncomputable def hg1aaabbabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbab : SqPack.T5.Geo22.S3968c9df18c02f21.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3968c9df18c02f21.valid
theorem cents1aaabbabbbbaabbabbab : SqPack.T5.Geo22.S3968c9df18c02f21.fees.pass 15 5 (select hg1aaabbabbbbaabbabbab hw) (select vg1aaabbabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbab hg1aaabbabbbbaabbabbab vg1aaabbabbbbaabbabbab cents1aaabbabbbbaabbabbab
theorem g1aaabbabbbbaabbabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabba := cutX (region := r1aaabbabbbbaabbabba) g1aaabbabbbbaabbabbaa g1aaabbabbbbaabbabbab
noncomputable def r1aaabbabbbbaabbabbb : Panel := {r1aaabbabbbbaabbabb with yl := r1aaabbabbbbaabbabb.yl.mid r1aaabbabbbbaabbabb.yr}
noncomputable def hg1aaabbabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbabbb : SqPack.T5.Geo22.Sa0eef2468c3ddd88.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0eef2468c3ddd88.valid
theorem cents1aaabbabbbbaabbabbb : SqPack.T5.Geo22.Sa0eef2468c3ddd88.fees.pass 15 5 (select hg1aaabbabbbbaabbabbb hw) (select vg1aaabbabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbabbb hg1aaabbabbbbaabbabbb vg1aaabbabbbbaabbabbb cents1aaabbabbbbaabbabbb
theorem g1aaabbabbbbaabbabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbabb := cutY (region := r1aaabbabbbbaabbabb) g1aaabbabbbbaabbabba g1aaabbabbbbaabbabbb
theorem g1aaabbabbbbaabbab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbab := cutX (region := r1aaabbabbbbaabbab) g1aaabbabbbbaabbaba g1aaabbabbbbaabbabb
theorem g1aaabbabbbbaabba : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabba := cutY (region := r1aaabbabbbbaabba) g1aaabbabbbbaabbaa g1aaabbabbbbaabbab
noncomputable def r1aaabbabbbbaabbb : Panel := {r1aaabbabbbbaabb with xl := r1aaabbabbbbaabb.xl.mid r1aaabbabbbbaabb.xr}
noncomputable def hg1aaabbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbbbaabbb : SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.fees.valid (3/131072) (7/262144) r1aaabbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.valid
theorem cents1aaabbabbbbaabbb : SqPack.T5.Geo22.S4dbb1b12ae5f6ec8.fees.pass 15 5 (select hg1aaabbabbbbaabbb hw) (select vg1aaabbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbabbbbaabbb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbbbaabbb hg1aaabbabbbbaabbb vg1aaabbabbbbaabbb cents1aaabbabbbbaabbb
theorem g1aaabbabbbbaabb : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaabb := cutX (region := r1aaabbabbbbaabb) g1aaabbabbbbaabba g1aaabbabbbbaabbb
theorem g1aaabbabbbbaab : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaab := cutY (region := r1aaabbabbbbaab) g1aaabbabbbbaaba g1aaabbabbbbaabb
theorem g1aaabbabbbbaa : At table 15 5 (3/131072) (7/262144) r1aaabbabbbbaa := cutX (region := r1aaabbabbbbaa) g1aaabbabbbbaaa g1aaabbabbbbaab
#print axioms g1aaabbabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
