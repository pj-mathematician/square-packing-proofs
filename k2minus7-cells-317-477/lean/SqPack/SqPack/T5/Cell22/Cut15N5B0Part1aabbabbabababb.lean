import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00479
import SqPack.T5.Geo22.P00519
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00570
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00664
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00666
import SqPack.T5.Geo22.P00667
import SqPack.T5.Geo22.P00679
import SqPack.T5.Geo22.P00685
import SqPack.T5.Geo22.P00747
import SqPack.T5.Geo22.P00781
import SqPack.T5.Geo22.P00792
import SqPack.T5.Geo22.P00800
import SqPack.T5.Geo22.P00801
import SqPack.T5.Geo22.P00814
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00882
import SqPack.T5.Geo22.P00889
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01064
import SqPack.T5.Geo22.P01066
import SqPack.T5.Geo22.P01111
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01152
import SqPack.T5.Geo22.P01173
import SqPack.T5.Geo22.P01189
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01246
import SqPack.T5.Geo22.P01289
import SqPack.T5.Geo22.P01305
import SqPack.T5.Geo22.P01315
import SqPack.T5.Geo22.P01339
import SqPack.T5.Geo22.P01346
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01378
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01442
import SqPack.T5.Geo22.P01476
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
noncomputable def r1aabbabbabababb : Panel := {r1aabbabbababab with yl := r1aabbabbababab.yl.mid r1aabbabbababab.yr}
noncomputable def r1aabbabbabababba : Panel := {r1aabbabbabababb with xr := r1aabbabbabababb.xl.mid r1aabbabbabababb.xr}
noncomputable def hg1aabbabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababba : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababba : SqPack.T5.Geo22.Sea3d311399c508b9.fees.valid (13/262144) (7/131072) r1aabbabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea3d311399c508b9.valid
theorem cents1aabbabbabababba : SqPack.T5.Geo22.Sea3d311399c508b9.fees.pass 15 5 (select hg1aabbabbabababba hw) (select vg1aabbabbabababba vw) = true := by decide +kernel
theorem g1aabbabbabababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababba hg1aabbabbabababba vg1aabbabbabababba cents1aabbabbabababba
noncomputable def r1aabbabbabababbb : Panel := {r1aabbabbabababb with xl := r1aabbabbabababb.xl.mid r1aabbabbabababb.xr}
noncomputable def r1aabbabbabababbba : Panel := {r1aabbabbabababbb with yr := r1aabbabbabababbb.yl.mid r1aabbabbabababbb.yr}
noncomputable def r1aabbabbabababbbaa : Panel := {r1aabbabbabababbba with xr := r1aabbabbabababbba.xl.mid r1aabbabbabababbba.xr}
noncomputable def r1aabbabbabababbbaaa : Panel := {r1aabbabbabababbbaa with yr := r1aabbabbabababbbaa.yl.mid r1aabbabbabababbbaa.yr}
noncomputable def hg1aabbabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaaa : SqPack.T5.Geo22.S2eb1baafa135e9f5.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2eb1baafa135e9f5.valid
theorem cents1aabbabbabababbbaaa : SqPack.T5.Geo22.S2eb1baafa135e9f5.fees.pass 15 5 (select hg1aabbabbabababbbaaa hw) (select vg1aabbabbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaaa hg1aabbabbabababbbaaa vg1aabbabbabababbbaaa cents1aabbabbabababbbaaa
noncomputable def r1aabbabbabababbbaab : Panel := {r1aabbabbabababbbaa with yl := r1aabbabbabababbbaa.yl.mid r1aabbabbabababbbaa.yr}
noncomputable def r1aabbabbabababbbaaba : Panel := {r1aabbabbabababbbaab with xr := r1aabbabbabababbbaab.xl.mid r1aabbabbabababbbaab.xr}
noncomputable def hg1aabbabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaaba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaaba : SqPack.T5.Geo22.S0aeb76aa6a7e96d5.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0aeb76aa6a7e96d5.valid
theorem cents1aabbabbabababbbaaba : SqPack.T5.Geo22.S0aeb76aa6a7e96d5.fees.pass 15 5 (select hg1aabbabbabababbbaaba hw) (select vg1aabbabbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbabbabababbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaaba hg1aabbabbabababbbaaba vg1aabbabbabababbbaaba cents1aabbabbabababbbaaba
noncomputable def r1aabbabbabababbbaabb : Panel := {r1aabbabbabababbbaab with xl := r1aabbabbabababbbaab.xl.mid r1aabbabbabababbbaab.xr}
noncomputable def r1aabbabbabababbbaabba : Panel := {r1aabbabbabababbbaabb with yr := r1aabbabbabababbbaabb.yl.mid r1aabbabbabababbbaabb.yr}
noncomputable def r1aabbabbabababbbaabbaa : Panel := {r1aabbabbabababbbaabba with xr := r1aabbabbabababbbaabba.xl.mid r1aabbabbabababbbaabba.xr}
noncomputable def hg1aabbabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbaa : SqPack.T5.Geo22.Sb8d61e4b6091a2db.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8d61e4b6091a2db.valid
theorem cents1aabbabbabababbbaabbaa : SqPack.T5.Geo22.Sb8d61e4b6091a2db.fees.pass 15 5 (select hg1aabbabbabababbbaabbaa hw) (select vg1aabbabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbaa hg1aabbabbabababbbaabbaa vg1aabbabbabababbbaabbaa cents1aabbabbabababbbaabbaa
noncomputable def r1aabbabbabababbbaabbab : Panel := {r1aabbabbabababbbaabba with xl := r1aabbabbabababbbaabba.xl.mid r1aabbabbabababbbaabba.xr}
noncomputable def r1aabbabbabababbbaabbaba : Panel := {r1aabbabbabababbbaabbab with yr := r1aabbabbabababbbaabbab.yl.mid r1aabbabbabababbbaabbab.yr}
noncomputable def hg1aabbabbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbaba : SqPack.T5.Geo22.S49d8954a004855e8.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49d8954a004855e8.valid
theorem cents1aabbabbabababbbaabbaba : SqPack.T5.Geo22.S49d8954a004855e8.fees.pass 15 5 (select hg1aabbabbabababbbaabbaba hw) (select vg1aabbabbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbaba hg1aabbabbabababbbaabbaba vg1aabbabbabababbbaabbaba cents1aabbabbabababbbaabbaba
noncomputable def r1aabbabbabababbbaabbabb : Panel := {r1aabbabbabababbbaabbab with yl := r1aabbabbabababbbaabbab.yl.mid r1aabbabbabababbbaabbab.yr}
noncomputable def r1aabbabbabababbbaabbabba : Panel := {r1aabbabbabababbbaabbabb with xr := r1aabbabbabababbbaabbabb.xl.mid r1aabbabbabababbbaabbabb.xr}
noncomputable def hg1aabbabbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbabba : SqPack.T5.Geo22.S4e03c1eddd8acf1b.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e03c1eddd8acf1b.valid
theorem cents1aabbabbabababbbaabbabba : SqPack.T5.Geo22.S4e03c1eddd8acf1b.fees.pass 15 5 (select hg1aabbabbabababbbaabbabba hw) (select vg1aabbabbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbabba hg1aabbabbabababbbaabbabba vg1aabbabbabababbbaabbabba cents1aabbabbabababbbaabbabba
noncomputable def r1aabbabbabababbbaabbabbb : Panel := {r1aabbabbabababbbaabbabb with xl := r1aabbabbabababbbaabbabb.xl.mid r1aabbabbabababbbaabbabb.xr}
noncomputable def hg1aabbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbabbb : SqPack.T5.Geo22.S25bae16c14f4308f.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bae16c14f4308f.valid
theorem cents1aabbabbabababbbaabbabbb : SqPack.T5.Geo22.S25bae16c14f4308f.fees.pass 15 5 (select hg1aabbabbabababbbaabbabbb hw) (select vg1aabbabbabababbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbabbb hg1aabbabbabababbbaabbabbb vg1aabbabbabababbbaabbabbb cents1aabbabbabababbbaabbabbb
theorem g1aabbabbabababbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbabb := cutX (region := r1aabbabbabababbbaabbabb) g1aabbabbabababbbaabbabba g1aabbabbabababbbaabbabbb
theorem g1aabbabbabababbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbab := cutY (region := r1aabbabbabababbbaabbab) g1aabbabbabababbbaabbaba g1aabbabbabababbbaabbabb
theorem g1aabbabbabababbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabba := cutX (region := r1aabbabbabababbbaabba) g1aabbabbabababbbaabbaa g1aabbabbabababbbaabbab
noncomputable def r1aabbabbabababbbaabbb : Panel := {r1aabbabbabababbbaabb with yl := r1aabbabbabababbbaabb.yl.mid r1aabbabbabababbbaabb.yr}
noncomputable def r1aabbabbabababbbaabbba : Panel := {r1aabbabbabababbbaabbb with xr := r1aabbabbabababbbaabbb.xl.mid r1aabbabbabababbbaabbb.xr}
noncomputable def hg1aabbabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbba : SqPack.T5.Geo22.Sbd74586985664921.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd74586985664921.valid
theorem cents1aabbabbabababbbaabbba : SqPack.T5.Geo22.Sbd74586985664921.fees.pass 15 5 (select hg1aabbabbabababbbaabbba hw) (select vg1aabbabbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbba hg1aabbabbabababbbaabbba vg1aabbabbabababbbaabbba cents1aabbabbabababbbaabbba
noncomputable def r1aabbabbabababbbaabbbb : Panel := {r1aabbabbabababbbaabbb with xl := r1aabbabbabababbbaabbb.xl.mid r1aabbabbabababbbaabbb.xr}
noncomputable def r1aabbabbabababbbaabbbba : Panel := {r1aabbabbabababbbaabbbb with yr := r1aabbabbabababbbaabbbb.yl.mid r1aabbabbabababbbaabbbb.yr}
noncomputable def r1aabbabbabababbbaabbbbaa : Panel := {r1aabbabbabababbbaabbbba with xr := r1aabbabbabababbbaabbbba.xl.mid r1aabbabbabababbbaabbbba.xr}
noncomputable def hg1aabbabbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbbbaa : SqPack.T5.Geo22.Sa5c119faf42db3f2.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5c119faf42db3f2.valid
theorem cents1aabbabbabababbbaabbbbaa : SqPack.T5.Geo22.Sa5c119faf42db3f2.fees.pass 15 5 (select hg1aabbabbabababbbaabbbbaa hw) (select vg1aabbabbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbbbaa hg1aabbabbabababbbaabbbbaa vg1aabbabbabababbbaabbbbaa cents1aabbabbabababbbaabbbbaa
noncomputable def r1aabbabbabababbbaabbbbab : Panel := {r1aabbabbabababbbaabbbba with xl := r1aabbabbabababbbaabbbba.xl.mid r1aabbabbabababbbaabbbba.xr}
noncomputable def hg1aabbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbbbab : SqPack.T5.Geo22.S2544e4f069ff5098.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2544e4f069ff5098.valid
theorem cents1aabbabbabababbbaabbbbab : SqPack.T5.Geo22.S2544e4f069ff5098.fees.pass 15 5 (select hg1aabbabbabababbbaabbbbab hw) (select vg1aabbabbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbbbab hg1aabbabbabababbbaabbbbab vg1aabbabbabababbbaabbbbab cents1aabbabbabababbbaabbbbab
theorem g1aabbabbabababbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbba := cutX (region := r1aabbabbabababbbaabbbba) g1aabbabbabababbbaabbbbaa g1aabbabbabababbbaabbbbab
noncomputable def r1aabbabbabababbbaabbbbb : Panel := {r1aabbabbabababbbaabbbb with yl := r1aabbabbabababbbaabbbb.yl.mid r1aabbabbabababbbaabbbb.yr}
noncomputable def r1aabbabbabababbbaabbbbba : Panel := {r1aabbabbabababbbaabbbbb with xr := r1aabbabbabababbbaabbbbb.xl.mid r1aabbabbabababbbaabbbbb.xr}
noncomputable def r1aabbabbabababbbaabbbbbaa : Panel := {r1aabbabbabababbbaabbbbba with yr := r1aabbabbabababbbaabbbbba.yl.mid r1aabbabbabababbbaabbbbba.yr}
noncomputable def hg1aabbabbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbbbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbbbbaa : SqPack.T5.Geo22.S99e2f082fd986273.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99e2f082fd986273.valid
theorem cents1aabbabbabababbbaabbbbbaa : SqPack.T5.Geo22.S99e2f082fd986273.fees.pass 15 5 (select hg1aabbabbabababbbaabbbbbaa hw) (select vg1aabbabbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbbbbaa hg1aabbabbabababbbaabbbbbaa vg1aabbabbabababbbaabbbbbaa cents1aabbabbabababbbaabbbbbaa
noncomputable def r1aabbabbabababbbaabbbbbab : Panel := {r1aabbabbabababbbaabbbbba with yl := r1aabbabbabababbbaabbbbba.yl.mid r1aabbabbabababbbaabbbbba.yr}
noncomputable def hg1aabbabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbbbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbbbbab : SqPack.T5.Geo22.S7b8944b78bcac58e.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8944b78bcac58e.valid
theorem cents1aabbabbabababbbaabbbbbab : SqPack.T5.Geo22.S7b8944b78bcac58e.fees.pass 15 5 (select hg1aabbabbabababbbaabbbbbab hw) (select vg1aabbabbabababbbaabbbbbab vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbbbbab hg1aabbabbabababbbaabbbbbab vg1aabbabbabababbbaabbbbbab cents1aabbabbabababbbaabbbbbab
theorem g1aabbabbabababbbaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbba := cutY (region := r1aabbabbabababbbaabbbbba) g1aabbabbabababbbaabbbbbaa g1aabbabbabababbbaabbbbbab
noncomputable def r1aabbabbabababbbaabbbbbb : Panel := {r1aabbabbabababbbaabbbbb with xl := r1aabbabbabababbbaabbbbb.xl.mid r1aabbabbabababbbaabbbbb.xr}
noncomputable def hg1aabbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbaabbbbbb : SqPack.T5.Geo22.S41df0e15cbd68eb8.fees.valid (13/262144) (7/131072) r1aabbabbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41df0e15cbd68eb8.valid
theorem cents1aabbabbabababbbaabbbbbb : SqPack.T5.Geo22.S41df0e15cbd68eb8.fees.pass 15 5 (select hg1aabbabbabababbbaabbbbbb hw) (select vg1aabbabbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbaabbbbbb hg1aabbabbabababbbaabbbbbb vg1aabbabbabababbbaabbbbbb cents1aabbabbabababbbaabbbbbb
theorem g1aabbabbabababbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbbb := cutX (region := r1aabbabbabababbbaabbbbb) g1aabbabbabababbbaabbbbba g1aabbabbabababbbaabbbbbb
theorem g1aabbabbabababbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbbb := cutY (region := r1aabbabbabababbbaabbbb) g1aabbabbabababbbaabbbba g1aabbabbabababbbaabbbbb
theorem g1aabbabbabababbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabbb := cutX (region := r1aabbabbabababbbaabbb) g1aabbabbabababbbaabbba g1aabbabbabababbbaabbbb
theorem g1aabbabbabababbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaabb := cutY (region := r1aabbabbabababbbaabb) g1aabbabbabababbbaabba g1aabbabbabababbbaabbb
theorem g1aabbabbabababbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaab := cutX (region := r1aabbabbabababbbaab) g1aabbabbabababbbaaba g1aabbabbabababbbaabb
theorem g1aabbabbabababbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaa := cutY (region := r1aabbabbabababbbaa) g1aabbabbabababbbaaa g1aabbabbabababbbaab
noncomputable def r1aabbabbabababbbab : Panel := {r1aabbabbabababbba with xl := r1aabbabbabababbba.xl.mid r1aabbabbabababbba.xr}
noncomputable def r1aabbabbabababbbaba : Panel := {r1aabbabbabababbbab with yr := r1aabbabbabababbbab.yl.mid r1aabbabbabababbbab.yr}
noncomputable def r1aabbabbabababbbabaa : Panel := {r1aabbabbabababbbaba with xr := r1aabbabbabababbbaba.xl.mid r1aabbabbabababbbaba.xr}
noncomputable def r1aabbabbabababbbabaaa : Panel := {r1aabbabbabababbbabaa with yr := r1aabbabbabababbbabaa.yl.mid r1aabbabbabababbbabaa.yr}
noncomputable def r1aabbabbabababbbabaaaa : Panel := {r1aabbabbabababbbabaaa with xr := r1aabbabbabababbbabaaa.xl.mid r1aabbabbabababbbabaaa.xr}
noncomputable def r1aabbabbabababbbabaaaaa : Panel := {r1aabbabbabababbbabaaaa with yr := r1aabbabbabababbbabaaaa.yl.mid r1aabbabbabababbbabaaaa.yr}
noncomputable def r1aabbabbabababbbabaaaaaa : Panel := {r1aabbabbabababbbabaaaaa with xr := r1aabbabbabababbbabaaaaa.xl.mid r1aabbabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaaaaaa : SqPack.T5.Geo22.S7d4e45fafcf0e3b5.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d4e45fafcf0e3b5.valid
theorem cents1aabbabbabababbbabaaaaaa : SqPack.T5.Geo22.S7d4e45fafcf0e3b5.fees.pass 15 5 (select hg1aabbabbabababbbabaaaaaa hw) (select vg1aabbabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaaaaaa hg1aabbabbabababbbabaaaaaa vg1aabbabbabababbbabaaaaaa cents1aabbabbabababbbabaaaaaa
noncomputable def r1aabbabbabababbbabaaaaab : Panel := {r1aabbabbabababbbabaaaaa with xl := r1aabbabbabababbbabaaaaa.xl.mid r1aabbabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaaaaab : SqPack.T5.Geo22.S7ecfa3dcf5293da3.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ecfa3dcf5293da3.valid
theorem cents1aabbabbabababbbabaaaaab : SqPack.T5.Geo22.S7ecfa3dcf5293da3.fees.pass 15 5 (select hg1aabbabbabababbbabaaaaab hw) (select vg1aabbabbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaaaaab hg1aabbabbabababbbabaaaaab vg1aabbabbabababbbabaaaaab cents1aabbabbabababbbabaaaaab
theorem g1aabbabbabababbbabaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaaa := cutX (region := r1aabbabbabababbbabaaaaa) g1aabbabbabababbbabaaaaaa g1aabbabbabababbbabaaaaab
noncomputable def r1aabbabbabababbbabaaaab : Panel := {r1aabbabbabababbbabaaaa with yl := r1aabbabbabababbbabaaaa.yl.mid r1aabbabbabababbbabaaaa.yr}
noncomputable def r1aabbabbabababbbabaaaaba : Panel := {r1aabbabbabababbbabaaaab with xr := r1aabbabbabababbbabaaaab.xl.mid r1aabbabbabababbbabaaaab.xr}
noncomputable def hg1aabbabbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaaaaba : SqPack.T5.Geo22.Sf7cb804757ec84a2.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7cb804757ec84a2.valid
theorem cents1aabbabbabababbbabaaaaba : SqPack.T5.Geo22.Sf7cb804757ec84a2.fees.pass 15 5 (select hg1aabbabbabababbbabaaaaba hw) (select vg1aabbabbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaaaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaaaaba hg1aabbabbabababbbabaaaaba vg1aabbabbabababbbabaaaaba cents1aabbabbabababbbabaaaaba
noncomputable def r1aabbabbabababbbabaaaabb : Panel := {r1aabbabbabababbbabaaaab with xl := r1aabbabbabababbbabaaaab.xl.mid r1aabbabbabababbbabaaaab.xr}
noncomputable def hg1aabbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaaaabb : SqPack.T5.Geo22.Sa5548b19b5ea70cd.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5548b19b5ea70cd.valid
theorem cents1aabbabbabababbbabaaaabb : SqPack.T5.Geo22.Sa5548b19b5ea70cd.fees.pass 15 5 (select hg1aabbabbabababbbabaaaabb hw) (select vg1aabbabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaaaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaaaabb hg1aabbabbabababbbabaaaabb vg1aabbabbabababbbabaaaabb cents1aabbabbabababbbabaaaabb
theorem g1aabbabbabababbbabaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaab := cutX (region := r1aabbabbabababbbabaaaab) g1aabbabbabababbbabaaaaba g1aabbabbabababbbabaaaabb
theorem g1aabbabbabababbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaaa := cutY (region := r1aabbabbabababbbabaaaa) g1aabbabbabababbbabaaaaa g1aabbabbabababbbabaaaab
noncomputable def r1aabbabbabababbbabaaab : Panel := {r1aabbabbabababbbabaaa with xl := r1aabbabbabababbbabaaa.xl.mid r1aabbabbabababbbabaaa.xr}
noncomputable def hg1aabbabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaaab : SqPack.T5.Geo22.Se30e88ab6a48852e.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se30e88ab6a48852e.valid
theorem cents1aabbabbabababbbabaaab : SqPack.T5.Geo22.Se30e88ab6a48852e.fees.pass 15 5 (select hg1aabbabbabababbbabaaab hw) (select vg1aabbabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaaab hg1aabbabbabababbbabaaab vg1aabbabbabababbbabaaab cents1aabbabbabababbbabaaab
theorem g1aabbabbabababbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaa := cutX (region := r1aabbabbabababbbabaaa) g1aabbabbabababbbabaaaa g1aabbabbabababbbabaaab
noncomputable def r1aabbabbabababbbabaab : Panel := {r1aabbabbabababbbabaa with yl := r1aabbabbabababbbabaa.yl.mid r1aabbabbabababbbabaa.yr}
noncomputable def r1aabbabbabababbbabaaba : Panel := {r1aabbabbabababbbabaab with xr := r1aabbabbabababbbabaab.xl.mid r1aabbabbabababbbabaab.xr}
noncomputable def r1aabbabbabababbbabaabaa : Panel := {r1aabbabbabababbbabaaba with yr := r1aabbabbabababbbabaaba.yl.mid r1aabbabbabababbbabaaba.yr}
noncomputable def r1aabbabbabababbbabaabaaa : Panel := {r1aabbabbabababbbabaabaa with xr := r1aabbabbabababbbabaabaa.xl.mid r1aabbabbabababbbabaabaa.xr}
noncomputable def r1aabbabbabababbbabaabaaaa : Panel := {r1aabbabbabababbbabaabaaa with yr := r1aabbabbabababbbabaabaaa.yl.mid r1aabbabbabababbbabaabaaa.yr}
noncomputable def hg1aabbabbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaabaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaabaaaa : SqPack.T5.Geo22.S6b7f56039f1c4092.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b7f56039f1c4092.valid
theorem cents1aabbabbabababbbabaabaaaa : SqPack.T5.Geo22.S6b7f56039f1c4092.fees.pass 15 5 (select hg1aabbabbabababbbabaabaaaa hw) (select vg1aabbabbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaabaaaa hg1aabbabbabababbbabaabaaaa vg1aabbabbabababbbabaabaaaa cents1aabbabbabababbbabaabaaaa
noncomputable def r1aabbabbabababbbabaabaaab : Panel := {r1aabbabbabababbbabaabaaa with yl := r1aabbabbabababbbabaabaaa.yl.mid r1aabbabbabababbbabaabaaa.yr}
noncomputable def hg1aabbabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaabaaab : SqPack.T5.Geo22.Se1857f7558d40ec0.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1857f7558d40ec0.valid
theorem cents1aabbabbabababbbabaabaaab : SqPack.T5.Geo22.Se1857f7558d40ec0.fees.pass 15 5 (select hg1aabbabbabababbbabaabaaab hw) (select vg1aabbabbabababbbabaabaaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaabaaab hg1aabbabbabababbbabaabaaab vg1aabbabbabababbbabaabaaab cents1aabbabbabababbbabaabaaab
theorem g1aabbabbabababbbabaabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabaaa := cutY (region := r1aabbabbabababbbabaabaaa) g1aabbabbabababbbabaabaaaa g1aabbabbabababbbabaabaaab
noncomputable def r1aabbabbabababbbabaabaab : Panel := {r1aabbabbabababbbabaabaa with xl := r1aabbabbabababbbabaabaa.xl.mid r1aabbabbabababbbabaabaa.xr}
noncomputable def hg1aabbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaabaab : SqPack.T5.Geo22.S6730d7377f3b7999.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6730d7377f3b7999.valid
theorem cents1aabbabbabababbbabaabaab : SqPack.T5.Geo22.S6730d7377f3b7999.fees.pass 15 5 (select hg1aabbabbabababbbabaabaab hw) (select vg1aabbabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaabaab hg1aabbabbabababbbabaabaab vg1aabbabbabababbbabaabaab cents1aabbabbabababbbabaabaab
theorem g1aabbabbabababbbabaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabaa := cutX (region := r1aabbabbabababbbabaabaa) g1aabbabbabababbbabaabaaa g1aabbabbabababbbabaabaab
noncomputable def r1aabbabbabababbbabaabab : Panel := {r1aabbabbabababbbabaaba with yl := r1aabbabbabababbbabaaba.yl.mid r1aabbabbabababbbabaaba.yr}
noncomputable def hg1aabbabbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaabab : SqPack.T5.Geo22.S9ca88608b00b5bd1.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ca88608b00b5bd1.valid
theorem cents1aabbabbabababbbabaabab : SqPack.T5.Geo22.S9ca88608b00b5bd1.fees.pass 15 5 (select hg1aabbabbabababbbabaabab hw) (select vg1aabbabbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaabab hg1aabbabbabababbbabaabab vg1aabbabbabababbbabaabab cents1aabbabbabababbbabaabab
theorem g1aabbabbabababbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaaba := cutY (region := r1aabbabbabababbbabaaba) g1aabbabbabababbbabaabaa g1aabbabbabababbbabaabab
noncomputable def r1aabbabbabababbbabaabb : Panel := {r1aabbabbabababbbabaab with xl := r1aabbabbabababbbabaab.xl.mid r1aabbabbabababbbabaab.xr}
noncomputable def hg1aabbabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabaabb : SqPack.T5.Geo22.S4e367dab0de86e27.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e367dab0de86e27.valid
theorem cents1aabbabbabababbbabaabb : SqPack.T5.Geo22.S4e367dab0de86e27.fees.pass 15 5 (select hg1aabbabbabababbbabaabb hw) (select vg1aabbabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbabababbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabaabb hg1aabbabbabababbbabaabb vg1aabbabbabababbbabaabb cents1aabbabbabababbbabaabb
theorem g1aabbabbabababbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaab := cutX (region := r1aabbabbabababbbabaab) g1aabbabbabababbbabaaba g1aabbabbabababbbabaabb
theorem g1aabbabbabababbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabaa := cutY (region := r1aabbabbabababbbabaa) g1aabbabbabababbbabaaa g1aabbabbabababbbabaab
noncomputable def r1aabbabbabababbbabab : Panel := {r1aabbabbabababbbaba with xl := r1aabbabbabababbbaba.xl.mid r1aabbabbabababbbaba.xr}
noncomputable def hg1aabbabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabab : SqPack.T5.Geo22.Safb6ab55b0d01036.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb6ab55b0d01036.valid
theorem cents1aabbabbabababbbabab : SqPack.T5.Geo22.Safb6ab55b0d01036.fees.pass 15 5 (select hg1aabbabbabababbbabab hw) (select vg1aabbabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabbabababbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabab hg1aabbabbabababbbabab vg1aabbabbabababbbabab cents1aabbabbabababbbabab
theorem g1aabbabbabababbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbaba := cutX (region := r1aabbabbabababbbaba) g1aabbabbabababbbabaa g1aabbabbabababbbabab
noncomputable def r1aabbabbabababbbabb : Panel := {r1aabbabbabababbbab with yl := r1aabbabbabababbbab.yl.mid r1aabbabbabababbbab.yr}
noncomputable def hg1aabbabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbabb : SqPack.T5.Geo22.S32ff143806448b63.fees.valid (13/262144) (7/131072) r1aabbabbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32ff143806448b63.valid
theorem cents1aabbabbabababbbabb : SqPack.T5.Geo22.S32ff143806448b63.fees.pass 15 5 (select hg1aabbabbabababbbabb hw) (select vg1aabbabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabbabababbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbabb hg1aabbabbabababbbabb vg1aabbabbabababbbabb cents1aabbabbabababbbabb
theorem g1aabbabbabababbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbab := cutY (region := r1aabbabbabababbbab) g1aabbabbabababbbaba g1aabbabbabababbbabb
theorem g1aabbabbabababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbba := cutX (region := r1aabbabbabababbba) g1aabbabbabababbbaa g1aabbabbabababbbab
noncomputable def r1aabbabbabababbbb : Panel := {r1aabbabbabababbb with yl := r1aabbabbabababbb.yl.mid r1aabbabbabababbb.yr}
noncomputable def r1aabbabbabababbbba : Panel := {r1aabbabbabababbbb with xr := r1aabbabbabababbbb.xl.mid r1aabbabbabababbbb.xr}
noncomputable def r1aabbabbabababbbbaa : Panel := {r1aabbabbabababbbba with yr := r1aabbabbabababbbba.yl.mid r1aabbabbabababbbba.yr}
noncomputable def r1aabbabbabababbbbaaa : Panel := {r1aabbabbabababbbbaa with xr := r1aabbabbabababbbbaa.xl.mid r1aabbabbabababbbbaa.xr}
noncomputable def hg1aabbabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaaa : SqPack.T5.Geo22.Sc2b51373008da248.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b51373008da248.valid
theorem cents1aabbabbabababbbbaaa : SqPack.T5.Geo22.Sc2b51373008da248.fees.pass 15 5 (select hg1aabbabbabababbbbaaa hw) (select vg1aabbabbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaaa hg1aabbabbabababbbbaaa vg1aabbabbabababbbbaaa cents1aabbabbabababbbbaaa
noncomputable def r1aabbabbabababbbbaab : Panel := {r1aabbabbabababbbbaa with xl := r1aabbabbabababbbbaa.xl.mid r1aabbabbabababbbbaa.xr}
noncomputable def r1aabbabbabababbbbaaba : Panel := {r1aabbabbabababbbbaab with yr := r1aabbabbabababbbbaab.yl.mid r1aabbabbabababbbbaab.yr}
noncomputable def r1aabbabbabababbbbaabaa : Panel := {r1aabbabbabababbbbaaba with xr := r1aabbabbabababbbbaaba.xl.mid r1aabbabbabababbbbaaba.xr}
noncomputable def hg1aabbabbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabaa : SqPack.T5.Geo22.Sb4e583d1f73c91a5.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4e583d1f73c91a5.valid
theorem cents1aabbabbabababbbbaabaa : SqPack.T5.Geo22.Sb4e583d1f73c91a5.fees.pass 15 5 (select hg1aabbabbabababbbbaabaa hw) (select vg1aabbabbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabaa hg1aabbabbabababbbbaabaa vg1aabbabbabababbbbaabaa cents1aabbabbabababbbbaabaa
noncomputable def r1aabbabbabababbbbaabab : Panel := {r1aabbabbabababbbbaaba with xl := r1aabbabbabababbbbaaba.xl.mid r1aabbabbabababbbbaaba.xr}
noncomputable def hg1aabbabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabab : SqPack.T5.Geo22.S5f6b9c683f4679e5.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5f6b9c683f4679e5.valid
theorem cents1aabbabbabababbbbaabab : SqPack.T5.Geo22.S5f6b9c683f4679e5.fees.pass 15 5 (select hg1aabbabbabababbbbaabab hw) (select vg1aabbabbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabab hg1aabbabbabababbbbaabab vg1aabbabbabababbbbaabab cents1aabbabbabababbbbaabab
theorem g1aabbabbabababbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaaba := cutX (region := r1aabbabbabababbbbaaba) g1aabbabbabababbbbaabaa g1aabbabbabababbbbaabab
noncomputable def r1aabbabbabababbbbaabb : Panel := {r1aabbabbabababbbbaab with yl := r1aabbabbabababbbbaab.yl.mid r1aabbabbabababbbbaab.yr}
noncomputable def r1aabbabbabababbbbaabba : Panel := {r1aabbabbabababbbbaabb with xr := r1aabbabbabababbbbaabb.xl.mid r1aabbabbabababbbbaabb.xr}
noncomputable def r1aabbabbabababbbbaabbaa : Panel := {r1aabbabbabababbbbaabba with yr := r1aabbabbabababbbbaabba.yl.mid r1aabbabbabababbbbaabba.yr}
noncomputable def r1aabbabbabababbbbaabbaaa : Panel := {r1aabbabbabababbbbaabbaa with xr := r1aabbabbabababbbbaabbaa.xl.mid r1aabbabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabbaaa : SqPack.T5.Geo22.Sda0c2387d9cf5280.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda0c2387d9cf5280.valid
theorem cents1aabbabbabababbbbaabbaaa : SqPack.T5.Geo22.Sda0c2387d9cf5280.fees.pass 15 5 (select hg1aabbabbabababbbbaabbaaa hw) (select vg1aabbabbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabbaaa hg1aabbabbabababbbbaabbaaa vg1aabbabbabababbbbaabbaaa cents1aabbabbabababbbbaabbaaa
noncomputable def r1aabbabbabababbbbaabbaab : Panel := {r1aabbabbabababbbbaabbaa with xl := r1aabbabbabababbbbaabbaa.xl.mid r1aabbabbabababbbbaabbaa.xr}
noncomputable def hg1aabbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabbaab : SqPack.T5.Geo22.Sc0c33347f307df42.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc0c33347f307df42.valid
theorem cents1aabbabbabababbbbaabbaab : SqPack.T5.Geo22.Sc0c33347f307df42.fees.pass 15 5 (select hg1aabbabbabababbbbaabbaab hw) (select vg1aabbabbabababbbbaabbaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabbaab hg1aabbabbabababbbbaabbaab vg1aabbabbabababbbbaabbaab cents1aabbabbabababbbbaabbaab
theorem g1aabbabbabababbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbaa := cutX (region := r1aabbabbabababbbbaabbaa) g1aabbabbabababbbbaabbaaa g1aabbabbabababbbbaabbaab
noncomputable def r1aabbabbabababbbbaabbab : Panel := {r1aabbabbabababbbbaabba with yl := r1aabbabbabababbbbaabba.yl.mid r1aabbabbabababbbbaabba.yr}
noncomputable def r1aabbabbabababbbbaabbaba : Panel := {r1aabbabbabababbbbaabbab with xr := r1aabbabbabababbbbaabbab.xl.mid r1aabbabbabababbbbaabbab.xr}
noncomputable def hg1aabbabbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabbaba : SqPack.T5.Geo22.Sd6a9af3f7c9230a3.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6a9af3f7c9230a3.valid
theorem cents1aabbabbabababbbbaabbaba : SqPack.T5.Geo22.Sd6a9af3f7c9230a3.fees.pass 15 5 (select hg1aabbabbabababbbbaabbaba hw) (select vg1aabbabbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabbaba hg1aabbabbabababbbbaabbaba vg1aabbabbabababbbbaabbaba cents1aabbabbabababbbbaabbaba
noncomputable def r1aabbabbabababbbbaabbabb : Panel := {r1aabbabbabababbbbaabbab with xl := r1aabbabbabababbbbaabbab.xl.mid r1aabbabbabababbbbaabbab.xr}
noncomputable def hg1aabbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabbabb : SqPack.T5.Geo22.S4e5344e4bcd276e0.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e5344e4bcd276e0.valid
theorem cents1aabbabbabababbbbaabbabb : SqPack.T5.Geo22.S4e5344e4bcd276e0.fees.pass 15 5 (select hg1aabbabbabababbbbaabbabb hw) (select vg1aabbabbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabbabb hg1aabbabbabababbbbaabbabb vg1aabbabbabababbbbaabbabb cents1aabbabbabababbbbaabbabb
theorem g1aabbabbabababbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbab := cutX (region := r1aabbabbabababbbbaabbab) g1aabbabbabababbbbaabbaba g1aabbabbabababbbbaabbabb
theorem g1aabbabbabababbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabba := cutY (region := r1aabbabbabababbbbaabba) g1aabbabbabababbbbaabbaa g1aabbabbabababbbbaabbab
noncomputable def r1aabbabbabababbbbaabbb : Panel := {r1aabbabbabababbbbaabb with xl := r1aabbabbabababbbbaabb.xl.mid r1aabbabbabababbbbaabb.xr}
noncomputable def hg1aabbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbaabbb : SqPack.T5.Geo22.S4ebce6252884a9e4.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebce6252884a9e4.valid
theorem cents1aabbabbabababbbbaabbb : SqPack.T5.Geo22.S4ebce6252884a9e4.fees.pass 15 5 (select hg1aabbabbabababbbbaabbb hw) (select vg1aabbabbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbaabbb hg1aabbabbabababbbbaabbb vg1aabbabbabababbbbaabbb cents1aabbabbabababbbbaabbb
theorem g1aabbabbabababbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaabb := cutX (region := r1aabbabbabababbbbaabb) g1aabbabbabababbbbaabba g1aabbabbabababbbbaabbb
theorem g1aabbabbabababbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaab := cutY (region := r1aabbabbabababbbbaab) g1aabbabbabababbbbaaba g1aabbabbabababbbbaabb
theorem g1aabbabbabababbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaa := cutX (region := r1aabbabbabababbbbaa) g1aabbabbabababbbbaaa g1aabbabbabababbbbaab
noncomputable def r1aabbabbabababbbbab : Panel := {r1aabbabbabababbbba with yl := r1aabbabbabababbbba.yl.mid r1aabbabbabababbbba.yr}
noncomputable def r1aabbabbabababbbbaba : Panel := {r1aabbabbabababbbbab with xr := r1aabbabbabababbbbab.xl.mid r1aabbabbabababbbbab.xr}
noncomputable def r1aabbabbabababbbbabaa : Panel := {r1aabbabbabababbbbaba with yr := r1aabbabbabababbbbaba.yl.mid r1aabbabbabababbbbaba.yr}
noncomputable def hg1aabbabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabaa : SqPack.T5.Geo22.S5261d3a9555e4e4a.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5261d3a9555e4e4a.valid
theorem cents1aabbabbabababbbbabaa : SqPack.T5.Geo22.S5261d3a9555e4e4a.fees.pass 15 5 (select hg1aabbabbabababbbbabaa hw) (select vg1aabbabbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabaa hg1aabbabbabababbbbabaa vg1aabbabbabababbbbabaa cents1aabbabbabababbbbabaa
noncomputable def r1aabbabbabababbbbabab : Panel := {r1aabbabbabababbbbaba with yl := r1aabbabbabababbbbaba.yl.mid r1aabbabbabababbbbaba.yr}
noncomputable def r1aabbabbabababbbbababa : Panel := {r1aabbabbabababbbbabab with xr := r1aabbabbabababbbbabab.xl.mid r1aabbabbabababbbbabab.xr}
noncomputable def hg1aabbabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbababa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbababa : SqPack.T5.Geo22.Sff5428e2bbaf0733.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sff5428e2bbaf0733.valid
theorem cents1aabbabbabababbbbababa : SqPack.T5.Geo22.Sff5428e2bbaf0733.fees.pass 15 5 (select hg1aabbabbabababbbbababa hw) (select vg1aabbabbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbababa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbababa hg1aabbabbabababbbbababa vg1aabbabbabababbbbababa cents1aabbabbabababbbbababa
noncomputable def r1aabbabbabababbbbababb : Panel := {r1aabbabbabababbbbabab with xl := r1aabbabbabababbbbabab.xl.mid r1aabbabbabababbbbabab.xr}
noncomputable def r1aabbabbabababbbbababba : Panel := {r1aabbabbabababbbbababb with yr := r1aabbabbabababbbbababb.yl.mid r1aabbabbabababbbbababb.yr}
noncomputable def hg1aabbabbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbababba : SqPack.T5.Geo22.S6955455675e3611f.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6955455675e3611f.valid
theorem cents1aabbabbabababbbbababba : SqPack.T5.Geo22.S6955455675e3611f.fees.pass 15 5 (select hg1aabbabbabababbbbababba hw) (select vg1aabbabbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbabbabababbbbababba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbababba hg1aabbabbabababbbbababba vg1aabbabbabababbbbababba cents1aabbabbabababbbbababba
noncomputable def r1aabbabbabababbbbababbb : Panel := {r1aabbabbabababbbbababb with yl := r1aabbabbabababbbbababb.yl.mid r1aabbabbabababbbbababb.yr}
noncomputable def r1aabbabbabababbbbababbba : Panel := {r1aabbabbabababbbbababbb with xr := r1aabbabbabababbbbababbb.xl.mid r1aabbabbabababbbbababbb.xr}
noncomputable def hg1aabbabbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbababbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbababbba : SqPack.T5.Geo22.Sed8fb8f3e24cc370.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed8fb8f3e24cc370.valid
theorem cents1aabbabbabababbbbababbba : SqPack.T5.Geo22.Sed8fb8f3e24cc370.fees.pass 15 5 (select hg1aabbabbabababbbbababbba hw) (select vg1aabbabbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbabbabababbbbababbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbababbba hg1aabbabbabababbbbababbba vg1aabbabbabababbbbababbba cents1aabbabbabababbbbababbba
noncomputable def r1aabbabbabababbbbababbbb : Panel := {r1aabbabbabababbbbababbb with xl := r1aabbabbabababbbbababbb.xl.mid r1aabbabbabababbbbababbb.xr}
noncomputable def hg1aabbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbababbbb : SqPack.T5.Geo22.S4687586b079b3cde.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4687586b079b3cde.valid
theorem cents1aabbabbabababbbbababbbb : SqPack.T5.Geo22.S4687586b079b3cde.fees.pass 15 5 (select hg1aabbabbabababbbbababbbb hw) (select vg1aabbabbabababbbbababbbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbbababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbababbbb hg1aabbabbabababbbbababbbb vg1aabbabbabababbbbababbbb cents1aabbabbabababbbbababbbb
theorem g1aabbabbabababbbbababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababbb := cutX (region := r1aabbabbabababbbbababbb) g1aabbabbabababbbbababbba g1aabbabbabababbbbababbbb
theorem g1aabbabbabababbbbababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbababb := cutY (region := r1aabbabbabababbbbababb) g1aabbabbabababbbbababba g1aabbabbabababbbbababbb
theorem g1aabbabbabababbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabab := cutX (region := r1aabbabbabababbbbabab) g1aabbabbabababbbbababa g1aabbabbabababbbbababb
theorem g1aabbabbabababbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbaba := cutY (region := r1aabbabbabababbbbaba) g1aabbabbabababbbbabaa g1aabbabbabababbbbabab
noncomputable def r1aabbabbabababbbbabb : Panel := {r1aabbabbabababbbbab with xl := r1aabbabbabababbbbab.xl.mid r1aabbabbabababbbbab.xr}
noncomputable def r1aabbabbabababbbbabba : Panel := {r1aabbabbabababbbbabb with yr := r1aabbabbabababbbbabb.yl.mid r1aabbabbabababbbbabb.yr}
noncomputable def r1aabbabbabababbbbabbaa : Panel := {r1aabbabbabababbbbabba with xr := r1aabbabbabababbbbabba.xl.mid r1aabbabbabababbbbabba.xr}
noncomputable def r1aabbabbabababbbbabbaaa : Panel := {r1aabbabbabababbbbabbaa with yr := r1aabbabbabababbbbabbaa.yl.mid r1aabbabbabababbbbabbaa.yr}
noncomputable def r1aabbabbabababbbbabbaaaa : Panel := {r1aabbabbabababbbbabbaaa with xr := r1aabbabbabababbbbabbaaa.xl.mid r1aabbabbabababbbbabbaaa.xr}
noncomputable def r1aabbabbabababbbbabbaaaaa : Panel := {r1aabbabbabababbbbabbaaaa with yr := r1aabbabbabababbbbabbaaaa.yl.mid r1aabbabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbabbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbaaaaa : SqPack.T5.Geo22.Se8112e6d7f7f8634.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8112e6d7f7f8634.valid
theorem cents1aabbabbabababbbbabbaaaaa : SqPack.T5.Geo22.Se8112e6d7f7f8634.fees.pass 15 5 (select hg1aabbabbabababbbbabbaaaaa hw) (select vg1aabbabbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbaaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbaaaaa hg1aabbabbabababbbbabbaaaaa vg1aabbabbabababbbbabbaaaaa cents1aabbabbabababbbbabbaaaaa
noncomputable def r1aabbabbabababbbbabbaaaab : Panel := {r1aabbabbabababbbbabbaaaa with yl := r1aabbabbabababbbbabbaaaa.yl.mid r1aabbabbabababbbbabbaaaa.yr}
noncomputable def hg1aabbabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbaaaab : SqPack.T5.Geo22.S6b5cdd1fb8b003b4.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5cdd1fb8b003b4.valid
theorem cents1aabbabbabababbbbabbaaaab : SqPack.T5.Geo22.S6b5cdd1fb8b003b4.fees.pass 15 5 (select hg1aabbabbabababbbbabbaaaab hw) (select vg1aabbabbabababbbbabbaaaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbaaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbaaaab hg1aabbabbabababbbbabbaaaab vg1aabbabbabababbbbabbaaaab cents1aabbabbabababbbbabbaaaab
theorem g1aabbabbabababbbbabbaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaaaa := cutY (region := r1aabbabbabababbbbabbaaaa) g1aabbabbabababbbbabbaaaaa g1aabbabbabababbbbabbaaaab
noncomputable def r1aabbabbabababbbbabbaaab : Panel := {r1aabbabbabababbbbabbaaa with xl := r1aabbabbabababbbbabbaaa.xl.mid r1aabbabbabababbbbabbaaa.xr}
noncomputable def hg1aabbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbaaab : SqPack.T5.Geo22.S6e7208449cbf0724.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e7208449cbf0724.valid
theorem cents1aabbabbabababbbbabbaaab : SqPack.T5.Geo22.S6e7208449cbf0724.fees.pass 15 5 (select hg1aabbabbabababbbbabbaaab hw) (select vg1aabbabbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbaaab hg1aabbabbabababbbbabbaaab vg1aabbabbabababbbbabbaaab cents1aabbabbabababbbbabbaaab
theorem g1aabbabbabababbbbabbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaaa := cutX (region := r1aabbabbabababbbbabbaaa) g1aabbabbabababbbbabbaaaa g1aabbabbabababbbbabbaaab
noncomputable def r1aabbabbabababbbbabbaab : Panel := {r1aabbabbabababbbbabbaa with yl := r1aabbabbabababbbbabbaa.yl.mid r1aabbabbabababbbbabbaa.yr}
noncomputable def hg1aabbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbaab : SqPack.T5.Geo22.Sdc69713e0e441b27.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc69713e0e441b27.valid
theorem cents1aabbabbabababbbbabbaab : SqPack.T5.Geo22.Sdc69713e0e441b27.fees.pass 15 5 (select hg1aabbabbabababbbbabbaab hw) (select vg1aabbabbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbaab hg1aabbabbabababbbbabbaab vg1aabbabbabababbbbabbaab cents1aabbabbabababbbbabbaab
theorem g1aabbabbabababbbbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbaa := cutY (region := r1aabbabbabababbbbabbaa) g1aabbabbabababbbbabbaaa g1aabbabbabababbbbabbaab
noncomputable def r1aabbabbabababbbbabbab : Panel := {r1aabbabbabababbbbabba with xl := r1aabbabbabababbbbabba.xl.mid r1aabbabbabababbbbabba.xr}
noncomputable def hg1aabbabbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbab : SqPack.T5.Geo22.S512484f91a71f3d0.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S512484f91a71f3d0.valid
theorem cents1aabbabbabababbbbabbab : SqPack.T5.Geo22.S512484f91a71f3d0.fees.pass 15 5 (select hg1aabbabbabababbbbabbab hw) (select vg1aabbabbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbab hg1aabbabbabababbbbabbab vg1aabbabbabababbbbabbab cents1aabbabbabababbbbabbab
theorem g1aabbabbabababbbbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabba := cutX (region := r1aabbabbabababbbbabba) g1aabbabbabababbbbabbaa g1aabbabbabababbbbabbab
noncomputable def r1aabbabbabababbbbabbb : Panel := {r1aabbabbabababbbbabb with yl := r1aabbabbabababbbbabb.yl.mid r1aabbabbabababbbbabb.yr}
noncomputable def hg1aabbabbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbabbb : SqPack.T5.Geo22.Sccf7f2ae7e7ad2ee.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sccf7f2ae7e7ad2ee.valid
theorem cents1aabbabbabababbbbabbb : SqPack.T5.Geo22.Sccf7f2ae7e7ad2ee.fees.pass 15 5 (select hg1aabbabbabababbbbabbb hw) (select vg1aabbabbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbabbb hg1aabbabbabababbbbabbb vg1aabbabbabababbbbabbb cents1aabbabbabababbbbabbb
theorem g1aabbabbabababbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbabb := cutY (region := r1aabbabbabababbbbabb) g1aabbabbabababbbbabba g1aabbabbabababbbbabbb
theorem g1aabbabbabababbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbab := cutX (region := r1aabbabbabababbbbab) g1aabbabbabababbbbaba g1aabbabbabababbbbabb
theorem g1aabbabbabababbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbba := cutY (region := r1aabbabbabababbbba) g1aabbabbabababbbbaa g1aabbabbabababbbbab
noncomputable def r1aabbabbabababbbbb : Panel := {r1aabbabbabababbbb with xl := r1aabbabbabababbbb.xl.mid r1aabbabbabababbbb.xr}
noncomputable def hg1aabbabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbabababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbabababbbbb : SqPack.T5.Geo22.S39a694ac916951e0.fees.valid (13/262144) (7/131072) r1aabbabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39a694ac916951e0.valid
theorem cents1aabbabbabababbbbb : SqPack.T5.Geo22.S39a694ac916951e0.fees.pass 15 5 (select hg1aabbabbabababbbbb hw) (select vg1aabbabbabababbbbb vw) = true := by decide +kernel
theorem g1aabbabbabababbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbabababbbbb hg1aabbabbabababbbbb vg1aabbabbabababbbbb cents1aabbabbabababbbbb
theorem g1aabbabbabababbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbbb := cutX (region := r1aabbabbabababbbb) g1aabbabbabababbbba g1aabbabbabababbbbb
theorem g1aabbabbabababbb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababbb := cutY (region := r1aabbabbabababbb) g1aabbabbabababbba g1aabbabbabababbbb
theorem g1aabbabbabababb : At table 15 5 (13/262144) (7/131072) r1aabbabbabababb := cutX (region := r1aabbabbabababb) g1aabbabbabababba g1aabbabbabababbb
#print axioms g1aabbabbabababb
end SqPack.T5.Cell22.Cut15N5B0
