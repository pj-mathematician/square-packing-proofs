import SqPack.T5.Geo22.P00324
import SqPack.T5.Geo22.P00338
import SqPack.T5.Geo22.P00389
import SqPack.T5.Geo22.P00488
import SqPack.T5.Geo22.P00508
import SqPack.T5.Geo22.P00525
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00586
import SqPack.T5.Geo22.P00594
import SqPack.T5.Geo22.P00607
import SqPack.T5.Geo22.P00634
import SqPack.T5.Geo22.P00721
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00770
import SqPack.T5.Geo22.P00802
import SqPack.T5.Geo22.P00849
import SqPack.T5.Geo22.P00904
import SqPack.T5.Geo22.P00957
import SqPack.T5.Geo22.P00978
import SqPack.T5.Geo22.P00986
import SqPack.T5.Geo22.P00993
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01041
import SqPack.T5.Geo22.P01043
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01128
import SqPack.T5.Geo22.P01144
import SqPack.T5.Geo22.P01263
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01282
import SqPack.T5.Geo22.P01314
import SqPack.T5.Geo22.P01366
import SqPack.T5.Geo22.P01415
import SqPack.T5.Geo22.P04299
import SqPack.T5.Geo22.P04316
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
noncomputable def r1aababababababb : Panel := {r1aabababababab with yl := r1aabababababab.yl.mid r1aabababababab.yr}
noncomputable def r1aababababababba : Panel := {r1aababababababb with xr := r1aababababababb.xl.mid r1aababababababb.xr}
noncomputable def hg1aababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababba : SqPack.T5.Geo22.Sf2288652724ea0b0.fees.valid (5/131072) (11/262144) r1aababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf2288652724ea0b0.valid
theorem cents1aababababababba : SqPack.T5.Geo22.Sf2288652724ea0b0.fees.pass 25 5 (select hg1aababababababba hw) (select vg1aababababababba vw) = true := by decide +kernel
theorem g1aababababababba : At table 25 5 (5/131072) (11/262144) r1aababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababba hg1aababababababba vg1aababababababba cents1aababababababba
noncomputable def r1aababababababbb : Panel := {r1aababababababb with xl := r1aababababababb.xl.mid r1aababababababb.xr}
noncomputable def r1aababababababbba : Panel := {r1aababababababbb with yr := r1aababababababbb.yl.mid r1aababababababbb.yr}
noncomputable def r1aababababababbbaa : Panel := {r1aababababababbba with xr := r1aababababababbba.xl.mid r1aababababababbba.xr}
noncomputable def r1aababababababbbaaa : Panel := {r1aababababababbbaa with yr := r1aababababababbbaa.yl.mid r1aababababababbbaa.yr}
noncomputable def hg1aababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaaa : SqPack.T5.Geo22.S474cd1c6773cdb5d.fees.valid (5/131072) (11/262144) r1aababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S474cd1c6773cdb5d.valid
theorem cents1aababababababbbaaa : SqPack.T5.Geo22.S474cd1c6773cdb5d.fees.pass 25 5 (select hg1aababababababbbaaa hw) (select vg1aababababababbbaaa vw) = true := by decide +kernel
theorem g1aababababababbbaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaaa hg1aababababababbbaaa vg1aababababababbbaaa cents1aababababababbbaaa
noncomputable def r1aababababababbbaab : Panel := {r1aababababababbbaa with yl := r1aababababababbbaa.yl.mid r1aababababababbbaa.yr}
noncomputable def r1aababababababbbaaba : Panel := {r1aababababababbbaab with xr := r1aababababababbbaab.xl.mid r1aababababababbbaab.xr}
noncomputable def hg1aababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaaba : SqPack.T5.Geo22.Sdc2c63a66bb65e96.fees.valid (5/131072) (11/262144) r1aababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc2c63a66bb65e96.valid
theorem cents1aababababababbbaaba : SqPack.T5.Geo22.Sdc2c63a66bb65e96.fees.pass 25 5 (select hg1aababababababbbaaba hw) (select vg1aababababababbbaaba vw) = true := by decide +kernel
theorem g1aababababababbbaaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaaba hg1aababababababbbaaba vg1aababababababbbaaba cents1aababababababbbaaba
noncomputable def r1aababababababbbaabb : Panel := {r1aababababababbbaab with xl := r1aababababababbbaab.xl.mid r1aababababababbbaab.xr}
noncomputable def r1aababababababbbaabba : Panel := {r1aababababababbbaabb with yr := r1aababababababbbaabb.yl.mid r1aababababababbbaabb.yr}
noncomputable def r1aababababababbbaabbaa : Panel := {r1aababababababbbaabba with xr := r1aababababababbbaabba.xl.mid r1aababababababbbaabba.xr}
noncomputable def hg1aababababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbaa : SqPack.T5.Geo22.S759c3167eef72db7.fees.valid (5/131072) (11/262144) r1aababababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S759c3167eef72db7.valid
theorem cents1aababababababbbaabbaa : SqPack.T5.Geo22.S759c3167eef72db7.fees.pass 25 5 (select hg1aababababababbbaabbaa hw) (select vg1aababababababbbaabbaa vw) = true := by decide +kernel
theorem g1aababababababbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbaa hg1aababababababbbaabbaa vg1aababababababbbaabbaa cents1aababababababbbaabbaa
noncomputable def r1aababababababbbaabbab : Panel := {r1aababababababbbaabba with xl := r1aababababababbbaabba.xl.mid r1aababababababbbaabba.xr}
noncomputable def r1aababababababbbaabbaba : Panel := {r1aababababababbbaabbab with yr := r1aababababababbbaabbab.yl.mid r1aababababababbbaabbab.yr}
noncomputable def hg1aababababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbaba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbaba : SqPack.T5.Geo22.S8ce5782db4c249ce.fees.valid (5/131072) (11/262144) r1aababababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ce5782db4c249ce.valid
theorem cents1aababababababbbaabbaba : SqPack.T5.Geo22.S8ce5782db4c249ce.fees.pass 25 5 (select hg1aababababababbbaabbaba hw) (select vg1aababababababbbaabbaba vw) = true := by decide +kernel
theorem g1aababababababbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbaba hg1aababababababbbaabbaba vg1aababababababbbaabbaba cents1aababababababbbaabbaba
noncomputable def r1aababababababbbaabbabb : Panel := {r1aababababababbbaabbab with yl := r1aababababababbbaabbab.yl.mid r1aababababababbbaabbab.yr}
noncomputable def r1aababababababbbaabbabba : Panel := {r1aababababababbbaabbabb with xr := r1aababababababbbaabbabb.xl.mid r1aababababababbbaabbabb.xr}
noncomputable def hg1aababababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbabba : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbabba : SqPack.T5.Geo22.Sd556cc298e6fe701.fees.valid (5/131072) (11/262144) r1aababababababbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd556cc298e6fe701.valid
theorem cents1aababababababbbaabbabba : SqPack.T5.Geo22.Sd556cc298e6fe701.fees.pass 25 5 (select hg1aababababababbbaabbabba hw) (select vg1aababababababbbaabbabba vw) = true := by decide +kernel
theorem g1aababababababbbaabbabba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbabba hg1aababababababbbaabbabba vg1aababababababbbaabbabba cents1aababababababbbaabbabba
noncomputable def r1aababababababbbaabbabbb : Panel := {r1aababababababbbaabbabb with xl := r1aababababababbbaabbabb.xl.mid r1aababababababbbaabbabb.xr}
noncomputable def hg1aababababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbabbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbabbb : SqPack.T5.Geo22.S924b34ac7dfb505f.fees.valid (5/131072) (11/262144) r1aababababababbbaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S924b34ac7dfb505f.valid
theorem cents1aababababababbbaabbabbb : SqPack.T5.Geo22.S924b34ac7dfb505f.fees.pass 25 5 (select hg1aababababababbbaabbabbb hw) (select vg1aababababababbbaabbabbb vw) = true := by decide +kernel
theorem g1aababababababbbaabbabbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbabbb hg1aababababababbbaabbabbb vg1aababababababbbaabbabbb cents1aababababababbbaabbabbb
theorem g1aababababababbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbabb := cutX (region := r1aababababababbbaabbabb) g1aababababababbbaabbabba g1aababababababbbaabbabbb
theorem g1aababababababbbaabbab : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbab := cutY (region := r1aababababababbbaabbab) g1aababababababbbaabbaba g1aababababababbbaabbabb
theorem g1aababababababbbaabba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabba := cutX (region := r1aababababababbbaabba) g1aababababababbbaabbaa g1aababababababbbaabbab
noncomputable def r1aababababababbbaabbb : Panel := {r1aababababababbbaabb with yl := r1aababababababbbaabb.yl.mid r1aababababababbbaabb.yr}
noncomputable def r1aababababababbbaabbba : Panel := {r1aababababababbbaabbb with xr := r1aababababababbbaabbb.xl.mid r1aababababababbbaabbb.xr}
noncomputable def hg1aababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbba : SqPack.T5.Geo22.S41985e67115ebe86.fees.valid (5/131072) (11/262144) r1aababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41985e67115ebe86.valid
theorem cents1aababababababbbaabbba : SqPack.T5.Geo22.S41985e67115ebe86.fees.pass 25 5 (select hg1aababababababbbaabbba hw) (select vg1aababababababbbaabbba vw) = true := by decide +kernel
theorem g1aababababababbbaabbba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbba hg1aababababababbbaabbba vg1aababababababbbaabbba cents1aababababababbbaabbba
noncomputable def r1aababababababbbaabbbb : Panel := {r1aababababababbbaabbb with xl := r1aababababababbbaabbb.xl.mid r1aababababababbbaabbb.xr}
noncomputable def r1aababababababbbaabbbba : Panel := {r1aababababababbbaabbbb with yr := r1aababababababbbaabbbb.yl.mid r1aababababababbbaabbbb.yr}
noncomputable def r1aababababababbbaabbbbaa : Panel := {r1aababababababbbaabbbba with xr := r1aababababababbbaabbbba.xl.mid r1aababababababbbaabbbba.xr}
noncomputable def hg1aababababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbbbaa : SqPack.T5.Geo22.S9772f4754710aad6.fees.valid (5/131072) (11/262144) r1aababababababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9772f4754710aad6.valid
theorem cents1aababababababbbaabbbbaa : SqPack.T5.Geo22.S9772f4754710aad6.fees.pass 25 5 (select hg1aababababababbbaabbbbaa hw) (select vg1aababababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aababababababbbaabbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbbbaa hg1aababababababbbaabbbbaa vg1aababababababbbaabbbbaa cents1aababababababbbaabbbbaa
noncomputable def r1aababababababbbaabbbbab : Panel := {r1aababababababbbaabbbba with xl := r1aababababababbbaabbbba.xl.mid r1aababababababbbaabbbba.xr}
noncomputable def hg1aababababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbbbab : SqPack.T5.Geo22.S3ececb5af258c591.fees.valid (5/131072) (11/262144) r1aababababababbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ececb5af258c591.valid
theorem cents1aababababababbbaabbbbab : SqPack.T5.Geo22.S3ececb5af258c591.fees.pass 25 5 (select hg1aababababababbbaabbbbab hw) (select vg1aababababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aababababababbbaabbbbab : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbbbab hg1aababababababbbaabbbbab vg1aababababababbbaabbbbab cents1aababababababbbaabbbbab
theorem g1aababababababbbaabbbba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbba := cutX (region := r1aababababababbbaabbbba) g1aababababababbbaabbbbaa g1aababababababbbaabbbbab
noncomputable def r1aababababababbbaabbbbb : Panel := {r1aababababababbbaabbbb with yl := r1aababababababbbaabbbb.yl.mid r1aababababababbbaabbbb.yr}
noncomputable def r1aababababababbbaabbbbba : Panel := {r1aababababababbbaabbbbb with xr := r1aababababababbbaabbbbb.xl.mid r1aababababababbbaabbbbb.xr}
noncomputable def hg1aababababababbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbbbba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbbbba : SqPack.T5.Geo22.S8a9fd7dcdf66ba6d.fees.valid (5/131072) (11/262144) r1aababababababbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a9fd7dcdf66ba6d.valid
theorem cents1aababababababbbaabbbbba : SqPack.T5.Geo22.S8a9fd7dcdf66ba6d.fees.pass 25 5 (select hg1aababababababbbaabbbbba hw) (select vg1aababababababbbaabbbbba vw) = true := by decide +kernel
theorem g1aababababababbbaabbbbba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbbbba hg1aababababababbbaabbbbba vg1aababababababbbaabbbbba cents1aababababababbbaabbbbba
noncomputable def r1aababababababbbaabbbbbb : Panel := {r1aababababababbbaabbbbb with xl := r1aababababababbbaabbbbb.xl.mid r1aababababababbbaabbbbb.xr}
noncomputable def hg1aababababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbaabbbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbaabbbbbb : SqPack.T5.Geo22.Sd4eca22fb570b02f.fees.valid (5/131072) (11/262144) r1aababababababbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4eca22fb570b02f.valid
theorem cents1aababababababbbaabbbbbb : SqPack.T5.Geo22.Sd4eca22fb570b02f.fees.pass 25 5 (select hg1aababababababbbaabbbbbb hw) (select vg1aababababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aababababababbbaabbbbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbaabbbbbb hg1aababababababbbaabbbbbb vg1aababababababbbaabbbbbb cents1aababababababbbaabbbbbb
theorem g1aababababababbbaabbbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbbb := cutX (region := r1aababababababbbaabbbbb) g1aababababababbbaabbbbba g1aababababababbbaabbbbbb
theorem g1aababababababbbaabbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbbb := cutY (region := r1aababababababbbaabbbb) g1aababababababbbaabbbba g1aababababababbbaabbbbb
theorem g1aababababababbbaabbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabbb := cutX (region := r1aababababababbbaabbb) g1aababababababbbaabbba g1aababababababbbaabbbb
theorem g1aababababababbbaabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbaabb := cutY (region := r1aababababababbbaabb) g1aababababababbbaabba g1aababababababbbaabbb
theorem g1aababababababbbaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbaab := cutX (region := r1aababababababbbaab) g1aababababababbbaaba g1aababababababbbaabb
theorem g1aababababababbbaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbaa := cutY (region := r1aababababababbbaa) g1aababababababbbaaa g1aababababababbbaab
noncomputable def r1aababababababbbab : Panel := {r1aababababababbba with xl := r1aababababababbba.xl.mid r1aababababababbba.xr}
noncomputable def r1aababababababbbaba : Panel := {r1aababababababbbab with yr := r1aababababababbbab.yl.mid r1aababababababbbab.yr}
noncomputable def r1aababababababbbabaa : Panel := {r1aababababababbbaba with xr := r1aababababababbbaba.xl.mid r1aababababababbbaba.xr}
noncomputable def r1aababababababbbabaaa : Panel := {r1aababababababbbabaa with yr := r1aababababababbbabaa.yl.mid r1aababababababbbabaa.yr}
noncomputable def r1aababababababbbabaaaa : Panel := {r1aababababababbbabaaa with xr := r1aababababababbbabaaa.xl.mid r1aababababababbbabaaa.xr}
noncomputable def r1aababababababbbabaaaaa : Panel := {r1aababababababbbabaaaa with yr := r1aababababababbbabaaaa.yl.mid r1aababababababbbabaaaa.yr}
noncomputable def r1aababababababbbabaaaaaa : Panel := {r1aababababababbbabaaaaa with xr := r1aababababababbbabaaaaa.xl.mid r1aababababababbbabaaaaa.xr}
noncomputable def hg1aababababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaaaaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaaaaaa : SqPack.T5.Geo22.S02e3f82ec92d9217.fees.valid (5/131072) (11/262144) r1aababababababbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S02e3f82ec92d9217.valid
theorem cents1aababababababbbabaaaaaa : SqPack.T5.Geo22.S02e3f82ec92d9217.fees.pass 25 5 (select hg1aababababababbbabaaaaaa hw) (select vg1aababababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababababababbbabaaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaaaaaa hg1aababababababbbabaaaaaa vg1aababababababbbabaaaaaa cents1aababababababbbabaaaaaa
noncomputable def r1aababababababbbabaaaaab : Panel := {r1aababababababbbabaaaaa with xl := r1aababababababbbabaaaaa.xl.mid r1aababababababbbabaaaaa.xr}
noncomputable def hg1aababababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaaaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaaaaab : SqPack.T5.Geo22.Sb6d0c2976189945d.fees.valid (5/131072) (11/262144) r1aababababababbbabaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6d0c2976189945d.valid
theorem cents1aababababababbbabaaaaab : SqPack.T5.Geo22.Sb6d0c2976189945d.fees.pass 25 5 (select hg1aababababababbbabaaaaab hw) (select vg1aababababababbbabaaaaab vw) = true := by decide +kernel
theorem g1aababababababbbabaaaaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaaaaab hg1aababababababbbabaaaaab vg1aababababababbbabaaaaab cents1aababababababbbabaaaaab
theorem g1aababababababbbabaaaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaaa := cutX (region := r1aababababababbbabaaaaa) g1aababababababbbabaaaaaa g1aababababababbbabaaaaab
noncomputable def r1aababababababbbabaaaab : Panel := {r1aababababababbbabaaaa with yl := r1aababababababbbabaaaa.yl.mid r1aababababababbbabaaaa.yr}
noncomputable def r1aababababababbbabaaaaba : Panel := {r1aababababababbbabaaaab with xr := r1aababababababbbabaaaab.xl.mid r1aababababababbbabaaaab.xr}
noncomputable def hg1aababababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaaaaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaaaaba : SqPack.T5.Geo22.S64a23e7f873b9ee4.fees.valid (5/131072) (11/262144) r1aababababababbbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64a23e7f873b9ee4.valid
theorem cents1aababababababbbabaaaaba : SqPack.T5.Geo22.S64a23e7f873b9ee4.fees.pass 25 5 (select hg1aababababababbbabaaaaba hw) (select vg1aababababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aababababababbbabaaaaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaaaaba hg1aababababababbbabaaaaba vg1aababababababbbabaaaaba cents1aababababababbbabaaaaba
noncomputable def r1aababababababbbabaaaabb : Panel := {r1aababababababbbabaaaab with xl := r1aababababababbbabaaaab.xl.mid r1aababababababbbabaaaab.xr}
noncomputable def hg1aababababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaaaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaaaabb : SqPack.T5.Geo22.S60647f9128cfe8c2.fees.valid (5/131072) (11/262144) r1aababababababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60647f9128cfe8c2.valid
theorem cents1aababababababbbabaaaabb : SqPack.T5.Geo22.S60647f9128cfe8c2.fees.pass 25 5 (select hg1aababababababbbabaaaabb hw) (select vg1aababababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aababababababbbabaaaabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaaaabb hg1aababababababbbabaaaabb vg1aababababababbbabaaaabb cents1aababababababbbabaaaabb
theorem g1aababababababbbabaaaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaab := cutX (region := r1aababababababbbabaaaab) g1aababababababbbabaaaaba g1aababababababbbabaaaabb
theorem g1aababababababbbabaaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaaa := cutY (region := r1aababababababbbabaaaa) g1aababababababbbabaaaaa g1aababababababbbabaaaab
noncomputable def r1aababababababbbabaaab : Panel := {r1aababababababbbabaaa with xl := r1aababababababbbabaaa.xl.mid r1aababababababbbabaaa.xr}
noncomputable def hg1aababababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaaab : SqPack.T5.Geo22.S2c24fc9313812d66.fees.valid (5/131072) (11/262144) r1aababababababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c24fc9313812d66.valid
theorem cents1aababababababbbabaaab : SqPack.T5.Geo22.S2c24fc9313812d66.fees.pass 25 5 (select hg1aababababababbbabaaab hw) (select vg1aababababababbbabaaab vw) = true := by decide +kernel
theorem g1aababababababbbabaaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaaab hg1aababababababbbabaaab vg1aababababababbbabaaab cents1aababababababbbabaaab
theorem g1aababababababbbabaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaa := cutX (region := r1aababababababbbabaaa) g1aababababababbbabaaaa g1aababababababbbabaaab
noncomputable def r1aababababababbbabaab : Panel := {r1aababababababbbabaa with yl := r1aababababababbbabaa.yl.mid r1aababababababbbabaa.yr}
noncomputable def r1aababababababbbabaaba : Panel := {r1aababababababbbabaab with xr := r1aababababababbbabaab.xl.mid r1aababababababbbabaab.xr}
noncomputable def r1aababababababbbabaabaa : Panel := {r1aababababababbbabaaba with yr := r1aababababababbbabaaba.yl.mid r1aababababababbbabaaba.yr}
noncomputable def r1aababababababbbabaabaaa : Panel := {r1aababababababbbabaabaa with xr := r1aababababababbbabaabaa.xl.mid r1aababababababbbabaabaa.xr}
noncomputable def hg1aababababababbbabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaabaaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaabaaa : SqPack.T5.Geo22.Saec15884519b3114.fees.valid (5/131072) (11/262144) r1aababababababbbabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saec15884519b3114.valid
theorem cents1aababababababbbabaabaaa : SqPack.T5.Geo22.Saec15884519b3114.fees.pass 25 5 (select hg1aababababababbbabaabaaa hw) (select vg1aababababababbbabaabaaa vw) = true := by decide +kernel
theorem g1aababababababbbabaabaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaabaaa hg1aababababababbbabaabaaa vg1aababababababbbabaabaaa cents1aababababababbbabaabaaa
noncomputable def r1aababababababbbabaabaab : Panel := {r1aababababababbbabaabaa with xl := r1aababababababbbabaabaa.xl.mid r1aababababababbbabaabaa.xr}
noncomputable def hg1aababababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaabaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaabaab : SqPack.T5.Geo22.Sa7c8b160c1cea3eb.fees.valid (5/131072) (11/262144) r1aababababababbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7c8b160c1cea3eb.valid
theorem cents1aababababababbbabaabaab : SqPack.T5.Geo22.Sa7c8b160c1cea3eb.fees.pass 25 5 (select hg1aababababababbbabaabaab hw) (select vg1aababababababbbabaabaab vw) = true := by decide +kernel
theorem g1aababababababbbabaabaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaabaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaabaab hg1aababababababbbabaabaab vg1aababababababbbabaabaab cents1aababababababbbabaabaab
theorem g1aababababababbbabaabaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaabaa := cutX (region := r1aababababababbbabaabaa) g1aababababababbbabaabaaa g1aababababababbbabaabaab
noncomputable def r1aababababababbbabaabab : Panel := {r1aababababababbbabaaba with yl := r1aababababababbbabaaba.yl.mid r1aababababababbbabaaba.yr}
noncomputable def hg1aababababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaabab : SqPack.T5.Geo22.S112eceba06ad4d9d.fees.valid (5/131072) (11/262144) r1aababababababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S112eceba06ad4d9d.valid
theorem cents1aababababababbbabaabab : SqPack.T5.Geo22.S112eceba06ad4d9d.fees.pass 25 5 (select hg1aababababababbbabaabab hw) (select vg1aababababababbbabaabab vw) = true := by decide +kernel
theorem g1aababababababbbabaabab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaabab hg1aababababababbbabaabab vg1aababababababbbabaabab cents1aababababababbbabaabab
theorem g1aababababababbbabaaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaaba := cutY (region := r1aababababababbbabaaba) g1aababababababbbabaabaa g1aababababababbbabaabab
noncomputable def r1aababababababbbabaabb : Panel := {r1aababababababbbabaab with xl := r1aababababababbbabaab.xl.mid r1aababababababbbabaab.xr}
noncomputable def hg1aababababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabaabb : SqPack.T5.Geo22.S81c59a7f6f67934a.fees.valid (5/131072) (11/262144) r1aababababababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81c59a7f6f67934a.valid
theorem cents1aababababababbbabaabb : SqPack.T5.Geo22.S81c59a7f6f67934a.fees.pass 25 5 (select hg1aababababababbbabaabb hw) (select vg1aababababababbbabaabb vw) = true := by decide +kernel
theorem g1aababababababbbabaabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabaabb hg1aababababababbbabaabb vg1aababababababbbabaabb cents1aababababababbbabaabb
theorem g1aababababababbbabaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaab := cutX (region := r1aababababababbbabaab) g1aababababababbbabaaba g1aababababababbbabaabb
theorem g1aababababababbbabaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbabaa := cutY (region := r1aababababababbbabaa) g1aababababababbbabaaa g1aababababababbbabaab
noncomputable def r1aababababababbbabab : Panel := {r1aababababababbbaba with xl := r1aababababababbbaba.xl.mid r1aababababababbbaba.xr}
noncomputable def hg1aababababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabab : SqPack.T5.Geo22.S9410987aced8ca12.fees.valid (5/131072) (11/262144) r1aababababababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9410987aced8ca12.valid
theorem cents1aababababababbbabab : SqPack.T5.Geo22.S9410987aced8ca12.fees.pass 25 5 (select hg1aababababababbbabab hw) (select vg1aababababababbbabab vw) = true := by decide +kernel
theorem g1aababababababbbabab : At table 25 5 (5/131072) (11/262144) r1aababababababbbabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabab hg1aababababababbbabab vg1aababababababbbabab cents1aababababababbbabab
theorem g1aababababababbbaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbaba := cutX (region := r1aababababababbbaba) g1aababababababbbabaa g1aababababababbbabab
noncomputable def r1aababababababbbabb : Panel := {r1aababababababbbab with yl := r1aababababababbbab.yl.mid r1aababababababbbab.yr}
noncomputable def hg1aababababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbabb : SqPack.T5.Geo22.Se7d49eeb9d6638c6.fees.valid (5/131072) (11/262144) r1aababababababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7d49eeb9d6638c6.valid
theorem cents1aababababababbbabb : SqPack.T5.Geo22.Se7d49eeb9d6638c6.fees.pass 25 5 (select hg1aababababababbbabb hw) (select vg1aababababababbbabb vw) = true := by decide +kernel
theorem g1aababababababbbabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbabb hg1aababababababbbabb vg1aababababababbbabb cents1aababababababbbabb
theorem g1aababababababbbab : At table 25 5 (5/131072) (11/262144) r1aababababababbbab := cutY (region := r1aababababababbbab) g1aababababababbbaba g1aababababababbbabb
theorem g1aababababababbba : At table 25 5 (5/131072) (11/262144) r1aababababababbba := cutX (region := r1aababababababbba) g1aababababababbbaa g1aababababababbbab
noncomputable def r1aababababababbbb : Panel := {r1aababababababbb with yl := r1aababababababbb.yl.mid r1aababababababbb.yr}
noncomputable def r1aababababababbbba : Panel := {r1aababababababbbb with xr := r1aababababababbbb.xl.mid r1aababababababbbb.xr}
noncomputable def r1aababababababbbbaa : Panel := {r1aababababababbbba with yr := r1aababababababbbba.yl.mid r1aababababababbbba.yr}
noncomputable def r1aababababababbbbaaa : Panel := {r1aababababababbbbaa with xr := r1aababababababbbbaa.xl.mid r1aababababababbbbaa.xr}
noncomputable def hg1aababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaaa : SqPack.T5.Geo22.S95ae7af3cafbb710.fees.valid (5/131072) (11/262144) r1aababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95ae7af3cafbb710.valid
theorem cents1aababababababbbbaaa : SqPack.T5.Geo22.S95ae7af3cafbb710.fees.pass 25 5 (select hg1aababababababbbbaaa hw) (select vg1aababababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababababbbbaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaaa hg1aababababababbbbaaa vg1aababababababbbbaaa cents1aababababababbbbaaa
noncomputable def r1aababababababbbbaab : Panel := {r1aababababababbbbaa with xl := r1aababababababbbbaa.xl.mid r1aababababababbbbaa.xr}
noncomputable def r1aababababababbbbaaba : Panel := {r1aababababababbbbaab with yr := r1aababababababbbbaab.yl.mid r1aababababababbbbaab.yr}
noncomputable def r1aababababababbbbaabaa : Panel := {r1aababababababbbbaaba with xr := r1aababababababbbbaaba.xl.mid r1aababababababbbbaaba.xr}
noncomputable def hg1aababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabaa : SqPack.T5.Geo22.S39b035a905449e4e.fees.valid (5/131072) (11/262144) r1aababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39b035a905449e4e.valid
theorem cents1aababababababbbbaabaa : SqPack.T5.Geo22.S39b035a905449e4e.fees.pass 25 5 (select hg1aababababababbbbaabaa hw) (select vg1aababababababbbbaabaa vw) = true := by decide +kernel
theorem g1aababababababbbbaabaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabaa hg1aababababababbbbaabaa vg1aababababababbbbaabaa cents1aababababababbbbaabaa
noncomputable def r1aababababababbbbaabab : Panel := {r1aababababababbbbaaba with xl := r1aababababababbbbaaba.xl.mid r1aababababababbbbaaba.xr}
noncomputable def hg1aababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabab : SqPack.T5.Geo22.S3d1677504024a19c.fees.valid (5/131072) (11/262144) r1aababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3d1677504024a19c.valid
theorem cents1aababababababbbbaabab : SqPack.T5.Geo22.S3d1677504024a19c.fees.pass 25 5 (select hg1aababababababbbbaabab hw) (select vg1aababababababbbbaabab vw) = true := by decide +kernel
theorem g1aababababababbbbaabab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabab hg1aababababababbbbaabab vg1aababababababbbbaabab cents1aababababababbbbaabab
theorem g1aababababababbbbaaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaaba := cutX (region := r1aababababababbbbaaba) g1aababababababbbbaabaa g1aababababababbbbaabab
noncomputable def r1aababababababbbbaabb : Panel := {r1aababababababbbbaab with yl := r1aababababababbbbaab.yl.mid r1aababababababbbbaab.yr}
noncomputable def r1aababababababbbbaabba : Panel := {r1aababababababbbbaabb with xr := r1aababababababbbbaabb.xl.mid r1aababababababbbbaabb.xr}
noncomputable def r1aababababababbbbaabbaa : Panel := {r1aababababababbbbaabba with yr := r1aababababababbbbaabba.yl.mid r1aababababababbbbaabba.yr}
noncomputable def r1aababababababbbbaabbaaa : Panel := {r1aababababababbbbaabbaa with xr := r1aababababababbbbaabbaa.xl.mid r1aababababababbbbaabbaa.xr}
noncomputable def hg1aababababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabbaaa : List (List ℕ) := [[5,0,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabbaaa : SqPack.T5.Geo22.S991d20d35cfbfbc3.fees.valid (5/131072) (11/262144) r1aababababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S991d20d35cfbfbc3.valid
theorem cents1aababababababbbbaabbaaa : SqPack.T5.Geo22.S991d20d35cfbfbc3.fees.pass 25 5 (select hg1aababababababbbbaabbaaa hw) (select vg1aababababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababababababbbbaabbaaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabbaaa hg1aababababababbbbaabbaaa vg1aababababababbbbaabbaaa cents1aababababababbbbaabbaaa
noncomputable def r1aababababababbbbaabbaab : Panel := {r1aababababababbbbaabbaa with xl := r1aababababababbbbaabbaa.xl.mid r1aababababababbbbaabbaa.xr}
noncomputable def hg1aababababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabbaab : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabbaab : SqPack.T5.Geo22.Sb366ddc75b7845bb.fees.valid (5/131072) (11/262144) r1aababababababbbbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb366ddc75b7845bb.valid
theorem cents1aababababababbbbaabbaab : SqPack.T5.Geo22.Sb366ddc75b7845bb.fees.pass 25 5 (select hg1aababababababbbbaabbaab hw) (select vg1aababababababbbbaabbaab vw) = true := by decide +kernel
theorem g1aababababababbbbaabbaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabbaab hg1aababababababbbbaabbaab vg1aababababababbbbaabbaab cents1aababababababbbbaabbaab
theorem g1aababababababbbbaabbaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbaa := cutX (region := r1aababababababbbbaabbaa) g1aababababababbbbaabbaaa g1aababababababbbbaabbaab
noncomputable def r1aababababababbbbaabbab : Panel := {r1aababababababbbbaabba with yl := r1aababababababbbbaabba.yl.mid r1aababababababbbbaabba.yr}
noncomputable def r1aababababababbbbaabbaba : Panel := {r1aababababababbbbaabbab with xr := r1aababababababbbbaabbab.xl.mid r1aababababababbbbaabbab.xr}
noncomputable def hg1aababababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabbaba : SqPack.T5.Geo22.Sa01796383f0094fd.fees.valid (5/131072) (11/262144) r1aababababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa01796383f0094fd.valid
theorem cents1aababababababbbbaabbaba : SqPack.T5.Geo22.Sa01796383f0094fd.fees.pass 25 5 (select hg1aababababababbbbaabbaba hw) (select vg1aababababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababababababbbbaabbaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabbaba hg1aababababababbbbaabbaba vg1aababababababbbbaabbaba cents1aababababababbbbaabbaba
noncomputable def r1aababababababbbbaabbabb : Panel := {r1aababababababbbbaabbab with xl := r1aababababababbbbaabbab.xl.mid r1aababababababbbbaabbab.xr}
noncomputable def hg1aababababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabbabb : SqPack.T5.Geo22.Sb180116f9140cd96.fees.valid (5/131072) (11/262144) r1aababababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb180116f9140cd96.valid
theorem cents1aababababababbbbaabbabb : SqPack.T5.Geo22.Sb180116f9140cd96.fees.pass 25 5 (select hg1aababababababbbbaabbabb hw) (select vg1aababababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababababababbbbaabbabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabbabb hg1aababababababbbbaabbabb vg1aababababababbbbaabbabb cents1aababababababbbbaabbabb
theorem g1aababababababbbbaabbab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbab := cutX (region := r1aababababababbbbaabbab) g1aababababababbbbaabbaba g1aababababababbbbaabbabb
theorem g1aababababababbbbaabba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabba := cutY (region := r1aababababababbbbaabba) g1aababababababbbbaabbaa g1aababababababbbbaabbab
noncomputable def r1aababababababbbbaabbb : Panel := {r1aababababababbbbaabb with xl := r1aababababababbbbaabb.xl.mid r1aababababababbbbaabb.xr}
noncomputable def hg1aababababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbaabbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbaabbb : SqPack.T5.Geo22.S5a7eb85bd0890c16.fees.valid (5/131072) (11/262144) r1aababababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a7eb85bd0890c16.valid
theorem cents1aababababababbbbaabbb : SqPack.T5.Geo22.S5a7eb85bd0890c16.fees.pass 25 5 (select hg1aababababababbbbaabbb hw) (select vg1aababababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababababababbbbaabbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbaabbb hg1aababababababbbbaabbb vg1aababababababbbbaabbb cents1aababababababbbbaabbb
theorem g1aababababababbbbaabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaabb := cutX (region := r1aababababababbbbaabb) g1aababababababbbbaabba g1aababababababbbbaabbb
theorem g1aababababababbbbaab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaab := cutY (region := r1aababababababbbbaab) g1aababababababbbbaaba g1aababababababbbbaabb
theorem g1aababababababbbbaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaa := cutX (region := r1aababababababbbbaa) g1aababababababbbbaaa g1aababababababbbbaab
noncomputable def r1aababababababbbbab : Panel := {r1aababababababbbba with yl := r1aababababababbbba.yl.mid r1aababababababbbba.yr}
noncomputable def r1aababababababbbbaba : Panel := {r1aababababababbbbab with xr := r1aababababababbbbab.xl.mid r1aababababababbbbab.xr}
noncomputable def r1aababababababbbbabaa : Panel := {r1aababababababbbbaba with yr := r1aababababababbbbaba.yl.mid r1aababababababbbbaba.yr}
noncomputable def hg1aababababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbabaa : SqPack.T5.Geo22.S2794e20c50f33515.fees.valid (5/131072) (11/262144) r1aababababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2794e20c50f33515.valid
theorem cents1aababababababbbbabaa : SqPack.T5.Geo22.S2794e20c50f33515.fees.pass 25 5 (select hg1aababababababbbbabaa hw) (select vg1aababababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababababbbbabaa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbabaa hg1aababababababbbbabaa vg1aababababababbbbabaa cents1aababababababbbbabaa
noncomputable def r1aababababababbbbabab : Panel := {r1aababababababbbbaba with yl := r1aababababababbbbaba.yl.mid r1aababababababbbbaba.yr}
noncomputable def r1aababababababbbbababa : Panel := {r1aababababababbbbabab with xr := r1aababababababbbbabab.xl.mid r1aababababababbbbabab.xr}
noncomputable def hg1aababababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbababa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbababa : SqPack.T5.Geo22.S6bb005a73f6b18c1.fees.valid (5/131072) (11/262144) r1aababababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb005a73f6b18c1.valid
theorem cents1aababababababbbbababa : SqPack.T5.Geo22.S6bb005a73f6b18c1.fees.pass 25 5 (select hg1aababababababbbbababa hw) (select vg1aababababababbbbababa vw) = true := by decide +kernel
theorem g1aababababababbbbababa : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbababa hg1aababababababbbbababa vg1aababababababbbbababa cents1aababababababbbbababa
noncomputable def r1aababababababbbbababb : Panel := {r1aababababababbbbabab with xl := r1aababababababbbbabab.xl.mid r1aababababababbbbabab.xr}
noncomputable def r1aababababababbbbababba : Panel := {r1aababababababbbbababb with yr := r1aababababababbbbababb.yl.mid r1aababababababbbbababb.yr}
noncomputable def hg1aababababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbababba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbababba : SqPack.T5.Geo22.S2fe07df682f09633.fees.valid (5/131072) (11/262144) r1aababababababbbbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fe07df682f09633.valid
theorem cents1aababababababbbbababba : SqPack.T5.Geo22.S2fe07df682f09633.fees.pass 25 5 (select hg1aababababababbbbababba hw) (select vg1aababababababbbbababba vw) = true := by decide +kernel
theorem g1aababababababbbbababba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbababba hg1aababababababbbbababba vg1aababababababbbbababba cents1aababababababbbbababba
noncomputable def r1aababababababbbbababbb : Panel := {r1aababababababbbbababb with yl := r1aababababababbbbababb.yl.mid r1aababababababbbbababb.yr}
noncomputable def r1aababababababbbbababbba : Panel := {r1aababababababbbbababbb with xr := r1aababababababbbbababbb.xl.mid r1aababababababbbbababbb.xr}
noncomputable def hg1aababababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbababbba : List (List ℕ) := [[2,3,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbababbba : SqPack.T5.Geo22.S05f7a96e49b41cb8.fees.valid (5/131072) (11/262144) r1aababababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05f7a96e49b41cb8.valid
theorem cents1aababababababbbbababbba : SqPack.T5.Geo22.S05f7a96e49b41cb8.fees.pass 25 5 (select hg1aababababababbbbababbba hw) (select vg1aababababababbbbababbba vw) = true := by decide +kernel
theorem g1aababababababbbbababbba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbababbba hg1aababababababbbbababbba vg1aababababababbbbababbba cents1aababababababbbbababbba
noncomputable def r1aababababababbbbababbbb : Panel := {r1aababababababbbbababbb with xl := r1aababababababbbbababbb.xl.mid r1aababababababbbbababbb.xr}
noncomputable def hg1aababababababbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbababbbb : List (List ℕ) := [[2],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbababbbb : SqPack.T5.Geo22.Sd0a56e14509f6f63.fees.valid (5/131072) (11/262144) r1aababababababbbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0a56e14509f6f63.valid
theorem cents1aababababababbbbababbbb : SqPack.T5.Geo22.Sd0a56e14509f6f63.fees.pass 25 5 (select hg1aababababababbbbababbbb hw) (select vg1aababababababbbbababbbb vw) = true := by decide +kernel
theorem g1aababababababbbbababbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbababbbb hg1aababababababbbbababbbb vg1aababababababbbbababbbb cents1aababababababbbbababbbb
theorem g1aababababababbbbababbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababbb := cutX (region := r1aababababababbbbababbb) g1aababababababbbbababbba g1aababababababbbbababbbb
theorem g1aababababababbbbababb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbababb := cutY (region := r1aababababababbbbababb) g1aababababababbbbababba g1aababababababbbbababbb
theorem g1aababababababbbbabab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbabab := cutX (region := r1aababababababbbbabab) g1aababababababbbbababa g1aababababababbbbababb
theorem g1aababababababbbbaba : At table 25 5 (5/131072) (11/262144) r1aababababababbbbaba := cutY (region := r1aababababababbbbaba) g1aababababababbbbabaa g1aababababababbbbabab
noncomputable def r1aababababababbbbabb : Panel := {r1aababababababbbbab with xl := r1aababababababbbbab.xl.mid r1aababababababbbbab.xr}
noncomputable def hg1aababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbabb : List (List ℕ) := [[1,0],[2,0],[3],[4,0],[3,0,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbabb : SqPack.T5.Geo22.S81162d7dbce311b2.fees.valid (5/131072) (11/262144) r1aababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81162d7dbce311b2.valid
theorem cents1aababababababbbbabb : SqPack.T5.Geo22.S81162d7dbce311b2.fees.pass 25 5 (select hg1aababababababbbbabb hw) (select vg1aababababababbbbabb vw) = true := by decide +kernel
theorem g1aababababababbbbabb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbabb hg1aababababababbbbabb vg1aababababababbbbabb cents1aababababababbbbabb
theorem g1aababababababbbbab : At table 25 5 (5/131072) (11/262144) r1aababababababbbbab := cutX (region := r1aababababababbbbab) g1aababababababbbbaba g1aababababababbbbabb
theorem g1aababababababbbba : At table 25 5 (5/131072) (11/262144) r1aababababababbbba := cutY (region := r1aababababababbbba) g1aababababababbbbaa g1aababababababbbbab
noncomputable def r1aababababababbbbb : Panel := {r1aababababababbbb with xl := r1aababababababbbb.xl.mid r1aababababababbbb.xr}
noncomputable def hg1aababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababababbbbb : SqPack.T5.Geo22.Sa0bfb64a5e714f8f.fees.valid (5/131072) (11/262144) r1aababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0bfb64a5e714f8f.valid
theorem cents1aababababababbbbb : SqPack.T5.Geo22.Sa0bfb64a5e714f8f.fees.pass 25 5 (select hg1aababababababbbbb hw) (select vg1aababababababbbbb vw) = true := by decide +kernel
theorem g1aababababababbbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababababbbbb hg1aababababababbbbb vg1aababababababbbbb cents1aababababababbbbb
theorem g1aababababababbbb : At table 25 5 (5/131072) (11/262144) r1aababababababbbb := cutX (region := r1aababababababbbb) g1aababababababbbba g1aababababababbbbb
theorem g1aababababababbb : At table 25 5 (5/131072) (11/262144) r1aababababababbb := cutY (region := r1aababababababbb) g1aababababababbba g1aababababababbbb
theorem g1aababababababb : At table 25 5 (5/131072) (11/262144) r1aababababababb := cutX (region := r1aababababababb) g1aababababababba g1aababababababbb
#print axioms g1aababababababb
end SqPack.T5.Cell22.Cut25N5B0
