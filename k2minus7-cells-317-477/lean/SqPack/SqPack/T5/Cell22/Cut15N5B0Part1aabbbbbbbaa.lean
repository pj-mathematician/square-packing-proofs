import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00351
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00417
import SqPack.T5.Geo22.P00430
import SqPack.T5.Geo22.P00434
import SqPack.T5.Geo22.P00452
import SqPack.T5.Geo22.P00484
import SqPack.T5.Geo22.P00559
import SqPack.T5.Geo22.P00584
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00713
import SqPack.T5.Geo22.P00746
import SqPack.T5.Geo22.P00759
import SqPack.T5.Geo22.P00787
import SqPack.T5.Geo22.P00805
import SqPack.T5.Geo22.P00841
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00905
import SqPack.T5.Geo22.P00926
import SqPack.T5.Geo22.P00928
import SqPack.T5.Geo22.P00965
import SqPack.T5.Geo22.P01010
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01072
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01139
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01255
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01299
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01333
import SqPack.T5.Geo22.P01367
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01422
import SqPack.T5.Geo22.P01464
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame6
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabbbbbbbaa : Panel := {r1aabbbbbbba with xr := r1aabbbbbbba.xl.mid r1aabbbbbbba.xr}
noncomputable def r1aabbbbbbbaaa : Panel := {r1aabbbbbbbaa with yr := r1aabbbbbbbaa.yl.mid r1aabbbbbbbaa.yr}
noncomputable def hg1aabbbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaa : SqPack.T5.Geo22.S3ccde96aa090faae.fees.valid (15/262144) (1/16384) r1aabbbbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ccde96aa090faae.valid
theorem cents1aabbbbbbbaaa : SqPack.T5.Geo22.S3ccde96aa090faae.fees.pass 15 5 (select hg1aabbbbbbbaaa hw) (select vg1aabbbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaa hg1aabbbbbbbaaa vg1aabbbbbbbaaa cents1aabbbbbbbaaa
noncomputable def r1aabbbbbbbaab : Panel := {r1aabbbbbbbaa with yl := r1aabbbbbbbaa.yl.mid r1aabbbbbbbaa.yr}
noncomputable def r1aabbbbbbbaaba : Panel := {r1aabbbbbbbaab with xr := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def hg1aabbbbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaaba : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaaba : SqPack.T5.Geo22.S089c8db98cffe855.fees.valid (15/262144) (1/16384) r1aabbbbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S089c8db98cffe855.valid
theorem cents1aabbbbbbbaaba : SqPack.T5.Geo22.S089c8db98cffe855.fees.pass 15 5 (select hg1aabbbbbbbaaba hw) (select vg1aabbbbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaaba hg1aabbbbbbbaaba vg1aabbbbbbbaaba cents1aabbbbbbbaaba
noncomputable def r1aabbbbbbbaabb : Panel := {r1aabbbbbbbaab with xl := r1aabbbbbbbaab.xl.mid r1aabbbbbbbaab.xr}
noncomputable def r1aabbbbbbbaabba : Panel := {r1aabbbbbbbaabb with yr := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbaa : Panel := {r1aabbbbbbbaabba with xr := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def hg1aabbbbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbaa : SqPack.T5.Geo22.Scb452c6a4ae55c0b.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb452c6a4ae55c0b.valid
theorem cents1aabbbbbbbaabbaa : SqPack.T5.Geo22.Scb452c6a4ae55c0b.fees.pass 15 5 (select hg1aabbbbbbbaabbaa hw) (select vg1aabbbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbaa hg1aabbbbbbbaabbaa vg1aabbbbbbbaabbaa cents1aabbbbbbbaabbaa
noncomputable def r1aabbbbbbbaabbab : Panel := {r1aabbbbbbbaabba with xl := r1aabbbbbbbaabba.xl.mid r1aabbbbbbbaabba.xr}
noncomputable def r1aabbbbbbbaabbaba : Panel := {r1aabbbbbbbaabbab with yr := r1aabbbbbbbaabbab.yl.mid r1aabbbbbbbaabbab.yr}
noncomputable def r1aabbbbbbbaabbabaa : Panel := {r1aabbbbbbbaabbaba with xr := r1aabbbbbbbaabbaba.xl.mid r1aabbbbbbbaabbaba.xr}
noncomputable def hg1aabbbbbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabaa : SqPack.T5.Geo22.S8f1f018416bbeabe.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8f1f018416bbeabe.valid
theorem cents1aabbbbbbbaabbabaa : SqPack.T5.Geo22.S8f1f018416bbeabe.fees.pass 15 5 (select hg1aabbbbbbbaabbabaa hw) (select vg1aabbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabaa hg1aabbbbbbbaabbabaa vg1aabbbbbbbaabbabaa cents1aabbbbbbbaabbabaa
noncomputable def r1aabbbbbbbaabbabab : Panel := {r1aabbbbbbbaabbaba with xl := r1aabbbbbbbaabbaba.xl.mid r1aabbbbbbbaabbaba.xr}
noncomputable def r1aabbbbbbbaabbababa : Panel := {r1aabbbbbbbaabbabab with yr := r1aabbbbbbbaabbabab.yl.mid r1aabbbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbbaabbababaa : Panel := {r1aabbbbbbbaabbababa with xr := r1aabbbbbbbaabbababa.xl.mid r1aabbbbbbbaabbababa.xr}
noncomputable def hg1aabbbbbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababaa : SqPack.T5.Geo22.S10512f2f06db12f8.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10512f2f06db12f8.valid
theorem cents1aabbbbbbbaabbababaa : SqPack.T5.Geo22.S10512f2f06db12f8.fees.pass 15 5 (select hg1aabbbbbbbaabbababaa hw) (select vg1aabbbbbbbaabbababaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababaa hg1aabbbbbbbaabbababaa vg1aabbbbbbbaabbababaa cents1aabbbbbbbaabbababaa
noncomputable def r1aabbbbbbbaabbababab : Panel := {r1aabbbbbbbaabbababa with xl := r1aabbbbbbbaabbababa.xl.mid r1aabbbbbbbaabbababa.xr}
noncomputable def r1aabbbbbbbaabbabababa : Panel := {r1aabbbbbbbaabbababab with yr := r1aabbbbbbbaabbababab.yl.mid r1aabbbbbbbaabbababab.yr}
noncomputable def hg1aabbbbbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabababa : SqPack.T5.Geo22.S0d6105ad8fbd9078.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d6105ad8fbd9078.valid
theorem cents1aabbbbbbbaabbabababa : SqPack.T5.Geo22.S0d6105ad8fbd9078.fees.pass 15 5 (select hg1aabbbbbbbaabbabababa hw) (select vg1aabbbbbbbaabbabababa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabababa hg1aabbbbbbbaabbabababa vg1aabbbbbbbaabbabababa cents1aabbbbbbbaabbabababa
noncomputable def r1aabbbbbbbaabbabababb : Panel := {r1aabbbbbbbaabbababab with yl := r1aabbbbbbbaabbababab.yl.mid r1aabbbbbbbaabbababab.yr}
noncomputable def r1aabbbbbbbaabbabababba : Panel := {r1aabbbbbbbaabbabababb with xr := r1aabbbbbbbaabbabababb.xl.mid r1aabbbbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabababba : SqPack.T5.Geo22.S5344353428fcb606.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5344353428fcb606.valid
theorem cents1aabbbbbbbaabbabababba : SqPack.T5.Geo22.S5344353428fcb606.fees.pass 15 5 (select hg1aabbbbbbbaabbabababba hw) (select vg1aabbbbbbbaabbabababba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabababba hg1aabbbbbbbaabbabababba vg1aabbbbbbbaabbabababba cents1aabbbbbbbaabbabababba
noncomputable def r1aabbbbbbbaabbabababbb : Panel := {r1aabbbbbbbaabbabababb with xl := r1aabbbbbbbaabbabababb.xl.mid r1aabbbbbbbaabbabababb.xr}
noncomputable def hg1aabbbbbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabababbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabababbb : SqPack.T5.Geo22.S5f5419b9fe823a8c.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f5419b9fe823a8c.valid
theorem cents1aabbbbbbbaabbabababbb : SqPack.T5.Geo22.S5f5419b9fe823a8c.fees.pass 15 5 (select hg1aabbbbbbbaabbabababbb hw) (select vg1aabbbbbbbaabbabababbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabababbb hg1aabbbbbbbaabbabababbb vg1aabbbbbbbaabbabababbb cents1aabbbbbbbaabbabababbb
theorem g1aabbbbbbbaabbabababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabababb := cutX (region := r1aabbbbbbbaabbabababb) g1aabbbbbbbaabbabababba g1aabbbbbbbaabbabababbb
theorem g1aabbbbbbbaabbababab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababab := cutY (region := r1aabbbbbbbaabbababab) g1aabbbbbbbaabbabababa g1aabbbbbbbaabbabababb
theorem g1aabbbbbbbaabbababa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababa := cutX (region := r1aabbbbbbbaabbababa) g1aabbbbbbbaabbababaa g1aabbbbbbbaabbababab
noncomputable def r1aabbbbbbbaabbababb : Panel := {r1aabbbbbbbaabbabab with yl := r1aabbbbbbbaabbabab.yl.mid r1aabbbbbbbaabbabab.yr}
noncomputable def r1aabbbbbbbaabbababba : Panel := {r1aabbbbbbbaabbababb with xr := r1aabbbbbbbaabbababb.xl.mid r1aabbbbbbbaabbababb.xr}
noncomputable def hg1aabbbbbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababba : SqPack.T5.Geo22.S73cd299b92b2cbd3.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73cd299b92b2cbd3.valid
theorem cents1aabbbbbbbaabbababba : SqPack.T5.Geo22.S73cd299b92b2cbd3.fees.pass 15 5 (select hg1aabbbbbbbaabbababba hw) (select vg1aabbbbbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababba hg1aabbbbbbbaabbababba vg1aabbbbbbbaabbababba cents1aabbbbbbbaabbababba
noncomputable def r1aabbbbbbbaabbababbb : Panel := {r1aabbbbbbbaabbababb with xl := r1aabbbbbbbaabbababb.xl.mid r1aabbbbbbbaabbababb.xr}
noncomputable def r1aabbbbbbbaabbababbba : Panel := {r1aabbbbbbbaabbababbb with yr := r1aabbbbbbbaabbababbb.yl.mid r1aabbbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbbaabbababbbaa : Panel := {r1aabbbbbbbaabbababbba with xr := r1aabbbbbbbaabbababbba.xl.mid r1aabbbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababbbaa : SqPack.T5.Geo22.Sf055b0942c4ceccd.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf055b0942c4ceccd.valid
theorem cents1aabbbbbbbaabbababbbaa : SqPack.T5.Geo22.Sf055b0942c4ceccd.fees.pass 15 5 (select hg1aabbbbbbbaabbababbbaa hw) (select vg1aabbbbbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababbbaa hg1aabbbbbbbaabbababbbaa vg1aabbbbbbbaabbababbbaa cents1aabbbbbbbaabbababbbaa
noncomputable def r1aabbbbbbbaabbababbbab : Panel := {r1aabbbbbbbaabbababbba with xl := r1aabbbbbbbaabbababbba.xl.mid r1aabbbbbbbaabbababbba.xr}
noncomputable def hg1aabbbbbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababbbab : SqPack.T5.Geo22.S1a7c013c0314b184.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a7c013c0314b184.valid
theorem cents1aabbbbbbbaabbababbbab : SqPack.T5.Geo22.S1a7c013c0314b184.fees.pass 15 5 (select hg1aabbbbbbbaabbababbbab hw) (select vg1aabbbbbbbaabbababbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababbbab hg1aabbbbbbbaabbababbbab vg1aabbbbbbbaabbababbbab cents1aabbbbbbbaabbababbbab
theorem g1aabbbbbbbaabbababbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbba := cutX (region := r1aabbbbbbbaabbababbba) g1aabbbbbbbaabbababbbaa g1aabbbbbbbaabbababbbab
noncomputable def r1aabbbbbbbaabbababbbb : Panel := {r1aabbbbbbbaabbababbb with yl := r1aabbbbbbbaabbababbb.yl.mid r1aabbbbbbbaabbababbb.yr}
noncomputable def r1aabbbbbbbaabbababbbba : Panel := {r1aabbbbbbbaabbababbbb with xr := r1aabbbbbbbaabbababbbb.xl.mid r1aabbbbbbbaabbababbbb.xr}
noncomputable def r1aabbbbbbbaabbababbbbaa : Panel := {r1aabbbbbbbaabbababbbba with yr := r1aabbbbbbbaabbababbbba.yl.mid r1aabbbbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababbbbaa : SqPack.T5.Geo22.S1782953a639d3bc1.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1782953a639d3bc1.valid
theorem cents1aabbbbbbbaabbababbbbaa : SqPack.T5.Geo22.S1782953a639d3bc1.fees.pass 15 5 (select hg1aabbbbbbbaabbababbbbaa hw) (select vg1aabbbbbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababbbbaa hg1aabbbbbbbaabbababbbbaa vg1aabbbbbbbaabbababbbbaa cents1aabbbbbbbaabbababbbbaa
noncomputable def r1aabbbbbbbaabbababbbbab : Panel := {r1aabbbbbbbaabbababbbba with yl := r1aabbbbbbbaabbababbbba.yl.mid r1aabbbbbbbaabbababbbba.yr}
noncomputable def hg1aabbbbbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababbbbab : SqPack.T5.Geo22.Sf3b2ea9bc6695932.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3b2ea9bc6695932.valid
theorem cents1aabbbbbbbaabbababbbbab : SqPack.T5.Geo22.Sf3b2ea9bc6695932.fees.pass 15 5 (select hg1aabbbbbbbaabbababbbbab hw) (select vg1aabbbbbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababbbbab hg1aabbbbbbbaabbababbbbab vg1aabbbbbbbaabbababbbbab cents1aabbbbbbbaabbababbbbab
theorem g1aabbbbbbbaabbababbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbba := cutY (region := r1aabbbbbbbaabbababbbba) g1aabbbbbbbaabbababbbbaa g1aabbbbbbbaabbababbbbab
noncomputable def r1aabbbbbbbaabbababbbbb : Panel := {r1aabbbbbbbaabbababbbb with xl := r1aabbbbbbbaabbababbbb.xl.mid r1aabbbbbbbaabbababbbb.xr}
noncomputable def hg1aabbbbbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbababbbbb : SqPack.T5.Geo22.S8686432e25a7f879.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8686432e25a7f879.valid
theorem cents1aabbbbbbbaabbababbbbb : SqPack.T5.Geo22.S8686432e25a7f879.fees.pass 15 5 (select hg1aabbbbbbbaabbababbbbb hw) (select vg1aabbbbbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbababbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbababbbbb hg1aabbbbbbbaabbababbbbb vg1aabbbbbbbaabbababbbbb cents1aabbbbbbbaabbababbbbb
theorem g1aabbbbbbbaabbababbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbbb := cutX (region := r1aabbbbbbbaabbababbbb) g1aabbbbbbbaabbababbbba g1aabbbbbbbaabbababbbbb
theorem g1aabbbbbbbaabbababbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababbb := cutY (region := r1aabbbbbbbaabbababbb) g1aabbbbbbbaabbababbba g1aabbbbbbbaabbababbbb
theorem g1aabbbbbbbaabbababb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbababb := cutX (region := r1aabbbbbbbaabbababb) g1aabbbbbbbaabbababba g1aabbbbbbbaabbababbb
theorem g1aabbbbbbbaabbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabab := cutY (region := r1aabbbbbbbaabbabab) g1aabbbbbbbaabbababa g1aabbbbbbbaabbababb
theorem g1aabbbbbbbaabbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbaba := cutX (region := r1aabbbbbbbaabbaba) g1aabbbbbbbaabbabaa g1aabbbbbbbaabbabab
noncomputable def r1aabbbbbbbaabbabb : Panel := {r1aabbbbbbbaabbab with yl := r1aabbbbbbbaabbab.yl.mid r1aabbbbbbbaabbab.yr}
noncomputable def r1aabbbbbbbaabbabba : Panel := {r1aabbbbbbbaabbabb with xr := r1aabbbbbbbaabbabb.xl.mid r1aabbbbbbbaabbabb.xr}
noncomputable def hg1aabbbbbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabba : SqPack.T5.Geo22.Sab6e848fbd18a7af.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab6e848fbd18a7af.valid
theorem cents1aabbbbbbbaabbabba : SqPack.T5.Geo22.Sab6e848fbd18a7af.fees.pass 15 5 (select hg1aabbbbbbbaabbabba hw) (select vg1aabbbbbbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabba hg1aabbbbbbbaabbabba vg1aabbbbbbbaabbabba cents1aabbbbbbbaabbabba
noncomputable def r1aabbbbbbbaabbabbb : Panel := {r1aabbbbbbbaabbabb with xl := r1aabbbbbbbaabbabb.xl.mid r1aabbbbbbbaabbabb.xr}
noncomputable def r1aabbbbbbbaabbabbba : Panel := {r1aabbbbbbbaabbabbb with yr := r1aabbbbbbbaabbabbb.yl.mid r1aabbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbaabbabbbaa : Panel := {r1aabbbbbbbaabbabbba with xr := r1aabbbbbbbaabbabbba.xl.mid r1aabbbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbaa : SqPack.T5.Geo22.S412b1a3da24b184a.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S412b1a3da24b184a.valid
theorem cents1aabbbbbbbaabbabbbaa : SqPack.T5.Geo22.S412b1a3da24b184a.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbaa hw) (select vg1aabbbbbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbaa hg1aabbbbbbbaabbabbbaa vg1aabbbbbbbaabbabbbaa cents1aabbbbbbbaabbabbbaa
noncomputable def r1aabbbbbbbaabbabbbab : Panel := {r1aabbbbbbbaabbabbba with xl := r1aabbbbbbbaabbabbba.xl.mid r1aabbbbbbbaabbabbba.xr}
noncomputable def hg1aabbbbbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbab : SqPack.T5.Geo22.Sd8cdd6ced88be66c.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cdd6ced88be66c.valid
theorem cents1aabbbbbbbaabbabbbab : SqPack.T5.Geo22.Sd8cdd6ced88be66c.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbab hw) (select vg1aabbbbbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbab hg1aabbbbbbbaabbabbbab vg1aabbbbbbbaabbabbbab cents1aabbbbbbbaabbabbbab
theorem g1aabbbbbbbaabbabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbba := cutX (region := r1aabbbbbbbaabbabbba) g1aabbbbbbbaabbabbbaa g1aabbbbbbbaabbabbbab
noncomputable def r1aabbbbbbbaabbabbbb : Panel := {r1aabbbbbbbaabbabbb with yl := r1aabbbbbbbaabbabbb.yl.mid r1aabbbbbbbaabbabbb.yr}
noncomputable def r1aabbbbbbbaabbabbbba : Panel := {r1aabbbbbbbaabbabbbb with xr := r1aabbbbbbbaabbabbbb.xl.mid r1aabbbbbbbaabbabbbb.xr}
noncomputable def r1aabbbbbbbaabbabbbbaa : Panel := {r1aabbbbbbbaabbabbbba with yr := r1aabbbbbbbaabbabbbba.yl.mid r1aabbbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbbaabbabbbbaaa : Panel := {r1aabbbbbbbaabbabbbbaa with xr := r1aabbbbbbbaabbabbbbaa.xl.mid r1aabbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S1b6b94e2ef21deb6.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b6b94e2ef21deb6.valid
theorem cents1aabbbbbbbaabbabbbbaaa : SqPack.T5.Geo22.S1b6b94e2ef21deb6.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbbaaa hw) (select vg1aabbbbbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbbaaa hg1aabbbbbbbaabbabbbbaaa vg1aabbbbbbbaabbabbbbaaa cents1aabbbbbbbaabbabbbbaaa
noncomputable def r1aabbbbbbbaabbabbbbaab : Panel := {r1aabbbbbbbaabbabbbbaa with xl := r1aabbbbbbbaabbabbbbaa.xl.mid r1aabbbbbbbaabbabbbbaa.xr}
noncomputable def hg1aabbbbbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sa729de0c3405faf0.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa729de0c3405faf0.valid
theorem cents1aabbbbbbbaabbabbbbaab : SqPack.T5.Geo22.Sa729de0c3405faf0.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbbaab hw) (select vg1aabbbbbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbbaab hg1aabbbbbbbaabbabbbbaab vg1aabbbbbbbaabbabbbbaab cents1aabbbbbbbaabbabbbbaab
theorem g1aabbbbbbbaabbabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaa := cutX (region := r1aabbbbbbbaabbabbbbaa) g1aabbbbbbbaabbabbbbaaa g1aabbbbbbbaabbabbbbaab
noncomputable def r1aabbbbbbbaabbabbbbab : Panel := {r1aabbbbbbbaabbabbbba with yl := r1aabbbbbbbaabbabbbba.yl.mid r1aabbbbbbbaabbabbbba.yr}
noncomputable def r1aabbbbbbbaabbabbbbaba : Panel := {r1aabbbbbbbaabbabbbbab with xr := r1aabbbbbbbaabbabbbbab.xl.mid r1aabbbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbbaba : SqPack.T5.Geo22.S1fbca3c4eea26163.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbca3c4eea26163.valid
theorem cents1aabbbbbbbaabbabbbbaba : SqPack.T5.Geo22.S1fbca3c4eea26163.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbbaba hw) (select vg1aabbbbbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbbaba hg1aabbbbbbbaabbabbbbaba vg1aabbbbbbbaabbabbbbaba cents1aabbbbbbbaabbabbbbaba
noncomputable def r1aabbbbbbbaabbabbbbabb : Panel := {r1aabbbbbbbaabbabbbbab with xl := r1aabbbbbbbaabbabbbbab.xl.mid r1aabbbbbbbaabbabbbbab.xr}
noncomputable def hg1aabbbbbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbbabb : SqPack.T5.Geo22.S488fb4f5a7adb0c5.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S488fb4f5a7adb0c5.valid
theorem cents1aabbbbbbbaabbabbbbabb : SqPack.T5.Geo22.S488fb4f5a7adb0c5.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbbabb hw) (select vg1aabbbbbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbbabb hg1aabbbbbbbaabbabbbbabb vg1aabbbbbbbaabbabbbbabb cents1aabbbbbbbaabbabbbbabb
theorem g1aabbbbbbbaabbabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbab := cutX (region := r1aabbbbbbbaabbabbbbab) g1aabbbbbbbaabbabbbbaba g1aabbbbbbbaabbabbbbabb
theorem g1aabbbbbbbaabbabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbba := cutY (region := r1aabbbbbbbaabbabbbba) g1aabbbbbbbaabbabbbbaa g1aabbbbbbbaabbabbbbab
noncomputable def r1aabbbbbbbaabbabbbbb : Panel := {r1aabbbbbbbaabbabbbb with xl := r1aabbbbbbbaabbabbbb.xl.mid r1aabbbbbbbaabbabbbb.xr}
noncomputable def hg1aabbbbbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbabbbbb : SqPack.T5.Geo22.S821260bc98289846.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S821260bc98289846.valid
theorem cents1aabbbbbbbaabbabbbbb : SqPack.T5.Geo22.S821260bc98289846.fees.pass 15 5 (select hg1aabbbbbbbaabbabbbbb hw) (select vg1aabbbbbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbabbbbb hg1aabbbbbbbaabbabbbbb vg1aabbbbbbbaabbabbbbb cents1aabbbbbbbaabbabbbbb
theorem g1aabbbbbbbaabbabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbbb := cutX (region := r1aabbbbbbbaabbabbbb) g1aabbbbbbbaabbabbbba g1aabbbbbbbaabbabbbbb
theorem g1aabbbbbbbaabbabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabbb := cutY (region := r1aabbbbbbbaabbabbb) g1aabbbbbbbaabbabbba g1aabbbbbbbaabbabbbb
theorem g1aabbbbbbbaabbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbabb := cutX (region := r1aabbbbbbbaabbabb) g1aabbbbbbbaabbabba g1aabbbbbbbaabbabbb
theorem g1aabbbbbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbab := cutY (region := r1aabbbbbbbaabbab) g1aabbbbbbbaabbaba g1aabbbbbbbaabbabb
theorem g1aabbbbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabba := cutX (region := r1aabbbbbbbaabba) g1aabbbbbbbaabbaa g1aabbbbbbbaabbab
noncomputable def r1aabbbbbbbaabbb : Panel := {r1aabbbbbbbaabb with yl := r1aabbbbbbbaabb.yl.mid r1aabbbbbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbba : Panel := {r1aabbbbbbbaabbb with xr := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbba : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbba : SqPack.T5.Geo22.Sa555691bcda51d61.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa555691bcda51d61.valid
theorem cents1aabbbbbbbaabbba : SqPack.T5.Geo22.Sa555691bcda51d61.fees.pass 15 5 (select hg1aabbbbbbbaabbba hw) (select vg1aabbbbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbba hg1aabbbbbbbaabbba vg1aabbbbbbbaabbba cents1aabbbbbbbaabbba
noncomputable def r1aabbbbbbbaabbbb : Panel := {r1aabbbbbbbaabbb with xl := r1aabbbbbbbaabbb.xl.mid r1aabbbbbbbaabbb.xr}
noncomputable def r1aabbbbbbbaabbbba : Panel := {r1aabbbbbbbaabbbb with yr := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbaabbbbaa : Panel := {r1aabbbbbbbaabbbba with xr := r1aabbbbbbbaabbbba.xl.mid r1aabbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbaabbbbaaa : Panel := {r1aabbbbbbbaabbbbaa with yr := r1aabbbbbbbaabbbbaa.yl.mid r1aabbbbbbbaabbbbaa.yr}
noncomputable def hg1aabbbbbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaaa : SqPack.T5.Geo22.S7b84991fd1cb7f33.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b84991fd1cb7f33.valid
theorem cents1aabbbbbbbaabbbbaaa : SqPack.T5.Geo22.S7b84991fd1cb7f33.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaaa hw) (select vg1aabbbbbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaaa hg1aabbbbbbbaabbbbaaa vg1aabbbbbbbaabbbbaaa cents1aabbbbbbbaabbbbaaa
noncomputable def r1aabbbbbbbaabbbbaab : Panel := {r1aabbbbbbbaabbbbaa with yl := r1aabbbbbbbaabbbbaa.yl.mid r1aabbbbbbbaabbbbaa.yr}
noncomputable def r1aabbbbbbbaabbbbaaba : Panel := {r1aabbbbbbbaabbbbaab with xr := r1aabbbbbbbaabbbbaab.xl.mid r1aabbbbbbbaabbbbaab.xr}
noncomputable def hg1aabbbbbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaaba : SqPack.T5.Geo22.S6c7aded3ab94ccce.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c7aded3ab94ccce.valid
theorem cents1aabbbbbbbaabbbbaaba : SqPack.T5.Geo22.S6c7aded3ab94ccce.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaaba hw) (select vg1aabbbbbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaaba hg1aabbbbbbbaabbbbaaba vg1aabbbbbbbaabbbbaaba cents1aabbbbbbbaabbbbaaba
noncomputable def r1aabbbbbbbaabbbbaabb : Panel := {r1aabbbbbbbaabbbbaab with xl := r1aabbbbbbbaabbbbaab.xl.mid r1aabbbbbbbaabbbbaab.xr}
noncomputable def r1aabbbbbbbaabbbbaabba : Panel := {r1aabbbbbbbaabbbbaabb with yr := r1aabbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbaabbbbaabb.yr}
noncomputable def hg1aabbbbbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabba : SqPack.T5.Geo22.Sb5d7b060f5538e13.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5d7b060f5538e13.valid
theorem cents1aabbbbbbbaabbbbaabba : SqPack.T5.Geo22.Sb5d7b060f5538e13.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabba hw) (select vg1aabbbbbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabba hg1aabbbbbbbaabbbbaabba vg1aabbbbbbbaabbbbaabba cents1aabbbbbbbaabbbbaabba
noncomputable def r1aabbbbbbbaabbbbaabbb : Panel := {r1aabbbbbbbaabbbbaabb with yl := r1aabbbbbbbaabbbbaabb.yl.mid r1aabbbbbbbaabbbbaabb.yr}
noncomputable def r1aabbbbbbbaabbbbaabbba : Panel := {r1aabbbbbbbaabbbbaabbb with xr := r1aabbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabbba : SqPack.T5.Geo22.S588a491d6bc9cf19.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S588a491d6bc9cf19.valid
theorem cents1aabbbbbbbaabbbbaabbba : SqPack.T5.Geo22.S588a491d6bc9cf19.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabbba hw) (select vg1aabbbbbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabbba hg1aabbbbbbbaabbbbaabbba vg1aabbbbbbbaabbbbaabbba cents1aabbbbbbbaabbbbaabbba
noncomputable def r1aabbbbbbbaabbbbaabbbb : Panel := {r1aabbbbbbbaabbbbaabbb with xl := r1aabbbbbbbaabbbbaabbb.xl.mid r1aabbbbbbbaabbbbaabbb.xr}
noncomputable def hg1aabbbbbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S26ca0584b6142c6a.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26ca0584b6142c6a.valid
theorem cents1aabbbbbbbaabbbbaabbbb : SqPack.T5.Geo22.S26ca0584b6142c6a.fees.pass 15 5 (select hg1aabbbbbbbaabbbbaabbbb hw) (select vg1aabbbbbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbaabbbb hg1aabbbbbbbaabbbbaabbbb vg1aabbbbbbbaabbbbaabbbb cents1aabbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbaabbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabbb := cutX (region := r1aabbbbbbbaabbbbaabbb) g1aabbbbbbbaabbbbaabbba g1aabbbbbbbaabbbbaabbbb
theorem g1aabbbbbbbaabbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaabb := cutY (region := r1aabbbbbbbaabbbbaabb) g1aabbbbbbbaabbbbaabba g1aabbbbbbbaabbbbaabbb
theorem g1aabbbbbbbaabbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaab := cutX (region := r1aabbbbbbbaabbbbaab) g1aabbbbbbbaabbbbaaba g1aabbbbbbbaabbbbaabb
theorem g1aabbbbbbbaabbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaa := cutY (region := r1aabbbbbbbaabbbbaa) g1aabbbbbbbaabbbbaaa g1aabbbbbbbaabbbbaab
noncomputable def r1aabbbbbbbaabbbbab : Panel := {r1aabbbbbbbaabbbba with xl := r1aabbbbbbbaabbbba.xl.mid r1aabbbbbbbaabbbba.xr}
noncomputable def r1aabbbbbbbaabbbbaba : Panel := {r1aabbbbbbbaabbbbab with yr := r1aabbbbbbbaabbbbab.yl.mid r1aabbbbbbbaabbbbab.yr}
noncomputable def r1aabbbbbbbaabbbbabaa : Panel := {r1aabbbbbbbaabbbbaba with xr := r1aabbbbbbbaabbbbaba.xl.mid r1aabbbbbbbaabbbbaba.xr}
noncomputable def r1aabbbbbbbaabbbbabaaa : Panel := {r1aabbbbbbbaabbbbabaa with yr := r1aabbbbbbbaabbbbabaa.yl.mid r1aabbbbbbbaabbbbabaa.yr}
noncomputable def r1aabbbbbbbaabbbbabaaaa : Panel := {r1aabbbbbbbaabbbbabaaa with xr := r1aabbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbaabbbbabaaa.xr}
noncomputable def r1aabbbbbbbaabbbbabaaaaa : Panel := {r1aabbbbbbbaabbbbabaaaa with yr := r1aabbbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.S55ab1e5c3175c38e.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ab1e5c3175c38e.valid
theorem cents1aabbbbbbbaabbbbabaaaaa : SqPack.T5.Geo22.S55ab1e5c3175c38e.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaaaaa hw) (select vg1aabbbbbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaaaaa hg1aabbbbbbbaabbbbabaaaaa vg1aabbbbbbbaabbbbabaaaaa cents1aabbbbbbbaabbbbabaaaaa
noncomputable def r1aabbbbbbbaabbbbabaaaab : Panel := {r1aabbbbbbbaabbbbabaaaa with yl := r1aabbbbbbbaabbbbabaaaa.yl.mid r1aabbbbbbbaabbbbabaaaa.yr}
noncomputable def hg1aabbbbbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaaaab : SqPack.T5.Geo22.S621e217ddab69073.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S621e217ddab69073.valid
theorem cents1aabbbbbbbaabbbbabaaaab : SqPack.T5.Geo22.S621e217ddab69073.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaaaab hw) (select vg1aabbbbbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaaaab hg1aabbbbbbbaabbbbabaaaab vg1aabbbbbbbaabbbbabaaaab cents1aabbbbbbbaabbbbabaaaab
theorem g1aabbbbbbbaabbbbabaaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaaa := cutY (region := r1aabbbbbbbaabbbbabaaaa) g1aabbbbbbbaabbbbabaaaaa g1aabbbbbbbaabbbbabaaaab
noncomputable def r1aabbbbbbbaabbbbabaaab : Panel := {r1aabbbbbbbaabbbbabaaa with xl := r1aabbbbbbbaabbbbabaaa.xl.mid r1aabbbbbbbaabbbbabaaa.xr}
noncomputable def hg1aabbbbbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaaab : SqPack.T5.Geo22.Se7e7e7dd7eebfe93.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7e7e7dd7eebfe93.valid
theorem cents1aabbbbbbbaabbbbabaaab : SqPack.T5.Geo22.Se7e7e7dd7eebfe93.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaaab hw) (select vg1aabbbbbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaaab hg1aabbbbbbbaabbbbabaaab vg1aabbbbbbbaabbbbabaaab cents1aabbbbbbbaabbbbabaaab
theorem g1aabbbbbbbaabbbbabaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaaa := cutX (region := r1aabbbbbbbaabbbbabaaa) g1aabbbbbbbaabbbbabaaaa g1aabbbbbbbaabbbbabaaab
noncomputable def r1aabbbbbbbaabbbbabaab : Panel := {r1aabbbbbbbaabbbbabaa with yl := r1aabbbbbbbaabbbbabaa.yl.mid r1aabbbbbbbaabbbbabaa.yr}
noncomputable def hg1aabbbbbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabaab : SqPack.T5.Geo22.S422e8b97447a948f.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S422e8b97447a948f.valid
theorem cents1aabbbbbbbaabbbbabaab : SqPack.T5.Geo22.S422e8b97447a948f.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabaab hw) (select vg1aabbbbbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabaab hg1aabbbbbbbaabbbbabaab vg1aabbbbbbbaabbbbabaab cents1aabbbbbbbaabbbbabaab
theorem g1aabbbbbbbaabbbbabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabaa := cutY (region := r1aabbbbbbbaabbbbabaa) g1aabbbbbbbaabbbbabaaa g1aabbbbbbbaabbbbabaab
noncomputable def r1aabbbbbbbaabbbbabab : Panel := {r1aabbbbbbbaabbbbaba with xl := r1aabbbbbbbaabbbbaba.xl.mid r1aabbbbbbbaabbbbaba.xr}
noncomputable def hg1aabbbbbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabab : SqPack.T5.Geo22.Sfccc92d2f9cdb6e9.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfccc92d2f9cdb6e9.valid
theorem cents1aabbbbbbbaabbbbabab : SqPack.T5.Geo22.Sfccc92d2f9cdb6e9.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabab hw) (select vg1aabbbbbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabab hg1aabbbbbbbaabbbbabab vg1aabbbbbbbaabbbbabab cents1aabbbbbbbaabbbbabab
theorem g1aabbbbbbbaabbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbaba := cutX (region := r1aabbbbbbbaabbbbaba) g1aabbbbbbbaabbbbabaa g1aabbbbbbbaabbbbabab
noncomputable def r1aabbbbbbbaabbbbabb : Panel := {r1aabbbbbbbaabbbbab with yl := r1aabbbbbbbaabbbbab.yl.mid r1aabbbbbbbaabbbbab.yr}
noncomputable def hg1aabbbbbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbabb : SqPack.T5.Geo22.S3734087757ddf249.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3734087757ddf249.valid
theorem cents1aabbbbbbbaabbbbabb : SqPack.T5.Geo22.S3734087757ddf249.fees.pass 15 5 (select hg1aabbbbbbbaabbbbabb hw) (select vg1aabbbbbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbabb hg1aabbbbbbbaabbbbabb vg1aabbbbbbbaabbbbabb cents1aabbbbbbbaabbbbabb
theorem g1aabbbbbbbaabbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbab := cutY (region := r1aabbbbbbbaabbbbab) g1aabbbbbbbaabbbbaba g1aabbbbbbbaabbbbabb
theorem g1aabbbbbbbaabbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbba := cutX (region := r1aabbbbbbbaabbbba) g1aabbbbbbbaabbbbaa g1aabbbbbbbaabbbbab
noncomputable def r1aabbbbbbbaabbbbb : Panel := {r1aabbbbbbbaabbbb with yl := r1aabbbbbbbaabbbb.yl.mid r1aabbbbbbbaabbbb.yr}
noncomputable def r1aabbbbbbbaabbbbba : Panel := {r1aabbbbbbbaabbbbb with xr := r1aabbbbbbbaabbbbb.xl.mid r1aabbbbbbbaabbbbb.xr}
noncomputable def r1aabbbbbbbaabbbbbaa : Panel := {r1aabbbbbbbaabbbbba with yr := r1aabbbbbbbaabbbbba.yl.mid r1aabbbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbbaabbbbbaaa : Panel := {r1aabbbbbbbaabbbbbaa with xr := r1aabbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbaabbbbbaa.xr}
noncomputable def hg1aabbbbbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaaa : SqPack.T5.Geo22.S044532333b0f29b1.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S044532333b0f29b1.valid
theorem cents1aabbbbbbbaabbbbbaaa : SqPack.T5.Geo22.S044532333b0f29b1.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaaa hw) (select vg1aabbbbbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaaa hg1aabbbbbbbaabbbbbaaa vg1aabbbbbbbaabbbbbaaa cents1aabbbbbbbaabbbbbaaa
noncomputable def r1aabbbbbbbaabbbbbaab : Panel := {r1aabbbbbbbaabbbbbaa with xl := r1aabbbbbbbaabbbbbaa.xl.mid r1aabbbbbbbaabbbbbaa.xr}
noncomputable def r1aabbbbbbbaabbbbbaaba : Panel := {r1aabbbbbbbaabbbbbaab with yr := r1aabbbbbbbaabbbbbaab.yl.mid r1aabbbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbbaabbbbbaabaa : Panel := {r1aabbbbbbbaabbbbbaaba with xr := r1aabbbbbbbaabbbbbaaba.xl.mid r1aabbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaabaa : SqPack.T5.Geo22.Sd4e9f6139eb7fe0d.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4e9f6139eb7fe0d.valid
theorem cents1aabbbbbbbaabbbbbaabaa : SqPack.T5.Geo22.Sd4e9f6139eb7fe0d.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaabaa hw) (select vg1aabbbbbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaabaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaabaa hg1aabbbbbbbaabbbbbaabaa vg1aabbbbbbbaabbbbbaabaa cents1aabbbbbbbaabbbbbaabaa
noncomputable def r1aabbbbbbbaabbbbbaabab : Panel := {r1aabbbbbbbaabbbbbaaba with xl := r1aabbbbbbbaabbbbbaaba.xl.mid r1aabbbbbbbaabbbbbaaba.xr}
noncomputable def hg1aabbbbbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaabab : SqPack.T5.Geo22.S3d825b9597935140.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d825b9597935140.valid
theorem cents1aabbbbbbbaabbbbbaabab : SqPack.T5.Geo22.S3d825b9597935140.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaabab hw) (select vg1aabbbbbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaabab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaabab hg1aabbbbbbbaabbbbbaabab vg1aabbbbbbbaabbbbbaabab cents1aabbbbbbbaabbbbbaabab
theorem g1aabbbbbbbaabbbbbaaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaaba := cutX (region := r1aabbbbbbbaabbbbbaaba) g1aabbbbbbbaabbbbbaabaa g1aabbbbbbbaabbbbbaabab
noncomputable def r1aabbbbbbbaabbbbbaabb : Panel := {r1aabbbbbbbaabbbbbaab with yl := r1aabbbbbbbaabbbbbaab.yl.mid r1aabbbbbbbaabbbbbaab.yr}
noncomputable def r1aabbbbbbbaabbbbbaabba : Panel := {r1aabbbbbbbaabbbbbaabb with xr := r1aabbbbbbbaabbbbbaabb.xl.mid r1aabbbbbbbaabbbbbaabb.xr}
noncomputable def r1aabbbbbbbaabbbbbaabbaa : Panel := {r1aabbbbbbbaabbbbbaabba with yr := r1aabbbbbbbaabbbbbaabba.yl.mid r1aabbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sdffaa10598a4fcbe.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdffaa10598a4fcbe.valid
theorem cents1aabbbbbbbaabbbbbaabbaa : SqPack.T5.Geo22.Sdffaa10598a4fcbe.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaabbaa hw) (select vg1aabbbbbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaabbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaabbaa hg1aabbbbbbbaabbbbbaabbaa vg1aabbbbbbbaabbbbbaabbaa cents1aabbbbbbbaabbbbbaabbaa
noncomputable def r1aabbbbbbbaabbbbbaabbab : Panel := {r1aabbbbbbbaabbbbbaabba with yl := r1aabbbbbbbaabbbbbaabba.yl.mid r1aabbbbbbbaabbbbbaabba.yr}
noncomputable def hg1aabbbbbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaabbab : SqPack.T5.Geo22.Sd98b8d1d75279223.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98b8d1d75279223.valid
theorem cents1aabbbbbbbaabbbbbaabbab : SqPack.T5.Geo22.Sd98b8d1d75279223.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaabbab hw) (select vg1aabbbbbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaabbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaabbab hg1aabbbbbbbaabbbbbaabbab vg1aabbbbbbbaabbbbbaabbab cents1aabbbbbbbaabbbbbaabbab
theorem g1aabbbbbbbaabbbbbaabba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabba := cutY (region := r1aabbbbbbbaabbbbbaabba) g1aabbbbbbbaabbbbbaabbaa g1aabbbbbbbaabbbbbaabbab
noncomputable def r1aabbbbbbbaabbbbbaabbb : Panel := {r1aabbbbbbbaabbbbbaabb with xl := r1aabbbbbbbaabbbbbaabb.xl.mid r1aabbbbbbbaabbbbbaabb.xr}
noncomputable def hg1aabbbbbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S683d21fa6ef33212.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S683d21fa6ef33212.valid
theorem cents1aabbbbbbbaabbbbbaabbb : SqPack.T5.Geo22.S683d21fa6ef33212.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaabbb hw) (select vg1aabbbbbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaabbb hg1aabbbbbbbaabbbbbaabbb vg1aabbbbbbbaabbbbbaabbb cents1aabbbbbbbaabbbbbaabbb
theorem g1aabbbbbbbaabbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaabb := cutX (region := r1aabbbbbbbaabbbbbaabb) g1aabbbbbbbaabbbbbaabba g1aabbbbbbbaabbbbbaabbb
theorem g1aabbbbbbbaabbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaab := cutY (region := r1aabbbbbbbaabbbbbaab) g1aabbbbbbbaabbbbbaaba g1aabbbbbbbaabbbbbaabb
theorem g1aabbbbbbbaabbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaa := cutX (region := r1aabbbbbbbaabbbbbaa) g1aabbbbbbbaabbbbbaaa g1aabbbbbbbaabbbbbaab
noncomputable def r1aabbbbbbbaabbbbbab : Panel := {r1aabbbbbbbaabbbbba with yl := r1aabbbbbbbaabbbbba.yl.mid r1aabbbbbbbaabbbbba.yr}
noncomputable def r1aabbbbbbbaabbbbbaba : Panel := {r1aabbbbbbbaabbbbbab with xr := r1aabbbbbbbaabbbbbab.xl.mid r1aabbbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbaba : SqPack.T5.Geo22.S9954020d281fc395.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9954020d281fc395.valid
theorem cents1aabbbbbbbaabbbbbaba : SqPack.T5.Geo22.S9954020d281fc395.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbaba hw) (select vg1aabbbbbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbaba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbaba hg1aabbbbbbbaabbbbbaba vg1aabbbbbbbaabbbbbaba cents1aabbbbbbbaabbbbbaba
noncomputable def r1aabbbbbbbaabbbbbabb : Panel := {r1aabbbbbbbaabbbbbab with xl := r1aabbbbbbbaabbbbbab.xl.mid r1aabbbbbbbaabbbbbab.xr}
noncomputable def hg1aabbbbbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbabb : SqPack.T5.Geo22.Scef676eb7a539eb1.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scef676eb7a539eb1.valid
theorem cents1aabbbbbbbaabbbbbabb : SqPack.T5.Geo22.Scef676eb7a539eb1.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbabb hw) (select vg1aabbbbbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbabb hg1aabbbbbbbaabbbbbabb vg1aabbbbbbbaabbbbbabb cents1aabbbbbbbaabbbbbabb
theorem g1aabbbbbbbaabbbbbab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbab := cutX (region := r1aabbbbbbbaabbbbbab) g1aabbbbbbbaabbbbbaba g1aabbbbbbbaabbbbbabb
theorem g1aabbbbbbbaabbbbba : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbba := cutY (region := r1aabbbbbbbaabbbbba) g1aabbbbbbbaabbbbbaa g1aabbbbbbbaabbbbbab
noncomputable def r1aabbbbbbbaabbbbbb : Panel := {r1aabbbbbbbaabbbbb with xl := r1aabbbbbbbaabbbbb.xl.mid r1aabbbbbbbaabbbbb.xr}
noncomputable def hg1aabbbbbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbaabbbbbb : SqPack.T5.Geo22.S86d4aff3acea27b9.fees.valid (15/262144) (1/16384) r1aabbbbbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86d4aff3acea27b9.valid
theorem cents1aabbbbbbbaabbbbbb : SqPack.T5.Geo22.S86d4aff3acea27b9.fees.pass 15 5 (select hg1aabbbbbbbaabbbbbb hw) (select vg1aabbbbbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbaabbbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbaabbbbbb hg1aabbbbbbbaabbbbbb vg1aabbbbbbbaabbbbbb cents1aabbbbbbbaabbbbbb
theorem g1aabbbbbbbaabbbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbbb := cutX (region := r1aabbbbbbbaabbbbb) g1aabbbbbbbaabbbbba g1aabbbbbbbaabbbbbb
theorem g1aabbbbbbbaabbbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbbb := cutY (region := r1aabbbbbbbaabbbb) g1aabbbbbbbaabbbba g1aabbbbbbbaabbbbb
theorem g1aabbbbbbbaabbb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabbb := cutX (region := r1aabbbbbbbaabbb) g1aabbbbbbbaabbba g1aabbbbbbbaabbbb
theorem g1aabbbbbbbaabb : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaabb := cutY (region := r1aabbbbbbbaabb) g1aabbbbbbbaabba g1aabbbbbbbaabbb
theorem g1aabbbbbbbaab : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaab := cutX (region := r1aabbbbbbbaab) g1aabbbbbbbaaba g1aabbbbbbbaabb
theorem g1aabbbbbbbaa : At table 15 5 (15/262144) (1/16384) r1aabbbbbbbaa := cutY (region := r1aabbbbbbbaa) g1aabbbbbbbaaa g1aabbbbbbbaab
#print axioms g1aabbbbbbbaa
end SqPack.T5.Cell22.Cut15N5B0
