import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00373
import SqPack.T5.Geo22.P00393
import SqPack.T5.Geo22.P00401
import SqPack.T5.Geo22.P00442
import SqPack.T5.Geo22.P00540
import SqPack.T5.Geo22.P00542
import SqPack.T5.Geo22.P00553
import SqPack.T5.Geo22.P00561
import SqPack.T5.Geo22.P00609
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00673
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00711
import SqPack.T5.Geo22.P00726
import SqPack.T5.Geo22.P00727
import SqPack.T5.Geo22.P00806
import SqPack.T5.Geo22.P00860
import SqPack.T5.Geo22.P00913
import SqPack.T5.Geo22.P00940
import SqPack.T5.Geo22.P00989
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01033
import SqPack.T5.Geo22.P01056
import SqPack.T5.Geo22.P01132
import SqPack.T5.Geo22.P01134
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01228
import SqPack.T5.Geo22.P01271
import SqPack.T5.Geo22.P01345
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01374
import SqPack.T5.Geo22.P01381
import SqPack.T5.Geo22.P01420
import SqPack.T5.Geo22.P01465
import SqPack.T5.Geo22.P01467
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame4
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1aabababbbbaa : Panel := {r1aabababbbba with yr := r1aabababbbba.yl.mid r1aabababbbba.yr}
noncomputable def r1aabababbbbaaa : Panel := {r1aabababbbbaa with xr := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def hg1aabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaaa : List (List ℕ) := [[3,0,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaaa : SqPack.T5.Geo22.Sd2628dc6ae36e8a6.fees.valid (5/131072) (11/262144) r1aabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2628dc6ae36e8a6.valid
theorem cents1aabababbbbaaa : SqPack.T5.Geo22.Sd2628dc6ae36e8a6.fees.pass 15 5 (select hg1aabababbbbaaa hw) (select vg1aabababbbbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaaa hg1aabababbbbaaa vg1aabababbbbaaa cents1aabababbbbaaa
noncomputable def r1aabababbbbaab : Panel := {r1aabababbbbaa with xl := r1aabababbbbaa.xl.mid r1aabababbbbaa.xr}
noncomputable def r1aabababbbbaaba : Panel := {r1aabababbbbaab with yr := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabaa : Panel := {r1aabababbbbaaba with xr := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaabaaa : Panel := {r1aabababbbbaabaa with yr := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def hg1aabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaa : SqPack.T5.Geo22.Sfcff2ad4e7e166bd.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcff2ad4e7e166bd.valid
theorem cents1aabababbbbaabaaa : SqPack.T5.Geo22.Sfcff2ad4e7e166bd.fees.pass 15 5 (select hg1aabababbbbaabaaa hw) (select vg1aabababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaa hg1aabababbbbaabaaa vg1aabababbbbaabaaa cents1aabababbbbaabaaa
noncomputable def r1aabababbbbaabaab : Panel := {r1aabababbbbaabaa with yl := r1aabababbbbaabaa.yl.mid r1aabababbbbaabaa.yr}
noncomputable def r1aabababbbbaabaaba : Panel := {r1aabababbbbaabaab with xr := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def hg1aabababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaaba : SqPack.T5.Geo22.Sf33e7f374d9dbdfe.fees.valid (5/131072) (11/262144) r1aabababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf33e7f374d9dbdfe.valid
theorem cents1aabababbbbaabaaba : SqPack.T5.Geo22.Sf33e7f374d9dbdfe.fees.pass 15 5 (select hg1aabababbbbaabaaba hw) (select vg1aabababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaaba hg1aabababbbbaabaaba vg1aabababbbbaabaaba cents1aabababbbbaabaaba
noncomputable def r1aabababbbbaabaabb : Panel := {r1aabababbbbaabaab with xl := r1aabababbbbaabaab.xl.mid r1aabababbbbaabaab.xr}
noncomputable def r1aabababbbbaabaabba : Panel := {r1aabababbbbaabaabb with yr := r1aabababbbbaabaabb.yl.mid r1aabababbbbaabaabb.yr}
noncomputable def r1aabababbbbaabaabbaa : Panel := {r1aabababbbbaabaabba with xr := r1aabababbbbaabaabba.xl.mid r1aabababbbbaabaabba.xr}
noncomputable def hg1aabababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbaa : SqPack.T5.Geo22.S42bb9864c4c821fa.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42bb9864c4c821fa.valid
theorem cents1aabababbbbaabaabbaa : SqPack.T5.Geo22.S42bb9864c4c821fa.fees.pass 15 5 (select hg1aabababbbbaabaabbaa hw) (select vg1aabababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbaa hg1aabababbbbaabaabbaa vg1aabababbbbaabaabbaa cents1aabababbbbaabaabbaa
noncomputable def r1aabababbbbaabaabbab : Panel := {r1aabababbbbaabaabba with xl := r1aabababbbbaabaabba.xl.mid r1aabababbbbaabaabba.xr}
noncomputable def r1aabababbbbaabaabbaba : Panel := {r1aabababbbbaabaabbab with yr := r1aabababbbbaabaabbab.yl.mid r1aabababbbbaabaabbab.yr}
noncomputable def hg1aabababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbaba : SqPack.T5.Geo22.Sa3ae016ad487661f.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3ae016ad487661f.valid
theorem cents1aabababbbbaabaabbaba : SqPack.T5.Geo22.Sa3ae016ad487661f.fees.pass 15 5 (select hg1aabababbbbaabaabbaba hw) (select vg1aabababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbaba hg1aabababbbbaabaabbaba vg1aabababbbbaabaabbaba cents1aabababbbbaabaabbaba
noncomputable def r1aabababbbbaabaabbabb : Panel := {r1aabababbbbaabaabbab with yl := r1aabababbbbaabaabbab.yl.mid r1aabababbbbaabaabbab.yr}
noncomputable def r1aabababbbbaabaabbabba : Panel := {r1aabababbbbaabaabbabb with xr := r1aabababbbbaabaabbabb.xl.mid r1aabababbbbaabaabbabb.xr}
noncomputable def hg1aabababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbabba : SqPack.T5.Geo22.S1d7df08f3356b33a.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d7df08f3356b33a.valid
theorem cents1aabababbbbaabaabbabba : SqPack.T5.Geo22.S1d7df08f3356b33a.fees.pass 15 5 (select hg1aabababbbbaabaabbabba hw) (select vg1aabababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbabba hg1aabababbbbaabaabbabba vg1aabababbbbaabaabbabba cents1aabababbbbaabaabbabba
noncomputable def r1aabababbbbaabaabbabbb : Panel := {r1aabababbbbaabaabbabb with xl := r1aabababbbbaabaabbabb.xl.mid r1aabababbbbaabaabbabb.xr}
noncomputable def hg1aabababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbabbb : SqPack.T5.Geo22.S37aac2f2ac892c16.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37aac2f2ac892c16.valid
theorem cents1aabababbbbaabaabbabbb : SqPack.T5.Geo22.S37aac2f2ac892c16.fees.pass 15 5 (select hg1aabababbbbaabaabbabbb hw) (select vg1aabababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbabbb hg1aabababbbbaabaabbabbb vg1aabababbbbaabaabbabbb cents1aabababbbbaabaabbabbb
theorem g1aabababbbbaabaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbabb := cutX (region := r1aabababbbbaabaabbabb) g1aabababbbbaabaabbabba g1aabababbbbaabaabbabbb
theorem g1aabababbbbaabaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbab := cutY (region := r1aabababbbbaabaabbab) g1aabababbbbaabaabbaba g1aabababbbbaabaabbabb
theorem g1aabababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabba := cutX (region := r1aabababbbbaabaabba) g1aabababbbbaabaabbaa g1aabababbbbaabaabbab
noncomputable def r1aabababbbbaabaabbb : Panel := {r1aabababbbbaabaabb with yl := r1aabababbbbaabaabb.yl.mid r1aabababbbbaabaabb.yr}
noncomputable def r1aabababbbbaabaabbba : Panel := {r1aabababbbbaabaabbb with xr := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def hg1aabababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbba : SqPack.T5.Geo22.S5b528057fa122ecb.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b528057fa122ecb.valid
theorem cents1aabababbbbaabaabbba : SqPack.T5.Geo22.S5b528057fa122ecb.fees.pass 15 5 (select hg1aabababbbbaabaabbba hw) (select vg1aabababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbba hg1aabababbbbaabaabbba vg1aabababbbbaabaabbba cents1aabababbbbaabaabbba
noncomputable def r1aabababbbbaabaabbbb : Panel := {r1aabababbbbaabaabbb with xl := r1aabababbbbaabaabbb.xl.mid r1aabababbbbaabaabbb.xr}
noncomputable def r1aabababbbbaabaabbbba : Panel := {r1aabababbbbaabaabbbb with yr := r1aabababbbbaabaabbbb.yl.mid r1aabababbbbaabaabbbb.yr}
noncomputable def r1aabababbbbaabaabbbbaa : Panel := {r1aabababbbbaabaabbbba with xr := r1aabababbbbaabaabbbba.xl.mid r1aabababbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbaa : SqPack.T5.Geo22.Se2e3b43c138ff357.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se2e3b43c138ff357.valid
theorem cents1aabababbbbaabaabbbbaa : SqPack.T5.Geo22.Se2e3b43c138ff357.fees.pass 15 5 (select hg1aabababbbbaabaabbbbaa hw) (select vg1aabababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbaa hg1aabababbbbaabaabbbbaa vg1aabababbbbaabaabbbbaa cents1aabababbbbaabaabbbbaa
noncomputable def r1aabababbbbaabaabbbbab : Panel := {r1aabababbbbaabaabbbba with xl := r1aabababbbbaabaabbbba.xl.mid r1aabababbbbaabaabbbba.xr}
noncomputable def hg1aabababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbab : SqPack.T5.Geo22.Se9704b3c837e582b.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9704b3c837e582b.valid
theorem cents1aabababbbbaabaabbbbab : SqPack.T5.Geo22.Se9704b3c837e582b.fees.pass 15 5 (select hg1aabababbbbaabaabbbbab hw) (select vg1aabababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbab hg1aabababbbbaabaabbbbab vg1aabababbbbaabaabbbbab cents1aabababbbbaabaabbbbab
theorem g1aabababbbbaabaabbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbba := cutX (region := r1aabababbbbaabaabbbba) g1aabababbbbaabaabbbbaa g1aabababbbbaabaabbbbab
noncomputable def r1aabababbbbaabaabbbbb : Panel := {r1aabababbbbaabaabbbb with yl := r1aabababbbbaabaabbbb.yl.mid r1aabababbbbaabaabbbb.yr}
noncomputable def r1aabababbbbaabaabbbbba : Panel := {r1aabababbbbaabaabbbbb with xr := r1aabababbbbaabaabbbbb.xl.mid r1aabababbbbaabaabbbbb.xr}
noncomputable def hg1aabababbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbba : List (List ℕ) := [[0,0,1,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbba : SqPack.T5.Geo22.S566e505811d89cab.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566e505811d89cab.valid
theorem cents1aabababbbbaabaabbbbba : SqPack.T5.Geo22.S566e505811d89cab.fees.pass 15 5 (select hg1aabababbbbaabaabbbbba hw) (select vg1aabababbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbba hg1aabababbbbaabaabbbbba vg1aabababbbbaabaabbbbba cents1aabababbbbaabaabbbbba
noncomputable def r1aabababbbbaabaabbbbbb : Panel := {r1aabababbbbaabaabbbbb with xl := r1aabababbbbaabaabbbbb.xl.mid r1aabababbbbaabaabbbbb.xr}
noncomputable def hg1aabababbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabaabbbbbb : SqPack.T5.Geo22.Sc93ff0b6e65d89fc.fees.valid (5/131072) (11/262144) r1aabababbbbaabaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc93ff0b6e65d89fc.valid
theorem cents1aabababbbbaabaabbbbbb : SqPack.T5.Geo22.Sc93ff0b6e65d89fc.fees.pass 15 5 (select hg1aabababbbbaabaabbbbbb hw) (select vg1aabababbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabaabbbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabaabbbbbb hg1aabababbbbaabaabbbbbb vg1aabababbbbaabaabbbbbb cents1aabababbbbaabaabbbbbb
theorem g1aabababbbbaabaabbbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbbb := cutX (region := r1aabababbbbaabaabbbbb) g1aabababbbbaabaabbbbba g1aabababbbbaabaabbbbbb
theorem g1aabababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbbb := cutY (region := r1aabababbbbaabaabbbb) g1aabababbbbaabaabbbba g1aabababbbbaabaabbbbb
theorem g1aabababbbbaabaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabbb := cutX (region := r1aabababbbbaabaabbb) g1aabababbbbaabaabbba g1aabababbbbaabaabbbb
theorem g1aabababbbbaabaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaabb := cutY (region := r1aabababbbbaabaabb) g1aabababbbbaabaabba g1aabababbbbaabaabbb
theorem g1aabababbbbaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaab := cutX (region := r1aabababbbbaabaab) g1aabababbbbaabaaba g1aabababbbbaabaabb
theorem g1aabababbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabaa := cutY (region := r1aabababbbbaabaa) g1aabababbbbaabaaa g1aabababbbbaabaab
noncomputable def r1aabababbbbaabab : Panel := {r1aabababbbbaaba with xl := r1aabababbbbaaba.xl.mid r1aabababbbbaaba.xr}
noncomputable def r1aabababbbbaababa : Panel := {r1aabababbbbaabab with yr := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def r1aabababbbbaababaa : Panel := {r1aabababbbbaababa with xr := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def r1aabababbbbaababaaa : Panel := {r1aabababbbbaababaa with yr := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def r1aabababbbbaababaaaa : Panel := {r1aabababbbbaababaaa with xr := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def r1aabababbbbaababaaaaa : Panel := {r1aabababbbbaababaaaa with yr := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def r1aabababbbbaababaaaaaa : Panel := {r1aabababbbbaababaaaaa with xr := r1aabababbbbaababaaaaa.xl.mid r1aabababbbbaababaaaaa.xr}
noncomputable def hg1aabababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaaa : SqPack.T5.Geo22.S05646db701cb3e5b.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05646db701cb3e5b.valid
theorem cents1aabababbbbaababaaaaaa : SqPack.T5.Geo22.S05646db701cb3e5b.fees.pass 15 5 (select hg1aabababbbbaababaaaaaa hw) (select vg1aabababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaaa hg1aabababbbbaababaaaaaa vg1aabababbbbaababaaaaaa cents1aabababbbbaababaaaaaa
noncomputable def r1aabababbbbaababaaaaab : Panel := {r1aabababbbbaababaaaaa with xl := r1aabababbbbaababaaaaa.xl.mid r1aabababbbbaababaaaaa.xr}
noncomputable def hg1aabababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaab : SqPack.T5.Geo22.Sfd4ee43a18e2e467.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd4ee43a18e2e467.valid
theorem cents1aabababbbbaababaaaaab : SqPack.T5.Geo22.Sfd4ee43a18e2e467.fees.pass 15 5 (select hg1aabababbbbaababaaaaab hw) (select vg1aabababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaab hg1aabababbbbaababaaaaab vg1aabababbbbaababaaaaab cents1aabababbbbaababaaaaab
theorem g1aabababbbbaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaa := cutX (region := r1aabababbbbaababaaaaa) g1aabababbbbaababaaaaaa g1aabababbbbaababaaaaab
noncomputable def r1aabababbbbaababaaaab : Panel := {r1aabababbbbaababaaaa with yl := r1aabababbbbaababaaaa.yl.mid r1aabababbbbaababaaaa.yr}
noncomputable def r1aabababbbbaababaaaaba : Panel := {r1aabababbbbaababaaaab with xr := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaaba : SqPack.T5.Geo22.S45db8ac07b8978b5.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45db8ac07b8978b5.valid
theorem cents1aabababbbbaababaaaaba : SqPack.T5.Geo22.S45db8ac07b8978b5.fees.pass 15 5 (select hg1aabababbbbaababaaaaba hw) (select vg1aabababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaaba hg1aabababbbbaababaaaaba vg1aabababbbbaababaaaaba cents1aabababbbbaababaaaaba
noncomputable def r1aabababbbbaababaaaabb : Panel := {r1aabababbbbaababaaaab with xl := r1aabababbbbaababaaaab.xl.mid r1aabababbbbaababaaaab.xr}
noncomputable def hg1aabababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaaabb : SqPack.T5.Geo22.S99d3146228416130.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d3146228416130.valid
theorem cents1aabababbbbaababaaaabb : SqPack.T5.Geo22.S99d3146228416130.fees.pass 15 5 (select hg1aabababbbbaababaaaabb hw) (select vg1aabababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabababbbbaababaaaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaaabb hg1aabababbbbaababaaaabb vg1aabababbbbaababaaaabb cents1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaab := cutX (region := r1aabababbbbaababaaaab) g1aabababbbbaababaaaaba g1aabababbbbaababaaaabb
theorem g1aabababbbbaababaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaaa := cutY (region := r1aabababbbbaababaaaa) g1aabababbbbaababaaaaa g1aabababbbbaababaaaab
noncomputable def r1aabababbbbaababaaab : Panel := {r1aabababbbbaababaaa with xl := r1aabababbbbaababaaa.xl.mid r1aabababbbbaababaaa.xr}
noncomputable def hg1aabababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaaab : SqPack.T5.Geo22.Seaebdf3fea52de22.fees.valid (5/131072) (11/262144) r1aabababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaebdf3fea52de22.valid
theorem cents1aabababbbbaababaaab : SqPack.T5.Geo22.Seaebdf3fea52de22.fees.pass 15 5 (select hg1aabababbbbaababaaab hw) (select vg1aabababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaaab hg1aabababbbbaababaaab vg1aabababbbbaababaaab cents1aabababbbbaababaaab
theorem g1aabababbbbaababaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaa := cutX (region := r1aabababbbbaababaaa) g1aabababbbbaababaaaa g1aabababbbbaababaaab
noncomputable def r1aabababbbbaababaab : Panel := {r1aabababbbbaababaa with yl := r1aabababbbbaababaa.yl.mid r1aabababbbbaababaa.yr}
noncomputable def r1aabababbbbaababaaba : Panel := {r1aabababbbbaababaab with xr := r1aabababbbbaababaab.xl.mid r1aabababbbbaababaab.xr}
noncomputable def r1aabababbbbaababaabaa : Panel := {r1aabababbbbaababaaba with yr := r1aabababbbbaababaaba.yl.mid r1aabababbbbaababaaba.yr}
noncomputable def r1aabababbbbaababaabaaa : Panel := {r1aabababbbbaababaabaa with xr := r1aabababbbbaababaabaa.xl.mid r1aabababbbbaababaabaa.xr}
noncomputable def r1aabababbbbaababaabaaaa : Panel := {r1aabababbbbaababaabaaa with yr := r1aabababbbbaababaabaaa.yl.mid r1aabababbbbaababaabaaa.yr}
noncomputable def hg1aabababbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaabaaaa : SqPack.T5.Geo22.S83abd5c195b3c41d.fees.valid (5/131072) (11/262144) r1aabababbbbaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83abd5c195b3c41d.valid
theorem cents1aabababbbbaababaabaaaa : SqPack.T5.Geo22.S83abd5c195b3c41d.fees.pass 15 5 (select hg1aabababbbbaababaabaaaa hw) (select vg1aabababbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaababaabaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaabaaaa hg1aabababbbbaababaabaaaa vg1aabababbbbaababaabaaaa cents1aabababbbbaababaabaaaa
noncomputable def r1aabababbbbaababaabaaab : Panel := {r1aabababbbbaababaabaaa with yl := r1aabababbbbaababaabaaa.yl.mid r1aabababbbbaababaabaaa.yr}
noncomputable def hg1aabababbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaabaaab : SqPack.T5.Geo22.S427c415335525980.fees.valid (5/131072) (11/262144) r1aabababbbbaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S427c415335525980.valid
theorem cents1aabababbbbaababaabaaab : SqPack.T5.Geo22.S427c415335525980.fees.pass 15 5 (select hg1aabababbbbaababaabaaab hw) (select vg1aabababbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaabaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaabaaab hg1aabababbbbaababaabaaab vg1aabababbbbaababaabaaab cents1aabababbbbaababaabaaab
theorem g1aabababbbbaababaabaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabaaa := cutY (region := r1aabababbbbaababaabaaa) g1aabababbbbaababaabaaaa g1aabababbbbaababaabaaab
noncomputable def r1aabababbbbaababaabaab : Panel := {r1aabababbbbaababaabaa with xl := r1aabababbbbaababaabaa.xl.mid r1aabababbbbaababaabaa.xr}
noncomputable def hg1aabababbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaabaab : SqPack.T5.Geo22.S360811ca8c942093.fees.valid (5/131072) (11/262144) r1aabababbbbaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S360811ca8c942093.valid
theorem cents1aabababbbbaababaabaab : SqPack.T5.Geo22.S360811ca8c942093.fees.pass 15 5 (select hg1aabababbbbaababaabaab hw) (select vg1aabababbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabababbbbaababaabaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaabaab hg1aabababbbbaababaabaab vg1aabababbbbaababaabaab cents1aabababbbbaababaabaab
theorem g1aabababbbbaababaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabaa := cutX (region := r1aabababbbbaababaabaa) g1aabababbbbaababaabaaa g1aabababbbbaababaabaab
noncomputable def r1aabababbbbaababaabab : Panel := {r1aabababbbbaababaaba with yl := r1aabababbbbaababaaba.yl.mid r1aabababbbbaababaaba.yr}
noncomputable def hg1aabababbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaabab : SqPack.T5.Geo22.S782dedccb59ea75d.fees.valid (5/131072) (11/262144) r1aabababbbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S782dedccb59ea75d.valid
theorem cents1aabababbbbaababaabab : SqPack.T5.Geo22.S782dedccb59ea75d.fees.pass 15 5 (select hg1aabababbbbaababaabab hw) (select vg1aabababbbbaababaabab vw) = true := by decide +kernel
theorem g1aabababbbbaababaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaabab hg1aabababbbbaababaabab vg1aabababbbbaababaabab cents1aabababbbbaababaabab
theorem g1aabababbbbaababaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaaba := cutY (region := r1aabababbbbaababaaba) g1aabababbbbaababaabaa g1aabababbbbaababaabab
noncomputable def r1aabababbbbaababaabb : Panel := {r1aabababbbbaababaab with xl := r1aabababbbbaababaab.xl.mid r1aabababbbbaababaab.xr}
noncomputable def hg1aabababbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababaabb : SqPack.T5.Geo22.S582d2e87edf84dcb.fees.valid (5/131072) (11/262144) r1aabababbbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S582d2e87edf84dcb.valid
theorem cents1aabababbbbaababaabb : SqPack.T5.Geo22.S582d2e87edf84dcb.fees.pass 15 5 (select hg1aabababbbbaababaabb hw) (select vg1aabababbbbaababaabb vw) = true := by decide +kernel
theorem g1aabababbbbaababaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababaabb hg1aabababbbbaababaabb vg1aabababbbbaababaabb cents1aabababbbbaababaabb
theorem g1aabababbbbaababaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaab := cutX (region := r1aabababbbbaababaab) g1aabababbbbaababaaba g1aabababbbbaababaabb
theorem g1aabababbbbaababaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababaa := cutY (region := r1aabababbbbaababaa) g1aabababbbbaababaaa g1aabababbbbaababaab
noncomputable def r1aabababbbbaababab : Panel := {r1aabababbbbaababa with xl := r1aabababbbbaababa.xl.mid r1aabababbbbaababa.xr}
noncomputable def hg1aabababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababab : SqPack.T5.Geo22.S33087faa2843fbef.fees.valid (5/131072) (11/262144) r1aabababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33087faa2843fbef.valid
theorem cents1aabababbbbaababab : SqPack.T5.Geo22.S33087faa2843fbef.fees.pass 15 5 (select hg1aabababbbbaababab hw) (select vg1aabababbbbaababab vw) = true := by decide +kernel
theorem g1aabababbbbaababab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababab hg1aabababbbbaababab vg1aabababbbbaababab cents1aabababbbbaababab
theorem g1aabababbbbaababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababa := cutX (region := r1aabababbbbaababa) g1aabababbbbaababaa g1aabababbbbaababab
noncomputable def r1aabababbbbaababb : Panel := {r1aabababbbbaabab with yl := r1aabababbbbaabab.yl.mid r1aabababbbbaabab.yr}
noncomputable def hg1aabababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaababb : SqPack.T5.Geo22.Se548bb8a3fa6cd44.fees.valid (5/131072) (11/262144) r1aabababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se548bb8a3fa6cd44.valid
theorem cents1aabababbbbaababb : SqPack.T5.Geo22.Se548bb8a3fa6cd44.fees.pass 15 5 (select hg1aabababbbbaababb hw) (select vg1aabababbbbaababb vw) = true := by decide +kernel
theorem g1aabababbbbaababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaababb hg1aabababbbbaababb vg1aabababbbbaababb cents1aabababbbbaababb
theorem g1aabababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabab := cutY (region := r1aabababbbbaabab) g1aabababbbbaababa g1aabababbbbaababb
theorem g1aabababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaaba := cutX (region := r1aabababbbbaaba) g1aabababbbbaabaa g1aabababbbbaabab
noncomputable def r1aabababbbbaabb : Panel := {r1aabababbbbaab with yl := r1aabababbbbaab.yl.mid r1aabababbbbaab.yr}
noncomputable def r1aabababbbbaabba : Panel := {r1aabababbbbaabb with xr := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def r1aabababbbbaabbaa : Panel := {r1aabababbbbaabba with yr := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaaa : Panel := {r1aabababbbbaabbaa with xr := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaaa : SqPack.T5.Geo22.S6c9279cd0a0ed78e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c9279cd0a0ed78e.valid
theorem cents1aabababbbbaabbaaa : SqPack.T5.Geo22.S6c9279cd0a0ed78e.fees.pass 15 5 (select hg1aabababbbbaabbaaa hw) (select vg1aabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaaa hg1aabababbbbaabbaaa vg1aabababbbbaabbaaa cents1aabababbbbaabbaaa
noncomputable def r1aabababbbbaabbaab : Panel := {r1aabababbbbaabbaa with xl := r1aabababbbbaabbaa.xl.mid r1aabababbbbaabbaa.xr}
noncomputable def r1aabababbbbaabbaaba : Panel := {r1aabababbbbaabbaab with yr := r1aabababbbbaabbaab.yl.mid r1aabababbbbaabbaab.yr}
noncomputable def r1aabababbbbaabbaabaa : Panel := {r1aabababbbbaabbaaba with xr := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def hg1aabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabaa : SqPack.T5.Geo22.S4ba1822fe5fe8dd5.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ba1822fe5fe8dd5.valid
theorem cents1aabababbbbaabbaabaa : SqPack.T5.Geo22.S4ba1822fe5fe8dd5.fees.pass 15 5 (select hg1aabababbbbaabbaabaa hw) (select vg1aabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabaa hg1aabababbbbaabbaabaa vg1aabababbbbaabbaabaa cents1aabababbbbaabbaabaa
noncomputable def r1aabababbbbaabbaabab : Panel := {r1aabababbbbaabbaaba with xl := r1aabababbbbaabbaaba.xl.mid r1aabababbbbaabbaaba.xr}
noncomputable def hg1aabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabab : SqPack.T5.Geo22.S898444bc532596b6.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S898444bc532596b6.valid
theorem cents1aabababbbbaabbaabab : SqPack.T5.Geo22.S898444bc532596b6.fees.pass 15 5 (select hg1aabababbbbaabbaabab hw) (select vg1aabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabab hg1aabababbbbaabbaabab vg1aabababbbbaabbaabab cents1aabababbbbaabbaabab
theorem g1aabababbbbaabbaaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaaba := cutX (region := r1aabababbbbaabbaaba) g1aabababbbbaabbaabaa g1aabababbbbaabbaabab
noncomputable def r1aabababbbbaabbaabb : Panel := {r1aabababbbbaabbaab with yl := r1aabababbbbaabbaab.yl.mid r1aabababbbbaabbaab.yr}
noncomputable def r1aabababbbbaabbaabba : Panel := {r1aabababbbbaabbaabb with xr := r1aabababbbbaabbaabb.xl.mid r1aabababbbbaabbaabb.xr}
noncomputable def r1aabababbbbaabbaabbaa : Panel := {r1aabababbbbaabbaabba with yr := r1aabababbbbaabbaabba.yl.mid r1aabababbbbaabbaabba.yr}
noncomputable def r1aabababbbbaabbaabbaaa : Panel := {r1aabababbbbaabbaabbaa with xr := r1aabababbbbaabbaabbaa.xl.mid r1aabababbbbaabbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbaaa : SqPack.T5.Geo22.S420f98151980100f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S420f98151980100f.valid
theorem cents1aabababbbbaabbaabbaaa : SqPack.T5.Geo22.S420f98151980100f.fees.pass 15 5 (select hg1aabababbbbaabbaabbaaa hw) (select vg1aabababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbaaa hg1aabababbbbaabbaabbaaa vg1aabababbbbaabbaabbaaa cents1aabababbbbaabbaabbaaa
noncomputable def r1aabababbbbaabbaabbaab : Panel := {r1aabababbbbaabbaabbaa with xl := r1aabababbbbaabbaabbaa.xl.mid r1aabababbbbaabbaabbaa.xr}
noncomputable def hg1aabababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbaab : SqPack.T5.Geo22.Sc80e09b48f1683f7.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc80e09b48f1683f7.valid
theorem cents1aabababbbbaabbaabbaab : SqPack.T5.Geo22.Sc80e09b48f1683f7.fees.pass 15 5 (select hg1aabababbbbaabbaabbaab hw) (select vg1aabababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbaab hg1aabababbbbaabbaabbaab vg1aabababbbbaabbaabbaab cents1aabababbbbaabbaabbaab
theorem g1aabababbbbaabbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaa := cutX (region := r1aabababbbbaabbaabbaa) g1aabababbbbaabbaabbaaa g1aabababbbbaabbaabbaab
noncomputable def r1aabababbbbaabbaabbab : Panel := {r1aabababbbbaabbaabba with yl := r1aabababbbbaabbaabba.yl.mid r1aabababbbbaabbaabba.yr}
noncomputable def r1aabababbbbaabbaabbaba : Panel := {r1aabababbbbaabbaabbab with xr := r1aabababbbbaabbaabbab.xl.mid r1aabababbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbaba : SqPack.T5.Geo22.S3373635e642269fc.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3373635e642269fc.valid
theorem cents1aabababbbbaabbaabbaba : SqPack.T5.Geo22.S3373635e642269fc.fees.pass 15 5 (select hg1aabababbbbaabbaabbaba hw) (select vg1aabababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbaba hg1aabababbbbaabbaabbaba vg1aabababbbbaabbaabbaba cents1aabababbbbaabbaabbaba
noncomputable def r1aabababbbbaabbaabbabb : Panel := {r1aabababbbbaabbaabbab with xl := r1aabababbbbaabbaabbab.xl.mid r1aabababbbbaabbaabbab.xr}
noncomputable def hg1aabababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbabb : SqPack.T5.Geo22.S5005a281c33febf2.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5005a281c33febf2.valid
theorem cents1aabababbbbaabbaabbabb : SqPack.T5.Geo22.S5005a281c33febf2.fees.pass 15 5 (select hg1aabababbbbaabbaabbabb hw) (select vg1aabababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbabb hg1aabababbbbaabbaabbabb vg1aabababbbbaabbaabbabb cents1aabababbbbaabbaabbabb
theorem g1aabababbbbaabbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbab := cutX (region := r1aabababbbbaabbaabbab) g1aabababbbbaabbaabbaba g1aabababbbbaabbaabbabb
theorem g1aabababbbbaabbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabba := cutY (region := r1aabababbbbaabbaabba) g1aabababbbbaabbaabbaa g1aabababbbbaabbaabbab
noncomputable def r1aabababbbbaabbaabbb : Panel := {r1aabababbbbaabbaabb with xl := r1aabababbbbaabbaabb.xl.mid r1aabababbbbaabbaabb.xr}
noncomputable def hg1aabababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbaabbb : SqPack.T5.Geo22.S1230f8ec3bdbd946.fees.valid (5/131072) (11/262144) r1aabababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1230f8ec3bdbd946.valid
theorem cents1aabababbbbaabbaabbb : SqPack.T5.Geo22.S1230f8ec3bdbd946.fees.pass 15 5 (select hg1aabababbbbaabbaabbb hw) (select vg1aabababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbaabbb hg1aabababbbbaabbaabbb vg1aabababbbbaabbaabbb cents1aabababbbbaabbaabbb
theorem g1aabababbbbaabbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaabb := cutX (region := r1aabababbbbaabbaabb) g1aabababbbbaabbaabba g1aabababbbbaabbaabbb
theorem g1aabababbbbaabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaab := cutY (region := r1aabababbbbaabbaab) g1aabababbbbaabbaaba g1aabababbbbaabbaabb
theorem g1aabababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaa := cutX (region := r1aabababbbbaabbaa) g1aabababbbbaabbaaa g1aabababbbbaabbaab
noncomputable def r1aabababbbbaabbab : Panel := {r1aabababbbbaabba with yl := r1aabababbbbaabba.yl.mid r1aabababbbbaabba.yr}
noncomputable def r1aabababbbbaabbaba : Panel := {r1aabababbbbaabbab with xr := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def r1aabababbbbaabbabaa : Panel := {r1aabababbbbaabbaba with yr := r1aabababbbbaabbaba.yl.mid r1aabababbbbaabbaba.yr}
noncomputable def hg1aabababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabaa : SqPack.T5.Geo22.S141555c753360ead.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S141555c753360ead.valid
theorem cents1aabababbbbaabbabaa : SqPack.T5.Geo22.S141555c753360ead.fees.pass 15 5 (select hg1aabababbbbaabbabaa hw) (select vg1aabababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabaa hg1aabababbbbaabbabaa vg1aabababbbbaabbabaa cents1aabababbbbaabbabaa
noncomputable def r1aabababbbbaabbabab : Panel := {r1aabababbbbaabbaba with yl := r1aabababbbbaabbaba.yl.mid r1aabababbbbaabbaba.yr}
noncomputable def r1aabababbbbaabbababa : Panel := {r1aabababbbbaabbabab with xr := r1aabababbbbaabbabab.xl.mid r1aabababbbbaabbabab.xr}
noncomputable def hg1aabababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababa : SqPack.T5.Geo22.S94b0f90eaf63c7d4.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94b0f90eaf63c7d4.valid
theorem cents1aabababbbbaabbababa : SqPack.T5.Geo22.S94b0f90eaf63c7d4.fees.pass 15 5 (select hg1aabababbbbaabbababa hw) (select vg1aabababbbbaabbababa vw) = true := by decide +kernel
theorem g1aabababbbbaabbababa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababa hg1aabababbbbaabbababa vg1aabababbbbaabbababa cents1aabababbbbaabbababa
noncomputable def r1aabababbbbaabbababb : Panel := {r1aabababbbbaabbabab with xl := r1aabababbbbaabbabab.xl.mid r1aabababbbbaabbabab.xr}
noncomputable def r1aabababbbbaabbababba : Panel := {r1aabababbbbaabbababb with yr := r1aabababbbbaabbababb.yl.mid r1aabababbbbaabbababb.yr}
noncomputable def hg1aabababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababba : SqPack.T5.Geo22.Sb4c5b011dc2d904f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c5b011dc2d904f.valid
theorem cents1aabababbbbaabbababba : SqPack.T5.Geo22.Sb4c5b011dc2d904f.fees.pass 15 5 (select hg1aabababbbbaabbababba hw) (select vg1aabababbbbaabbababba vw) = true := by decide +kernel
theorem g1aabababbbbaabbababba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababba hg1aabababbbbaabbababba vg1aabababbbbaabbababba cents1aabababbbbaabbababba
noncomputable def r1aabababbbbaabbababbb : Panel := {r1aabababbbbaabbababb with yl := r1aabababbbbaabbababb.yl.mid r1aabababbbbaabbababb.yr}
noncomputable def r1aabababbbbaabbababbba : Panel := {r1aabababbbbaabbababbb with xr := r1aabababbbbaabbababbb.xl.mid r1aabababbbbaabbababbb.xr}
noncomputable def hg1aabababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbba : SqPack.T5.Geo22.Sb468f352f2850a86.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb468f352f2850a86.valid
theorem cents1aabababbbbaabbababbba : SqPack.T5.Geo22.Sb468f352f2850a86.fees.pass 15 5 (select hg1aabababbbbaabbababbba hw) (select vg1aabababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbba hg1aabababbbbaabbababbba vg1aabababbbbaabbababbba cents1aabababbbbaabbababbba
noncomputable def r1aabababbbbaabbababbbb : Panel := {r1aabababbbbaabbababbb with xl := r1aabababbbbaabbababbb.xl.mid r1aabababbbbaabbababbb.xr}
noncomputable def hg1aabababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbababbbb : SqPack.T5.Geo22.S0d79614a0cd80462.fees.valid (5/131072) (11/262144) r1aabababbbbaabbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d79614a0cd80462.valid
theorem cents1aabababbbbaabbababbbb : SqPack.T5.Geo22.S0d79614a0cd80462.fees.pass 15 5 (select hg1aabababbbbaabbababbbb hw) (select vg1aabababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbababbbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbababbbb hg1aabababbbbaabbababbbb vg1aabababbbbaabbababbbb cents1aabababbbbaabbababbbb
theorem g1aabababbbbaabbababbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababbb := cutX (region := r1aabababbbbaabbababbb) g1aabababbbbaabbababbba g1aabababbbbaabbababbbb
theorem g1aabababbbbaabbababb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbababb := cutY (region := r1aabababbbbaabbababb) g1aabababbbbaabbababba g1aabababbbbaabbababbb
theorem g1aabababbbbaabbabab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabab := cutX (region := r1aabababbbbaabbabab) g1aabababbbbaabbababa g1aabababbbbaabbababb
theorem g1aabababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbaba := cutY (region := r1aabababbbbaabbaba) g1aabababbbbaabbabaa g1aabababbbbaabbabab
noncomputable def r1aabababbbbaabbabb : Panel := {r1aabababbbbaabbab with xl := r1aabababbbbaabbab.xl.mid r1aabababbbbaabbab.xr}
noncomputable def r1aabababbbbaabbabba : Panel := {r1aabababbbbaabbabb with yr := r1aabababbbbaabbabb.yl.mid r1aabababbbbaabbabb.yr}
noncomputable def r1aabababbbbaabbabbaa : Panel := {r1aabababbbbaabbabba with xr := r1aabababbbbaabbabba.xl.mid r1aabababbbbaabbabba.xr}
noncomputable def r1aabababbbbaabbabbaaa : Panel := {r1aabababbbbaabbabbaa with yr := r1aabababbbbaabbabbaa.yl.mid r1aabababbbbaabbabbaa.yr}
noncomputable def r1aabababbbbaabbabbaaaa : Panel := {r1aabababbbbaabbabbaaa with xr := r1aabababbbbaabbabbaaa.xl.mid r1aabababbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaaaa : SqPack.T5.Geo22.Sead15a0ee326247f.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sead15a0ee326247f.valid
theorem cents1aabababbbbaabbabbaaaa : SqPack.T5.Geo22.Sead15a0ee326247f.fees.pass 15 5 (select hg1aabababbbbaabbabbaaaa hw) (select vg1aabababbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaaaa hg1aabababbbbaabbabbaaaa vg1aabababbbbaabbabbaaaa cents1aabababbbbaabbabbaaaa
noncomputable def r1aabababbbbaabbabbaaab : Panel := {r1aabababbbbaabbabbaaa with xl := r1aabababbbbaabbabbaaa.xl.mid r1aabababbbbaabbabbaaa.xr}
noncomputable def hg1aabababbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaaab : SqPack.T5.Geo22.S9e9601c6d8f26b87.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9e9601c6d8f26b87.valid
theorem cents1aabababbbbaabbabbaaab : SqPack.T5.Geo22.S9e9601c6d8f26b87.fees.pass 15 5 (select hg1aabababbbbaabbabbaaab hw) (select vg1aabababbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaaab hg1aabababbbbaabbabbaaab vg1aabababbbbaabbabbaaab cents1aabababbbbaabbabbaaab
theorem g1aabababbbbaabbabbaaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaaa := cutX (region := r1aabababbbbaabbabbaaa) g1aabababbbbaabbabbaaaa g1aabababbbbaabbabbaaab
noncomputable def r1aabababbbbaabbabbaab : Panel := {r1aabababbbbaabbabbaa with yl := r1aabababbbbaabbabbaa.yl.mid r1aabababbbbaabbabbaa.yr}
noncomputable def hg1aabababbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbaab : SqPack.T5.Geo22.S9b0d07dbcda52910.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b0d07dbcda52910.valid
theorem cents1aabababbbbaabbabbaab : SqPack.T5.Geo22.S9b0d07dbcda52910.fees.pass 15 5 (select hg1aabababbbbaabbabbaab hw) (select vg1aabababbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbaab hg1aabababbbbaabbabbaab vg1aabababbbbaabbabbaab cents1aabababbbbaabbabbaab
theorem g1aabababbbbaabbabbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbaa := cutY (region := r1aabababbbbaabbabbaa) g1aabababbbbaabbabbaaa g1aabababbbbaabbabbaab
noncomputable def r1aabababbbbaabbabbab : Panel := {r1aabababbbbaabbabba with xl := r1aabababbbbaabbabba.xl.mid r1aabababbbbaabbabba.xr}
noncomputable def hg1aabababbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbab : SqPack.T5.Geo22.Sb43029200a49143e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb43029200a49143e.valid
theorem cents1aabababbbbaabbabbab : SqPack.T5.Geo22.Sb43029200a49143e.fees.pass 15 5 (select hg1aabababbbbaabbabbab hw) (select vg1aabababbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbab hg1aabababbbbaabbabbab vg1aabababbbbaabbabbab cents1aabababbbbaabbabbab
theorem g1aabababbbbaabbabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabba := cutX (region := r1aabababbbbaabbabba) g1aabababbbbaabbabbaa g1aabababbbbaabbabbab
noncomputable def r1aabababbbbaabbabbb : Panel := {r1aabababbbbaabbabb with yl := r1aabababbbbaabbabb.yl.mid r1aabababbbbaabbabb.yr}
noncomputable def hg1aabababbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbabbb : SqPack.T5.Geo22.S01916eba1ec65b56.fees.valid (5/131072) (11/262144) r1aabababbbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01916eba1ec65b56.valid
theorem cents1aabababbbbaabbabbb : SqPack.T5.Geo22.S01916eba1ec65b56.fees.pass 15 5 (select hg1aabababbbbaabbabbb hw) (select vg1aabababbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbabbb hg1aabababbbbaabbabbb vg1aabababbbbaabbabbb cents1aabababbbbaabbabbb
theorem g1aabababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbabb := cutY (region := r1aabababbbbaabbabb) g1aabababbbbaabbabba g1aabababbbbaabbabbb
theorem g1aabababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbab := cutX (region := r1aabababbbbaabbab) g1aabababbbbaabbaba g1aabababbbbaabbabb
theorem g1aabababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabba := cutY (region := r1aabababbbbaabba) g1aabababbbbaabbaa g1aabababbbbaabbab
noncomputable def r1aabababbbbaabbb : Panel := {r1aabababbbbaabb with xl := r1aabababbbbaabb.xl.mid r1aabababbbbaabb.xr}
noncomputable def hg1aabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbbbaabbb : SqPack.T5.Geo22.S5ba1c5328f3ef54e.fees.valid (5/131072) (11/262144) r1aabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5ba1c5328f3ef54e.valid
theorem cents1aabababbbbaabbb : SqPack.T5.Geo22.S5ba1c5328f3ef54e.fees.pass 15 5 (select hg1aabababbbbaabbb hw) (select vg1aabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbbbaabbb hg1aabababbbbaabbb vg1aabababbbbaabbb cents1aabababbbbaabbb
theorem g1aabababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aabababbbbaabb := cutX (region := r1aabababbbbaabb) g1aabababbbbaabba g1aabababbbbaabbb
theorem g1aabababbbbaab : At table 15 5 (5/131072) (11/262144) r1aabababbbbaab := cutY (region := r1aabababbbbaab) g1aabababbbbaaba g1aabababbbbaabb
theorem g1aabababbbbaa : At table 15 5 (5/131072) (11/262144) r1aabababbbbaa := cutX (region := r1aabababbbbaa) g1aabababbbbaaa g1aabababbbbaab
#print axioms g1aabababbbbaa
end SqPack.T5.Cell22.Cut15N5B0
