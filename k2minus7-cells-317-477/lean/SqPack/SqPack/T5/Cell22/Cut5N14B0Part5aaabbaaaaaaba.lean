import SqPack.T5.Geo22.P01545
import SqPack.T5.Geo22.P01574
import SqPack.T5.Geo22.P01576
import SqPack.T5.Geo22.P01659
import SqPack.T5.Geo22.P01692
import SqPack.T5.Geo22.P01703
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01747
import SqPack.T5.Geo22.P01752
import SqPack.T5.Geo22.P01800
import SqPack.T5.Geo22.P01803
import SqPack.T5.Geo22.P01808
import SqPack.T5.Geo22.P01814
import SqPack.T5.Geo22.P01826
import SqPack.T5.Geo22.P01829
import SqPack.T5.Geo22.P01844
import SqPack.T5.Geo22.P01858
import SqPack.T5.Geo22.P01888
import SqPack.T5.Geo22.P01895
import SqPack.T5.Geo22.P01909
import SqPack.T5.Geo22.P01910
import SqPack.T5.Geo22.P01911
import SqPack.T5.Geo22.P01991
import SqPack.T5.Geo22.P02005
import SqPack.T5.Geo22.P02006
import SqPack.T5.Geo22.P02066
import SqPack.T5.Geo22.P02081
import SqPack.T5.Geo22.P02086
import SqPack.T5.Geo22.P02120
import SqPack.T5.Geo22.P02137
import SqPack.T5.Geo22.P02177
import SqPack.T5.Geo22.P02191
import SqPack.T5.Geo22.P02218
import SqPack.T5.Geo22.P02227
import SqPack.T5.Geo22.P02263
import SqPack.T5.Geo22.P02294
import SqPack.T5.Geo22.P02300
import SqPack.T5.Geo22.P02301
import SqPack.T5.Geo22.P02307
import SqPack.T5.Geo22.P02309
import SqPack.T5.Geo22.P02310
import SqPack.T5.Geo22.P02319
import SqPack.T5.Geo22.P02337
import SqPack.T5.Geo22.P02357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame2
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaabbaaaaaaba : Panel := {r5aaabbaaaaaab with xr := r5aaabbaaaaaab.xl.mid r5aaabbaaaaaab.xr}
noncomputable def r5aaabbaaaaaabaa : Panel := {r5aaabbaaaaaaba with yr := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def hg5aaabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaabaa : SqPack.T5.Geo22.Se9d6af53c8f594e9.fees.valid (3/131072) (7/262144) r5aaabbaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9d6af53c8f594e9.valid
theorem cents5aaabbaaaaaabaa : SqPack.T5.Geo22.Se9d6af53c8f594e9.fees.pass 5 14 (select hg5aaabbaaaaaabaa hw) (select vg5aaabbaaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaabaa hg5aaabbaaaaaabaa vg5aaabbaaaaaabaa cents5aaabbaaaaaabaa
noncomputable def r5aaabbaaaaaabab : Panel := {r5aaabbaaaaaaba with yl := r5aaabbaaaaaaba.yl.mid r5aaabbaaaaaaba.yr}
noncomputable def r5aaabbaaaaaababa : Panel := {r5aaabbaaaaaabab with xr := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababaa : Panel := {r5aaabbaaaaaababa with yr := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def r5aaabbaaaaaababaaa : Panel := {r5aaabbaaaaaababaa with xr := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaaa : Panel := {r5aaabbaaaaaababaaa with yr := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaa : Panel := {r5aaabbaaaaaababaaaa with xr := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def r5aaabbaaaaaababaaaaaa : Panel := {r5aaabbaaaaaababaaaaa with yr := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def hg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaaa : SqPack.T5.Geo22.S077d6a2fc00e94f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S077d6a2fc00e94f2.valid
theorem cents5aaabbaaaaaababaaaaaa : SqPack.T5.Geo22.S077d6a2fc00e94f2.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaaa hw) (select vg5aaabbaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaaa hg5aaabbaaaaaababaaaaaa vg5aaabbaaaaaababaaaaaa cents5aaabbaaaaaababaaaaaa
noncomputable def r5aaabbaaaaaababaaaaab : Panel := {r5aaabbaaaaaababaaaaa with yl := r5aaabbaaaaaababaaaaa.yl.mid r5aaabbaaaaaababaaaaa.yr}
noncomputable def r5aaabbaaaaaababaaaaaba : Panel := {r5aaabbaaaaaababaaaaab with xr := r5aaabbaaaaaababaaaaab.xl.mid r5aaabbaaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaaababaaaaabaa : Panel := {r5aaabbaaaaaababaaaaaba with yr := r5aaabbaaaaaababaaaaaba.yl.mid r5aaabbaaaaaababaaaaaba.yr}
noncomputable def hg5aaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabaa : SqPack.T5.Geo22.Sf03faf141514c623.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf03faf141514c623.valid
theorem cents5aaabbaaaaaababaaaaabaa : SqPack.T5.Geo22.Sf03faf141514c623.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabaa hw) (select vg5aaabbaaaaaababaaaaabaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabaa hg5aaabbaaaaaababaaaaabaa vg5aaabbaaaaaababaaaaabaa cents5aaabbaaaaaababaaaaabaa
noncomputable def r5aaabbaaaaaababaaaaabab : Panel := {r5aaabbaaaaaababaaaaaba with yl := r5aaabbaaaaaababaaaaaba.yl.mid r5aaabbaaaaaababaaaaaba.yr}
noncomputable def r5aaabbaaaaaababaaaaababa : Panel := {r5aaabbaaaaaababaaaaabab with xr := r5aaabbaaaaaababaaaaabab.xl.mid r5aaabbaaaaaababaaaaabab.xr}
noncomputable def hg5aaabbaaaaaababaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaababa : SqPack.T5.Geo22.S29c51fea7ea7b788.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S29c51fea7ea7b788.valid
theorem cents5aaabbaaaaaababaaaaababa : SqPack.T5.Geo22.S29c51fea7ea7b788.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaababa hw) (select vg5aaabbaaaaaababaaaaababa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaababa hg5aaabbaaaaaababaaaaababa vg5aaabbaaaaaababaaaaababa cents5aaabbaaaaaababaaaaababa
noncomputable def r5aaabbaaaaaababaaaaababb : Panel := {r5aaabbaaaaaababaaaaabab with xl := r5aaabbaaaaaababaaaaabab.xl.mid r5aaabbaaaaaababaaaaabab.xr}
noncomputable def r5aaabbaaaaaababaaaaababba : Panel := {r5aaabbaaaaaababaaaaababb with yr := r5aaabbaaaaaababaaaaababb.yl.mid r5aaabbaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbaaaaaababaaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaababba : SqPack.T5.Geo22.S46886656c18e94ce.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46886656c18e94ce.valid
theorem cents5aaabbaaaaaababaaaaababba : SqPack.T5.Geo22.S46886656c18e94ce.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaababba hw) (select vg5aaabbaaaaaababaaaaababba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaababba hg5aaabbaaaaaababaaaaababba vg5aaabbaaaaaababaaaaababba cents5aaabbaaaaaababaaaaababba
noncomputable def r5aaabbaaaaaababaaaaababbb : Panel := {r5aaabbaaaaaababaaaaababb with yl := r5aaabbaaaaaababaaaaababb.yl.mid r5aaabbaaaaaababaaaaababb.yr}
noncomputable def hg5aaabbaaaaaababaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaababbb : SqPack.T5.Geo22.S6f2def56f1e03011.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f2def56f1e03011.valid
theorem cents5aaabbaaaaaababaaaaababbb : SqPack.T5.Geo22.S6f2def56f1e03011.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaababbb hw) (select vg5aaabbaaaaaababaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaababbb hg5aaabbaaaaaababaaaaababbb vg5aaabbaaaaaababaaaaababbb cents5aaabbaaaaaababaaaaababbb
theorem g5aaabbaaaaaababaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaababb := cutY (region := r5aaabbaaaaaababaaaaababb) g5aaabbaaaaaababaaaaababba g5aaabbaaaaaababaaaaababbb
theorem g5aaabbaaaaaababaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabab := cutX (region := r5aaabbaaaaaababaaaaabab) g5aaabbaaaaaababaaaaababa g5aaabbaaaaaababaaaaababb
theorem g5aaabbaaaaaababaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaaba := cutY (region := r5aaabbaaaaaababaaaaaba) g5aaabbaaaaaababaaaaabaa g5aaabbaaaaaababaaaaabab
noncomputable def r5aaabbaaaaaababaaaaabb : Panel := {r5aaabbaaaaaababaaaaab with xl := r5aaabbaaaaaababaaaaab.xl.mid r5aaabbaaaaaababaaaaab.xr}
noncomputable def r5aaabbaaaaaababaaaaabba : Panel := {r5aaabbaaaaaababaaaaabb with yr := r5aaabbaaaaaababaaaaabb.yl.mid r5aaabbaaaaaababaaaaabb.yr}
noncomputable def hg5aaabbaaaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabba : SqPack.T5.Geo22.Scaec865d8bf3ed2a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaec865d8bf3ed2a.valid
theorem cents5aaabbaaaaaababaaaaabba : SqPack.T5.Geo22.Scaec865d8bf3ed2a.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabba hw) (select vg5aaabbaaaaaababaaaaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabba hg5aaabbaaaaaababaaaaabba vg5aaabbaaaaaababaaaaabba cents5aaabbaaaaaababaaaaabba
noncomputable def r5aaabbaaaaaababaaaaabbb : Panel := {r5aaabbaaaaaababaaaaabb with yl := r5aaabbaaaaaababaaaaabb.yl.mid r5aaabbaaaaaababaaaaabb.yr}
noncomputable def r5aaabbaaaaaababaaaaabbba : Panel := {r5aaabbaaaaaababaaaaabbb with xr := r5aaabbaaaaaababaaaaabbb.xl.mid r5aaabbaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbaaaaaababaaaaabbbaa : Panel := {r5aaabbaaaaaababaaaaabbba with yr := r5aaabbaaaaaababaaaaabbba.yl.mid r5aaabbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sec927404b969faf7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec927404b969faf7.valid
theorem cents5aaabbaaaaaababaaaaabbbaa : SqPack.T5.Geo22.Sec927404b969faf7.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabbbaa hw) (select vg5aaabbaaaaaababaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabbbaa hg5aaabbaaaaaababaaaaabbbaa vg5aaabbaaaaaababaaaaabbbaa cents5aaabbaaaaaababaaaaabbbaa
noncomputable def r5aaabbaaaaaababaaaaabbbab : Panel := {r5aaabbaaaaaababaaaaabbba with yl := r5aaabbaaaaaababaaaaabbba.yl.mid r5aaabbaaaaaababaaaaabbba.yr}
noncomputable def hg5aaabbaaaaaababaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sebd2a7c848c320c1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebd2a7c848c320c1.valid
theorem cents5aaabbaaaaaababaaaaabbbab : SqPack.T5.Geo22.Sebd2a7c848c320c1.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabbbab hw) (select vg5aaabbaaaaaababaaaaabbbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabbbab hg5aaabbaaaaaababaaaaabbbab vg5aaabbaaaaaababaaaaabbbab cents5aaabbaaaaaababaaaaabbbab
theorem g5aaabbaaaaaababaaaaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbba := cutY (region := r5aaabbaaaaaababaaaaabbba) g5aaabbaaaaaababaaaaabbbaa g5aaabbaaaaaababaaaaabbbab
noncomputable def r5aaabbaaaaaababaaaaabbbb : Panel := {r5aaabbaaaaaababaaaaabbb with xl := r5aaabbaaaaaababaaaaabbb.xl.mid r5aaabbaaaaaababaaaaabbb.xr}
noncomputable def r5aaabbaaaaaababaaaaabbbba : Panel := {r5aaabbaaaaaababaaaaabbbb with yr := r5aaabbaaaaaababaaaaabbbb.yl.mid r5aaabbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaababaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabbbba : SqPack.T5.Geo22.S76889170c7be6fe2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76889170c7be6fe2.valid
theorem cents5aaabbaaaaaababaaaaabbbba : SqPack.T5.Geo22.S76889170c7be6fe2.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabbbba hw) (select vg5aaabbaaaaaababaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabbbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabbbba hg5aaabbaaaaaababaaaaabbbba vg5aaabbaaaaaababaaaaabbbba cents5aaabbaaaaaababaaaaabbbba
noncomputable def r5aaabbaaaaaababaaaaabbbbb : Panel := {r5aaabbaaaaaababaaaaabbbb with yl := r5aaabbaaaaaababaaaaabbbb.yl.mid r5aaabbaaaaaababaaaaabbbb.yr}
noncomputable def hg5aaabbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Secf2e0a6c1842ea0.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Secf2e0a6c1842ea0.valid
theorem cents5aaabbaaaaaababaaaaabbbbb : SqPack.T5.Geo22.Secf2e0a6c1842ea0.fees.pass 5 14 (select hg5aaabbaaaaaababaaaaabbbbb hw) (select vg5aaabbaaaaaababaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaaabbbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaaabbbbb hg5aaabbaaaaaababaaaaabbbbb vg5aaabbaaaaaababaaaaabbbbb cents5aaabbaaaaaababaaaaabbbbb
theorem g5aaabbaaaaaababaaaaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbbb := cutY (region := r5aaabbaaaaaababaaaaabbbb) g5aaabbaaaaaababaaaaabbbba g5aaabbaaaaaababaaaaabbbbb
theorem g5aaabbaaaaaababaaaaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabbb := cutX (region := r5aaabbaaaaaababaaaaabbb) g5aaabbaaaaaababaaaaabbba g5aaabbaaaaaababaaaaabbbb
theorem g5aaabbaaaaaababaaaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaabb := cutY (region := r5aaabbaaaaaababaaaaabb) g5aaabbaaaaaababaaaaabba g5aaabbaaaaaababaaaaabbb
theorem g5aaabbaaaaaababaaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaab := cutX (region := r5aaabbaaaaaababaaaaab) g5aaabbaaaaaababaaaaaba g5aaabbaaaaaababaaaaabb
theorem g5aaabbaaaaaababaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaaa := cutY (region := r5aaabbaaaaaababaaaaa) g5aaabbaaaaaababaaaaaa g5aaabbaaaaaababaaaaab
noncomputable def r5aaabbaaaaaababaaaab : Panel := {r5aaabbaaaaaababaaaa with xl := r5aaabbaaaaaababaaaa.xl.mid r5aaabbaaaaaababaaaa.xr}
noncomputable def hg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaaab : SqPack.T5.Geo22.S559f91c55ad312cd.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S559f91c55ad312cd.valid
theorem cents5aaabbaaaaaababaaaab : SqPack.T5.Geo22.S559f91c55ad312cd.fees.pass 5 14 (select hg5aaabbaaaaaababaaaab hw) (select vg5aaabbaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaaab hg5aaabbaaaaaababaaaab vg5aaabbaaaaaababaaaab cents5aaabbaaaaaababaaaab
theorem g5aaabbaaaaaababaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaaa := cutX (region := r5aaabbaaaaaababaaaa) g5aaabbaaaaaababaaaaa g5aaabbaaaaaababaaaab
noncomputable def r5aaabbaaaaaababaaab : Panel := {r5aaabbaaaaaababaaa with yl := r5aaabbaaaaaababaaa.yl.mid r5aaabbaaaaaababaaa.yr}
noncomputable def hg5aaabbaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaab : SqPack.T5.Geo22.Sa5b1a8586f2d16f2.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa5b1a8586f2d16f2.valid
theorem cents5aaabbaaaaaababaaab : SqPack.T5.Geo22.Sa5b1a8586f2d16f2.fees.pass 5 14 (select hg5aaabbaaaaaababaaab hw) (select vg5aaabbaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaab hg5aaabbaaaaaababaaab vg5aaabbaaaaaababaaab cents5aaabbaaaaaababaaab
theorem g5aaabbaaaaaababaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaa := cutY (region := r5aaabbaaaaaababaaa) g5aaabbaaaaaababaaaa g5aaabbaaaaaababaaab
noncomputable def r5aaabbaaaaaababaab : Panel := {r5aaabbaaaaaababaa with xl := r5aaabbaaaaaababaa.xl.mid r5aaabbaaaaaababaa.xr}
noncomputable def r5aaabbaaaaaababaaba : Panel := {r5aaabbaaaaaababaab with yr := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def hg5aaabbaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaaba : SqPack.T5.Geo22.Sc6c3b09886384d99.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6c3b09886384d99.valid
theorem cents5aaabbaaaaaababaaba : SqPack.T5.Geo22.Sc6c3b09886384d99.fees.pass 5 14 (select hg5aaabbaaaaaababaaba hw) (select vg5aaabbaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaaba hg5aaabbaaaaaababaaba vg5aaabbaaaaaababaaba cents5aaabbaaaaaababaaba
noncomputable def r5aaabbaaaaaababaabb : Panel := {r5aaabbaaaaaababaab with yl := r5aaabbaaaaaababaab.yl.mid r5aaabbaaaaaababaab.yr}
noncomputable def r5aaabbaaaaaababaabba : Panel := {r5aaabbaaaaaababaabb with xr := r5aaabbaaaaaababaabb.xl.mid r5aaabbaaaaaababaabb.xr}
noncomputable def hg5aaabbaaaaaababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabba : SqPack.T5.Geo22.Sbb234ec93a75053d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb234ec93a75053d.valid
theorem cents5aaabbaaaaaababaabba : SqPack.T5.Geo22.Sbb234ec93a75053d.fees.pass 5 14 (select hg5aaabbaaaaaababaabba hw) (select vg5aaabbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabba hg5aaabbaaaaaababaabba vg5aaabbaaaaaababaabba cents5aaabbaaaaaababaabba
noncomputable def r5aaabbaaaaaababaabbb : Panel := {r5aaabbaaaaaababaabb with xl := r5aaabbaaaaaababaabb.xl.mid r5aaabbaaaaaababaabb.xr}
noncomputable def r5aaabbaaaaaababaabbba : Panel := {r5aaabbaaaaaababaabbb with yr := r5aaabbaaaaaababaabbb.yl.mid r5aaabbaaaaaababaabbb.yr}
noncomputable def r5aaabbaaaaaababaabbbaa : Panel := {r5aaabbaaaaaababaabbba with xr := r5aaabbaaaaaababaabbba.xl.mid r5aaabbaaaaaababaabbba.xr}
noncomputable def r5aaabbaaaaaababaabbbaaa : Panel := {r5aaabbaaaaaababaabbbaa with yr := r5aaabbaaaaaababaabbbaa.yl.mid r5aaabbaaaaaababaabbbaa.yr}
noncomputable def r5aaabbaaaaaababaabbbaaaa : Panel := {r5aaabbaaaaaababaabbbaaa with xr := r5aaabbaaaaaababaabbbaaa.xl.mid r5aaabbaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbaaaaaababaabbbaaaaa : Panel := {r5aaabbaaaaaababaabbbaaaa with yr := r5aaabbaaaaaababaabbbaaaa.yl.mid r5aaabbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S5d65bf33a70f5639.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d65bf33a70f5639.valid
theorem cents5aaabbaaaaaababaabbbaaaaa : SqPack.T5.Geo22.S5d65bf33a70f5639.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaaaaa hw) (select vg5aaabbaaaaaababaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaaaaa hg5aaabbaaaaaababaabbbaaaaa vg5aaabbaaaaaababaabbbaaaaa cents5aaabbaaaaaababaabbbaaaaa
noncomputable def r5aaabbaaaaaababaabbbaaaab : Panel := {r5aaabbaaaaaababaabbbaaaa with yl := r5aaabbaaaaaababaabbbaaaa.yl.mid r5aaabbaaaaaababaabbbaaaa.yr}
noncomputable def hg5aaabbaaaaaababaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sea38997f345815f4.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea38997f345815f4.valid
theorem cents5aaabbaaaaaababaabbbaaaab : SqPack.T5.Geo22.Sea38997f345815f4.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaaaab hw) (select vg5aaabbaaaaaababaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaaaab hg5aaabbaaaaaababaabbbaaaab vg5aaabbaaaaaababaabbbaaaab cents5aaabbaaaaaababaabbbaaaab
theorem g5aaabbaaaaaababaabbbaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaa := cutY (region := r5aaabbaaaaaababaabbbaaaa) g5aaabbaaaaaababaabbbaaaaa g5aaabbaaaaaababaabbbaaaab
noncomputable def r5aaabbaaaaaababaabbbaaab : Panel := {r5aaabbaaaaaababaabbbaaa with xl := r5aaabbaaaaaababaabbbaaa.xl.mid r5aaabbaaaaaababaabbbaaa.xr}
noncomputable def r5aaabbaaaaaababaabbbaaaba : Panel := {r5aaabbaaaaaababaabbbaaab with yr := r5aaabbaaaaaababaabbbaaab.yl.mid r5aaabbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbaaaaaababaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf56db28442a50fe7.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf56db28442a50fe7.valid
theorem cents5aaabbaaaaaababaabbbaaaba : SqPack.T5.Geo22.Sf56db28442a50fe7.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaaaba hw) (select vg5aaabbaaaaaababaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaaaba hg5aaabbaaaaaababaabbbaaaba vg5aaabbaaaaaababaabbbaaaba cents5aaabbaaaaaababaabbbaaaba
noncomputable def r5aaabbaaaaaababaabbbaaabb : Panel := {r5aaabbaaaaaababaabbbaaab with yl := r5aaabbaaaaaababaabbbaaab.yl.mid r5aaabbaaaaaababaabbbaaab.yr}
noncomputable def hg5aaabbaaaaaababaabbbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaaabb : SqPack.T5.Geo22.S763c231bac27513b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S763c231bac27513b.valid
theorem cents5aaabbaaaaaababaabbbaaabb : SqPack.T5.Geo22.S763c231bac27513b.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaaabb hw) (select vg5aaabbaaaaaababaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaaabb hg5aaabbaaaaaababaabbbaaabb vg5aaabbaaaaaababaabbbaaabb cents5aaabbaaaaaababaabbbaaabb
theorem g5aaabbaaaaaababaabbbaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaab := cutY (region := r5aaabbaaaaaababaabbbaaab) g5aaabbaaaaaababaabbbaaaba g5aaabbaaaaaababaabbbaaabb
theorem g5aaabbaaaaaababaabbbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaaa := cutX (region := r5aaabbaaaaaababaabbbaaa) g5aaabbaaaaaababaabbbaaaa g5aaabbaaaaaababaabbbaaab
noncomputable def r5aaabbaaaaaababaabbbaab : Panel := {r5aaabbaaaaaababaabbbaa with yl := r5aaabbaaaaaababaabbbaa.yl.mid r5aaabbaaaaaababaabbbaa.yr}
noncomputable def hg5aaabbaaaaaababaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaab : SqPack.T5.Geo22.S44bc0985f8b71ee6.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44bc0985f8b71ee6.valid
theorem cents5aaabbaaaaaababaabbbaab : SqPack.T5.Geo22.S44bc0985f8b71ee6.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaab hw) (select vg5aaabbaaaaaababaabbbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaab hg5aaabbaaaaaababaabbbaab vg5aaabbaaaaaababaabbbaab cents5aaabbaaaaaababaabbbaab
theorem g5aaabbaaaaaababaabbbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaa := cutY (region := r5aaabbaaaaaababaabbbaa) g5aaabbaaaaaababaabbbaaa g5aaabbaaaaaababaabbbaab
noncomputable def r5aaabbaaaaaababaabbbab : Panel := {r5aaabbaaaaaababaabbba with xl := r5aaabbaaaaaababaabbba.xl.mid r5aaabbaaaaaababaabbba.xr}
noncomputable def r5aaabbaaaaaababaabbbaba : Panel := {r5aaabbaaaaaababaabbbab with yr := r5aaabbaaaaaababaabbbab.yl.mid r5aaabbaaaaaababaabbbab.yr}
noncomputable def hg5aaabbaaaaaababaabbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbaba : SqPack.T5.Geo22.Sdf88816a49a54d22.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf88816a49a54d22.valid
theorem cents5aaabbaaaaaababaabbbaba : SqPack.T5.Geo22.Sdf88816a49a54d22.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbaba hw) (select vg5aaabbaaaaaababaabbbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbaba hg5aaabbaaaaaababaabbbaba vg5aaabbaaaaaababaabbbaba cents5aaabbaaaaaababaabbbaba
noncomputable def r5aaabbaaaaaababaabbbabb : Panel := {r5aaabbaaaaaababaabbbab with yl := r5aaabbaaaaaababaabbbab.yl.mid r5aaabbaaaaaababaabbbab.yr}
noncomputable def hg5aaabbaaaaaababaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbabb : SqPack.T5.Geo22.S3cd9bf8da8ed3231.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cd9bf8da8ed3231.valid
theorem cents5aaabbaaaaaababaabbbabb : SqPack.T5.Geo22.S3cd9bf8da8ed3231.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbabb hw) (select vg5aaabbaaaaaababaabbbabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbabb hg5aaabbaaaaaababaabbbabb vg5aaabbaaaaaababaabbbabb cents5aaabbaaaaaababaabbbabb
theorem g5aaabbaaaaaababaabbbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbab := cutY (region := r5aaabbaaaaaababaabbbab) g5aaabbaaaaaababaabbbaba g5aaabbaaaaaababaabbbabb
theorem g5aaabbaaaaaababaabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbba := cutX (region := r5aaabbaaaaaababaabbba) g5aaabbaaaaaababaabbbaa g5aaabbaaaaaababaabbbab
noncomputable def r5aaabbaaaaaababaabbbb : Panel := {r5aaabbaaaaaababaabbb with yl := r5aaabbaaaaaababaabbb.yl.mid r5aaabbaaaaaababaabbb.yr}
noncomputable def hg5aaabbaaaaaababaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababaabbbb : SqPack.T5.Geo22.Sab4f722afbddfc7b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab4f722afbddfc7b.valid
theorem cents5aaabbaaaaaababaabbbb : SqPack.T5.Geo22.Sab4f722afbddfc7b.fees.pass 5 14 (select hg5aaabbaaaaaababaabbbb hw) (select vg5aaabbaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababaabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababaabbbb hg5aaabbaaaaaababaabbbb vg5aaabbaaaaaababaabbbb cents5aaabbaaaaaababaabbbb
theorem g5aaabbaaaaaababaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabbb := cutY (region := r5aaabbaaaaaababaabbb) g5aaabbaaaaaababaabbba g5aaabbaaaaaababaabbbb
theorem g5aaabbaaaaaababaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaabb := cutX (region := r5aaabbaaaaaababaabb) g5aaabbaaaaaababaabba g5aaabbaaaaaababaabbb
theorem g5aaabbaaaaaababaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaab := cutY (region := r5aaabbaaaaaababaab) g5aaabbaaaaaababaaba g5aaabbaaaaaababaabb
theorem g5aaabbaaaaaababaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababaa := cutX (region := r5aaabbaaaaaababaa) g5aaabbaaaaaababaaa g5aaabbaaaaaababaab
noncomputable def r5aaabbaaaaaababab : Panel := {r5aaabbaaaaaababa with yl := r5aaabbaaaaaababa.yl.mid r5aaabbaaaaaababa.yr}
noncomputable def hg5aaabbaaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababab : SqPack.T5.Geo22.S932f6730bbcf1e19.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S932f6730bbcf1e19.valid
theorem cents5aaabbaaaaaababab : SqPack.T5.Geo22.S932f6730bbcf1e19.fees.pass 5 14 (select hg5aaabbaaaaaababab hw) (select vg5aaabbaaaaaababab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababab hg5aaabbaaaaaababab vg5aaabbaaaaaababab cents5aaabbaaaaaababab
theorem g5aaabbaaaaaababa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababa := cutY (region := r5aaabbaaaaaababa) g5aaabbaaaaaababaa g5aaabbaaaaaababab
noncomputable def r5aaabbaaaaaababb : Panel := {r5aaabbaaaaaabab with xl := r5aaabbaaaaaabab.xl.mid r5aaabbaaaaaabab.xr}
noncomputable def r5aaabbaaaaaababba : Panel := {r5aaabbaaaaaababb with yr := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def r5aaabbaaaaaababbaa : Panel := {r5aaabbaaaaaababba with xr := r5aaabbaaaaaababba.xl.mid r5aaabbaaaaaababba.xr}
noncomputable def r5aaabbaaaaaababbaaa : Panel := {r5aaabbaaaaaababbaa with yr := r5aaabbaaaaaababbaa.yl.mid r5aaabbaaaaaababbaa.yr}
noncomputable def hg5aaabbaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaaa : SqPack.T5.Geo22.S717ebe7fee1f597e.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S717ebe7fee1f597e.valid
theorem cents5aaabbaaaaaababbaaa : SqPack.T5.Geo22.S717ebe7fee1f597e.fees.pass 5 14 (select hg5aaabbaaaaaababbaaa hw) (select vg5aaabbaaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaaa hg5aaabbaaaaaababbaaa vg5aaabbaaaaaababbaaa cents5aaabbaaaaaababbaaa
noncomputable def r5aaabbaaaaaababbaab : Panel := {r5aaabbaaaaaababbaa with yl := r5aaabbaaaaaababbaa.yl.mid r5aaabbaaaaaababbaa.yr}
noncomputable def r5aaabbaaaaaababbaaba : Panel := {r5aaabbaaaaaababbaab with xr := r5aaabbaaaaaababbaab.xl.mid r5aaabbaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaababbaabaa : Panel := {r5aaabbaaaaaababbaaba with yr := r5aaabbaaaaaababbaaba.yl.mid r5aaabbaaaaaababbaaba.yr}
noncomputable def r5aaabbaaaaaababbaabaaa : Panel := {r5aaabbaaaaaababbaabaa with xr := r5aaabbaaaaaababbaabaa.xl.mid r5aaabbaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaababbaabaaaa : Panel := {r5aaabbaaaaaababbaabaaa with yr := r5aaabbaaaaaababbaabaaa.yl.mid r5aaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaaa : SqPack.T5.Geo22.S344d80a7dcb4301a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S344d80a7dcb4301a.valid
theorem cents5aaabbaaaaaababbaabaaaa : SqPack.T5.Geo22.S344d80a7dcb4301a.fees.pass 5 14 (select hg5aaabbaaaaaababbaabaaaa hw) (select vg5aaabbaaaaaababbaabaaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaaa hg5aaabbaaaaaababbaabaaaa vg5aaabbaaaaaababbaabaaaa cents5aaabbaaaaaababbaabaaaa
noncomputable def r5aaabbaaaaaababbaabaaab : Panel := {r5aaabbaaaaaababbaabaaa with yl := r5aaabbaaaaaababbaabaaa.yl.mid r5aaabbaaaaaababbaabaaa.yr}
noncomputable def hg5aaabbaaaaaababbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaab : SqPack.T5.Geo22.Sb5933c96e2653529.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5933c96e2653529.valid
theorem cents5aaabbaaaaaababbaabaaab : SqPack.T5.Geo22.Sb5933c96e2653529.fees.pass 5 14 (select hg5aaabbaaaaaababbaabaaab hw) (select vg5aaabbaaaaaababbaabaaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaab hg5aaabbaaaaaababbaabaaab vg5aaabbaaaaaababbaabaaab cents5aaabbaaaaaababbaabaaab
theorem g5aaabbaaaaaababbaabaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaa := cutY (region := r5aaabbaaaaaababbaabaaa) g5aaabbaaaaaababbaabaaaa g5aaabbaaaaaababbaabaaab
noncomputable def r5aaabbaaaaaababbaabaab : Panel := {r5aaabbaaaaaababbaabaa with xl := r5aaabbaaaaaababbaabaa.xl.mid r5aaabbaaaaaababbaabaa.xr}
noncomputable def r5aaabbaaaaaababbaabaaba : Panel := {r5aaabbaaaaaababbaabaab with yr := r5aaabbaaaaaababbaabaab.yl.mid r5aaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaababbaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaaba : SqPack.T5.Geo22.S8ecf2115fa0186de.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ecf2115fa0186de.valid
theorem cents5aaabbaaaaaababbaabaaba : SqPack.T5.Geo22.S8ecf2115fa0186de.fees.pass 5 14 (select hg5aaabbaaaaaababbaabaaba hw) (select vg5aaabbaaaaaababbaabaaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaaba hg5aaabbaaaaaababbaabaaba vg5aaabbaaaaaababbaabaaba cents5aaabbaaaaaababbaabaaba
noncomputable def r5aaabbaaaaaababbaabaabb : Panel := {r5aaabbaaaaaababbaabaab with yl := r5aaabbaaaaaababbaabaab.yl.mid r5aaabbaaaaaababbaabaab.yr}
noncomputable def hg5aaabbaaaaaababbaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabaabb : SqPack.T5.Geo22.Se852fe409789f68d.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se852fe409789f68d.valid
theorem cents5aaabbaaaaaababbaabaabb : SqPack.T5.Geo22.Se852fe409789f68d.fees.pass 5 14 (select hg5aaabbaaaaaababbaabaabb hw) (select vg5aaabbaaaaaababbaabaabb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabaabb hg5aaabbaaaaaababbaabaabb vg5aaabbaaaaaababbaabaabb cents5aaabbaaaaaababbaabaabb
theorem g5aaabbaaaaaababbaabaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaab := cutY (region := r5aaabbaaaaaababbaabaab) g5aaabbaaaaaababbaabaaba g5aaabbaaaaaababbaabaabb
theorem g5aaabbaaaaaababbaabaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabaa := cutX (region := r5aaabbaaaaaababbaabaa) g5aaabbaaaaaababbaabaaa g5aaabbaaaaaababbaabaab
noncomputable def r5aaabbaaaaaababbaabab : Panel := {r5aaabbaaaaaababbaaba with yl := r5aaabbaaaaaababbaaba.yl.mid r5aaabbaaaaaababbaaba.yr}
noncomputable def hg5aaabbaaaaaababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabab : SqPack.T5.Geo22.S10c5973e7e58a62b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S10c5973e7e58a62b.valid
theorem cents5aaabbaaaaaababbaabab : SqPack.T5.Geo22.S10c5973e7e58a62b.fees.pass 5 14 (select hg5aaabbaaaaaababbaabab hw) (select vg5aaabbaaaaaababbaabab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabab hg5aaabbaaaaaababbaabab vg5aaabbaaaaaababbaabab cents5aaabbaaaaaababbaabab
theorem g5aaabbaaaaaababbaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaaba := cutY (region := r5aaabbaaaaaababbaaba) g5aaabbaaaaaababbaabaa g5aaabbaaaaaababbaabab
noncomputable def r5aaabbaaaaaababbaabb : Panel := {r5aaabbaaaaaababbaab with xl := r5aaabbaaaaaababbaab.xl.mid r5aaabbaaaaaababbaab.xr}
noncomputable def r5aaabbaaaaaababbaabba : Panel := {r5aaabbaaaaaababbaabb with yr := r5aaabbaaaaaababbaabb.yl.mid r5aaabbaaaaaababbaabb.yr}
noncomputable def r5aaabbaaaaaababbaabbaa : Panel := {r5aaabbaaaaaababbaabba with xr := r5aaabbaaaaaababbaabba.xl.mid r5aaabbaaaaaababbaabba.xr}
noncomputable def r5aaabbaaaaaababbaabbaaa : Panel := {r5aaabbaaaaaababbaabbaa with yr := r5aaabbaaaaaababbaabbaa.yl.mid r5aaabbaaaaaababbaabbaa.yr}
noncomputable def hg5aaabbaaaaaababbaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbaaa : SqPack.T5.Geo22.S665b7aaca97b3391.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665b7aaca97b3391.valid
theorem cents5aaabbaaaaaababbaabbaaa : SqPack.T5.Geo22.S665b7aaca97b3391.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbaaa hw) (select vg5aaabbaaaaaababbaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbaaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbaaa hg5aaabbaaaaaababbaabbaaa vg5aaabbaaaaaababbaabbaaa cents5aaabbaaaaaababbaabbaaa
noncomputable def r5aaabbaaaaaababbaabbaab : Panel := {r5aaabbaaaaaababbaabbaa with yl := r5aaabbaaaaaababbaabbaa.yl.mid r5aaabbaaaaaababbaabbaa.yr}
noncomputable def hg5aaabbaaaaaababbaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbaab : SqPack.T5.Geo22.Sd28c8c38c4a0449f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd28c8c38c4a0449f.valid
theorem cents5aaabbaaaaaababbaabbaab : SqPack.T5.Geo22.Sd28c8c38c4a0449f.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbaab hw) (select vg5aaabbaaaaaababbaabbaab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbaab hg5aaabbaaaaaababbaabbaab vg5aaabbaaaaaababbaabbaab cents5aaabbaaaaaababbaabbaab
theorem g5aaabbaaaaaababbaabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbaa := cutY (region := r5aaabbaaaaaababbaabbaa) g5aaabbaaaaaababbaabbaaa g5aaabbaaaaaababbaabbaab
noncomputable def r5aaabbaaaaaababbaabbab : Panel := {r5aaabbaaaaaababbaabba with xl := r5aaabbaaaaaababbaabba.xl.mid r5aaabbaaaaaababbaabba.xr}
noncomputable def r5aaabbaaaaaababbaabbaba : Panel := {r5aaabbaaaaaababbaabbab with yr := r5aaabbaaaaaababbaabbab.yl.mid r5aaabbaaaaaababbaabbab.yr}
noncomputable def hg5aaabbaaaaaababbaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbaba : SqPack.T5.Geo22.S75aea4dbf306ab7b.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75aea4dbf306ab7b.valid
theorem cents5aaabbaaaaaababbaabbaba : SqPack.T5.Geo22.S75aea4dbf306ab7b.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbaba hw) (select vg5aaabbaaaaaababbaabbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbaba hg5aaabbaaaaaababbaabbaba vg5aaabbaaaaaababbaabbaba cents5aaabbaaaaaababbaabbaba
noncomputable def r5aaabbaaaaaababbaabbabb : Panel := {r5aaabbaaaaaababbaabbab with yl := r5aaabbaaaaaababbaabbab.yl.mid r5aaabbaaaaaababbaabbab.yr}
noncomputable def r5aaabbaaaaaababbaabbabba : Panel := {r5aaabbaaaaaababbaabbabb with xr := r5aaabbaaaaaababbaabbabb.xl.mid r5aaabbaaaaaababbaabbabb.xr}
noncomputable def r5aaabbaaaaaababbaabbabbaa : Panel := {r5aaabbaaaaaababbaabbabba with yr := r5aaabbaaaaaababbaabbabba.yl.mid r5aaabbaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbaaaaaababbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S5cbee3494a0fec06.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5cbee3494a0fec06.valid
theorem cents5aaabbaaaaaababbaabbabbaa : SqPack.T5.Geo22.S5cbee3494a0fec06.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbabbaa hw) (select vg5aaabbaaaaaababbaabbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbabbaa hg5aaabbaaaaaababbaabbabbaa vg5aaabbaaaaaababbaabbabbaa cents5aaabbaaaaaababbaabbabbaa
noncomputable def r5aaabbaaaaaababbaabbabbab : Panel := {r5aaabbaaaaaababbaabbabba with yl := r5aaabbaaaaaababbaabbabba.yl.mid r5aaabbaaaaaababbaabbabba.yr}
noncomputable def hg5aaabbaaaaaababbaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbabbab : SqPack.T5.Geo22.S58be00dfaea83530.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S58be00dfaea83530.valid
theorem cents5aaabbaaaaaababbaabbabbab : SqPack.T5.Geo22.S58be00dfaea83530.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbabbab hw) (select vg5aaabbaaaaaababbaabbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbabbab hg5aaabbaaaaaababbaabbabbab vg5aaabbaaaaaababbaabbabbab cents5aaabbaaaaaababbaabbabbab
theorem g5aaabbaaaaaababbaabbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabba := cutY (region := r5aaabbaaaaaababbaabbabba) g5aaabbaaaaaababbaabbabbaa g5aaabbaaaaaababbaabbabbab
noncomputable def r5aaabbaaaaaababbaabbabbb : Panel := {r5aaabbaaaaaababbaabbabb with xl := r5aaabbaaaaaababbaabbabb.xl.mid r5aaabbaaaaaababbaabbabb.xr}
noncomputable def r5aaabbaaaaaababbaabbabbba : Panel := {r5aaabbaaaaaababbaabbabbb with yr := r5aaabbaaaaaababbaabbabbb.yl.mid r5aaabbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbaaaaaababbaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbabbba : SqPack.T5.Geo22.S548809fc4ec955bf.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S548809fc4ec955bf.valid
theorem cents5aaabbaaaaaababbaabbabbba : SqPack.T5.Geo22.S548809fc4ec955bf.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbabbba hw) (select vg5aaabbaaaaaababbaabbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbabbba hg5aaabbaaaaaababbaabbabbba vg5aaabbaaaaaababbaabbabbba cents5aaabbaaaaaababbaabbabbba
noncomputable def r5aaabbaaaaaababbaabbabbbb : Panel := {r5aaabbaaaaaababbaabbabbb with yl := r5aaabbaaaaaababbaabbabbb.yl.mid r5aaabbaaaaaababbaabbabbb.yr}
noncomputable def hg5aaabbaaaaaababbaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sfb510c0d072d8585.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb510c0d072d8585.valid
theorem cents5aaabbaaaaaababbaabbabbbb : SqPack.T5.Geo22.Sfb510c0d072d8585.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbabbbb hw) (select vg5aaabbaaaaaababbaabbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbabbbb hg5aaabbaaaaaababbaabbabbbb vg5aaabbaaaaaababbaabbabbbb cents5aaabbaaaaaababbaabbabbbb
theorem g5aaabbaaaaaababbaabbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabbb := cutY (region := r5aaabbaaaaaababbaabbabbb) g5aaabbaaaaaababbaabbabbba g5aaabbaaaaaababbaabbabbbb
theorem g5aaabbaaaaaababbaabbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbabb := cutX (region := r5aaabbaaaaaababbaabbabb) g5aaabbaaaaaababbaabbabba g5aaabbaaaaaababbaabbabbb
theorem g5aaabbaaaaaababbaabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbab := cutY (region := r5aaabbaaaaaababbaabbab) g5aaabbaaaaaababbaabbaba g5aaabbaaaaaababbaabbabb
theorem g5aaabbaaaaaababbaabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabba := cutX (region := r5aaabbaaaaaababbaabba) g5aaabbaaaaaababbaabbaa g5aaabbaaaaaababbaabbab
noncomputable def r5aaabbaaaaaababbaabbb : Panel := {r5aaabbaaaaaababbaabb with yl := r5aaabbaaaaaababbaabb.yl.mid r5aaabbaaaaaababbaabb.yr}
noncomputable def hg5aaabbaaaaaababbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaabbb : SqPack.T5.Geo22.Sd5275b0338d25fd1.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd5275b0338d25fd1.valid
theorem cents5aaabbaaaaaababbaabbb : SqPack.T5.Geo22.Sd5275b0338d25fd1.fees.pass 5 14 (select hg5aaabbaaaaaababbaabbb hw) (select vg5aaabbaaaaaababbaabbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaabbb hg5aaabbaaaaaababbaabbb vg5aaabbaaaaaababbaabbb cents5aaabbaaaaaababbaabbb
theorem g5aaabbaaaaaababbaabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaabb := cutY (region := r5aaabbaaaaaababbaabb) g5aaabbaaaaaababbaabba g5aaabbaaaaaababbaabbb
theorem g5aaabbaaaaaababbaab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaab := cutX (region := r5aaabbaaaaaababbaab) g5aaabbaaaaaababbaaba g5aaabbaaaaaababbaabb
theorem g5aaabbaaaaaababbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaa := cutY (region := r5aaabbaaaaaababbaa) g5aaabbaaaaaababbaaa g5aaabbaaaaaababbaab
noncomputable def r5aaabbaaaaaababbab : Panel := {r5aaabbaaaaaababba with xl := r5aaabbaaaaaababba.xl.mid r5aaabbaaaaaababba.xr}
noncomputable def r5aaabbaaaaaababbaba : Panel := {r5aaabbaaaaaababbab with yr := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def hg5aaabbaaaaaababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbaba : SqPack.T5.Geo22.Sa9e35013dd7a79b3.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e35013dd7a79b3.valid
theorem cents5aaabbaaaaaababbaba : SqPack.T5.Geo22.Sa9e35013dd7a79b3.fees.pass 5 14 (select hg5aaabbaaaaaababbaba hw) (select vg5aaabbaaaaaababbaba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbaba hg5aaabbaaaaaababbaba vg5aaabbaaaaaababbaba cents5aaabbaaaaaababbaba
noncomputable def r5aaabbaaaaaababbabb : Panel := {r5aaabbaaaaaababbab with yl := r5aaabbaaaaaababbab.yl.mid r5aaabbaaaaaababbab.yr}
noncomputable def r5aaabbaaaaaababbabba : Panel := {r5aaabbaaaaaababbabb with xr := r5aaabbaaaaaababbabb.xl.mid r5aaabbaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaababbabbaa : Panel := {r5aaabbaaaaaababbabba with yr := r5aaabbaaaaaababbabba.yl.mid r5aaabbaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaababbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbaa : SqPack.T5.Geo22.S0fedab76d9359846.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fedab76d9359846.valid
theorem cents5aaabbaaaaaababbabbaa : SqPack.T5.Geo22.S0fedab76d9359846.fees.pass 5 14 (select hg5aaabbaaaaaababbabbaa hw) (select vg5aaabbaaaaaababbabbaa vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbaa : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbaa hg5aaabbaaaaaababbabbaa vg5aaabbaaaaaababbabbaa cents5aaabbaaaaaababbabbaa
noncomputable def r5aaabbaaaaaababbabbab : Panel := {r5aaabbaaaaaababbabba with yl := r5aaabbaaaaaababbabba.yl.mid r5aaabbaaaaaababbabba.yr}
noncomputable def hg5aaabbaaaaaababbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbab : SqPack.T5.Geo22.S3769891b0be51c92.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3769891b0be51c92.valid
theorem cents5aaabbaaaaaababbabbab : SqPack.T5.Geo22.S3769891b0be51c92.fees.pass 5 14 (select hg5aaabbaaaaaababbabbab hw) (select vg5aaabbaaaaaababbabbab vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbab hg5aaabbaaaaaababbabbab vg5aaabbaaaaaababbabbab cents5aaabbaaaaaababbabbab
theorem g5aaabbaaaaaababbabba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabba := cutY (region := r5aaabbaaaaaababbabba) g5aaabbaaaaaababbabbaa g5aaabbaaaaaababbabbab
noncomputable def r5aaabbaaaaaababbabbb : Panel := {r5aaabbaaaaaababbabb with xl := r5aaabbaaaaaababbabb.xl.mid r5aaabbaaaaaababbabb.xr}
noncomputable def r5aaabbaaaaaababbabbba : Panel := {r5aaabbaaaaaababbabbb with yr := r5aaabbaaaaaababbabbb.yl.mid r5aaabbaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaababbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbba : SqPack.T5.Geo22.S93984903f5cec3e8.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S93984903f5cec3e8.valid
theorem cents5aaabbaaaaaababbabbba : SqPack.T5.Geo22.S93984903f5cec3e8.fees.pass 5 14 (select hg5aaabbaaaaaababbabbba hw) (select vg5aaabbaaaaaababbabbba vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbba hg5aaabbaaaaaababbabbba vg5aaabbaaaaaababbabbba cents5aaabbaaaaaababbabbba
noncomputable def r5aaabbaaaaaababbabbbb : Panel := {r5aaabbaaaaaababbabbb with yl := r5aaabbaaaaaababbabbb.yl.mid r5aaabbaaaaaababbabbb.yr}
noncomputable def hg5aaabbaaaaaababbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbabbbb : SqPack.T5.Geo22.S620307365b14bb7a.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S620307365b14bb7a.valid
theorem cents5aaabbaaaaaababbabbbb : SqPack.T5.Geo22.S620307365b14bb7a.fees.pass 5 14 (select hg5aaabbaaaaaababbabbbb hw) (select vg5aaabbaaaaaababbabbbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbabbbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbabbbb hg5aaabbaaaaaababbabbbb vg5aaabbaaaaaababbabbbb cents5aaabbaaaaaababbabbbb
theorem g5aaabbaaaaaababbabbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabbb := cutY (region := r5aaabbaaaaaababbabbb) g5aaabbaaaaaababbabbba g5aaabbaaaaaababbabbbb
theorem g5aaabbaaaaaababbabb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbabb := cutX (region := r5aaabbaaaaaababbabb) g5aaabbaaaaaababbabba g5aaabbaaaaaababbabbb
theorem g5aaabbaaaaaababbab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbab := cutY (region := r5aaabbaaaaaababbab) g5aaabbaaaaaababbaba g5aaabbaaaaaababbabb
theorem g5aaabbaaaaaababba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababba := cutX (region := r5aaabbaaaaaababba) g5aaabbaaaaaababbaa g5aaabbaaaaaababbab
noncomputable def r5aaabbaaaaaababbb : Panel := {r5aaabbaaaaaababb with yl := r5aaabbaaaaaababb.yl.mid r5aaabbaaaaaababb.yr}
noncomputable def hg5aaabbaaaaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaaaaababbb : SqPack.T5.Geo22.S575c845a04620b6f.fees.valid (3/131072) (7/262144) r5aaabbaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S575c845a04620b6f.valid
theorem cents5aaabbaaaaaababbb : SqPack.T5.Geo22.S575c845a04620b6f.fees.pass 5 14 (select hg5aaabbaaaaaababbb hw) (select vg5aaabbaaaaaababbb vw) = true := by decide +kernel
theorem g5aaabbaaaaaababbb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaaaaababbb hg5aaabbaaaaaababbb vg5aaabbaaaaaababbb cents5aaabbaaaaaababbb
theorem g5aaabbaaaaaababb : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaababb := cutY (region := r5aaabbaaaaaababb) g5aaabbaaaaaababba g5aaabbaaaaaababbb
theorem g5aaabbaaaaaabab : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaabab := cutX (region := r5aaabbaaaaaabab) g5aaabbaaaaaababa g5aaabbaaaaaababb
theorem g5aaabbaaaaaaba : At table 5 14 (3/131072) (7/262144) r5aaabbaaaaaaba := cutY (region := r5aaabbaaaaaaba) g5aaabbaaaaaabaa g5aaabbaaaaaabab
#print axioms g5aaabbaaaaaaba
end SqPack.T5.Cell22.Cut5N14B0
