import SqPack.T5.Geo22.P00374
import SqPack.T5.Geo22.P00384
import SqPack.T5.Geo22.P00406
import SqPack.T5.Geo22.P00409
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00471
import SqPack.T5.Geo22.P00475
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00527
import SqPack.T5.Geo22.P00549
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00619
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00730
import SqPack.T5.Geo22.P00750
import SqPack.T5.Geo22.P00765
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00818
import SqPack.T5.Geo22.P00861
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00983
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01131
import SqPack.T5.Geo22.P01138
import SqPack.T5.Geo22.P01180
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01213
import SqPack.T5.Geo22.P01219
import SqPack.T5.Geo22.P01247
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01406
import SqPack.T5.Geo22.P01425
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame5
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbaabbbbaa : Panel := {r1aabbaabbbba with yr := r1aabbaabbbba.yl.mid r1aabbaabbbba.yr}
noncomputable def r1aabbaabbbbaaa : Panel := {r1aabbaabbbbaa with xr := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def hg1aabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaaa : SqPack.T5.Geo22.Sc41cea847756fe7c.fees.valid (3/65536) (13/262144) r1aabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41cea847756fe7c.valid
theorem cents1aabbaabbbbaaa : SqPack.T5.Geo22.Sc41cea847756fe7c.fees.pass 15 5 (select hg1aabbaabbbbaaa hw) (select vg1aabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaaa hg1aabbaabbbbaaa vg1aabbaabbbbaaa cents1aabbaabbbbaaa
noncomputable def r1aabbaabbbbaab : Panel := {r1aabbaabbbbaa with xl := r1aabbaabbbbaa.xl.mid r1aabbaabbbbaa.xr}
noncomputable def r1aabbaabbbbaaba : Panel := {r1aabbaabbbbaab with yr := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabaa : Panel := {r1aabbaabbbbaaba with xr := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaabaaa : Panel := {r1aabbaabbbbaabaa with yr := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def hg1aabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaa : SqPack.T5.Geo22.S51e95db93530b0d2.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51e95db93530b0d2.valid
theorem cents1aabbaabbbbaabaaa : SqPack.T5.Geo22.S51e95db93530b0d2.fees.pass 15 5 (select hg1aabbaabbbbaabaaa hw) (select vg1aabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaa hg1aabbaabbbbaabaaa vg1aabbaabbbbaabaaa cents1aabbaabbbbaabaaa
noncomputable def r1aabbaabbbbaabaab : Panel := {r1aabbaabbbbaabaa with yl := r1aabbaabbbbaabaa.yl.mid r1aabbaabbbbaabaa.yr}
noncomputable def r1aabbaabbbbaabaaba : Panel := {r1aabbaabbbbaabaab with xr := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def hg1aabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaaba : SqPack.T5.Geo22.S0fed84c7ad138b78.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fed84c7ad138b78.valid
theorem cents1aabbaabbbbaabaaba : SqPack.T5.Geo22.S0fed84c7ad138b78.fees.pass 15 5 (select hg1aabbaabbbbaabaaba hw) (select vg1aabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaaba hg1aabbaabbbbaabaaba vg1aabbaabbbbaabaaba cents1aabbaabbbbaabaaba
noncomputable def r1aabbaabbbbaabaabb : Panel := {r1aabbaabbbbaabaab with xl := r1aabbaabbbbaabaab.xl.mid r1aabbaabbbbaabaab.xr}
noncomputable def r1aabbaabbbbaabaabba : Panel := {r1aabbaabbbbaabaabb with yr := r1aabbaabbbbaabaabb.yl.mid r1aabbaabbbbaabaabb.yr}
noncomputable def r1aabbaabbbbaabaabbaa : Panel := {r1aabbaabbbbaabaabba with xr := r1aabbaabbbbaabaabba.xl.mid r1aabbaabbbbaabaabba.xr}
noncomputable def hg1aabbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbaa : SqPack.T5.Geo22.Sbedbfb2f7414efd8.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbedbfb2f7414efd8.valid
theorem cents1aabbaabbbbaabaabbaa : SqPack.T5.Geo22.Sbedbfb2f7414efd8.fees.pass 15 5 (select hg1aabbaabbbbaabaabbaa hw) (select vg1aabbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbaa hg1aabbaabbbbaabaabbaa vg1aabbaabbbbaabaabbaa cents1aabbaabbbbaabaabbaa
noncomputable def r1aabbaabbbbaabaabbab : Panel := {r1aabbaabbbbaabaabba with xl := r1aabbaabbbbaabaabba.xl.mid r1aabbaabbbbaabaabba.xr}
noncomputable def r1aabbaabbbbaabaabbaba : Panel := {r1aabbaabbbbaabaabbab with yr := r1aabbaabbbbaabaabbab.yl.mid r1aabbaabbbbaabaabbab.yr}
noncomputable def hg1aabbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbaba : SqPack.T5.Geo22.Sd0bc0ee141022d88.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0bc0ee141022d88.valid
theorem cents1aabbaabbbbaabaabbaba : SqPack.T5.Geo22.Sd0bc0ee141022d88.fees.pass 15 5 (select hg1aabbaabbbbaabaabbaba hw) (select vg1aabbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbaba hg1aabbaabbbbaabaabbaba vg1aabbaabbbbaabaabbaba cents1aabbaabbbbaabaabbaba
noncomputable def r1aabbaabbbbaabaabbabb : Panel := {r1aabbaabbbbaabaabbab with yl := r1aabbaabbbbaabaabbab.yl.mid r1aabbaabbbbaabaabbab.yr}
noncomputable def r1aabbaabbbbaabaabbabba : Panel := {r1aabbaabbbbaabaabbabb with xr := r1aabbaabbbbaabaabbabb.xl.mid r1aabbaabbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbabba : SqPack.T5.Geo22.Sb403d449c3c423ca.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb403d449c3c423ca.valid
theorem cents1aabbaabbbbaabaabbabba : SqPack.T5.Geo22.Sb403d449c3c423ca.fees.pass 15 5 (select hg1aabbaabbbbaabaabbabba hw) (select vg1aabbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbabba hg1aabbaabbbbaabaabbabba vg1aabbaabbbbaabaabbabba cents1aabbaabbbbaabaabbabba
noncomputable def r1aabbaabbbbaabaabbabbb : Panel := {r1aabbaabbbbaabaabbabb with xl := r1aabbaabbbbaabaabbabb.xl.mid r1aabbaabbbbaabaabbabb.xr}
noncomputable def hg1aabbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbabbb : SqPack.T5.Geo22.Sc5e5120e26c81f4b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e5120e26c81f4b.valid
theorem cents1aabbaabbbbaabaabbabbb : SqPack.T5.Geo22.Sc5e5120e26c81f4b.fees.pass 15 5 (select hg1aabbaabbbbaabaabbabbb hw) (select vg1aabbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbabbb hg1aabbaabbbbaabaabbabbb vg1aabbaabbbbaabaabbabbb cents1aabbaabbbbaabaabbabbb
theorem g1aabbaabbbbaabaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbabb := cutX (region := r1aabbaabbbbaabaabbabb) g1aabbaabbbbaabaabbabba g1aabbaabbbbaabaabbabbb
theorem g1aabbaabbbbaabaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbab := cutY (region := r1aabbaabbbbaabaabbab) g1aabbaabbbbaabaabbaba g1aabbaabbbbaabaabbabb
theorem g1aabbaabbbbaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabba := cutX (region := r1aabbaabbbbaabaabba) g1aabbaabbbbaabaabbaa g1aabbaabbbbaabaabbab
noncomputable def r1aabbaabbbbaabaabbb : Panel := {r1aabbaabbbbaabaabb with yl := r1aabbaabbbbaabaabb.yl.mid r1aabbaabbbbaabaabb.yr}
noncomputable def r1aabbaabbbbaabaabbba : Panel := {r1aabbaabbbbaabaabbb with xr := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def hg1aabbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbba : SqPack.T5.Geo22.S28ce9bb9dadbca27.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28ce9bb9dadbca27.valid
theorem cents1aabbaabbbbaabaabbba : SqPack.T5.Geo22.S28ce9bb9dadbca27.fees.pass 15 5 (select hg1aabbaabbbbaabaabbba hw) (select vg1aabbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbba hg1aabbaabbbbaabaabbba vg1aabbaabbbbaabaabbba cents1aabbaabbbbaabaabbba
noncomputable def r1aabbaabbbbaabaabbbb : Panel := {r1aabbaabbbbaabaabbb with xl := r1aabbaabbbbaabaabbb.xl.mid r1aabbaabbbbaabaabbb.xr}
noncomputable def r1aabbaabbbbaabaabbbba : Panel := {r1aabbaabbbbaabaabbbb with yr := r1aabbaabbbbaabaabbbb.yl.mid r1aabbaabbbbaabaabbbb.yr}
noncomputable def r1aabbaabbbbaabaabbbbaa : Panel := {r1aabbaabbbbaabaabbbba with xr := r1aabbaabbbbaabaabbbba.xl.mid r1aabbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9929081163b6c844.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9929081163b6c844.valid
theorem cents1aabbaabbbbaabaabbbbaa : SqPack.T5.Geo22.S9929081163b6c844.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbaa hw) (select vg1aabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbaa hg1aabbaabbbbaabaabbbbaa vg1aabbaabbbbaabaabbbbaa cents1aabbaabbbbaabaabbbbaa
noncomputable def r1aabbaabbbbaabaabbbbab : Panel := {r1aabbaabbbbaabaabbbba with xl := r1aabbaabbbbaabaabbbba.xl.mid r1aabbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbab : SqPack.T5.Geo22.S151bb27b51c5b461.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S151bb27b51c5b461.valid
theorem cents1aabbaabbbbaabaabbbbab : SqPack.T5.Geo22.S151bb27b51c5b461.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbab hw) (select vg1aabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbab hg1aabbaabbbbaabaabbbbab vg1aabbaabbbbaabaabbbbab cents1aabbaabbbbaabaabbbbab
theorem g1aabbaabbbbaabaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbba := cutX (region := r1aabbaabbbbaabaabbbba) g1aabbaabbbbaabaabbbbaa g1aabbaabbbbaabaabbbbab
noncomputable def r1aabbaabbbbaabaabbbbb : Panel := {r1aabbaabbbbaabaabbbb with yl := r1aabbaabbbbaabaabbbb.yl.mid r1aabbaabbbbaabaabbbb.yr}
noncomputable def r1aabbaabbbbaabaabbbbba : Panel := {r1aabbaabbbbaabaabbbbb with xr := r1aabbaabbbbaabaabbbbb.xl.mid r1aabbaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbba : SqPack.T5.Geo22.S78702268ca1be18a.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78702268ca1be18a.valid
theorem cents1aabbaabbbbaabaabbbbba : SqPack.T5.Geo22.S78702268ca1be18a.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbba hw) (select vg1aabbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbba hg1aabbaabbbbaabaabbbbba vg1aabbaabbbbaabaabbbbba cents1aabbaabbbbaabaabbbbba
noncomputable def r1aabbaabbbbaabaabbbbbb : Panel := {r1aabbaabbbbaabaabbbbb with xl := r1aabbaabbbbaabaabbbbb.xl.mid r1aabbaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc65a236a78d2eb2c.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc65a236a78d2eb2c.valid
theorem cents1aabbaabbbbaabaabbbbbb : SqPack.T5.Geo22.Sc65a236a78d2eb2c.fees.pass 15 5 (select hg1aabbaabbbbaabaabbbbbb hw) (select vg1aabbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabaabbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabaabbbbbb hg1aabbaabbbbaabaabbbbbb vg1aabbaabbbbaabaabbbbbb cents1aabbaabbbbaabaabbbbbb
theorem g1aabbaabbbbaabaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbbb := cutX (region := r1aabbaabbbbaabaabbbbb) g1aabbaabbbbaabaabbbbba g1aabbaabbbbaabaabbbbbb
theorem g1aabbaabbbbaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbbb := cutY (region := r1aabbaabbbbaabaabbbb) g1aabbaabbbbaabaabbbba g1aabbaabbbbaabaabbbbb
theorem g1aabbaabbbbaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabbb := cutX (region := r1aabbaabbbbaabaabbb) g1aabbaabbbbaabaabbba g1aabbaabbbbaabaabbbb
theorem g1aabbaabbbbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaabb := cutY (region := r1aabbaabbbbaabaabb) g1aabbaabbbbaabaabba g1aabbaabbbbaabaabbb
theorem g1aabbaabbbbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaab := cutX (region := r1aabbaabbbbaabaab) g1aabbaabbbbaabaaba g1aabbaabbbbaabaabb
theorem g1aabbaabbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabaa := cutY (region := r1aabbaabbbbaabaa) g1aabbaabbbbaabaaa g1aabbaabbbbaabaab
noncomputable def r1aabbaabbbbaabab : Panel := {r1aabbaabbbbaaba with xl := r1aabbaabbbbaaba.xl.mid r1aabbaabbbbaaba.xr}
noncomputable def r1aabbaabbbbaababa : Panel := {r1aabbaabbbbaabab with yr := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def r1aabbaabbbbaababaa : Panel := {r1aabbaabbbbaababa with xr := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def r1aabbaabbbbaababaaa : Panel := {r1aabbaabbbbaababaa with yr := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def r1aabbaabbbbaababaaaa : Panel := {r1aabbaabbbbaababaaa with xr := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def r1aabbaabbbbaababaaaaa : Panel := {r1aabbaabbbbaababaaaa with yr := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbaababaaaaaa : Panel := {r1aabbaabbbbaababaaaaa with xr := r1aabbaabbbbaababaaaaa.xl.mid r1aabbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaaa : SqPack.T5.Geo22.S5c40cbc8c2e478bc.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c40cbc8c2e478bc.valid
theorem cents1aabbaabbbbaababaaaaaa : SqPack.T5.Geo22.S5c40cbc8c2e478bc.fees.pass 15 5 (select hg1aabbaabbbbaababaaaaaa hw) (select vg1aabbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaaa hg1aabbaabbbbaababaaaaaa vg1aabbaabbbbaababaaaaaa cents1aabbaabbbbaababaaaaaa
noncomputable def r1aabbaabbbbaababaaaaab : Panel := {r1aabbaabbbbaababaaaaa with xl := r1aabbaabbbbaababaaaaa.xl.mid r1aabbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaab : SqPack.T5.Geo22.S9355625cbc459a49.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9355625cbc459a49.valid
theorem cents1aabbaabbbbaababaaaaab : SqPack.T5.Geo22.S9355625cbc459a49.fees.pass 15 5 (select hg1aabbaabbbbaababaaaaab hw) (select vg1aabbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaab hg1aabbaabbbbaababaaaaab vg1aabbaabbbbaababaaaaab cents1aabbaabbbbaababaaaaab
theorem g1aabbaabbbbaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaa := cutX (region := r1aabbaabbbbaababaaaaa) g1aabbaabbbbaababaaaaaa g1aabbaabbbbaababaaaaab
noncomputable def r1aabbaabbbbaababaaaab : Panel := {r1aabbaabbbbaababaaaa with yl := r1aabbaabbbbaababaaaa.yl.mid r1aabbaabbbbaababaaaa.yr}
noncomputable def r1aabbaabbbbaababaaaaba : Panel := {r1aabbaabbbbaababaaaab with xr := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaaba : SqPack.T5.Geo22.Sa0126512b522a64b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0126512b522a64b.valid
theorem cents1aabbaabbbbaababaaaaba : SqPack.T5.Geo22.Sa0126512b522a64b.fees.pass 15 5 (select hg1aabbaabbbbaababaaaaba hw) (select vg1aabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaaba hg1aabbaabbbbaababaaaaba vg1aabbaabbbbaababaaaaba cents1aabbaabbbbaababaaaaba
noncomputable def r1aabbaabbbbaababaaaabb : Panel := {r1aabbaabbbbaababaaaab with xl := r1aabbaabbbbaababaaaab.xl.mid r1aabbaabbbbaababaaaab.xr}
noncomputable def hg1aabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaaabb : SqPack.T5.Geo22.S6019dde0b286a572.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6019dde0b286a572.valid
theorem cents1aabbaabbbbaababaaaabb : SqPack.T5.Geo22.S6019dde0b286a572.fees.pass 15 5 (select hg1aabbaabbbbaababaaaabb hw) (select vg1aabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaaabb hg1aabbaabbbbaababaaaabb vg1aabbaabbbbaababaaaabb cents1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaab := cutX (region := r1aabbaabbbbaababaaaab) g1aabbaabbbbaababaaaaba g1aabbaabbbbaababaaaabb
theorem g1aabbaabbbbaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaaa := cutY (region := r1aabbaabbbbaababaaaa) g1aabbaabbbbaababaaaaa g1aabbaabbbbaababaaaab
noncomputable def r1aabbaabbbbaababaaab : Panel := {r1aabbaabbbbaababaaa with xl := r1aabbaabbbbaababaaa.xl.mid r1aabbaabbbbaababaaa.xr}
noncomputable def hg1aabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaaab : SqPack.T5.Geo22.S425fd6b95d4292d5.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S425fd6b95d4292d5.valid
theorem cents1aabbaabbbbaababaaab : SqPack.T5.Geo22.S425fd6b95d4292d5.fees.pass 15 5 (select hg1aabbaabbbbaababaaab hw) (select vg1aabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaaab hg1aabbaabbbbaababaaab vg1aabbaabbbbaababaaab cents1aabbaabbbbaababaaab
theorem g1aabbaabbbbaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaa := cutX (region := r1aabbaabbbbaababaaa) g1aabbaabbbbaababaaaa g1aabbaabbbbaababaaab
noncomputable def r1aabbaabbbbaababaab : Panel := {r1aabbaabbbbaababaa with yl := r1aabbaabbbbaababaa.yl.mid r1aabbaabbbbaababaa.yr}
noncomputable def r1aabbaabbbbaababaaba : Panel := {r1aabbaabbbbaababaab with xr := r1aabbaabbbbaababaab.xl.mid r1aabbaabbbbaababaab.xr}
noncomputable def r1aabbaabbbbaababaabaa : Panel := {r1aabbaabbbbaababaaba with yr := r1aabbaabbbbaababaaba.yl.mid r1aabbaabbbbaababaaba.yr}
noncomputable def r1aabbaabbbbaababaabaaa : Panel := {r1aabbaabbbbaababaabaa with xr := r1aabbaabbbbaababaabaa.xl.mid r1aabbaabbbbaababaabaa.xr}
noncomputable def r1aabbaabbbbaababaabaaaa : Panel := {r1aabbaabbbbaababaabaaa with yr := r1aabbaabbbbaababaabaaa.yl.mid r1aabbaabbbbaababaabaaa.yr}
noncomputable def hg1aabbaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaabaaaa : SqPack.T5.Geo22.S303035d83dd82e9a.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S303035d83dd82e9a.valid
theorem cents1aabbaabbbbaababaabaaaa : SqPack.T5.Geo22.S303035d83dd82e9a.fees.pass 15 5 (select hg1aabbaabbbbaababaabaaaa hw) (select vg1aabbaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaabaaaa hg1aabbaabbbbaababaabaaaa vg1aabbaabbbbaababaabaaaa cents1aabbaabbbbaababaabaaaa
noncomputable def r1aabbaabbbbaababaabaaab : Panel := {r1aabbaabbbbaababaabaaa with yl := r1aabbaabbbbaababaabaaa.yl.mid r1aabbaabbbbaababaabaaa.yr}
noncomputable def hg1aabbaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaabaaab : SqPack.T5.Geo22.Sf44fbc486f1634ed.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf44fbc486f1634ed.valid
theorem cents1aabbaabbbbaababaabaaab : SqPack.T5.Geo22.Sf44fbc486f1634ed.fees.pass 15 5 (select hg1aabbaabbbbaababaabaaab hw) (select vg1aabbaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaabaaab hg1aabbaabbbbaababaabaaab vg1aabbaabbbbaababaabaaab cents1aabbaabbbbaababaabaaab
theorem g1aabbaabbbbaababaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabaaa := cutY (region := r1aabbaabbbbaababaabaaa) g1aabbaabbbbaababaabaaaa g1aabbaabbbbaababaabaaab
noncomputable def r1aabbaabbbbaababaabaab : Panel := {r1aabbaabbbbaababaabaa with xl := r1aabbaabbbbaababaabaa.xl.mid r1aabbaabbbbaababaabaa.xr}
noncomputable def hg1aabbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaabaab : SqPack.T5.Geo22.S0daacfdb7b203bb8.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0daacfdb7b203bb8.valid
theorem cents1aabbaabbbbaababaabaab : SqPack.T5.Geo22.S0daacfdb7b203bb8.fees.pass 15 5 (select hg1aabbaabbbbaababaabaab hw) (select vg1aabbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaabaab hg1aabbaabbbbaababaabaab vg1aabbaabbbbaababaabaab cents1aabbaabbbbaababaabaab
theorem g1aabbaabbbbaababaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabaa := cutX (region := r1aabbaabbbbaababaabaa) g1aabbaabbbbaababaabaaa g1aabbaabbbbaababaabaab
noncomputable def r1aabbaabbbbaababaabab : Panel := {r1aabbaabbbbaababaaba with yl := r1aabbaabbbbaababaaba.yl.mid r1aabbaabbbbaababaaba.yr}
noncomputable def hg1aabbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaabab : SqPack.T5.Geo22.S2fad6f473fb8d8a9.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fad6f473fb8d8a9.valid
theorem cents1aabbaabbbbaababaabab : SqPack.T5.Geo22.S2fad6f473fb8d8a9.fees.pass 15 5 (select hg1aabbaabbbbaababaabab hw) (select vg1aabbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaabab hg1aabbaabbbbaababaabab vg1aabbaabbbbaababaabab cents1aabbaabbbbaababaabab
theorem g1aabbaabbbbaababaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaaba := cutY (region := r1aabbaabbbbaababaaba) g1aabbaabbbbaababaabaa g1aabbaabbbbaababaabab
noncomputable def r1aabbaabbbbaababaabb : Panel := {r1aabbaabbbbaababaab with xl := r1aabbaabbbbaababaab.xl.mid r1aabbaabbbbaababaab.xr}
noncomputable def hg1aabbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababaabb : SqPack.T5.Geo22.Sfd0beb78730dabb0.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0beb78730dabb0.valid
theorem cents1aabbaabbbbaababaabb : SqPack.T5.Geo22.Sfd0beb78730dabb0.fees.pass 15 5 (select hg1aabbaabbbbaababaabb hw) (select vg1aabbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababaabb hg1aabbaabbbbaababaabb vg1aabbaabbbbaababaabb cents1aabbaabbbbaababaabb
theorem g1aabbaabbbbaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaab := cutX (region := r1aabbaabbbbaababaab) g1aabbaabbbbaababaaba g1aabbaabbbbaababaabb
theorem g1aabbaabbbbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababaa := cutY (region := r1aabbaabbbbaababaa) g1aabbaabbbbaababaaa g1aabbaabbbbaababaab
noncomputable def r1aabbaabbbbaababab : Panel := {r1aabbaabbbbaababa with xl := r1aabbaabbbbaababa.xl.mid r1aabbaabbbbaababa.xr}
noncomputable def hg1aabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababab : SqPack.T5.Geo22.S6f1da0d499a8f59f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1da0d499a8f59f.valid
theorem cents1aabbaabbbbaababab : SqPack.T5.Geo22.S6f1da0d499a8f59f.fees.pass 15 5 (select hg1aabbaabbbbaababab hw) (select vg1aabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbaabbbbaababab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababab hg1aabbaabbbbaababab vg1aabbaabbbbaababab cents1aabbaabbbbaababab
theorem g1aabbaabbbbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababa := cutX (region := r1aabbaabbbbaababa) g1aabbaabbbbaababaa g1aabbaabbbbaababab
noncomputable def r1aabbaabbbbaababb : Panel := {r1aabbaabbbbaabab with yl := r1aabbaabbbbaabab.yl.mid r1aabbaabbbbaabab.yr}
noncomputable def hg1aabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaababb : SqPack.T5.Geo22.S25154f5386b1c794.fees.valid (3/65536) (13/262144) r1aabbaabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25154f5386b1c794.valid
theorem cents1aabbaabbbbaababb : SqPack.T5.Geo22.S25154f5386b1c794.fees.pass 15 5 (select hg1aabbaabbbbaababb hw) (select vg1aabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbaabbbbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaababb hg1aabbaabbbbaababb vg1aabbaabbbbaababb cents1aabbaabbbbaababb
theorem g1aabbaabbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabab := cutY (region := r1aabbaabbbbaabab) g1aabbaabbbbaababa g1aabbaabbbbaababb
theorem g1aabbaabbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaaba := cutX (region := r1aabbaabbbbaaba) g1aabbaabbbbaabaa g1aabbaabbbbaabab
noncomputable def r1aabbaabbbbaabb : Panel := {r1aabbaabbbbaab with yl := r1aabbaabbbbaab.yl.mid r1aabbaabbbbaab.yr}
noncomputable def r1aabbaabbbbaabba : Panel := {r1aabbaabbbbaabb with xr := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def r1aabbaabbbbaabbaa : Panel := {r1aabbaabbbbaabba with yr := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaaa : Panel := {r1aabbaabbbbaabbaa with xr := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def hg1aabbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaaa : SqPack.T5.Geo22.S15b1517bd83cb4de.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15b1517bd83cb4de.valid
theorem cents1aabbaabbbbaabbaaa : SqPack.T5.Geo22.S15b1517bd83cb4de.fees.pass 15 5 (select hg1aabbaabbbbaabbaaa hw) (select vg1aabbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaaa hg1aabbaabbbbaabbaaa vg1aabbaabbbbaabbaaa cents1aabbaabbbbaabbaaa
noncomputable def r1aabbaabbbbaabbaab : Panel := {r1aabbaabbbbaabbaa with xl := r1aabbaabbbbaabbaa.xl.mid r1aabbaabbbbaabbaa.xr}
noncomputable def r1aabbaabbbbaabbaaba : Panel := {r1aabbaabbbbaabbaab with yr := r1aabbaabbbbaabbaab.yl.mid r1aabbaabbbbaabbaab.yr}
noncomputable def r1aabbaabbbbaabbaabaa : Panel := {r1aabbaabbbbaabbaaba with xr := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabaa : SqPack.T5.Geo22.S17142c700a322f34.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17142c700a322f34.valid
theorem cents1aabbaabbbbaabbaabaa : SqPack.T5.Geo22.S17142c700a322f34.fees.pass 15 5 (select hg1aabbaabbbbaabbaabaa hw) (select vg1aabbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabaa hg1aabbaabbbbaabbaabaa vg1aabbaabbbbaabbaabaa cents1aabbaabbbbaabbaabaa
noncomputable def r1aabbaabbbbaabbaabab : Panel := {r1aabbaabbbbaabbaaba with xl := r1aabbaabbbbaabbaaba.xl.mid r1aabbaabbbbaabbaaba.xr}
noncomputable def hg1aabbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabab : SqPack.T5.Geo22.Sa5c36510c1bd108b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c36510c1bd108b.valid
theorem cents1aabbaabbbbaabbaabab : SqPack.T5.Geo22.Sa5c36510c1bd108b.fees.pass 15 5 (select hg1aabbaabbbbaabbaabab hw) (select vg1aabbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabab hg1aabbaabbbbaabbaabab vg1aabbaabbbbaabbaabab cents1aabbaabbbbaabbaabab
theorem g1aabbaabbbbaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaaba := cutX (region := r1aabbaabbbbaabbaaba) g1aabbaabbbbaabbaabaa g1aabbaabbbbaabbaabab
noncomputable def r1aabbaabbbbaabbaabb : Panel := {r1aabbaabbbbaabbaab with yl := r1aabbaabbbbaabbaab.yl.mid r1aabbaabbbbaabbaab.yr}
noncomputable def r1aabbaabbbbaabbaabba : Panel := {r1aabbaabbbbaabbaabb with xr := r1aabbaabbbbaabbaabb.xl.mid r1aabbaabbbbaabbaabb.xr}
noncomputable def r1aabbaabbbbaabbaabbaa : Panel := {r1aabbaabbbbaabbaabba with yr := r1aabbaabbbbaabbaabba.yl.mid r1aabbaabbbbaabbaabba.yr}
noncomputable def r1aabbaabbbbaabbaabbaaa : Panel := {r1aabbaabbbbaabbaabbaa with xr := r1aabbaabbbbaabbaabbaa.xl.mid r1aabbaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbaaa : SqPack.T5.Geo22.S443510188437dfa8.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S443510188437dfa8.valid
theorem cents1aabbaabbbbaabbaabbaaa : SqPack.T5.Geo22.S443510188437dfa8.fees.pass 15 5 (select hg1aabbaabbbbaabbaabbaaa hw) (select vg1aabbaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbaaa hg1aabbaabbbbaabbaabbaaa vg1aabbaabbbbaabbaabbaaa cents1aabbaabbbbaabbaabbaaa
noncomputable def r1aabbaabbbbaabbaabbaab : Panel := {r1aabbaabbbbaabbaabbaa with xl := r1aabbaabbbbaabbaabbaa.xl.mid r1aabbaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbaab : SqPack.T5.Geo22.S24420a1aae98a981.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24420a1aae98a981.valid
theorem cents1aabbaabbbbaabbaabbaab : SqPack.T5.Geo22.S24420a1aae98a981.fees.pass 15 5 (select hg1aabbaabbbbaabbaabbaab hw) (select vg1aabbaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbaab hg1aabbaabbbbaabbaabbaab vg1aabbaabbbbaabbaabbaab cents1aabbaabbbbaabbaabbaab
theorem g1aabbaabbbbaabbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaa := cutX (region := r1aabbaabbbbaabbaabbaa) g1aabbaabbbbaabbaabbaaa g1aabbaabbbbaabbaabbaab
noncomputable def r1aabbaabbbbaabbaabbab : Panel := {r1aabbaabbbbaabbaabba with yl := r1aabbaabbbbaabbaabba.yl.mid r1aabbaabbbbaabbaabba.yr}
noncomputable def r1aabbaabbbbaabbaabbaba : Panel := {r1aabbaabbbbaabbaabbab with xr := r1aabbaabbbbaabbaabbab.xl.mid r1aabbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbaba : SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.valid
theorem cents1aabbaabbbbaabbaabbaba : SqPack.T5.Geo22.S2e1bf7bed8c8a2d3.fees.pass 15 5 (select hg1aabbaabbbbaabbaabbaba hw) (select vg1aabbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbaba hg1aabbaabbbbaabbaabbaba vg1aabbaabbbbaabbaabbaba cents1aabbaabbbbaabbaabbaba
noncomputable def r1aabbaabbbbaabbaabbabb : Panel := {r1aabbaabbbbaabbaabbab with xl := r1aabbaabbbbaabbaabbab.xl.mid r1aabbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbabb : SqPack.T5.Geo22.S3527a4efb3082ae9.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3527a4efb3082ae9.valid
theorem cents1aabbaabbbbaabbaabbabb : SqPack.T5.Geo22.S3527a4efb3082ae9.fees.pass 15 5 (select hg1aabbaabbbbaabbaabbabb hw) (select vg1aabbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbabb hg1aabbaabbbbaabbaabbabb vg1aabbaabbbbaabbaabbabb cents1aabbaabbbbaabbaabbabb
theorem g1aabbaabbbbaabbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbab := cutX (region := r1aabbaabbbbaabbaabbab) g1aabbaabbbbaabbaabbaba g1aabbaabbbbaabbaabbabb
theorem g1aabbaabbbbaabbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabba := cutY (region := r1aabbaabbbbaabbaabba) g1aabbaabbbbaabbaabbaa g1aabbaabbbbaabbaabbab
noncomputable def r1aabbaabbbbaabbaabbb : Panel := {r1aabbaabbbbaabbaabb with xl := r1aabbaabbbbaabbaabb.xl.mid r1aabbaabbbbaabbaabb.xr}
noncomputable def hg1aabbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbaabbb : SqPack.T5.Geo22.S3f07d267cc49cb20.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f07d267cc49cb20.valid
theorem cents1aabbaabbbbaabbaabbb : SqPack.T5.Geo22.S3f07d267cc49cb20.fees.pass 15 5 (select hg1aabbaabbbbaabbaabbb hw) (select vg1aabbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbaabbb hg1aabbaabbbbaabbaabbb vg1aabbaabbbbaabbaabbb cents1aabbaabbbbaabbaabbb
theorem g1aabbaabbbbaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaabb := cutX (region := r1aabbaabbbbaabbaabb) g1aabbaabbbbaabbaabba g1aabbaabbbbaabbaabbb
theorem g1aabbaabbbbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaab := cutY (region := r1aabbaabbbbaabbaab) g1aabbaabbbbaabbaaba g1aabbaabbbbaabbaabb
theorem g1aabbaabbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaa := cutX (region := r1aabbaabbbbaabbaa) g1aabbaabbbbaabbaaa g1aabbaabbbbaabbaab
noncomputable def r1aabbaabbbbaabbab : Panel := {r1aabbaabbbbaabba with yl := r1aabbaabbbbaabba.yl.mid r1aabbaabbbbaabba.yr}
noncomputable def r1aabbaabbbbaabbaba : Panel := {r1aabbaabbbbaabbab with xr := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def r1aabbaabbbbaabbabaa : Panel := {r1aabbaabbbbaabbaba with yr := r1aabbaabbbbaabbaba.yl.mid r1aabbaabbbbaabbaba.yr}
noncomputable def hg1aabbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabaa : SqPack.T5.Geo22.Sf0128403daa94783.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0128403daa94783.valid
theorem cents1aabbaabbbbaabbabaa : SqPack.T5.Geo22.Sf0128403daa94783.fees.pass 15 5 (select hg1aabbaabbbbaabbabaa hw) (select vg1aabbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabaa hg1aabbaabbbbaabbabaa vg1aabbaabbbbaabbabaa cents1aabbaabbbbaabbabaa
noncomputable def r1aabbaabbbbaabbabab : Panel := {r1aabbaabbbbaabbaba with yl := r1aabbaabbbbaabbaba.yl.mid r1aabbaabbbbaabbaba.yr}
noncomputable def r1aabbaabbbbaabbababa : Panel := {r1aabbaabbbbaabbabab with xr := r1aabbaabbbbaabbabab.xl.mid r1aabbaabbbbaabbabab.xr}
noncomputable def hg1aabbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababa : SqPack.T5.Geo22.S637c05097b720cfd.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S637c05097b720cfd.valid
theorem cents1aabbaabbbbaabbababa : SqPack.T5.Geo22.S637c05097b720cfd.fees.pass 15 5 (select hg1aabbaabbbbaabbababa hw) (select vg1aabbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababa hg1aabbaabbbbaabbababa vg1aabbaabbbbaabbababa cents1aabbaabbbbaabbababa
noncomputable def r1aabbaabbbbaabbababb : Panel := {r1aabbaabbbbaabbabab with xl := r1aabbaabbbbaabbabab.xl.mid r1aabbaabbbbaabbabab.xr}
noncomputable def r1aabbaabbbbaabbababba : Panel := {r1aabbaabbbbaabbababb with yr := r1aabbaabbbbaabbababb.yl.mid r1aabbaabbbbaabbababb.yr}
noncomputable def hg1aabbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababba : SqPack.T5.Geo22.Sb59f020aa8e2d84f.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb59f020aa8e2d84f.valid
theorem cents1aabbaabbbbaabbababba : SqPack.T5.Geo22.Sb59f020aa8e2d84f.fees.pass 15 5 (select hg1aabbaabbbbaabbababba hw) (select vg1aabbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababba hg1aabbaabbbbaabbababba vg1aabbaabbbbaabbababba cents1aabbaabbbbaabbababba
noncomputable def r1aabbaabbbbaabbababbb : Panel := {r1aabbaabbbbaabbababb with yl := r1aabbaabbbbaabbababb.yl.mid r1aabbaabbbbaabbababb.yr}
noncomputable def r1aabbaabbbbaabbababbba : Panel := {r1aabbaabbbbaabbababbb with xr := r1aabbaabbbbaabbababbb.xl.mid r1aabbaabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbba : SqPack.T5.Geo22.S1d569f3c6588801b.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d569f3c6588801b.valid
theorem cents1aabbaabbbbaabbababbba : SqPack.T5.Geo22.S1d569f3c6588801b.fees.pass 15 5 (select hg1aabbaabbbbaabbababbba hw) (select vg1aabbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbba hg1aabbaabbbbaabbababbba vg1aabbaabbbbaabbababbba cents1aabbaabbbbaabbababbba
noncomputable def r1aabbaabbbbaabbababbbb : Panel := {r1aabbaabbbbaabbababbb with xl := r1aabbaabbbbaabbababbb.xl.mid r1aabbaabbbbaabbababbb.xr}
noncomputable def hg1aabbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbababbbb : SqPack.T5.Geo22.Scd29233e263a1302.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd29233e263a1302.valid
theorem cents1aabbaabbbbaabbababbbb : SqPack.T5.Geo22.Scd29233e263a1302.fees.pass 15 5 (select hg1aabbaabbbbaabbababbbb hw) (select vg1aabbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbababbbb hg1aabbaabbbbaabbababbbb vg1aabbaabbbbaabbababbbb cents1aabbaabbbbaabbababbbb
theorem g1aabbaabbbbaabbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababbb := cutX (region := r1aabbaabbbbaabbababbb) g1aabbaabbbbaabbababbba g1aabbaabbbbaabbababbbb
theorem g1aabbaabbbbaabbababb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbababb := cutY (region := r1aabbaabbbbaabbababb) g1aabbaabbbbaabbababba g1aabbaabbbbaabbababbb
theorem g1aabbaabbbbaabbabab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabab := cutX (region := r1aabbaabbbbaabbabab) g1aabbaabbbbaabbababa g1aabbaabbbbaabbababb
theorem g1aabbaabbbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbaba := cutY (region := r1aabbaabbbbaabbaba) g1aabbaabbbbaabbabaa g1aabbaabbbbaabbabab
noncomputable def r1aabbaabbbbaabbabb : Panel := {r1aabbaabbbbaabbab with xl := r1aabbaabbbbaabbab.xl.mid r1aabbaabbbbaabbab.xr}
noncomputable def r1aabbaabbbbaabbabba : Panel := {r1aabbaabbbbaabbabb with yr := r1aabbaabbbbaabbabb.yl.mid r1aabbaabbbbaabbabb.yr}
noncomputable def r1aabbaabbbbaabbabbaa : Panel := {r1aabbaabbbbaabbabba with xr := r1aabbaabbbbaabbabba.xl.mid r1aabbaabbbbaabbabba.xr}
noncomputable def r1aabbaabbbbaabbabbaaa : Panel := {r1aabbaabbbbaabbabbaa with yr := r1aabbaabbbbaabbabbaa.yl.mid r1aabbaabbbbaabbabbaa.yr}
noncomputable def r1aabbaabbbbaabbabbaaaa : Panel := {r1aabbaabbbbaabbabbaaa with xr := r1aabbaabbbbaabbabbaaa.xl.mid r1aabbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaaaa : SqPack.T5.Geo22.Se876fe12333b8602.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se876fe12333b8602.valid
theorem cents1aabbaabbbbaabbabbaaaa : SqPack.T5.Geo22.Se876fe12333b8602.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaaaa hw) (select vg1aabbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaaaa hg1aabbaabbbbaabbabbaaaa vg1aabbaabbbbaabbabbaaaa cents1aabbaabbbbaabbabbaaaa
noncomputable def r1aabbaabbbbaabbabbaaab : Panel := {r1aabbaabbbbaabbabbaaa with xl := r1aabbaabbbbaabbabbaaa.xl.mid r1aabbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaaab : SqPack.T5.Geo22.Sd84d713c72698aec.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd84d713c72698aec.valid
theorem cents1aabbaabbbbaabbabbaaab : SqPack.T5.Geo22.Sd84d713c72698aec.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaaab hw) (select vg1aabbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaaab hg1aabbaabbbbaabbabbaaab vg1aabbaabbbbaabbabbaaab cents1aabbaabbbbaabbabbaaab
theorem g1aabbaabbbbaabbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaaa := cutX (region := r1aabbaabbbbaabbabbaaa) g1aabbaabbbbaabbabbaaaa g1aabbaabbbbaabbabbaaab
noncomputable def r1aabbaabbbbaabbabbaab : Panel := {r1aabbaabbbbaabbabbaa with yl := r1aabbaabbbbaabbabbaa.yl.mid r1aabbaabbbbaabbabbaa.yr}
noncomputable def hg1aabbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbaab : SqPack.T5.Geo22.S7c8cf42bae6337d5.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8cf42bae6337d5.valid
theorem cents1aabbaabbbbaabbabbaab : SqPack.T5.Geo22.S7c8cf42bae6337d5.fees.pass 15 5 (select hg1aabbaabbbbaabbabbaab hw) (select vg1aabbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbaab hg1aabbaabbbbaabbabbaab vg1aabbaabbbbaabbabbaab cents1aabbaabbbbaabbabbaab
theorem g1aabbaabbbbaabbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbaa := cutY (region := r1aabbaabbbbaabbabbaa) g1aabbaabbbbaabbabbaaa g1aabbaabbbbaabbabbaab
noncomputable def r1aabbaabbbbaabbabbab : Panel := {r1aabbaabbbbaabbabba with xl := r1aabbaabbbbaabbabba.xl.mid r1aabbaabbbbaabbabba.xr}
noncomputable def hg1aabbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbab : SqPack.T5.Geo22.Sc7b89f6a9ce378f1.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7b89f6a9ce378f1.valid
theorem cents1aabbaabbbbaabbabbab : SqPack.T5.Geo22.Sc7b89f6a9ce378f1.fees.pass 15 5 (select hg1aabbaabbbbaabbabbab hw) (select vg1aabbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbab hg1aabbaabbbbaabbabbab vg1aabbaabbbbaabbabbab cents1aabbaabbbbaabbabbab
theorem g1aabbaabbbbaabbabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabba := cutX (region := r1aabbaabbbbaabbabba) g1aabbaabbbbaabbabbaa g1aabbaabbbbaabbabbab
noncomputable def r1aabbaabbbbaabbabbb : Panel := {r1aabbaabbbbaabbabb with yl := r1aabbaabbbbaabbabb.yl.mid r1aabbaabbbbaabbabb.yr}
noncomputable def hg1aabbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbabbb : SqPack.T5.Geo22.S6b3a3b201ed5698a.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b3a3b201ed5698a.valid
theorem cents1aabbaabbbbaabbabbb : SqPack.T5.Geo22.S6b3a3b201ed5698a.fees.pass 15 5 (select hg1aabbaabbbbaabbabbb hw) (select vg1aabbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbabbb hg1aabbaabbbbaabbabbb vg1aabbaabbbbaabbabbb cents1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbabb := cutY (region := r1aabbaabbbbaabbabb) g1aabbaabbbbaabbabba g1aabbaabbbbaabbabbb
theorem g1aabbaabbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbab := cutX (region := r1aabbaabbbbaabbab) g1aabbaabbbbaabbaba g1aabbaabbbbaabbabb
theorem g1aabbaabbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabba := cutY (region := r1aabbaabbbbaabba) g1aabbaabbbbaabbaa g1aabbaabbbbaabbab
noncomputable def r1aabbaabbbbaabbb : Panel := {r1aabbaabbbbaabb with xl := r1aabbaabbbbaabb.xl.mid r1aabbaabbbbaabb.xr}
noncomputable def hg1aabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaabbbbaabbb : SqPack.T5.Geo22.S43fcb5bee9c4a253.fees.valid (3/65536) (13/262144) r1aabbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43fcb5bee9c4a253.valid
theorem cents1aabbaabbbbaabbb : SqPack.T5.Geo22.S43fcb5bee9c4a253.fees.pass 15 5 (select hg1aabbaabbbbaabbb hw) (select vg1aabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaabbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaabbbbaabbb hg1aabbaabbbbaabbb vg1aabbaabbbbaabbb cents1aabbaabbbbaabbb
theorem g1aabbaabbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaabb := cutX (region := r1aabbaabbbbaabb) g1aabbaabbbbaabba g1aabbaabbbbaabbb
theorem g1aabbaabbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaab := cutY (region := r1aabbaabbbbaab) g1aabbaabbbbaaba g1aabbaabbbbaabb
theorem g1aabbaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaabbbbaa := cutX (region := r1aabbaabbbbaa) g1aabbaabbbbaaa g1aabbaabbbbaab
#print axioms g1aabbaabbbbaa
end SqPack.T5.Cell22.Cut15N5B0
