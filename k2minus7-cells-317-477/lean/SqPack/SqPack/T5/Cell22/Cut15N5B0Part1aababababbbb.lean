import SqPack.T5.Geo22.P00318
import SqPack.T5.Geo22.P00336
import SqPack.T5.Geo22.P00343
import SqPack.T5.Geo22.P00403
import SqPack.T5.Geo22.P00477
import SqPack.T5.Geo22.P00486
import SqPack.T5.Geo22.P00510
import SqPack.T5.Geo22.P00523
import SqPack.T5.Geo22.P00526
import SqPack.T5.Geo22.P00538
import SqPack.T5.Geo22.P00556
import SqPack.T5.Geo22.P00572
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00595
import SqPack.T5.Geo22.P00598
import SqPack.T5.Geo22.P00639
import SqPack.T5.Geo22.P00641
import SqPack.T5.Geo22.P00700
import SqPack.T5.Geo22.P00702
import SqPack.T5.Geo22.P00743
import SqPack.T5.Geo22.P00751
import SqPack.T5.Geo22.P00762
import SqPack.T5.Geo22.P00778
import SqPack.T5.Geo22.P00803
import SqPack.T5.Geo22.P00816
import SqPack.T5.Geo22.P00829
import SqPack.T5.Geo22.P00840
import SqPack.T5.Geo22.P00859
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00884
import SqPack.T5.Geo22.P00885
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00892
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00946
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P00967
import SqPack.T5.Geo22.P01012
import SqPack.T5.Geo22.P01017
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01050
import SqPack.T5.Geo22.P01051
import SqPack.T5.Geo22.P01084
import SqPack.T5.Geo22.P01209
import SqPack.T5.Geo22.P01211
import SqPack.T5.Geo22.P01232
import SqPack.T5.Geo22.P01248
import SqPack.T5.Geo22.P01266
import SqPack.T5.Geo22.P01277
import SqPack.T5.Geo22.P01285
import SqPack.T5.Geo22.P01379
import SqPack.T5.Geo22.P01413
import SqPack.T5.Geo22.P01448
import SqPack.T5.Geo22.P01451
import SqPack.T5.Geo22.P01470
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
noncomputable def r1aababababbbb : Panel := {r1aababababbb with yl := r1aababababbb.yl.mid r1aababababbb.yr}
noncomputable def r1aababababbbba : Panel := {r1aababababbbb with xr := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def r1aababababbbbaa : Panel := {r1aababababbbba with yr := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaaa : Panel := {r1aababababbbbaa with xr := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def hg1aababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaaa : SqPack.T5.Geo22.Sd5cdc789faaadc06.fees.valid (5/131072) (11/262144) r1aababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5cdc789faaadc06.valid
theorem cents1aababababbbbaaa : SqPack.T5.Geo22.Sd5cdc789faaadc06.fees.pass 15 5 (select hg1aababababbbbaaa hw) (select vg1aababababbbbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaaa hg1aababababbbbaaa vg1aababababbbbaaa cents1aababababbbbaaa
noncomputable def r1aababababbbbaab : Panel := {r1aababababbbbaa with xl := r1aababababbbbaa.xl.mid r1aababababbbbaa.xr}
noncomputable def r1aababababbbbaaba : Panel := {r1aababababbbbaab with yr := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabaa : Panel := {r1aababababbbbaaba with xr := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def r1aababababbbbaabaaa : Panel := {r1aababababbbbaabaa with yr := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def hg1aababababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaa : SqPack.T5.Geo22.S25771a2ecfeee4fe.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25771a2ecfeee4fe.valid
theorem cents1aababababbbbaabaaa : SqPack.T5.Geo22.S25771a2ecfeee4fe.fees.pass 15 5 (select hg1aababababbbbaabaaa hw) (select vg1aababababbbbaabaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaa hg1aababababbbbaabaaa vg1aababababbbbaabaaa cents1aababababbbbaabaaa
noncomputable def r1aababababbbbaabaab : Panel := {r1aababababbbbaabaa with yl := r1aababababbbbaabaa.yl.mid r1aababababbbbaabaa.yr}
noncomputable def r1aababababbbbaabaaba : Panel := {r1aababababbbbaabaab with xr := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def hg1aababababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaaba : SqPack.T5.Geo22.S3bf55d5d46555080.fees.valid (5/131072) (11/262144) r1aababababbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3bf55d5d46555080.valid
theorem cents1aababababbbbaabaaba : SqPack.T5.Geo22.S3bf55d5d46555080.fees.pass 15 5 (select hg1aababababbbbaabaaba hw) (select vg1aababababbbbaabaaba vw) = true := by decide +kernel
theorem g1aababababbbbaabaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaaba hg1aababababbbbaabaaba vg1aababababbbbaabaaba cents1aababababbbbaabaaba
noncomputable def r1aababababbbbaabaabb : Panel := {r1aababababbbbaabaab with xl := r1aababababbbbaabaab.xl.mid r1aababababbbbaabaab.xr}
noncomputable def r1aababababbbbaabaabba : Panel := {r1aababababbbbaabaabb with yr := r1aababababbbbaabaabb.yl.mid r1aababababbbbaabaabb.yr}
noncomputable def hg1aababababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabba : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabba : SqPack.T5.Geo22.S9cca93d81944b3b8.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cca93d81944b3b8.valid
theorem cents1aababababbbbaabaabba : SqPack.T5.Geo22.S9cca93d81944b3b8.fees.pass 15 5 (select hg1aababababbbbaabaabba hw) (select vg1aababababbbbaabaabba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabba hg1aababababbbbaabaabba vg1aababababbbbaabaabba cents1aababababbbbaabaabba
noncomputable def r1aababababbbbaabaabbb : Panel := {r1aababababbbbaabaabb with yl := r1aababababbbbaabaabb.yl.mid r1aababababbbbaabaabb.yr}
noncomputable def r1aababababbbbaabaabbba : Panel := {r1aababababbbbaabaabbb with xr := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def hg1aababababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbba : SqPack.T5.Geo22.S6eb10a42941503a0.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6eb10a42941503a0.valid
theorem cents1aababababbbbaabaabbba : SqPack.T5.Geo22.S6eb10a42941503a0.fees.pass 15 5 (select hg1aababababbbbaabaabbba hw) (select vg1aababababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbba hg1aababababbbbaabaabbba vg1aababababbbbaabaabbba cents1aababababbbbaabaabbba
noncomputable def r1aababababbbbaabaabbbb : Panel := {r1aababababbbbaabaabbb with xl := r1aababababbbbaabaabbb.xl.mid r1aababababbbbaabaabbb.xr}
noncomputable def r1aababababbbbaabaabbbba : Panel := {r1aababababbbbaabaabbbb with yr := r1aababababbbbaabaabbbb.yl.mid r1aababababbbbaabaabbbb.yr}
noncomputable def r1aababababbbbaabaabbbbaa : Panel := {r1aababababbbbaabaabbbba with xr := r1aababababbbbaabaabbbba.xl.mid r1aababababbbbaabaabbbba.xr}
noncomputable def hg1aababababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbaa : SqPack.T5.Geo22.S7f56fd5bffad63e8.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f56fd5bffad63e8.valid
theorem cents1aababababbbbaabaabbbbaa : SqPack.T5.Geo22.S7f56fd5bffad63e8.fees.pass 15 5 (select hg1aababababbbbaabaabbbbaa hw) (select vg1aababababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbaa hg1aababababbbbaabaabbbbaa vg1aababababbbbaabaabbbbaa cents1aababababbbbaabaabbbbaa
noncomputable def r1aababababbbbaabaabbbbab : Panel := {r1aababababbbbaabaabbbba with xl := r1aababababbbbaabaabbbba.xl.mid r1aababababbbbaabaabbbba.xr}
noncomputable def hg1aababababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbab : SqPack.T5.Geo22.S7f25a547ccecfec3.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f25a547ccecfec3.valid
theorem cents1aababababbbbaabaabbbbab : SqPack.T5.Geo22.S7f25a547ccecfec3.fees.pass 15 5 (select hg1aababababbbbaabaabbbbab hw) (select vg1aababababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbab hg1aababababbbbaabaabbbbab vg1aababababbbbaabaabbbbab cents1aababababbbbaabaabbbbab
theorem g1aababababbbbaabaabbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbba := cutX (region := r1aababababbbbaabaabbbba) g1aababababbbbaabaabbbbaa g1aababababbbbaabaabbbbab
noncomputable def r1aababababbbbaabaabbbbb : Panel := {r1aababababbbbaabaabbbb with yl := r1aababababbbbaabaabbbb.yl.mid r1aababababbbbaabaabbbb.yr}
noncomputable def hg1aababababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabaabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabaabbbbb : SqPack.T5.Geo22.Sea7a706f7c397abc.fees.valid (5/131072) (11/262144) r1aababababbbbaabaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea7a706f7c397abc.valid
theorem cents1aababababbbbaabaabbbbb : SqPack.T5.Geo22.Sea7a706f7c397abc.fees.pass 15 5 (select hg1aababababbbbaabaabbbbb hw) (select vg1aababababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aababababbbbaabaabbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabaabbbbb hg1aababababbbbaabaabbbbb vg1aababababbbbaabaabbbbb cents1aababababbbbaabaabbbbb
theorem g1aababababbbbaabaabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbbb := cutY (region := r1aababababbbbaabaabbbb) g1aababababbbbaabaabbbba g1aababababbbbaabaabbbbb
theorem g1aababababbbbaabaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabbb := cutX (region := r1aababababbbbaabaabbb) g1aababababbbbaabaabbba g1aababababbbbaabaabbbb
theorem g1aababababbbbaabaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaabb := cutY (region := r1aababababbbbaabaabb) g1aababababbbbaabaabba g1aababababbbbaabaabbb
theorem g1aababababbbbaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaab := cutX (region := r1aababababbbbaabaab) g1aababababbbbaabaaba g1aababababbbbaabaabb
theorem g1aababababbbbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabaa := cutY (region := r1aababababbbbaabaa) g1aababababbbbaabaaa g1aababababbbbaabaab
noncomputable def r1aababababbbbaabab : Panel := {r1aababababbbbaaba with xl := r1aababababbbbaaba.xl.mid r1aababababbbbaaba.xr}
noncomputable def r1aababababbbbaababa : Panel := {r1aababababbbbaabab with yr := r1aababababbbbaabab.yl.mid r1aababababbbbaabab.yr}
noncomputable def r1aababababbbbaababaa : Panel := {r1aababababbbbaababa with xr := r1aababababbbbaababa.xl.mid r1aababababbbbaababa.xr}
noncomputable def r1aababababbbbaababaaa : Panel := {r1aababababbbbaababaa with yr := r1aababababbbbaababaa.yl.mid r1aababababbbbaababaa.yr}
noncomputable def r1aababababbbbaababaaaa : Panel := {r1aababababbbbaababaaa with xr := r1aababababbbbaababaaa.xl.mid r1aababababbbbaababaaa.xr}
noncomputable def r1aababababbbbaababaaaaa : Panel := {r1aababababbbbaababaaaa with yr := r1aababababbbbaababaaaa.yl.mid r1aababababbbbaababaaaa.yr}
noncomputable def r1aababababbbbaababaaaaaa : Panel := {r1aababababbbbaababaaaaa with xr := r1aababababbbbaababaaaaa.xl.mid r1aababababbbbaababaaaaa.xr}
noncomputable def hg1aababababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaaaa : SqPack.T5.Geo22.S5eea8f0087875426.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5eea8f0087875426.valid
theorem cents1aababababbbbaababaaaaaa : SqPack.T5.Geo22.S5eea8f0087875426.fees.pass 15 5 (select hg1aababababbbbaababaaaaaa hw) (select vg1aababababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaaaa hg1aababababbbbaababaaaaaa vg1aababababbbbaababaaaaaa cents1aababababbbbaababaaaaaa
noncomputable def r1aababababbbbaababaaaaab : Panel := {r1aababababbbbaababaaaaa with xl := r1aababababbbbaababaaaaa.xl.mid r1aababababbbbaababaaaaa.xr}
noncomputable def hg1aababababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaaab : SqPack.T5.Geo22.S2f880bb3a3709de5.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2f880bb3a3709de5.valid
theorem cents1aababababbbbaababaaaaab : SqPack.T5.Geo22.S2f880bb3a3709de5.fees.pass 15 5 (select hg1aababababbbbaababaaaaab hw) (select vg1aababababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaaab hg1aababababbbbaababaaaaab vg1aababababbbbaababaaaaab cents1aababababbbbaababaaaaab
theorem g1aababababbbbaababaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaa := cutX (region := r1aababababbbbaababaaaaa) g1aababababbbbaababaaaaaa g1aababababbbbaababaaaaab
noncomputable def r1aababababbbbaababaaaab : Panel := {r1aababababbbbaababaaaa with yl := r1aababababbbbaababaaaa.yl.mid r1aababababbbbaababaaaa.yr}
noncomputable def r1aababababbbbaababaaaaba : Panel := {r1aababababbbbaababaaaab with xr := r1aababababbbbaababaaaab.xl.mid r1aababababbbbaababaaaab.xr}
noncomputable def hg1aababababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaaba : SqPack.T5.Geo22.S36a6a02f8ff4e75c.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S36a6a02f8ff4e75c.valid
theorem cents1aababababbbbaababaaaaba : SqPack.T5.Geo22.S36a6a02f8ff4e75c.fees.pass 15 5 (select hg1aababababbbbaababaaaaba hw) (select vg1aababababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaaba hg1aababababbbbaababaaaaba vg1aababababbbbaababaaaaba cents1aababababbbbaababaaaaba
noncomputable def r1aababababbbbaababaaaabb : Panel := {r1aababababbbbaababaaaab with xl := r1aababababbbbaababaaaab.xl.mid r1aababababbbbaababaaaab.xr}
noncomputable def hg1aababababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaaabb : SqPack.T5.Geo22.S485099ac1540601b.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S485099ac1540601b.valid
theorem cents1aababababbbbaababaaaabb : SqPack.T5.Geo22.S485099ac1540601b.fees.pass 15 5 (select hg1aababababbbbaababaaaabb hw) (select vg1aababababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aababababbbbaababaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaaabb hg1aababababbbbaababaaaabb vg1aababababbbbaababaaaabb cents1aababababbbbaababaaaabb
theorem g1aababababbbbaababaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaab := cutX (region := r1aababababbbbaababaaaab) g1aababababbbbaababaaaaba g1aababababbbbaababaaaabb
theorem g1aababababbbbaababaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaaa := cutY (region := r1aababababbbbaababaaaa) g1aababababbbbaababaaaaa g1aababababbbbaababaaaab
noncomputable def r1aababababbbbaababaaab : Panel := {r1aababababbbbaababaaa with xl := r1aababababbbbaababaaa.xl.mid r1aababababbbbaababaaa.xr}
noncomputable def hg1aababababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaaab : SqPack.T5.Geo22.S3f7cbca3e9c24e7d.fees.valid (5/131072) (11/262144) r1aababababbbbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f7cbca3e9c24e7d.valid
theorem cents1aababababbbbaababaaab : SqPack.T5.Geo22.S3f7cbca3e9c24e7d.fees.pass 15 5 (select hg1aababababbbbaababaaab hw) (select vg1aababababbbbaababaaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaaab hg1aababababbbbaababaaab vg1aababababbbbaababaaab cents1aababababbbbaababaaab
theorem g1aababababbbbaababaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaaa := cutX (region := r1aababababbbbaababaaa) g1aababababbbbaababaaaa g1aababababbbbaababaaab
noncomputable def r1aababababbbbaababaab : Panel := {r1aababababbbbaababaa with yl := r1aababababbbbaababaa.yl.mid r1aababababbbbaababaa.yr}
noncomputable def hg1aababababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababaab : SqPack.T5.Geo22.Sf8fd262ea3ec7f31.fees.valid (5/131072) (11/262144) r1aababababbbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8fd262ea3ec7f31.valid
theorem cents1aababababbbbaababaab : SqPack.T5.Geo22.Sf8fd262ea3ec7f31.fees.pass 15 5 (select hg1aababababbbbaababaab hw) (select vg1aababababbbbaababaab vw) = true := by decide +kernel
theorem g1aababababbbbaababaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababaab hg1aababababbbbaababaab vg1aababababbbbaababaab cents1aababababbbbaababaab
theorem g1aababababbbbaababaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababaa := cutY (region := r1aababababbbbaababaa) g1aababababbbbaababaaa g1aababababbbbaababaab
noncomputable def r1aababababbbbaababab : Panel := {r1aababababbbbaababa with xl := r1aababababbbbaababa.xl.mid r1aababababbbbaababa.xr}
noncomputable def hg1aababababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababab : SqPack.T5.Geo22.Sa9d5fb64047b3d1e.fees.valid (5/131072) (11/262144) r1aababababbbbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9d5fb64047b3d1e.valid
theorem cents1aababababbbbaababab : SqPack.T5.Geo22.Sa9d5fb64047b3d1e.fees.pass 15 5 (select hg1aababababbbbaababab hw) (select vg1aababababbbbaababab vw) = true := by decide +kernel
theorem g1aababababbbbaababab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababab hg1aababababbbbaababab vg1aababababbbbaababab cents1aababababbbbaababab
theorem g1aababababbbbaababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababa := cutX (region := r1aababababbbbaababa) g1aababababbbbaababaa g1aababababbbbaababab
noncomputable def r1aababababbbbaababb : Panel := {r1aababababbbbaabab with yl := r1aababababbbbaabab.yl.mid r1aababababbbbaabab.yr}
noncomputable def hg1aababababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaababb : SqPack.T5.Geo22.S3a1cd379557c6055.fees.valid (5/131072) (11/262144) r1aababababbbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a1cd379557c6055.valid
theorem cents1aababababbbbaababb : SqPack.T5.Geo22.S3a1cd379557c6055.fees.pass 15 5 (select hg1aababababbbbaababb hw) (select vg1aababababbbbaababb vw) = true := by decide +kernel
theorem g1aababababbbbaababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaababb hg1aababababbbbaababb vg1aababababbbbaababb cents1aababababbbbaababb
theorem g1aababababbbbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabab := cutY (region := r1aababababbbbaabab) g1aababababbbbaababa g1aababababbbbaababb
theorem g1aababababbbbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaaba := cutX (region := r1aababababbbbaaba) g1aababababbbbaabaa g1aababababbbbaabab
noncomputable def r1aababababbbbaabb : Panel := {r1aababababbbbaab with yl := r1aababababbbbaab.yl.mid r1aababababbbbaab.yr}
noncomputable def r1aababababbbbaabba : Panel := {r1aababababbbbaabb with xr := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def r1aababababbbbaabbaa : Panel := {r1aababababbbbaabba with yr := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def r1aababababbbbaabbaaa : Panel := {r1aababababbbbaabbaa with xr := r1aababababbbbaabbaa.xl.mid r1aababababbbbaabbaa.xr}
noncomputable def hg1aababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaaa : SqPack.T5.Geo22.S99d67f206f554ff9.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99d67f206f554ff9.valid
theorem cents1aababababbbbaabbaaa : SqPack.T5.Geo22.S99d67f206f554ff9.fees.pass 15 5 (select hg1aababababbbbaabbaaa hw) (select vg1aababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaaa hg1aababababbbbaabbaaa vg1aababababbbbaabbaaa cents1aababababbbbaabbaaa
noncomputable def r1aababababbbbaabbaab : Panel := {r1aababababbbbaabbaa with xl := r1aababababbbbaabbaa.xl.mid r1aababababbbbaabbaa.xr}
noncomputable def r1aababababbbbaabbaaba : Panel := {r1aababababbbbaabbaab with yr := r1aababababbbbaabbaab.yl.mid r1aababababbbbaabbaab.yr}
noncomputable def r1aababababbbbaabbaabaa : Panel := {r1aababababbbbaabbaaba with xr := r1aababababbbbaabbaaba.xl.mid r1aababababbbbaabbaaba.xr}
noncomputable def hg1aababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabaa : SqPack.T5.Geo22.Sf9bf803f5d173003.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf9bf803f5d173003.valid
theorem cents1aababababbbbaabbaabaa : SqPack.T5.Geo22.Sf9bf803f5d173003.fees.pass 15 5 (select hg1aababababbbbaabbaabaa hw) (select vg1aababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabaa hg1aababababbbbaabbaabaa vg1aababababbbbaabbaabaa cents1aababababbbbaabbaabaa
noncomputable def r1aababababbbbaabbaabab : Panel := {r1aababababbbbaabbaaba with xl := r1aababababbbbaabbaaba.xl.mid r1aababababbbbaabbaaba.xr}
noncomputable def hg1aababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabab : SqPack.T5.Geo22.Sa2313f23ab6bb56d.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2313f23ab6bb56d.valid
theorem cents1aababababbbbaabbaabab : SqPack.T5.Geo22.Sa2313f23ab6bb56d.fees.pass 15 5 (select hg1aababababbbbaabbaabab hw) (select vg1aababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabab hg1aababababbbbaabbaabab vg1aababababbbbaabbaabab cents1aababababbbbaabbaabab
theorem g1aababababbbbaabbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaaba := cutX (region := r1aababababbbbaabbaaba) g1aababababbbbaabbaabaa g1aababababbbbaabbaabab
noncomputable def r1aababababbbbaabbaabb : Panel := {r1aababababbbbaabbaab with yl := r1aababababbbbaabbaab.yl.mid r1aababababbbbaabbaab.yr}
noncomputable def r1aababababbbbaabbaabba : Panel := {r1aababababbbbaabbaabb with xr := r1aababababbbbaabbaabb.xl.mid r1aababababbbbaabbaabb.xr}
noncomputable def r1aababababbbbaabbaabbaa : Panel := {r1aababababbbbaabbaabba with yr := r1aababababbbbaabbaabba.yl.mid r1aababababbbbaabbaabba.yr}
noncomputable def hg1aababababbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabbaa : SqPack.T5.Geo22.S7ddba85b4393832d.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ddba85b4393832d.valid
theorem cents1aababababbbbaabbaabbaa : SqPack.T5.Geo22.S7ddba85b4393832d.fees.pass 15 5 (select hg1aababababbbbaabbaabbaa hw) (select vg1aababababbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabbaa hg1aababababbbbaabbaabbaa vg1aababababbbbaabbaabbaa cents1aababababbbbaabbaabbaa
noncomputable def r1aababababbbbaabbaabbab : Panel := {r1aababababbbbaabbaabba with yl := r1aababababbbbaabbaabba.yl.mid r1aababababbbbaabbaabba.yr}
noncomputable def r1aababababbbbaabbaabbaba : Panel := {r1aababababbbbaabbaabbab with xr := r1aababababbbbaabbaabbab.xl.mid r1aababababbbbaabbaabbab.xr}
noncomputable def hg1aababababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabbaba : SqPack.T5.Geo22.S8acbf5ae4867c559.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8acbf5ae4867c559.valid
theorem cents1aababababbbbaabbaabbaba : SqPack.T5.Geo22.S8acbf5ae4867c559.fees.pass 15 5 (select hg1aababababbbbaabbaabbaba hw) (select vg1aababababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabbaba hg1aababababbbbaabbaabbaba vg1aababababbbbaabbaabbaba cents1aababababbbbaabbaabbaba
noncomputable def r1aababababbbbaabbaabbabb : Panel := {r1aababababbbbaabbaabbab with xl := r1aababababbbbaabbaabbab.xl.mid r1aababababbbbaabbaabbab.xr}
noncomputable def hg1aababababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabbabb : SqPack.T5.Geo22.S01829493ee489a4c.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01829493ee489a4c.valid
theorem cents1aababababbbbaabbaabbabb : SqPack.T5.Geo22.S01829493ee489a4c.fees.pass 15 5 (select hg1aababababbbbaabbaabbabb hw) (select vg1aababababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabbabb hg1aababababbbbaabbaabbabb vg1aababababbbbaabbaabbabb cents1aababababbbbaabbaabbabb
theorem g1aababababbbbaabbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabbab := cutX (region := r1aababababbbbaabbaabbab) g1aababababbbbaabbaabbaba g1aababababbbbaabbaabbabb
theorem g1aababababbbbaabbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabba := cutY (region := r1aababababbbbaabbaabba) g1aababababbbbaabbaabbaa g1aababababbbbaabbaabbab
noncomputable def r1aababababbbbaabbaabbb : Panel := {r1aababababbbbaabbaabb with xl := r1aababababbbbaabbaabb.xl.mid r1aababababbbbaabbaabb.xr}
noncomputable def hg1aababababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaabbb : SqPack.T5.Geo22.S2747e720e0191021.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2747e720e0191021.valid
theorem cents1aababababbbbaabbaabbb : SqPack.T5.Geo22.S2747e720e0191021.fees.pass 15 5 (select hg1aababababbbbaabbaabbb hw) (select vg1aababababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaabbb hg1aababababbbbaabbaabbb vg1aababababbbbaabbaabbb cents1aababababbbbaabbaabbb
theorem g1aababababbbbaabbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaabb := cutX (region := r1aababababbbbaabbaabb) g1aababababbbbaabbaabba g1aababababbbbaabbaabbb
theorem g1aababababbbbaabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaab := cutY (region := r1aababababbbbaabbaab) g1aababababbbbaabbaaba g1aababababbbbaabbaabb
theorem g1aababababbbbaabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaa := cutX (region := r1aababababbbbaabbaa) g1aababababbbbaabbaaa g1aababababbbbaabbaab
noncomputable def r1aababababbbbaabbab : Panel := {r1aababababbbbaabba with yl := r1aababababbbbaabba.yl.mid r1aababababbbbaabba.yr}
noncomputable def r1aababababbbbaabbaba : Panel := {r1aababababbbbaabbab with xr := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbaba : SqPack.T5.Geo22.S0721241244787ae1.fees.valid (5/131072) (11/262144) r1aababababbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0721241244787ae1.valid
theorem cents1aababababbbbaabbaba : SqPack.T5.Geo22.S0721241244787ae1.fees.pass 15 5 (select hg1aababababbbbaabbaba hw) (select vg1aababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aababababbbbaabbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbaba hg1aababababbbbaabbaba vg1aababababbbbaabbaba cents1aababababbbbaabbaba
noncomputable def r1aababababbbbaabbabb : Panel := {r1aababababbbbaabbab with xl := r1aababababbbbaabbab.xl.mid r1aababababbbbaabbab.xr}
noncomputable def hg1aababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbabb : SqPack.T5.Geo22.S2ff73073eb1fee33.fees.valid (5/131072) (11/262144) r1aababababbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2ff73073eb1fee33.valid
theorem cents1aababababbbbaabbabb : SqPack.T5.Geo22.S2ff73073eb1fee33.fees.pass 15 5 (select hg1aababababbbbaabbabb hw) (select vg1aababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aababababbbbaabbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbabb hg1aababababbbbaabbabb vg1aababababbbbaabbabb cents1aababababbbbaabbabb
theorem g1aababababbbbaabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbab := cutX (region := r1aababababbbbaabbab) g1aababababbbbaabbaba g1aababababbbbaabbabb
theorem g1aababababbbbaabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabba := cutY (region := r1aababababbbbaabba) g1aababababbbbaabbaa g1aababababbbbaabbab
noncomputable def r1aababababbbbaabbb : Panel := {r1aababababbbbaabb with xl := r1aababababbbbaabb.xl.mid r1aababababbbbaabb.xr}
noncomputable def hg1aababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbaabbb : SqPack.T5.Geo22.S1486d303a5530cf3.fees.valid (5/131072) (11/262144) r1aababababbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1486d303a5530cf3.valid
theorem cents1aababababbbbaabbb : SqPack.T5.Geo22.S1486d303a5530cf3.fees.pass 15 5 (select hg1aababababbbbaabbb hw) (select vg1aababababbbbaabbb vw) = true := by decide +kernel
theorem g1aababababbbbaabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbaabbb hg1aababababbbbaabbb vg1aababababbbbaabbb cents1aababababbbbaabbb
theorem g1aababababbbbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbaabb := cutX (region := r1aababababbbbaabb) g1aababababbbbaabba g1aababababbbbaabbb
theorem g1aababababbbbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbaab := cutY (region := r1aababababbbbaab) g1aababababbbbaaba g1aababababbbbaabb
theorem g1aababababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbaa := cutX (region := r1aababababbbbaa) g1aababababbbbaaa g1aababababbbbaab
noncomputable def r1aababababbbbab : Panel := {r1aababababbbba with yl := r1aababababbbba.yl.mid r1aababababbbba.yr}
noncomputable def r1aababababbbbaba : Panel := {r1aababababbbbab with xr := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabaa : Panel := {r1aababababbbbaba with yr := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def hg1aababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabaa : SqPack.T5.Geo22.S070154bbd16875b3.fees.valid (5/131072) (11/262144) r1aababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S070154bbd16875b3.valid
theorem cents1aababababbbbabaa : SqPack.T5.Geo22.S070154bbd16875b3.fees.pass 15 5 (select hg1aababababbbbabaa hw) (select vg1aababababbbbabaa vw) = true := by decide +kernel
theorem g1aababababbbbabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabaa hg1aababababbbbabaa vg1aababababbbbabaa cents1aababababbbbabaa
noncomputable def r1aababababbbbabab : Panel := {r1aababababbbbaba with yl := r1aababababbbbaba.yl.mid r1aababababbbbaba.yr}
noncomputable def r1aababababbbbababa : Panel := {r1aababababbbbabab with xr := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def hg1aababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababa : List (List ℕ) := [[3,1,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababa : SqPack.T5.Geo22.S73a9a7c5cdc67b00.fees.valid (5/131072) (11/262144) r1aababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73a9a7c5cdc67b00.valid
theorem cents1aababababbbbababa : SqPack.T5.Geo22.S73a9a7c5cdc67b00.fees.pass 15 5 (select hg1aababababbbbababa hw) (select vg1aababababbbbababa vw) = true := by decide +kernel
theorem g1aababababbbbababa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababa hg1aababababbbbababa vg1aababababbbbababa cents1aababababbbbababa
noncomputable def r1aababababbbbababb : Panel := {r1aababababbbbabab with xl := r1aababababbbbabab.xl.mid r1aababababbbbabab.xr}
noncomputable def r1aababababbbbababba : Panel := {r1aababababbbbababb with yr := r1aababababbbbababb.yl.mid r1aababababbbbababb.yr}
noncomputable def r1aababababbbbababbaa : Panel := {r1aababababbbbababba with xr := r1aababababbbbababba.xl.mid r1aababababbbbababba.xr}
noncomputable def hg1aababababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbaa : SqPack.T5.Geo22.Sf1c1ef64bc96b82a.fees.valid (5/131072) (11/262144) r1aababababbbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1c1ef64bc96b82a.valid
theorem cents1aababababbbbababbaa : SqPack.T5.Geo22.Sf1c1ef64bc96b82a.fees.pass 15 5 (select hg1aababababbbbababbaa hw) (select vg1aababababbbbababbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbaa hg1aababababbbbababbaa vg1aababababbbbababbaa cents1aababababbbbababbaa
noncomputable def r1aababababbbbababbab : Panel := {r1aababababbbbababba with xl := r1aababababbbbababba.xl.mid r1aababababbbbababba.xr}
noncomputable def r1aababababbbbababbaba : Panel := {r1aababababbbbababbab with yr := r1aababababbbbababbab.yl.mid r1aababababbbbababbab.yr}
noncomputable def hg1aababababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbaba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbaba : SqPack.T5.Geo22.S3f21acb962f193e0.fees.valid (5/131072) (11/262144) r1aababababbbbababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f21acb962f193e0.valid
theorem cents1aababababbbbababbaba : SqPack.T5.Geo22.S3f21acb962f193e0.fees.pass 15 5 (select hg1aababababbbbababbaba hw) (select vg1aababababbbbababbaba vw) = true := by decide +kernel
theorem g1aababababbbbababbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbaba hg1aababababbbbababbaba vg1aababababbbbababbaba cents1aababababbbbababbaba
noncomputable def r1aababababbbbababbabb : Panel := {r1aababababbbbababbab with yl := r1aababababbbbababbab.yl.mid r1aababababbbbababbab.yr}
noncomputable def r1aababababbbbababbabba : Panel := {r1aababababbbbababbabb with xr := r1aababababbbbababbabb.xl.mid r1aababababbbbababbabb.xr}
noncomputable def hg1aababababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbabba : SqPack.T5.Geo22.Sca18f43ba1b3ed9d.fees.valid (5/131072) (11/262144) r1aababababbbbababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca18f43ba1b3ed9d.valid
theorem cents1aababababbbbababbabba : SqPack.T5.Geo22.Sca18f43ba1b3ed9d.fees.pass 15 5 (select hg1aababababbbbababbabba hw) (select vg1aababababbbbababbabba vw) = true := by decide +kernel
theorem g1aababababbbbababbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbabba hg1aababababbbbababbabba vg1aababababbbbababbabba cents1aababababbbbababbabba
noncomputable def r1aababababbbbababbabbb : Panel := {r1aababababbbbababbabb with xl := r1aababababbbbababbabb.xl.mid r1aababababbbbababbabb.xr}
noncomputable def r1aababababbbbababbabbba : Panel := {r1aababababbbbababbabbb with yr := r1aababababbbbababbabbb.yl.mid r1aababababbbbababbabbb.yr}
noncomputable def r1aababababbbbababbabbbaa : Panel := {r1aababababbbbababbabbba with xr := r1aababababbbbababbabbba.xl.mid r1aababababbbbababbabbba.xr}
noncomputable def hg1aababababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbabbbaa : SqPack.T5.Geo22.S7141fab861efd945.fees.valid (5/131072) (11/262144) r1aababababbbbababbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7141fab861efd945.valid
theorem cents1aababababbbbababbabbbaa : SqPack.T5.Geo22.S7141fab861efd945.fees.pass 15 5 (select hg1aababababbbbababbabbbaa hw) (select vg1aababababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbabbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbabbbaa hg1aababababbbbababbabbbaa vg1aababababbbbababbabbbaa cents1aababababbbbababbabbbaa
noncomputable def r1aababababbbbababbabbbab : Panel := {r1aababababbbbababbabbba with xl := r1aababababbbbababbabbba.xl.mid r1aababababbbbababbabbba.xr}
noncomputable def hg1aababababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbabbbab : SqPack.T5.Geo22.S48c317a362690950.fees.valid (5/131072) (11/262144) r1aababababbbbababbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48c317a362690950.valid
theorem cents1aababababbbbababbabbbab : SqPack.T5.Geo22.S48c317a362690950.fees.pass 15 5 (select hg1aababababbbbababbabbbab hw) (select vg1aababababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aababababbbbababbabbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbabbbab hg1aababababbbbababbabbbab vg1aababababbbbababbabbbab cents1aababababbbbababbabbbab
theorem g1aababababbbbababbabbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabbba := cutX (region := r1aababababbbbababbabbba) g1aababababbbbababbabbbaa g1aababababbbbababbabbbab
noncomputable def r1aababababbbbababbabbbb : Panel := {r1aababababbbbababbabbb with yl := r1aababababbbbababbabbb.yl.mid r1aababababbbbababbabbb.yr}
noncomputable def hg1aababababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbabbbb : SqPack.T5.Geo22.S66612fcf544e6fef.fees.valid (5/131072) (11/262144) r1aababababbbbababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S66612fcf544e6fef.valid
theorem cents1aababababbbbababbabbbb : SqPack.T5.Geo22.S66612fcf544e6fef.fees.pass 15 5 (select hg1aababababbbbababbabbbb hw) (select vg1aababababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aababababbbbababbabbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbabbbb hg1aababababbbbababbabbbb vg1aababababbbbababbabbbb cents1aababababbbbababbabbbb
theorem g1aababababbbbababbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabbb := cutY (region := r1aababababbbbababbabbb) g1aababababbbbababbabbba g1aababababbbbababbabbbb
theorem g1aababababbbbababbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbabb := cutX (region := r1aababababbbbababbabb) g1aababababbbbababbabba g1aababababbbbababbabbb
theorem g1aababababbbbababbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbab := cutY (region := r1aababababbbbababbab) g1aababababbbbababbaba g1aababababbbbababbabb
theorem g1aababababbbbababba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababba := cutX (region := r1aababababbbbababba) g1aababababbbbababbaa g1aababababbbbababbab
noncomputable def r1aababababbbbababbb : Panel := {r1aababababbbbababb with yl := r1aababababbbbababb.yl.mid r1aababababbbbababb.yr}
noncomputable def r1aababababbbbababbba : Panel := {r1aababababbbbababbb with xr := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def hg1aababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbba : SqPack.T5.Geo22.S9b14b347e6257ee2.fees.valid (5/131072) (11/262144) r1aababababbbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b14b347e6257ee2.valid
theorem cents1aababababbbbababbba : SqPack.T5.Geo22.S9b14b347e6257ee2.fees.pass 15 5 (select hg1aababababbbbababbba hw) (select vg1aababababbbbababbba vw) = true := by decide +kernel
theorem g1aababababbbbababbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbba hg1aababababbbbababbba vg1aababababbbbababbba cents1aababababbbbababbba
noncomputable def r1aababababbbbababbbb : Panel := {r1aababababbbbababbb with xl := r1aababababbbbababbb.xl.mid r1aababababbbbababbb.xr}
noncomputable def r1aababababbbbababbbba : Panel := {r1aababababbbbababbbb with yr := r1aababababbbbababbbb.yl.mid r1aababababbbbababbbb.yr}
noncomputable def r1aababababbbbababbbbaa : Panel := {r1aababababbbbababbbba with xr := r1aababababbbbababbbba.xl.mid r1aababababbbbababbbba.xr}
noncomputable def hg1aababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbaa : SqPack.T5.Geo22.S606c7d737252d75e.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S606c7d737252d75e.valid
theorem cents1aababababbbbababbbbaa : SqPack.T5.Geo22.S606c7d737252d75e.fees.pass 15 5 (select hg1aababababbbbababbbbaa hw) (select vg1aababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbaa hg1aababababbbbababbbbaa vg1aababababbbbababbbbaa cents1aababababbbbababbbbaa
noncomputable def r1aababababbbbababbbbab : Panel := {r1aababababbbbababbbba with xl := r1aababababbbbababbbba.xl.mid r1aababababbbbababbbba.xr}
noncomputable def hg1aababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbab : SqPack.T5.Geo22.S3f0d2f5221be2603.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f0d2f5221be2603.valid
theorem cents1aababababbbbababbbbab : SqPack.T5.Geo22.S3f0d2f5221be2603.fees.pass 15 5 (select hg1aababababbbbababbbbab hw) (select vg1aababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aababababbbbababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbab hg1aababababbbbababbbbab vg1aababababbbbababbbbab cents1aababababbbbababbbbab
theorem g1aababababbbbababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbba := cutX (region := r1aababababbbbababbbba) g1aababababbbbababbbbaa g1aababababbbbababbbbab
noncomputable def r1aababababbbbababbbbb : Panel := {r1aababababbbbababbbb with yl := r1aababababbbbababbbb.yl.mid r1aababababbbbababbbb.yr}
noncomputable def r1aababababbbbababbbbba : Panel := {r1aababababbbbababbbbb with xr := r1aababababbbbababbbbb.xl.mid r1aababababbbbababbbbb.xr}
noncomputable def r1aababababbbbababbbbbaa : Panel := {r1aababababbbbababbbbba with yr := r1aababababbbbababbbbba.yl.mid r1aababababbbbababbbbba.yr}
noncomputable def hg1aababababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbbaa : SqPack.T5.Geo22.S329cc1ec0c0cd699.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S329cc1ec0c0cd699.valid
theorem cents1aababababbbbababbbbbaa : SqPack.T5.Geo22.S329cc1ec0c0cd699.fees.pass 15 5 (select hg1aababababbbbababbbbbaa hw) (select vg1aababababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aababababbbbababbbbbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbbaa hg1aababababbbbababbbbbaa vg1aababababbbbababbbbbaa cents1aababababbbbababbbbbaa
noncomputable def r1aababababbbbababbbbbab : Panel := {r1aababababbbbababbbbba with yl := r1aababababbbbababbbbba.yl.mid r1aababababbbbababbbbba.yr}
noncomputable def r1aababababbbbababbbbbaba : Panel := {r1aababababbbbababbbbbab with xr := r1aababababbbbababbbbbab.xl.mid r1aababababbbbababbbbbab.xr}
noncomputable def hg1aababababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbbaba : SqPack.T5.Geo22.S62cd505a18294b3e.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62cd505a18294b3e.valid
theorem cents1aababababbbbababbbbbaba : SqPack.T5.Geo22.S62cd505a18294b3e.fees.pass 15 5 (select hg1aababababbbbababbbbbaba hw) (select vg1aababababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aababababbbbababbbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbbaba hg1aababababbbbababbbbbaba vg1aababababbbbababbbbbaba cents1aababababbbbababbbbbaba
noncomputable def r1aababababbbbababbbbbabb : Panel := {r1aababababbbbababbbbbab with xl := r1aababababbbbababbbbbab.xl.mid r1aababababbbbababbbbbab.xr}
noncomputable def hg1aababababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbbabb : SqPack.T5.Geo22.S8d486119fdd2426a.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d486119fdd2426a.valid
theorem cents1aababababbbbababbbbbabb : SqPack.T5.Geo22.S8d486119fdd2426a.fees.pass 15 5 (select hg1aababababbbbababbbbbabb hw) (select vg1aababababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aababababbbbababbbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbbabb hg1aababababbbbababbbbbabb vg1aababababbbbababbbbbabb cents1aababababbbbababbbbbabb
theorem g1aababababbbbababbbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbbab := cutX (region := r1aababababbbbababbbbbab) g1aababababbbbababbbbbaba g1aababababbbbababbbbbabb
theorem g1aababababbbbababbbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbba := cutY (region := r1aababababbbbababbbbba) g1aababababbbbababbbbbaa g1aababababbbbababbbbbab
noncomputable def r1aababababbbbababbbbbb : Panel := {r1aababababbbbababbbbb with xl := r1aababababbbbababbbbb.xl.mid r1aababababbbbababbbbb.xr}
noncomputable def hg1aababababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbababbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbababbbbbb : SqPack.T5.Geo22.Sd3f9e8cfdf0348c9.fees.valid (5/131072) (11/262144) r1aababababbbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3f9e8cfdf0348c9.valid
theorem cents1aababababbbbababbbbbb : SqPack.T5.Geo22.Sd3f9e8cfdf0348c9.fees.pass 15 5 (select hg1aababababbbbababbbbbb hw) (select vg1aababababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aababababbbbababbbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbababbbbbb hg1aababababbbbababbbbbb vg1aababababbbbababbbbbb cents1aababababbbbababbbbbb
theorem g1aababababbbbababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbbb := cutX (region := r1aababababbbbababbbbb) g1aababababbbbababbbbba g1aababababbbbababbbbbb
theorem g1aababababbbbababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbbb := cutY (region := r1aababababbbbababbbb) g1aababababbbbababbbba g1aababababbbbababbbbb
theorem g1aababababbbbababbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababbb := cutX (region := r1aababababbbbababbb) g1aababababbbbababbba g1aababababbbbababbbb
theorem g1aababababbbbababb : At table 15 5 (5/131072) (11/262144) r1aababababbbbababb := cutY (region := r1aababababbbbababb) g1aababababbbbababba g1aababababbbbababbb
theorem g1aababababbbbabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabab := cutX (region := r1aababababbbbabab) g1aababababbbbababa g1aababababbbbababb
theorem g1aababababbbbaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbaba := cutY (region := r1aababababbbbaba) g1aababababbbbabaa g1aababababbbbabab
noncomputable def r1aababababbbbabb : Panel := {r1aababababbbbab with xl := r1aababababbbbab.xl.mid r1aababababbbbab.xr}
noncomputable def r1aababababbbbabba : Panel := {r1aababababbbbabb with yr := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def r1aababababbbbabbaa : Panel := {r1aababababbbbabba with xr := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def r1aababababbbbabbaaa : Panel := {r1aababababbbbabbaa with yr := r1aababababbbbabbaa.yl.mid r1aababababbbbabbaa.yr}
noncomputable def r1aababababbbbabbaaaa : Panel := {r1aababababbbbabbaaa with xr := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def r1aababababbbbabbaaaaa : Panel := {r1aababababbbbabbaaaa with yr := r1aababababbbbabbaaaa.yl.mid r1aababababbbbabbaaaa.yr}
noncomputable def r1aababababbbbabbaaaaaa : Panel := {r1aababababbbbabbaaaaa with xr := r1aababababbbbabbaaaaa.xl.mid r1aababababbbbabbaaaaa.xr}
noncomputable def hg1aababababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaaa : SqPack.T5.Geo22.Sa2641a743c43905c.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2641a743c43905c.valid
theorem cents1aababababbbbabbaaaaaa : SqPack.T5.Geo22.Sa2641a743c43905c.fees.pass 15 5 (select hg1aababababbbbabbaaaaaa hw) (select vg1aababababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaaa hg1aababababbbbabbaaaaaa vg1aababababbbbabbaaaaaa cents1aababababbbbabbaaaaaa
noncomputable def r1aababababbbbabbaaaaab : Panel := {r1aababababbbbabbaaaaa with xl := r1aababababbbbabbaaaaa.xl.mid r1aababababbbbabbaaaaa.xr}
noncomputable def r1aababababbbbabbaaaaaba : Panel := {r1aababababbbbabbaaaaab with yr := r1aababababbbbabbaaaaab.yl.mid r1aababababbbbabbaaaaab.yr}
noncomputable def r1aababababbbbabbaaaaabaa : Panel := {r1aababababbbbabbaaaaaba with xr := r1aababababbbbabbaaaaaba.xl.mid r1aababababbbbabbaaaaaba.xr}
noncomputable def hg1aababababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaabaa : SqPack.T5.Geo22.S6beb3c0569ca4464.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6beb3c0569ca4464.valid
theorem cents1aababababbbbabbaaaaabaa : SqPack.T5.Geo22.S6beb3c0569ca4464.fees.pass 15 5 (select hg1aababababbbbabbaaaaabaa hw) (select vg1aababababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaabaa hg1aababababbbbabbaaaaabaa vg1aababababbbbabbaaaaabaa cents1aababababbbbabbaaaaabaa
noncomputable def r1aababababbbbabbaaaaabab : Panel := {r1aababababbbbabbaaaaaba with xl := r1aababababbbbabbaaaaaba.xl.mid r1aababababbbbabbaaaaaba.xr}
noncomputable def hg1aababababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaabab : SqPack.T5.Geo22.Sfdf92ab6556b3e8e.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdf92ab6556b3e8e.valid
theorem cents1aababababbbbabbaaaaabab : SqPack.T5.Geo22.Sfdf92ab6556b3e8e.fees.pass 15 5 (select hg1aababababbbbabbaaaaabab hw) (select vg1aababababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaabab hg1aababababbbbabbaaaaabab vg1aababababbbbabbaaaaabab cents1aababababbbbabbaaaaabab
theorem g1aababababbbbabbaaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaaba := cutX (region := r1aababababbbbabbaaaaaba) g1aababababbbbabbaaaaabaa g1aababababbbbabbaaaaabab
noncomputable def r1aababababbbbabbaaaaabb : Panel := {r1aababababbbbabbaaaaab with yl := r1aababababbbbabbaaaaab.yl.mid r1aababababbbbabbaaaaab.yr}
noncomputable def hg1aababababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaabb : SqPack.T5.Geo22.S7b8f23189bd50d55.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b8f23189bd50d55.valid
theorem cents1aababababbbbabbaaaaabb : SqPack.T5.Geo22.S7b8f23189bd50d55.fees.pass 15 5 (select hg1aababababbbbabbaaaaabb hw) (select vg1aababababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaabb hg1aababababbbbabbaaaaabb vg1aababababbbbabbaaaaabb cents1aababababbbbabbaaaaabb
theorem g1aababababbbbabbaaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaab := cutY (region := r1aababababbbbabbaaaaab) g1aababababbbbabbaaaaaba g1aababababbbbabbaaaaabb
theorem g1aababababbbbabbaaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaa := cutX (region := r1aababababbbbabbaaaaa) g1aababababbbbabbaaaaaa g1aababababbbbabbaaaaab
noncomputable def r1aababababbbbabbaaaab : Panel := {r1aababababbbbabbaaaa with yl := r1aababababbbbabbaaaa.yl.mid r1aababababbbbabbaaaa.yr}
noncomputable def r1aababababbbbabbaaaaba : Panel := {r1aababababbbbabbaaaab with xr := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def hg1aababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaaba : SqPack.T5.Geo22.S5624148aa32c70ad.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5624148aa32c70ad.valid
theorem cents1aababababbbbabbaaaaba : SqPack.T5.Geo22.S5624148aa32c70ad.fees.pass 15 5 (select hg1aababababbbbabbaaaaba hw) (select vg1aababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaaba hg1aababababbbbabbaaaaba vg1aababababbbbabbaaaaba cents1aababababbbbabbaaaaba
noncomputable def r1aababababbbbabbaaaabb : Panel := {r1aababababbbbabbaaaab with xl := r1aababababbbbabbaaaab.xl.mid r1aababababbbbabbaaaab.xr}
noncomputable def hg1aababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaaabb : SqPack.T5.Geo22.Sd14b141ea7370d1b.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd14b141ea7370d1b.valid
theorem cents1aababababbbbabbaaaabb : SqPack.T5.Geo22.Sd14b141ea7370d1b.fees.pass 15 5 (select hg1aababababbbbabbaaaabb hw) (select vg1aababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaaabb hg1aababababbbbabbaaaabb vg1aababababbbbabbaaaabb cents1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaab := cutX (region := r1aababababbbbabbaaaab) g1aababababbbbabbaaaaba g1aababababbbbabbaaaabb
theorem g1aababababbbbabbaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaaa := cutY (region := r1aababababbbbabbaaaa) g1aababababbbbabbaaaaa g1aababababbbbabbaaaab
noncomputable def r1aababababbbbabbaaab : Panel := {r1aababababbbbabbaaa with xl := r1aababababbbbabbaaa.xl.mid r1aababababbbbabbaaa.xr}
noncomputable def hg1aababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaaab : SqPack.T5.Geo22.Sc55bfea475a0a8c8.fees.valid (5/131072) (11/262144) r1aababababbbbabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc55bfea475a0a8c8.valid
theorem cents1aababababbbbabbaaab : SqPack.T5.Geo22.Sc55bfea475a0a8c8.fees.pass 15 5 (select hg1aababababbbbabbaaab hw) (select vg1aababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaaab hg1aababababbbbabbaaab vg1aababababbbbabbaaab cents1aababababbbbabbaaab
theorem g1aababababbbbabbaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaa := cutX (region := r1aababababbbbabbaaa) g1aababababbbbabbaaaa g1aababababbbbabbaaab
noncomputable def r1aababababbbbabbaab : Panel := {r1aababababbbbabbaa with yl := r1aababababbbbabbaa.yl.mid r1aababababbbbabbaa.yr}
noncomputable def r1aababababbbbabbaaba : Panel := {r1aababababbbbabbaab with xr := r1aababababbbbabbaab.xl.mid r1aababababbbbabbaab.xr}
noncomputable def r1aababababbbbabbaabaa : Panel := {r1aababababbbbabbaaba with yr := r1aababababbbbabbaaba.yl.mid r1aababababbbbabbaaba.yr}
noncomputable def r1aababababbbbabbaabaaa : Panel := {r1aababababbbbabbaabaa with xr := r1aababababbbbabbaabaa.xl.mid r1aababababbbbabbaabaa.xr}
noncomputable def r1aababababbbbabbaabaaaa : Panel := {r1aababababbbbabbaabaaa with yr := r1aababababbbbabbaabaaa.yl.mid r1aababababbbbabbaabaaa.yr}
noncomputable def hg1aababababbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabaaaa : SqPack.T5.Geo22.S056685fb1670be3a.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S056685fb1670be3a.valid
theorem cents1aababababbbbabbaabaaaa : SqPack.T5.Geo22.S056685fb1670be3a.fees.pass 15 5 (select hg1aababababbbbabbaabaaaa hw) (select vg1aababababbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aababababbbbabbaabaaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabaaaa hg1aababababbbbabbaabaaaa vg1aababababbbbabbaabaaaa cents1aababababbbbabbaabaaaa
noncomputable def r1aababababbbbabbaabaaab : Panel := {r1aababababbbbabbaabaaa with yl := r1aababababbbbabbaabaaa.yl.mid r1aababababbbbabbaabaaa.yr}
noncomputable def r1aababababbbbabbaabaaaba : Panel := {r1aababababbbbabbaabaaab with xr := r1aababababbbbabbaabaaab.xl.mid r1aababababbbbabbaabaaab.xr}
noncomputable def hg1aababababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabaaaba : SqPack.T5.Geo22.Sc61623018751d16b.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc61623018751d16b.valid
theorem cents1aababababbbbabbaabaaaba : SqPack.T5.Geo22.Sc61623018751d16b.fees.pass 15 5 (select hg1aababababbbbabbaabaaaba hw) (select vg1aababababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aababababbbbabbaabaaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabaaaba hg1aababababbbbabbaabaaaba vg1aababababbbbabbaabaaaba cents1aababababbbbabbaabaaaba
noncomputable def r1aababababbbbabbaabaaabb : Panel := {r1aababababbbbabbaabaaab with xl := r1aababababbbbabbaabaaab.xl.mid r1aababababbbbabbaabaaab.xr}
noncomputable def hg1aababababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabaaabb : SqPack.T5.Geo22.S55bb598d16b3225c.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55bb598d16b3225c.valid
theorem cents1aababababbbbabbaabaaabb : SqPack.T5.Geo22.S55bb598d16b3225c.fees.pass 15 5 (select hg1aababababbbbabbaabaaabb hw) (select vg1aababababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaabaaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabaaabb hg1aababababbbbabbaabaaabb vg1aababababbbbabbaabaaabb cents1aababababbbbabbaabaaabb
theorem g1aababababbbbabbaabaaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaaab := cutX (region := r1aababababbbbabbaabaaab) g1aababababbbbabbaabaaaba g1aababababbbbabbaabaaabb
theorem g1aababababbbbabbaabaaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaaa := cutY (region := r1aababababbbbabbaabaaa) g1aababababbbbabbaabaaaa g1aababababbbbabbaabaaab
noncomputable def r1aababababbbbabbaabaab : Panel := {r1aababababbbbabbaabaa with xl := r1aababababbbbabbaabaa.xl.mid r1aababababbbbabbaabaa.xr}
noncomputable def hg1aababababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabaab : SqPack.T5.Geo22.S2c904d865344f4a7.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2c904d865344f4a7.valid
theorem cents1aababababbbbabbaabaab : SqPack.T5.Geo22.S2c904d865344f4a7.fees.pass 15 5 (select hg1aababababbbbabbaabaab hw) (select vg1aababababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aababababbbbabbaabaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabaab hg1aababababbbbabbaabaab vg1aababababbbbabbaabaab cents1aababababbbbabbaabaab
theorem g1aababababbbbabbaabaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabaa := cutX (region := r1aababababbbbabbaabaa) g1aababababbbbabbaabaaa g1aababababbbbabbaabaab
noncomputable def r1aababababbbbabbaabab : Panel := {r1aababababbbbabbaaba with yl := r1aababababbbbabbaaba.yl.mid r1aababababbbbabbaaba.yr}
noncomputable def hg1aababababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabab : SqPack.T5.Geo22.S8fae29389ee43f16.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8fae29389ee43f16.valid
theorem cents1aababababbbbabbaabab : SqPack.T5.Geo22.S8fae29389ee43f16.fees.pass 15 5 (select hg1aababababbbbabbaabab hw) (select vg1aababababbbbabbaabab vw) = true := by decide +kernel
theorem g1aababababbbbabbaabab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabab hg1aababababbbbabbaabab vg1aababababbbbabbaabab cents1aababababbbbabbaabab
theorem g1aababababbbbabbaaba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaaba := cutY (region := r1aababababbbbabbaaba) g1aababababbbbabbaabaa g1aababababbbbabbaabab
noncomputable def r1aababababbbbabbaabb : Panel := {r1aababababbbbabbaab with xl := r1aababababbbbabbaab.xl.mid r1aababababbbbabbaab.xr}
noncomputable def hg1aababababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbaabb : SqPack.T5.Geo22.S78168c383d0c236b.fees.valid (5/131072) (11/262144) r1aababababbbbabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S78168c383d0c236b.valid
theorem cents1aababababbbbabbaabb : SqPack.T5.Geo22.S78168c383d0c236b.fees.pass 15 5 (select hg1aababababbbbabbaabb hw) (select vg1aababababbbbabbaabb vw) = true := by decide +kernel
theorem g1aababababbbbabbaabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbaabb hg1aababababbbbabbaabb vg1aababababbbbabbaabb cents1aababababbbbabbaabb
theorem g1aababababbbbabbaab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaab := cutX (region := r1aababababbbbabbaab) g1aababababbbbabbaaba g1aababababbbbabbaabb
theorem g1aababababbbbabbaa : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbaa := cutY (region := r1aababababbbbabbaa) g1aababababbbbabbaaa g1aababababbbbabbaab
noncomputable def r1aababababbbbabbab : Panel := {r1aababababbbbabba with xl := r1aababababbbbabba.xl.mid r1aababababbbbabba.xr}
noncomputable def hg1aababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbab : SqPack.T5.Geo22.S7d99f94e129b465c.fees.valid (5/131072) (11/262144) r1aababababbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7d99f94e129b465c.valid
theorem cents1aababababbbbabbab : SqPack.T5.Geo22.S7d99f94e129b465c.fees.pass 15 5 (select hg1aababababbbbabbab hw) (select vg1aababababbbbabbab vw) = true := by decide +kernel
theorem g1aababababbbbabbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbab hg1aababababbbbabbab vg1aababababbbbabbab cents1aababababbbbabbab
theorem g1aababababbbbabba : At table 15 5 (5/131072) (11/262144) r1aababababbbbabba := cutX (region := r1aababababbbbabba) g1aababababbbbabbaa g1aababababbbbabbab
noncomputable def r1aababababbbbabbb : Panel := {r1aababababbbbabb with yl := r1aababababbbbabb.yl.mid r1aababababbbbabb.yr}
noncomputable def hg1aababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbabbb : SqPack.T5.Geo22.S83228c65c396a4c6.fees.valid (5/131072) (11/262144) r1aababababbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83228c65c396a4c6.valid
theorem cents1aababababbbbabbb : SqPack.T5.Geo22.S83228c65c396a4c6.fees.pass 15 5 (select hg1aababababbbbabbb hw) (select vg1aababababbbbabbb vw) = true := by decide +kernel
theorem g1aababababbbbabbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbabbb hg1aababababbbbabbb vg1aababababbbbabbb cents1aababababbbbabbb
theorem g1aababababbbbabb : At table 15 5 (5/131072) (11/262144) r1aababababbbbabb := cutY (region := r1aababababbbbabb) g1aababababbbbabba g1aababababbbbabbb
theorem g1aababababbbbab : At table 15 5 (5/131072) (11/262144) r1aababababbbbab := cutX (region := r1aababababbbbab) g1aababababbbbaba g1aababababbbbabb
theorem g1aababababbbba : At table 15 5 (5/131072) (11/262144) r1aababababbbba := cutY (region := r1aababababbbba) g1aababababbbbaa g1aababababbbbab
noncomputable def r1aababababbbbb : Panel := {r1aababababbbb with xl := r1aababababbbb.xl.mid r1aababababbbb.xr}
noncomputable def hg1aababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aababababbbbb : SqPack.T5.Geo22.Scd6369403d5aac9f.fees.valid (5/131072) (11/262144) r1aababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6369403d5aac9f.valid
theorem cents1aababababbbbb : SqPack.T5.Geo22.Scd6369403d5aac9f.fees.pass 15 5 (select hg1aababababbbbb hw) (select vg1aababababbbbb vw) = true := by decide +kernel
theorem g1aababababbbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababababbbbb hg1aababababbbbb vg1aababababbbbb cents1aababababbbbb
theorem g1aababababbbb : At table 15 5 (5/131072) (11/262144) r1aababababbbb := cutX (region := r1aababababbbb) g1aababababbbba g1aababababbbbb
#print axioms g1aababababbbb
end SqPack.T5.Cell22.Cut15N5B0
