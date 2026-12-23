import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00560
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00614
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00712
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00797
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00822
import SqPack.T5.Geo22.P00907
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00912
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P00990
import SqPack.T5.Geo22.P00999
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01164
import SqPack.T5.Geo22.P01165
import SqPack.T5.Geo22.P01176
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01278
import SqPack.T5.Geo22.P01291
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01300
import SqPack.T5.Geo22.P01320
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01376
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P01436
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01472
import SqPack.T5.Geo22.P01478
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
noncomputable def r1aabbabbbbbaa : Panel := {r1aabbabbbbba with yr := r1aabbabbbbba.yl.mid r1aabbabbbbba.yr}
noncomputable def r1aabbabbbbbaaa : Panel := {r1aabbabbbbbaa with xr := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def hg1aabbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaaa : SqPack.T5.Geo22.Sbb6e931c8fbec733.fees.valid (13/262144) (7/131072) r1aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6e931c8fbec733.valid
theorem cents1aabbabbbbbaaa : SqPack.T5.Geo22.Sbb6e931c8fbec733.fees.pass 15 5 (select hg1aabbabbbbbaaa hw) (select vg1aabbabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaaa hg1aabbabbbbbaaa vg1aabbabbbbbaaa cents1aabbabbbbbaaa
noncomputable def r1aabbabbbbbaab : Panel := {r1aabbabbbbbaa with xl := r1aabbabbbbbaa.xl.mid r1aabbabbbbbaa.xr}
noncomputable def r1aabbabbbbbaaba : Panel := {r1aabbabbbbbaab with yr := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabaa : Panel := {r1aabbabbbbbaaba with xr := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def r1aabbabbbbbaabaaa : Panel := {r1aabbabbbbbaabaa with yr := r1aabbabbbbbaabaa.yl.mid r1aabbabbbbbaabaa.yr}
noncomputable def hg1aabbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaaa : SqPack.T5.Geo22.S47cb4436cfa06edc.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47cb4436cfa06edc.valid
theorem cents1aabbabbbbbaabaaa : SqPack.T5.Geo22.S47cb4436cfa06edc.fees.pass 15 5 (select hg1aabbabbbbbaabaaa hw) (select vg1aabbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaaa hg1aabbabbbbbaabaaa vg1aabbabbbbbaabaaa cents1aabbabbbbbaabaaa
noncomputable def r1aabbabbbbbaabaab : Panel := {r1aabbabbbbbaabaa with yl := r1aabbabbbbbaabaa.yl.mid r1aabbabbbbbaabaa.yr}
noncomputable def r1aabbabbbbbaabaaba : Panel := {r1aabbabbbbbaabaab with xr := r1aabbabbbbbaabaab.xl.mid r1aabbabbbbbaabaab.xr}
noncomputable def hg1aabbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaaba : SqPack.T5.Geo22.S6514469dae67aee1.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6514469dae67aee1.valid
theorem cents1aabbabbbbbaabaaba : SqPack.T5.Geo22.S6514469dae67aee1.fees.pass 15 5 (select hg1aabbabbbbbaabaaba hw) (select vg1aabbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaaba hg1aabbabbbbbaabaaba vg1aabbabbbbbaabaaba cents1aabbabbbbbaabaaba
noncomputable def r1aabbabbbbbaabaabb : Panel := {r1aabbabbbbbaabaab with xl := r1aabbabbbbbaabaab.xl.mid r1aabbabbbbbaabaab.xr}
noncomputable def r1aabbabbbbbaabaabba : Panel := {r1aabbabbbbbaabaabb with yr := r1aabbabbbbbaabaabb.yl.mid r1aabbabbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbaabaabbaa : Panel := {r1aabbabbbbbaabaabba with xr := r1aabbabbbbbaabaabba.xl.mid r1aabbabbbbbaabaabba.xr}
noncomputable def hg1aabbabbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbaa : SqPack.T5.Geo22.S31f6b5da5ed205b2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f6b5da5ed205b2.valid
theorem cents1aabbabbbbbaabaabbaa : SqPack.T5.Geo22.S31f6b5da5ed205b2.fees.pass 15 5 (select hg1aabbabbbbbaabaabbaa hw) (select vg1aabbabbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbaa hg1aabbabbbbbaabaabbaa vg1aabbabbbbbaabaabbaa cents1aabbabbbbbaabaabbaa
noncomputable def r1aabbabbbbbaabaabbab : Panel := {r1aabbabbbbbaabaabba with xl := r1aabbabbbbbaabaabba.xl.mid r1aabbabbbbbaabaabba.xr}
noncomputable def r1aabbabbbbbaabaabbaba : Panel := {r1aabbabbbbbaabaabbab with yr := r1aabbabbbbbaabaabbab.yl.mid r1aabbabbbbbaabaabbab.yr}
noncomputable def hg1aabbabbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbaba : SqPack.T5.Geo22.Sd8265537a684f6f3.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8265537a684f6f3.valid
theorem cents1aabbabbbbbaabaabbaba : SqPack.T5.Geo22.Sd8265537a684f6f3.fees.pass 15 5 (select hg1aabbabbbbbaabaabbaba hw) (select vg1aabbabbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbaba hg1aabbabbbbbaabaabbaba vg1aabbabbbbbaabaabbaba cents1aabbabbbbbaabaabbaba
noncomputable def r1aabbabbbbbaabaabbabb : Panel := {r1aabbabbbbbaabaabbab with yl := r1aabbabbbbbaabaabbab.yl.mid r1aabbabbbbbaabaabbab.yr}
noncomputable def r1aabbabbbbbaabaabbabba : Panel := {r1aabbabbbbbaabaabbabb with xr := r1aabbabbbbbaabaabbabb.xl.mid r1aabbabbbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbabba : SqPack.T5.Geo22.Sc879e735e5bca633.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc879e735e5bca633.valid
theorem cents1aabbabbbbbaabaabbabba : SqPack.T5.Geo22.Sc879e735e5bca633.fees.pass 15 5 (select hg1aabbabbbbbaabaabbabba hw) (select vg1aabbabbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbabba hg1aabbabbbbbaabaabbabba vg1aabbabbbbbaabaabbabba cents1aabbabbbbbaabaabbabba
noncomputable def r1aabbabbbbbaabaabbabbb : Panel := {r1aabbabbbbbaabaabbabb with xl := r1aabbabbbbbaabaabbabb.xl.mid r1aabbabbbbbaabaabbabb.xr}
noncomputable def hg1aabbabbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbabbb : SqPack.T5.Geo22.S40a8ddfe92402e3e.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S40a8ddfe92402e3e.valid
theorem cents1aabbabbbbbaabaabbabbb : SqPack.T5.Geo22.S40a8ddfe92402e3e.fees.pass 15 5 (select hg1aabbabbbbbaabaabbabbb hw) (select vg1aabbabbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbabbb hg1aabbabbbbbaabaabbabbb vg1aabbabbbbbaabaabbabbb cents1aabbabbbbbaabaabbabbb
theorem g1aabbabbbbbaabaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbabb := cutX (region := r1aabbabbbbbaabaabbabb) g1aabbabbbbbaabaabbabba g1aabbabbbbbaabaabbabbb
theorem g1aabbabbbbbaabaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbab := cutY (region := r1aabbabbbbbaabaabbab) g1aabbabbbbbaabaabbaba g1aabbabbbbbaabaabbabb
theorem g1aabbabbbbbaabaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabba := cutX (region := r1aabbabbbbbaabaabba) g1aabbabbbbbaabaabbaa g1aabbabbbbbaabaabbab
noncomputable def r1aabbabbbbbaabaabbb : Panel := {r1aabbabbbbbaabaabb with yl := r1aabbabbbbbaabaabb.yl.mid r1aabbabbbbbaabaabb.yr}
noncomputable def r1aabbabbbbbaabaabbba : Panel := {r1aabbabbbbbaabaabbb with xr := r1aabbabbbbbaabaabbb.xl.mid r1aabbabbbbbaabaabbb.xr}
noncomputable def hg1aabbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbba : SqPack.T5.Geo22.Se3ef4fd40698f543.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3ef4fd40698f543.valid
theorem cents1aabbabbbbbaabaabbba : SqPack.T5.Geo22.Se3ef4fd40698f543.fees.pass 15 5 (select hg1aabbabbbbbaabaabbba hw) (select vg1aabbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbba hg1aabbabbbbbaabaabbba vg1aabbabbbbbaabaabbba cents1aabbabbbbbaabaabbba
noncomputable def r1aabbabbbbbaabaabbbb : Panel := {r1aabbabbbbbaabaabbb with xl := r1aabbabbbbbaabaabbb.xl.mid r1aabbabbbbbaabaabbb.xr}
noncomputable def r1aabbabbbbbaabaabbbba : Panel := {r1aabbabbbbbaabaabbbb with yr := r1aabbabbbbbaabaabbbb.yl.mid r1aabbabbbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbbaabaabbbbaa : Panel := {r1aabbabbbbbaabaabbbba with xr := r1aabbabbbbbaabaabbbba.xl.mid r1aabbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbaa : SqPack.T5.Geo22.S6fdbe81614995647.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6fdbe81614995647.valid
theorem cents1aabbabbbbbaabaabbbbaa : SqPack.T5.Geo22.S6fdbe81614995647.fees.pass 15 5 (select hg1aabbabbbbbaabaabbbbaa hw) (select vg1aabbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbaa hg1aabbabbbbbaabaabbbbaa vg1aabbabbbbbaabaabbbbaa cents1aabbabbbbbaabaabbbbaa
noncomputable def r1aabbabbbbbaabaabbbbab : Panel := {r1aabbabbbbbaabaabbbba with xl := r1aabbabbbbbaabaabbbba.xl.mid r1aabbabbbbbaabaabbbba.xr}
noncomputable def hg1aabbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbab : SqPack.T5.Geo22.S431bd7419d7dd049.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S431bd7419d7dd049.valid
theorem cents1aabbabbbbbaabaabbbbab : SqPack.T5.Geo22.S431bd7419d7dd049.fees.pass 15 5 (select hg1aabbabbbbbaabaabbbbab hw) (select vg1aabbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbab hg1aabbabbbbbaabaabbbbab vg1aabbabbbbbaabaabbbbab cents1aabbabbbbbaabaabbbbab
theorem g1aabbabbbbbaabaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbba := cutX (region := r1aabbabbbbbaabaabbbba) g1aabbabbbbbaabaabbbbaa g1aabbabbbbbaabaabbbbab
noncomputable def r1aabbabbbbbaabaabbbbb : Panel := {r1aabbabbbbbaabaabbbb with yl := r1aabbabbbbbaabaabbbb.yl.mid r1aabbabbbbbaabaabbbb.yr}
noncomputable def r1aabbabbbbbaabaabbbbba : Panel := {r1aabbabbbbbaabaabbbbb with xr := r1aabbabbbbbaabaabbbbb.xl.mid r1aabbabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbba : SqPack.T5.Geo22.S8398d5b70169afe5.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8398d5b70169afe5.valid
theorem cents1aabbabbbbbaabaabbbbba : SqPack.T5.Geo22.S8398d5b70169afe5.fees.pass 15 5 (select hg1aabbabbbbbaabaabbbbba hw) (select vg1aabbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbba hg1aabbabbbbbaabaabbbbba vg1aabbabbbbbaabaabbbbba cents1aabbabbbbbaabaabbbbba
noncomputable def r1aabbabbbbbaabaabbbbbb : Panel := {r1aabbabbbbbaabaabbbbb with xl := r1aabbabbbbbaabaabbbbb.xl.mid r1aabbabbbbbaabaabbbbb.xr}
noncomputable def hg1aabbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabaabbbbbb : SqPack.T5.Geo22.S379d03f84a9c49a8.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S379d03f84a9c49a8.valid
theorem cents1aabbabbbbbaabaabbbbbb : SqPack.T5.Geo22.S379d03f84a9c49a8.fees.pass 15 5 (select hg1aabbabbbbbaabaabbbbbb hw) (select vg1aabbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabaabbbbbb hg1aabbabbbbbaabaabbbbbb vg1aabbabbbbbaabaabbbbbb cents1aabbabbbbbaabaabbbbbb
theorem g1aabbabbbbbaabaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbbb := cutX (region := r1aabbabbbbbaabaabbbbb) g1aabbabbbbbaabaabbbbba g1aabbabbbbbaabaabbbbbb
theorem g1aabbabbbbbaabaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbbb := cutY (region := r1aabbabbbbbaabaabbbb) g1aabbabbbbbaabaabbbba g1aabbabbbbbaabaabbbbb
theorem g1aabbabbbbbaabaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabbb := cutX (region := r1aabbabbbbbaabaabbb) g1aabbabbbbbaabaabbba g1aabbabbbbbaabaabbbb
theorem g1aabbabbbbbaabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaabb := cutY (region := r1aabbabbbbbaabaabb) g1aabbabbbbbaabaabba g1aabbabbbbbaabaabbb
theorem g1aabbabbbbbaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaab := cutX (region := r1aabbabbbbbaabaab) g1aabbabbbbbaabaaba g1aabbabbbbbaabaabb
theorem g1aabbabbbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabaa := cutY (region := r1aabbabbbbbaabaa) g1aabbabbbbbaabaaa g1aabbabbbbbaabaab
noncomputable def r1aabbabbbbbaabab : Panel := {r1aabbabbbbbaaba with xl := r1aabbabbbbbaaba.xl.mid r1aabbabbbbbaaba.xr}
noncomputable def r1aabbabbbbbaababa : Panel := {r1aabbabbbbbaabab with yr := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def r1aabbabbbbbaababaa : Panel := {r1aabbabbbbbaababa with xr := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def r1aabbabbbbbaababaaa : Panel := {r1aabbabbbbbaababaa with yr := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def r1aabbabbbbbaababaaaa : Panel := {r1aabbabbbbbaababaaa with xr := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def r1aabbabbbbbaababaaaaa : Panel := {r1aabbabbbbbaababaaaa with yr := r1aabbabbbbbaababaaaa.yl.mid r1aabbabbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbaababaaaaaa : Panel := {r1aabbabbbbbaababaaaaa with xr := r1aabbabbbbbaababaaaaa.xl.mid r1aabbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaaaa : SqPack.T5.Geo22.S6431617ec4a08859.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6431617ec4a08859.valid
theorem cents1aabbabbbbbaababaaaaaa : SqPack.T5.Geo22.S6431617ec4a08859.fees.pass 15 5 (select hg1aabbabbbbbaababaaaaaa hw) (select vg1aabbabbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaaaa hg1aabbabbbbbaababaaaaaa vg1aabbabbbbbaababaaaaaa cents1aabbabbbbbaababaaaaaa
noncomputable def r1aabbabbbbbaababaaaaab : Panel := {r1aabbabbbbbaababaaaaa with xl := r1aabbabbbbbaababaaaaa.xl.mid r1aabbabbbbbaababaaaaa.xr}
noncomputable def hg1aabbabbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaaab : SqPack.T5.Geo22.Sd440c0deabc42762.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd440c0deabc42762.valid
theorem cents1aabbabbbbbaababaaaaab : SqPack.T5.Geo22.Sd440c0deabc42762.fees.pass 15 5 (select hg1aabbabbbbbaababaaaaab hw) (select vg1aabbabbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaaab hg1aabbabbbbbaababaaaaab vg1aabbabbbbbaababaaaaab cents1aabbabbbbbaababaaaaab
theorem g1aabbabbbbbaababaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaa := cutX (region := r1aabbabbbbbaababaaaaa) g1aabbabbbbbaababaaaaaa g1aabbabbbbbaababaaaaab
noncomputable def r1aabbabbbbbaababaaaab : Panel := {r1aabbabbbbbaababaaaa with yl := r1aabbabbbbbaababaaaa.yl.mid r1aabbabbbbbaababaaaa.yr}
noncomputable def r1aabbabbbbbaababaaaaba : Panel := {r1aabbabbbbbaababaaaab with xr := r1aabbabbbbbaababaaaab.xl.mid r1aabbabbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaaba : SqPack.T5.Geo22.S692e56b84a2f2c9d.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692e56b84a2f2c9d.valid
theorem cents1aabbabbbbbaababaaaaba : SqPack.T5.Geo22.S692e56b84a2f2c9d.fees.pass 15 5 (select hg1aabbabbbbbaababaaaaba hw) (select vg1aabbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaaba hg1aabbabbbbbaababaaaaba vg1aabbabbbbbaababaaaaba cents1aabbabbbbbaababaaaaba
noncomputable def r1aabbabbbbbaababaaaabb : Panel := {r1aabbabbbbbaababaaaab with xl := r1aabbabbbbbaababaaaab.xl.mid r1aabbabbbbbaababaaaab.xr}
noncomputable def hg1aabbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaaabb : SqPack.T5.Geo22.Sd90878269edc6c85.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd90878269edc6c85.valid
theorem cents1aabbabbbbbaababaaaabb : SqPack.T5.Geo22.Sd90878269edc6c85.fees.pass 15 5 (select hg1aabbabbbbbaababaaaabb hw) (select vg1aabbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaaabb hg1aabbabbbbbaababaaaabb vg1aabbabbbbbaababaaaabb cents1aabbabbbbbaababaaaabb
theorem g1aabbabbbbbaababaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaab := cutX (region := r1aabbabbbbbaababaaaab) g1aabbabbbbbaababaaaaba g1aabbabbbbbaababaaaabb
theorem g1aabbabbbbbaababaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaaa := cutY (region := r1aabbabbbbbaababaaaa) g1aabbabbbbbaababaaaaa g1aabbabbbbbaababaaaab
noncomputable def r1aabbabbbbbaababaaab : Panel := {r1aabbabbbbbaababaaa with xl := r1aabbabbbbbaababaaa.xl.mid r1aabbabbbbbaababaaa.xr}
noncomputable def hg1aabbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaaab : SqPack.T5.Geo22.S95071bc5032ed2d1.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95071bc5032ed2d1.valid
theorem cents1aabbabbbbbaababaaab : SqPack.T5.Geo22.S95071bc5032ed2d1.fees.pass 15 5 (select hg1aabbabbbbbaababaaab hw) (select vg1aabbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaaab hg1aabbabbbbbaababaaab vg1aabbabbbbbaababaaab cents1aabbabbbbbaababaaab
theorem g1aabbabbbbbaababaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaa := cutX (region := r1aabbabbbbbaababaaa) g1aabbabbbbbaababaaaa g1aabbabbbbbaababaaab
noncomputable def r1aabbabbbbbaababaab : Panel := {r1aabbabbbbbaababaa with yl := r1aabbabbbbbaababaa.yl.mid r1aabbabbbbbaababaa.yr}
noncomputable def r1aabbabbbbbaababaaba : Panel := {r1aabbabbbbbaababaab with xr := r1aabbabbbbbaababaab.xl.mid r1aabbabbbbbaababaab.xr}
noncomputable def r1aabbabbbbbaababaabaa : Panel := {r1aabbabbbbbaababaaba with yr := r1aabbabbbbbaababaaba.yl.mid r1aabbabbbbbaababaaba.yr}
noncomputable def r1aabbabbbbbaababaabaaa : Panel := {r1aabbabbbbbaababaabaa with xr := r1aabbabbbbbaababaabaa.xl.mid r1aabbabbbbbaababaabaa.xr}
noncomputable def r1aabbabbbbbaababaabaaaa : Panel := {r1aabbabbbbbaababaabaaa with yr := r1aabbabbbbbaababaabaaa.yl.mid r1aabbabbbbbaababaabaaa.yr}
noncomputable def hg1aabbabbbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaabaaaa : SqPack.T5.Geo22.S17705734f7139f40.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17705734f7139f40.valid
theorem cents1aabbabbbbbaababaabaaaa : SqPack.T5.Geo22.S17705734f7139f40.fees.pass 15 5 (select hg1aabbabbbbbaababaabaaaa hw) (select vg1aabbabbbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaabaaaa hg1aabbabbbbbaababaabaaaa vg1aabbabbbbbaababaabaaaa cents1aabbabbbbbaababaabaaaa
noncomputable def r1aabbabbbbbaababaabaaab : Panel := {r1aabbabbbbbaababaabaaa with yl := r1aabbabbbbbaababaabaaa.yl.mid r1aabbabbbbbaababaabaaa.yr}
noncomputable def hg1aabbabbbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaabaaab : SqPack.T5.Geo22.Sfe51d1e99aba052e.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe51d1e99aba052e.valid
theorem cents1aabbabbbbbaababaabaaab : SqPack.T5.Geo22.Sfe51d1e99aba052e.fees.pass 15 5 (select hg1aabbabbbbbaababaabaaab hw) (select vg1aabbabbbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaabaaab hg1aabbabbbbbaababaabaaab vg1aabbabbbbbaababaabaaab cents1aabbabbbbbaababaabaaab
theorem g1aabbabbbbbaababaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabaaa := cutY (region := r1aabbabbbbbaababaabaaa) g1aabbabbbbbaababaabaaaa g1aabbabbbbbaababaabaaab
noncomputable def r1aabbabbbbbaababaabaab : Panel := {r1aabbabbbbbaababaabaa with xl := r1aabbabbbbbaababaabaa.xl.mid r1aabbabbbbbaababaabaa.xr}
noncomputable def hg1aabbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaabaab : SqPack.T5.Geo22.S18254341e91e07fa.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18254341e91e07fa.valid
theorem cents1aabbabbbbbaababaabaab : SqPack.T5.Geo22.S18254341e91e07fa.fees.pass 15 5 (select hg1aabbabbbbbaababaabaab hw) (select vg1aabbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaabaab hg1aabbabbbbbaababaabaab vg1aabbabbbbbaababaabaab cents1aabbabbbbbaababaabaab
theorem g1aabbabbbbbaababaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabaa := cutX (region := r1aabbabbbbbaababaabaa) g1aabbabbbbbaababaabaaa g1aabbabbbbbaababaabaab
noncomputable def r1aabbabbbbbaababaabab : Panel := {r1aabbabbbbbaababaaba with yl := r1aabbabbbbbaababaaba.yl.mid r1aabbabbbbbaababaaba.yr}
noncomputable def hg1aabbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaabab : SqPack.T5.Geo22.S970989bfd26cb04d.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S970989bfd26cb04d.valid
theorem cents1aabbabbbbbaababaabab : SqPack.T5.Geo22.S970989bfd26cb04d.fees.pass 15 5 (select hg1aabbabbbbbaababaabab hw) (select vg1aabbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaabab hg1aabbabbbbbaababaabab vg1aabbabbbbbaababaabab cents1aabbabbbbbaababaabab
theorem g1aabbabbbbbaababaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaaba := cutY (region := r1aabbabbbbbaababaaba) g1aabbabbbbbaababaabaa g1aabbabbbbbaababaabab
noncomputable def r1aabbabbbbbaababaabb : Panel := {r1aabbabbbbbaababaab with xl := r1aabbabbbbbaababaab.xl.mid r1aabbabbbbbaababaab.xr}
noncomputable def hg1aabbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababaabb : SqPack.T5.Geo22.S94b4b220b48b94bf.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b4b220b48b94bf.valid
theorem cents1aabbabbbbbaababaabb : SqPack.T5.Geo22.S94b4b220b48b94bf.fees.pass 15 5 (select hg1aabbabbbbbaababaabb hw) (select vg1aabbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababaabb hg1aabbabbbbbaababaabb vg1aabbabbbbbaababaabb cents1aabbabbbbbaababaabb
theorem g1aabbabbbbbaababaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaab := cutX (region := r1aabbabbbbbaababaab) g1aabbabbbbbaababaaba g1aabbabbbbbaababaabb
theorem g1aabbabbbbbaababaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababaa := cutY (region := r1aabbabbbbbaababaa) g1aabbabbbbbaababaaa g1aabbabbbbbaababaab
noncomputable def r1aabbabbbbbaababab : Panel := {r1aabbabbbbbaababa with xl := r1aabbabbbbbaababa.xl.mid r1aabbabbbbbaababa.xr}
noncomputable def hg1aabbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababab : SqPack.T5.Geo22.S3afa544a269b22b2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afa544a269b22b2.valid
theorem cents1aabbabbbbbaababab : SqPack.T5.Geo22.S3afa544a269b22b2.fees.pass 15 5 (select hg1aabbabbbbbaababab hw) (select vg1aabbabbbbbaababab vw) = true := by decide +kernel
theorem g1aabbabbbbbaababab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababab hg1aabbabbbbbaababab vg1aabbabbbbbaababab cents1aabbabbbbbaababab
theorem g1aabbabbbbbaababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababa := cutX (region := r1aabbabbbbbaababa) g1aabbabbbbbaababaa g1aabbabbbbbaababab
noncomputable def r1aabbabbbbbaababb : Panel := {r1aabbabbbbbaabab with yl := r1aabbabbbbbaabab.yl.mid r1aabbabbbbbaabab.yr}
noncomputable def hg1aabbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaababb : SqPack.T5.Geo22.S6e7b1f29c89f75a2.fees.valid (13/262144) (7/131072) r1aabbabbbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7b1f29c89f75a2.valid
theorem cents1aabbabbbbbaababb : SqPack.T5.Geo22.S6e7b1f29c89f75a2.fees.pass 15 5 (select hg1aabbabbbbbaababb hw) (select vg1aabbabbbbbaababb vw) = true := by decide +kernel
theorem g1aabbabbbbbaababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaababb hg1aabbabbbbbaababb vg1aabbabbbbbaababb cents1aabbabbbbbaababb
theorem g1aabbabbbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabab := cutY (region := r1aabbabbbbbaabab) g1aabbabbbbbaababa g1aabbabbbbbaababb
theorem g1aabbabbbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaaba := cutX (region := r1aabbabbbbbaaba) g1aabbabbbbbaabaa g1aabbabbbbbaabab
noncomputable def r1aabbabbbbbaabb : Panel := {r1aabbabbbbbaab with yl := r1aabbabbbbbaab.yl.mid r1aabbabbbbbaab.yr}
noncomputable def r1aabbabbbbbaabba : Panel := {r1aabbabbbbbaabb with xr := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def r1aabbabbbbbaabbaa : Panel := {r1aabbabbbbbaabba with yr := r1aabbabbbbbaabba.yl.mid r1aabbabbbbbaabba.yr}
noncomputable def r1aabbabbbbbaabbaaa : Panel := {r1aabbabbbbbaabbaa with xr := r1aabbabbbbbaabbaa.xl.mid r1aabbabbbbbaabbaa.xr}
noncomputable def hg1aabbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaaa : SqPack.T5.Geo22.S827ffabb2efd4f41.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S827ffabb2efd4f41.valid
theorem cents1aabbabbbbbaabbaaa : SqPack.T5.Geo22.S827ffabb2efd4f41.fees.pass 15 5 (select hg1aabbabbbbbaabbaaa hw) (select vg1aabbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaaa hg1aabbabbbbbaabbaaa vg1aabbabbbbbaabbaaa cents1aabbabbbbbaabbaaa
noncomputable def r1aabbabbbbbaabbaab : Panel := {r1aabbabbbbbaabbaa with xl := r1aabbabbbbbaabbaa.xl.mid r1aabbabbbbbaabbaa.xr}
noncomputable def r1aabbabbbbbaabbaaba : Panel := {r1aabbabbbbbaabbaab with yr := r1aabbabbbbbaabbaab.yl.mid r1aabbabbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbaabbaabaa : Panel := {r1aabbabbbbbaabbaaba with xr := r1aabbabbbbbaabbaaba.xl.mid r1aabbabbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabaa : SqPack.T5.Geo22.Sb633edd74cd67e44.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb633edd74cd67e44.valid
theorem cents1aabbabbbbbaabbaabaa : SqPack.T5.Geo22.Sb633edd74cd67e44.fees.pass 15 5 (select hg1aabbabbbbbaabbaabaa hw) (select vg1aabbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabaa hg1aabbabbbbbaabbaabaa vg1aabbabbbbbaabbaabaa cents1aabbabbbbbaabbaabaa
noncomputable def r1aabbabbbbbaabbaabab : Panel := {r1aabbabbbbbaabbaaba with xl := r1aabbabbbbbaabbaaba.xl.mid r1aabbabbbbbaabbaaba.xr}
noncomputable def hg1aabbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabab : SqPack.T5.Geo22.S6a6d559ee8873ad6.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6a6d559ee8873ad6.valid
theorem cents1aabbabbbbbaabbaabab : SqPack.T5.Geo22.S6a6d559ee8873ad6.fees.pass 15 5 (select hg1aabbabbbbbaabbaabab hw) (select vg1aabbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabab hg1aabbabbbbbaabbaabab vg1aabbabbbbbaabbaabab cents1aabbabbbbbaabbaabab
theorem g1aabbabbbbbaabbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaaba := cutX (region := r1aabbabbbbbaabbaaba) g1aabbabbbbbaabbaabaa g1aabbabbbbbaabbaabab
noncomputable def r1aabbabbbbbaabbaabb : Panel := {r1aabbabbbbbaabbaab with yl := r1aabbabbbbbaabbaab.yl.mid r1aabbabbbbbaabbaab.yr}
noncomputable def r1aabbabbbbbaabbaabba : Panel := {r1aabbabbbbbaabbaabb with xr := r1aabbabbbbbaabbaabb.xl.mid r1aabbabbbbbaabbaabb.xr}
noncomputable def r1aabbabbbbbaabbaabbaa : Panel := {r1aabbabbbbbaabbaabba with yr := r1aabbabbbbbaabbaabba.yl.mid r1aabbabbbbbaabbaabba.yr}
noncomputable def r1aabbabbbbbaabbaabbaaa : Panel := {r1aabbabbbbbaabbaabbaa with xr := r1aabbabbbbbaabbaabbaa.xl.mid r1aabbabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbaaa : SqPack.T5.Geo22.Sfce0129584e11356.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfce0129584e11356.valid
theorem cents1aabbabbbbbaabbaabbaaa : SqPack.T5.Geo22.Sfce0129584e11356.fees.pass 15 5 (select hg1aabbabbbbbaabbaabbaaa hw) (select vg1aabbabbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbaaa hg1aabbabbbbbaabbaabbaaa vg1aabbabbbbbaabbaabbaaa cents1aabbabbbbbaabbaabbaaa
noncomputable def r1aabbabbbbbaabbaabbaab : Panel := {r1aabbabbbbbaabbaabbaa with xl := r1aabbabbbbbaabbaabbaa.xl.mid r1aabbabbbbbaabbaabbaa.xr}
noncomputable def hg1aabbabbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbaab : SqPack.T5.Geo22.S1a122478a7ea0d58.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a122478a7ea0d58.valid
theorem cents1aabbabbbbbaabbaabbaab : SqPack.T5.Geo22.S1a122478a7ea0d58.fees.pass 15 5 (select hg1aabbabbbbbaabbaabbaab hw) (select vg1aabbabbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbaab hg1aabbabbbbbaabbaabbaab vg1aabbabbbbbaabbaabbaab cents1aabbabbbbbaabbaabbaab
theorem g1aabbabbbbbaabbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaa := cutX (region := r1aabbabbbbbaabbaabbaa) g1aabbabbbbbaabbaabbaaa g1aabbabbbbbaabbaabbaab
noncomputable def r1aabbabbbbbaabbaabbab : Panel := {r1aabbabbbbbaabbaabba with yl := r1aabbabbbbbaabbaabba.yl.mid r1aabbabbbbbaabbaabba.yr}
noncomputable def r1aabbabbbbbaabbaabbaba : Panel := {r1aabbabbbbbaabbaabbab with xr := r1aabbabbbbbaabbaabbab.xl.mid r1aabbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbaba : SqPack.T5.Geo22.Sf6832e96ab1269fb.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6832e96ab1269fb.valid
theorem cents1aabbabbbbbaabbaabbaba : SqPack.T5.Geo22.Sf6832e96ab1269fb.fees.pass 15 5 (select hg1aabbabbbbbaabbaabbaba hw) (select vg1aabbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbaba hg1aabbabbbbbaabbaabbaba vg1aabbabbbbbaabbaabbaba cents1aabbabbbbbaabbaabbaba
noncomputable def r1aabbabbbbbaabbaabbabb : Panel := {r1aabbabbbbbaabbaabbab with xl := r1aabbabbbbbaabbaabbab.xl.mid r1aabbabbbbbaabbaabbab.xr}
noncomputable def hg1aabbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbabb : SqPack.T5.Geo22.Sffb0bcf099d7b2af.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb0bcf099d7b2af.valid
theorem cents1aabbabbbbbaabbaabbabb : SqPack.T5.Geo22.Sffb0bcf099d7b2af.fees.pass 15 5 (select hg1aabbabbbbbaabbaabbabb hw) (select vg1aabbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbabb hg1aabbabbbbbaabbaabbabb vg1aabbabbbbbaabbaabbabb cents1aabbabbbbbaabbaabbabb
theorem g1aabbabbbbbaabbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbab := cutX (region := r1aabbabbbbbaabbaabbab) g1aabbabbbbbaabbaabbaba g1aabbabbbbbaabbaabbabb
theorem g1aabbabbbbbaabbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabba := cutY (region := r1aabbabbbbbaabbaabba) g1aabbabbbbbaabbaabbaa g1aabbabbbbbaabbaabbab
noncomputable def r1aabbabbbbbaabbaabbb : Panel := {r1aabbabbbbbaabbaabb with xl := r1aabbabbbbbaabbaabb.xl.mid r1aabbabbbbbaabbaabb.xr}
noncomputable def hg1aabbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbaabbb : SqPack.T5.Geo22.Sbe2e975def78ddb8.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe2e975def78ddb8.valid
theorem cents1aabbabbbbbaabbaabbb : SqPack.T5.Geo22.Sbe2e975def78ddb8.fees.pass 15 5 (select hg1aabbabbbbbaabbaabbb hw) (select vg1aabbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbaabbb hg1aabbabbbbbaabbaabbb vg1aabbabbbbbaabbaabbb cents1aabbabbbbbaabbaabbb
theorem g1aabbabbbbbaabbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaabb := cutX (region := r1aabbabbbbbaabbaabb) g1aabbabbbbbaabbaabba g1aabbabbbbbaabbaabbb
theorem g1aabbabbbbbaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaab := cutY (region := r1aabbabbbbbaabbaab) g1aabbabbbbbaabbaaba g1aabbabbbbbaabbaabb
theorem g1aabbabbbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaa := cutX (region := r1aabbabbbbbaabbaa) g1aabbabbbbbaabbaaa g1aabbabbbbbaabbaab
noncomputable def r1aabbabbbbbaabbab : Panel := {r1aabbabbbbbaabba with yl := r1aabbabbbbbaabba.yl.mid r1aabbabbbbbaabba.yr}
noncomputable def r1aabbabbbbbaabbaba : Panel := {r1aabbabbbbbaabbab with xr := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def r1aabbabbbbbaabbabaa : Panel := {r1aabbabbbbbaabbaba with yr := r1aabbabbbbbaabbaba.yl.mid r1aabbabbbbbaabbaba.yr}
noncomputable def hg1aabbabbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabaa : SqPack.T5.Geo22.Sf227b70dd9667ee3.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf227b70dd9667ee3.valid
theorem cents1aabbabbbbbaabbabaa : SqPack.T5.Geo22.Sf227b70dd9667ee3.fees.pass 15 5 (select hg1aabbabbbbbaabbabaa hw) (select vg1aabbabbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabaa hg1aabbabbbbbaabbabaa vg1aabbabbbbbaabbabaa cents1aabbabbbbbaabbabaa
noncomputable def r1aabbabbbbbaabbabab : Panel := {r1aabbabbbbbaabbaba with yl := r1aabbabbbbbaabbaba.yl.mid r1aabbabbbbbaabbaba.yr}
noncomputable def r1aabbabbbbbaabbababa : Panel := {r1aabbabbbbbaabbabab with xr := r1aabbabbbbbaabbabab.xl.mid r1aabbabbbbbaabbabab.xr}
noncomputable def hg1aabbabbbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababa : SqPack.T5.Geo22.Sca2660ccaa65e58d.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca2660ccaa65e58d.valid
theorem cents1aabbabbbbbaabbababa : SqPack.T5.Geo22.Sca2660ccaa65e58d.fees.pass 15 5 (select hg1aabbabbbbbaabbababa hw) (select vg1aabbabbbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababa hg1aabbabbbbbaabbababa vg1aabbabbbbbaabbababa cents1aabbabbbbbaabbababa
noncomputable def r1aabbabbbbbaabbababb : Panel := {r1aabbabbbbbaabbabab with xl := r1aabbabbbbbaabbabab.xl.mid r1aabbabbbbbaabbabab.xr}
noncomputable def r1aabbabbbbbaabbababba : Panel := {r1aabbabbbbbaabbababb with yr := r1aabbabbbbbaabbababb.yl.mid r1aabbabbbbbaabbababb.yr}
noncomputable def hg1aabbabbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababba : SqPack.T5.Geo22.S8327f873db851a82.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8327f873db851a82.valid
theorem cents1aabbabbbbbaabbababba : SqPack.T5.Geo22.S8327f873db851a82.fees.pass 15 5 (select hg1aabbabbbbbaabbababba hw) (select vg1aabbabbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababba hg1aabbabbbbbaabbababba vg1aabbabbbbbaabbababba cents1aabbabbbbbaabbababba
noncomputable def r1aabbabbbbbaabbababbb : Panel := {r1aabbabbbbbaabbababb with yl := r1aabbabbbbbaabbababb.yl.mid r1aabbabbbbbaabbababb.yr}
noncomputable def r1aabbabbbbbaabbababbba : Panel := {r1aabbabbbbbaabbababbb with xr := r1aabbabbbbbaabbababbb.xl.mid r1aabbabbbbbaabbababbb.xr}
noncomputable def hg1aabbabbbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbba : SqPack.T5.Geo22.Sbba70757da698b35.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbba70757da698b35.valid
theorem cents1aabbabbbbbaabbababbba : SqPack.T5.Geo22.Sbba70757da698b35.fees.pass 15 5 (select hg1aabbabbbbbaabbababbba hw) (select vg1aabbabbbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbba hg1aabbabbbbbaabbababbba vg1aabbabbbbbaabbababbba cents1aabbabbbbbaabbababbba
noncomputable def r1aabbabbbbbaabbababbbb : Panel := {r1aabbabbbbbaabbababbb with xl := r1aabbabbbbbaabbababbb.xl.mid r1aabbabbbbbaabbababbb.xr}
noncomputable def hg1aabbabbbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbababbbb : SqPack.T5.Geo22.Sd714fa8e019054d3.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd714fa8e019054d3.valid
theorem cents1aabbabbbbbaabbababbbb : SqPack.T5.Geo22.Sd714fa8e019054d3.fees.pass 15 5 (select hg1aabbabbbbbaabbababbbb hw) (select vg1aabbabbbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbababbbb hg1aabbabbbbbaabbababbbb vg1aabbabbbbbaabbababbbb cents1aabbabbbbbaabbababbbb
theorem g1aabbabbbbbaabbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababbb := cutX (region := r1aabbabbbbbaabbababbb) g1aabbabbbbbaabbababbba g1aabbabbbbbaabbababbbb
theorem g1aabbabbbbbaabbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbababb := cutY (region := r1aabbabbbbbaabbababb) g1aabbabbbbbaabbababba g1aabbabbbbbaabbababbb
theorem g1aabbabbbbbaabbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabab := cutX (region := r1aabbabbbbbaabbabab) g1aabbabbbbbaabbababa g1aabbabbbbbaabbababb
theorem g1aabbabbbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbaba := cutY (region := r1aabbabbbbbaabbaba) g1aabbabbbbbaabbabaa g1aabbabbbbbaabbabab
noncomputable def r1aabbabbbbbaabbabb : Panel := {r1aabbabbbbbaabbab with xl := r1aabbabbbbbaabbab.xl.mid r1aabbabbbbbaabbab.xr}
noncomputable def r1aabbabbbbbaabbabba : Panel := {r1aabbabbbbbaabbabb with yr := r1aabbabbbbbaabbabb.yl.mid r1aabbabbbbbaabbabb.yr}
noncomputable def r1aabbabbbbbaabbabbaa : Panel := {r1aabbabbbbbaabbabba with xr := r1aabbabbbbbaabbabba.xl.mid r1aabbabbbbbaabbabba.xr}
noncomputable def r1aabbabbbbbaabbabbaaa : Panel := {r1aabbabbbbbaabbabbaa with yr := r1aabbabbbbbaabbabbaa.yl.mid r1aabbabbbbbaabbabbaa.yr}
noncomputable def r1aabbabbbbbaabbabbaaaa : Panel := {r1aabbabbbbbaabbabbaaa with xr := r1aabbabbbbbaabbabbaaa.xl.mid r1aabbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbaaaa : SqPack.T5.Geo22.Sc41e2cdb4ae679a8.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc41e2cdb4ae679a8.valid
theorem cents1aabbabbbbbaabbabbaaaa : SqPack.T5.Geo22.Sc41e2cdb4ae679a8.fees.pass 15 5 (select hg1aabbabbbbbaabbabbaaaa hw) (select vg1aabbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbaaaa hg1aabbabbbbbaabbabbaaaa vg1aabbabbbbbaabbabbaaaa cents1aabbabbbbbaabbabbaaaa
noncomputable def r1aabbabbbbbaabbabbaaab : Panel := {r1aabbabbbbbaabbabbaaa with xl := r1aabbabbbbbaabbabbaaa.xl.mid r1aabbabbbbbaabbabbaaa.xr}
noncomputable def hg1aabbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbaaab : SqPack.T5.Geo22.See3fb2071b5d9048.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See3fb2071b5d9048.valid
theorem cents1aabbabbbbbaabbabbaaab : SqPack.T5.Geo22.See3fb2071b5d9048.fees.pass 15 5 (select hg1aabbabbbbbaabbabbaaab hw) (select vg1aabbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbaaab hg1aabbabbbbbaabbabbaaab vg1aabbabbbbbaabbabbaaab cents1aabbabbbbbaabbabbaaab
theorem g1aabbabbbbbaabbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbaaa := cutX (region := r1aabbabbbbbaabbabbaaa) g1aabbabbbbbaabbabbaaaa g1aabbabbbbbaabbabbaaab
noncomputable def r1aabbabbbbbaabbabbaab : Panel := {r1aabbabbbbbaabbabbaa with yl := r1aabbabbbbbaabbabbaa.yl.mid r1aabbabbbbbaabbabbaa.yr}
noncomputable def hg1aabbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbaab : SqPack.T5.Geo22.Se9e1dd39f1b1516e.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9e1dd39f1b1516e.valid
theorem cents1aabbabbbbbaabbabbaab : SqPack.T5.Geo22.Se9e1dd39f1b1516e.fees.pass 15 5 (select hg1aabbabbbbbaabbabbaab hw) (select vg1aabbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbaab hg1aabbabbbbbaabbabbaab vg1aabbabbbbbaabbabbaab cents1aabbabbbbbaabbabbaab
theorem g1aabbabbbbbaabbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbaa := cutY (region := r1aabbabbbbbaabbabbaa) g1aabbabbbbbaabbabbaaa g1aabbabbbbbaabbabbaab
noncomputable def r1aabbabbbbbaabbabbab : Panel := {r1aabbabbbbbaabbabba with xl := r1aabbabbbbbaabbabba.xl.mid r1aabbabbbbbaabbabba.xr}
noncomputable def hg1aabbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbab : SqPack.T5.Geo22.S58627b308c2ac79e.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58627b308c2ac79e.valid
theorem cents1aabbabbbbbaabbabbab : SqPack.T5.Geo22.S58627b308c2ac79e.fees.pass 15 5 (select hg1aabbabbbbbaabbabbab hw) (select vg1aabbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbab hg1aabbabbbbbaabbabbab vg1aabbabbbbbaabbabbab cents1aabbabbbbbaabbabbab
theorem g1aabbabbbbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabba := cutX (region := r1aabbabbbbbaabbabba) g1aabbabbbbbaabbabbaa g1aabbabbbbbaabbabbab
noncomputable def r1aabbabbbbbaabbabbb : Panel := {r1aabbabbbbbaabbabb with yl := r1aabbabbbbbaabbabb.yl.mid r1aabbabbbbbaabbabb.yr}
noncomputable def hg1aabbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbabbb : SqPack.T5.Geo22.Sdd8aa100898ae54a.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd8aa100898ae54a.valid
theorem cents1aabbabbbbbaabbabbb : SqPack.T5.Geo22.Sdd8aa100898ae54a.fees.pass 15 5 (select hg1aabbabbbbbaabbabbb hw) (select vg1aabbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbabbb hg1aabbabbbbbaabbabbb vg1aabbabbbbbaabbabbb cents1aabbabbbbbaabbabbb
theorem g1aabbabbbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbabb := cutY (region := r1aabbabbbbbaabbabb) g1aabbabbbbbaabbabba g1aabbabbbbbaabbabbb
theorem g1aabbabbbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbab := cutX (region := r1aabbabbbbbaabbab) g1aabbabbbbbaabbaba g1aabbabbbbbaabbabb
theorem g1aabbabbbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabba := cutY (region := r1aabbabbbbbaabba) g1aabbabbbbbaabbaa g1aabbabbbbbaabbab
noncomputable def r1aabbabbbbbaabbb : Panel := {r1aabbabbbbbaabb with xl := r1aabbabbbbbaabb.xl.mid r1aabbabbbbbaabb.xr}
noncomputable def hg1aabbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbbaabbb : SqPack.T5.Geo22.Sfa6c190a305d5c97.fees.valid (13/262144) (7/131072) r1aabbabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa6c190a305d5c97.valid
theorem cents1aabbabbbbbaabbb : SqPack.T5.Geo22.Sfa6c190a305d5c97.fees.pass 15 5 (select hg1aabbabbbbbaabbb hw) (select vg1aabbabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbbaabbb hg1aabbabbbbbaabbb vg1aabbabbbbbaabbb cents1aabbabbbbbaabbb
theorem g1aabbabbbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaabb := cutX (region := r1aabbabbbbbaabb) g1aabbabbbbbaabba g1aabbabbbbbaabbb
theorem g1aabbabbbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaab := cutY (region := r1aabbabbbbbaab) g1aabbabbbbbaaba g1aabbabbbbbaabb
theorem g1aabbabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbbaa := cutX (region := r1aabbabbbbbaa) g1aabbabbbbbaaa g1aabbabbbbbaab
#print axioms g1aabbabbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
