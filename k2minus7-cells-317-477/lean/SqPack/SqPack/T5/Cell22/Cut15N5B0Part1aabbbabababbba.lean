import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00381
import SqPack.T5.Geo22.P00497
import SqPack.T5.Geo22.P00513
import SqPack.T5.Geo22.P00550
import SqPack.T5.Geo22.P00563
import SqPack.T5.Geo22.P00588
import SqPack.T5.Geo22.P00606
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00643
import SqPack.T5.Geo22.P00646
import SqPack.T5.Geo22.P00655
import SqPack.T5.Geo22.P00662
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00704
import SqPack.T5.Geo22.P00768
import SqPack.T5.Geo22.P00863
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00979
import SqPack.T5.Geo22.P01019
import SqPack.T5.Geo22.P01040
import SqPack.T5.Geo22.P01068
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01124
import SqPack.T5.Geo22.P01161
import SqPack.T5.Geo22.P01195
import SqPack.T5.Geo22.P01196
import SqPack.T5.Geo22.P01316
import SqPack.T5.Geo22.P01331
import SqPack.T5.Geo22.P01394
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01450
import SqPack.T5.Geo22.P01459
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
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with yr := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbaa : Panel := {r1aabbbabababbba with xr := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaaa : Panel := {r1aabbbabababbbaa with yr := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def hg1aabbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaa : SqPack.T5.Geo22.S4c18bbce9d69fdff.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4c18bbce9d69fdff.valid
theorem cents1aabbbabababbbaaa : SqPack.T5.Geo22.S4c18bbce9d69fdff.fees.pass 15 5 (select hg1aabbbabababbbaaa hw) (select vg1aabbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaa hg1aabbbabababbbaaa vg1aabbbabababbbaaa cents1aabbbabababbbaaa
noncomputable def r1aabbbabababbbaab : Panel := {r1aabbbabababbbaa with yl := r1aabbbabababbbaa.yl.mid r1aabbbabababbbaa.yr}
noncomputable def r1aabbbabababbbaaba : Panel := {r1aabbbabababbbaab with xr := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def hg1aabbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaaba : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaaba : SqPack.T5.Geo22.S49f7d9e3468a33d0.fees.valid (7/131072) (15/262144) r1aabbbabababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S49f7d9e3468a33d0.valid
theorem cents1aabbbabababbbaaba : SqPack.T5.Geo22.S49f7d9e3468a33d0.fees.pass 15 5 (select hg1aabbbabababbbaaba hw) (select vg1aabbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaaba hg1aabbbabababbbaaba vg1aabbbabababbbaaba cents1aabbbabababbbaaba
noncomputable def r1aabbbabababbbaabb : Panel := {r1aabbbabababbbaab with xl := r1aabbbabababbbaab.xl.mid r1aabbbabababbbaab.xr}
noncomputable def r1aabbbabababbbaabba : Panel := {r1aabbbabababbbaabb with yr := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def r1aabbbabababbbaabbaa : Panel := {r1aabbbabababbbaabba with xr := r1aabbbabababbbaabba.xl.mid r1aabbbabababbbaabba.xr}
noncomputable def hg1aabbbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbaa : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbaa : SqPack.T5.Geo22.Sdfa386151ce5bf38.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdfa386151ce5bf38.valid
theorem cents1aabbbabababbbaabbaa : SqPack.T5.Geo22.Sdfa386151ce5bf38.fees.pass 15 5 (select hg1aabbbabababbbaabbaa hw) (select vg1aabbbabababbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbaa hg1aabbbabababbbaabbaa vg1aabbbabababbbaabbaa cents1aabbbabababbbaabbaa
noncomputable def r1aabbbabababbbaabbab : Panel := {r1aabbbabababbbaabba with xl := r1aabbbabababbbaabba.xl.mid r1aabbbabababbbaabba.xr}
noncomputable def r1aabbbabababbbaabbaba : Panel := {r1aabbbabababbbaabbab with yr := r1aabbbabababbbaabbab.yl.mid r1aabbbabababbbaabbab.yr}
noncomputable def r1aabbbabababbbaabbabaa : Panel := {r1aabbbabababbbaabbaba with xr := r1aabbbabababbbaabbaba.xl.mid r1aabbbabababbbaabbaba.xr}
noncomputable def hg1aabbbabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabaa : SqPack.T5.Geo22.S3544584c10fb726e.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3544584c10fb726e.valid
theorem cents1aabbbabababbbaabbabaa : SqPack.T5.Geo22.S3544584c10fb726e.fees.pass 15 5 (select hg1aabbbabababbbaabbabaa hw) (select vg1aabbbabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabaa hg1aabbbabababbbaabbabaa vg1aabbbabababbbaabbabaa cents1aabbbabababbbaabbabaa
noncomputable def r1aabbbabababbbaabbabab : Panel := {r1aabbbabababbbaabbaba with xl := r1aabbbabababbbaabbaba.xl.mid r1aabbbabababbbaabbaba.xr}
noncomputable def r1aabbbabababbbaabbababa : Panel := {r1aabbbabababbbaabbabab with yr := r1aabbbabababbbaabbabab.yl.mid r1aabbbabababbbaabbabab.yr}
noncomputable def hg1aabbbabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbababa : SqPack.T5.Geo22.S5695dd70011efbf6.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5695dd70011efbf6.valid
theorem cents1aabbbabababbbaabbababa : SqPack.T5.Geo22.S5695dd70011efbf6.fees.pass 15 5 (select hg1aabbbabababbbaabbababa hw) (select vg1aabbbabababbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbababa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbababa hg1aabbbabababbbaabbababa vg1aabbbabababbbaabbababa cents1aabbbabababbbaabbababa
noncomputable def r1aabbbabababbbaabbababb : Panel := {r1aabbbabababbbaabbabab with yl := r1aabbbabababbbaabbabab.yl.mid r1aabbbabababbbaabbabab.yr}
noncomputable def r1aabbbabababbbaabbababba : Panel := {r1aabbbabababbbaabbababb with xr := r1aabbbabababbbaabbababb.xl.mid r1aabbbabababbbaabbababb.xr}
noncomputable def hg1aabbbabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbababba : SqPack.T5.Geo22.Sc2b66b57966d2e93.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2b66b57966d2e93.valid
theorem cents1aabbbabababbbaabbababba : SqPack.T5.Geo22.Sc2b66b57966d2e93.fees.pass 15 5 (select hg1aabbbabababbbaabbababba hw) (select vg1aabbbabababbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbababba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbababba hg1aabbbabababbbaabbababba vg1aabbbabababbbaabbababba cents1aabbbabababbbaabbababba
noncomputable def r1aabbbabababbbaabbababbb : Panel := {r1aabbbabababbbaabbababb with xl := r1aabbbabababbbaabbababb.xl.mid r1aabbbabababbbaabbababb.xr}
noncomputable def hg1aabbbabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbababbb : SqPack.T5.Geo22.Sed71a5f1c2f1742e.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed71a5f1c2f1742e.valid
theorem cents1aabbbabababbbaabbababbb : SqPack.T5.Geo22.Sed71a5f1c2f1742e.fees.pass 15 5 (select hg1aabbbabababbbaabbababbb hw) (select vg1aabbbabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbababbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbababbb hg1aabbbabababbbaabbababbb vg1aabbbabababbbaabbababbb cents1aabbbabababbbaabbababbb
theorem g1aabbbabababbbaabbababb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbababb := cutX (region := r1aabbbabababbbaabbababb) g1aabbbabababbbaabbababba g1aabbbabababbbaabbababbb
theorem g1aabbbabababbbaabbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabab := cutY (region := r1aabbbabababbbaabbabab) g1aabbbabababbbaabbababa g1aabbbabababbbaabbababb
theorem g1aabbbabababbbaabbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbaba := cutX (region := r1aabbbabababbbaabbaba) g1aabbbabababbbaabbabaa g1aabbbabababbbaabbabab
noncomputable def r1aabbbabababbbaabbabb : Panel := {r1aabbbabababbbaabbab with yl := r1aabbbabababbbaabbab.yl.mid r1aabbbabababbbaabbab.yr}
noncomputable def r1aabbbabababbbaabbabba : Panel := {r1aabbbabababbbaabbabb with xr := r1aabbbabababbbaabbabb.xl.mid r1aabbbabababbbaabbabb.xr}
noncomputable def hg1aabbbabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabba : SqPack.T5.Geo22.S418079d67bb61e9b.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S418079d67bb61e9b.valid
theorem cents1aabbbabababbbaabbabba : SqPack.T5.Geo22.S418079d67bb61e9b.fees.pass 15 5 (select hg1aabbbabababbbaabbabba hw) (select vg1aabbbabababbbaabbabba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabba hg1aabbbabababbbaabbabba vg1aabbbabababbbaabbabba cents1aabbbabababbbaabbabba
noncomputable def r1aabbbabababbbaabbabbb : Panel := {r1aabbbabababbbaabbabb with xl := r1aabbbabababbbaabbabb.xl.mid r1aabbbabababbbaabbabb.xr}
noncomputable def r1aabbbabababbbaabbabbba : Panel := {r1aabbbabababbbaabbabbb with yr := r1aabbbabababbbaabbabbb.yl.mid r1aabbbabababbbaabbabbb.yr}
noncomputable def r1aabbbabababbbaabbabbbaa : Panel := {r1aabbbabababbbaabbabbba with xr := r1aabbbabababbbaabbabbba.xl.mid r1aabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbaa : SqPack.T5.Geo22.Sc26eb970f8a47de4.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc26eb970f8a47de4.valid
theorem cents1aabbbabababbbaabbabbbaa : SqPack.T5.Geo22.Sc26eb970f8a47de4.fees.pass 15 5 (select hg1aabbbabababbbaabbabbbaa hw) (select vg1aabbbabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbaa hg1aabbbabababbbaabbabbbaa vg1aabbbabababbbaabbabbbaa cents1aabbbabababbbaabbabbbaa
noncomputable def r1aabbbabababbbaabbabbbab : Panel := {r1aabbbabababbbaabbabbba with xl := r1aabbbabababbbaabbabbba.xl.mid r1aabbbabababbbaabbabbba.xr}
noncomputable def hg1aabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbab : SqPack.T5.Geo22.S3d9867381fe4f6fb.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d9867381fe4f6fb.valid
theorem cents1aabbbabababbbaabbabbbab : SqPack.T5.Geo22.S3d9867381fe4f6fb.fees.pass 15 5 (select hg1aabbbabababbbaabbabbbab hw) (select vg1aabbbabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbab hg1aabbbabababbbaabbabbbab vg1aabbbabababbbaabbabbbab cents1aabbbabababbbaabbabbbab
theorem g1aabbbabababbbaabbabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbba := cutX (region := r1aabbbabababbbaabbabbba) g1aabbbabababbbaabbabbbaa g1aabbbabababbbaabbabbbab
noncomputable def r1aabbbabababbbaabbabbbb : Panel := {r1aabbbabababbbaabbabbb with yl := r1aabbbabababbbaabbabbb.yl.mid r1aabbbabababbbaabbabbb.yr}
noncomputable def hg1aabbbabababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbabbbb : SqPack.T5.Geo22.S9ffdecba1feaf0f1.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ffdecba1feaf0f1.valid
theorem cents1aabbbabababbbaabbabbbb : SqPack.T5.Geo22.S9ffdecba1feaf0f1.fees.pass 15 5 (select hg1aabbbabababbbaabbabbbb hw) (select vg1aabbbabababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbabbbb hg1aabbbabababbbaabbabbbb vg1aabbbabababbbaabbabbbb cents1aabbbabababbbaabbabbbb
theorem g1aabbbabababbbaabbabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabbb := cutY (region := r1aabbbabababbbaabbabbb) g1aabbbabababbbaabbabbba g1aabbbabababbbaabbabbbb
theorem g1aabbbabababbbaabbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbabb := cutX (region := r1aabbbabababbbaabbabb) g1aabbbabababbbaabbabba g1aabbbabababbbaabbabbb
theorem g1aabbbabababbbaabbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbab := cutY (region := r1aabbbabababbbaabbab) g1aabbbabababbbaabbaba g1aabbbabababbbaabbabb
theorem g1aabbbabababbbaabba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabba := cutX (region := r1aabbbabababbbaabba) g1aabbbabababbbaabbaa g1aabbbabababbbaabbab
noncomputable def r1aabbbabababbbaabbb : Panel := {r1aabbbabababbbaabb with yl := r1aabbbabababbbaabb.yl.mid r1aabbbabababbbaabb.yr}
noncomputable def r1aabbbabababbbaabbba : Panel := {r1aabbbabababbbaabbb with xr := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def hg1aabbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbba : SqPack.T5.Geo22.Sb2aa6b2146732459.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb2aa6b2146732459.valid
theorem cents1aabbbabababbbaabbba : SqPack.T5.Geo22.Sb2aa6b2146732459.fees.pass 15 5 (select hg1aabbbabababbbaabbba hw) (select vg1aabbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbba hg1aabbbabababbbaabbba vg1aabbbabababbbaabbba cents1aabbbabababbbaabbba
noncomputable def r1aabbbabababbbaabbbb : Panel := {r1aabbbabababbbaabbb with xl := r1aabbbabababbbaabbb.xl.mid r1aabbbabababbbaabbb.xr}
noncomputable def r1aabbbabababbbaabbbba : Panel := {r1aabbbabababbbaabbbb with yr := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbaa : Panel := {r1aabbbabababbbaabbbba with xr := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S29b39d6c11b11a82.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29b39d6c11b11a82.valid
theorem cents1aabbbabababbbaabbbbaa : SqPack.T5.Geo22.S29b39d6c11b11a82.fees.pass 15 5 (select hg1aabbbabababbbaabbbbaa hw) (select vg1aabbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbaa hg1aabbbabababbbaabbbbaa vg1aabbbabababbbaabbbbaa cents1aabbbabababbbaabbbbaa
noncomputable def r1aabbbabababbbaabbbbab : Panel := {r1aabbbabababbbaabbbba with xl := r1aabbbabababbbaabbbba.xl.mid r1aabbbabababbbaabbbba.xr}
noncomputable def hg1aabbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbab : SqPack.T5.Geo22.S04993368c7955180.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04993368c7955180.valid
theorem cents1aabbbabababbbaabbbbab : SqPack.T5.Geo22.S04993368c7955180.fees.pass 15 5 (select hg1aabbbabababbbaabbbbab hw) (select vg1aabbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbab hg1aabbbabababbbaabbbbab vg1aabbbabababbbaabbbbab cents1aabbbabababbbaabbbbab
theorem g1aabbbabababbbaabbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbba := cutX (region := r1aabbbabababbbaabbbba) g1aabbbabababbbaabbbbaa g1aabbbabababbbaabbbbab
noncomputable def r1aabbbabababbbaabbbbb : Panel := {r1aabbbabababbbaabbbb with yl := r1aabbbabababbbaabbbb.yl.mid r1aabbbabababbbaabbbb.yr}
noncomputable def r1aabbbabababbbaabbbbba : Panel := {r1aabbbabababbbaabbbbb with xr := r1aabbbabababbbaabbbbb.xl.mid r1aabbbabababbbaabbbbb.xr}
noncomputable def r1aabbbabababbbaabbbbbaa : Panel := {r1aabbbabababbbaabbbbba with yr := r1aabbbabababbbaabbbbba.yl.mid r1aabbbabababbbaabbbbba.yr}
noncomputable def r1aabbbabababbbaabbbbbaaa : Panel := {r1aabbbabababbbaabbbbbaa with xr := r1aabbbabababbbaabbbbbaa.xl.mid r1aabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sa65f7976ffde57a0.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa65f7976ffde57a0.valid
theorem cents1aabbbabababbbaabbbbbaaa : SqPack.T5.Geo22.Sa65f7976ffde57a0.fees.pass 15 5 (select hg1aabbbabababbbaabbbbbaaa hw) (select vg1aabbbabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbaaa hg1aabbbabababbbaabbbbbaaa vg1aabbbabababbbaabbbbbaaa cents1aabbbabababbbaabbbbbaaa
noncomputable def r1aabbbabababbbaabbbbbaab : Panel := {r1aabbbabababbbaabbbbbaa with xl := r1aabbbabababbbaabbbbbaa.xl.mid r1aabbbabababbbaabbbbbaa.xr}
noncomputable def hg1aabbbabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbaab : SqPack.T5.Geo22.S384e183d18950956.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384e183d18950956.valid
theorem cents1aabbbabababbbaabbbbbaab : SqPack.T5.Geo22.S384e183d18950956.fees.pass 15 5 (select hg1aabbbabababbbaabbbbbaab hw) (select vg1aabbbabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbaab hg1aabbbabababbbaabbbbbaab vg1aabbbabababbbaabbbbbaab cents1aabbbabababbbaabbbbbaab
theorem g1aabbbabababbbaabbbbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaa := cutX (region := r1aabbbabababbbaabbbbbaa) g1aabbbabababbbaabbbbbaaa g1aabbbabababbbaabbbbbaab
noncomputable def r1aabbbabababbbaabbbbbab : Panel := {r1aabbbabababbbaabbbbba with yl := r1aabbbabababbbaabbbbba.yl.mid r1aabbbabababbbaabbbbba.yr}
noncomputable def r1aabbbabababbbaabbbbbaba : Panel := {r1aabbbabababbbaabbbbbab with xr := r1aabbbabababbbaabbbbbab.xl.mid r1aabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbaba : SqPack.T5.Geo22.Sa9693495636bda27.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9693495636bda27.valid
theorem cents1aabbbabababbbaabbbbbaba : SqPack.T5.Geo22.Sa9693495636bda27.fees.pass 15 5 (select hg1aabbbabababbbaabbbbbaba hw) (select vg1aabbbabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbaba hg1aabbbabababbbaabbbbbaba vg1aabbbabababbbaabbbbbaba cents1aabbbabababbbaabbbbbaba
noncomputable def r1aabbbabababbbaabbbbbabb : Panel := {r1aabbbabababbbaabbbbbab with xl := r1aabbbabababbbaabbbbbab.xl.mid r1aabbbabababbbaabbbbbab.xr}
noncomputable def hg1aabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbabb : SqPack.T5.Geo22.Sf1f0ddf1772186b2.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1f0ddf1772186b2.valid
theorem cents1aabbbabababbbaabbbbbabb : SqPack.T5.Geo22.Sf1f0ddf1772186b2.fees.pass 15 5 (select hg1aabbbabababbbaabbbbbabb hw) (select vg1aabbbabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbabb hg1aabbbabababbbaabbbbbabb vg1aabbbabababbbaabbbbbabb cents1aabbbabababbbaabbbbbabb
theorem g1aabbbabababbbaabbbbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbab := cutX (region := r1aabbbabababbbaabbbbbab) g1aabbbabababbbaabbbbbaba g1aabbbabababbbaabbbbbabb
theorem g1aabbbabababbbaabbbbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbba := cutY (region := r1aabbbabababbbaabbbbba) g1aabbbabababbbaabbbbbaa g1aabbbabababbbaabbbbbab
noncomputable def r1aabbbabababbbaabbbbbb : Panel := {r1aabbbabababbbaabbbbb with xl := r1aabbbabababbbaabbbbb.xl.mid r1aabbbabababbbaabbbbb.xr}
noncomputable def hg1aabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaabbbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaabbbbbb : SqPack.T5.Geo22.S78c149569c6b0dfb.fees.valid (7/131072) (15/262144) r1aabbbabababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78c149569c6b0dfb.valid
theorem cents1aabbbabababbbaabbbbbb : SqPack.T5.Geo22.S78c149569c6b0dfb.fees.pass 15 5 (select hg1aabbbabababbbaabbbbbb hw) (select vg1aabbbabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbaabbbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaabbbbbb hg1aabbbabababbbaabbbbbb vg1aabbbabababbbaabbbbbb cents1aabbbabababbbaabbbbbb
theorem g1aabbbabababbbaabbbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbbb := cutX (region := r1aabbbabababbbaabbbbb) g1aabbbabababbbaabbbbba g1aabbbabababbbaabbbbbb
theorem g1aabbbabababbbaabbbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbbb := cutY (region := r1aabbbabababbbaabbbb) g1aabbbabababbbaabbbba g1aabbbabababbbaabbbbb
theorem g1aabbbabababbbaabbb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabbb := cutX (region := r1aabbbabababbbaabbb) g1aabbbabababbbaabbba g1aabbbabababbbaabbbb
theorem g1aabbbabababbbaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaabb := cutY (region := r1aabbbabababbbaabb) g1aabbbabababbbaabba g1aabbbabababbbaabbb
theorem g1aabbbabababbbaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaab := cutX (region := r1aabbbabababbbaab) g1aabbbabababbbaaba g1aabbbabababbbaabb
theorem g1aabbbabababbbaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaa := cutY (region := r1aabbbabababbbaa) g1aabbbabababbbaaa g1aabbbabababbbaab
noncomputable def r1aabbbabababbbab : Panel := {r1aabbbabababbba with xl := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def r1aabbbabababbbaba : Panel := {r1aabbbabababbbab with yr := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def r1aabbbabababbbabaa : Panel := {r1aabbbabababbbaba with xr := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def r1aabbbabababbbabaaa : Panel := {r1aabbbabababbbabaa with yr := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def r1aabbbabababbbabaaaa : Panel := {r1aabbbabababbbabaaa with xr := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def r1aabbbabababbbabaaaaa : Panel := {r1aabbbabababbbabaaaa with yr := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaaa : Panel := {r1aabbbabababbbabaaaaa with xr := r1aabbbabababbbabaaaaa.xl.mid r1aabbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaaa : SqPack.T5.Geo22.S92968dc817566287.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92968dc817566287.valid
theorem cents1aabbbabababbbabaaaaaa : SqPack.T5.Geo22.S92968dc817566287.fees.pass 15 5 (select hg1aabbbabababbbabaaaaaa hw) (select vg1aabbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaaa hg1aabbbabababbbabaaaaaa vg1aabbbabababbbabaaaaaa cents1aabbbabababbbabaaaaaa
noncomputable def r1aabbbabababbbabaaaaab : Panel := {r1aabbbabababbbabaaaaa with xl := r1aabbbabababbbabaaaaa.xl.mid r1aabbbabababbbabaaaaa.xr}
noncomputable def r1aabbbabababbbabaaaaaba : Panel := {r1aabbbabababbbabaaaaab with yr := r1aabbbabababbbabaaaaab.yl.mid r1aabbbabababbbabaaaaab.yr}
noncomputable def r1aabbbabababbbabaaaaabaa : Panel := {r1aabbbabababbbabaaaaaba with xr := r1aabbbabababbbabaaaaaba.xl.mid r1aabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabaa : SqPack.T5.Geo22.S641974259512e15c.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S641974259512e15c.valid
theorem cents1aabbbabababbbabaaaaabaa : SqPack.T5.Geo22.S641974259512e15c.fees.pass 15 5 (select hg1aabbbabababbbabaaaaabaa hw) (select vg1aabbbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabaa hg1aabbbabababbbabaaaaabaa vg1aabbbabababbbabaaaaabaa cents1aabbbabababbbabaaaaabaa
noncomputable def r1aabbbabababbbabaaaaabab : Panel := {r1aabbbabababbbabaaaaaba with xl := r1aabbbabababbbabaaaaaba.xl.mid r1aabbbabababbbabaaaaaba.xr}
noncomputable def hg1aabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabab : SqPack.T5.Geo22.S81828b0912dc94e3.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81828b0912dc94e3.valid
theorem cents1aabbbabababbbabaaaaabab : SqPack.T5.Geo22.S81828b0912dc94e3.fees.pass 15 5 (select hg1aabbbabababbbabaaaaabab hw) (select vg1aabbbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabab hg1aabbbabababbbabaaaaabab vg1aabbbabababbbabaaaaabab cents1aabbbabababbbabaaaaabab
theorem g1aabbbabababbbabaaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaaba := cutX (region := r1aabbbabababbbabaaaaaba) g1aabbbabababbbabaaaaabaa g1aabbbabababbbabaaaaabab
noncomputable def r1aabbbabababbbabaaaaabb : Panel := {r1aabbbabababbbabaaaaab with yl := r1aabbbabababbbabaaaaab.yl.mid r1aabbbabababbbabaaaaab.yr}
noncomputable def hg1aabbbabababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaabb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaabb : SqPack.T5.Geo22.S4e30ffea2733da0e.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e30ffea2733da0e.valid
theorem cents1aabbbabababbbabaaaaabb : SqPack.T5.Geo22.S4e30ffea2733da0e.fees.pass 15 5 (select hg1aabbbabababbbabaaaaabb hw) (select vg1aabbbabababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaabb hg1aabbbabababbbabaaaaabb vg1aabbbabababbbabaaaaabb cents1aabbbabababbbabaaaaabb
theorem g1aabbbabababbbabaaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaab := cutY (region := r1aabbbabababbbabaaaaab) g1aabbbabababbbabaaaaaba g1aabbbabababbbabaaaaabb
theorem g1aabbbabababbbabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaa := cutX (region := r1aabbbabababbbabaaaaa) g1aabbbabababbbabaaaaaa g1aabbbabababbbabaaaaab
noncomputable def r1aabbbabababbbabaaaab : Panel := {r1aabbbabababbbabaaaa with yl := r1aabbbabababbbabaaaa.yl.mid r1aabbbabababbbabaaaa.yr}
noncomputable def r1aabbbabababbbabaaaaba : Panel := {r1aabbbabababbbabaaaab with xr := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S9b7c642bd0fad90c.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b7c642bd0fad90c.valid
theorem cents1aabbbabababbbabaaaaba : SqPack.T5.Geo22.S9b7c642bd0fad90c.fees.pass 15 5 (select hg1aabbbabababbbabaaaaba hw) (select vg1aabbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaaba hg1aabbbabababbbabaaaaba vg1aabbbabababbbabaaaaba cents1aabbbabababbbabaaaaba
noncomputable def r1aabbbabababbbabaaaabb : Panel := {r1aabbbabababbbabaaaab with xl := r1aabbbabababbbabaaaab.xl.mid r1aabbbabababbbabaaaab.xr}
noncomputable def hg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaaabb : SqPack.T5.Geo22.S844ae1b3f8e927f1.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S844ae1b3f8e927f1.valid
theorem cents1aabbbabababbbabaaaabb : SqPack.T5.Geo22.S844ae1b3f8e927f1.fees.pass 15 5 (select hg1aabbbabababbbabaaaabb hw) (select vg1aabbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaaabb hg1aabbbabababbbabaaaabb vg1aabbbabababbbabaaaabb cents1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaab := cutX (region := r1aabbbabababbbabaaaab) g1aabbbabababbbabaaaaba g1aabbbabababbbabaaaabb
theorem g1aabbbabababbbabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaaa := cutY (region := r1aabbbabababbbabaaaa) g1aabbbabababbbabaaaaa g1aabbbabababbbabaaaab
noncomputable def r1aabbbabababbbabaaab : Panel := {r1aabbbabababbbabaaa with xl := r1aabbbabababbbabaaa.xl.mid r1aabbbabababbbabaaa.xr}
noncomputable def hg1aabbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaaab : SqPack.T5.Geo22.Sf994807883fad504.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf994807883fad504.valid
theorem cents1aabbbabababbbabaaab : SqPack.T5.Geo22.Sf994807883fad504.fees.pass 15 5 (select hg1aabbbabababbbabaaab hw) (select vg1aabbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaaab hg1aabbbabababbbabaaab vg1aabbbabababbbabaaab cents1aabbbabababbbabaaab
theorem g1aabbbabababbbabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaa := cutX (region := r1aabbbabababbbabaaa) g1aabbbabababbbabaaaa g1aabbbabababbbabaaab
noncomputable def r1aabbbabababbbabaab : Panel := {r1aabbbabababbbabaa with yl := r1aabbbabababbbabaa.yl.mid r1aabbbabababbbabaa.yr}
noncomputable def r1aabbbabababbbabaaba : Panel := {r1aabbbabababbbabaab with xr := r1aabbbabababbbabaab.xl.mid r1aabbbabababbbabaab.xr}
noncomputable def r1aabbbabababbbabaabaa : Panel := {r1aabbbabababbbabaaba with yr := r1aabbbabababbbabaaba.yl.mid r1aabbbabababbbabaaba.yr}
noncomputable def r1aabbbabababbbabaabaaa : Panel := {r1aabbbabababbbabaabaa with xr := r1aabbbabababbbabaabaa.xl.mid r1aabbbabababbbabaabaa.xr}
noncomputable def r1aabbbabababbbabaabaaaa : Panel := {r1aabbbabababbbabaabaaa with yr := r1aabbbabababbbabaabaaa.yl.mid r1aabbbabababbbabaabaaa.yr}
noncomputable def r1aabbbabababbbabaabaaaaa : Panel := {r1aabbbabababbbabaabaaaa with xr := r1aabbbabababbbabaabaaaa.xl.mid r1aabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaaaa : SqPack.T5.Geo22.S883eed50694080be.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S883eed50694080be.valid
theorem cents1aabbbabababbbabaabaaaaa : SqPack.T5.Geo22.S883eed50694080be.fees.pass 15 5 (select hg1aabbbabababbbabaabaaaaa hw) (select vg1aabbbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaaaa hg1aabbbabababbbabaabaaaaa vg1aabbbabababbbabaabaaaaa cents1aabbbabababbbabaabaaaaa
noncomputable def r1aabbbabababbbabaabaaaab : Panel := {r1aabbbabababbbabaabaaaa with xl := r1aabbbabababbbabaabaaaa.xl.mid r1aabbbabababbbabaabaaaa.xr}
noncomputable def hg1aabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaaab : SqPack.T5.Geo22.Sdcaf64ed126f7b8d.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcaf64ed126f7b8d.valid
theorem cents1aabbbabababbbabaabaaaab : SqPack.T5.Geo22.Sdcaf64ed126f7b8d.fees.pass 15 5 (select hg1aabbbabababbbabaabaaaab hw) (select vg1aabbbabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaaab hg1aabbbabababbbabaabaaaab vg1aabbbabababbbabaabaaaab cents1aabbbabababbbabaabaaaab
theorem g1aabbbabababbbabaabaaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaa := cutX (region := r1aabbbabababbbabaabaaaa) g1aabbbabababbbabaabaaaaa g1aabbbabababbbabaabaaaab
noncomputable def r1aabbbabababbbabaabaaab : Panel := {r1aabbbabababbbabaabaaa with yl := r1aabbbabababbbabaabaaa.yl.mid r1aabbbabababbbabaabaaa.yr}
noncomputable def r1aabbbabababbbabaabaaaba : Panel := {r1aabbbabababbbabaabaaab with xr := r1aabbbabababbbabaabaaab.xl.mid r1aabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaaba : SqPack.T5.Geo22.S2d3ad238aeb71968.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2d3ad238aeb71968.valid
theorem cents1aabbbabababbbabaabaaaba : SqPack.T5.Geo22.S2d3ad238aeb71968.fees.pass 15 5 (select hg1aabbbabababbbabaabaaaba hw) (select vg1aabbbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaaba hg1aabbbabababbbabaabaaaba vg1aabbbabababbbabaabaaaba cents1aabbbabababbbabaabaaaba
noncomputable def r1aabbbabababbbabaabaaabb : Panel := {r1aabbbabababbbabaabaaab with xl := r1aabbbabababbbabaabaaab.xl.mid r1aabbbabababbbabaabaaab.xr}
noncomputable def hg1aabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaaabb : SqPack.T5.Geo22.S493cf190b94fb862.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S493cf190b94fb862.valid
theorem cents1aabbbabababbbabaabaaabb : SqPack.T5.Geo22.S493cf190b94fb862.fees.pass 15 5 (select hg1aabbbabababbbabaabaaabb hw) (select vg1aabbbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaaabb hg1aabbbabababbbabaabaaabb vg1aabbbabababbbabaabaaabb cents1aabbbabababbbabaabaaabb
theorem g1aabbbabababbbabaabaaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaab := cutX (region := r1aabbbabababbbabaabaaab) g1aabbbabababbbabaabaaaba g1aabbbabababbbabaabaaabb
theorem g1aabbbabababbbabaabaaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaaa := cutY (region := r1aabbbabababbbabaabaaa) g1aabbbabababbbabaabaaaa g1aabbbabababbbabaabaaab
noncomputable def r1aabbbabababbbabaabaab : Panel := {r1aabbbabababbbabaabaa with xl := r1aabbbabababbbabaabaa.xl.mid r1aabbbabababbbabaabaa.xr}
noncomputable def hg1aabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabaab : SqPack.T5.Geo22.S0f33e16afbf7d1c1.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f33e16afbf7d1c1.valid
theorem cents1aabbbabababbbabaabaab : SqPack.T5.Geo22.S0f33e16afbf7d1c1.fees.pass 15 5 (select hg1aabbbabababbbabaabaab hw) (select vg1aabbbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabaab hg1aabbbabababbbabaabaab vg1aabbbabababbbabaabaab cents1aabbbabababbbabaabaab
theorem g1aabbbabababbbabaabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabaa := cutX (region := r1aabbbabababbbabaabaa) g1aabbbabababbbabaabaaa g1aabbbabababbbabaabaab
noncomputable def r1aabbbabababbbabaabab : Panel := {r1aabbbabababbbabaaba with yl := r1aabbbabababbbabaaba.yl.mid r1aabbbabababbbabaaba.yr}
noncomputable def hg1aabbbabababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabab : SqPack.T5.Geo22.S4db55c33512656d8.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4db55c33512656d8.valid
theorem cents1aabbbabababbbabaabab : SqPack.T5.Geo22.S4db55c33512656d8.fees.pass 15 5 (select hg1aabbbabababbbabaabab hw) (select vg1aabbbabababbbabaabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabab hg1aabbbabababbbabaabab vg1aabbbabababbbabaabab cents1aabbbabababbbabaabab
theorem g1aabbbabababbbabaaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaaba := cutY (region := r1aabbbabababbbabaaba) g1aabbbabababbbabaabaa g1aabbbabababbbabaabab
noncomputable def r1aabbbabababbbabaabb : Panel := {r1aabbbabababbbabaab with xl := r1aabbbabababbbabaab.xl.mid r1aabbbabababbbabaab.xr}
noncomputable def hg1aabbbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabaabb : SqPack.T5.Geo22.Sbab3801e9d01dc14.fees.valid (7/131072) (15/262144) r1aabbbabababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbab3801e9d01dc14.valid
theorem cents1aabbbabababbbabaabb : SqPack.T5.Geo22.Sbab3801e9d01dc14.fees.pass 15 5 (select hg1aabbbabababbbabaabb hw) (select vg1aabbbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabaabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabaabb hg1aabbbabababbbabaabb vg1aabbbabababbbabaabb cents1aabbbabababbbabaabb
theorem g1aabbbabababbbabaab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaab := cutX (region := r1aabbbabababbbabaab) g1aabbbabababbbabaaba g1aabbbabababbbabaabb
theorem g1aabbbabababbbabaa : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabaa := cutY (region := r1aabbbabababbbabaa) g1aabbbabababbbabaaa g1aabbbabababbbabaab
noncomputable def r1aabbbabababbbabab : Panel := {r1aabbbabababbbaba with xl := r1aabbbabababbbaba.xl.mid r1aabbbabababbbaba.xr}
noncomputable def hg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabab : SqPack.T5.Geo22.S48accfb25eb689b9.fees.valid (7/131072) (15/262144) r1aabbbabababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48accfb25eb689b9.valid
theorem cents1aabbbabababbbabab : SqPack.T5.Geo22.S48accfb25eb689b9.fees.pass 15 5 (select hg1aabbbabababbbabab hw) (select vg1aabbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbabababbbabab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabab hg1aabbbabababbbabab vg1aabbbabababbbabab cents1aabbbabababbbabab
theorem g1aabbbabababbbaba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbaba := cutX (region := r1aabbbabababbbaba) g1aabbbabababbbabaa g1aabbbabababbbabab
noncomputable def r1aabbbabababbbabb : Panel := {r1aabbbabababbbab with yl := r1aabbbabababbbab.yl.mid r1aabbbabababbbab.yr}
noncomputable def hg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbabb : SqPack.T5.Geo22.Sfb8a5fb22594f79b.fees.valid (7/131072) (15/262144) r1aabbbabababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb8a5fb22594f79b.valid
theorem cents1aabbbabababbbabb : SqPack.T5.Geo22.Sfb8a5fb22594f79b.fees.pass 15 5 (select hg1aabbbabababbbabb hw) (select vg1aabbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbabababbbabb : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbabb hg1aabbbabababbbabb vg1aabbbabababbbabb cents1aabbbabababbbabb
theorem g1aabbbabababbbab : At table 15 5 (7/131072) (15/262144) r1aabbbabababbbab := cutY (region := r1aabbbabababbbab) g1aabbbabababbbaba g1aabbbabababbbabb
theorem g1aabbbabababbba : At table 15 5 (7/131072) (15/262144) r1aabbbabababbba := cutX (region := r1aabbbabababbba) g1aabbbabababbbaa g1aabbbabababbbab
#print axioms g1aabbbabababbba
end SqPack.T5.Cell22.Cut15N5B0
