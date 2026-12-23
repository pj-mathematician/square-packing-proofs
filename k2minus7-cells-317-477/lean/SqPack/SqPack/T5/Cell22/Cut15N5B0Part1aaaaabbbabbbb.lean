import SqPack.T5.Geo22.P00342
import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00362
import SqPack.T5.Geo22.P00407
import SqPack.T5.Geo22.P00415
import SqPack.T5.Geo22.P00420
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00490
import SqPack.T5.Geo22.P00531
import SqPack.T5.Geo22.P00536
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00575
import SqPack.T5.Geo22.P00587
import SqPack.T5.Geo22.P00590
import SqPack.T5.Geo22.P00602
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00683
import SqPack.T5.Geo22.P00694
import SqPack.T5.Geo22.P00696
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00784
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00839
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00865
import SqPack.T5.Geo22.P00878
import SqPack.T5.Geo22.P00881
import SqPack.T5.Geo22.P00911
import SqPack.T5.Geo22.P00943
import SqPack.T5.Geo22.P00982
import SqPack.T5.Geo22.P01009
import SqPack.T5.Geo22.P01065
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01081
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01129
import SqPack.T5.Geo22.P01163
import SqPack.T5.Geo22.P01178
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01216
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01317
import SqPack.T5.Geo22.P01337
import SqPack.T5.Geo22.P01355
import SqPack.T5.Geo22.P01359
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01383
import SqPack.T5.Geo22.P01419
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01470
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame0
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaaabbbabbbb : Panel := {r1aaaaabbbabbb with yl := r1aaaaabbbabbb.yl.mid r1aaaaabbbabbb.yr}
noncomputable def r1aaaaabbbabbbba : Panel := {r1aaaaabbbabbbb with xr := r1aaaaabbbabbbb.xl.mid r1aaaaabbbabbbb.xr}
noncomputable def r1aaaaabbbabbbbaa : Panel := {r1aaaaabbbabbbba with yr := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaaa : Panel := {r1aaaaabbbabbbbaa with xr := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def hg1aaaaabbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaaa : SqPack.T5.Geo22.Sa5e52fa9542b3080.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5e52fa9542b3080.valid
theorem cents1aaaaabbbabbbbaaa : SqPack.T5.Geo22.Sa5e52fa9542b3080.fees.pass 15 5 (select hg1aaaaabbbabbbbaaa hw) (select vg1aaaaabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaaa hg1aaaaabbbabbbbaaa vg1aaaaabbbabbbbaaa cents1aaaaabbbabbbbaaa
noncomputable def r1aaaaabbbabbbbaab : Panel := {r1aaaaabbbabbbbaa with xl := r1aaaaabbbabbbbaa.xl.mid r1aaaaabbbabbbbaa.xr}
noncomputable def r1aaaaabbbabbbbaaba : Panel := {r1aaaaabbbabbbbaab with yr := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabaa : Panel := {r1aaaaabbbabbbbaaba with xr := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaabaaa : Panel := {r1aaaaabbbabbbbaabaa with yr := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def hg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaa : SqPack.T5.Geo22.S6e56ce7528d675fc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e56ce7528d675fc.valid
theorem cents1aaaaabbbabbbbaabaaa : SqPack.T5.Geo22.S6e56ce7528d675fc.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaaa hw) (select vg1aaaaabbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaa hg1aaaaabbbabbbbaabaaa vg1aaaaabbbabbbbaabaaa cents1aaaaabbbabbbbaabaaa
noncomputable def r1aaaaabbbabbbbaabaab : Panel := {r1aaaaabbbabbbbaabaa with yl := r1aaaaabbbabbbbaabaa.yl.mid r1aaaaabbbabbbbaabaa.yr}
noncomputable def r1aaaaabbbabbbbaabaaba : Panel := {r1aaaaabbbabbbbaabaab with xr := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def hg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaaba : SqPack.T5.Geo22.S1845902da45a7171.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1845902da45a7171.valid
theorem cents1aaaaabbbabbbbaabaaba : SqPack.T5.Geo22.S1845902da45a7171.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaaba hw) (select vg1aaaaabbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaaba hg1aaaaabbbabbbbaabaaba vg1aaaaabbbabbbbaabaaba cents1aaaaabbbabbbbaabaaba
noncomputable def r1aaaaabbbabbbbaabaabb : Panel := {r1aaaaabbbabbbbaabaab with xl := r1aaaaabbbabbbbaabaab.xl.mid r1aaaaabbbabbbbaabaab.xr}
noncomputable def r1aaaaabbbabbbbaabaabba : Panel := {r1aaaaabbbabbbbaabaabb with yr := r1aaaaabbbabbbbaabaabb.yl.mid r1aaaaabbbabbbbaabaabb.yr}
noncomputable def hg1aaaaabbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabba : SqPack.T5.Geo22.Sbe8981ec68da3832.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8981ec68da3832.valid
theorem cents1aaaaabbbabbbbaabaabba : SqPack.T5.Geo22.Sbe8981ec68da3832.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabba hw) (select vg1aaaaabbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabba hg1aaaaabbbabbbbaabaabba vg1aaaaabbbabbbbaabaabba cents1aaaaabbbabbbbaabaabba
noncomputable def r1aaaaabbbabbbbaabaabbb : Panel := {r1aaaaabbbabbbbaabaabb with yl := r1aaaaabbbabbbbaabaabb.yl.mid r1aaaaabbbabbbbaabaabb.yr}
noncomputable def r1aaaaabbbabbbbaabaabbba : Panel := {r1aaaaabbbabbbbaabaabbb with xr := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbba : SqPack.T5.Geo22.S7939a31aebe13f81.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7939a31aebe13f81.valid
theorem cents1aaaaabbbabbbbaabaabbba : SqPack.T5.Geo22.S7939a31aebe13f81.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbba hw) (select vg1aaaaabbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbba hg1aaaaabbbabbbbaabaabbba vg1aaaaabbbabbbbaabaabbba cents1aaaaabbbabbbbaabaabbba
noncomputable def r1aaaaabbbabbbbaabaabbbb : Panel := {r1aaaaabbbabbbbaabaabbb with xl := r1aaaaabbbabbbbaabaabbb.xl.mid r1aaaaabbbabbbbaabaabbb.xr}
noncomputable def r1aaaaabbbabbbbaabaabbbba : Panel := {r1aaaaabbbabbbbaabaabbbb with yr := r1aaaaabbbabbbbaabaabbbb.yl.mid r1aaaaabbbabbbbaabaabbbb.yr}
noncomputable def r1aaaaabbbabbbbaabaabbbbaa : Panel := {r1aaaaabbbabbbbaabaabbbba with xr := r1aaaaabbbabbbbaabaabbbba.xl.mid r1aaaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S6666c9d0925b9dd4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6666c9d0925b9dd4.valid
theorem cents1aaaaabbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S6666c9d0925b9dd4.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbaa hw) (select vg1aaaaabbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbaa hg1aaaaabbbabbbbaabaabbbbaa vg1aaaaabbbabbbbaabaabbbbaa cents1aaaaabbbabbbbaabaabbbbaa
noncomputable def r1aaaaabbbabbbbaabaabbbbab : Panel := {r1aaaaabbbabbbbaabaabbbba with xl := r1aaaaabbbabbbbaabaabbbba.xl.mid r1aaaaabbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S3df8806eb1e84840.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3df8806eb1e84840.valid
theorem cents1aaaaabbbabbbbaabaabbbbab : SqPack.T5.Geo22.S3df8806eb1e84840.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbab hw) (select vg1aaaaabbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbab hg1aaaaabbbabbbbaabaabbbbab vg1aaaaabbbabbbbaabaabbbbab cents1aaaaabbbabbbbaabaabbbbab
theorem g1aaaaabbbabbbbaabaabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbba := cutX (region := r1aaaaabbbabbbbaabaabbbba) g1aaaaabbbabbbbaabaabbbbaa g1aaaaabbbabbbbaabaabbbbab
noncomputable def r1aaaaabbbabbbbaabaabbbbb : Panel := {r1aaaaabbbabbbbaabaabbbb with yl := r1aaaaabbbabbbbaabaabbbb.yl.mid r1aaaaabbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaaabbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S4e6f77166448b403.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e6f77166448b403.valid
theorem cents1aaaaabbbabbbbaabaabbbbb : SqPack.T5.Geo22.S4e6f77166448b403.fees.pass 15 5 (select hg1aaaaabbbabbbbaabaabbbbb hw) (select vg1aaaaabbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabaabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabaabbbbb hg1aaaaabbbabbbbaabaabbbbb vg1aaaaabbbabbbbaabaabbbbb cents1aaaaabbbabbbbaabaabbbbb
theorem g1aaaaabbbabbbbaabaabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbbb := cutY (region := r1aaaaabbbabbbbaabaabbbb) g1aaaaabbbabbbbaabaabbbba g1aaaaabbbabbbbaabaabbbbb
theorem g1aaaaabbbabbbbaabaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabbb := cutX (region := r1aaaaabbbabbbbaabaabbb) g1aaaaabbbabbbbaabaabbba g1aaaaabbbabbbbaabaabbbb
theorem g1aaaaabbbabbbbaabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaabb := cutY (region := r1aaaaabbbabbbbaabaabb) g1aaaaabbbabbbbaabaabba g1aaaaabbbabbbbaabaabbb
theorem g1aaaaabbbabbbbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaab := cutX (region := r1aaaaabbbabbbbaabaab) g1aaaaabbbabbbbaabaaba g1aaaaabbbabbbbaabaabb
theorem g1aaaaabbbabbbbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabaa := cutY (region := r1aaaaabbbabbbbaabaa) g1aaaaabbbabbbbaabaaa g1aaaaabbbabbbbaabaab
noncomputable def r1aaaaabbbabbbbaabab : Panel := {r1aaaaabbbabbbbaaba with xl := r1aaaaabbbabbbbaaba.xl.mid r1aaaaabbbabbbbaaba.xr}
noncomputable def r1aaaaabbbabbbbaababa : Panel := {r1aaaaabbbabbbbaabab with yr := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def r1aaaaabbbabbbbaababaa : Panel := {r1aaaaabbbabbbbaababa with xr := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def r1aaaaabbbabbbbaababaaa : Panel := {r1aaaaabbbabbbbaababaa with yr := r1aaaaabbbabbbbaababaa.yl.mid r1aaaaabbbabbbbaababaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaa : Panel := {r1aaaaabbbabbbbaababaaa with xr := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def r1aaaaabbbabbbbaababaaaaa : Panel := {r1aaaaabbbabbbbaababaaaa with yr := r1aaaaabbbabbbbaababaaaa.yl.mid r1aaaaabbbabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaaaa : Panel := {r1aaaaabbbabbbbaababaaaaa with xr := r1aaaaabbbabbbbaababaaaaa.xl.mid r1aaaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaaa : SqPack.T5.Geo22.S9929e0d0e92cc87d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9929e0d0e92cc87d.valid
theorem cents1aaaaabbbabbbbaababaaaaaa : SqPack.T5.Geo22.S9929e0d0e92cc87d.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaaa hw) (select vg1aaaaabbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaaa hg1aaaaabbbabbbbaababaaaaaa vg1aaaaabbbabbbbaababaaaaaa cents1aaaaabbbabbbbaababaaaaaa
noncomputable def r1aaaaabbbabbbbaababaaaaab : Panel := {r1aaaaabbbabbbbaababaaaaa with xl := r1aaaaabbbabbbbaababaaaaa.xl.mid r1aaaaabbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaab : SqPack.T5.Geo22.S28361927329d8147.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28361927329d8147.valid
theorem cents1aaaaabbbabbbbaababaaaaab : SqPack.T5.Geo22.S28361927329d8147.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaab hw) (select vg1aaaaabbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaab hg1aaaaabbbabbbbaababaaaaab vg1aaaaabbbabbbbaababaaaaab cents1aaaaabbbabbbbaababaaaaab
theorem g1aaaaabbbabbbbaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaa := cutX (region := r1aaaaabbbabbbbaababaaaaa) g1aaaaabbbabbbbaababaaaaaa g1aaaaabbbabbbbaababaaaaab
noncomputable def r1aaaaabbbabbbbaababaaaab : Panel := {r1aaaaabbbabbbbaababaaaa with yl := r1aaaaabbbabbbbaababaaaa.yl.mid r1aaaaabbbabbbbaababaaaa.yr}
noncomputable def r1aaaaabbbabbbbaababaaaaba : Panel := {r1aaaaabbbabbbbaababaaaab with xr := r1aaaaabbbabbbbaababaaaab.xl.mid r1aaaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S1ff076192a940606.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ff076192a940606.valid
theorem cents1aaaaabbbabbbbaababaaaaba : SqPack.T5.Geo22.S1ff076192a940606.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaaba hw) (select vg1aaaaabbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaaba hg1aaaaabbbabbbbaababaaaaba vg1aaaaabbbabbbbaababaaaaba cents1aaaaabbbabbbbaababaaaaba
noncomputable def r1aaaaabbbabbbbaababaaaabb : Panel := {r1aaaaabbbabbbbaababaaaab with xl := r1aaaaabbbabbbbaababaaaab.xl.mid r1aaaaabbbabbbbaababaaaab.xr}
noncomputable def hg1aaaaabbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Sb3b3e66be9c5651d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3b3e66be9c5651d.valid
theorem cents1aaaaabbbabbbbaababaaaabb : SqPack.T5.Geo22.Sb3b3e66be9c5651d.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaaabb hw) (select vg1aaaaabbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaaabb hg1aaaaabbbabbbbaababaaaabb vg1aaaaabbbabbbbaababaaaabb cents1aaaaabbbabbbbaababaaaabb
theorem g1aaaaabbbabbbbaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaab := cutX (region := r1aaaaabbbabbbbaababaaaab) g1aaaaabbbabbbbaababaaaaba g1aaaaabbbabbbbaababaaaabb
theorem g1aaaaabbbabbbbaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaaa := cutY (region := r1aaaaabbbabbbbaababaaaa) g1aaaaabbbabbbbaababaaaaa g1aaaaabbbabbbbaababaaaab
noncomputable def r1aaaaabbbabbbbaababaaab : Panel := {r1aaaaabbbabbbbaababaaa with xl := r1aaaaabbbabbbbaababaaa.xl.mid r1aaaaabbbabbbbaababaaa.xr}
noncomputable def hg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaaab : SqPack.T5.Geo22.Se6162381aa1aa1f4.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6162381aa1aa1f4.valid
theorem cents1aaaaabbbabbbbaababaaab : SqPack.T5.Geo22.Se6162381aa1aa1f4.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaaab hw) (select vg1aaaaabbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaaab hg1aaaaabbbabbbbaababaaab vg1aaaaabbbabbbbaababaaab cents1aaaaabbbabbbbaababaaab
theorem g1aaaaabbbabbbbaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaaa := cutX (region := r1aaaaabbbabbbbaababaaa) g1aaaaabbbabbbbaababaaaa g1aaaaabbbabbbbaababaaab
noncomputable def r1aaaaabbbabbbbaababaab : Panel := {r1aaaaabbbabbbbaababaa with yl := r1aaaaabbbabbbbaababaa.yl.mid r1aaaaabbbabbbbaababaa.yr}
noncomputable def hg1aaaaabbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababaab : SqPack.T5.Geo22.Sc896ae4a3d7a7b67.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc896ae4a3d7a7b67.valid
theorem cents1aaaaabbbabbbbaababaab : SqPack.T5.Geo22.Sc896ae4a3d7a7b67.fees.pass 15 5 (select hg1aaaaabbbabbbbaababaab hw) (select vg1aaaaabbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababaab hg1aaaaabbbabbbbaababaab vg1aaaaabbbabbbbaababaab cents1aaaaabbbabbbbaababaab
theorem g1aaaaabbbabbbbaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababaa := cutY (region := r1aaaaabbbabbbbaababaa) g1aaaaabbbabbbbaababaaa g1aaaaabbbabbbbaababaab
noncomputable def r1aaaaabbbabbbbaababab : Panel := {r1aaaaabbbabbbbaababa with xl := r1aaaaabbbabbbbaababa.xl.mid r1aaaaabbbabbbbaababa.xr}
noncomputable def hg1aaaaabbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababab : SqPack.T5.Geo22.S0aff0dc7775ae412.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aff0dc7775ae412.valid
theorem cents1aaaaabbbabbbbaababab : SqPack.T5.Geo22.S0aff0dc7775ae412.fees.pass 15 5 (select hg1aaaaabbbabbbbaababab hw) (select vg1aaaaabbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababab hg1aaaaabbbabbbbaababab vg1aaaaabbbabbbbaababab cents1aaaaabbbabbbbaababab
theorem g1aaaaabbbabbbbaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababa := cutX (region := r1aaaaabbbabbbbaababa) g1aaaaabbbabbbbaababaa g1aaaaabbbabbbbaababab
noncomputable def r1aaaaabbbabbbbaababb : Panel := {r1aaaaabbbabbbbaabab with yl := r1aaaaabbbabbbbaabab.yl.mid r1aaaaabbbabbbbaabab.yr}
noncomputable def hg1aaaaabbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaababb : SqPack.T5.Geo22.S06ba3f136011e567.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ba3f136011e567.valid
theorem cents1aaaaabbbabbbbaababb : SqPack.T5.Geo22.S06ba3f136011e567.fees.pass 15 5 (select hg1aaaaabbbabbbbaababb hw) (select vg1aaaaabbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaababb hg1aaaaabbbabbbbaababb vg1aaaaabbbabbbbaababb cents1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabab := cutY (region := r1aaaaabbbabbbbaabab) g1aaaaabbbabbbbaababa g1aaaaabbbabbbbaababb
theorem g1aaaaabbbabbbbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaaba := cutX (region := r1aaaaabbbabbbbaaba) g1aaaaabbbabbbbaabaa g1aaaaabbbabbbbaabab
noncomputable def r1aaaaabbbabbbbaabb : Panel := {r1aaaaabbbabbbbaab with yl := r1aaaaabbbabbbbaab.yl.mid r1aaaaabbbabbbbaab.yr}
noncomputable def r1aaaaabbbabbbbaabba : Panel := {r1aaaaabbbabbbbaabb with xr := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def r1aaaaabbbabbbbaabbaa : Panel := {r1aaaaabbbabbbbaabba with yr := r1aaaaabbbabbbbaabba.yl.mid r1aaaaabbbabbbbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaaa : Panel := {r1aaaaabbbabbbbaabbaa with xr := r1aaaaabbbabbbbaabbaa.xl.mid r1aaaaabbbabbbbaabbaa.xr}
noncomputable def hg1aaaaabbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaaa : SqPack.T5.Geo22.S5a485b08a410226b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a485b08a410226b.valid
theorem cents1aaaaabbbabbbbaabbaaa : SqPack.T5.Geo22.S5a485b08a410226b.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaaa hw) (select vg1aaaaabbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaaa hg1aaaaabbbabbbbaabbaaa vg1aaaaabbbabbbbaabbaaa cents1aaaaabbbabbbbaabbaaa
noncomputable def r1aaaaabbbabbbbaabbaab : Panel := {r1aaaaabbbabbbbaabbaa with xl := r1aaaaabbbabbbbaabbaa.xl.mid r1aaaaabbbabbbbaabbaa.xr}
noncomputable def r1aaaaabbbabbbbaabbaaba : Panel := {r1aaaaabbbabbbbaabbaab with yr := r1aaaaabbbabbbbaabbaab.yl.mid r1aaaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaaabbbabbbbaabbaabaa : Panel := {r1aaaaabbbabbbbaabbaaba with xr := r1aaaaabbbabbbbaabbaaba.xl.mid r1aaaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabaa : SqPack.T5.Geo22.Sea4941765f852acb.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea4941765f852acb.valid
theorem cents1aaaaabbbabbbbaabbaabaa : SqPack.T5.Geo22.Sea4941765f852acb.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabaa hw) (select vg1aaaaabbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabaa hg1aaaaabbbabbbbaabbaabaa vg1aaaaabbbabbbbaabbaabaa cents1aaaaabbbabbbbaabbaabaa
noncomputable def r1aaaaabbbabbbbaabbaabab : Panel := {r1aaaaabbbabbbbaabbaaba with xl := r1aaaaabbbabbbbaabbaaba.xl.mid r1aaaaabbbabbbbaabbaaba.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabab : SqPack.T5.Geo22.Sfdcfb2d3a47ec9e3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdcfb2d3a47ec9e3.valid
theorem cents1aaaaabbbabbbbaabbaabab : SqPack.T5.Geo22.Sfdcfb2d3a47ec9e3.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabab hw) (select vg1aaaaabbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabab hg1aaaaabbbabbbbaabbaabab vg1aaaaabbbabbbbaabbaabab cents1aaaaabbbabbbbaabbaabab
theorem g1aaaaabbbabbbbaabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaaba := cutX (region := r1aaaaabbbabbbbaabbaaba) g1aaaaabbbabbbbaabbaabaa g1aaaaabbbabbbbaabbaabab
noncomputable def r1aaaaabbbabbbbaabbaabb : Panel := {r1aaaaabbbabbbbaabbaab with yl := r1aaaaabbbabbbbaabbaab.yl.mid r1aaaaabbbabbbbaabbaab.yr}
noncomputable def r1aaaaabbbabbbbaabbaabba : Panel := {r1aaaaabbbabbbbaabbaabb with xr := r1aaaaabbbabbbbaabbaabb.xl.mid r1aaaaabbbabbbbaabbaabb.xr}
noncomputable def r1aaaaabbbabbbbaabbaabbaa : Panel := {r1aaaaabbbabbbbaabbaabba with yr := r1aaaaabbbabbbbaabbaabba.yl.mid r1aaaaabbbabbbbaabbaabba.yr}
noncomputable def hg1aaaaabbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S3d60efa854dda66f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d60efa854dda66f.valid
theorem cents1aaaaabbbabbbbaabbaabbaa : SqPack.T5.Geo22.S3d60efa854dda66f.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbaa hw) (select vg1aaaaabbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbaa hg1aaaaabbbabbbbaabbaabbaa vg1aaaaabbbabbbbaabbaabbaa cents1aaaaabbbabbbbaabbaabbaa
noncomputable def r1aaaaabbbabbbbaabbaabbab : Panel := {r1aaaaabbbabbbbaabbaabba with yl := r1aaaaabbbabbbbaabbaabba.yl.mid r1aaaaabbbabbbbaabbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaabbaba : Panel := {r1aaaaabbbabbbbaabbaabbab with xr := r1aaaaabbbabbbbaabbaabbab.xl.mid r1aaaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbaba : SqPack.T5.Geo22.Sc0e58e7b0e56f48a.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0e58e7b0e56f48a.valid
theorem cents1aaaaabbbabbbbaabbaabbaba : SqPack.T5.Geo22.Sc0e58e7b0e56f48a.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbaba hw) (select vg1aaaaabbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbaba hg1aaaaabbbabbbbaabbaabbaba vg1aaaaabbbabbbbaabbaabbaba cents1aaaaabbbabbbbaabbaabbaba
noncomputable def r1aaaaabbbabbbbaabbaabbabb : Panel := {r1aaaaabbbabbbbaabbaabbab with xl := r1aaaaabbbabbbbaabbaabbab.xl.mid r1aaaaabbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S67b02da5b420d914.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67b02da5b420d914.valid
theorem cents1aaaaabbbabbbbaabbaabbabb : SqPack.T5.Geo22.S67b02da5b420d914.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbabb hw) (select vg1aaaaabbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbabb hg1aaaaabbbabbbbaabbaabbabb vg1aaaaabbbabbbbaabbaabbabb cents1aaaaabbbabbbbaabbaabbabb
theorem g1aaaaabbbabbbbaabbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbab := cutX (region := r1aaaaabbbabbbbaabbaabbab) g1aaaaabbbabbbbaabbaabbaba g1aaaaabbbabbbbaabbaabbabb
theorem g1aaaaabbbabbbbaabbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabba := cutY (region := r1aaaaabbbabbbbaabbaabba) g1aaaaabbbabbbbaabbaabbaa g1aaaaabbbabbbbaabbaabbab
noncomputable def r1aaaaabbbabbbbaabbaabbb : Panel := {r1aaaaabbbabbbbaabbaabb with xl := r1aaaaabbbabbbbaabbaabb.xl.mid r1aaaaabbbabbbbaabbaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S16ef6c6f5292523c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16ef6c6f5292523c.valid
theorem cents1aaaaabbbabbbbaabbaabbb : SqPack.T5.Geo22.S16ef6c6f5292523c.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaabbb hw) (select vg1aaaaabbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaabbb hg1aaaaabbbabbbbaabbaabbb vg1aaaaabbbabbbbaabbaabbb cents1aaaaabbbabbbbaabbaabbb
theorem g1aaaaabbbabbbbaabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaabb := cutX (region := r1aaaaabbbabbbbaabbaabb) g1aaaaabbbabbbbaabbaabba g1aaaaabbbabbbbaabbaabbb
theorem g1aaaaabbbabbbbaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaab := cutY (region := r1aaaaabbbabbbbaabbaab) g1aaaaabbbabbbbaabbaaba g1aaaaabbbabbbbaabbaabb
theorem g1aaaaabbbabbbbaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaa := cutX (region := r1aaaaabbbabbbbaabbaa) g1aaaaabbbabbbbaabbaaa g1aaaaabbbabbbbaabbaab
noncomputable def r1aaaaabbbabbbbaabbab : Panel := {r1aaaaabbbabbbbaabba with yl := r1aaaaabbbabbbbaabba.yl.mid r1aaaaabbbabbbbaabba.yr}
noncomputable def r1aaaaabbbabbbbaabbaba : Panel := {r1aaaaabbbabbbbaabbab with xr := r1aaaaabbbabbbbaabbab.xl.mid r1aaaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbaba : SqPack.T5.Geo22.S3211c8b603f76b21.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3211c8b603f76b21.valid
theorem cents1aaaaabbbabbbbaabbaba : SqPack.T5.Geo22.S3211c8b603f76b21.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbaba hw) (select vg1aaaaabbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbaba hg1aaaaabbbabbbbaabbaba vg1aaaaabbbabbbbaabbaba cents1aaaaabbbabbbbaabbaba
noncomputable def r1aaaaabbbabbbbaabbabb : Panel := {r1aaaaabbbabbbbaabbab with xl := r1aaaaabbbabbbbaabbab.xl.mid r1aaaaabbbabbbbaabbab.xr}
noncomputable def hg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbabb : SqPack.T5.Geo22.S06d0dd6ac18d96bd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06d0dd6ac18d96bd.valid
theorem cents1aaaaabbbabbbbaabbabb : SqPack.T5.Geo22.S06d0dd6ac18d96bd.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbabb hw) (select vg1aaaaabbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbabb hg1aaaaabbbabbbbaabbabb vg1aaaaabbbabbbbaabbabb cents1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbab := cutX (region := r1aaaaabbbabbbbaabbab) g1aaaaabbbabbbbaabbaba g1aaaaabbbabbbbaabbabb
theorem g1aaaaabbbabbbbaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabba := cutY (region := r1aaaaabbbabbbbaabba) g1aaaaabbbabbbbaabbaa g1aaaaabbbabbbbaabbab
noncomputable def r1aaaaabbbabbbbaabbb : Panel := {r1aaaaabbbabbbbaabb with xl := r1aaaaabbbabbbbaabb.xl.mid r1aaaaabbbabbbbaabb.xr}
noncomputable def hg1aaaaabbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbaabbb : SqPack.T5.Geo22.S06e85d24dec9ff10.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06e85d24dec9ff10.valid
theorem cents1aaaaabbbabbbbaabbb : SqPack.T5.Geo22.S06e85d24dec9ff10.fees.pass 15 5 (select hg1aaaaabbbabbbbaabbb hw) (select vg1aaaaabbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbaabbb hg1aaaaabbbabbbbaabbb vg1aaaaabbbabbbbaabbb cents1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaabb := cutX (region := r1aaaaabbbabbbbaabb) g1aaaaabbbabbbbaabba g1aaaaabbbabbbbaabbb
theorem g1aaaaabbbabbbbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaab := cutY (region := r1aaaaabbbabbbbaab) g1aaaaabbbabbbbaaba g1aaaaabbbabbbbaabb
theorem g1aaaaabbbabbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaa := cutX (region := r1aaaaabbbabbbbaa) g1aaaaabbbabbbbaaa g1aaaaabbbabbbbaab
noncomputable def r1aaaaabbbabbbbab : Panel := {r1aaaaabbbabbbba with yl := r1aaaaabbbabbbba.yl.mid r1aaaaabbbabbbba.yr}
noncomputable def r1aaaaabbbabbbbaba : Panel := {r1aaaaabbbabbbbab with xr := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabaa : Panel := {r1aaaaabbbabbbbaba with yr := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def hg1aaaaabbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabaa : SqPack.T5.Geo22.S4072a6f9a0994da9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4072a6f9a0994da9.valid
theorem cents1aaaaabbbabbbbabaa : SqPack.T5.Geo22.S4072a6f9a0994da9.fees.pass 15 5 (select hg1aaaaabbbabbbbabaa hw) (select vg1aaaaabbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabaa hg1aaaaabbbabbbbabaa vg1aaaaabbbabbbbabaa cents1aaaaabbbabbbbabaa
noncomputable def r1aaaaabbbabbbbabab : Panel := {r1aaaaabbbabbbbaba with yl := r1aaaaabbbabbbbaba.yl.mid r1aaaaabbbabbbbaba.yr}
noncomputable def r1aaaaabbbabbbbababa : Panel := {r1aaaaabbbabbbbabab with xr := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def hg1aaaaabbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababa : SqPack.T5.Geo22.S7595cb33b04f9ef3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7595cb33b04f9ef3.valid
theorem cents1aaaaabbbabbbbababa : SqPack.T5.Geo22.S7595cb33b04f9ef3.fees.pass 15 5 (select hg1aaaaabbbabbbbababa hw) (select vg1aaaaabbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababa hg1aaaaabbbabbbbababa vg1aaaaabbbabbbbababa cents1aaaaabbbabbbbababa
noncomputable def r1aaaaabbbabbbbababb : Panel := {r1aaaaabbbabbbbabab with xl := r1aaaaabbbabbbbabab.xl.mid r1aaaaabbbabbbbabab.xr}
noncomputable def r1aaaaabbbabbbbababba : Panel := {r1aaaaabbbabbbbababb with yr := r1aaaaabbbabbbbababb.yl.mid r1aaaaabbbabbbbababb.yr}
noncomputable def r1aaaaabbbabbbbababbaa : Panel := {r1aaaaabbbabbbbababba with xr := r1aaaaabbbabbbbababba.xl.mid r1aaaaabbbabbbbababba.xr}
noncomputable def hg1aaaaabbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbaa : SqPack.T5.Geo22.Se102f212bd6ea7f2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se102f212bd6ea7f2.valid
theorem cents1aaaaabbbabbbbababbaa : SqPack.T5.Geo22.Se102f212bd6ea7f2.fees.pass 15 5 (select hg1aaaaabbbabbbbababbaa hw) (select vg1aaaaabbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbaa hg1aaaaabbbabbbbababbaa vg1aaaaabbbabbbbababbaa cents1aaaaabbbabbbbababbaa
noncomputable def r1aaaaabbbabbbbababbab : Panel := {r1aaaaabbbabbbbababba with xl := r1aaaaabbbabbbbababba.xl.mid r1aaaaabbbabbbbababba.xr}
noncomputable def r1aaaaabbbabbbbababbaba : Panel := {r1aaaaabbbabbbbababbab with yr := r1aaaaabbbabbbbababbab.yl.mid r1aaaaabbbabbbbababbab.yr}
noncomputable def hg1aaaaabbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbaba : SqPack.T5.Geo22.Sb01e27d551f0ad5c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb01e27d551f0ad5c.valid
theorem cents1aaaaabbbabbbbababbaba : SqPack.T5.Geo22.Sb01e27d551f0ad5c.fees.pass 15 5 (select hg1aaaaabbbabbbbababbaba hw) (select vg1aaaaabbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbaba hg1aaaaabbbabbbbababbaba vg1aaaaabbbabbbbababbaba cents1aaaaabbbabbbbababbaba
noncomputable def r1aaaaabbbabbbbababbabb : Panel := {r1aaaaabbbabbbbababbab with yl := r1aaaaabbbabbbbababbab.yl.mid r1aaaaabbbabbbbababbab.yr}
noncomputable def r1aaaaabbbabbbbababbabba : Panel := {r1aaaaabbbabbbbababbabb with xr := r1aaaaabbbabbbbababbabb.xl.mid r1aaaaabbbabbbbababbabb.xr}
noncomputable def hg1aaaaabbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabba : SqPack.T5.Geo22.S738c5e8bf0d22428.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S738c5e8bf0d22428.valid
theorem cents1aaaaabbbabbbbababbabba : SqPack.T5.Geo22.S738c5e8bf0d22428.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabba hw) (select vg1aaaaabbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabba hg1aaaaabbbabbbbababbabba vg1aaaaabbbabbbbababbabba cents1aaaaabbbabbbbababbabba
noncomputable def r1aaaaabbbabbbbababbabbb : Panel := {r1aaaaabbbabbbbababbabb with xl := r1aaaaabbbabbbbababbabb.xl.mid r1aaaaabbbabbbbababbabb.xr}
noncomputable def r1aaaaabbbabbbbababbabbba : Panel := {r1aaaaabbbabbbbababbabbb with yr := r1aaaaabbbabbbbababbabbb.yl.mid r1aaaaabbbabbbbababbabbb.yr}
noncomputable def r1aaaaabbbabbbbababbabbbaa : Panel := {r1aaaaabbbabbbbababbabbba with xr := r1aaaaabbbabbbbababbabbba.xl.mid r1aaaaabbbabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbaa : SqPack.T5.Geo22.Sf4d7c28c967e1ef1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d7c28c967e1ef1.valid
theorem cents1aaaaabbbabbbbababbabbbaa : SqPack.T5.Geo22.Sf4d7c28c967e1ef1.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbaa hw) (select vg1aaaaabbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbaa hg1aaaaabbbabbbbababbabbbaa vg1aaaaabbbabbbbababbabbbaa cents1aaaaabbbabbbbababbabbbaa
noncomputable def r1aaaaabbbabbbbababbabbbab : Panel := {r1aaaaabbbabbbbababbabbba with xl := r1aaaaabbbabbbbababbabbba.xl.mid r1aaaaabbbabbbbababbabbba.xr}
noncomputable def hg1aaaaabbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbab : SqPack.T5.Geo22.Seb35599ed4834c98.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb35599ed4834c98.valid
theorem cents1aaaaabbbabbbbababbabbbab : SqPack.T5.Geo22.Seb35599ed4834c98.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbab hw) (select vg1aaaaabbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbab hg1aaaaabbbabbbbababbabbbab vg1aaaaabbbabbbbababbabbbab cents1aaaaabbbabbbbababbabbbab
theorem g1aaaaabbbabbbbababbabbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbba := cutX (region := r1aaaaabbbabbbbababbabbba) g1aaaaabbbabbbbababbabbbaa g1aaaaabbbabbbbababbabbbab
noncomputable def r1aaaaabbbabbbbababbabbbb : Panel := {r1aaaaabbbabbbbababbabbb with yl := r1aaaaabbbabbbbababbabbb.yl.mid r1aaaaabbbabbbbababbabbb.yr}
noncomputable def hg1aaaaabbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa575a852c7b3ed05.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa575a852c7b3ed05.valid
theorem cents1aaaaabbbabbbbababbabbbb : SqPack.T5.Geo22.Sa575a852c7b3ed05.fees.pass 15 5 (select hg1aaaaabbbabbbbababbabbbb hw) (select vg1aaaaabbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbabbbb hg1aaaaabbbabbbbababbabbbb vg1aaaaabbbabbbbababbabbbb cents1aaaaabbbabbbbababbabbbb
theorem g1aaaaabbbabbbbababbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabbb := cutY (region := r1aaaaabbbabbbbababbabbb) g1aaaaabbbabbbbababbabbba g1aaaaabbbabbbbababbabbbb
theorem g1aaaaabbbabbbbababbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbabb := cutX (region := r1aaaaabbbabbbbababbabb) g1aaaaabbbabbbbababbabba g1aaaaabbbabbbbababbabbb
theorem g1aaaaabbbabbbbababbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbab := cutY (region := r1aaaaabbbabbbbababbab) g1aaaaabbbabbbbababbaba g1aaaaabbbabbbbababbabb
theorem g1aaaaabbbabbbbababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababba := cutX (region := r1aaaaabbbabbbbababba) g1aaaaabbbabbbbababbaa g1aaaaabbbabbbbababbab
noncomputable def r1aaaaabbbabbbbababbb : Panel := {r1aaaaabbbabbbbababb with yl := r1aaaaabbbabbbbababb.yl.mid r1aaaaabbbabbbbababb.yr}
noncomputable def r1aaaaabbbabbbbababbba : Panel := {r1aaaaabbbabbbbababbb with xr := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def hg1aaaaabbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbba : SqPack.T5.Geo22.Se5344a7233990274.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5344a7233990274.valid
theorem cents1aaaaabbbabbbbababbba : SqPack.T5.Geo22.Se5344a7233990274.fees.pass 15 5 (select hg1aaaaabbbabbbbababbba hw) (select vg1aaaaabbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbba hg1aaaaabbbabbbbababbba vg1aaaaabbbabbbbababbba cents1aaaaabbbabbbbababbba
noncomputable def r1aaaaabbbabbbbababbbb : Panel := {r1aaaaabbbabbbbababbb with xl := r1aaaaabbbabbbbababbb.xl.mid r1aaaaabbbabbbbababbb.xr}
noncomputable def r1aaaaabbbabbbbababbbba : Panel := {r1aaaaabbbabbbbababbbb with yr := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def r1aaaaabbbabbbbababbbbaa : Panel := {r1aaaaabbbabbbbababbbba with xr := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbaa : SqPack.T5.Geo22.S7c44fc2e9bc6f784.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c44fc2e9bc6f784.valid
theorem cents1aaaaabbbabbbbababbbbaa : SqPack.T5.Geo22.S7c44fc2e9bc6f784.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbaa hw) (select vg1aaaaabbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbaa hg1aaaaabbbabbbbababbbbaa vg1aaaaabbbabbbbababbbbaa cents1aaaaabbbabbbbababbbbaa
noncomputable def r1aaaaabbbabbbbababbbbab : Panel := {r1aaaaabbbabbbbababbbba with xl := r1aaaaabbbabbbbababbbba.xl.mid r1aaaaabbbabbbbababbbba.xr}
noncomputable def hg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbab : SqPack.T5.Geo22.S3e1efbbd74c748d9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e1efbbd74c748d9.valid
theorem cents1aaaaabbbabbbbababbbbab : SqPack.T5.Geo22.S3e1efbbd74c748d9.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbab hw) (select vg1aaaaabbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbab hg1aaaaabbbabbbbababbbbab vg1aaaaabbbabbbbababbbbab cents1aaaaabbbabbbbababbbbab
theorem g1aaaaabbbabbbbababbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbba := cutX (region := r1aaaaabbbabbbbababbbba) g1aaaaabbbabbbbababbbbaa g1aaaaabbbabbbbababbbbab
noncomputable def r1aaaaabbbabbbbababbbbb : Panel := {r1aaaaabbbabbbbababbbb with yl := r1aaaaabbbabbbbababbbb.yl.mid r1aaaaabbbabbbbababbbb.yr}
noncomputable def r1aaaaabbbabbbbababbbbba : Panel := {r1aaaaabbbabbbbababbbbb with xr := r1aaaaabbbabbbbababbbbb.xl.mid r1aaaaabbbabbbbababbbbb.xr}
noncomputable def r1aaaaabbbabbbbababbbbbaa : Panel := {r1aaaaabbbabbbbababbbbba with yr := r1aaaaabbbabbbbababbbbba.yl.mid r1aaaaabbbabbbbababbbbba.yr}
noncomputable def hg1aaaaabbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sf305f40f6a9f235b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf305f40f6a9f235b.valid
theorem cents1aaaaabbbabbbbababbbbbaa : SqPack.T5.Geo22.Sf305f40f6a9f235b.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbaa hw) (select vg1aaaaabbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbaa hg1aaaaabbbabbbbababbbbbaa vg1aaaaabbbabbbbababbbbbaa cents1aaaaabbbabbbbababbbbbaa
noncomputable def r1aaaaabbbabbbbababbbbbab : Panel := {r1aaaaabbbabbbbababbbbba with yl := r1aaaaabbbabbbbababbbbba.yl.mid r1aaaaabbbabbbbababbbbba.yr}
noncomputable def r1aaaaabbbabbbbababbbbbaba : Panel := {r1aaaaabbbabbbbababbbbbab with xr := r1aaaaabbbabbbbababbbbbab.xl.mid r1aaaaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbaba : SqPack.T5.Geo22.Scd7770c180f04044.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7770c180f04044.valid
theorem cents1aaaaabbbabbbbababbbbbaba : SqPack.T5.Geo22.Scd7770c180f04044.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbaba hw) (select vg1aaaaabbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbaba hg1aaaaabbbabbbbababbbbbaba vg1aaaaabbbabbbbababbbbbaba cents1aaaaabbbabbbbababbbbbaba
noncomputable def r1aaaaabbbabbbbababbbbbabb : Panel := {r1aaaaabbbabbbbababbbbbab with xl := r1aaaaabbbabbbbababbbbbab.xl.mid r1aaaaabbbabbbbababbbbbab.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbabb : SqPack.T5.Geo22.S931b6cbd8ca0ccf6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S931b6cbd8ca0ccf6.valid
theorem cents1aaaaabbbabbbbababbbbbabb : SqPack.T5.Geo22.S931b6cbd8ca0ccf6.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbabb hw) (select vg1aaaaabbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbabb hg1aaaaabbbabbbbababbbbbabb vg1aaaaabbbabbbbababbbbbabb cents1aaaaabbbabbbbababbbbbabb
theorem g1aaaaabbbabbbbababbbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbab := cutX (region := r1aaaaabbbabbbbababbbbbab) g1aaaaabbbabbbbababbbbbaba g1aaaaabbbabbbbababbbbbabb
theorem g1aaaaabbbabbbbababbbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbba := cutY (region := r1aaaaabbbabbbbababbbbba) g1aaaaabbbabbbbababbbbbaa g1aaaaabbbabbbbababbbbbab
noncomputable def r1aaaaabbbabbbbababbbbbb : Panel := {r1aaaaabbbabbbbababbbbb with xl := r1aaaaabbbabbbbababbbbb.xl.mid r1aaaaabbbabbbbababbbbb.xr}
noncomputable def hg1aaaaabbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbababbbbbb : SqPack.T5.Geo22.Sc7147e96415646be.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7147e96415646be.valid
theorem cents1aaaaabbbabbbbababbbbbb : SqPack.T5.Geo22.Sc7147e96415646be.fees.pass 15 5 (select hg1aaaaabbbabbbbababbbbbb hw) (select vg1aaaaabbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbababbbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbababbbbbb hg1aaaaabbbabbbbababbbbbb vg1aaaaabbbabbbbababbbbbb cents1aaaaabbbabbbbababbbbbb
theorem g1aaaaabbbabbbbababbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbbb := cutX (region := r1aaaaabbbabbbbababbbbb) g1aaaaabbbabbbbababbbbba g1aaaaabbbabbbbababbbbbb
theorem g1aaaaabbbabbbbababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbbb := cutY (region := r1aaaaabbbabbbbababbbb) g1aaaaabbbabbbbababbbba g1aaaaabbbabbbbababbbbb
theorem g1aaaaabbbabbbbababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababbb := cutX (region := r1aaaaabbbabbbbababbb) g1aaaaabbbabbbbababbba g1aaaaabbbabbbbababbbb
theorem g1aaaaabbbabbbbababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbababb := cutY (region := r1aaaaabbbabbbbababb) g1aaaaabbbabbbbababba g1aaaaabbbabbbbababbb
theorem g1aaaaabbbabbbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabab := cutX (region := r1aaaaabbbabbbbabab) g1aaaaabbbabbbbababa g1aaaaabbbabbbbababb
theorem g1aaaaabbbabbbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbaba := cutY (region := r1aaaaabbbabbbbaba) g1aaaaabbbabbbbabaa g1aaaaabbbabbbbabab
noncomputable def r1aaaaabbbabbbbabb : Panel := {r1aaaaabbbabbbbab with xl := r1aaaaabbbabbbbab.xl.mid r1aaaaabbbabbbbab.xr}
noncomputable def r1aaaaabbbabbbbabba : Panel := {r1aaaaabbbabbbbabb with yr := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def r1aaaaabbbabbbbabbaa : Panel := {r1aaaaabbbabbbbabba with xr := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def r1aaaaabbbabbbbabbaaa : Panel := {r1aaaaabbbabbbbabbaa with yr := r1aaaaabbbabbbbabbaa.yl.mid r1aaaaabbbabbbbabbaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaa : Panel := {r1aaaaabbbabbbbabbaaa with xr := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaaa : Panel := {r1aaaaabbbabbbbabbaaaa with yr := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaaa : Panel := {r1aaaaabbbabbbbabbaaaaa with xr := r1aaaaabbbabbbbabbaaaaa.xl.mid r1aaaaabbbabbbbabbaaaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S3148708f39ae831b.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3148708f39ae831b.valid
theorem cents1aaaaabbbabbbbabbaaaaaa : SqPack.T5.Geo22.S3148708f39ae831b.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaaa hw) (select vg1aaaaabbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaaa hg1aaaaabbbabbbbabbaaaaaa vg1aaaaabbbabbbbabbaaaaaa cents1aaaaabbbabbbbabbaaaaaa
noncomputable def r1aaaaabbbabbbbabbaaaaab : Panel := {r1aaaaabbbabbbbabbaaaaa with xl := r1aaaaabbbabbbbabbaaaaa.xl.mid r1aaaaabbbabbbbabbaaaaa.xr}
noncomputable def r1aaaaabbbabbbbabbaaaaaba : Panel := {r1aaaaabbbabbbbabbaaaaab with yr := r1aaaaabbbabbbbabbaaaaab.yl.mid r1aaaaabbbabbbbabbaaaaab.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaabaa : Panel := {r1aaaaabbbabbbbabbaaaaaba with xr := r1aaaaabbbabbbbabbaaaaaba.xl.mid r1aaaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S5472e452abf3b5de.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5472e452abf3b5de.valid
theorem cents1aaaaabbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S5472e452abf3b5de.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabaa hw) (select vg1aaaaabbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabaa hg1aaaaabbbabbbbabbaaaaabaa vg1aaaaabbbabbbbabbaaaaabaa cents1aaaaabbbabbbbabbaaaaabaa
noncomputable def r1aaaaabbbabbbbabbaaaaabab : Panel := {r1aaaaabbbabbbbabbaaaaaba with xl := r1aaaaabbbabbbbabbaaaaaba.xl.mid r1aaaaabbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabab : SqPack.T5.Geo22.S8369dd331689f596.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8369dd331689f596.valid
theorem cents1aaaaabbbabbbbabbaaaaabab : SqPack.T5.Geo22.S8369dd331689f596.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabab hw) (select vg1aaaaabbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabab hg1aaaaabbbabbbbabbaaaaabab vg1aaaaabbbabbbbabbaaaaabab cents1aaaaabbbabbbbabbaaaaabab
theorem g1aaaaabbbabbbbabbaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaaba := cutX (region := r1aaaaabbbabbbbabbaaaaaba) g1aaaaabbbabbbbabbaaaaabaa g1aaaaabbbabbbbabbaaaaabab
noncomputable def r1aaaaabbbabbbbabbaaaaabb : Panel := {r1aaaaabbbabbbbabbaaaaab with yl := r1aaaaabbbabbbbabbaaaaab.yl.mid r1aaaaabbbabbbbabbaaaaab.yr}
noncomputable def hg1aaaaabbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaabb : SqPack.T5.Geo22.S51f81a4d79ca242c.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51f81a4d79ca242c.valid
theorem cents1aaaaabbbabbbbabbaaaaabb : SqPack.T5.Geo22.S51f81a4d79ca242c.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaabb hw) (select vg1aaaaabbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaabb hg1aaaaabbbabbbbabbaaaaabb vg1aaaaabbbabbbbabbaaaaabb cents1aaaaabbbabbbbabbaaaaabb
theorem g1aaaaabbbabbbbabbaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaab := cutY (region := r1aaaaabbbabbbbabbaaaaab) g1aaaaabbbabbbbabbaaaaaba g1aaaaabbbabbbbabbaaaaabb
theorem g1aaaaabbbabbbbabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaa := cutX (region := r1aaaaabbbabbbbabbaaaaa) g1aaaaabbbabbbbabbaaaaaa g1aaaaabbbabbbbabbaaaaab
noncomputable def r1aaaaabbbabbbbabbaaaab : Panel := {r1aaaaabbbabbbbabbaaaa with yl := r1aaaaabbbabbbbabbaaaa.yl.mid r1aaaaabbbabbbbabbaaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaaaba : Panel := {r1aaaaabbbabbbbabbaaaab with xr := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sa9503de73c464254.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9503de73c464254.valid
theorem cents1aaaaabbbabbbbabbaaaaba : SqPack.T5.Geo22.Sa9503de73c464254.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaaba hw) (select vg1aaaaabbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaaba hg1aaaaabbbabbbbabbaaaaba vg1aaaaabbbabbbbabbaaaaba cents1aaaaabbbabbbbabbaaaaba
noncomputable def r1aaaaabbbabbbbabbaaaabb : Panel := {r1aaaaabbbabbbbabbaaaab with xl := r1aaaaabbbabbbbabbaaaab.xl.mid r1aaaaabbbabbbbabbaaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S15459398569a482e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15459398569a482e.valid
theorem cents1aaaaabbbabbbbabbaaaabb : SqPack.T5.Geo22.S15459398569a482e.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaaabb hw) (select vg1aaaaabbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaaabb hg1aaaaabbbabbbbabbaaaabb vg1aaaaabbbabbbbabbaaaabb cents1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaab := cutX (region := r1aaaaabbbabbbbabbaaaab) g1aaaaabbbabbbbabbaaaaba g1aaaaabbbabbbbabbaaaabb
theorem g1aaaaabbbabbbbabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaaa := cutY (region := r1aaaaabbbabbbbabbaaaa) g1aaaaabbbabbbbabbaaaaa g1aaaaabbbabbbbabbaaaab
noncomputable def r1aaaaabbbabbbbabbaaab : Panel := {r1aaaaabbbabbbbabbaaa with xl := r1aaaaabbbabbbbabbaaa.xl.mid r1aaaaabbbabbbbabbaaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaaab : SqPack.T5.Geo22.Sbb5ae04836237440.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb5ae04836237440.valid
theorem cents1aaaaabbbabbbbabbaaab : SqPack.T5.Geo22.Sbb5ae04836237440.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaaab hw) (select vg1aaaaabbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaaab hg1aaaaabbbabbbbabbaaab vg1aaaaabbbabbbbabbaaab cents1aaaaabbbabbbbabbaaab
theorem g1aaaaabbbabbbbabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaa := cutX (region := r1aaaaabbbabbbbabbaaa) g1aaaaabbbabbbbabbaaaa g1aaaaabbbabbbbabbaaab
noncomputable def r1aaaaabbbabbbbabbaab : Panel := {r1aaaaabbbabbbbabbaa with yl := r1aaaaabbbabbbbabbaa.yl.mid r1aaaaabbbabbbbabbaa.yr}
noncomputable def r1aaaaabbbabbbbabbaaba : Panel := {r1aaaaabbbabbbbabbaab with xr := r1aaaaabbbabbbbabbaab.xl.mid r1aaaaabbbabbbbabbaab.xr}
noncomputable def r1aaaaabbbabbbbabbaabaa : Panel := {r1aaaaabbbabbbbabbaaba with yr := r1aaaaabbbabbbbabbaaba.yl.mid r1aaaaabbbabbbbabbaaba.yr}
noncomputable def r1aaaaabbbabbbbabbaabaaa : Panel := {r1aaaaabbbabbbbabbaabaa with xr := r1aaaaabbbabbbbabbaabaa.xl.mid r1aaaaabbbabbbbabbaabaa.xr}
noncomputable def r1aaaaabbbabbbbabbaabaaaa : Panel := {r1aaaaabbbabbbbabbaabaaa with yr := r1aaaaabbbabbbbabbaabaaa.yl.mid r1aaaaabbbabbbbabbaabaaa.yr}
noncomputable def hg1aaaaabbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S48f1ccbdbcfd56cf.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48f1ccbdbcfd56cf.valid
theorem cents1aaaaabbbabbbbabbaabaaaa : SqPack.T5.Geo22.S48f1ccbdbcfd56cf.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaaa hw) (select vg1aaaaabbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaaa hg1aaaaabbbabbbbabbaabaaaa vg1aaaaabbbabbbbabbaabaaaa cents1aaaaabbbabbbbabbaabaaaa
noncomputable def r1aaaaabbbabbbbabbaabaaab : Panel := {r1aaaaabbbabbbbabbaabaaa with yl := r1aaaaabbbabbbbabbaabaaa.yl.mid r1aaaaabbbabbbbabbaabaaa.yr}
noncomputable def r1aaaaabbbabbbbabbaabaaaba : Panel := {r1aaaaabbbabbbbabbaabaaab with xr := r1aaaaabbbabbbbabbaabaaab.xl.mid r1aaaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaaba : SqPack.T5.Geo22.S8a2d3683f0381794.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a2d3683f0381794.valid
theorem cents1aaaaabbbabbbbabbaabaaaba : SqPack.T5.Geo22.S8a2d3683f0381794.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaaba hw) (select vg1aaaaabbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaaba hg1aaaaabbbabbbbabbaabaaaba vg1aaaaabbbabbbbabbaabaaaba cents1aaaaabbbabbbbabbaabaaaba
noncomputable def r1aaaaabbbabbbbabbaabaaabb : Panel := {r1aaaaabbbabbbbabbaabaaab with xl := r1aaaaabbbabbbbabbaabaaab.xl.mid r1aaaaabbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sdcc2361040372505.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcc2361040372505.valid
theorem cents1aaaaabbbabbbbabbaabaaabb : SqPack.T5.Geo22.Sdcc2361040372505.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaaabb hw) (select vg1aaaaabbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaaabb hg1aaaaabbbabbbbabbaabaaabb vg1aaaaabbbabbbbabbaabaaabb cents1aaaaabbbabbbbabbaabaaabb
theorem g1aaaaabbbabbbbabbaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaab := cutX (region := r1aaaaabbbabbbbabbaabaaab) g1aaaaabbbabbbbabbaabaaaba g1aaaaabbbabbbbabbaabaaabb
theorem g1aaaaabbbabbbbabbaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaaa := cutY (region := r1aaaaabbbabbbbabbaabaaa) g1aaaaabbbabbbbabbaabaaaa g1aaaaabbbabbbbabbaabaaab
noncomputable def r1aaaaabbbabbbbabbaabaab : Panel := {r1aaaaabbbabbbbabbaabaa with xl := r1aaaaabbbabbbbabbaabaa.xl.mid r1aaaaabbbabbbbabbaabaa.xr}
noncomputable def hg1aaaaabbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabaab : SqPack.T5.Geo22.S3ac7a4746c580a2e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ac7a4746c580a2e.valid
theorem cents1aaaaabbbabbbbabbaabaab : SqPack.T5.Geo22.S3ac7a4746c580a2e.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabaab hw) (select vg1aaaaabbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabaab hg1aaaaabbbabbbbabbaabaab vg1aaaaabbbabbbbabbaabaab cents1aaaaabbbabbbbabbaabaab
theorem g1aaaaabbbabbbbabbaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabaa := cutX (region := r1aaaaabbbabbbbabbaabaa) g1aaaaabbbabbbbabbaabaaa g1aaaaabbbabbbbabbaabaab
noncomputable def r1aaaaabbbabbbbabbaabab : Panel := {r1aaaaabbbabbbbabbaaba with yl := r1aaaaabbbabbbbabbaaba.yl.mid r1aaaaabbbabbbbabbaaba.yr}
noncomputable def hg1aaaaabbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabab : SqPack.T5.Geo22.S0aeb17c090ada19f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aeb17c090ada19f.valid
theorem cents1aaaaabbbabbbbabbaabab : SqPack.T5.Geo22.S0aeb17c090ada19f.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabab hw) (select vg1aaaaabbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabab hg1aaaaabbbabbbbabbaabab vg1aaaaabbbabbbbabbaabab cents1aaaaabbbabbbbabbaabab
theorem g1aaaaabbbabbbbabbaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaaba := cutY (region := r1aaaaabbbabbbbabbaaba) g1aaaaabbbabbbbabbaabaa g1aaaaabbbabbbbabbaabab
noncomputable def r1aaaaabbbabbbbabbaabb : Panel := {r1aaaaabbbabbbbabbaab with xl := r1aaaaabbbabbbbabbaab.xl.mid r1aaaaabbbabbbbabbaab.xr}
noncomputable def hg1aaaaabbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbaabb : SqPack.T5.Geo22.S6b7f42bb61d64588.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7f42bb61d64588.valid
theorem cents1aaaaabbbabbbbabbaabb : SqPack.T5.Geo22.S6b7f42bb61d64588.fees.pass 15 5 (select hg1aaaaabbbabbbbabbaabb hw) (select vg1aaaaabbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbaabb hg1aaaaabbbabbbbabbaabb vg1aaaaabbbabbbbabbaabb cents1aaaaabbbabbbbabbaabb
theorem g1aaaaabbbabbbbabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaab := cutX (region := r1aaaaabbbabbbbabbaab) g1aaaaabbbabbbbabbaaba g1aaaaabbbabbbbabbaabb
theorem g1aaaaabbbabbbbabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbaa := cutY (region := r1aaaaabbbabbbbabbaa) g1aaaaabbbabbbbabbaaa g1aaaaabbbabbbbabbaab
noncomputable def r1aaaaabbbabbbbabbab : Panel := {r1aaaaabbbabbbbabba with xl := r1aaaaabbbabbbbabba.xl.mid r1aaaaabbbabbbbabba.xr}
noncomputable def hg1aaaaabbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbab : SqPack.T5.Geo22.S54bb28a9e5f487ee.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54bb28a9e5f487ee.valid
theorem cents1aaaaabbbabbbbabbab : SqPack.T5.Geo22.S54bb28a9e5f487ee.fees.pass 15 5 (select hg1aaaaabbbabbbbabbab hw) (select vg1aaaaabbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbab hg1aaaaabbbabbbbabbab vg1aaaaabbbabbbbabbab cents1aaaaabbbabbbbabbab
theorem g1aaaaabbbabbbbabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabba := cutX (region := r1aaaaabbbabbbbabba) g1aaaaabbbabbbbabbaa g1aaaaabbbabbbbabbab
noncomputable def r1aaaaabbbabbbbabbb : Panel := {r1aaaaabbbabbbbabb with yl := r1aaaaabbbabbbbabb.yl.mid r1aaaaabbbabbbbabb.yr}
noncomputable def hg1aaaaabbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbabbb : SqPack.T5.Geo22.S386001764cd945e2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S386001764cd945e2.valid
theorem cents1aaaaabbbabbbbabbb : SqPack.T5.Geo22.S386001764cd945e2.fees.pass 15 5 (select hg1aaaaabbbabbbbabbb hw) (select vg1aaaaabbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbabbb hg1aaaaabbbabbbbabbb vg1aaaaabbbabbbbabbb cents1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbabb := cutY (region := r1aaaaabbbabbbbabb) g1aaaaabbbabbbbabba g1aaaaabbbabbbbabbb
theorem g1aaaaabbbabbbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbab := cutX (region := r1aaaaabbbabbbbab) g1aaaaabbbabbbbaba g1aaaaabbbabbbbabb
theorem g1aaaaabbbabbbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbba := cutY (region := r1aaaaabbbabbbba) g1aaaaabbbabbbbaa g1aaaaabbbabbbbab
noncomputable def r1aaaaabbbabbbbb : Panel := {r1aaaaabbbabbbb with xl := r1aaaaabbbabbbb.xl.mid r1aaaaabbbabbbb.xr}
noncomputable def hg1aaaaabbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbbb : SqPack.T5.Geo22.S7d2299264aaaa273.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d2299264aaaa273.valid
theorem cents1aaaaabbbabbbbb : SqPack.T5.Geo22.S7d2299264aaaa273.fees.pass 15 5 (select hg1aaaaabbbabbbbb hw) (select vg1aaaaabbbabbbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbbb hg1aaaaabbbabbbbb vg1aaaaabbbabbbbb cents1aaaaabbbabbbbb
theorem g1aaaaabbbabbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbb := cutX (region := r1aaaaabbbabbbb) g1aaaaabbbabbbba g1aaaaabbbabbbbb
#print axioms g1aaaaabbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
