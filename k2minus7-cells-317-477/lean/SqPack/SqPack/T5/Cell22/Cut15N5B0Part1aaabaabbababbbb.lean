import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00469
import SqPack.T5.Geo22.P00474
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00576
import SqPack.T5.Geo22.P00657
import SqPack.T5.Geo22.P00658
import SqPack.T5.Geo22.P00675
import SqPack.T5.Geo22.P00681
import SqPack.T5.Geo22.P00737
import SqPack.T5.Geo22.P00798
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00823
import SqPack.T5.Geo22.P00826
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00862
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00936
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01057
import SqPack.T5.Geo22.P01116
import SqPack.T5.Geo22.P01172
import SqPack.T5.Geo22.P01201
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01354
import SqPack.T5.Geo22.P01375
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01459
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame2
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaabaabbababbbb : Panel := {r1aaabaabbababbb with yl := r1aaabaabbababbb.yl.mid r1aaabaabbababbb.yr}
noncomputable def r1aaabaabbababbbba : Panel := {r1aaabaabbababbbb with xr := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def r1aaabaabbababbbbaa : Panel := {r1aaabaabbababbbba with yr := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaaa : Panel := {r1aaabaabbababbbbaa with xr := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def hg1aaabaabbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaaa : SqPack.T5.Geo22.S70a5fbf28c202f57.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70a5fbf28c202f57.valid
theorem cents1aaabaabbababbbbaaa : SqPack.T5.Geo22.S70a5fbf28c202f57.fees.pass 15 5 (select hg1aaabaabbababbbbaaa hw) (select vg1aaabaabbababbbbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaaa hg1aaabaabbababbbbaaa vg1aaabaabbababbbbaaa cents1aaabaabbababbbbaaa
noncomputable def r1aaabaabbababbbbaab : Panel := {r1aaabaabbababbbbaa with xl := r1aaabaabbababbbbaa.xl.mid r1aaabaabbababbbbaa.xr}
noncomputable def r1aaabaabbababbbbaaba : Panel := {r1aaabaabbababbbbaab with yr := r1aaabaabbababbbbaab.yl.mid r1aaabaabbababbbbaab.yr}
noncomputable def r1aaabaabbababbbbaabaa : Panel := {r1aaabaabbababbbbaaba with xr := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def r1aaabaabbababbbbaabaaa : Panel := {r1aaabaabbababbbbaabaa with yr := r1aaabaabbababbbbaabaa.yl.mid r1aaabaabbababbbbaabaa.yr}
noncomputable def hg1aaabaabbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaaa : SqPack.T5.Geo22.Sfb996b36f4fba7ac.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb996b36f4fba7ac.valid
theorem cents1aaabaabbababbbbaabaaa : SqPack.T5.Geo22.Sfb996b36f4fba7ac.fees.pass 15 5 (select hg1aaabaabbababbbbaabaaa hw) (select vg1aaabaabbababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaaa hg1aaabaabbababbbbaabaaa vg1aaabaabbababbbbaabaaa cents1aaabaabbababbbbaabaaa
noncomputable def r1aaabaabbababbbbaabaab : Panel := {r1aaabaabbababbbbaabaa with yl := r1aaabaabbababbbbaabaa.yl.mid r1aaabaabbababbbbaabaa.yr}
noncomputable def r1aaabaabbababbbbaabaaba : Panel := {r1aaabaabbababbbbaabaab with xr := r1aaabaabbababbbbaabaab.xl.mid r1aaabaabbababbbbaabaab.xr}
noncomputable def hg1aaabaabbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaaba : SqPack.T5.Geo22.S701abd2134375b76.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S701abd2134375b76.valid
theorem cents1aaabaabbababbbbaabaaba : SqPack.T5.Geo22.S701abd2134375b76.fees.pass 15 5 (select hg1aaabaabbababbbbaabaaba hw) (select vg1aaabaabbababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaaba hg1aaabaabbababbbbaabaaba vg1aaabaabbababbbbaabaaba cents1aaabaabbababbbbaabaaba
noncomputable def r1aaabaabbababbbbaabaabb : Panel := {r1aaabaabbababbbbaabaab with xl := r1aaabaabbababbbbaabaab.xl.mid r1aaabaabbababbbbaabaab.xr}
noncomputable def r1aaabaabbababbbbaabaabba : Panel := {r1aaabaabbababbbbaabaabb with yr := r1aaabaabbababbbbaabaabb.yl.mid r1aaabaabbababbbbaabaabb.yr}
noncomputable def hg1aaabaabbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabba : SqPack.T5.Geo22.S739a5a6244a85031.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S739a5a6244a85031.valid
theorem cents1aaabaabbababbbbaabaabba : SqPack.T5.Geo22.S739a5a6244a85031.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabba hw) (select vg1aaabaabbababbbbaabaabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabba hg1aaabaabbababbbbaabaabba vg1aaabaabbababbbbaabaabba cents1aaabaabbababbbbaabaabba
noncomputable def r1aaabaabbababbbbaabaabbb : Panel := {r1aaabaabbababbbbaabaabb with yl := r1aaabaabbababbbbaabaabb.yl.mid r1aaabaabbababbbbaabaabb.yr}
noncomputable def r1aaabaabbababbbbaabaabbba : Panel := {r1aaabaabbababbbbaabaabbb with xr := r1aaabaabbababbbbaabaabbb.xl.mid r1aaabaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabaabbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabbba : SqPack.T5.Geo22.S5da84a6e3e65a927.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da84a6e3e65a927.valid
theorem cents1aaabaabbababbbbaabaabbba : SqPack.T5.Geo22.S5da84a6e3e65a927.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabbba hw) (select vg1aaabaabbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabbba hg1aaabaabbababbbbaabaabbba vg1aaabaabbababbbbaabaabbba cents1aaabaabbababbbbaabaabbba
noncomputable def r1aaabaabbababbbbaabaabbbb : Panel := {r1aaabaabbababbbbaabaabbb with xl := r1aaabaabbababbbbaabaabbb.xl.mid r1aaabaabbababbbbaabaabbb.xr}
noncomputable def hg1aaabaabbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabaabbbb : SqPack.T5.Geo22.S6ae5523eba34f191.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ae5523eba34f191.valid
theorem cents1aaabaabbababbbbaabaabbbb : SqPack.T5.Geo22.S6ae5523eba34f191.fees.pass 15 5 (select hg1aaabaabbababbbbaabaabbbb hw) (select vg1aaabaabbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabaabbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabaabbbb hg1aaabaabbababbbbaabaabbbb vg1aaabaabbababbbbaabaabbbb cents1aaabaabbababbbbaabaabbbb
theorem g1aaabaabbababbbbaabaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabbb := cutX (region := r1aaabaabbababbbbaabaabbb) g1aaabaabbababbbbaabaabbba g1aaabaabbababbbbaabaabbbb
theorem g1aaabaabbababbbbaabaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaabb := cutY (region := r1aaabaabbababbbbaabaabb) g1aaabaabbababbbbaabaabba g1aaabaabbababbbbaabaabbb
theorem g1aaabaabbababbbbaabaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaab := cutX (region := r1aaabaabbababbbbaabaab) g1aaabaabbababbbbaabaaba g1aaabaabbababbbbaabaabb
theorem g1aaabaabbababbbbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabaa := cutY (region := r1aaabaabbababbbbaabaa) g1aaabaabbababbbbaabaaa g1aaabaabbababbbbaabaab
noncomputable def r1aaabaabbababbbbaabab : Panel := {r1aaabaabbababbbbaaba with xl := r1aaabaabbababbbbaaba.xl.mid r1aaabaabbababbbbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabab : SqPack.T5.Geo22.S4c87a6ecc0c8fb27.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c87a6ecc0c8fb27.valid
theorem cents1aaabaabbababbbbaabab : SqPack.T5.Geo22.S4c87a6ecc0c8fb27.fees.pass 15 5 (select hg1aaabaabbababbbbaabab hw) (select vg1aaabaabbababbbbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabab hg1aaabaabbababbbbaabab vg1aaabaabbababbbbaabab cents1aaabaabbababbbbaabab
theorem g1aaabaabbababbbbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaaba := cutX (region := r1aaabaabbababbbbaaba) g1aaabaabbababbbbaabaa g1aaabaabbababbbbaabab
noncomputable def r1aaabaabbababbbbaabb : Panel := {r1aaabaabbababbbbaab with yl := r1aaabaabbababbbbaab.yl.mid r1aaabaabbababbbbaab.yr}
noncomputable def r1aaabaabbababbbbaabba : Panel := {r1aaabaabbababbbbaabb with xr := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def r1aaabaabbababbbbaabbaa : Panel := {r1aaabaabbababbbbaabba with yr := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def r1aaabaabbababbbbaabbaaa : Panel := {r1aaabaabbababbbbaabbaa with xr := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def hg1aaabaabbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sdcccaf53665d101d.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcccaf53665d101d.valid
theorem cents1aaabaabbababbbbaabbaaa : SqPack.T5.Geo22.Sdcccaf53665d101d.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaaa hw) (select vg1aaabaabbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaaa hg1aaabaabbababbbbaabbaaa vg1aaabaabbababbbbaabbaaa cents1aaabaabbababbbbaabbaaa
noncomputable def r1aaabaabbababbbbaabbaab : Panel := {r1aaabaabbababbbbaabbaa with xl := r1aaabaabbababbbbaabbaa.xl.mid r1aaabaabbababbbbaabbaa.xr}
noncomputable def r1aaabaabbababbbbaabbaaba : Panel := {r1aaabaabbababbbbaabbaab with yr := r1aaabaabbababbbbaabbaab.yl.mid r1aaabaabbababbbbaabbaab.yr}
noncomputable def r1aaabaabbababbbbaabbaabaa : Panel := {r1aaabaabbababbbbaabbaaba with xr := r1aaabaabbababbbbaabbaaba.xl.mid r1aaabaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Sc5872cf972da6391.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5872cf972da6391.valid
theorem cents1aaabaabbababbbbaabbaabaa : SqPack.T5.Geo22.Sc5872cf972da6391.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabaa hw) (select vg1aaabaabbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabaa hg1aaabaabbababbbbaabbaabaa vg1aaabaabbababbbbaabbaabaa cents1aaabaabbababbbbaabbaabaa
noncomputable def r1aaabaabbababbbbaabbaabab : Panel := {r1aaabaabbababbbbaabbaaba with xl := r1aaabaabbababbbbaabbaaba.xl.mid r1aaabaabbababbbbaabbaaba.xr}
noncomputable def hg1aaabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabab : SqPack.T5.Geo22.S23c92d6649fa6106.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23c92d6649fa6106.valid
theorem cents1aaabaabbababbbbaabbaabab : SqPack.T5.Geo22.S23c92d6649fa6106.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabab hw) (select vg1aaabaabbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabab hg1aaabaabbababbbbaabbaabab vg1aaabaabbababbbbaabbaabab cents1aaabaabbababbbbaabbaabab
theorem g1aaabaabbababbbbaabbaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaaba := cutX (region := r1aaabaabbababbbbaabbaaba) g1aaabaabbababbbbaabbaabaa g1aaabaabbababbbbaabbaabab
noncomputable def r1aaabaabbababbbbaabbaabb : Panel := {r1aaabaabbababbbbaabbaab with yl := r1aaabaabbababbbbaabbaab.yl.mid r1aaabaabbababbbbaabbaab.yr}
noncomputable def hg1aaabaabbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sbd4e9ad3ad246f54.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd4e9ad3ad246f54.valid
theorem cents1aaabaabbababbbbaabbaabb : SqPack.T5.Geo22.Sbd4e9ad3ad246f54.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaabb hw) (select vg1aaabaabbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaabb hg1aaabaabbababbbbaabbaabb vg1aaabaabbababbbbaabbaabb cents1aaabaabbababbbbaabbaabb
theorem g1aaabaabbababbbbaabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaab := cutY (region := r1aaabaabbababbbbaabbaab) g1aaabaabbababbbbaabbaaba g1aaabaabbababbbbaabbaabb
theorem g1aaabaabbababbbbaabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaa := cutX (region := r1aaabaabbababbbbaabbaa) g1aaabaabbababbbbaabbaaa g1aaabaabbababbbbaabbaab
noncomputable def r1aaabaabbababbbbaabbab : Panel := {r1aaabaabbababbbbaabba with yl := r1aaabaabbababbbbaabba.yl.mid r1aaabaabbababbbbaabba.yr}
noncomputable def r1aaabaabbababbbbaabbaba : Panel := {r1aaabaabbababbbbaabbab with xr := r1aaabaabbababbbbaabbab.xl.mid r1aaabaabbababbbbaabbab.xr}
noncomputable def hg1aaabaabbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbaba : SqPack.T5.Geo22.S6b93f6637a40a319.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b93f6637a40a319.valid
theorem cents1aaabaabbababbbbaabbaba : SqPack.T5.Geo22.S6b93f6637a40a319.fees.pass 15 5 (select hg1aaabaabbababbbbaabbaba hw) (select vg1aaabaabbababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbaba hg1aaabaabbababbbbaabbaba vg1aaabaabbababbbbaabbaba cents1aaabaabbababbbbaabbaba
noncomputable def r1aaabaabbababbbbaabbabb : Panel := {r1aaabaabbababbbbaabbab with xl := r1aaabaabbababbbbaabbab.xl.mid r1aaabaabbababbbbaabbab.xr}
noncomputable def hg1aaabaabbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbabb : SqPack.T5.Geo22.S38715adae89ceb7a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38715adae89ceb7a.valid
theorem cents1aaabaabbababbbbaabbabb : SqPack.T5.Geo22.S38715adae89ceb7a.fees.pass 15 5 (select hg1aaabaabbababbbbaabbabb hw) (select vg1aaabaabbababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbabb hg1aaabaabbababbbbaabbabb vg1aaabaabbababbbbaabbabb cents1aaabaabbababbbbaabbabb
theorem g1aaabaabbababbbbaabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbab := cutX (region := r1aaabaabbababbbbaabbab) g1aaabaabbababbbbaabbaba g1aaabaabbababbbbaabbabb
theorem g1aaabaabbababbbbaabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabba := cutY (region := r1aaabaabbababbbbaabba) g1aaabaabbababbbbaabbaa g1aaabaabbababbbbaabbab
noncomputable def r1aaabaabbababbbbaabbb : Panel := {r1aaabaabbababbbbaabb with xl := r1aaabaabbababbbbaabb.xl.mid r1aaabaabbababbbbaabb.xr}
noncomputable def hg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbaabbb : SqPack.T5.Geo22.S78a439783ca1fea7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78a439783ca1fea7.valid
theorem cents1aaabaabbababbbbaabbb : SqPack.T5.Geo22.S78a439783ca1fea7.fees.pass 15 5 (select hg1aaabaabbababbbbaabbb hw) (select vg1aaabaabbababbbbaabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbaabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbaabbb hg1aaabaabbababbbbaabbb vg1aaabaabbababbbbaabbb cents1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaabb := cutX (region := r1aaabaabbababbbbaabb) g1aaabaabbababbbbaabba g1aaabaabbababbbbaabbb
theorem g1aaabaabbababbbbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaab := cutY (region := r1aaabaabbababbbbaab) g1aaabaabbababbbbaaba g1aaabaabbababbbbaabb
theorem g1aaabaabbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaa := cutX (region := r1aaabaabbababbbbaa) g1aaabaabbababbbbaaa g1aaabaabbababbbbaab
noncomputable def r1aaabaabbababbbbab : Panel := {r1aaabaabbababbbba with yl := r1aaabaabbababbbba.yl.mid r1aaabaabbababbbba.yr}
noncomputable def r1aaabaabbababbbbaba : Panel := {r1aaabaabbababbbbab with xr := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabaa : Panel := {r1aaabaabbababbbbaba with yr := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def hg1aaabaabbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabaa : SqPack.T5.Geo22.S88bdb88a7c1cd611.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88bdb88a7c1cd611.valid
theorem cents1aaabaabbababbbbabaa : SqPack.T5.Geo22.S88bdb88a7c1cd611.fees.pass 15 5 (select hg1aaabaabbababbbbabaa hw) (select vg1aaabaabbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabaa hg1aaabaabbababbbbabaa vg1aaabaabbababbbbabaa cents1aaabaabbababbbbabaa
noncomputable def r1aaabaabbababbbbabab : Panel := {r1aaabaabbababbbbaba with yl := r1aaabaabbababbbbaba.yl.mid r1aaabaabbababbbbaba.yr}
noncomputable def r1aaabaabbababbbbababa : Panel := {r1aaabaabbababbbbabab with xr := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def hg1aaabaabbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababa : SqPack.T5.Geo22.Sdf9058e388137584.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf9058e388137584.valid
theorem cents1aaabaabbababbbbababa : SqPack.T5.Geo22.Sdf9058e388137584.fees.pass 15 5 (select hg1aaabaabbababbbbababa hw) (select vg1aaabaabbababbbbababa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababa hg1aaabaabbababbbbababa vg1aaabaabbababbbbababa cents1aaabaabbababbbbababa
noncomputable def r1aaabaabbababbbbababb : Panel := {r1aaabaabbababbbbabab with xl := r1aaabaabbababbbbabab.xl.mid r1aaabaabbababbbbabab.xr}
noncomputable def r1aaabaabbababbbbababba : Panel := {r1aaabaabbababbbbababb with yr := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def r1aaabaabbababbbbababbaa : Panel := {r1aaabaabbababbbbababba with xr := r1aaabaabbababbbbababba.xl.mid r1aaabaabbababbbbababba.xr}
noncomputable def hg1aaabaabbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbaa : SqPack.T5.Geo22.Se502b9a5644ed1fe.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se502b9a5644ed1fe.valid
theorem cents1aaabaabbababbbbababbaa : SqPack.T5.Geo22.Se502b9a5644ed1fe.fees.pass 15 5 (select hg1aaabaabbababbbbababbaa hw) (select vg1aaabaabbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbaa hg1aaabaabbababbbbababbaa vg1aaabaabbababbbbababbaa cents1aaabaabbababbbbababbaa
noncomputable def r1aaabaabbababbbbababbab : Panel := {r1aaabaabbababbbbababba with xl := r1aaabaabbababbbbababba.xl.mid r1aaabaabbababbbbababba.xr}
noncomputable def r1aaabaabbababbbbababbaba : Panel := {r1aaabaabbababbbbababbab with yr := r1aaabaabbababbbbababbab.yl.mid r1aaabaabbababbbbababbab.yr}
noncomputable def hg1aaabaabbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbaba : SqPack.T5.Geo22.S519639f268162cc7.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S519639f268162cc7.valid
theorem cents1aaabaabbababbbbababbaba : SqPack.T5.Geo22.S519639f268162cc7.fees.pass 15 5 (select hg1aaabaabbababbbbababbaba hw) (select vg1aaabaabbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbaba hg1aaabaabbababbbbababbaba vg1aaabaabbababbbbababbaba cents1aaabaabbababbbbababbaba
noncomputable def r1aaabaabbababbbbababbabb : Panel := {r1aaabaabbababbbbababbab with yl := r1aaabaabbababbbbababbab.yl.mid r1aaabaabbababbbbababbab.yr}
noncomputable def r1aaabaabbababbbbababbabba : Panel := {r1aaabaabbababbbbababbabb with xr := r1aaabaabbababbbbababbabb.xl.mid r1aaabaabbababbbbababbabb.xr}
noncomputable def hg1aaabaabbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbabba : SqPack.T5.Geo22.S79574dabf813f9cb.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79574dabf813f9cb.valid
theorem cents1aaabaabbababbbbababbabba : SqPack.T5.Geo22.S79574dabf813f9cb.fees.pass 15 5 (select hg1aaabaabbababbbbababbabba hw) (select vg1aaabaabbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbabba hg1aaabaabbababbbbababbabba vg1aaabaabbababbbbababbabba cents1aaabaabbababbbbababbabba
noncomputable def r1aaabaabbababbbbababbabbb : Panel := {r1aaabaabbababbbbababbabb with xl := r1aaabaabbababbbbababbabb.xl.mid r1aaabaabbababbbbababbabb.xr}
noncomputable def hg1aaabaabbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbabbb : SqPack.T5.Geo22.S9b6cebde652cb7e4.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b6cebde652cb7e4.valid
theorem cents1aaabaabbababbbbababbabbb : SqPack.T5.Geo22.S9b6cebde652cb7e4.fees.pass 15 5 (select hg1aaabaabbababbbbababbabbb hw) (select vg1aaabaabbababbbbababbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbabbb hg1aaabaabbababbbbababbabbb vg1aaabaabbababbbbababbabbb cents1aaabaabbababbbbababbabbb
theorem g1aaabaabbababbbbababbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbabb := cutX (region := r1aaabaabbababbbbababbabb) g1aaabaabbababbbbababbabba g1aaabaabbababbbbababbabbb
theorem g1aaabaabbababbbbababbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbab := cutY (region := r1aaabaabbababbbbababbab) g1aaabaabbababbbbababbaba g1aaabaabbababbbbababbabb
theorem g1aaabaabbababbbbababba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababba := cutX (region := r1aaabaabbababbbbababba) g1aaabaabbababbbbababbaa g1aaabaabbababbbbababbab
noncomputable def r1aaabaabbababbbbababbb : Panel := {r1aaabaabbababbbbababb with yl := r1aaabaabbababbbbababb.yl.mid r1aaabaabbababbbbababb.yr}
noncomputable def r1aaabaabbababbbbababbba : Panel := {r1aaabaabbababbbbababbb with xr := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def hg1aaabaabbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbba : SqPack.T5.Geo22.S4c7beac9cc964101.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c7beac9cc964101.valid
theorem cents1aaabaabbababbbbababbba : SqPack.T5.Geo22.S4c7beac9cc964101.fees.pass 15 5 (select hg1aaabaabbababbbbababbba hw) (select vg1aaabaabbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbba hg1aaabaabbababbbbababbba vg1aaabaabbababbbbababbba cents1aaabaabbababbbbababbba
noncomputable def r1aaabaabbababbbbababbbb : Panel := {r1aaabaabbababbbbababbb with xl := r1aaabaabbababbbbababbb.xl.mid r1aaabaabbababbbbababbb.xr}
noncomputable def r1aaabaabbababbbbababbbba : Panel := {r1aaabaabbababbbbababbbb with yr := r1aaabaabbababbbbababbbb.yl.mid r1aaabaabbababbbbababbbb.yr}
noncomputable def r1aaabaabbababbbbababbbbaa : Panel := {r1aaabaabbababbbbababbbba with xr := r1aaabaabbababbbbababbbba.xl.mid r1aaabaabbababbbbababbbba.xr}
noncomputable def hg1aaabaabbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbaa : SqPack.T5.Geo22.S6cb5672a2b2b3e5a.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cb5672a2b2b3e5a.valid
theorem cents1aaabaabbababbbbababbbbaa : SqPack.T5.Geo22.S6cb5672a2b2b3e5a.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbaa hw) (select vg1aaabaabbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbaa hg1aaabaabbababbbbababbbbaa vg1aaabaabbababbbbababbbbaa cents1aaabaabbababbbbababbbbaa
noncomputable def r1aaabaabbababbbbababbbbab : Panel := {r1aaabaabbababbbbababbbba with xl := r1aaabaabbababbbbababbbba.xl.mid r1aaabaabbababbbbababbbba.xr}
noncomputable def hg1aaabaabbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbab : SqPack.T5.Geo22.Se996cd13f4e69620.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se996cd13f4e69620.valid
theorem cents1aaabaabbababbbbababbbbab : SqPack.T5.Geo22.Se996cd13f4e69620.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbab hw) (select vg1aaabaabbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbab hg1aaabaabbababbbbababbbbab vg1aaabaabbababbbbababbbbab cents1aaabaabbababbbbababbbbab
theorem g1aaabaabbababbbbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbba := cutX (region := r1aaabaabbababbbbababbbba) g1aaabaabbababbbbababbbbaa g1aaabaabbababbbbababbbbab
noncomputable def r1aaabaabbababbbbababbbbb : Panel := {r1aaabaabbababbbbababbbb with yl := r1aaabaabbababbbbababbbb.yl.mid r1aaabaabbababbbbababbbb.yr}
noncomputable def hg1aaabaabbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbababbbbb : SqPack.T5.Geo22.Sec513b592a7a7740.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec513b592a7a7740.valid
theorem cents1aaabaabbababbbbababbbbb : SqPack.T5.Geo22.Sec513b592a7a7740.fees.pass 15 5 (select hg1aaabaabbababbbbababbbbb hw) (select vg1aaabaabbababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbababbbbb hg1aaabaabbababbbbababbbbb vg1aaabaabbababbbbababbbbb cents1aaabaabbababbbbababbbbb
theorem g1aaabaabbababbbbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbbb := cutY (region := r1aaabaabbababbbbababbbb) g1aaabaabbababbbbababbbba g1aaabaabbababbbbababbbbb
theorem g1aaabaabbababbbbababbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababbb := cutX (region := r1aaabaabbababbbbababbb) g1aaabaabbababbbbababbba g1aaabaabbababbbbababbbb
theorem g1aaabaabbababbbbababb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbababb := cutY (region := r1aaabaabbababbbbababb) g1aaabaabbababbbbababba g1aaabaabbababbbbababbb
theorem g1aaabaabbababbbbabab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabab := cutX (region := r1aaabaabbababbbbabab) g1aaabaabbababbbbababa g1aaabaabbababbbbababb
theorem g1aaabaabbababbbbaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbaba := cutY (region := r1aaabaabbababbbbaba) g1aaabaabbababbbbabaa g1aaabaabbababbbbabab
noncomputable def r1aaabaabbababbbbabb : Panel := {r1aaabaabbababbbbab with xl := r1aaabaabbababbbbab.xl.mid r1aaabaabbababbbbab.xr}
noncomputable def r1aaabaabbababbbbabba : Panel := {r1aaabaabbababbbbabb with yr := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def r1aaabaabbababbbbabbaa : Panel := {r1aaabaabbababbbbabba with xr := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def r1aaabaabbababbbbabbaaa : Panel := {r1aaabaabbababbbbabbaa with yr := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaa : Panel := {r1aaabaabbababbbbabbaaa with xr := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def r1aaabaabbababbbbabbaaaaa : Panel := {r1aaabaabbababbbbabbaaaa with yr := r1aaabaabbababbbbabbaaaa.yl.mid r1aaabaabbababbbbabbaaaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaaaa : Panel := {r1aaabaabbababbbbabbaaaaa with xr := r1aaabaabbababbbbabbaaaaa.xl.mid r1aaabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaaa : SqPack.T5.Geo22.Sc3adc791ccd5b5f5.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3adc791ccd5b5f5.valid
theorem cents1aaabaabbababbbbabbaaaaaa : SqPack.T5.Geo22.Sc3adc791ccd5b5f5.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaaa hw) (select vg1aaabaabbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaaa hg1aaabaabbababbbbabbaaaaaa vg1aaabaabbababbbbabbaaaaaa cents1aaabaabbababbbbabbaaaaaa
noncomputable def r1aaabaabbababbbbabbaaaaab : Panel := {r1aaabaabbababbbbabbaaaaa with xl := r1aaabaabbababbbbabbaaaaa.xl.mid r1aaabaabbababbbbabbaaaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaab : SqPack.T5.Geo22.S4cc8158a223e4d3f.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc8158a223e4d3f.valid
theorem cents1aaabaabbababbbbabbaaaaab : SqPack.T5.Geo22.S4cc8158a223e4d3f.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaab hw) (select vg1aaabaabbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaab hg1aaabaabbababbbbabbaaaaab vg1aaabaabbababbbbabbaaaaab cents1aaabaabbababbbbabbaaaaab
theorem g1aaabaabbababbbbabbaaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaa := cutX (region := r1aaabaabbababbbbabbaaaaa) g1aaabaabbababbbbabbaaaaaa g1aaabaabbababbbbabbaaaaab
noncomputable def r1aaabaabbababbbbabbaaaab : Panel := {r1aaabaabbababbbbabbaaaa with yl := r1aaabaabbababbbbabbaaaa.yl.mid r1aaabaabbababbbbabbaaaa.yr}
noncomputable def r1aaabaabbababbbbabbaaaaba : Panel := {r1aaabaabbababbbbabbaaaab with xr := r1aaabaabbababbbbabbaaaab.xl.mid r1aaabaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S396a169448013aca.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S396a169448013aca.valid
theorem cents1aaabaabbababbbbabbaaaaba : SqPack.T5.Geo22.S396a169448013aca.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaaba hw) (select vg1aaabaabbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaaba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaaba hg1aaabaabbababbbbabbaaaaba vg1aaabaabbababbbbabbaaaaba cents1aaabaabbababbbbabbaaaaba
noncomputable def r1aaabaabbababbbbabbaaaabb : Panel := {r1aaabaabbababbbbabbaaaab with xl := r1aaabaabbababbbbabbaaaab.xl.mid r1aaabaabbababbbbabbaaaab.xr}
noncomputable def hg1aaabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sb0c2027181972b45.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0c2027181972b45.valid
theorem cents1aaabaabbababbbbabbaaaabb : SqPack.T5.Geo22.Sb0c2027181972b45.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaaabb hw) (select vg1aaabaabbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaaabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaaabb hg1aaabaabbababbbbabbaaaabb vg1aaabaabbababbbbabbaaaabb cents1aaabaabbababbbbabbaaaabb
theorem g1aaabaabbababbbbabbaaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaab := cutX (region := r1aaabaabbababbbbabbaaaab) g1aaabaabbababbbbabbaaaaba g1aaabaabbababbbbabbaaaabb
theorem g1aaabaabbababbbbabbaaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaaa := cutY (region := r1aaabaabbababbbbabbaaaa) g1aaabaabbababbbbabbaaaaa g1aaabaabbababbbbabbaaaab
noncomputable def r1aaabaabbababbbbabbaaab : Panel := {r1aaabaabbababbbbabbaaa with xl := r1aaabaabbababbbbabbaaa.xl.mid r1aaabaabbababbbbabbaaa.xr}
noncomputable def hg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaaab : SqPack.T5.Geo22.S50667c4c675ebd85.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S50667c4c675ebd85.valid
theorem cents1aaabaabbababbbbabbaaab : SqPack.T5.Geo22.S50667c4c675ebd85.fees.pass 15 5 (select hg1aaabaabbababbbbabbaaab hw) (select vg1aaabaabbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaaab hg1aaabaabbababbbbabbaaab vg1aaabaabbababbbbabbaaab cents1aaabaabbababbbbabbaaab
theorem g1aaabaabbababbbbabbaaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaaa := cutX (region := r1aaabaabbababbbbabbaaa) g1aaabaabbababbbbabbaaaa g1aaabaabbababbbbabbaaab
noncomputable def r1aaabaabbababbbbabbaab : Panel := {r1aaabaabbababbbbabbaa with yl := r1aaabaabbababbbbabbaa.yl.mid r1aaabaabbababbbbabbaa.yr}
noncomputable def hg1aaabaabbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbaab : SqPack.T5.Geo22.Sa3e85598f80934c2.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3e85598f80934c2.valid
theorem cents1aaabaabbababbbbabbaab : SqPack.T5.Geo22.Sa3e85598f80934c2.fees.pass 15 5 (select hg1aaabaabbababbbbabbaab hw) (select vg1aaabaabbababbbbabbaab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbaab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbaab hg1aaabaabbababbbbabbaab vg1aaabaabbababbbbabbaab cents1aaabaabbababbbbabbaab
theorem g1aaabaabbababbbbabbaa : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbaa := cutY (region := r1aaabaabbababbbbabbaa) g1aaabaabbababbbbabbaaa g1aaabaabbababbbbabbaab
noncomputable def r1aaabaabbababbbbabbab : Panel := {r1aaabaabbababbbbabba with xl := r1aaabaabbababbbbabba.xl.mid r1aaabaabbababbbbabba.xr}
noncomputable def hg1aaabaabbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbab : SqPack.T5.Geo22.S3b07fbba70f0cc14.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3b07fbba70f0cc14.valid
theorem cents1aaabaabbababbbbabbab : SqPack.T5.Geo22.S3b07fbba70f0cc14.fees.pass 15 5 (select hg1aaabaabbababbbbabbab hw) (select vg1aaabaabbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbab hg1aaabaabbababbbbabbab vg1aaabaabbababbbbabbab cents1aaabaabbababbbbabbab
theorem g1aaabaabbababbbbabba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabba := cutX (region := r1aaabaabbababbbbabba) g1aaabaabbababbbbabbaa g1aaabaabbababbbbabbab
noncomputable def r1aaabaabbababbbbabbb : Panel := {r1aaabaabbababbbbabb with yl := r1aaabaabbababbbbabb.yl.mid r1aaabaabbababbbbabb.yr}
noncomputable def hg1aaabaabbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbabbb : SqPack.T5.Geo22.S13cbec4348e9a07c.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13cbec4348e9a07c.valid
theorem cents1aaabaabbababbbbabbb : SqPack.T5.Geo22.S13cbec4348e9a07c.fees.pass 15 5 (select hg1aaabaabbababbbbabbb hw) (select vg1aaabaabbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbabbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbabbb hg1aaabaabbababbbbabbb vg1aaabaabbababbbbabbb cents1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbabb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbabb := cutY (region := r1aaabaabbababbbbabb) g1aaabaabbababbbbabba g1aaabaabbababbbbabbb
theorem g1aaabaabbababbbbab : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbab := cutX (region := r1aaabaabbababbbbab) g1aaabaabbababbbbaba g1aaabaabbababbbbabb
theorem g1aaabaabbababbbba : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbba := cutY (region := r1aaabaabbababbbba) g1aaabaabbababbbbaa g1aaabaabbababbbbab
noncomputable def r1aaabaabbababbbbb : Panel := {r1aaabaabbababbbb with xl := r1aaabaabbababbbb.xl.mid r1aaabaabbababbbb.xr}
noncomputable def hg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaabbababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaabbababbbbb : SqPack.T5.Geo22.S24d5b44a65de9d37.fees.valid (9/524288) (5/262144) r1aaabaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S24d5b44a65de9d37.valid
theorem cents1aaabaabbababbbbb : SqPack.T5.Geo22.S24d5b44a65de9d37.fees.pass 15 5 (select hg1aaabaabbababbbbb hw) (select vg1aaabaabbababbbbb vw) = true := by decide +kernel
theorem g1aaabaabbababbbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaabbababbbbb hg1aaabaabbababbbbb vg1aaabaabbababbbbb cents1aaabaabbababbbbb
theorem g1aaabaabbababbbb : At table 15 5 (9/524288) (5/262144) r1aaabaabbababbbb := cutX (region := r1aaabaabbababbbb) g1aaabaabbababbbba g1aaabaabbababbbbb
#print axioms g1aaabaabbababbbb
end SqPack.T5.Cell22.Cut15N5B0
