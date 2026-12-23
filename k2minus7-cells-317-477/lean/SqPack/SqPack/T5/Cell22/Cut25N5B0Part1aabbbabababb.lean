import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00369
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00427
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00593
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00613
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00810
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00931
import SqPack.T5.Geo22.P00956
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P00994
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01074
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01093
import SqPack.T5.Geo22.P01104
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01141
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01242
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01363
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01399
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01459
import SqPack.T5.Geo22.P01470
import SqPack.T5.Geo22.P04092
import SqPack.T5.Geo22.P04261
import SqPack.T5.Geo22.P04293
import SqPack.T5.Geo22.P04342
import SqPack.T5.Geo22.P04382
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame2
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Geo22.Sfdd8cd8adee2165d.fees.valid (7/131072) (15/262144) r1aabbbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdd8cd8adee2165d.valid
theorem cents1aabbbabababba : SqPack.T5.Geo22.Sfdd8cd8adee2165d.fees.pass 25 5 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 25 5 (7/131072) (15/262144) r1aabbbabababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with yr := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbaa : Panel := {r1aabbbabababbba with xr := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaaa : Panel := {r1aabbbabababbbaa with yr := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def hg1aabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaa : SqPack.T5.Geo22.S4c18bbce9d69fdff.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c18bbce9d69fdff.valid
theorem cents1aabbbabababbbaaa : SqPack.T5.Geo22.S4c18bbce9d69fdff.fees.pass 25 5 (select hg1aabbbabababbbaaa hw) (select vg1aabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaa hg1aabbbabababbbaaa vg1aabbbabababbbaaa cents1aabbbabababbbaaa
noncomputable def r1aabbbabababbbaab : Panel := {r1aabbbabababbbaa with yl := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def r1aabbbabababbbaaba : Panel := {r1aabbbabababbbaab with xr := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def hg1aabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaba : SqPack.T5.Geo22.S49f7d9e3468a33d0.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f7d9e3468a33d0.valid
theorem cents1aabbbabababbbaaba : SqPack.T5.Geo22.S49f7d9e3468a33d0.fees.pass 25 5 (select hg1aabbbabababbbaaba hw) (select vg1aabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaba hg1aabbbabababbbaaba vg1aabbbabababbbaaba cents1aabbbabababbbaaba
noncomputable def r1aabbbabababbbaabb : Panel := {r1aabbbabababbbaab with xl := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def r1aabbbabababbbaabba : Panel := {r1aabbbabababbbaabb with yr := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def r1aabbbabababbbaabbaa : Panel := {r1aabbbabababbbaabba with xr := r1aabbbabababbbaabba.xl.mid r1aabbbabababbbaabba.xr}
noncomputable def hg1aabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbaa : SqPack.T5.Geo22.Sdfa386151ce5bf38.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa386151ce5bf38.valid
theorem cents1aabbbabababbbaabbaa : SqPack.T5.Geo22.Sdfa386151ce5bf38.fees.pass 25 5 (select hg1aabbbabababbbaabbaa hw) (select vg1aabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbaa hg1aabbbabababbbaabbaa vg1aabbbabababbbaabbaa cents1aabbbabababbbaabbaa
noncomputable def r1aabbbabababbbaabbab : Panel := {r1aabbbabababbbaabba with xl := r1aabbbabababbbaabba.xl.mid r1aabbbabababbbaabba.xr}
noncomputable def r1aabbbabababbbaabbaba : Panel := {r1aabbbabababbbaabbab with yr := r1aabbbabababbbaabbab.yl.mid r1aabbbabababbbaabbab.yr}
noncomputable def hg1aabbbabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbaba : List (List ℕ) := [[1,0,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbaba : SqPack.T5.Geo22.S6cdda165b16602e5.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cdda165b16602e5.valid
theorem cents1aabbbabababbbaabbaba : SqPack.T5.Geo22.S6cdda165b16602e5.fees.pass 25 5 (select hg1aabbbabababbbaabbaba hw) (select vg1aabbbabababbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbaba hg1aabbbabababbbaabbaba vg1aabbbabababbbaabbaba cents1aabbbabababbbaabbaba
noncomputable def r1aabbbabababbbaabbabb : Panel := {r1aabbbabababbbaabbab with yl := r1aabbbabababbbaabbab.yl.mid r1aabbbabababbbaabbab.yr}
noncomputable def r1aabbbabababbbaabbabba : Panel := {r1aabbbabababbbaabbabb with xr := r1aabbbabababbbaabbabb.xl.mid r1aabbbabababbbaabbabb.xr}
noncomputable def hg1aabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabba : SqPack.T5.Geo22.S418079d67bb61e9b.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418079d67bb61e9b.valid
theorem cents1aabbbabababbbaabbabba : SqPack.T5.Geo22.S418079d67bb61e9b.fees.pass 25 5 (select hg1aabbbabababbbaabbabba hw) (select vg1aabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabba hg1aabbbabababbbaabbabba vg1aabbbabababbbaabbabba cents1aabbbabababbbaabbabba
noncomputable def r1aabbbabababbbaabbabbb : Panel := {r1aabbbabababbbaabbabb with xl := r1aabbbabababbbaabbabb.xl.mid r1aabbbabababbbaabbabb.xr}
noncomputable def r1aabbbabababbbaabbabbba : Panel := {r1aabbbabababbbaabbabbb with yr := r1aabbbabababbbaabbabbb.yl.mid r1aabbbabababbbaabbabbb.yr}
noncomputable def r1aabbbabababbbaabbabbbaa : Panel := {r1aabbbabababbbaabbabbba with xr := r1aabbbabababbbaabbabbba.xl.mid r1aabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbaa : SqPack.T5.Geo22.Sc26eb970f8a47de4.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26eb970f8a47de4.valid
theorem cents1aabbbabababbbaabbabbbaa : SqPack.T5.Geo22.Sc26eb970f8a47de4.fees.pass 25 5 (select hg1aabbbabababbbaabbabbbaa hw) (select vg1aabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbaa hg1aabbbabababbbaabbabbbaa vg1aabbbabababbbaabbabbbaa cents1aabbbabababbbaabbabbbaa
noncomputable def r1aabbbabababbbaabbabbbab : Panel := {r1aabbbabababbbaabbabbba with xl := r1aabbbabababbbaabbabbba.xl.mid r1aabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbab : SqPack.T5.Geo22.S3d9867381fe4f6fb.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9867381fe4f6fb.valid
theorem cents1aabbbabababbbaabbabbbab : SqPack.T5.Geo22.S3d9867381fe4f6fb.fees.pass 25 5 (select hg1aabbbabababbbaabbabbbab hw) (select vg1aabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbab hg1aabbbabababbbaabbabbbab vg1aabbbabababbbaabbabbbab cents1aabbbabababbbaabbabbbab
theorem g1aabbbabababbbaabbabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbba := cutX (region := r1aabbbabababbbaabbabbba) g1aabbbabababbbaabbabbbaa g1aabbbabababbbaabbabbbab
noncomputable def r1aabbbabababbbaabbabbbb : Panel := {r1aabbbabababbbaabbabbb with yl := r1aabbbabababbbaabbabbb.yl.mid r1aabbbabababbbaabbabbb.yr}
noncomputable def hg1aabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbb : SqPack.T5.Geo22.S9ffdecba1feaf0f1.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ffdecba1feaf0f1.valid
theorem cents1aabbbabababbbaabbabbbb : SqPack.T5.Geo22.S9ffdecba1feaf0f1.fees.pass 25 5 (select hg1aabbbabababbbaabbabbbb hw) (select vg1aabbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbb hg1aabbbabababbbaabbabbbb vg1aabbbabababbbaabbabbbb cents1aabbbabababbbaabbabbbb
theorem g1aabbbabababbbaabbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbb := cutY (region := r1aabbbabababbbaabbabbb) g1aabbbabababbbaabbabbba g1aabbbabababbbaabbabbbb
theorem g1aabbbabababbbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbabb := cutX (region := r1aabbbabababbbaabbabb) g1aabbbabababbbaabbabba g1aabbbabababbbaabbabbb
theorem g1aabbbabababbbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbab := cutY (region := r1aabbbabababbbaabbab) g1aabbbabababbbaabbaba g1aabbbabababbbaabbabb
theorem g1aabbbabababbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabba := cutX (region := r1aabbbabababbbaabba) g1aabbbabababbbaabbaa g1aabbbabababbbaabbab
noncomputable def r1aabbbabababbbaabbb : Panel := {r1aabbbabababbbaabb with yl := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def r1aabbbabababbbaabbba : Panel := {r1aabbbabababbbaabbb with xr := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def hg1aabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbba : SqPack.T5.Geo22.Sb2aa6b2146732459.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2aa6b2146732459.valid
theorem cents1aabbbabababbbaabbba : SqPack.T5.Geo22.Sb2aa6b2146732459.fees.pass 25 5 (select hg1aabbbabababbbaabbba hw) (select vg1aabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbba hg1aabbbabababbbaabbba vg1aabbbabababbbaabbba cents1aabbbabababbbaabbba
noncomputable def r1aabbbabababbbaabbbb : Panel := {r1aabbbabababbbaabbb with xl := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def r1aabbbabababbbaabbbba : Panel := {r1aabbbabababbbaabbbb with yr := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbaa : Panel := {r1aabbbabababbbaabbbba with xr := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S29b39d6c11b11a82.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b39d6c11b11a82.valid
theorem cents1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S29b39d6c11b11a82.fees.pass 25 5 (select hg1aabbbabababbbaabbbbaa hw) (select vg1aabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaa hg1aabbbabababbbaabbbbaa vg1aabbbabababbbaabbbbaa cents1aabbbabababbbaabbbbaa
noncomputable def r1aabbbabababbbaabbbbab : Panel := {r1aabbbabababbbaabbbba with xl := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbab : SqPack.T5.Geo22.S04993368c7955180.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04993368c7955180.valid
theorem cents1aabbbabababbbaabbbbab : SqPack.T5.Geo22.S04993368c7955180.fees.pass 25 5 (select hg1aabbbabababbbaabbbbab hw) (select vg1aabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbab hg1aabbbabababbbaabbbbab vg1aabbbabababbbaabbbbab cents1aabbbabababbbaabbbbab
theorem g1aabbbabababbbaabbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbba := cutX (region := r1aabbbabababbbaabbbba) g1aabbbabababbbaabbbbaa g1aabbbabababbbaabbbbab
noncomputable def r1aabbbabababbbaabbbbb : Panel := {r1aabbbabababbbaabbbb with yl := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbba : Panel := {r1aabbbabababbbaabbbbb with xr := r1aabbbabababbbaabbbbb.xl.mid r1aabbbabababbbaabbbbb.xr}
noncomputable def r1aabbbabababbbaabbbbbaa : Panel := {r1aabbbabababbbaabbbbba with yr := r1aabbbabababbbaabbbbba.yl.mid r1aabbbabababbbaabbbbba.yr}
noncomputable def hg1aabbbabababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbaa : SqPack.T5.Geo22.S992eb9b62d4f3c74.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S992eb9b62d4f3c74.valid
theorem cents1aabbbabababbbaabbbbbaa : SqPack.T5.Geo22.S992eb9b62d4f3c74.fees.pass 25 5 (select hg1aabbbabababbbaabbbbbaa hw) (select vg1aabbbabababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbaa hg1aabbbabababbbaabbbbbaa vg1aabbbabababbbaabbbbbaa cents1aabbbabababbbaabbbbbaa
noncomputable def r1aabbbabababbbaabbbbbab : Panel := {r1aabbbabababbbaabbbbba with yl := r1aabbbabababbbaabbbbba.yl.mid r1aabbbabababbbaabbbbba.yr}
noncomputable def r1aabbbabababbbaabbbbbaba : Panel := {r1aabbbabababbbaabbbbbab with xr := r1aabbbabababbbaabbbbbab.xl.mid r1aabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbaba : SqPack.T5.Geo22.Sa9693495636bda27.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9693495636bda27.valid
theorem cents1aabbbabababbbaabbbbbaba : SqPack.T5.Geo22.Sa9693495636bda27.fees.pass 25 5 (select hg1aabbbabababbbaabbbbbaba hw) (select vg1aabbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbaba hg1aabbbabababbbaabbbbbaba vg1aabbbabababbbaabbbbbaba cents1aabbbabababbbaabbbbbaba
noncomputable def r1aabbbabababbbaabbbbbabb : Panel := {r1aabbbabababbbaabbbbbab with xl := r1aabbbabababbbaabbbbbab.xl.mid r1aabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbabb : SqPack.T5.Geo22.Sf1f0ddf1772186b2.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f0ddf1772186b2.valid
theorem cents1aabbbabababbbaabbbbbabb : SqPack.T5.Geo22.Sf1f0ddf1772186b2.fees.pass 25 5 (select hg1aabbbabababbbaabbbbbabb hw) (select vg1aabbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbabb hg1aabbbabababbbaabbbbbabb vg1aabbbabababbbaabbbbbabb cents1aabbbabababbbaabbbbbabb
theorem g1aabbbabababbbaabbbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbab := cutX (region := r1aabbbabababbbaabbbbbab) g1aabbbabababbbaabbbbbaba g1aabbbabababbbaabbbbbabb
theorem g1aabbbabababbbaabbbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbba := cutY (region := r1aabbbabababbbaabbbbba) g1aabbbabababbbaabbbbbaa g1aabbbabababbbaabbbbbab
noncomputable def r1aabbbabababbbaabbbbbb : Panel := {r1aabbbabababbbaabbbbb with xl := r1aabbbabababbbaabbbbb.xl.mid r1aabbbabababbbaabbbbb.xr}
noncomputable def hg1aabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbb : SqPack.T5.Geo22.S78c149569c6b0dfb.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c149569c6b0dfb.valid
theorem cents1aabbbabababbbaabbbbbb : SqPack.T5.Geo22.S78c149569c6b0dfb.fees.pass 25 5 (select hg1aabbbabababbbaabbbbbb hw) (select vg1aabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbb hg1aabbbabababbbaabbbbbb vg1aabbbabababbbaabbbbbb cents1aabbbabababbbaabbbbbb
theorem g1aabbbabababbbaabbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbb := cutX (region := r1aabbbabababbbaabbbbb) g1aabbbabababbbaabbbbba g1aabbbabababbbaabbbbbb
theorem g1aabbbabababbbaabbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbbb := cutY (region := r1aabbbabababbbaabbbb) g1aabbbabababbbaabbbba g1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabbb := cutX (region := r1aabbbabababbbaabbb) g1aabbbabababbbaabbba g1aabbbabababbbaabbbb
theorem g1aabbbabababbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaabb := cutY (region := r1aabbbabababbbaabb) g1aabbbabababbbaabba g1aabbbabababbbaabbb
theorem g1aabbbabababbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaab := cutX (region := r1aabbbabababbbaab) g1aabbbabababbbaaba g1aabbbabababbbaabb
theorem g1aabbbabababbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaa := cutY (region := r1aabbbabababbbaa) g1aabbbabababbbaaa g1aabbbabababbbaab
noncomputable def r1aabbbabababbbab : Panel := {r1aabbbabababbba with xl := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaba : Panel := {r1aabbbabababbbab with yr := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def r1aabbbabababbbabaa : Panel := {r1aabbbabababbbaba with xr := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def r1aabbbabababbbabaaa : Panel := {r1aabbbabababbbabaa with yr := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def r1aabbbabababbbabaaaa : Panel := {r1aabbbabababbbabaaa with xr := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def r1aabbbabababbbabaaaaa : Panel := {r1aabbbabababbbabaaaa with yr := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaaa : Panel := {r1aabbbabababbbabaaaaa with xr := r1aabbbabababbbabaaaaa.xl.mid r1aabbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaaa : SqPack.T5.Geo22.S92968dc817566287.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92968dc817566287.valid
theorem cents1aabbbabababbbabaaaaaa : SqPack.T5.Geo22.S92968dc817566287.fees.pass 25 5 (select hg1aabbbabababbbabaaaaaa hw) (select vg1aabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaaa hg1aabbbabababbbabaaaaaa vg1aabbbabababbbabaaaaaa cents1aabbbabababbbabaaaaaa
noncomputable def r1aabbbabababbbabaaaaab : Panel := {r1aabbbabababbbabaaaaa with xl := r1aabbbabababbbabaaaaa.xl.mid r1aabbbabababbbabaaaaa.xr}
noncomputable def r1aabbbabababbbabaaaaaba : Panel := {r1aabbbabababbbabaaaaab with yr := r1aabbbabababbbabaaaaab.yl.mid r1aabbbabababbbabaaaaab.yr}
noncomputable def r1aabbbabababbbabaaaaabaa : Panel := {r1aabbbabababbbabaaaaaba with xr := r1aabbbabababbbabaaaaaba.xl.mid r1aabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabaa : SqPack.T5.Geo22.S641974259512e15c.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641974259512e15c.valid
theorem cents1aabbbabababbbabaaaaabaa : SqPack.T5.Geo22.S641974259512e15c.fees.pass 25 5 (select hg1aabbbabababbbabaaaaabaa hw) (select vg1aabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabaa hg1aabbbabababbbabaaaaabaa vg1aabbbabababbbabaaaaabaa cents1aabbbabababbbabaaaaabaa
noncomputable def r1aabbbabababbbabaaaaabab : Panel := {r1aabbbabababbbabaaaaaba with xl := r1aabbbabababbbabaaaaaba.xl.mid r1aabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabab : SqPack.T5.Geo22.S81828b0912dc94e3.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81828b0912dc94e3.valid
theorem cents1aabbbabababbbabaaaaabab : SqPack.T5.Geo22.S81828b0912dc94e3.fees.pass 25 5 (select hg1aabbbabababbbabaaaaabab hw) (select vg1aabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabab hg1aabbbabababbbabaaaaabab vg1aabbbabababbbabaaaaabab cents1aabbbabababbbabaaaaabab
theorem g1aabbbabababbbabaaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaaba := cutX (region := r1aabbbabababbbabaaaaaba) g1aabbbabababbbabaaaaabaa g1aabbbabababbbabaaaaabab
noncomputable def r1aabbbabababbbabaaaaabb : Panel := {r1aabbbabababbbabaaaaab with yl := r1aabbbabababbbabaaaaab.yl.mid r1aabbbabababbbabaaaaab.yr}
noncomputable def hg1aabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabb : SqPack.T5.Geo22.S4e30ffea2733da0e.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e30ffea2733da0e.valid
theorem cents1aabbbabababbbabaaaaabb : SqPack.T5.Geo22.S4e30ffea2733da0e.fees.pass 25 5 (select hg1aabbbabababbbabaaaaabb hw) (select vg1aabbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabb hg1aabbbabababbbabaaaaabb vg1aabbbabababbbabaaaaabb cents1aabbbabababbbabaaaaabb
theorem g1aabbbabababbbabaaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaab := cutY (region := r1aabbbabababbbabaaaaab) g1aabbbabababbbabaaaaaba g1aabbbabababbbabaaaaabb
theorem g1aabbbabababbbabaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaa := cutX (region := r1aabbbabababbbabaaaaa) g1aabbbabababbbabaaaaaa g1aabbbabababbbabaaaaab
noncomputable def r1aabbbabababbbabaaaab : Panel := {r1aabbbabababbbabaaaa with yl := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaba : Panel := {r1aabbbabababbbabaaaab with xr := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S9b7c642bd0fad90c.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7c642bd0fad90c.valid
theorem cents1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S9b7c642bd0fad90c.fees.pass 25 5 (select hg1aabbbabababbbabaaaaba hw) (select vg1aabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaba hg1aabbbabababbbabaaaaba vg1aabbbabababbbabaaaaba cents1aabbbabababbbabaaaaba
noncomputable def r1aabbbabababbbabaaaabb : Panel := {r1aabbbabababbbabaaaab with xl := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaabb : SqPack.T5.Geo22.S844ae1b3f8e927f1.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844ae1b3f8e927f1.valid
theorem cents1aabbbabababbbabaaaabb : SqPack.T5.Geo22.S844ae1b3f8e927f1.fees.pass 25 5 (select hg1aabbbabababbbabaaaabb hw) (select vg1aabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaabb hg1aabbbabababbbabaaaabb vg1aabbbabababbbabaaaabb cents1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaab := cutX (region := r1aabbbabababbbabaaaab) g1aabbbabababbbabaaaaba g1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaaa := cutY (region := r1aabbbabababbbabaaaa) g1aabbbabababbbabaaaaa g1aabbbabababbbabaaaab
noncomputable def r1aabbbabababbbabaaab : Panel := {r1aabbbabababbbabaaa with xl := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def hg1aabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaab : SqPack.T5.Geo22.Sf994807883fad504.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf994807883fad504.valid
theorem cents1aabbbabababbbabaaab : SqPack.T5.Geo22.Sf994807883fad504.fees.pass 25 5 (select hg1aabbbabababbbabaaab hw) (select vg1aabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaab hg1aabbbabababbbabaaab vg1aabbbabababbbabaaab cents1aabbbabababbbabaaab
theorem g1aabbbabababbbabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaa := cutX (region := r1aabbbabababbbabaaa) g1aabbbabababbbabaaaa g1aabbbabababbbabaaab
noncomputable def r1aabbbabababbbabaab : Panel := {r1aabbbabababbbabaa with yl := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def r1aabbbabababbbabaaba : Panel := {r1aabbbabababbbabaab with xr := r1aabbbabababbbabaab.xl.mid r1aabbbabababbbabaab.xr}
noncomputable def r1aabbbabababbbabaabaa : Panel := {r1aabbbabababbbabaaba with yr := r1aabbbabababbbabaaba.yl.mid r1aabbbabababbbabaaba.yr}
noncomputable def r1aabbbabababbbabaabaaa : Panel := {r1aabbbabababbbabaabaa with xr := r1aabbbabababbbabaabaa.xl.mid r1aabbbabababbbabaabaa.xr}
noncomputable def r1aabbbabababbbabaabaaaa : Panel := {r1aabbbabababbbabaabaaa with yr := r1aabbbabababbbabaabaaa.yl.mid r1aabbbabababbbabaabaaa.yr}
noncomputable def hg1aabbbabababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaaa : List (List ℕ) := [[0,0,0,5,0],[1,0,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[2,0,0,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaaa : SqPack.T5.Geo22.S99401176fce4c722.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99401176fce4c722.valid
theorem cents1aabbbabababbbabaabaaaa : SqPack.T5.Geo22.S99401176fce4c722.fees.pass 25 5 (select hg1aabbbabababbbabaabaaaa hw) (select vg1aabbbabababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaaa hg1aabbbabababbbabaabaaaa vg1aabbbabababbbabaabaaaa cents1aabbbabababbbabaabaaaa
noncomputable def r1aabbbabababbbabaabaaab : Panel := {r1aabbbabababbbabaabaaa with yl := r1aabbbabababbbabaabaaa.yl.mid r1aabbbabababbbabaabaaa.yr}
noncomputable def r1aabbbabababbbabaabaaaba : Panel := {r1aabbbabababbbabaabaaab with xr := r1aabbbabababbbabaabaaab.xl.mid r1aabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaaba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaaba : SqPack.T5.Geo22.S2d3ad238aeb71968.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3ad238aeb71968.valid
theorem cents1aabbbabababbbabaabaaaba : SqPack.T5.Geo22.S2d3ad238aeb71968.fees.pass 25 5 (select hg1aabbbabababbbabaabaaaba hw) (select vg1aabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaaba hg1aabbbabababbbabaabaaaba vg1aabbbabababbbabaabaaaba cents1aabbbabababbbabaabaaaba
noncomputable def r1aabbbabababbbabaabaaabb : Panel := {r1aabbbabababbbabaabaaab with xl := r1aabbbabababbbabaabaaab.xl.mid r1aabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaabb : SqPack.T5.Geo22.S493cf190b94fb862.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493cf190b94fb862.valid
theorem cents1aabbbabababbbabaabaaabb : SqPack.T5.Geo22.S493cf190b94fb862.fees.pass 25 5 (select hg1aabbbabababbbabaabaaabb hw) (select vg1aabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaabb hg1aabbbabababbbabaabaaabb vg1aabbbabababbbabaabaaabb cents1aabbbabababbbabaabaaabb
theorem g1aabbbabababbbabaabaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaab := cutX (region := r1aabbbabababbbabaabaaab) g1aabbbabababbbabaabaaaba g1aabbbabababbbabaabaaabb
theorem g1aabbbabababbbabaabaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaa := cutY (region := r1aabbbabababbbabaabaaa) g1aabbbabababbbabaabaaaa g1aabbbabababbbabaabaaab
noncomputable def r1aabbbabababbbabaabaab : Panel := {r1aabbbabababbbabaabaa with xl := r1aabbbabababbbabaabaa.xl.mid r1aabbbabababbbabaabaa.xr}
noncomputable def hg1aabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaab : SqPack.T5.Geo22.S0f33e16afbf7d1c1.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f33e16afbf7d1c1.valid
theorem cents1aabbbabababbbabaabaab : SqPack.T5.Geo22.S0f33e16afbf7d1c1.fees.pass 25 5 (select hg1aabbbabababbbabaabaab hw) (select vg1aabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaab hg1aabbbabababbbabaabaab vg1aabbbabababbbabaabaab cents1aabbbabababbbabaabaab
theorem g1aabbbabababbbabaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabaa := cutX (region := r1aabbbabababbbabaabaa) g1aabbbabababbbabaabaaa g1aabbbabababbbabaabaab
noncomputable def r1aabbbabababbbabaabab : Panel := {r1aabbbabababbbabaaba with yl := r1aabbbabababbbabaaba.yl.mid r1aabbbabababbbabaaba.yr}
noncomputable def hg1aabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabab : SqPack.T5.Geo22.S4db55c33512656d8.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db55c33512656d8.valid
theorem cents1aabbbabababbbabaabab : SqPack.T5.Geo22.S4db55c33512656d8.fees.pass 25 5 (select hg1aabbbabababbbabaabab hw) (select vg1aabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabab hg1aabbbabababbbabaabab vg1aabbbabababbbabaabab cents1aabbbabababbbabaabab
theorem g1aabbbabababbbabaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaaba := cutY (region := r1aabbbabababbbabaaba) g1aabbbabababbbabaabaa g1aabbbabababbbabaabab
noncomputable def r1aabbbabababbbabaabb : Panel := {r1aabbbabababbbabaab with xl := r1aabbbabababbbabaab.xl.mid r1aabbbabababbbabaab.xr}
noncomputable def hg1aabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabb : SqPack.T5.Geo22.Sbab3801e9d01dc14.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab3801e9d01dc14.valid
theorem cents1aabbbabababbbabaabb : SqPack.T5.Geo22.Sbab3801e9d01dc14.fees.pass 25 5 (select hg1aabbbabababbbabaabb hw) (select vg1aabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabb hg1aabbbabababbbabaabb vg1aabbbabababbbabaabb cents1aabbbabababbbabaabb
theorem g1aabbbabababbbabaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaab := cutX (region := r1aabbbabababbbabaab) g1aabbbabababbbabaaba g1aabbbabababbbabaabb
theorem g1aabbbabababbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabaa := cutY (region := r1aabbbabababbbabaa) g1aabbbabababbbabaaa g1aabbbabababbbabaab
noncomputable def r1aabbbabababbbabab : Panel := {r1aabbbabababbbaba with xl := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def hg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabab : SqPack.T5.Geo22.S48accfb25eb689b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48accfb25eb689b9.valid
theorem cents1aabbbabababbbabab : SqPack.T5.Geo22.S48accfb25eb689b9.fees.pass 25 5 (select hg1aabbbabababbbabab hw) (select vg1aabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabab hg1aabbbabababbbabab vg1aabbbabababbbabab cents1aabbbabababbbabab
theorem g1aabbbabababbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbaba := cutX (region := r1aabbbabababbbaba) g1aabbbabababbbabaa g1aabbbabababbbabab
noncomputable def r1aabbbabababbbabb : Panel := {r1aabbbabababbbab with yl := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def hg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabb : SqPack.T5.Geo22.Sfb8a5fb22594f79b.fees.valid (7/131072) (15/262144) r1aabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8a5fb22594f79b.valid
theorem cents1aabbbabababbbabb : SqPack.T5.Geo22.Sfb8a5fb22594f79b.fees.pass 25 5 (select hg1aabbbabababbbabb hw) (select vg1aabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabb hg1aabbbabababbbabb vg1aabbbabababbbabb cents1aabbbabababbbabb
theorem g1aabbbabababbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbab := cutY (region := r1aabbbabababbbab) g1aabbbabababbbaba g1aabbbabababbbabb
theorem g1aabbbabababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbba := cutX (region := r1aabbbabababbba) g1aabbbabababbbaa g1aabbbabababbbab
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with yl := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbba : Panel := {r1aabbbabababbbb with xr := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def r1aabbbabababbbbaa : Panel := {r1aabbbabababbbba with yr := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaaa : Panel := {r1aabbbabababbbbaa with xr := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def hg1aabbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaaa : SqPack.T5.Geo22.S95af7dc2cb6695f6.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95af7dc2cb6695f6.valid
theorem cents1aabbbabababbbbaaa : SqPack.T5.Geo22.S95af7dc2cb6695f6.fees.pass 25 5 (select hg1aabbbabababbbbaaa hw) (select vg1aabbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaaa hg1aabbbabababbbbaaa vg1aabbbabababbbbaaa cents1aabbbabababbbbaaa
noncomputable def r1aabbbabababbbbaab : Panel := {r1aabbbabababbbbaa with xl := r1aabbbabababbbbaa.xl.mid r1aabbbabababbbbaa.xr}
noncomputable def r1aabbbabababbbbaaba : Panel := {r1aabbbabababbbbaab with yr := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabaa : Panel := {r1aabbbabababbbbaaba with xr := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabaa : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabaa : SqPack.T5.Geo22.Saedaa50d63e45a07.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saedaa50d63e45a07.valid
theorem cents1aabbbabababbbbaabaa : SqPack.T5.Geo22.Saedaa50d63e45a07.fees.pass 25 5 (select hg1aabbbabababbbbaabaa hw) (select vg1aabbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabaa hg1aabbbabababbbbaabaa vg1aabbbabababbbbaabaa cents1aabbbabababbbbaabaa
noncomputable def r1aabbbabababbbbaabab : Panel := {r1aabbbabababbbbaaba with xl := r1aabbbabababbbbaaba.xl.mid r1aabbbabababbbbaaba.xr}
noncomputable def hg1aabbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabab : SqPack.T5.Geo22.Sebe6e70056738a24.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebe6e70056738a24.valid
theorem cents1aabbbabababbbbaabab : SqPack.T5.Geo22.Sebe6e70056738a24.fees.pass 25 5 (select hg1aabbbabababbbbaabab hw) (select vg1aabbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabab hg1aabbbabababbbbaabab vg1aabbbabababbbbaabab cents1aabbbabababbbbaabab
theorem g1aabbbabababbbbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaaba := cutX (region := r1aabbbabababbbbaaba) g1aabbbabababbbbaabaa g1aabbbabababbbbaabab
noncomputable def r1aabbbabababbbbaabb : Panel := {r1aabbbabababbbbaab with yl := r1aabbbabababbbbaab.yl.mid r1aabbbabababbbbaab.yr}
noncomputable def r1aabbbabababbbbaabba : Panel := {r1aabbbabababbbbaabb with xr := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def r1aabbbabababbbbaabbaa : Panel := {r1aabbbabababbbbaabba with yr := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def r1aabbbabababbbbaabbaaa : Panel := {r1aabbbabababbbbaabbaa with xr := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def hg1aabbbabababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaaa : SqPack.T5.Geo22.S19c86d1979395d2e.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19c86d1979395d2e.valid
theorem cents1aabbbabababbbbaabbaaa : SqPack.T5.Geo22.S19c86d1979395d2e.fees.pass 25 5 (select hg1aabbbabababbbbaabbaaa hw) (select vg1aabbbabababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaaa hg1aabbbabababbbbaabbaaa vg1aabbbabababbbbaabbaaa cents1aabbbabababbbbaabbaaa
noncomputable def r1aabbbabababbbbaabbaab : Panel := {r1aabbbabababbbbaabbaa with xl := r1aabbbabababbbbaabbaa.xl.mid r1aabbbabababbbbaabbaa.xr}
noncomputable def r1aabbbabababbbbaabbaaba : Panel := {r1aabbbabababbbbaabbaab with yr := r1aabbbabababbbbaabbaab.yl.mid r1aabbbabababbbbaabbaab.yr}
noncomputable def r1aabbbabababbbbaabbaabaa : Panel := {r1aabbbabababbbbaabbaaba with xr := r1aabbbabababbbbaabbaaba.xl.mid r1aabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbabababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabaa : SqPack.T5.Geo22.Sabe6fb62561e7311.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sabe6fb62561e7311.valid
theorem cents1aabbbabababbbbaabbaabaa : SqPack.T5.Geo22.Sabe6fb62561e7311.fees.pass 25 5 (select hg1aabbbabababbbbaabbaabaa hw) (select vg1aabbbabababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabaa hg1aabbbabababbbbaabbaabaa vg1aabbbabababbbbaabbaabaa cents1aabbbabababbbbaabbaabaa
noncomputable def r1aabbbabababbbbaabbaabab : Panel := {r1aabbbabababbbbaabbaaba with xl := r1aabbbabababbbbaabbaaba.xl.mid r1aabbbabababbbbaabbaaba.xr}
noncomputable def hg1aabbbabababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabab : SqPack.T5.Geo22.S8770b326a6abac38.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8770b326a6abac38.valid
theorem cents1aabbbabababbbbaabbaabab : SqPack.T5.Geo22.S8770b326a6abac38.fees.pass 25 5 (select hg1aabbbabababbbbaabbaabab hw) (select vg1aabbbabababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabab hg1aabbbabababbbbaabbaabab vg1aabbbabababbbbaabbaabab cents1aabbbabababbbbaabbaabab
theorem g1aabbbabababbbbaabbaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaaba := cutX (region := r1aabbbabababbbbaabbaaba) g1aabbbabababbbbaabbaabaa g1aabbbabababbbbaabbaabab
noncomputable def r1aabbbabababbbbaabbaabb : Panel := {r1aabbbabababbbbaabbaab with yl := r1aabbbabababbbbaabbaab.yl.mid r1aabbbabababbbbaabbaab.yr}
noncomputable def hg1aabbbabababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaabb : SqPack.T5.Geo22.Scc1da70592bf7638.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc1da70592bf7638.valid
theorem cents1aabbbabababbbbaabbaabb : SqPack.T5.Geo22.Scc1da70592bf7638.fees.pass 25 5 (select hg1aabbbabababbbbaabbaabb hw) (select vg1aabbbabababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaabb hg1aabbbabababbbbaabbaabb vg1aabbbabababbbbaabbaabb cents1aabbbabababbbbaabbaabb
theorem g1aabbbabababbbbaabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaab := cutY (region := r1aabbbabababbbbaabbaab) g1aabbbabababbbbaabbaaba g1aabbbabababbbbaabbaabb
theorem g1aabbbabababbbbaabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaa := cutX (region := r1aabbbabababbbbaabbaa) g1aabbbabababbbbaabbaaa g1aabbbabababbbbaabbaab
noncomputable def r1aabbbabababbbbaabbab : Panel := {r1aabbbabababbbbaabba with yl := r1aabbbabababbbbaabba.yl.mid r1aabbbabababbbbaabba.yr}
noncomputable def r1aabbbabababbbbaabbaba : Panel := {r1aabbbabababbbbaabbab with xr := r1aabbbabababbbbaabbab.xl.mid r1aabbbabababbbbaabbab.xr}
noncomputable def hg1aabbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbaba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbaba : SqPack.T5.Geo22.S3eb87c3fed0af52f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb87c3fed0af52f.valid
theorem cents1aabbbabababbbbaabbaba : SqPack.T5.Geo22.S3eb87c3fed0af52f.fees.pass 25 5 (select hg1aabbbabababbbbaabbaba hw) (select vg1aabbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbaba hg1aabbbabababbbbaabbaba vg1aabbbabababbbbaabbaba cents1aabbbabababbbbaabbaba
noncomputable def r1aabbbabababbbbaabbabb : Panel := {r1aabbbabababbbbaabbab with xl := r1aabbbabababbbbaabbab.xl.mid r1aabbbabababbbbaabbab.xr}
noncomputable def hg1aabbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbabb : SqPack.T5.Geo22.S0cadfcea76b0f954.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0cadfcea76b0f954.valid
theorem cents1aabbbabababbbbaabbabb : SqPack.T5.Geo22.S0cadfcea76b0f954.fees.pass 25 5 (select hg1aabbbabababbbbaabbabb hw) (select vg1aabbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbabb hg1aabbbabababbbbaabbabb vg1aabbbabababbbbaabbabb cents1aabbbabababbbbaabbabb
theorem g1aabbbabababbbbaabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbab := cutX (region := r1aabbbabababbbbaabbab) g1aabbbabababbbbaabbaba g1aabbbabababbbbaabbabb
theorem g1aabbbabababbbbaabba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabba := cutY (region := r1aabbbabababbbbaabba) g1aabbbabababbbbaabbaa g1aabbbabababbbbaabbab
noncomputable def r1aabbbabababbbbaabbb : Panel := {r1aabbbabababbbbaabb with xl := r1aabbbabababbbbaabb.xl.mid r1aabbbabababbbbaabb.xr}
noncomputable def hg1aabbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbaabbb : SqPack.T5.Geo22.S8cd144eacebee1b8.fees.valid (7/131072) (15/262144) r1aabbbabababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8cd144eacebee1b8.valid
theorem cents1aabbbabababbbbaabbb : SqPack.T5.Geo22.S8cd144eacebee1b8.fees.pass 25 5 (select hg1aabbbabababbbbaabbb hw) (select vg1aabbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbaabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbaabbb hg1aabbbabababbbbaabbb vg1aabbbabababbbbaabbb cents1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaabb := cutX (region := r1aabbbabababbbbaabb) g1aabbbabababbbbaabba g1aabbbabababbbbaabbb
theorem g1aabbbabababbbbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaab := cutY (region := r1aabbbabababbbbaab) g1aabbbabababbbbaaba g1aabbbabababbbbaabb
theorem g1aabbbabababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaa := cutX (region := r1aabbbabababbbbaa) g1aabbbabababbbbaaa g1aabbbabababbbbaab
noncomputable def r1aabbbabababbbbab : Panel := {r1aabbbabababbbba with yl := r1aabbbabababbbba.yl.mid r1aabbbabababbbba.yr}
noncomputable def r1aabbbabababbbbaba : Panel := {r1aabbbabababbbbab with xr := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabaa : Panel := {r1aabbbabababbbbaba with yr := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def hg1aabbbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabaa : SqPack.T5.Geo22.Sb64bbd460bba0654.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb64bbd460bba0654.valid
theorem cents1aabbbabababbbbabaa : SqPack.T5.Geo22.Sb64bbd460bba0654.fees.pass 25 5 (select hg1aabbbabababbbbabaa hw) (select vg1aabbbabababbbbabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabaa hg1aabbbabababbbbabaa vg1aabbbabababbbbabaa cents1aabbbabababbbbabaa
noncomputable def r1aabbbabababbbbabab : Panel := {r1aabbbabababbbbaba with yl := r1aabbbabababbbbaba.yl.mid r1aabbbabababbbbaba.yr}
noncomputable def r1aabbbabababbbbababa : Panel := {r1aabbbabababbbbabab with xr := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def hg1aabbbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababa : SqPack.T5.Geo22.S327b9f2cfd07e51f.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S327b9f2cfd07e51f.valid
theorem cents1aabbbabababbbbababa : SqPack.T5.Geo22.S327b9f2cfd07e51f.fees.pass 25 5 (select hg1aabbbabababbbbababa hw) (select vg1aabbbabababbbbababa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababa hg1aabbbabababbbbababa vg1aabbbabababbbbababa cents1aabbbabababbbbababa
noncomputable def r1aabbbabababbbbababb : Panel := {r1aabbbabababbbbabab with xl := r1aabbbabababbbbabab.xl.mid r1aabbbabababbbbabab.xr}
noncomputable def r1aabbbabababbbbababba : Panel := {r1aabbbabababbbbababb with yr := r1aabbbabababbbbababb.yl.mid r1aabbbabababbbbababb.yr}
noncomputable def hg1aabbbabababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababba : List (List ℕ) := [[2,2,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababba : SqPack.T5.Geo22.S7e121e7e8727b9b2.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e121e7e8727b9b2.valid
theorem cents1aabbbabababbbbababba : SqPack.T5.Geo22.S7e121e7e8727b9b2.fees.pass 25 5 (select hg1aabbbabababbbbababba hw) (select vg1aabbbabababbbbababba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababba hg1aabbbabababbbbababba vg1aabbbabababbbbababba cents1aabbbabababbbbababba
noncomputable def r1aabbbabababbbbababbb : Panel := {r1aabbbabababbbbababb with yl := r1aabbbabababbbbababb.yl.mid r1aabbbabababbbbababb.yr}
noncomputable def r1aabbbabababbbbababbba : Panel := {r1aabbbabababbbbababbb with xr := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def hg1aabbbabababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbba : SqPack.T5.Geo22.Se720a7326850fc03.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se720a7326850fc03.valid
theorem cents1aabbbabababbbbababbba : SqPack.T5.Geo22.Se720a7326850fc03.fees.pass 25 5 (select hg1aabbbabababbbbababbba hw) (select vg1aabbbabababbbbababbba vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbba hg1aabbbabababbbbababbba vg1aabbbabababbbbababbba cents1aabbbabababbbbababbba
noncomputable def r1aabbbabababbbbababbbb : Panel := {r1aabbbabababbbbababbb with xl := r1aabbbabababbbbababbb.xl.mid r1aabbbabababbbbababbb.xr}
noncomputable def r1aabbbabababbbbababbbba : Panel := {r1aabbbabababbbbababbbb with yr := r1aabbbabababbbbababbbb.yl.mid r1aabbbabababbbbababbbb.yr}
noncomputable def r1aabbbabababbbbababbbbaa : Panel := {r1aabbbabababbbbababbbba with xr := r1aabbbabababbbbababbbba.xl.mid r1aabbbabababbbbababbbba.xr}
noncomputable def hg1aabbbabababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbaa : SqPack.T5.Geo22.S95cff9301f6bd2cc.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95cff9301f6bd2cc.valid
theorem cents1aabbbabababbbbababbbbaa : SqPack.T5.Geo22.S95cff9301f6bd2cc.fees.pass 25 5 (select hg1aabbbabababbbbababbbbaa hw) (select vg1aabbbabababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbaa hg1aabbbabababbbbababbbbaa vg1aabbbabababbbbababbbbaa cents1aabbbabababbbbababbbbaa
noncomputable def r1aabbbabababbbbababbbbab : Panel := {r1aabbbabababbbbababbbba with xl := r1aabbbabababbbbababbbba.xl.mid r1aabbbabababbbbababbbba.xr}
noncomputable def hg1aabbbabababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbab : SqPack.T5.Geo22.Sae34b7023c9bce68.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae34b7023c9bce68.valid
theorem cents1aabbbabababbbbababbbbab : SqPack.T5.Geo22.Sae34b7023c9bce68.fees.pass 25 5 (select hg1aabbbabababbbbababbbbab hw) (select vg1aabbbabababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbab hg1aabbbabababbbbababbbbab vg1aabbbabababbbbababbbbab cents1aabbbabababbbbababbbbab
theorem g1aabbbabababbbbababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbbba := cutX (region := r1aabbbabababbbbababbbba) g1aabbbabababbbbababbbbaa g1aabbbabababbbbababbbbab
noncomputable def r1aabbbabababbbbababbbbb : Panel := {r1aabbbabababbbbababbbb with yl := r1aabbbabababbbbababbbb.yl.mid r1aabbbabababbbbababbbb.yr}
noncomputable def hg1aabbbabababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbababbbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbababbbbb : SqPack.T5.Geo22.Sa64ab872cfc2dcab.fees.valid (7/131072) (15/262144) r1aabbbabababbbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa64ab872cfc2dcab.valid
theorem cents1aabbbabababbbbababbbbb : SqPack.T5.Geo22.Sa64ab872cfc2dcab.fees.pass 25 5 (select hg1aabbbabababbbbababbbbb hw) (select vg1aabbbabababbbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbababbbbb hg1aabbbabababbbbababbbbb vg1aabbbabababbbbababbbbb cents1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbbb := cutY (region := r1aabbbabababbbbababbbb) g1aabbbabababbbbababbbba g1aabbbabababbbbababbbbb
theorem g1aabbbabababbbbababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababbb := cutX (region := r1aabbbabababbbbababbb) g1aabbbabababbbbababbba g1aabbbabababbbbababbbb
theorem g1aabbbabababbbbababb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbababb := cutY (region := r1aabbbabababbbbababb) g1aabbbabababbbbababba g1aabbbabababbbbababbb
theorem g1aabbbabababbbbabab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabab := cutX (region := r1aabbbabababbbbabab) g1aabbbabababbbbababa g1aabbbabababbbbababb
theorem g1aabbbabababbbbaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbaba := cutY (region := r1aabbbabababbbbaba) g1aabbbabababbbbabaa g1aabbbabababbbbabab
noncomputable def r1aabbbabababbbbabb : Panel := {r1aabbbabababbbbab with xl := r1aabbbabababbbbab.xl.mid r1aabbbabababbbbab.xr}
noncomputable def r1aabbbabababbbbabba : Panel := {r1aabbbabababbbbabb with yr := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def r1aabbbabababbbbabbaa : Panel := {r1aabbbabababbbbabba with xr := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def r1aabbbabababbbbabbaaa : Panel := {r1aabbbabababbbbabbaa with yr := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def r1aabbbabababbbbabbaaaa : Panel := {r1aabbbabababbbbabbaaa with xr := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def r1aabbbabababbbbabbaaaaa : Panel := {r1aabbbabababbbbabbaaaa with yr := r1aabbbabababbbbabbaaaa.yl.mid r1aabbbabababbbbabbaaaa.yr}
noncomputable def hg1aabbbabababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaa : SqPack.T5.Geo22.S15ec867b4e78d86d.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15ec867b4e78d86d.valid
theorem cents1aabbbabababbbbabbaaaaa : SqPack.T5.Geo22.S15ec867b4e78d86d.fees.pass 25 5 (select hg1aabbbabababbbbabbaaaaa hw) (select vg1aabbbabababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaa hg1aabbbabababbbbabbaaaaa vg1aabbbabababbbbabbaaaaa cents1aabbbabababbbbabbaaaaa
noncomputable def r1aabbbabababbbbabbaaaab : Panel := {r1aabbbabababbbbabbaaaa with yl := r1aabbbabababbbbabbaaaa.yl.mid r1aabbbabababbbbabbaaaa.yr}
noncomputable def r1aabbbabababbbbabbaaaaba : Panel := {r1aabbbabababbbbabbaaaab with xr := r1aabbbabababbbbabbaaaab.xl.mid r1aabbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbabababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaaba : SqPack.T5.Geo22.S42e0845bb9de69e8.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42e0845bb9de69e8.valid
theorem cents1aabbbabababbbbabbaaaaba : SqPack.T5.Geo22.S42e0845bb9de69e8.fees.pass 25 5 (select hg1aabbbabababbbbabbaaaaba hw) (select vg1aabbbabababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaaba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaaba hg1aabbbabababbbbabbaaaaba vg1aabbbabababbbbabbaaaaba cents1aabbbabababbbbabbaaaaba
noncomputable def r1aabbbabababbbbabbaaaabb : Panel := {r1aabbbabababbbbabbaaaab with xl := r1aabbbabababbbbabbaaaab.xl.mid r1aabbbabababbbbabbaaaab.xr}
noncomputable def hg1aabbbabababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaaabb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaaabb : SqPack.T5.Geo22.S009170abf1bbbdfe.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009170abf1bbbdfe.valid
theorem cents1aabbbabababbbbabbaaaabb : SqPack.T5.Geo22.S009170abf1bbbdfe.fees.pass 25 5 (select hg1aabbbabababbbbabbaaaabb hw) (select vg1aabbbabababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaaabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaaabb hg1aabbbabababbbbabbaaaabb vg1aabbbabababbbbabbaaaabb cents1aabbbabababbbbabbaaaabb
theorem g1aabbbabababbbbabbaaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaab := cutX (region := r1aabbbabababbbbabbaaaab) g1aabbbabababbbbabbaaaaba g1aabbbabababbbbabbaaaabb
theorem g1aabbbabababbbbabbaaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaaa := cutY (region := r1aabbbabababbbbabbaaaa) g1aabbbabababbbbabbaaaaa g1aabbbabababbbbabbaaaab
noncomputable def r1aabbbabababbbbabbaaab : Panel := {r1aabbbabababbbbabbaaa with xl := r1aabbbabababbbbabbaaa.xl.mid r1aabbbabababbbbabbaaa.xr}
noncomputable def hg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaaab : SqPack.T5.Geo22.See9e66c4737d01da.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See9e66c4737d01da.valid
theorem cents1aabbbabababbbbabbaaab : SqPack.T5.Geo22.See9e66c4737d01da.fees.pass 25 5 (select hg1aabbbabababbbbabbaaab hw) (select vg1aabbbabababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaaab hg1aabbbabababbbbabbaaab vg1aabbbabababbbbabbaaab cents1aabbbabababbbbabbaaab
theorem g1aabbbabababbbbabbaaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaaa := cutX (region := r1aabbbabababbbbabbaaa) g1aabbbabababbbbabbaaaa g1aabbbabababbbbabbaaab
noncomputable def r1aabbbabababbbbabbaab : Panel := {r1aabbbabababbbbabbaa with yl := r1aabbbabababbbbabbaa.yl.mid r1aabbbabababbbbabbaa.yr}
noncomputable def hg1aabbbabababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbaab : SqPack.T5.Geo22.S6d849cff1463c0b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d849cff1463c0b9.valid
theorem cents1aabbbabababbbbabbaab : SqPack.T5.Geo22.S6d849cff1463c0b9.fees.pass 25 5 (select hg1aabbbabababbbbabbaab hw) (select vg1aabbbabababbbbabbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbaab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbaab hg1aabbbabababbbbabbaab vg1aabbbabababbbbabbaab cents1aabbbabababbbbabbaab
theorem g1aabbbabababbbbabbaa : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbaa := cutY (region := r1aabbbabababbbbabbaa) g1aabbbabababbbbabbaaa g1aabbbabababbbbabbaab
noncomputable def r1aabbbabababbbbabbab : Panel := {r1aabbbabababbbbabba with xl := r1aabbbabababbbbabba.xl.mid r1aabbbabababbbbabba.xr}
noncomputable def hg1aabbbabababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbab : SqPack.T5.Geo22.S5e0b354d5471b7f3.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e0b354d5471b7f3.valid
theorem cents1aabbbabababbbbabbab : SqPack.T5.Geo22.S5e0b354d5471b7f3.fees.pass 25 5 (select hg1aabbbabababbbbabbab hw) (select vg1aabbbabababbbbabbab vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbab hg1aabbbabababbbbabbab vg1aabbbabababbbbabbab cents1aabbbabababbbbabbab
theorem g1aabbbabababbbbabba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabba := cutX (region := r1aabbbabababbbbabba) g1aabbbabababbbbabbaa g1aabbbabababbbbabbab
noncomputable def r1aabbbabababbbbabbb : Panel := {r1aabbbabababbbbabb with yl := r1aabbbabababbbbabb.yl.mid r1aabbbabababbbbabb.yr}
noncomputable def hg1aabbbabababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbabbb : SqPack.T5.Geo22.Sba9dd55495a53551.fees.valid (7/131072) (15/262144) r1aabbbabababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba9dd55495a53551.valid
theorem cents1aabbbabababbbbabbb : SqPack.T5.Geo22.Sba9dd55495a53551.fees.pass 25 5 (select hg1aabbbabababbbbabbb hw) (select vg1aabbbabababbbbabbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbabbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbabbb hg1aabbbabababbbbabbb vg1aabbbabababbbbabbb cents1aabbbabababbbbabbb
theorem g1aabbbabababbbbabb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbabb := cutY (region := r1aabbbabababbbbabb) g1aabbbabababbbbabba g1aabbbabababbbbabbb
theorem g1aabbbabababbbbab : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbab := cutX (region := r1aabbbabababbbbab) g1aabbbabababbbbaba g1aabbbabababbbbabb
theorem g1aabbbabababbbba : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbba := cutY (region := r1aabbbabababbbba) g1aabbbabababbbbaa g1aabbbabababbbbab
noncomputable def r1aabbbabababbbbb : Panel := {r1aabbbabababbbb with xl := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbb : SqPack.T5.Geo22.Sa7a004fb813bb070.fees.valid (7/131072) (15/262144) r1aabbbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7a004fb813bb070.valid
theorem cents1aabbbabababbbbb : SqPack.T5.Geo22.Sa7a004fb813bb070.fees.pass 25 5 (select hg1aabbbabababbbbb hw) (select vg1aabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbb hg1aabbbabababbbbb vg1aabbbabababbbbb cents1aabbbabababbbbb
theorem g1aabbbabababbbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbbb := cutX (region := r1aabbbabababbbb) g1aabbbabababbbba g1aabbbabababbbbb
theorem g1aabbbabababbb : At table 25 5 (7/131072) (15/262144) r1aabbbabababbb := cutY (region := r1aabbbabababbb) g1aabbbabababbba g1aabbbabababbbb
theorem g1aabbbabababb : At table 25 5 (7/131072) (15/262144) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
#print axioms g1aabbbabababb
end SqPack.T5.Cell22.Cut25N5B0
