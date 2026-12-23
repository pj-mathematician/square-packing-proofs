import SqPack.T5.Geo22.P00329
import SqPack.T5.Geo22.P00348
import SqPack.T5.Geo22.P00352
import SqPack.T5.Geo22.P00355
import SqPack.T5.Geo22.P00413
import SqPack.T5.Geo22.P00414
import SqPack.T5.Geo22.P00435
import SqPack.T5.Geo22.P00453
import SqPack.T5.Geo22.P00487
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00493
import SqPack.T5.Geo22.P00502
import SqPack.T5.Geo22.P00511
import SqPack.T5.Geo22.P00522
import SqPack.T5.Geo22.P00524
import SqPack.T5.Geo22.P00535
import SqPack.T5.Geo22.P00543
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00548
import SqPack.T5.Geo22.P00566
import SqPack.T5.Geo22.P00569
import SqPack.T5.Geo22.P00591
import SqPack.T5.Geo22.P00599
import SqPack.T5.Geo22.P00637
import SqPack.T5.Geo22.P00642
import SqPack.T5.Geo22.P00695
import SqPack.T5.Geo22.P00708
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00734
import SqPack.T5.Geo22.P00742
import SqPack.T5.Geo22.P00745
import SqPack.T5.Geo22.P00774
import SqPack.T5.Geo22.P00788
import SqPack.T5.Geo22.P00824
import SqPack.T5.Geo22.P00832
import SqPack.T5.Geo22.P00902
import SqPack.T5.Geo22.P00918
import SqPack.T5.Geo22.P00927
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01070
import SqPack.T5.Geo22.P01142
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01261
import SqPack.T5.Geo22.P01304
import SqPack.T5.Geo22.P01326
import SqPack.T5.Geo22.P01384
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01454
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame1
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aaaabbbbabbbb : Panel := {r1aaaabbbbabbb with yl := r1aaaabbbbabbb.yl.mid r1aaaabbbbabbb.yr}
noncomputable def r1aaaabbbbabbbba : Panel := {r1aaaabbbbabbbb with xr := r1aaaabbbbabbbb.xl.mid r1aaaabbbbabbbb.xr}
noncomputable def r1aaaabbbbabbbbaa : Panel := {r1aaaabbbbabbbba with yr := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaaa : Panel := {r1aaaabbbbabbbbaa with xr := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def hg1aaaabbbbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaaa : SqPack.T5.Geo22.S99083f4887aebe81.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99083f4887aebe81.valid
theorem cents1aaaabbbbabbbbaaa : SqPack.T5.Geo22.S99083f4887aebe81.fees.pass 15 5 (select hg1aaaabbbbabbbbaaa hw) (select vg1aaaabbbbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaaa hg1aaaabbbbabbbbaaa vg1aaaabbbbabbbbaaa cents1aaaabbbbabbbbaaa
noncomputable def r1aaaabbbbabbbbaab : Panel := {r1aaaabbbbabbbbaa with xl := r1aaaabbbbabbbbaa.xl.mid r1aaaabbbbabbbbaa.xr}
noncomputable def r1aaaabbbbabbbbaaba : Panel := {r1aaaabbbbabbbbaab with yr := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabaa : Panel := {r1aaaabbbbabbbbaaba with xr := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaabaaa : Panel := {r1aaaabbbbabbbbaabaa with yr := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def hg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaa : SqPack.T5.Geo22.Sd9ce010cb063dd6c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9ce010cb063dd6c.valid
theorem cents1aaaabbbbabbbbaabaaa : SqPack.T5.Geo22.Sd9ce010cb063dd6c.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaaa hw) (select vg1aaaabbbbabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaa hg1aaaabbbbabbbbaabaaa vg1aaaabbbbabbbbaabaaa cents1aaaabbbbabbbbaabaaa
noncomputable def r1aaaabbbbabbbbaabaab : Panel := {r1aaaabbbbabbbbaabaa with yl := r1aaaabbbbabbbbaabaa.yl.mid r1aaaabbbbabbbbaabaa.yr}
noncomputable def r1aaaabbbbabbbbaabaaba : Panel := {r1aaaabbbbabbbbaabaab with xr := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def hg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaaba : SqPack.T5.Geo22.S38d66fb3547392fa.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38d66fb3547392fa.valid
theorem cents1aaaabbbbabbbbaabaaba : SqPack.T5.Geo22.S38d66fb3547392fa.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaaba hw) (select vg1aaaabbbbabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaaba hg1aaaabbbbabbbbaabaaba vg1aaaabbbbabbbbaabaaba cents1aaaabbbbabbbbaabaaba
noncomputable def r1aaaabbbbabbbbaabaabb : Panel := {r1aaaabbbbabbbbaabaab with xl := r1aaaabbbbabbbbaabaab.xl.mid r1aaaabbbbabbbbaabaab.xr}
noncomputable def r1aaaabbbbabbbbaabaabba : Panel := {r1aaaabbbbabbbbaabaabb with yr := r1aaaabbbbabbbbaabaabb.yl.mid r1aaaabbbbabbbbaabaabb.yr}
noncomputable def hg1aaaabbbbabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabba : SqPack.T5.Geo22.Sc2a0d276adc4e0af.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2a0d276adc4e0af.valid
theorem cents1aaaabbbbabbbbaabaabba : SqPack.T5.Geo22.Sc2a0d276adc4e0af.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabba hw) (select vg1aaaabbbbabbbbaabaabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabba hg1aaaabbbbabbbbaabaabba vg1aaaabbbbabbbbaabaabba cents1aaaabbbbabbbbaabaabba
noncomputable def r1aaaabbbbabbbbaabaabbb : Panel := {r1aaaabbbbabbbbaabaabb with yl := r1aaaabbbbabbbbaabaabb.yl.mid r1aaaabbbbabbbbaabaabb.yr}
noncomputable def r1aaaabbbbabbbbaabaabbba : Panel := {r1aaaabbbbabbbbaabaabbb with xr := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbba : SqPack.T5.Geo22.S47b50588bb89859e.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47b50588bb89859e.valid
theorem cents1aaaabbbbabbbbaabaabbba : SqPack.T5.Geo22.S47b50588bb89859e.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbba hw) (select vg1aaaabbbbabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbba hg1aaaabbbbabbbbaabaabbba vg1aaaabbbbabbbbaabaabbba cents1aaaabbbbabbbbaabaabbba
noncomputable def r1aaaabbbbabbbbaabaabbbb : Panel := {r1aaaabbbbabbbbaabaabbb with xl := r1aaaabbbbabbbbaabaabbb.xl.mid r1aaaabbbbabbbbaabaabbb.xr}
noncomputable def r1aaaabbbbabbbbaabaabbbba : Panel := {r1aaaabbbbabbbbaabaabbbb with yr := r1aaaabbbbabbbbaabaabbbb.yl.mid r1aaaabbbbabbbbaabaabbbb.yr}
noncomputable def r1aaaabbbbabbbbaabaabbbbaa : Panel := {r1aaaabbbbabbbbaabaabbbba with xr := r1aaaabbbbabbbbaabaabbbba.xl.mid r1aaaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S5cdc130f0d77d5cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cdc130f0d77d5cf.valid
theorem cents1aaaabbbbabbbbaabaabbbbaa : SqPack.T5.Geo22.S5cdc130f0d77d5cf.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbaa hw) (select vg1aaaabbbbabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbaa hg1aaaabbbbabbbbaabaabbbbaa vg1aaaabbbbabbbbaabaabbbbaa cents1aaaabbbbabbbbaabaabbbbaa
noncomputable def r1aaaabbbbabbbbaabaabbbbab : Panel := {r1aaaabbbbabbbbaabaabbbba with xl := r1aaaabbbbabbbbaabaabbbba.xl.mid r1aaaabbbbabbbbaabaabbbba.xr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S07f671fb8be930ff.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f671fb8be930ff.valid
theorem cents1aaaabbbbabbbbaabaabbbbab : SqPack.T5.Geo22.S07f671fb8be930ff.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbab hw) (select vg1aaaabbbbabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbab hg1aaaabbbbabbbbaabaabbbbab vg1aaaabbbbabbbbaabaabbbbab cents1aaaabbbbabbbbaabaabbbbab
theorem g1aaaabbbbabbbbaabaabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbba := cutX (region := r1aaaabbbbabbbbaabaabbbba) g1aaaabbbbabbbbaabaabbbbaa g1aaaabbbbabbbbaabaabbbbab
noncomputable def r1aaaabbbbabbbbaabaabbbbb : Panel := {r1aaaabbbbabbbbaabaabbbb with yl := r1aaaabbbbabbbbaabaabbbb.yl.mid r1aaaabbbbabbbbaabaabbbb.yr}
noncomputable def hg1aaaabbbbabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabaabbbbb : SqPack.T5.Geo22.Sb6899ff03fb59017.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6899ff03fb59017.valid
theorem cents1aaaabbbbabbbbaabaabbbbb : SqPack.T5.Geo22.Sb6899ff03fb59017.fees.pass 15 5 (select hg1aaaabbbbabbbbaabaabbbbb hw) (select vg1aaaabbbbabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabaabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabaabbbbb hg1aaaabbbbabbbbaabaabbbbb vg1aaaabbbbabbbbaabaabbbbb cents1aaaabbbbabbbbaabaabbbbb
theorem g1aaaabbbbabbbbaabaabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbbb := cutY (region := r1aaaabbbbabbbbaabaabbbb) g1aaaabbbbabbbbaabaabbbba g1aaaabbbbabbbbaabaabbbbb
theorem g1aaaabbbbabbbbaabaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabbb := cutX (region := r1aaaabbbbabbbbaabaabbb) g1aaaabbbbabbbbaabaabbba g1aaaabbbbabbbbaabaabbbb
theorem g1aaaabbbbabbbbaabaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaabb := cutY (region := r1aaaabbbbabbbbaabaabb) g1aaaabbbbabbbbaabaabba g1aaaabbbbabbbbaabaabbb
theorem g1aaaabbbbabbbbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaab := cutX (region := r1aaaabbbbabbbbaabaab) g1aaaabbbbabbbbaabaaba g1aaaabbbbabbbbaabaabb
theorem g1aaaabbbbabbbbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabaa := cutY (region := r1aaaabbbbabbbbaabaa) g1aaaabbbbabbbbaabaaa g1aaaabbbbabbbbaabaab
noncomputable def r1aaaabbbbabbbbaabab : Panel := {r1aaaabbbbabbbbaaba with xl := r1aaaabbbbabbbbaaba.xl.mid r1aaaabbbbabbbbaaba.xr}
noncomputable def r1aaaabbbbabbbbaababa : Panel := {r1aaaabbbbabbbbaabab with yr := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def r1aaaabbbbabbbbaababaa : Panel := {r1aaaabbbbabbbbaababa with xr := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def r1aaaabbbbabbbbaababaaa : Panel := {r1aaaabbbbabbbbaababaa with yr := r1aaaabbbbabbbbaababaa.yl.mid r1aaaabbbbabbbbaababaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaa : Panel := {r1aaaabbbbabbbbaababaaa with xr := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def r1aaaabbbbabbbbaababaaaaa : Panel := {r1aaaabbbbabbbbaababaaaa with yr := r1aaaabbbbabbbbaababaaaa.yl.mid r1aaaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaaaa : Panel := {r1aaaabbbbabbbbaababaaaaa with xr := r1aaaabbbbabbbbaababaaaaa.xl.mid r1aaaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaaa : SqPack.T5.Geo22.S684f39fc0ef8c0cf.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S684f39fc0ef8c0cf.valid
theorem cents1aaaabbbbabbbbaababaaaaaa : SqPack.T5.Geo22.S684f39fc0ef8c0cf.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaaa hw) (select vg1aaaabbbbabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaaa hg1aaaabbbbabbbbaababaaaaaa vg1aaaabbbbabbbbaababaaaaaa cents1aaaabbbbabbbbaababaaaaaa
noncomputable def r1aaaabbbbabbbbaababaaaaab : Panel := {r1aaaabbbbabbbbaababaaaaa with xl := r1aaaabbbbabbbbaababaaaaa.xl.mid r1aaaabbbbabbbbaababaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaab : SqPack.T5.Geo22.Sbbded98af2036aa3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbded98af2036aa3.valid
theorem cents1aaaabbbbabbbbaababaaaaab : SqPack.T5.Geo22.Sbbded98af2036aa3.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaab hw) (select vg1aaaabbbbabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaab hg1aaaabbbbabbbbaababaaaaab vg1aaaabbbbabbbbaababaaaaab cents1aaaabbbbabbbbaababaaaaab
theorem g1aaaabbbbabbbbaababaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaa := cutX (region := r1aaaabbbbabbbbaababaaaaa) g1aaaabbbbabbbbaababaaaaaa g1aaaabbbbabbbbaababaaaaab
noncomputable def r1aaaabbbbabbbbaababaaaab : Panel := {r1aaaabbbbabbbbaababaaaa with yl := r1aaaabbbbabbbbaababaaaa.yl.mid r1aaaabbbbabbbbaababaaaa.yr}
noncomputable def r1aaaabbbbabbbbaababaaaaba : Panel := {r1aaaabbbbabbbbaababaaaab with xr := r1aaaabbbbabbbbaababaaaab.xl.mid r1aaaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaaba : SqPack.T5.Geo22.S5eb0383224908632.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eb0383224908632.valid
theorem cents1aaaabbbbabbbbaababaaaaba : SqPack.T5.Geo22.S5eb0383224908632.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaaba hw) (select vg1aaaabbbbabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaaba hg1aaaabbbbabbbbaababaaaaba vg1aaaabbbbabbbbaababaaaaba cents1aaaabbbbabbbbaababaaaaba
noncomputable def r1aaaabbbbabbbbaababaaaabb : Panel := {r1aaaabbbbabbbbaababaaaab with xl := r1aaaabbbbabbbbaababaaaab.xl.mid r1aaaabbbbabbbbaababaaaab.xr}
noncomputable def hg1aaaabbbbabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaaabb : SqPack.T5.Geo22.Sa6ade038e2f1a653.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa6ade038e2f1a653.valid
theorem cents1aaaabbbbabbbbaababaaaabb : SqPack.T5.Geo22.Sa6ade038e2f1a653.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaaabb hw) (select vg1aaaabbbbabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaaabb hg1aaaabbbbabbbbaababaaaabb vg1aaaabbbbabbbbaababaaaabb cents1aaaabbbbabbbbaababaaaabb
theorem g1aaaabbbbabbbbaababaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaab := cutX (region := r1aaaabbbbabbbbaababaaaab) g1aaaabbbbabbbbaababaaaaba g1aaaabbbbabbbbaababaaaabb
theorem g1aaaabbbbabbbbaababaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaaa := cutY (region := r1aaaabbbbabbbbaababaaaa) g1aaaabbbbabbbbaababaaaaa g1aaaabbbbabbbbaababaaaab
noncomputable def r1aaaabbbbabbbbaababaaab : Panel := {r1aaaabbbbabbbbaababaaa with xl := r1aaaabbbbabbbbaababaaa.xl.mid r1aaaabbbbabbbbaababaaa.xr}
noncomputable def hg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaaab : SqPack.T5.Geo22.S2f9a16521b2a0dee.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f9a16521b2a0dee.valid
theorem cents1aaaabbbbabbbbaababaaab : SqPack.T5.Geo22.S2f9a16521b2a0dee.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaaab hw) (select vg1aaaabbbbabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaaab hg1aaaabbbbabbbbaababaaab vg1aaaabbbbabbbbaababaaab cents1aaaabbbbabbbbaababaaab
theorem g1aaaabbbbabbbbaababaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaaa := cutX (region := r1aaaabbbbabbbbaababaaa) g1aaaabbbbabbbbaababaaaa g1aaaabbbbabbbbaababaaab
noncomputable def r1aaaabbbbabbbbaababaab : Panel := {r1aaaabbbbabbbbaababaa with yl := r1aaaabbbbabbbbaababaa.yl.mid r1aaaabbbbabbbbaababaa.yr}
noncomputable def hg1aaaabbbbabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababaab : SqPack.T5.Geo22.S1bdb1974c2f7e03a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1bdb1974c2f7e03a.valid
theorem cents1aaaabbbbabbbbaababaab : SqPack.T5.Geo22.S1bdb1974c2f7e03a.fees.pass 15 5 (select hg1aaaabbbbabbbbaababaab hw) (select vg1aaaabbbbabbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababaab hg1aaaabbbbabbbbaababaab vg1aaaabbbbabbbbaababaab cents1aaaabbbbabbbbaababaab
theorem g1aaaabbbbabbbbaababaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababaa := cutY (region := r1aaaabbbbabbbbaababaa) g1aaaabbbbabbbbaababaaa g1aaaabbbbabbbbaababaab
noncomputable def r1aaaabbbbabbbbaababab : Panel := {r1aaaabbbbabbbbaababa with xl := r1aaaabbbbabbbbaababa.xl.mid r1aaaabbbbabbbbaababa.xr}
noncomputable def hg1aaaabbbbabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababab : SqPack.T5.Geo22.S589f19ff2275915d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S589f19ff2275915d.valid
theorem cents1aaaabbbbabbbbaababab : SqPack.T5.Geo22.S589f19ff2275915d.fees.pass 15 5 (select hg1aaaabbbbabbbbaababab hw) (select vg1aaaabbbbabbbbaababab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababab hg1aaaabbbbabbbbaababab vg1aaaabbbbabbbbaababab cents1aaaabbbbabbbbaababab
theorem g1aaaabbbbabbbbaababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababa := cutX (region := r1aaaabbbbabbbbaababa) g1aaaabbbbabbbbaababaa g1aaaabbbbabbbbaababab
noncomputable def r1aaaabbbbabbbbaababb : Panel := {r1aaaabbbbabbbbaabab with yl := r1aaaabbbbabbbbaabab.yl.mid r1aaaabbbbabbbbaabab.yr}
noncomputable def hg1aaaabbbbabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaababb : SqPack.T5.Geo22.S393adbab75248640.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S393adbab75248640.valid
theorem cents1aaaabbbbabbbbaababb : SqPack.T5.Geo22.S393adbab75248640.fees.pass 15 5 (select hg1aaaabbbbabbbbaababb hw) (select vg1aaaabbbbabbbbaababb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaababb hg1aaaabbbbabbbbaababb vg1aaaabbbbabbbbaababb cents1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabab := cutY (region := r1aaaabbbbabbbbaabab) g1aaaabbbbabbbbaababa g1aaaabbbbabbbbaababb
theorem g1aaaabbbbabbbbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaaba := cutX (region := r1aaaabbbbabbbbaaba) g1aaaabbbbabbbbaabaa g1aaaabbbbabbbbaabab
noncomputable def r1aaaabbbbabbbbaabb : Panel := {r1aaaabbbbabbbbaab with yl := r1aaaabbbbabbbbaab.yl.mid r1aaaabbbbabbbbaab.yr}
noncomputable def r1aaaabbbbabbbbaabba : Panel := {r1aaaabbbbabbbbaabb with xr := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def r1aaaabbbbabbbbaabbaa : Panel := {r1aaaabbbbabbbbaabba with yr := r1aaaabbbbabbbbaabba.yl.mid r1aaaabbbbabbbbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaaa : Panel := {r1aaaabbbbabbbbaabbaa with xr := r1aaaabbbbabbbbaabbaa.xl.mid r1aaaabbbbabbbbaabbaa.xr}
noncomputable def hg1aaaabbbbabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaaa : SqPack.T5.Geo22.S6580d62effbf55b4.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6580d62effbf55b4.valid
theorem cents1aaaabbbbabbbbaabbaaa : SqPack.T5.Geo22.S6580d62effbf55b4.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaaa hw) (select vg1aaaabbbbabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaaa hg1aaaabbbbabbbbaabbaaa vg1aaaabbbbabbbbaabbaaa cents1aaaabbbbabbbbaabbaaa
noncomputable def r1aaaabbbbabbbbaabbaab : Panel := {r1aaaabbbbabbbbaabbaa with xl := r1aaaabbbbabbbbaabbaa.xl.mid r1aaaabbbbabbbbaabbaa.xr}
noncomputable def r1aaaabbbbabbbbaabbaaba : Panel := {r1aaaabbbbabbbbaabbaab with yr := r1aaaabbbbabbbbaabbaab.yl.mid r1aaaabbbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbbabbbbaabbaabaa : Panel := {r1aaaabbbbabbbbaabbaaba with xr := r1aaaabbbbabbbbaabbaaba.xl.mid r1aaaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabaa : SqPack.T5.Geo22.S1fe374454038e9f6.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fe374454038e9f6.valid
theorem cents1aaaabbbbabbbbaabbaabaa : SqPack.T5.Geo22.S1fe374454038e9f6.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabaa hw) (select vg1aaaabbbbabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabaa hg1aaaabbbbabbbbaabbaabaa vg1aaaabbbbabbbbaabbaabaa cents1aaaabbbbabbbbaabbaabaa
noncomputable def r1aaaabbbbabbbbaabbaabab : Panel := {r1aaaabbbbabbbbaabbaaba with xl := r1aaaabbbbabbbbaabbaaba.xl.mid r1aaaabbbbabbbbaabbaaba.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabab : SqPack.T5.Geo22.S277cc248f7ed46b1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S277cc248f7ed46b1.valid
theorem cents1aaaabbbbabbbbaabbaabab : SqPack.T5.Geo22.S277cc248f7ed46b1.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabab hw) (select vg1aaaabbbbabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabab hg1aaaabbbbabbbbaabbaabab vg1aaaabbbbabbbbaabbaabab cents1aaaabbbbabbbbaabbaabab
theorem g1aaaabbbbabbbbaabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaaba := cutX (region := r1aaaabbbbabbbbaabbaaba) g1aaaabbbbabbbbaabbaabaa g1aaaabbbbabbbbaabbaabab
noncomputable def r1aaaabbbbabbbbaabbaabb : Panel := {r1aaaabbbbabbbbaabbaab with yl := r1aaaabbbbabbbbaabbaab.yl.mid r1aaaabbbbabbbbaabbaab.yr}
noncomputable def r1aaaabbbbabbbbaabbaabba : Panel := {r1aaaabbbbabbbbaabbaabb with xr := r1aaaabbbbabbbbaabbaabb.xl.mid r1aaaabbbbabbbbaabbaabb.xr}
noncomputable def r1aaaabbbbabbbbaabbaabbaa : Panel := {r1aaaabbbbabbbbaabbaabba with yr := r1aaaabbbbabbbbaabbaabba.yl.mid r1aaaabbbbabbbbaabbaabba.yr}
noncomputable def hg1aaaabbbbabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S5944f2ec8d160f9f.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5944f2ec8d160f9f.valid
theorem cents1aaaabbbbabbbbaabbaabbaa : SqPack.T5.Geo22.S5944f2ec8d160f9f.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbaa hw) (select vg1aaaabbbbabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbaa hg1aaaabbbbabbbbaabbaabbaa vg1aaaabbbbabbbbaabbaabbaa cents1aaaabbbbabbbbaabbaabbaa
noncomputable def r1aaaabbbbabbbbaabbaabbab : Panel := {r1aaaabbbbabbbbaabbaabba with yl := r1aaaabbbbabbbbaabbaabba.yl.mid r1aaaabbbbabbbbaabbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaabbaba : Panel := {r1aaaabbbbabbbbaabbaabbab with xr := r1aaaabbbbabbbbaabbaabbab.xl.mid r1aaaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbaba : SqPack.T5.Geo22.S3e2a3198c2c3f5f3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e2a3198c2c3f5f3.valid
theorem cents1aaaabbbbabbbbaabbaabbaba : SqPack.T5.Geo22.S3e2a3198c2c3f5f3.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbaba hw) (select vg1aaaabbbbabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbaba hg1aaaabbbbabbbbaabbaabbaba vg1aaaabbbbabbbbaabbaabbaba cents1aaaabbbbabbbbaabbaabbaba
noncomputable def r1aaaabbbbabbbbaabbaabbabb : Panel := {r1aaaabbbbabbbbaabbaabbab with xl := r1aaaabbbbabbbbaabbaabbab.xl.mid r1aaaabbbbabbbbaabbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S346ef8e08e61950a.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S346ef8e08e61950a.valid
theorem cents1aaaabbbbabbbbaabbaabbabb : SqPack.T5.Geo22.S346ef8e08e61950a.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbabb hw) (select vg1aaaabbbbabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbabb hg1aaaabbbbabbbbaabbaabbabb vg1aaaabbbbabbbbaabbaabbabb cents1aaaabbbbabbbbaabbaabbabb
theorem g1aaaabbbbabbbbaabbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbab := cutX (region := r1aaaabbbbabbbbaabbaabbab) g1aaaabbbbabbbbaabbaabbaba g1aaaabbbbabbbbaabbaabbabb
theorem g1aaaabbbbabbbbaabbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabba := cutY (region := r1aaaabbbbabbbbaabbaabba) g1aaaabbbbabbbbaabbaabbaa g1aaaabbbbabbbbaabbaabbab
noncomputable def r1aaaabbbbabbbbaabbaabbb : Panel := {r1aaaabbbbabbbbaabbaabb with xl := r1aaaabbbbabbbbaabbaabb.xl.mid r1aaaabbbbabbbbaabbaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaabbb : SqPack.T5.Geo22.S2cba9aa1b569357c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2cba9aa1b569357c.valid
theorem cents1aaaabbbbabbbbaabbaabbb : SqPack.T5.Geo22.S2cba9aa1b569357c.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaabbb hw) (select vg1aaaabbbbabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaabbb hg1aaaabbbbabbbbaabbaabbb vg1aaaabbbbabbbbaabbaabbb cents1aaaabbbbabbbbaabbaabbb
theorem g1aaaabbbbabbbbaabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaabb := cutX (region := r1aaaabbbbabbbbaabbaabb) g1aaaabbbbabbbbaabbaabba g1aaaabbbbabbbbaabbaabbb
theorem g1aaaabbbbabbbbaabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaab := cutY (region := r1aaaabbbbabbbbaabbaab) g1aaaabbbbabbbbaabbaaba g1aaaabbbbabbbbaabbaabb
theorem g1aaaabbbbabbbbaabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaa := cutX (region := r1aaaabbbbabbbbaabbaa) g1aaaabbbbabbbbaabbaaa g1aaaabbbbabbbbaabbaab
noncomputable def r1aaaabbbbabbbbaabbab : Panel := {r1aaaabbbbabbbbaabba with yl := r1aaaabbbbabbbbaabba.yl.mid r1aaaabbbbabbbbaabba.yr}
noncomputable def r1aaaabbbbabbbbaabbaba : Panel := {r1aaaabbbbabbbbaabbab with xr := r1aaaabbbbabbbbaabbab.xl.mid r1aaaabbbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbaba : SqPack.T5.Geo22.S57969336d6aaa260.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57969336d6aaa260.valid
theorem cents1aaaabbbbabbbbaabbaba : SqPack.T5.Geo22.S57969336d6aaa260.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbaba hw) (select vg1aaaabbbbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbaba hg1aaaabbbbabbbbaabbaba vg1aaaabbbbabbbbaabbaba cents1aaaabbbbabbbbaabbaba
noncomputable def r1aaaabbbbabbbbaabbabb : Panel := {r1aaaabbbbabbbbaabbab with xl := r1aaaabbbbabbbbaabbab.xl.mid r1aaaabbbbabbbbaabbab.xr}
noncomputable def hg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbabb : SqPack.T5.Geo22.S95d73036b04831c8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d73036b04831c8.valid
theorem cents1aaaabbbbabbbbaabbabb : SqPack.T5.Geo22.S95d73036b04831c8.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbabb hw) (select vg1aaaabbbbabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbabb hg1aaaabbbbabbbbaabbabb vg1aaaabbbbabbbbaabbabb cents1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbab := cutX (region := r1aaaabbbbabbbbaabbab) g1aaaabbbbabbbbaabbaba g1aaaabbbbabbbbaabbabb
theorem g1aaaabbbbabbbbaabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabba := cutY (region := r1aaaabbbbabbbbaabba) g1aaaabbbbabbbbaabbaa g1aaaabbbbabbbbaabbab
noncomputable def r1aaaabbbbabbbbaabbb : Panel := {r1aaaabbbbabbbbaabb with xl := r1aaaabbbbabbbbaabb.xl.mid r1aaaabbbbabbbbaabb.xr}
noncomputable def hg1aaaabbbbabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbaabbb : SqPack.T5.Geo22.Sf791f37929ed24cb.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf791f37929ed24cb.valid
theorem cents1aaaabbbbabbbbaabbb : SqPack.T5.Geo22.Sf791f37929ed24cb.fees.pass 15 5 (select hg1aaaabbbbabbbbaabbb hw) (select vg1aaaabbbbabbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbaabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbaabbb hg1aaaabbbbabbbbaabbb vg1aaaabbbbabbbbaabbb cents1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaabb := cutX (region := r1aaaabbbbabbbbaabb) g1aaaabbbbabbbbaabba g1aaaabbbbabbbbaabbb
theorem g1aaaabbbbabbbbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaab := cutY (region := r1aaaabbbbabbbbaab) g1aaaabbbbabbbbaaba g1aaaabbbbabbbbaabb
theorem g1aaaabbbbabbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaa := cutX (region := r1aaaabbbbabbbbaa) g1aaaabbbbabbbbaaa g1aaaabbbbabbbbaab
noncomputable def r1aaaabbbbabbbbab : Panel := {r1aaaabbbbabbbba with yl := r1aaaabbbbabbbba.yl.mid r1aaaabbbbabbbba.yr}
noncomputable def r1aaaabbbbabbbbaba : Panel := {r1aaaabbbbabbbbab with xr := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabaa : Panel := {r1aaaabbbbabbbbaba with yr := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def hg1aaaabbbbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabaa : SqPack.T5.Geo22.S27aade9c074565c9.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27aade9c074565c9.valid
theorem cents1aaaabbbbabbbbabaa : SqPack.T5.Geo22.S27aade9c074565c9.fees.pass 15 5 (select hg1aaaabbbbabbbbabaa hw) (select vg1aaaabbbbabbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabaa hg1aaaabbbbabbbbabaa vg1aaaabbbbabbbbabaa cents1aaaabbbbabbbbabaa
noncomputable def r1aaaabbbbabbbbabab : Panel := {r1aaaabbbbabbbbaba with yl := r1aaaabbbbabbbbaba.yl.mid r1aaaabbbbabbbbaba.yr}
noncomputable def r1aaaabbbbabbbbababa : Panel := {r1aaaabbbbabbbbabab with xr := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def hg1aaaabbbbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababa : SqPack.T5.Geo22.S547e3ed6a5d5db02.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S547e3ed6a5d5db02.valid
theorem cents1aaaabbbbabbbbababa : SqPack.T5.Geo22.S547e3ed6a5d5db02.fees.pass 15 5 (select hg1aaaabbbbabbbbababa hw) (select vg1aaaabbbbabbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababa hg1aaaabbbbabbbbababa vg1aaaabbbbabbbbababa cents1aaaabbbbabbbbababa
noncomputable def r1aaaabbbbabbbbababb : Panel := {r1aaaabbbbabbbbabab with xl := r1aaaabbbbabbbbabab.xl.mid r1aaaabbbbabbbbabab.xr}
noncomputable def r1aaaabbbbabbbbababba : Panel := {r1aaaabbbbabbbbababb with yr := r1aaaabbbbabbbbababb.yl.mid r1aaaabbbbabbbbababb.yr}
noncomputable def r1aaaabbbbabbbbababbaa : Panel := {r1aaaabbbbabbbbababba with xr := r1aaaabbbbabbbbababba.xl.mid r1aaaabbbbabbbbababba.xr}
noncomputable def hg1aaaabbbbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbaa : SqPack.T5.Geo22.S86b5fb7fe0c23101.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86b5fb7fe0c23101.valid
theorem cents1aaaabbbbabbbbababbaa : SqPack.T5.Geo22.S86b5fb7fe0c23101.fees.pass 15 5 (select hg1aaaabbbbabbbbababbaa hw) (select vg1aaaabbbbabbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbaa hg1aaaabbbbabbbbababbaa vg1aaaabbbbabbbbababbaa cents1aaaabbbbabbbbababbaa
noncomputable def r1aaaabbbbabbbbababbab : Panel := {r1aaaabbbbabbbbababba with xl := r1aaaabbbbabbbbababba.xl.mid r1aaaabbbbabbbbababba.xr}
noncomputable def r1aaaabbbbabbbbababbaba : Panel := {r1aaaabbbbabbbbababbab with yr := r1aaaabbbbabbbbababbab.yl.mid r1aaaabbbbabbbbababbab.yr}
noncomputable def hg1aaaabbbbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbaba : SqPack.T5.Geo22.Sd04d4dfa4db54f29.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd04d4dfa4db54f29.valid
theorem cents1aaaabbbbabbbbababbaba : SqPack.T5.Geo22.Sd04d4dfa4db54f29.fees.pass 15 5 (select hg1aaaabbbbabbbbababbaba hw) (select vg1aaaabbbbabbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbaba hg1aaaabbbbabbbbababbaba vg1aaaabbbbabbbbababbaba cents1aaaabbbbabbbbababbaba
noncomputable def r1aaaabbbbabbbbababbabb : Panel := {r1aaaabbbbabbbbababbab with yl := r1aaaabbbbabbbbababbab.yl.mid r1aaaabbbbabbbbababbab.yr}
noncomputable def r1aaaabbbbabbbbababbabba : Panel := {r1aaaabbbbabbbbababbabb with xr := r1aaaabbbbabbbbababbabb.xl.mid r1aaaabbbbabbbbababbabb.xr}
noncomputable def hg1aaaabbbbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabba : SqPack.T5.Geo22.S31f19ca3107d2060.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f19ca3107d2060.valid
theorem cents1aaaabbbbabbbbababbabba : SqPack.T5.Geo22.S31f19ca3107d2060.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabba hw) (select vg1aaaabbbbabbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabba hg1aaaabbbbabbbbababbabba vg1aaaabbbbabbbbababbabba cents1aaaabbbbabbbbababbabba
noncomputable def r1aaaabbbbabbbbababbabbb : Panel := {r1aaaabbbbabbbbababbabb with xl := r1aaaabbbbabbbbababbabb.xl.mid r1aaaabbbbabbbbababbabb.xr}
noncomputable def r1aaaabbbbabbbbababbabbba : Panel := {r1aaaabbbbabbbbababbabbb with yr := r1aaaabbbbabbbbababbabbb.yl.mid r1aaaabbbbabbbbababbabbb.yr}
noncomputable def r1aaaabbbbabbbbababbabbbaa : Panel := {r1aaaabbbbabbbbababbabbba with xr := r1aaaabbbbabbbbababbabbba.xl.mid r1aaaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbaa : SqPack.T5.Geo22.S7064d450959ef854.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7064d450959ef854.valid
theorem cents1aaaabbbbabbbbababbabbbaa : SqPack.T5.Geo22.S7064d450959ef854.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbaa hw) (select vg1aaaabbbbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbaa hg1aaaabbbbabbbbababbabbbaa vg1aaaabbbbabbbbababbabbbaa cents1aaaabbbbabbbbababbabbbaa
noncomputable def r1aaaabbbbabbbbababbabbbab : Panel := {r1aaaabbbbabbbbababbabbba with xl := r1aaaabbbbabbbbababbabbba.xl.mid r1aaaabbbbabbbbababbabbba.xr}
noncomputable def hg1aaaabbbbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbab : SqPack.T5.Geo22.Seba27d2a35a59d94.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seba27d2a35a59d94.valid
theorem cents1aaaabbbbabbbbababbabbbab : SqPack.T5.Geo22.Seba27d2a35a59d94.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbab hw) (select vg1aaaabbbbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbab hg1aaaabbbbabbbbababbabbbab vg1aaaabbbbabbbbababbabbbab cents1aaaabbbbabbbbababbabbbab
theorem g1aaaabbbbabbbbababbabbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbba := cutX (region := r1aaaabbbbabbbbababbabbba) g1aaaabbbbabbbbababbabbbaa g1aaaabbbbabbbbababbabbbab
noncomputable def r1aaaabbbbabbbbababbabbbb : Panel := {r1aaaabbbbabbbbababbabbb with yl := r1aaaabbbbabbbbababbabbb.yl.mid r1aaaabbbbabbbbababbabbb.yr}
noncomputable def hg1aaaabbbbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbabbbb : SqPack.T5.Geo22.S3fb6f927f0551b24.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fb6f927f0551b24.valid
theorem cents1aaaabbbbabbbbababbabbbb : SqPack.T5.Geo22.S3fb6f927f0551b24.fees.pass 15 5 (select hg1aaaabbbbabbbbababbabbbb hw) (select vg1aaaabbbbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbabbbb hg1aaaabbbbabbbbababbabbbb vg1aaaabbbbabbbbababbabbbb cents1aaaabbbbabbbbababbabbbb
theorem g1aaaabbbbabbbbababbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabbb := cutY (region := r1aaaabbbbabbbbababbabbb) g1aaaabbbbabbbbababbabbba g1aaaabbbbabbbbababbabbbb
theorem g1aaaabbbbabbbbababbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbabb := cutX (region := r1aaaabbbbabbbbababbabb) g1aaaabbbbabbbbababbabba g1aaaabbbbabbbbababbabbb
theorem g1aaaabbbbabbbbababbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbab := cutY (region := r1aaaabbbbabbbbababbab) g1aaaabbbbabbbbababbaba g1aaaabbbbabbbbababbabb
theorem g1aaaabbbbabbbbababba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababba := cutX (region := r1aaaabbbbabbbbababba) g1aaaabbbbabbbbababbaa g1aaaabbbbabbbbababbab
noncomputable def r1aaaabbbbabbbbababbb : Panel := {r1aaaabbbbabbbbababb with yl := r1aaaabbbbabbbbababb.yl.mid r1aaaabbbbabbbbababb.yr}
noncomputable def r1aaaabbbbabbbbababbba : Panel := {r1aaaabbbbabbbbababbb with xr := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def hg1aaaabbbbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbba : SqPack.T5.Geo22.S84e215a7722b246c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S84e215a7722b246c.valid
theorem cents1aaaabbbbabbbbababbba : SqPack.T5.Geo22.S84e215a7722b246c.fees.pass 15 5 (select hg1aaaabbbbabbbbababbba hw) (select vg1aaaabbbbabbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbba hg1aaaabbbbabbbbababbba vg1aaaabbbbabbbbababbba cents1aaaabbbbabbbbababbba
noncomputable def r1aaaabbbbabbbbababbbb : Panel := {r1aaaabbbbabbbbababbb with xl := r1aaaabbbbabbbbababbb.xl.mid r1aaaabbbbabbbbababbb.xr}
noncomputable def r1aaaabbbbabbbbababbbba : Panel := {r1aaaabbbbabbbbababbbb with yr := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def r1aaaabbbbabbbbababbbbaa : Panel := {r1aaaabbbbabbbbababbbba with xr := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbaa : SqPack.T5.Geo22.Sd9db9fe28df24040.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9db9fe28df24040.valid
theorem cents1aaaabbbbabbbbababbbbaa : SqPack.T5.Geo22.Sd9db9fe28df24040.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbaa hw) (select vg1aaaabbbbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbaa hg1aaaabbbbabbbbababbbbaa vg1aaaabbbbabbbbababbbbaa cents1aaaabbbbabbbbababbbbaa
noncomputable def r1aaaabbbbabbbbababbbbab : Panel := {r1aaaabbbbabbbbababbbba with xl := r1aaaabbbbabbbbababbbba.xl.mid r1aaaabbbbabbbbababbbba.xr}
noncomputable def hg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbab : SqPack.T5.Geo22.S815bf1e90877a692.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S815bf1e90877a692.valid
theorem cents1aaaabbbbabbbbababbbbab : SqPack.T5.Geo22.S815bf1e90877a692.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbab hw) (select vg1aaaabbbbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbab hg1aaaabbbbabbbbababbbbab vg1aaaabbbbabbbbababbbbab cents1aaaabbbbabbbbababbbbab
theorem g1aaaabbbbabbbbababbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbba := cutX (region := r1aaaabbbbabbbbababbbba) g1aaaabbbbabbbbababbbbaa g1aaaabbbbabbbbababbbbab
noncomputable def r1aaaabbbbabbbbababbbbb : Panel := {r1aaaabbbbabbbbababbbb with yl := r1aaaabbbbabbbbababbbb.yl.mid r1aaaabbbbabbbbababbbb.yr}
noncomputable def r1aaaabbbbabbbbababbbbba : Panel := {r1aaaabbbbabbbbababbbbb with xr := r1aaaabbbbabbbbababbbbb.xl.mid r1aaaabbbbabbbbababbbbb.xr}
noncomputable def r1aaaabbbbabbbbababbbbbaa : Panel := {r1aaaabbbbabbbbababbbbba with yr := r1aaaabbbbabbbbababbbbba.yl.mid r1aaaabbbbabbbbababbbbba.yr}
noncomputable def hg1aaaabbbbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbaa : SqPack.T5.Geo22.S16e400f06b6a5188.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16e400f06b6a5188.valid
theorem cents1aaaabbbbabbbbababbbbbaa : SqPack.T5.Geo22.S16e400f06b6a5188.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbaa hw) (select vg1aaaabbbbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbaa hg1aaaabbbbabbbbababbbbbaa vg1aaaabbbbabbbbababbbbbaa cents1aaaabbbbabbbbababbbbbaa
noncomputable def r1aaaabbbbabbbbababbbbbab : Panel := {r1aaaabbbbabbbbababbbbba with yl := r1aaaabbbbabbbbababbbbba.yl.mid r1aaaabbbbabbbbababbbbba.yr}
noncomputable def r1aaaabbbbabbbbababbbbbaba : Panel := {r1aaaabbbbabbbbababbbbbab with xr := r1aaaabbbbabbbbababbbbbab.xl.mid r1aaaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbaba : SqPack.T5.Geo22.S5f1823e12b631ba7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f1823e12b631ba7.valid
theorem cents1aaaabbbbabbbbababbbbbaba : SqPack.T5.Geo22.S5f1823e12b631ba7.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbaba hw) (select vg1aaaabbbbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbaba hg1aaaabbbbabbbbababbbbbaba vg1aaaabbbbabbbbababbbbbaba cents1aaaabbbbabbbbababbbbbaba
noncomputable def r1aaaabbbbabbbbababbbbbabb : Panel := {r1aaaabbbbabbbbababbbbbab with xl := r1aaaabbbbabbbbababbbbbab.xl.mid r1aaaabbbbabbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbabb : SqPack.T5.Geo22.S71cc5ffe5b885efd.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71cc5ffe5b885efd.valid
theorem cents1aaaabbbbabbbbababbbbbabb : SqPack.T5.Geo22.S71cc5ffe5b885efd.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbabb hw) (select vg1aaaabbbbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbabb hg1aaaabbbbabbbbababbbbbabb vg1aaaabbbbabbbbababbbbbabb cents1aaaabbbbabbbbababbbbbabb
theorem g1aaaabbbbabbbbababbbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbab := cutX (region := r1aaaabbbbabbbbababbbbbab) g1aaaabbbbabbbbababbbbbaba g1aaaabbbbabbbbababbbbbabb
theorem g1aaaabbbbabbbbababbbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbba := cutY (region := r1aaaabbbbabbbbababbbbba) g1aaaabbbbabbbbababbbbbaa g1aaaabbbbabbbbababbbbbab
noncomputable def r1aaaabbbbabbbbababbbbbb : Panel := {r1aaaabbbbabbbbababbbbb with xl := r1aaaabbbbabbbbababbbbb.xl.mid r1aaaabbbbabbbbababbbbb.xr}
noncomputable def hg1aaaabbbbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbababbbbbb : SqPack.T5.Geo22.S89896548929ebcb5.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89896548929ebcb5.valid
theorem cents1aaaabbbbabbbbababbbbbb : SqPack.T5.Geo22.S89896548929ebcb5.fees.pass 15 5 (select hg1aaaabbbbabbbbababbbbbb hw) (select vg1aaaabbbbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbababbbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbababbbbbb hg1aaaabbbbabbbbababbbbbb vg1aaaabbbbabbbbababbbbbb cents1aaaabbbbabbbbababbbbbb
theorem g1aaaabbbbabbbbababbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbbb := cutX (region := r1aaaabbbbabbbbababbbbb) g1aaaabbbbabbbbababbbbba g1aaaabbbbabbbbababbbbbb
theorem g1aaaabbbbabbbbababbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbbb := cutY (region := r1aaaabbbbabbbbababbbb) g1aaaabbbbabbbbababbbba g1aaaabbbbabbbbababbbbb
theorem g1aaaabbbbabbbbababbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababbb := cutX (region := r1aaaabbbbabbbbababbb) g1aaaabbbbabbbbababbba g1aaaabbbbabbbbababbbb
theorem g1aaaabbbbabbbbababb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbababb := cutY (region := r1aaaabbbbabbbbababb) g1aaaabbbbabbbbababba g1aaaabbbbabbbbababbb
theorem g1aaaabbbbabbbbabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabab := cutX (region := r1aaaabbbbabbbbabab) g1aaaabbbbabbbbababa g1aaaabbbbabbbbababb
theorem g1aaaabbbbabbbbaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbaba := cutY (region := r1aaaabbbbabbbbaba) g1aaaabbbbabbbbabaa g1aaaabbbbabbbbabab
noncomputable def r1aaaabbbbabbbbabb : Panel := {r1aaaabbbbabbbbab with xl := r1aaaabbbbabbbbab.xl.mid r1aaaabbbbabbbbab.xr}
noncomputable def r1aaaabbbbabbbbabba : Panel := {r1aaaabbbbabbbbabb with yr := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def r1aaaabbbbabbbbabbaa : Panel := {r1aaaabbbbabbbbabba with xr := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def r1aaaabbbbabbbbabbaaa : Panel := {r1aaaabbbbabbbbabbaa with yr := r1aaaabbbbabbbbabbaa.yl.mid r1aaaabbbbabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaa : Panel := {r1aaaabbbbabbbbabbaaa with xr := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaaa : Panel := {r1aaaabbbbabbbbabbaaaa with yr := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaaa : Panel := {r1aaaabbbbabbbbabbaaaaa with xr := r1aaaabbbbabbbbabbaaaaa.xl.mid r1aaaabbbbabbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S28c8ff4ebf8843c7.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c8ff4ebf8843c7.valid
theorem cents1aaaabbbbabbbbabbaaaaaa : SqPack.T5.Geo22.S28c8ff4ebf8843c7.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaaa hw) (select vg1aaaabbbbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaaa hg1aaaabbbbabbbbabbaaaaaa vg1aaaabbbbabbbbabbaaaaaa cents1aaaabbbbabbbbabbaaaaaa
noncomputable def r1aaaabbbbabbbbabbaaaaab : Panel := {r1aaaabbbbabbbbabbaaaaa with xl := r1aaaabbbbabbbbabbaaaaa.xl.mid r1aaaabbbbabbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbabbbbabbaaaaaba : Panel := {r1aaaabbbbabbbbabbaaaaab with yr := r1aaaabbbbabbbbabbaaaaab.yl.mid r1aaaabbbbabbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaabaa : Panel := {r1aaaabbbbabbbbabbaaaaaba with xr := r1aaaabbbbabbbbabbaaaaaba.xl.mid r1aaaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2a88d5f9db47a47d.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a88d5f9db47a47d.valid
theorem cents1aaaabbbbabbbbabbaaaaabaa : SqPack.T5.Geo22.S2a88d5f9db47a47d.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabaa hw) (select vg1aaaabbbbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabaa hg1aaaabbbbabbbbabbaaaaabaa vg1aaaabbbbabbbbabbaaaaabaa cents1aaaabbbbabbbbabbaaaaabaa
noncomputable def r1aaaabbbbabbbbabbaaaaabab : Panel := {r1aaaabbbbabbbbabbaaaaaba with xl := r1aaaabbbbabbbbabbaaaaaba.xl.mid r1aaaabbbbabbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S168cf241a44fcc34.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S168cf241a44fcc34.valid
theorem cents1aaaabbbbabbbbabbaaaaabab : SqPack.T5.Geo22.S168cf241a44fcc34.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabab hw) (select vg1aaaabbbbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabab hg1aaaabbbbabbbbabbaaaaabab vg1aaaabbbbabbbbabbaaaaabab cents1aaaabbbbabbbbabbaaaaabab
theorem g1aaaabbbbabbbbabbaaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaaba := cutX (region := r1aaaabbbbabbbbabbaaaaaba) g1aaaabbbbabbbbabbaaaaabaa g1aaaabbbbabbbbabbaaaaabab
noncomputable def r1aaaabbbbabbbbabbaaaaabb : Panel := {r1aaaabbbbabbbbabbaaaaab with yl := r1aaaabbbbabbbbabbaaaaab.yl.mid r1aaaabbbbabbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaabb : SqPack.T5.Geo22.S08040334d1c0f9f8.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08040334d1c0f9f8.valid
theorem cents1aaaabbbbabbbbabbaaaaabb : SqPack.T5.Geo22.S08040334d1c0f9f8.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaabb hw) (select vg1aaaabbbbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaabb hg1aaaabbbbabbbbabbaaaaabb vg1aaaabbbbabbbbabbaaaaabb cents1aaaabbbbabbbbabbaaaaabb
theorem g1aaaabbbbabbbbabbaaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaab := cutY (region := r1aaaabbbbabbbbabbaaaaab) g1aaaabbbbabbbbabbaaaaaba g1aaaabbbbabbbbabbaaaaabb
theorem g1aaaabbbbabbbbabbaaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaa := cutX (region := r1aaaabbbbabbbbabbaaaaa) g1aaaabbbbabbbbabbaaaaaa g1aaaabbbbabbbbabbaaaaab
noncomputable def r1aaaabbbbabbbbabbaaaab : Panel := {r1aaaabbbbabbbbabbaaaa with yl := r1aaaabbbbabbbbabbaaaa.yl.mid r1aaaabbbbabbbbabbaaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaaaba : Panel := {r1aaaabbbbabbbbabbaaaab with xr := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaaba : SqPack.T5.Geo22.S33d54701593239b1.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33d54701593239b1.valid
theorem cents1aaaabbbbabbbbabbaaaaba : SqPack.T5.Geo22.S33d54701593239b1.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaaba hw) (select vg1aaaabbbbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaaba hg1aaaabbbbabbbbabbaaaaba vg1aaaabbbbabbbbabbaaaaba cents1aaaabbbbabbbbabbaaaaba
noncomputable def r1aaaabbbbabbbbabbaaaabb : Panel := {r1aaaabbbbabbbbabbaaaab with xl := r1aaaabbbbabbbbabbaaaab.xl.mid r1aaaabbbbabbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaaabb : SqPack.T5.Geo22.S03df5a141606d742.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03df5a141606d742.valid
theorem cents1aaaabbbbabbbbabbaaaabb : SqPack.T5.Geo22.S03df5a141606d742.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaaabb hw) (select vg1aaaabbbbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaaabb hg1aaaabbbbabbbbabbaaaabb vg1aaaabbbbabbbbabbaaaabb cents1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaab := cutX (region := r1aaaabbbbabbbbabbaaaab) g1aaaabbbbabbbbabbaaaaba g1aaaabbbbabbbbabbaaaabb
theorem g1aaaabbbbabbbbabbaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaaa := cutY (region := r1aaaabbbbabbbbabbaaaa) g1aaaabbbbabbbbabbaaaaa g1aaaabbbbabbbbabbaaaab
noncomputable def r1aaaabbbbabbbbabbaaab : Panel := {r1aaaabbbbabbbbabbaaa with xl := r1aaaabbbbabbbbabbaaa.xl.mid r1aaaabbbbabbbbabbaaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaaab : SqPack.T5.Geo22.S48e745c65f3976ad.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48e745c65f3976ad.valid
theorem cents1aaaabbbbabbbbabbaaab : SqPack.T5.Geo22.S48e745c65f3976ad.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaaab hw) (select vg1aaaabbbbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaaab hg1aaaabbbbabbbbabbaaab vg1aaaabbbbabbbbabbaaab cents1aaaabbbbabbbbabbaaab
theorem g1aaaabbbbabbbbabbaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaa := cutX (region := r1aaaabbbbabbbbabbaaa) g1aaaabbbbabbbbabbaaaa g1aaaabbbbabbbbabbaaab
noncomputable def r1aaaabbbbabbbbabbaab : Panel := {r1aaaabbbbabbbbabbaa with yl := r1aaaabbbbabbbbabbaa.yl.mid r1aaaabbbbabbbbabbaa.yr}
noncomputable def r1aaaabbbbabbbbabbaaba : Panel := {r1aaaabbbbabbbbabbaab with xr := r1aaaabbbbabbbbabbaab.xl.mid r1aaaabbbbabbbbabbaab.xr}
noncomputable def r1aaaabbbbabbbbabbaabaa : Panel := {r1aaaabbbbabbbbabbaaba with yr := r1aaaabbbbabbbbabbaaba.yl.mid r1aaaabbbbabbbbabbaaba.yr}
noncomputable def r1aaaabbbbabbbbabbaabaaa : Panel := {r1aaaabbbbabbbbabbaabaa with xr := r1aaaabbbbabbbbabbaabaa.xl.mid r1aaaabbbbabbbbabbaabaa.xr}
noncomputable def r1aaaabbbbabbbbabbaabaaaa : Panel := {r1aaaabbbbabbbbabbaabaaa with yr := r1aaaabbbbabbbbabbaabaaa.yl.mid r1aaaabbbbabbbbabbaabaaa.yr}
noncomputable def hg1aaaabbbbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaaa : SqPack.T5.Geo22.See47b3a8a7fb388b.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See47b3a8a7fb388b.valid
theorem cents1aaaabbbbabbbbabbaabaaaa : SqPack.T5.Geo22.See47b3a8a7fb388b.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaaa hw) (select vg1aaaabbbbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaaa hg1aaaabbbbabbbbabbaabaaaa vg1aaaabbbbabbbbabbaabaaaa cents1aaaabbbbabbbbabbaabaaaa
noncomputable def r1aaaabbbbabbbbabbaabaaab : Panel := {r1aaaabbbbabbbbabbaabaaa with yl := r1aaaabbbbabbbbabbaabaaa.yl.mid r1aaaabbbbabbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbabbbbabbaabaaaba : Panel := {r1aaaabbbbabbbbabbaabaaab with xr := r1aaaabbbbabbbbabbaabaaab.xl.mid r1aaaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaaba : SqPack.T5.Geo22.S09c3c28cf98f8a53.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S09c3c28cf98f8a53.valid
theorem cents1aaaabbbbabbbbabbaabaaaba : SqPack.T5.Geo22.S09c3c28cf98f8a53.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaaba hw) (select vg1aaaabbbbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaaba hg1aaaabbbbabbbbabbaabaaaba vg1aaaabbbbabbbbabbaabaaaba cents1aaaabbbbabbbbabbaabaaaba
noncomputable def r1aaaabbbbabbbbabbaabaaabb : Panel := {r1aaaabbbbabbbbabbaabaaab with xl := r1aaaabbbbabbbbabbaabaaab.xl.mid r1aaaabbbbabbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaaabb : SqPack.T5.Geo22.S091487fe1b9fc191.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S091487fe1b9fc191.valid
theorem cents1aaaabbbbabbbbabbaabaaabb : SqPack.T5.Geo22.S091487fe1b9fc191.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaaabb hw) (select vg1aaaabbbbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaaabb hg1aaaabbbbabbbbabbaabaaabb vg1aaaabbbbabbbbabbaabaaabb cents1aaaabbbbabbbbabbaabaaabb
theorem g1aaaabbbbabbbbabbaabaaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaab := cutX (region := r1aaaabbbbabbbbabbaabaaab) g1aaaabbbbabbbbabbaabaaaba g1aaaabbbbabbbbabbaabaaabb
theorem g1aaaabbbbabbbbabbaabaaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaaa := cutY (region := r1aaaabbbbabbbbabbaabaaa) g1aaaabbbbabbbbabbaabaaaa g1aaaabbbbabbbbabbaabaaab
noncomputable def r1aaaabbbbabbbbabbaabaab : Panel := {r1aaaabbbbabbbbabbaabaa with xl := r1aaaabbbbabbbbabbaabaa.xl.mid r1aaaabbbbabbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabaab : SqPack.T5.Geo22.S2f2e71871ee8ea52.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f2e71871ee8ea52.valid
theorem cents1aaaabbbbabbbbabbaabaab : SqPack.T5.Geo22.S2f2e71871ee8ea52.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabaab hw) (select vg1aaaabbbbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabaab hg1aaaabbbbabbbbabbaabaab vg1aaaabbbbabbbbabbaabaab cents1aaaabbbbabbbbabbaabaab
theorem g1aaaabbbbabbbbabbaabaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabaa := cutX (region := r1aaaabbbbabbbbabbaabaa) g1aaaabbbbabbbbabbaabaaa g1aaaabbbbabbbbabbaabaab
noncomputable def r1aaaabbbbabbbbabbaabab : Panel := {r1aaaabbbbabbbbabbaaba with yl := r1aaaabbbbabbbbabbaaba.yl.mid r1aaaabbbbabbbbabbaaba.yr}
noncomputable def hg1aaaabbbbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabab : SqPack.T5.Geo22.Sdebbff02f5157fae.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdebbff02f5157fae.valid
theorem cents1aaaabbbbabbbbabbaabab : SqPack.T5.Geo22.Sdebbff02f5157fae.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabab hw) (select vg1aaaabbbbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabab hg1aaaabbbbabbbbabbaabab vg1aaaabbbbabbbbabbaabab cents1aaaabbbbabbbbabbaabab
theorem g1aaaabbbbabbbbabbaaba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaaba := cutY (region := r1aaaabbbbabbbbabbaaba) g1aaaabbbbabbbbabbaabaa g1aaaabbbbabbbbabbaabab
noncomputable def r1aaaabbbbabbbbabbaabb : Panel := {r1aaaabbbbabbbbabbaab with xl := r1aaaabbbbabbbbabbaab.xl.mid r1aaaabbbbabbbbabbaab.xr}
noncomputable def hg1aaaabbbbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbaabb : SqPack.T5.Geo22.Sfc6cc6cd00f6a55c.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc6cc6cd00f6a55c.valid
theorem cents1aaaabbbbabbbbabbaabb : SqPack.T5.Geo22.Sfc6cc6cd00f6a55c.fees.pass 15 5 (select hg1aaaabbbbabbbbabbaabb hw) (select vg1aaaabbbbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbaabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbaabb hg1aaaabbbbabbbbabbaabb vg1aaaabbbbabbbbabbaabb cents1aaaabbbbabbbbabbaabb
theorem g1aaaabbbbabbbbabbaab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaab := cutX (region := r1aaaabbbbabbbbabbaab) g1aaaabbbbabbbbabbaaba g1aaaabbbbabbbbabbaabb
theorem g1aaaabbbbabbbbabbaa : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbaa := cutY (region := r1aaaabbbbabbbbabbaa) g1aaaabbbbabbbbabbaaa g1aaaabbbbabbbbabbaab
noncomputable def r1aaaabbbbabbbbabbab : Panel := {r1aaaabbbbabbbbabba with xl := r1aaaabbbbabbbbabba.xl.mid r1aaaabbbbabbbbabba.xr}
noncomputable def hg1aaaabbbbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbab : SqPack.T5.Geo22.S34e613d36a729af3.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34e613d36a729af3.valid
theorem cents1aaaabbbbabbbbabbab : SqPack.T5.Geo22.S34e613d36a729af3.fees.pass 15 5 (select hg1aaaabbbbabbbbabbab hw) (select vg1aaaabbbbabbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbab hg1aaaabbbbabbbbabbab vg1aaaabbbbabbbbabbab cents1aaaabbbbabbbbabbab
theorem g1aaaabbbbabbbbabba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabba := cutX (region := r1aaaabbbbabbbbabba) g1aaaabbbbabbbbabbaa g1aaaabbbbabbbbabbab
noncomputable def r1aaaabbbbabbbbabbb : Panel := {r1aaaabbbbabbbbabb with yl := r1aaaabbbbabbbbabb.yl.mid r1aaaabbbbabbbbabb.yr}
noncomputable def hg1aaaabbbbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbabbb : SqPack.T5.Geo22.S28c57f2ded3c9c15.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28c57f2ded3c9c15.valid
theorem cents1aaaabbbbabbbbabbb : SqPack.T5.Geo22.S28c57f2ded3c9c15.fees.pass 15 5 (select hg1aaaabbbbabbbbabbb hw) (select vg1aaaabbbbabbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbabbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbabbb hg1aaaabbbbabbbbabbb vg1aaaabbbbabbbbabbb cents1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbabb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbabb := cutY (region := r1aaaabbbbabbbbabb) g1aaaabbbbabbbbabba g1aaaabbbbabbbbabbb
theorem g1aaaabbbbabbbbab : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbab := cutX (region := r1aaaabbbbabbbbab) g1aaaabbbbabbbbaba g1aaaabbbbabbbbabb
theorem g1aaaabbbbabbbba : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbba := cutY (region := r1aaaabbbbabbbba) g1aaaabbbbabbbbaa g1aaaabbbbabbbbab
noncomputable def r1aaaabbbbabbbbb : Panel := {r1aaaabbbbabbbb with xl := r1aaaabbbbabbbb.xl.mid r1aaaabbbbabbbb.xr}
noncomputable def hg1aaaabbbbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabbbbb : SqPack.T5.Geo22.Sfa52d3f77e221430.fees.valid (7/524288) (1/65536) r1aaaabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa52d3f77e221430.valid
theorem cents1aaaabbbbabbbbb : SqPack.T5.Geo22.Sfa52d3f77e221430.fees.pass 15 5 (select hg1aaaabbbbabbbbb hw) (select vg1aaaabbbbabbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbabbbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabbbbb hg1aaaabbbbabbbbb vg1aaaabbbbabbbbb cents1aaaabbbbabbbbb
theorem g1aaaabbbbabbbb : At table 15 5 (7/524288) (1/65536) r1aaaabbbbabbbb := cutX (region := r1aaaabbbbabbbb) g1aaaabbbbabbbba g1aaaabbbbabbbbb
#print axioms g1aaaabbbbabbbb
end SqPack.T5.Cell22.Cut15N5B0
