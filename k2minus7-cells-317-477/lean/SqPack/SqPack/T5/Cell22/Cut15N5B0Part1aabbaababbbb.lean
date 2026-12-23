import SqPack.T5.Geo22.P00331
import SqPack.T5.Geo22.P00365
import SqPack.T5.Geo22.P00368
import SqPack.T5.Geo22.P00372
import SqPack.T5.Geo22.P00392
import SqPack.T5.Geo22.P00394
import SqPack.T5.Geo22.P00400
import SqPack.T5.Geo22.P00410
import SqPack.T5.Geo22.P00438
import SqPack.T5.Geo22.P00448
import SqPack.T5.Geo22.P00454
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00517
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00539
import SqPack.T5.Geo22.P00546
import SqPack.T5.Geo22.P00633
import SqPack.T5.Geo22.P00654
import SqPack.T5.Geo22.P00665
import SqPack.T5.Geo22.P00706
import SqPack.T5.Geo22.P00725
import SqPack.T5.Geo22.P00755
import SqPack.T5.Geo22.P00804
import SqPack.T5.Geo22.P00807
import SqPack.T5.Geo22.P00817
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00855
import SqPack.T5.Geo22.P00866
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00934
import SqPack.T5.Geo22.P00944
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P00971
import SqPack.T5.Geo22.P00973
import SqPack.T5.Geo22.P01113
import SqPack.T5.Geo22.P01130
import SqPack.T5.Geo22.P01155
import SqPack.T5.Geo22.P01167
import SqPack.T5.Geo22.P01194
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01223
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01272
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01293
import SqPack.T5.Geo22.P01296
import SqPack.T5.Geo22.P01368
import SqPack.T5.Geo22.P01371
import SqPack.T5.Geo22.P01392
import SqPack.T5.Geo22.P01403
import SqPack.T5.Geo22.P01407
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01417
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01445
import SqPack.T5.Geo22.P01455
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
noncomputable def r1aabbaababbbb : Panel := {r1aabbaababbb with yl := r1aabbaababbb.yl.mid r1aabbaababbb.yr}
noncomputable def r1aabbaababbbba : Panel := {r1aabbaababbbb with xr := r1aabbaababbbb.xl.mid r1aabbaababbbb.xr}
noncomputable def r1aabbaababbbbaa : Panel := {r1aabbaababbbba with yr := r1aabbaababbbba.yl.mid r1aabbaababbbba.yr}
noncomputable def r1aabbaababbbbaaa : Panel := {r1aabbaababbbbaa with xr := r1aabbaababbbbaa.xl.mid r1aabbaababbbbaa.xr}
noncomputable def hg1aabbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaaa : SqPack.T5.Geo22.S0c84f926920d5aae.fees.valid (3/65536) (13/262144) r1aabbaababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c84f926920d5aae.valid
theorem cents1aabbaababbbbaaa : SqPack.T5.Geo22.S0c84f926920d5aae.fees.pass 15 5 (select hg1aabbaababbbbaaa hw) (select vg1aabbaababbbbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaaa hg1aabbaababbbbaaa vg1aabbaababbbbaaa cents1aabbaababbbbaaa
noncomputable def r1aabbaababbbbaab : Panel := {r1aabbaababbbbaa with xl := r1aabbaababbbbaa.xl.mid r1aabbaababbbbaa.xr}
noncomputable def r1aabbaababbbbaaba : Panel := {r1aabbaababbbbaab with yr := r1aabbaababbbbaab.yl.mid r1aabbaababbbbaab.yr}
noncomputable def r1aabbaababbbbaabaa : Panel := {r1aabbaababbbbaaba with xr := r1aabbaababbbbaaba.xl.mid r1aabbaababbbbaaba.xr}
noncomputable def r1aabbaababbbbaabaaa : Panel := {r1aabbaababbbbaabaa with yr := r1aabbaababbbbaabaa.yl.mid r1aabbaababbbbaabaa.yr}
noncomputable def hg1aabbaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaaa : SqPack.T5.Geo22.Sb3cc7afe032e98d2.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3cc7afe032e98d2.valid
theorem cents1aabbaababbbbaabaaa : SqPack.T5.Geo22.Sb3cc7afe032e98d2.fees.pass 15 5 (select hg1aabbaababbbbaabaaa hw) (select vg1aabbaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaaa hg1aabbaababbbbaabaaa vg1aabbaababbbbaabaaa cents1aabbaababbbbaabaaa
noncomputable def r1aabbaababbbbaabaab : Panel := {r1aabbaababbbbaabaa with yl := r1aabbaababbbbaabaa.yl.mid r1aabbaababbbbaabaa.yr}
noncomputable def r1aabbaababbbbaabaaba : Panel := {r1aabbaababbbbaabaab with xr := r1aabbaababbbbaabaab.xl.mid r1aabbaababbbbaabaab.xr}
noncomputable def hg1aabbaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaaba : SqPack.T5.Geo22.Sd78ea0d42877883a.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78ea0d42877883a.valid
theorem cents1aabbaababbbbaabaaba : SqPack.T5.Geo22.Sd78ea0d42877883a.fees.pass 15 5 (select hg1aabbaababbbbaabaaba hw) (select vg1aabbaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaaba hg1aabbaababbbbaabaaba vg1aabbaababbbbaabaaba cents1aabbaababbbbaabaaba
noncomputable def r1aabbaababbbbaabaabb : Panel := {r1aabbaababbbbaabaab with xl := r1aabbaababbbbaabaab.xl.mid r1aabbaababbbbaabaab.xr}
noncomputable def r1aabbaababbbbaabaabba : Panel := {r1aabbaababbbbaabaabb with yr := r1aabbaababbbbaabaabb.yl.mid r1aabbaababbbbaabaabb.yr}
noncomputable def hg1aabbaababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabba : SqPack.T5.Geo22.S90b15b17db406f27.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90b15b17db406f27.valid
theorem cents1aabbaababbbbaabaabba : SqPack.T5.Geo22.S90b15b17db406f27.fees.pass 15 5 (select hg1aabbaababbbbaabaabba hw) (select vg1aabbaababbbbaabaabba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabba hg1aabbaababbbbaabaabba vg1aabbaababbbbaabaabba cents1aabbaababbbbaabaabba
noncomputable def r1aabbaababbbbaabaabbb : Panel := {r1aabbaababbbbaabaabb with yl := r1aabbaababbbbaabaabb.yl.mid r1aabbaababbbbaabaabb.yr}
noncomputable def r1aabbaababbbbaabaabbba : Panel := {r1aabbaababbbbaabaabbb with xr := r1aabbaababbbbaabaabbb.xl.mid r1aabbaababbbbaabaabbb.xr}
noncomputable def hg1aabbaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbba : SqPack.T5.Geo22.S13dc6de5eca27649.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13dc6de5eca27649.valid
theorem cents1aabbaababbbbaabaabbba : SqPack.T5.Geo22.S13dc6de5eca27649.fees.pass 15 5 (select hg1aabbaababbbbaabaabbba hw) (select vg1aabbaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbba hg1aabbaababbbbaabaabbba vg1aabbaababbbbaabaabbba cents1aabbaababbbbaabaabbba
noncomputable def r1aabbaababbbbaabaabbbb : Panel := {r1aabbaababbbbaabaabbb with xl := r1aabbaababbbbaabaabbb.xl.mid r1aabbaababbbbaabaabbb.xr}
noncomputable def r1aabbaababbbbaabaabbbba : Panel := {r1aabbaababbbbaabaabbbb with yr := r1aabbaababbbbaabaabbbb.yl.mid r1aabbaababbbbaabaabbbb.yr}
noncomputable def r1aabbaababbbbaabaabbbbaa : Panel := {r1aabbaababbbbaabaabbbba with xr := r1aabbaababbbbaabaabbbba.xl.mid r1aabbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbbbaa : SqPack.T5.Geo22.S1c7d951286fddd5d.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c7d951286fddd5d.valid
theorem cents1aabbaababbbbaabaabbbbaa : SqPack.T5.Geo22.S1c7d951286fddd5d.fees.pass 15 5 (select hg1aabbaababbbbaabaabbbbaa hw) (select vg1aabbaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbbbaa hg1aabbaababbbbaabaabbbbaa vg1aabbaababbbbaabaabbbbaa cents1aabbaababbbbaabaabbbbaa
noncomputable def r1aabbaababbbbaabaabbbbab : Panel := {r1aabbaababbbbaabaabbbba with xl := r1aabbaababbbbaabaabbbba.xl.mid r1aabbaababbbbaabaabbbba.xr}
noncomputable def hg1aabbaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbbbab : SqPack.T5.Geo22.S32b38f1dc10eeb86.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32b38f1dc10eeb86.valid
theorem cents1aabbaababbbbaabaabbbbab : SqPack.T5.Geo22.S32b38f1dc10eeb86.fees.pass 15 5 (select hg1aabbaababbbbaabaabbbbab hw) (select vg1aabbaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbbbab hg1aabbaababbbbaabaabbbbab vg1aabbaababbbbaabaabbbbab cents1aabbaababbbbaabaabbbbab
theorem g1aabbaababbbbaabaabbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbba := cutX (region := r1aabbaababbbbaabaabbbba) g1aabbaababbbbaabaabbbbaa g1aabbaababbbbaabaabbbbab
noncomputable def r1aabbaababbbbaabaabbbbb : Panel := {r1aabbaababbbbaabaabbbb with yl := r1aabbaababbbbaabaabbbb.yl.mid r1aabbaababbbbaabaabbbb.yr}
noncomputable def hg1aabbaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabaabbbbb : SqPack.T5.Geo22.S4e2129f20755fb6f.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4e2129f20755fb6f.valid
theorem cents1aabbaababbbbaabaabbbbb : SqPack.T5.Geo22.S4e2129f20755fb6f.fees.pass 15 5 (select hg1aabbaababbbbaabaabbbbb hw) (select vg1aabbaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabaabbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabaabbbbb hg1aabbaababbbbaabaabbbbb vg1aabbaababbbbaabaabbbbb cents1aabbaababbbbaabaabbbbb
theorem g1aabbaababbbbaabaabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbbb := cutY (region := r1aabbaababbbbaabaabbbb) g1aabbaababbbbaabaabbbba g1aabbaababbbbaabaabbbbb
theorem g1aabbaababbbbaabaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabbb := cutX (region := r1aabbaababbbbaabaabbb) g1aabbaababbbbaabaabbba g1aabbaababbbbaabaabbbb
theorem g1aabbaababbbbaabaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaabb := cutY (region := r1aabbaababbbbaabaabb) g1aabbaababbbbaabaabba g1aabbaababbbbaabaabbb
theorem g1aabbaababbbbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaab := cutX (region := r1aabbaababbbbaabaab) g1aabbaababbbbaabaaba g1aabbaababbbbaabaabb
theorem g1aabbaababbbbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabaa := cutY (region := r1aabbaababbbbaabaa) g1aabbaababbbbaabaaa g1aabbaababbbbaabaab
noncomputable def r1aabbaababbbbaabab : Panel := {r1aabbaababbbbaaba with xl := r1aabbaababbbbaaba.xl.mid r1aabbaababbbbaaba.xr}
noncomputable def r1aabbaababbbbaababa : Panel := {r1aabbaababbbbaabab with yr := r1aabbaababbbbaabab.yl.mid r1aabbaababbbbaabab.yr}
noncomputable def r1aabbaababbbbaababaa : Panel := {r1aabbaababbbbaababa with xr := r1aabbaababbbbaababa.xl.mid r1aabbaababbbbaababa.xr}
noncomputable def r1aabbaababbbbaababaaa : Panel := {r1aabbaababbbbaababaa with yr := r1aabbaababbbbaababaa.yl.mid r1aabbaababbbbaababaa.yr}
noncomputable def r1aabbaababbbbaababaaaa : Panel := {r1aabbaababbbbaababaaa with xr := r1aabbaababbbbaababaaa.xl.mid r1aabbaababbbbaababaaa.xr}
noncomputable def r1aabbaababbbbaababaaaaa : Panel := {r1aabbaababbbbaababaaaa with yr := r1aabbaababbbbaababaaaa.yl.mid r1aabbaababbbbaababaaaa.yr}
noncomputable def r1aabbaababbbbaababaaaaaa : Panel := {r1aabbaababbbbaababaaaaa with xr := r1aabbaababbbbaababaaaaa.xl.mid r1aabbaababbbbaababaaaaa.xr}
noncomputable def hg1aabbaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaaaa : SqPack.T5.Geo22.S73a537e5220e09bf.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a537e5220e09bf.valid
theorem cents1aabbaababbbbaababaaaaaa : SqPack.T5.Geo22.S73a537e5220e09bf.fees.pass 15 5 (select hg1aabbaababbbbaababaaaaaa hw) (select vg1aabbaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaaaa hg1aabbaababbbbaababaaaaaa vg1aabbaababbbbaababaaaaaa cents1aabbaababbbbaababaaaaaa
noncomputable def r1aabbaababbbbaababaaaaab : Panel := {r1aabbaababbbbaababaaaaa with xl := r1aabbaababbbbaababaaaaa.xl.mid r1aabbaababbbbaababaaaaa.xr}
noncomputable def hg1aabbaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaaab : SqPack.T5.Geo22.S9132e43fdf51fde2.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9132e43fdf51fde2.valid
theorem cents1aabbaababbbbaababaaaaab : SqPack.T5.Geo22.S9132e43fdf51fde2.fees.pass 15 5 (select hg1aabbaababbbbaababaaaaab hw) (select vg1aabbaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaaab hg1aabbaababbbbaababaaaaab vg1aabbaababbbbaababaaaaab cents1aabbaababbbbaababaaaaab
theorem g1aabbaababbbbaababaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaaa := cutX (region := r1aabbaababbbbaababaaaaa) g1aabbaababbbbaababaaaaaa g1aabbaababbbbaababaaaaab
noncomputable def r1aabbaababbbbaababaaaab : Panel := {r1aabbaababbbbaababaaaa with yl := r1aabbaababbbbaababaaaa.yl.mid r1aabbaababbbbaababaaaa.yr}
noncomputable def r1aabbaababbbbaababaaaaba : Panel := {r1aabbaababbbbaababaaaab with xr := r1aabbaababbbbaababaaaab.xl.mid r1aabbaababbbbaababaaaab.xr}
noncomputable def hg1aabbaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaaba : SqPack.T5.Geo22.S20315c290cf17a6c.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20315c290cf17a6c.valid
theorem cents1aabbaababbbbaababaaaaba : SqPack.T5.Geo22.S20315c290cf17a6c.fees.pass 15 5 (select hg1aabbaababbbbaababaaaaba hw) (select vg1aabbaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaaba hg1aabbaababbbbaababaaaaba vg1aabbaababbbbaababaaaaba cents1aabbaababbbbaababaaaaba
noncomputable def r1aabbaababbbbaababaaaabb : Panel := {r1aabbaababbbbaababaaaab with xl := r1aabbaababbbbaababaaaab.xl.mid r1aabbaababbbbaababaaaab.xr}
noncomputable def hg1aabbaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaaabb : SqPack.T5.Geo22.Sf19dc08df2bd5884.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf19dc08df2bd5884.valid
theorem cents1aabbaababbbbaababaaaabb : SqPack.T5.Geo22.Sf19dc08df2bd5884.fees.pass 15 5 (select hg1aabbaababbbbaababaaaabb hw) (select vg1aabbaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaaabb hg1aabbaababbbbaababaaaabb vg1aabbaababbbbaababaaaabb cents1aabbaababbbbaababaaaabb
theorem g1aabbaababbbbaababaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaab := cutX (region := r1aabbaababbbbaababaaaab) g1aabbaababbbbaababaaaaba g1aabbaababbbbaababaaaabb
theorem g1aabbaababbbbaababaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaaa := cutY (region := r1aabbaababbbbaababaaaa) g1aabbaababbbbaababaaaaa g1aabbaababbbbaababaaaab
noncomputable def r1aabbaababbbbaababaaab : Panel := {r1aabbaababbbbaababaaa with xl := r1aabbaababbbbaababaaa.xl.mid r1aabbaababbbbaababaaa.xr}
noncomputable def hg1aabbaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaaab : SqPack.T5.Geo22.Sf297bf371ab285d3.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf297bf371ab285d3.valid
theorem cents1aabbaababbbbaababaaab : SqPack.T5.Geo22.Sf297bf371ab285d3.fees.pass 15 5 (select hg1aabbaababbbbaababaaab hw) (select vg1aabbaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaaab hg1aabbaababbbbaababaaab vg1aabbaababbbbaababaaab cents1aabbaababbbbaababaaab
theorem g1aabbaababbbbaababaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaaa := cutX (region := r1aabbaababbbbaababaaa) g1aabbaababbbbaababaaaa g1aabbaababbbbaababaaab
noncomputable def r1aabbaababbbbaababaab : Panel := {r1aabbaababbbbaababaa with yl := r1aabbaababbbbaababaa.yl.mid r1aabbaababbbbaababaa.yr}
noncomputable def hg1aabbaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababaab : SqPack.T5.Geo22.Sf4d776ee716a9b1e.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d776ee716a9b1e.valid
theorem cents1aabbaababbbbaababaab : SqPack.T5.Geo22.Sf4d776ee716a9b1e.fees.pass 15 5 (select hg1aabbaababbbbaababaab hw) (select vg1aabbaababbbbaababaab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababaab hg1aabbaababbbbaababaab vg1aabbaababbbbaababaab cents1aabbaababbbbaababaab
theorem g1aabbaababbbbaababaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababaa := cutY (region := r1aabbaababbbbaababaa) g1aabbaababbbbaababaaa g1aabbaababbbbaababaab
noncomputable def r1aabbaababbbbaababab : Panel := {r1aabbaababbbbaababa with xl := r1aabbaababbbbaababa.xl.mid r1aabbaababbbbaababa.xr}
noncomputable def hg1aabbaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababab : SqPack.T5.Geo22.S2e61809478348d43.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e61809478348d43.valid
theorem cents1aabbaababbbbaababab : SqPack.T5.Geo22.S2e61809478348d43.fees.pass 15 5 (select hg1aabbaababbbbaababab hw) (select vg1aabbaababbbbaababab vw) = true := by decide +kernel
theorem g1aabbaababbbbaababab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababab hg1aabbaababbbbaababab vg1aabbaababbbbaababab cents1aabbaababbbbaababab
theorem g1aabbaababbbbaababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababa := cutX (region := r1aabbaababbbbaababa) g1aabbaababbbbaababaa g1aabbaababbbbaababab
noncomputable def r1aabbaababbbbaababb : Panel := {r1aabbaababbbbaabab with yl := r1aabbaababbbbaabab.yl.mid r1aabbaababbbbaabab.yr}
noncomputable def hg1aabbaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaababb : SqPack.T5.Geo22.Sf066614824ae5350.fees.valid (3/65536) (13/262144) r1aabbaababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf066614824ae5350.valid
theorem cents1aabbaababbbbaababb : SqPack.T5.Geo22.Sf066614824ae5350.fees.pass 15 5 (select hg1aabbaababbbbaababb hw) (select vg1aabbaababbbbaababb vw) = true := by decide +kernel
theorem g1aabbaababbbbaababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaababb hg1aabbaababbbbaababb vg1aabbaababbbbaababb cents1aabbaababbbbaababb
theorem g1aabbaababbbbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabab := cutY (region := r1aabbaababbbbaabab) g1aabbaababbbbaababa g1aabbaababbbbaababb
theorem g1aabbaababbbbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaaba := cutX (region := r1aabbaababbbbaaba) g1aabbaababbbbaabaa g1aabbaababbbbaabab
noncomputable def r1aabbaababbbbaabb : Panel := {r1aabbaababbbbaab with yl := r1aabbaababbbbaab.yl.mid r1aabbaababbbbaab.yr}
noncomputable def r1aabbaababbbbaabba : Panel := {r1aabbaababbbbaabb with xr := r1aabbaababbbbaabb.xl.mid r1aabbaababbbbaabb.xr}
noncomputable def r1aabbaababbbbaabbaa : Panel := {r1aabbaababbbbaabba with yr := r1aabbaababbbbaabba.yl.mid r1aabbaababbbbaabba.yr}
noncomputable def r1aabbaababbbbaabbaaa : Panel := {r1aabbaababbbbaabbaa with xr := r1aabbaababbbbaabbaa.xl.mid r1aabbaababbbbaabbaa.xr}
noncomputable def hg1aabbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaaa : SqPack.T5.Geo22.S0d68616af1f0bd39.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d68616af1f0bd39.valid
theorem cents1aabbaababbbbaabbaaa : SqPack.T5.Geo22.S0d68616af1f0bd39.fees.pass 15 5 (select hg1aabbaababbbbaabbaaa hw) (select vg1aabbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaaa hg1aabbaababbbbaabbaaa vg1aabbaababbbbaabbaaa cents1aabbaababbbbaabbaaa
noncomputable def r1aabbaababbbbaabbaab : Panel := {r1aabbaababbbbaabbaa with xl := r1aabbaababbbbaabbaa.xl.mid r1aabbaababbbbaabbaa.xr}
noncomputable def r1aabbaababbbbaabbaaba : Panel := {r1aabbaababbbbaabbaab with yr := r1aabbaababbbbaabbaab.yl.mid r1aabbaababbbbaabbaab.yr}
noncomputable def r1aabbaababbbbaabbaabaa : Panel := {r1aabbaababbbbaabbaaba with xr := r1aabbaababbbbaabbaaba.xl.mid r1aabbaababbbbaabbaaba.xr}
noncomputable def hg1aabbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabaa : SqPack.T5.Geo22.S6cbb56380e85c2d2.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6cbb56380e85c2d2.valid
theorem cents1aabbaababbbbaabbaabaa : SqPack.T5.Geo22.S6cbb56380e85c2d2.fees.pass 15 5 (select hg1aabbaababbbbaabbaabaa hw) (select vg1aabbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabaa hg1aabbaababbbbaabbaabaa vg1aabbaababbbbaabbaabaa cents1aabbaababbbbaabbaabaa
noncomputable def r1aabbaababbbbaabbaabab : Panel := {r1aabbaababbbbaabbaaba with xl := r1aabbaababbbbaabbaaba.xl.mid r1aabbaababbbbaabbaaba.xr}
noncomputable def hg1aabbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabab : SqPack.T5.Geo22.S0463e7a06016abc1.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0463e7a06016abc1.valid
theorem cents1aabbaababbbbaabbaabab : SqPack.T5.Geo22.S0463e7a06016abc1.fees.pass 15 5 (select hg1aabbaababbbbaabbaabab hw) (select vg1aabbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabab hg1aabbaababbbbaabbaabab vg1aabbaababbbbaabbaabab cents1aabbaababbbbaabbaabab
theorem g1aabbaababbbbaabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaaba := cutX (region := r1aabbaababbbbaabbaaba) g1aabbaababbbbaabbaabaa g1aabbaababbbbaabbaabab
noncomputable def r1aabbaababbbbaabbaabb : Panel := {r1aabbaababbbbaabbaab with yl := r1aabbaababbbbaabbaab.yl.mid r1aabbaababbbbaabbaab.yr}
noncomputable def r1aabbaababbbbaabbaabba : Panel := {r1aabbaababbbbaabbaabb with xr := r1aabbaababbbbaabbaabb.xl.mid r1aabbaababbbbaabbaabb.xr}
noncomputable def r1aabbaababbbbaabbaabbaa : Panel := {r1aabbaababbbbaabbaabba with yr := r1aabbaababbbbaabbaabba.yl.mid r1aabbaababbbbaabbaabba.yr}
noncomputable def hg1aabbaababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabbaa : SqPack.T5.Geo22.Sc86bcd84bb7c0b2c.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc86bcd84bb7c0b2c.valid
theorem cents1aabbaababbbbaabbaabbaa : SqPack.T5.Geo22.Sc86bcd84bb7c0b2c.fees.pass 15 5 (select hg1aabbaababbbbaabbaabbaa hw) (select vg1aabbaababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabbaa hg1aabbaababbbbaabbaabbaa vg1aabbaababbbbaabbaabbaa cents1aabbaababbbbaabbaabbaa
noncomputable def r1aabbaababbbbaabbaabbab : Panel := {r1aabbaababbbbaabbaabba with yl := r1aabbaababbbbaabbaabba.yl.mid r1aabbaababbbbaabbaabba.yr}
noncomputable def r1aabbaababbbbaabbaabbaba : Panel := {r1aabbaababbbbaabbaabbab with xr := r1aabbaababbbbaabbaabbab.xl.mid r1aabbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabbaba : SqPack.T5.Geo22.Sd82546c40e72890d.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82546c40e72890d.valid
theorem cents1aabbaababbbbaabbaabbaba : SqPack.T5.Geo22.Sd82546c40e72890d.fees.pass 15 5 (select hg1aabbaababbbbaabbaabbaba hw) (select vg1aabbaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabbaba hg1aabbaababbbbaabbaabbaba vg1aabbaababbbbaabbaabbaba cents1aabbaababbbbaabbaabbaba
noncomputable def r1aabbaababbbbaabbaabbabb : Panel := {r1aabbaababbbbaabbaabbab with xl := r1aabbaababbbbaabbaabbab.xl.mid r1aabbaababbbbaabbaabbab.xr}
noncomputable def hg1aabbaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabbabb : SqPack.T5.Geo22.Sbbfe36227cd93ff3.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbfe36227cd93ff3.valid
theorem cents1aabbaababbbbaabbaabbabb : SqPack.T5.Geo22.Sbbfe36227cd93ff3.fees.pass 15 5 (select hg1aabbaababbbbaabbaabbabb hw) (select vg1aabbaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabbabb hg1aabbaababbbbaabbaabbabb vg1aabbaababbbbaabbaabbabb cents1aabbaababbbbaabbaabbabb
theorem g1aabbaababbbbaabbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabbab := cutX (region := r1aabbaababbbbaabbaabbab) g1aabbaababbbbaabbaabbaba g1aabbaababbbbaabbaabbabb
theorem g1aabbaababbbbaabbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabba := cutY (region := r1aabbaababbbbaabbaabba) g1aabbaababbbbaabbaabbaa g1aabbaababbbbaabbaabbab
noncomputable def r1aabbaababbbbaabbaabbb : Panel := {r1aabbaababbbbaabbaabb with xl := r1aabbaababbbbaabbaabb.xl.mid r1aabbaababbbbaabbaabb.xr}
noncomputable def hg1aabbaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaabbb : SqPack.T5.Geo22.Sd2d5c94f8fb9ef75.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d5c94f8fb9ef75.valid
theorem cents1aabbaababbbbaabbaabbb : SqPack.T5.Geo22.Sd2d5c94f8fb9ef75.fees.pass 15 5 (select hg1aabbaababbbbaabbaabbb hw) (select vg1aabbaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaabbb hg1aabbaababbbbaabbaabbb vg1aabbaababbbbaabbaabbb cents1aabbaababbbbaabbaabbb
theorem g1aabbaababbbbaabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaabb := cutX (region := r1aabbaababbbbaabbaabb) g1aabbaababbbbaabbaabba g1aabbaababbbbaabbaabbb
theorem g1aabbaababbbbaabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaab := cutY (region := r1aabbaababbbbaabbaab) g1aabbaababbbbaabbaaba g1aabbaababbbbaabbaabb
theorem g1aabbaababbbbaabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaa := cutX (region := r1aabbaababbbbaabbaa) g1aabbaababbbbaabbaaa g1aabbaababbbbaabbaab
noncomputable def r1aabbaababbbbaabbab : Panel := {r1aabbaababbbbaabba with yl := r1aabbaababbbbaabba.yl.mid r1aabbaababbbbaabba.yr}
noncomputable def r1aabbaababbbbaabbaba : Panel := {r1aabbaababbbbaabbab with xr := r1aabbaababbbbaabbab.xl.mid r1aabbaababbbbaabbab.xr}
noncomputable def hg1aabbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbaba : SqPack.T5.Geo22.S0bcca72b91bbf45e.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bcca72b91bbf45e.valid
theorem cents1aabbaababbbbaabbaba : SqPack.T5.Geo22.S0bcca72b91bbf45e.fees.pass 15 5 (select hg1aabbaababbbbaabbaba hw) (select vg1aabbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbaba hg1aabbaababbbbaabbaba vg1aabbaababbbbaabbaba cents1aabbaababbbbaabbaba
noncomputable def r1aabbaababbbbaabbabb : Panel := {r1aabbaababbbbaabbab with xl := r1aabbaababbbbaabbab.xl.mid r1aabbaababbbbaabbab.xr}
noncomputable def hg1aabbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbabb : SqPack.T5.Geo22.S79709cba8b461184.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79709cba8b461184.valid
theorem cents1aabbaababbbbaabbabb : SqPack.T5.Geo22.S79709cba8b461184.fees.pass 15 5 (select hg1aabbaababbbbaabbabb hw) (select vg1aabbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbabb hg1aabbaababbbbaabbabb vg1aabbaababbbbaabbabb cents1aabbaababbbbaabbabb
theorem g1aabbaababbbbaabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbab := cutX (region := r1aabbaababbbbaabbab) g1aabbaababbbbaabbaba g1aabbaababbbbaabbabb
theorem g1aabbaababbbbaabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabba := cutY (region := r1aabbaababbbbaabba) g1aabbaababbbbaabbaa g1aabbaababbbbaabbab
noncomputable def r1aabbaababbbbaabbb : Panel := {r1aabbaababbbbaabb with xl := r1aabbaababbbbaabb.xl.mid r1aabbaababbbbaabb.xr}
noncomputable def hg1aabbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbaabbb : SqPack.T5.Geo22.S7de37f65ad32aaa7.fees.valid (3/65536) (13/262144) r1aabbaababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7de37f65ad32aaa7.valid
theorem cents1aabbaababbbbaabbb : SqPack.T5.Geo22.S7de37f65ad32aaa7.fees.pass 15 5 (select hg1aabbaababbbbaabbb hw) (select vg1aabbaababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbaabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbaabbb hg1aabbaababbbbaabbb vg1aabbaababbbbaabbb cents1aabbaababbbbaabbb
theorem g1aabbaababbbbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaabb := cutX (region := r1aabbaababbbbaabb) g1aabbaababbbbaabba g1aabbaababbbbaabbb
theorem g1aabbaababbbbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaab := cutY (region := r1aabbaababbbbaab) g1aabbaababbbbaaba g1aabbaababbbbaabb
theorem g1aabbaababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaa := cutX (region := r1aabbaababbbbaa) g1aabbaababbbbaaa g1aabbaababbbbaab
noncomputable def r1aabbaababbbbab : Panel := {r1aabbaababbbba with yl := r1aabbaababbbba.yl.mid r1aabbaababbbba.yr}
noncomputable def r1aabbaababbbbaba : Panel := {r1aabbaababbbbab with xr := r1aabbaababbbbab.xl.mid r1aabbaababbbbab.xr}
noncomputable def r1aabbaababbbbabaa : Panel := {r1aabbaababbbbaba with yr := r1aabbaababbbbaba.yl.mid r1aabbaababbbbaba.yr}
noncomputable def hg1aabbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabaa : SqPack.T5.Geo22.Sfac1b50078b66edd.fees.valid (3/65536) (13/262144) r1aabbaababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfac1b50078b66edd.valid
theorem cents1aabbaababbbbabaa : SqPack.T5.Geo22.Sfac1b50078b66edd.fees.pass 15 5 (select hg1aabbaababbbbabaa hw) (select vg1aabbaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabaa hg1aabbaababbbbabaa vg1aabbaababbbbabaa cents1aabbaababbbbabaa
noncomputable def r1aabbaababbbbabab : Panel := {r1aabbaababbbbaba with yl := r1aabbaababbbbaba.yl.mid r1aabbaababbbbaba.yr}
noncomputable def r1aabbaababbbbababa : Panel := {r1aabbaababbbbabab with xr := r1aabbaababbbbabab.xl.mid r1aabbaababbbbabab.xr}
noncomputable def hg1aabbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababa : SqPack.T5.Geo22.S16015b9215a1d9ba.fees.valid (3/65536) (13/262144) r1aabbaababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16015b9215a1d9ba.valid
theorem cents1aabbaababbbbababa : SqPack.T5.Geo22.S16015b9215a1d9ba.fees.pass 15 5 (select hg1aabbaababbbbababa hw) (select vg1aabbaababbbbababa vw) = true := by decide +kernel
theorem g1aabbaababbbbababa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababa hg1aabbaababbbbababa vg1aabbaababbbbababa cents1aabbaababbbbababa
noncomputable def r1aabbaababbbbababb : Panel := {r1aabbaababbbbabab with xl := r1aabbaababbbbabab.xl.mid r1aabbaababbbbabab.xr}
noncomputable def r1aabbaababbbbababba : Panel := {r1aabbaababbbbababb with yr := r1aabbaababbbbababb.yl.mid r1aabbaababbbbababb.yr}
noncomputable def r1aabbaababbbbababbaa : Panel := {r1aabbaababbbbababba with xr := r1aabbaababbbbababba.xl.mid r1aabbaababbbbababba.xr}
noncomputable def hg1aabbaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbaa : SqPack.T5.Geo22.S1ecb9ad41d020ab8.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ecb9ad41d020ab8.valid
theorem cents1aabbaababbbbababbaa : SqPack.T5.Geo22.S1ecb9ad41d020ab8.fees.pass 15 5 (select hg1aabbaababbbbababbaa hw) (select vg1aabbaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbaa hg1aabbaababbbbababbaa vg1aabbaababbbbababbaa cents1aabbaababbbbababbaa
noncomputable def r1aabbaababbbbababbab : Panel := {r1aabbaababbbbababba with xl := r1aabbaababbbbababba.xl.mid r1aabbaababbbbababba.xr}
noncomputable def r1aabbaababbbbababbaba : Panel := {r1aabbaababbbbababbab with yr := r1aabbaababbbbababbab.yl.mid r1aabbaababbbbababbab.yr}
noncomputable def hg1aabbaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbaba : SqPack.T5.Geo22.S8a4b1d78e85ebf50.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4b1d78e85ebf50.valid
theorem cents1aabbaababbbbababbaba : SqPack.T5.Geo22.S8a4b1d78e85ebf50.fees.pass 15 5 (select hg1aabbaababbbbababbaba hw) (select vg1aabbaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbaba hg1aabbaababbbbababbaba vg1aabbaababbbbababbaba cents1aabbaababbbbababbaba
noncomputable def r1aabbaababbbbababbabb : Panel := {r1aabbaababbbbababbab with yl := r1aabbaababbbbababbab.yl.mid r1aabbaababbbbababbab.yr}
noncomputable def r1aabbaababbbbababbabba : Panel := {r1aabbaababbbbababbabb with xr := r1aabbaababbbbababbabb.xl.mid r1aabbaababbbbababbabb.xr}
noncomputable def hg1aabbaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbabba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbabba : SqPack.T5.Geo22.S6f02cfaf4f876b64.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f02cfaf4f876b64.valid
theorem cents1aabbaababbbbababbabba : SqPack.T5.Geo22.S6f02cfaf4f876b64.fees.pass 15 5 (select hg1aabbaababbbbababbabba hw) (select vg1aabbaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbabba hg1aabbaababbbbababbabba vg1aabbaababbbbababbabba cents1aabbaababbbbababbabba
noncomputable def r1aabbaababbbbababbabbb : Panel := {r1aabbaababbbbababbabb with xl := r1aabbaababbbbababbabb.xl.mid r1aabbaababbbbababbabb.xr}
noncomputable def r1aabbaababbbbababbabbba : Panel := {r1aabbaababbbbababbabbb with yr := r1aabbaababbbbababbabbb.yl.mid r1aabbaababbbbababbabbb.yr}
noncomputable def r1aabbaababbbbababbabbbaa : Panel := {r1aabbaababbbbababbabbba with xr := r1aabbaababbbbababbabbba.xl.mid r1aabbaababbbbababbabbba.xr}
noncomputable def hg1aabbaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbabbbaa : SqPack.T5.Geo22.Sd5c6c80e7bf4df24.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5c6c80e7bf4df24.valid
theorem cents1aabbaababbbbababbabbbaa : SqPack.T5.Geo22.Sd5c6c80e7bf4df24.fees.pass 15 5 (select hg1aabbaababbbbababbabbbaa hw) (select vg1aabbaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbabbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbabbbaa hg1aabbaababbbbababbabbbaa vg1aabbaababbbbababbabbbaa cents1aabbaababbbbababbabbbaa
noncomputable def r1aabbaababbbbababbabbbab : Panel := {r1aabbaababbbbababbabbba with xl := r1aabbaababbbbababbabbba.xl.mid r1aabbaababbbbababbabbba.xr}
noncomputable def hg1aabbaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbabbbab : SqPack.T5.Geo22.S5b2e73a1df26ea40.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b2e73a1df26ea40.valid
theorem cents1aabbaababbbbababbabbbab : SqPack.T5.Geo22.S5b2e73a1df26ea40.fees.pass 15 5 (select hg1aabbaababbbbababbabbbab hw) (select vg1aabbaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbababbabbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbabbbab hg1aabbaababbbbababbabbbab vg1aabbaababbbbababbabbbab cents1aabbaababbbbababbabbbab
theorem g1aabbaababbbbababbabbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabbba := cutX (region := r1aabbaababbbbababbabbba) g1aabbaababbbbababbabbbaa g1aabbaababbbbababbabbbab
noncomputable def r1aabbaababbbbababbabbbb : Panel := {r1aabbaababbbbababbabbb with yl := r1aabbaababbbbababbabbb.yl.mid r1aabbaababbbbababbabbb.yr}
noncomputable def hg1aabbaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbabbbb : SqPack.T5.Geo22.S3475072804ba8fc7.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3475072804ba8fc7.valid
theorem cents1aabbaababbbbababbabbbb : SqPack.T5.Geo22.S3475072804ba8fc7.fees.pass 15 5 (select hg1aabbaababbbbababbabbbb hw) (select vg1aabbaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbababbabbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbabbbb hg1aabbaababbbbababbabbbb vg1aabbaababbbbababbabbbb cents1aabbaababbbbababbabbbb
theorem g1aabbaababbbbababbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabbb := cutY (region := r1aabbaababbbbababbabbb) g1aabbaababbbbababbabbba g1aabbaababbbbababbabbbb
theorem g1aabbaababbbbababbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbabb := cutX (region := r1aabbaababbbbababbabb) g1aabbaababbbbababbabba g1aabbaababbbbababbabbb
theorem g1aabbaababbbbababbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbab := cutY (region := r1aabbaababbbbababbab) g1aabbaababbbbababbaba g1aabbaababbbbababbabb
theorem g1aabbaababbbbababba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababba := cutX (region := r1aabbaababbbbababba) g1aabbaababbbbababbaa g1aabbaababbbbababbab
noncomputable def r1aabbaababbbbababbb : Panel := {r1aabbaababbbbababb with yl := r1aabbaababbbbababb.yl.mid r1aabbaababbbbababb.yr}
noncomputable def r1aabbaababbbbababbba : Panel := {r1aabbaababbbbababbb with xr := r1aabbaababbbbababbb.xl.mid r1aabbaababbbbababbb.xr}
noncomputable def hg1aabbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbba : SqPack.T5.Geo22.Sb95268362ae0bd3e.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95268362ae0bd3e.valid
theorem cents1aabbaababbbbababbba : SqPack.T5.Geo22.Sb95268362ae0bd3e.fees.pass 15 5 (select hg1aabbaababbbbababbba hw) (select vg1aabbaababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbba hg1aabbaababbbbababbba vg1aabbaababbbbababbba cents1aabbaababbbbababbba
noncomputable def r1aabbaababbbbababbbb : Panel := {r1aabbaababbbbababbb with xl := r1aabbaababbbbababbb.xl.mid r1aabbaababbbbababbb.xr}
noncomputable def r1aabbaababbbbababbbba : Panel := {r1aabbaababbbbababbbb with yr := r1aabbaababbbbababbbb.yl.mid r1aabbaababbbbababbbb.yr}
noncomputable def r1aabbaababbbbababbbbaa : Panel := {r1aabbaababbbbababbbba with xr := r1aabbaababbbbababbbba.xl.mid r1aabbaababbbbababbbba.xr}
noncomputable def hg1aabbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbaa : SqPack.T5.Geo22.Sb033456e3350824d.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb033456e3350824d.valid
theorem cents1aabbaababbbbababbbbaa : SqPack.T5.Geo22.Sb033456e3350824d.fees.pass 15 5 (select hg1aabbaababbbbababbbbaa hw) (select vg1aabbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbaa hg1aabbaababbbbababbbbaa vg1aabbaababbbbababbbbaa cents1aabbaababbbbababbbbaa
noncomputable def r1aabbaababbbbababbbbab : Panel := {r1aabbaababbbbababbbba with xl := r1aabbaababbbbababbbba.xl.mid r1aabbaababbbbababbbba.xr}
noncomputable def hg1aabbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbab : SqPack.T5.Geo22.S7717f18077606d32.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7717f18077606d32.valid
theorem cents1aabbaababbbbababbbbab : SqPack.T5.Geo22.S7717f18077606d32.fees.pass 15 5 (select hg1aabbaababbbbababbbbab hw) (select vg1aabbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbab hg1aabbaababbbbababbbbab vg1aabbaababbbbababbbbab cents1aabbaababbbbababbbbab
theorem g1aabbaababbbbababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbba := cutX (region := r1aabbaababbbbababbbba) g1aabbaababbbbababbbbaa g1aabbaababbbbababbbbab
noncomputable def r1aabbaababbbbababbbbb : Panel := {r1aabbaababbbbababbbb with yl := r1aabbaababbbbababbbb.yl.mid r1aabbaababbbbababbbb.yr}
noncomputable def r1aabbaababbbbababbbbba : Panel := {r1aabbaababbbbababbbbb with xr := r1aabbaababbbbababbbbb.xl.mid r1aabbaababbbbababbbbb.xr}
noncomputable def r1aabbaababbbbababbbbbaa : Panel := {r1aabbaababbbbababbbbba with yr := r1aabbaababbbbababbbbba.yl.mid r1aabbaababbbbababbbbba.yr}
noncomputable def hg1aabbaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbbaa : SqPack.T5.Geo22.S570841170d365419.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S570841170d365419.valid
theorem cents1aabbaababbbbababbbbbaa : SqPack.T5.Geo22.S570841170d365419.fees.pass 15 5 (select hg1aabbaababbbbababbbbbaa hw) (select vg1aabbaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbbaa hg1aabbaababbbbababbbbbaa vg1aabbaababbbbababbbbbaa cents1aabbaababbbbababbbbbaa
noncomputable def r1aabbaababbbbababbbbbab : Panel := {r1aabbaababbbbababbbbba with yl := r1aabbaababbbbababbbbba.yl.mid r1aabbaababbbbababbbbba.yr}
noncomputable def r1aabbaababbbbababbbbbaba : Panel := {r1aabbaababbbbababbbbbab with xr := r1aabbaababbbbababbbbbab.xl.mid r1aabbaababbbbababbbbbab.xr}
noncomputable def hg1aabbaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbbaba : SqPack.T5.Geo22.S11e3343ea2b25f4f.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11e3343ea2b25f4f.valid
theorem cents1aabbaababbbbababbbbbaba : SqPack.T5.Geo22.S11e3343ea2b25f4f.fees.pass 15 5 (select hg1aabbaababbbbababbbbbaba hw) (select vg1aabbaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbbaba hg1aabbaababbbbababbbbbaba vg1aabbaababbbbababbbbbaba cents1aabbaababbbbababbbbbaba
noncomputable def r1aabbaababbbbababbbbbabb : Panel := {r1aabbaababbbbababbbbbab with xl := r1aabbaababbbbababbbbbab.xl.mid r1aabbaababbbbababbbbbab.xr}
noncomputable def hg1aabbaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbbabb : SqPack.T5.Geo22.Sf87ed2e63a9a884d.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf87ed2e63a9a884d.valid
theorem cents1aabbaababbbbababbbbbabb : SqPack.T5.Geo22.Sf87ed2e63a9a884d.fees.pass 15 5 (select hg1aabbaababbbbababbbbbabb hw) (select vg1aabbaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbbabb hg1aabbaababbbbababbbbbabb vg1aabbaababbbbababbbbbabb cents1aabbaababbbbababbbbbabb
theorem g1aabbaababbbbababbbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbbab := cutX (region := r1aabbaababbbbababbbbbab) g1aabbaababbbbababbbbbaba g1aabbaababbbbababbbbbabb
theorem g1aabbaababbbbababbbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbba := cutY (region := r1aabbaababbbbababbbbba) g1aabbaababbbbababbbbbaa g1aabbaababbbbababbbbbab
noncomputable def r1aabbaababbbbababbbbbb : Panel := {r1aabbaababbbbababbbbb with xl := r1aabbaababbbbababbbbb.xl.mid r1aabbaababbbbababbbbb.xr}
noncomputable def hg1aabbaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbababbbbbb : SqPack.T5.Geo22.S4bbe56c41e50b6b3.fees.valid (3/65536) (13/262144) r1aabbaababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bbe56c41e50b6b3.valid
theorem cents1aabbaababbbbababbbbbb : SqPack.T5.Geo22.S4bbe56c41e50b6b3.fees.pass 15 5 (select hg1aabbaababbbbababbbbbb hw) (select vg1aabbaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbababbbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbababbbbbb hg1aabbaababbbbababbbbbb vg1aabbaababbbbababbbbbb cents1aabbaababbbbababbbbbb
theorem g1aabbaababbbbababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbbb := cutX (region := r1aabbaababbbbababbbbb) g1aabbaababbbbababbbbba g1aabbaababbbbababbbbbb
theorem g1aabbaababbbbababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbbb := cutY (region := r1aabbaababbbbababbbb) g1aabbaababbbbababbbba g1aabbaababbbbababbbbb
theorem g1aabbaababbbbababbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababbb := cutX (region := r1aabbaababbbbababbb) g1aabbaababbbbababbba g1aabbaababbbbababbbb
theorem g1aabbaababbbbababb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbababb := cutY (region := r1aabbaababbbbababb) g1aabbaababbbbababba g1aabbaababbbbababbb
theorem g1aabbaababbbbabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabab := cutX (region := r1aabbaababbbbabab) g1aabbaababbbbababa g1aabbaababbbbababb
theorem g1aabbaababbbbaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbaba := cutY (region := r1aabbaababbbbaba) g1aabbaababbbbabaa g1aabbaababbbbabab
noncomputable def r1aabbaababbbbabb : Panel := {r1aabbaababbbbab with xl := r1aabbaababbbbab.xl.mid r1aabbaababbbbab.xr}
noncomputable def r1aabbaababbbbabba : Panel := {r1aabbaababbbbabb with yr := r1aabbaababbbbabb.yl.mid r1aabbaababbbbabb.yr}
noncomputable def r1aabbaababbbbabbaa : Panel := {r1aabbaababbbbabba with xr := r1aabbaababbbbabba.xl.mid r1aabbaababbbbabba.xr}
noncomputable def r1aabbaababbbbabbaaa : Panel := {r1aabbaababbbbabbaa with yr := r1aabbaababbbbabbaa.yl.mid r1aabbaababbbbabbaa.yr}
noncomputable def r1aabbaababbbbabbaaaa : Panel := {r1aabbaababbbbabbaaa with xr := r1aabbaababbbbabbaaa.xl.mid r1aabbaababbbbabbaaa.xr}
noncomputable def r1aabbaababbbbabbaaaaa : Panel := {r1aabbaababbbbabbaaaa with yr := r1aabbaababbbbabbaaaa.yl.mid r1aabbaababbbbabbaaaa.yr}
noncomputable def r1aabbaababbbbabbaaaaaa : Panel := {r1aabbaababbbbabbaaaaa with xr := r1aabbaababbbbabbaaaaa.xl.mid r1aabbaababbbbabbaaaaa.xr}
noncomputable def hg1aabbaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaaa : SqPack.T5.Geo22.S12704e0af3c97cc6.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12704e0af3c97cc6.valid
theorem cents1aabbaababbbbabbaaaaaa : SqPack.T5.Geo22.S12704e0af3c97cc6.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaaa hw) (select vg1aabbaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaaa hg1aabbaababbbbabbaaaaaa vg1aabbaababbbbabbaaaaaa cents1aabbaababbbbabbaaaaaa
noncomputable def r1aabbaababbbbabbaaaaab : Panel := {r1aabbaababbbbabbaaaaa with xl := r1aabbaababbbbabbaaaaa.xl.mid r1aabbaababbbbabbaaaaa.xr}
noncomputable def r1aabbaababbbbabbaaaaaba : Panel := {r1aabbaababbbbabbaaaaab with yr := r1aabbaababbbbabbaaaaab.yl.mid r1aabbaababbbbabbaaaaab.yr}
noncomputable def r1aabbaababbbbabbaaaaabaa : Panel := {r1aabbaababbbbabbaaaaaba with xr := r1aabbaababbbbabbaaaaaba.xl.mid r1aabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaabaa : SqPack.T5.Geo22.S8b83c4f4b9625dc2.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b83c4f4b9625dc2.valid
theorem cents1aabbaababbbbabbaaaaabaa : SqPack.T5.Geo22.S8b83c4f4b9625dc2.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaabaa hw) (select vg1aabbaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaabaa hg1aabbaababbbbabbaaaaabaa vg1aabbaababbbbabbaaaaabaa cents1aabbaababbbbabbaaaaabaa
noncomputable def r1aabbaababbbbabbaaaaabab : Panel := {r1aabbaababbbbabbaaaaaba with xl := r1aabbaababbbbabbaaaaaba.xl.mid r1aabbaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaabab : SqPack.T5.Geo22.S2e4555abf5269ae5.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e4555abf5269ae5.valid
theorem cents1aabbaababbbbabbaaaaabab : SqPack.T5.Geo22.S2e4555abf5269ae5.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaabab hw) (select vg1aabbaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaabab hg1aabbaababbbbabbaaaaabab vg1aabbaababbbbabbaaaaabab cents1aabbaababbbbabbaaaaabab
theorem g1aabbaababbbbabbaaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaaba := cutX (region := r1aabbaababbbbabbaaaaaba) g1aabbaababbbbabbaaaaabaa g1aabbaababbbbabbaaaaabab
noncomputable def r1aabbaababbbbabbaaaaabb : Panel := {r1aabbaababbbbabbaaaaab with yl := r1aabbaababbbbabbaaaaab.yl.mid r1aabbaababbbbabbaaaaab.yr}
noncomputable def hg1aabbaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaabb : SqPack.T5.Geo22.S470b78819a65b32f.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S470b78819a65b32f.valid
theorem cents1aabbaababbbbabbaaaaabb : SqPack.T5.Geo22.S470b78819a65b32f.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaabb hw) (select vg1aabbaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaabb hg1aabbaababbbbabbaaaaabb vg1aabbaababbbbabbaaaaabb cents1aabbaababbbbabbaaaaabb
theorem g1aabbaababbbbabbaaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaab := cutY (region := r1aabbaababbbbabbaaaaab) g1aabbaababbbbabbaaaaaba g1aabbaababbbbabbaaaaabb
theorem g1aabbaababbbbabbaaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaa := cutX (region := r1aabbaababbbbabbaaaaa) g1aabbaababbbbabbaaaaaa g1aabbaababbbbabbaaaaab
noncomputable def r1aabbaababbbbabbaaaab : Panel := {r1aabbaababbbbabbaaaa with yl := r1aabbaababbbbabbaaaa.yl.mid r1aabbaababbbbabbaaaa.yr}
noncomputable def r1aabbaababbbbabbaaaaba : Panel := {r1aabbaababbbbabbaaaab with xr := r1aabbaababbbbabbaaaab.xl.mid r1aabbaababbbbabbaaaab.xr}
noncomputable def hg1aabbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaaba : SqPack.T5.Geo22.S612909ec615c4ce7.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S612909ec615c4ce7.valid
theorem cents1aabbaababbbbabbaaaaba : SqPack.T5.Geo22.S612909ec615c4ce7.fees.pass 15 5 (select hg1aabbaababbbbabbaaaaba hw) (select vg1aabbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaaba hg1aabbaababbbbabbaaaaba vg1aabbaababbbbabbaaaaba cents1aabbaababbbbabbaaaaba
noncomputable def r1aabbaababbbbabbaaaabb : Panel := {r1aabbaababbbbabbaaaab with xl := r1aabbaababbbbabbaaaab.xl.mid r1aabbaababbbbabbaaaab.xr}
noncomputable def hg1aabbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaaabb : SqPack.T5.Geo22.Sef79b0ed7013df27.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef79b0ed7013df27.valid
theorem cents1aabbaababbbbabbaaaabb : SqPack.T5.Geo22.Sef79b0ed7013df27.fees.pass 15 5 (select hg1aabbaababbbbabbaaaabb hw) (select vg1aabbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaaabb hg1aabbaababbbbabbaaaabb vg1aabbaababbbbabbaaaabb cents1aabbaababbbbabbaaaabb
theorem g1aabbaababbbbabbaaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaab := cutX (region := r1aabbaababbbbabbaaaab) g1aabbaababbbbabbaaaaba g1aabbaababbbbabbaaaabb
theorem g1aabbaababbbbabbaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaaa := cutY (region := r1aabbaababbbbabbaaaa) g1aabbaababbbbabbaaaaa g1aabbaababbbbabbaaaab
noncomputable def r1aabbaababbbbabbaaab : Panel := {r1aabbaababbbbabbaaa with xl := r1aabbaababbbbabbaaa.xl.mid r1aabbaababbbbabbaaa.xr}
noncomputable def hg1aabbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaaab : SqPack.T5.Geo22.Se82b745ed8b225e8.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se82b745ed8b225e8.valid
theorem cents1aabbaababbbbabbaaab : SqPack.T5.Geo22.Se82b745ed8b225e8.fees.pass 15 5 (select hg1aabbaababbbbabbaaab hw) (select vg1aabbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaaab hg1aabbaababbbbabbaaab vg1aabbaababbbbabbaaab cents1aabbaababbbbabbaaab
theorem g1aabbaababbbbabbaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaa := cutX (region := r1aabbaababbbbabbaaa) g1aabbaababbbbabbaaaa g1aabbaababbbbabbaaab
noncomputable def r1aabbaababbbbabbaab : Panel := {r1aabbaababbbbabbaa with yl := r1aabbaababbbbabbaa.yl.mid r1aabbaababbbbabbaa.yr}
noncomputable def r1aabbaababbbbabbaaba : Panel := {r1aabbaababbbbabbaab with xr := r1aabbaababbbbabbaab.xl.mid r1aabbaababbbbabbaab.xr}
noncomputable def r1aabbaababbbbabbaabaa : Panel := {r1aabbaababbbbabbaaba with yr := r1aabbaababbbbabbaaba.yl.mid r1aabbaababbbbabbaaba.yr}
noncomputable def r1aabbaababbbbabbaabaaa : Panel := {r1aabbaababbbbabbaabaa with xr := r1aabbaababbbbabbaabaa.xl.mid r1aabbaababbbbabbaabaa.xr}
noncomputable def r1aabbaababbbbabbaabaaaa : Panel := {r1aabbaababbbbabbaabaaa with yr := r1aabbaababbbbabbaabaaa.yl.mid r1aabbaababbbbabbaabaaa.yr}
noncomputable def hg1aabbaababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabaaaa : SqPack.T5.Geo22.S884023e449182cb7.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S884023e449182cb7.valid
theorem cents1aabbaababbbbabbaabaaaa : SqPack.T5.Geo22.S884023e449182cb7.fees.pass 15 5 (select hg1aabbaababbbbabbaabaaaa hw) (select vg1aabbaababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabaaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabaaaa hg1aabbaababbbbabbaabaaaa vg1aabbaababbbbabbaabaaaa cents1aabbaababbbbabbaabaaaa
noncomputable def r1aabbaababbbbabbaabaaab : Panel := {r1aabbaababbbbabbaabaaa with yl := r1aabbaababbbbabbaabaaa.yl.mid r1aabbaababbbbabbaabaaa.yr}
noncomputable def r1aabbaababbbbabbaabaaaba : Panel := {r1aabbaababbbbabbaabaaab with xr := r1aabbaababbbbabbaabaaab.xl.mid r1aabbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabaaaba : SqPack.T5.Geo22.S27c5003cd5e40839.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27c5003cd5e40839.valid
theorem cents1aabbaababbbbabbaabaaaba : SqPack.T5.Geo22.S27c5003cd5e40839.fees.pass 15 5 (select hg1aabbaababbbbabbaabaaaba hw) (select vg1aabbaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabaaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabaaaba hg1aabbaababbbbabbaabaaaba vg1aabbaababbbbabbaabaaaba cents1aabbaababbbbabbaabaaaba
noncomputable def r1aabbaababbbbabbaabaaabb : Panel := {r1aabbaababbbbabbaabaaab with xl := r1aabbaababbbbabbaabaaab.xl.mid r1aabbaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabaaabb : SqPack.T5.Geo22.Sc245dfe338e20f12.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc245dfe338e20f12.valid
theorem cents1aabbaababbbbabbaabaaabb : SqPack.T5.Geo22.Sc245dfe338e20f12.fees.pass 15 5 (select hg1aabbaababbbbabbaabaaabb hw) (select vg1aabbaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabaaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabaaabb hg1aabbaababbbbabbaabaaabb vg1aabbaababbbbabbaabaaabb cents1aabbaababbbbabbaabaaabb
theorem g1aabbaababbbbabbaabaaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaaab := cutX (region := r1aabbaababbbbabbaabaaab) g1aabbaababbbbabbaabaaaba g1aabbaababbbbabbaabaaabb
theorem g1aabbaababbbbabbaabaaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaaa := cutY (region := r1aabbaababbbbabbaabaaa) g1aabbaababbbbabbaabaaaa g1aabbaababbbbabbaabaaab
noncomputable def r1aabbaababbbbabbaabaab : Panel := {r1aabbaababbbbabbaabaa with xl := r1aabbaababbbbabbaabaa.xl.mid r1aabbaababbbbabbaabaa.xr}
noncomputable def hg1aabbaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabaab : SqPack.T5.Geo22.Se8e0b2ad4f9bdee3.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se8e0b2ad4f9bdee3.valid
theorem cents1aabbaababbbbabbaabaab : SqPack.T5.Geo22.Se8e0b2ad4f9bdee3.fees.pass 15 5 (select hg1aabbaababbbbabbaabaab hw) (select vg1aabbaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabaab hg1aabbaababbbbabbaabaab vg1aabbaababbbbabbaabaab cents1aabbaababbbbabbaabaab
theorem g1aabbaababbbbabbaabaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabaa := cutX (region := r1aabbaababbbbabbaabaa) g1aabbaababbbbabbaabaaa g1aabbaababbbbabbaabaab
noncomputable def r1aabbaababbbbabbaabab : Panel := {r1aabbaababbbbabbaaba with yl := r1aabbaababbbbabbaaba.yl.mid r1aabbaababbbbabbaaba.yr}
noncomputable def hg1aabbaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabab : SqPack.T5.Geo22.S6c3962f7b44bc23d.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6c3962f7b44bc23d.valid
theorem cents1aabbaababbbbabbaabab : SqPack.T5.Geo22.S6c3962f7b44bc23d.fees.pass 15 5 (select hg1aabbaababbbbabbaabab hw) (select vg1aabbaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabab hg1aabbaababbbbabbaabab vg1aabbaababbbbabbaabab cents1aabbaababbbbabbaabab
theorem g1aabbaababbbbabbaaba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaaba := cutY (region := r1aabbaababbbbabbaaba) g1aabbaababbbbabbaabaa g1aabbaababbbbabbaabab
noncomputable def r1aabbaababbbbabbaabb : Panel := {r1aabbaababbbbabbaab with xl := r1aabbaababbbbabbaab.xl.mid r1aabbaababbbbabbaab.xr}
noncomputable def hg1aabbaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbaabb : SqPack.T5.Geo22.Sca267978f048d0a6.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca267978f048d0a6.valid
theorem cents1aabbaababbbbabbaabb : SqPack.T5.Geo22.Sca267978f048d0a6.fees.pass 15 5 (select hg1aabbaababbbbabbaabb hw) (select vg1aabbaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbaabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbaabb hg1aabbaababbbbabbaabb vg1aabbaababbbbabbaabb cents1aabbaababbbbabbaabb
theorem g1aabbaababbbbabbaab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaab := cutX (region := r1aabbaababbbbabbaab) g1aabbaababbbbabbaaba g1aabbaababbbbabbaabb
theorem g1aabbaababbbbabbaa : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbaa := cutY (region := r1aabbaababbbbabbaa) g1aabbaababbbbabbaaa g1aabbaababbbbabbaab
noncomputable def r1aabbaababbbbabbab : Panel := {r1aabbaababbbbabba with xl := r1aabbaababbbbabba.xl.mid r1aabbaababbbbabba.xr}
noncomputable def hg1aabbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbab : SqPack.T5.Geo22.Sc7ef761335d24ec9.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7ef761335d24ec9.valid
theorem cents1aabbaababbbbabbab : SqPack.T5.Geo22.Sc7ef761335d24ec9.fees.pass 15 5 (select hg1aabbaababbbbabbab hw) (select vg1aabbaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaababbbbabbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbab hg1aabbaababbbbabbab vg1aabbaababbbbabbab cents1aabbaababbbbabbab
theorem g1aabbaababbbbabba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabba := cutX (region := r1aabbaababbbbabba) g1aabbaababbbbabbaa g1aabbaababbbbabbab
noncomputable def r1aabbaababbbbabbb : Panel := {r1aabbaababbbbabb with yl := r1aabbaababbbbabb.yl.mid r1aabbaababbbbabb.yr}
noncomputable def hg1aabbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbabbb : SqPack.T5.Geo22.Sed31f81f4b7c5192.fees.valid (3/65536) (13/262144) r1aabbaababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed31f81f4b7c5192.valid
theorem cents1aabbaababbbbabbb : SqPack.T5.Geo22.Sed31f81f4b7c5192.fees.pass 15 5 (select hg1aabbaababbbbabbb hw) (select vg1aabbaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaababbbbabbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbabbb hg1aabbaababbbbabbb vg1aabbaababbbbabbb cents1aabbaababbbbabbb
theorem g1aabbaababbbbabb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbabb := cutY (region := r1aabbaababbbbabb) g1aabbaababbbbabba g1aabbaababbbbabbb
theorem g1aabbaababbbbab : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbab := cutX (region := r1aabbaababbbbab) g1aabbaababbbbaba g1aabbaababbbbabb
theorem g1aabbaababbbba : At table 15 5 (3/65536) (13/262144) r1aabbaababbbba := cutY (region := r1aabbaababbbba) g1aabbaababbbbaa g1aabbaababbbbab
noncomputable def r1aabbaababbbbb : Panel := {r1aabbaababbbb with xl := r1aabbaababbbb.xl.mid r1aabbaababbbb.xr}
noncomputable def hg1aabbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaababbbbb : SqPack.T5.Geo22.S811e7e8eceb883d7.fees.valid (3/65536) (13/262144) r1aabbaababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811e7e8eceb883d7.valid
theorem cents1aabbaababbbbb : SqPack.T5.Geo22.S811e7e8eceb883d7.fees.pass 15 5 (select hg1aabbaababbbbb hw) (select vg1aabbaababbbbb vw) = true := by decide +kernel
theorem g1aabbaababbbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaababbbbb hg1aabbaababbbbb vg1aabbaababbbbb cents1aabbaababbbbb
theorem g1aabbaababbbb : At table 15 5 (3/65536) (13/262144) r1aabbaababbbb := cutX (region := r1aabbaababbbb) g1aabbaababbbba g1aabbaababbbbb
#print axioms g1aabbaababbbb
end SqPack.T5.Cell22.Cut15N5B0
