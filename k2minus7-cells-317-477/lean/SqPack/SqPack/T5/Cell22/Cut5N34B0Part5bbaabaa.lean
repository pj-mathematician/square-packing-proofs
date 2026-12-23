import SqPack.T5.Geo22.P02413
import SqPack.T5.Geo22.P02418
import SqPack.T5.Geo22.P02438
import SqPack.T5.Geo22.P02440
import SqPack.T5.Geo22.P02443
import SqPack.T5.Geo22.P02449
import SqPack.T5.Geo22.P02454
import SqPack.T5.Geo22.P02457
import SqPack.T5.Geo22.P02477
import SqPack.T5.Geo22.P02481
import SqPack.T5.Geo22.P02484
import SqPack.T5.Geo22.P02489
import SqPack.T5.Geo22.P02496
import SqPack.T5.Geo22.P02497
import SqPack.T5.Geo22.P02509
import SqPack.T5.Geo22.P02520
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02568
import SqPack.T5.Geo22.P02578
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02621
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02671
import SqPack.T5.Geo22.P02695
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02727
import SqPack.T5.Geo22.P02736
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02765
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02779
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02827
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02863
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02902
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame2
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with xr := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def r5bbaabaaaaaaa : Panel := {r5bbaabaaaaaa with yr := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def hg5bbaabaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaaa : SqPack.T5.Geo22.S05bb5db008bab135.fees.valid (1/1024) (3/2048) r5bbaabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05bb5db008bab135.valid
theorem cents5bbaabaaaaaaa : SqPack.T5.Geo22.S05bb5db008bab135.fees.pass 5 34 (select hg5bbaabaaaaaaa hw) (select vg5bbaabaaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaaa hg5bbaabaaaaaaa vg5bbaabaaaaaaa cents5bbaabaaaaaaa
noncomputable def r5bbaabaaaaaab : Panel := {r5bbaabaaaaaa with yl := r5bbaabaaaaaa.yl.mid r5bbaabaaaaaa.yr}
noncomputable def r5bbaabaaaaaaba : Panel := {r5bbaabaaaaaab with xr := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def r5bbaabaaaaaabaa : Panel := {r5bbaabaaaaaaba with yr := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def hg5bbaabaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabaa : SqPack.T5.Geo22.S475a7fbf60bc8b64.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S475a7fbf60bc8b64.valid
theorem cents5bbaabaaaaaabaa : SqPack.T5.Geo22.S475a7fbf60bc8b64.fees.pass 5 34 (select hg5bbaabaaaaaabaa hw) (select vg5bbaabaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabaa hg5bbaabaaaaaabaa vg5bbaabaaaaaabaa cents5bbaabaaaaaabaa
noncomputable def r5bbaabaaaaaabab : Panel := {r5bbaabaaaaaaba with yl := r5bbaabaaaaaaba.yl.mid r5bbaabaaaaaaba.yr}
noncomputable def r5bbaabaaaaaababa : Panel := {r5bbaabaaaaaabab with xr := r5bbaabaaaaaabab.xl.mid r5bbaabaaaaaabab.xr}
noncomputable def r5bbaabaaaaaababaa : Panel := {r5bbaabaaaaaababa with yr := r5bbaabaaaaaababa.yl.mid r5bbaabaaaaaababa.yr}
noncomputable def r5bbaabaaaaaababaaa : Panel := {r5bbaabaaaaaababaa with xr := r5bbaabaaaaaababaa.xl.mid r5bbaabaaaaaababaa.xr}
noncomputable def hg5bbaabaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbaabaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaaa : SqPack.T5.Geo22.S0c95c2213ade5aad.fees.valid (1/1024) (3/2048) r5bbaabaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c95c2213ade5aad.valid
theorem cents5bbaabaaaaaababaaa : SqPack.T5.Geo22.S0c95c2213ade5aad.fees.pass 5 34 (select hg5bbaabaaaaaababaaa hw) (select vg5bbaabaaaaaababaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaaa hg5bbaabaaaaaababaaa vg5bbaabaaaaaababaaa cents5bbaabaaaaaababaaa
noncomputable def r5bbaabaaaaaababaab : Panel := {r5bbaabaaaaaababaa with xl := r5bbaabaaaaaababaa.xl.mid r5bbaabaaaaaababaa.xr}
noncomputable def hg5bbaabaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababaab : SqPack.T5.Geo22.S9c51be64c7be1bec.fees.valid (1/1024) (3/2048) r5bbaabaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c51be64c7be1bec.valid
theorem cents5bbaabaaaaaababaab : SqPack.T5.Geo22.S9c51be64c7be1bec.fees.pass 5 34 (select hg5bbaabaaaaaababaab hw) (select vg5bbaabaaaaaababaab vw) = true := by decide +kernel
theorem g5bbaabaaaaaababaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababaab hg5bbaabaaaaaababaab vg5bbaabaaaaaababaab cents5bbaabaaaaaababaab
theorem g5bbaabaaaaaababaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababaa := cutX (region := r5bbaabaaaaaababaa) g5bbaabaaaaaababaaa g5bbaabaaaaaababaab
noncomputable def r5bbaabaaaaaababab : Panel := {r5bbaabaaaaaababa with yl := r5bbaabaaaaaababa.yl.mid r5bbaabaaaaaababa.yr}
noncomputable def hg5bbaabaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababab : SqPack.T5.Geo22.S220be9fac9b8be1b.fees.valid (1/1024) (3/2048) r5bbaabaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S220be9fac9b8be1b.valid
theorem cents5bbaabaaaaaababab : SqPack.T5.Geo22.S220be9fac9b8be1b.fees.pass 5 34 (select hg5bbaabaaaaaababab hw) (select vg5bbaabaaaaaababab vw) = true := by decide +kernel
theorem g5bbaabaaaaaababab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababab hg5bbaabaaaaaababab vg5bbaabaaaaaababab cents5bbaabaaaaaababab
theorem g5bbaabaaaaaababa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababa := cutY (region := r5bbaabaaaaaababa) g5bbaabaaaaaababaa g5bbaabaaaaaababab
noncomputable def r5bbaabaaaaaababb : Panel := {r5bbaabaaaaaabab with xl := r5bbaabaaaaaabab.xl.mid r5bbaabaaaaaabab.xr}
noncomputable def r5bbaabaaaaaababba : Panel := {r5bbaabaaaaaababb with yr := r5bbaabaaaaaababb.yl.mid r5bbaabaaaaaababb.yr}
noncomputable def hg5bbaabaaaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababba : SqPack.T5.Geo22.Se63b76a460249cae.fees.valid (1/1024) (3/2048) r5bbaabaaaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se63b76a460249cae.valid
theorem cents5bbaabaaaaaababba : SqPack.T5.Geo22.Se63b76a460249cae.fees.pass 5 34 (select hg5bbaabaaaaaababba hw) (select vg5bbaabaaaaaababba vw) = true := by decide +kernel
theorem g5bbaabaaaaaababba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababba hg5bbaabaaaaaababba vg5bbaabaaaaaababba cents5bbaabaaaaaababba
noncomputable def r5bbaabaaaaaababbb : Panel := {r5bbaabaaaaaababb with yl := r5bbaabaaaaaababb.yl.mid r5bbaabaaaaaababb.yr}
noncomputable def hg5bbaabaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaababbb : SqPack.T5.Geo22.S316259eedda03fab.fees.valid (1/1024) (3/2048) r5bbaabaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S316259eedda03fab.valid
theorem cents5bbaabaaaaaababbb : SqPack.T5.Geo22.S316259eedda03fab.fees.pass 5 34 (select hg5bbaabaaaaaababbb hw) (select vg5bbaabaaaaaababbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaababbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaababbb hg5bbaabaaaaaababbb vg5bbaabaaaaaababbb cents5bbaabaaaaaababbb
theorem g5bbaabaaaaaababb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaababb := cutY (region := r5bbaabaaaaaababb) g5bbaabaaaaaababba g5bbaabaaaaaababbb
theorem g5bbaabaaaaaabab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabab := cutX (region := r5bbaabaaaaaabab) g5bbaabaaaaaababa g5bbaabaaaaaababb
theorem g5bbaabaaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaaba := cutY (region := r5bbaabaaaaaaba) g5bbaabaaaaaabaa g5bbaabaaaaaabab
noncomputable def r5bbaabaaaaaabb : Panel := {r5bbaabaaaaaab with xl := r5bbaabaaaaaab.xl.mid r5bbaabaaaaaab.xr}
noncomputable def r5bbaabaaaaaabba : Panel := {r5bbaabaaaaaabb with yr := r5bbaabaaaaaabb.yl.mid r5bbaabaaaaaabb.yr}
noncomputable def hg5bbaabaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabba : SqPack.T5.Geo22.S4bfe251c69674f80.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4bfe251c69674f80.valid
theorem cents5bbaabaaaaaabba : SqPack.T5.Geo22.S4bfe251c69674f80.fees.pass 5 34 (select hg5bbaabaaaaaabba hw) (select vg5bbaabaaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabba hg5bbaabaaaaaabba vg5bbaabaaaaaabba cents5bbaabaaaaaabba
noncomputable def r5bbaabaaaaaabbb : Panel := {r5bbaabaaaaaabb with yl := r5bbaabaaaaaabb.yl.mid r5bbaabaaaaaabb.yr}
noncomputable def r5bbaabaaaaaabbba : Panel := {r5bbaabaaaaaabbb with xr := r5bbaabaaaaaabbb.xl.mid r5bbaabaaaaaabbb.xr}
noncomputable def r5bbaabaaaaaabbbaa : Panel := {r5bbaabaaaaaabbba with yr := r5bbaabaaaaaabbba.yl.mid r5bbaabaaaaaabbba.yr}
noncomputable def hg5bbaabaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbaa : SqPack.T5.Geo22.S036eb8d4a5f79b3b.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S036eb8d4a5f79b3b.valid
theorem cents5bbaabaaaaaabbbaa : SqPack.T5.Geo22.S036eb8d4a5f79b3b.fees.pass 5 34 (select hg5bbaabaaaaaabbbaa hw) (select vg5bbaabaaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbaa hg5bbaabaaaaaabbbaa vg5bbaabaaaaaabbbaa cents5bbaabaaaaaabbbaa
noncomputable def r5bbaabaaaaaabbbab : Panel := {r5bbaabaaaaaabbba with yl := r5bbaabaaaaaabbba.yl.mid r5bbaabaaaaaabbba.yr}
noncomputable def hg5bbaabaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbab : SqPack.T5.Geo22.Sb3ec6cc704b821b4.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb3ec6cc704b821b4.valid
theorem cents5bbaabaaaaaabbbab : SqPack.T5.Geo22.Sb3ec6cc704b821b4.fees.pass 5 34 (select hg5bbaabaaaaaabbbab hw) (select vg5bbaabaaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbab hg5bbaabaaaaaabbbab vg5bbaabaaaaaabbbab cents5bbaabaaaaaabbbab
theorem g5bbaabaaaaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbba := cutY (region := r5bbaabaaaaaabbba) g5bbaabaaaaaabbbaa g5bbaabaaaaaabbbab
noncomputable def r5bbaabaaaaaabbbb : Panel := {r5bbaabaaaaaabbb with xl := r5bbaabaaaaaabbb.xl.mid r5bbaabaaaaaabbb.xr}
noncomputable def r5bbaabaaaaaabbbba : Panel := {r5bbaabaaaaaabbbb with yr := r5bbaabaaaaaabbbb.yl.mid r5bbaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbba : SqPack.T5.Geo22.S553297e34cdacd26.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S553297e34cdacd26.valid
theorem cents5bbaabaaaaaabbbba : SqPack.T5.Geo22.S553297e34cdacd26.fees.pass 5 34 (select hg5bbaabaaaaaabbbba hw) (select vg5bbaabaaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbba hg5bbaabaaaaaabbbba vg5bbaabaaaaaabbbba cents5bbaabaaaaaabbbba
noncomputable def r5bbaabaaaaaabbbbb : Panel := {r5bbaabaaaaaabbbb with yl := r5bbaabaaaaaabbbb.yl.mid r5bbaabaaaaaabbbb.yr}
noncomputable def hg5bbaabaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,4,0,0]]
noncomputable def vg5bbaabaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaabbbbb : SqPack.T5.Geo22.S772e3a4acc777bbe.fees.valid (1/1024) (3/2048) r5bbaabaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772e3a4acc777bbe.valid
theorem cents5bbaabaaaaaabbbbb : SqPack.T5.Geo22.S772e3a4acc777bbe.fees.pass 5 34 (select hg5bbaabaaaaaabbbbb hw) (select vg5bbaabaaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaaabbbbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaabbbbb hg5bbaabaaaaaabbbbb vg5bbaabaaaaaabbbbb cents5bbaabaaaaaabbbbb
theorem g5bbaabaaaaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbbb := cutY (region := r5bbaabaaaaaabbbb) g5bbaabaaaaaabbbba g5bbaabaaaaaabbbbb
theorem g5bbaabaaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabbb := cutX (region := r5bbaabaaaaaabbb) g5bbaabaaaaaabbba g5bbaabaaaaaabbbb
theorem g5bbaabaaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaabb := cutY (region := r5bbaabaaaaaabb) g5bbaabaaaaaabba g5bbaabaaaaaabbb
theorem g5bbaabaaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaab := cutX (region := r5bbaabaaaaaab) g5bbaabaaaaaaba g5bbaabaaaaaabb
theorem g5bbaabaaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaa := cutY (region := r5bbaabaaaaaa) g5bbaabaaaaaaa g5bbaabaaaaaab
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with xl := r5bbaabaaaaa.xl.mid r5bbaabaaaaa.xr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo22.S9c6dd53cbc12f152.fees.valid (1/1024) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c6dd53cbc12f152.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo22.S9c6dd53cbc12f152.fees.pass 5 34 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with xr := r5bbaabaaaaabb.xl.mid r5bbaabaaaaabb.xr}
noncomputable def r5bbaabaaaaabbaa : Panel := {r5bbaabaaaaabba with yr := r5bbaabaaaaabba.yl.mid r5bbaabaaaaabba.yr}
noncomputable def hg5bbaabaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5bbaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbaa : SqPack.T5.Geo22.Sa109d5efcc111985.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa109d5efcc111985.valid
theorem cents5bbaabaaaaabbaa : SqPack.T5.Geo22.Sa109d5efcc111985.fees.pass 5 34 (select hg5bbaabaaaaabbaa hw) (select vg5bbaabaaaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbaa hg5bbaabaaaaabbaa vg5bbaabaaaaabbaa cents5bbaabaaaaabbaa
noncomputable def r5bbaabaaaaabbab : Panel := {r5bbaabaaaaabba with yl := r5bbaabaaaaabba.yl.mid r5bbaabaaaaabba.yr}
noncomputable def r5bbaabaaaaabbaba : Panel := {r5bbaabaaaaabbab with xr := r5bbaabaaaaabbab.xl.mid r5bbaabaaaaabbab.xr}
noncomputable def r5bbaabaaaaabbabaa : Panel := {r5bbaabaaaaabbaba with yr := r5bbaabaaaaabbaba.yl.mid r5bbaabaaaaabbaba.yr}
noncomputable def hg5bbaabaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbabaa : SqPack.T5.Geo22.S9b55f313afdab3c3.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b55f313afdab3c3.valid
theorem cents5bbaabaaaaabbabaa : SqPack.T5.Geo22.S9b55f313afdab3c3.fees.pass 5 34 (select hg5bbaabaaaaabbabaa hw) (select vg5bbaabaaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaabaaaaabbabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbabaa hg5bbaabaaaaabbabaa vg5bbaabaaaaabbabaa cents5bbaabaaaaabbabaa
noncomputable def r5bbaabaaaaabbabab : Panel := {r5bbaabaaaaabbaba with yl := r5bbaabaaaaabbaba.yl.mid r5bbaabaaaaabbaba.yr}
noncomputable def hg5bbaabaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaabaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbabab : SqPack.T5.Geo22.Sda438f2c57e2c723.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda438f2c57e2c723.valid
theorem cents5bbaabaaaaabbabab : SqPack.T5.Geo22.Sda438f2c57e2c723.fees.pass 5 34 (select hg5bbaabaaaaabbabab hw) (select vg5bbaabaaaaabbabab vw) = true := by decide +kernel
theorem g5bbaabaaaaabbabab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbabab hg5bbaabaaaaabbabab vg5bbaabaaaaabbabab cents5bbaabaaaaabbabab
theorem g5bbaabaaaaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbaba := cutY (region := r5bbaabaaaaabbaba) g5bbaabaaaaabbabaa g5bbaabaaaaabbabab
noncomputable def r5bbaabaaaaabbabb : Panel := {r5bbaabaaaaabbab with xl := r5bbaabaaaaabbab.xl.mid r5bbaabaaaaabbab.xr}
noncomputable def r5bbaabaaaaabbabba : Panel := {r5bbaabaaaaabbabb with yr := r5bbaabaaaaabbabb.yl.mid r5bbaabaaaaabbabb.yr}
noncomputable def hg5bbaabaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbabba : SqPack.T5.Geo22.Sc3021d6a8aa23fdd.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3021d6a8aa23fdd.valid
theorem cents5bbaabaaaaabbabba : SqPack.T5.Geo22.Sc3021d6a8aa23fdd.fees.pass 5 34 (select hg5bbaabaaaaabbabba hw) (select vg5bbaabaaaaabbabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbabba hg5bbaabaaaaabbabba vg5bbaabaaaaabbabba cents5bbaabaaaaabbabba
noncomputable def r5bbaabaaaaabbabbb : Panel := {r5bbaabaaaaabbabb with yl := r5bbaabaaaaabbabb.yl.mid r5bbaabaaaaabbabb.yr}
noncomputable def r5bbaabaaaaabbabbba : Panel := {r5bbaabaaaaabbabbb with xr := r5bbaabaaaaabbabbb.xl.mid r5bbaabaaaaabbabbb.xr}
noncomputable def hg5bbaabaaaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5bbaabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbabbba : SqPack.T5.Geo22.S85bc865b6616ddde.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S85bc865b6616ddde.valid
theorem cents5bbaabaaaaabbabbba : SqPack.T5.Geo22.S85bc865b6616ddde.fees.pass 5 34 (select hg5bbaabaaaaabbabbba hw) (select vg5bbaabaaaaabbabbba vw) = true := by decide +kernel
theorem g5bbaabaaaaabbabbba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbabbba hg5bbaabaaaaabbabbba vg5bbaabaaaaabbabbba cents5bbaabaaaaabbabbba
noncomputable def r5bbaabaaaaabbabbbb : Panel := {r5bbaabaaaaabbabbb with xl := r5bbaabaaaaabbabbb.xl.mid r5bbaabaaaaabbabbb.xr}
noncomputable def hg5bbaabaaaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbabbbb : SqPack.T5.Geo22.S27f2f1775aee56b3.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S27f2f1775aee56b3.valid
theorem cents5bbaabaaaaabbabbbb : SqPack.T5.Geo22.S27f2f1775aee56b3.fees.pass 5 34 (select hg5bbaabaaaaabbabbbb hw) (select vg5bbaabaaaaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbabbbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbabbbb hg5bbaabaaaaabbabbbb vg5bbaabaaaaabbabbbb cents5bbaabaaaaabbabbbb
theorem g5bbaabaaaaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabbb := cutX (region := r5bbaabaaaaabbabbb) g5bbaabaaaaabbabbba g5bbaabaaaaabbabbbb
theorem g5bbaabaaaaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbabb := cutY (region := r5bbaabaaaaabbabb) g5bbaabaaaaabbabba g5bbaabaaaaabbabbb
theorem g5bbaabaaaaabbab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbab := cutX (region := r5bbaabaaaaabbab) g5bbaabaaaaabbaba g5bbaabaaaaabbabb
theorem g5bbaabaaaaabba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabba := cutY (region := r5bbaabaaaaabba) g5bbaabaaaaabbaa g5bbaabaaaaabbab
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with xl := r5bbaabaaaaabb.xl.mid r5bbaabaaaaabb.xr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo22.Sb7d563592471db94.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7d563592471db94.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo22.Sb7d563592471db94.fees.pass 5 34 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaabb := cutX (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaaa := cutX (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo22.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo22.S54aaecd13386d9e5.fees.pass 5 34 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo22.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo22.Scb455d6ccc51ae6d.fees.pass 5 34 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbaa : Panel := {r5bbaabaaabba with yr := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def r5bbaabaaabbaaa : Panel := {r5bbaabaaabbaa with xr := r5bbaabaaabbaa.xl.mid r5bbaabaaabbaa.xr}
noncomputable def hg5bbaabaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaaa : SqPack.T5.Geo22.S8ae45c678a61edfd.fees.valid (1/1024) (3/2048) r5bbaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ae45c678a61edfd.valid
theorem cents5bbaabaaabbaaa : SqPack.T5.Geo22.S8ae45c678a61edfd.fees.pass 5 34 (select hg5bbaabaaabbaaa hw) (select vg5bbaabaaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaaa hg5bbaabaaabbaaa vg5bbaabaaabbaaa cents5bbaabaaabbaaa
noncomputable def r5bbaabaaabbaab : Panel := {r5bbaabaaabbaa with xl := r5bbaabaaabbaa.xl.mid r5bbaabaaabbaa.xr}
noncomputable def r5bbaabaaabbaaba : Panel := {r5bbaabaaabbaab with yr := r5bbaabaaabbaab.yl.mid r5bbaabaaabbaab.yr}
noncomputable def r5bbaabaaabbaabaa : Panel := {r5bbaabaaabbaaba with xr := r5bbaabaaabbaaba.xl.mid r5bbaabaaabbaaba.xr}
noncomputable def hg5bbaabaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaabaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaabaa : SqPack.T5.Geo22.S4f7efe92596236b2.fees.valid (1/1024) (3/2048) r5bbaabaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f7efe92596236b2.valid
theorem cents5bbaabaaabbaabaa : SqPack.T5.Geo22.S4f7efe92596236b2.fees.pass 5 34 (select hg5bbaabaaabbaabaa hw) (select vg5bbaabaaabbaabaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaabaa hg5bbaabaaabbaabaa vg5bbaabaaabbaabaa cents5bbaabaaabbaabaa
noncomputable def r5bbaabaaabbaabab : Panel := {r5bbaabaaabbaaba with xl := r5bbaabaaabbaaba.xl.mid r5bbaabaaabbaaba.xr}
noncomputable def r5bbaabaaabbaababa : Panel := {r5bbaabaaabbaabab with yr := r5bbaabaaabbaabab.yl.mid r5bbaabaaabbaabab.yr}
noncomputable def hg5bbaabaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaababa : SqPack.T5.Geo22.S037c666bbd68bc63.fees.valid (1/1024) (3/2048) r5bbaabaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S037c666bbd68bc63.valid
theorem cents5bbaabaaabbaababa : SqPack.T5.Geo22.S037c666bbd68bc63.fees.pass 5 34 (select hg5bbaabaaabbaababa hw) (select vg5bbaabaaabbaababa vw) = true := by decide +kernel
theorem g5bbaabaaabbaababa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaababa hg5bbaabaaabbaababa vg5bbaabaaabbaababa cents5bbaabaaabbaababa
noncomputable def r5bbaabaaabbaababb : Panel := {r5bbaabaaabbaabab with yl := r5bbaabaaabbaabab.yl.mid r5bbaabaaabbaabab.yr}
noncomputable def hg5bbaabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaababb : SqPack.T5.Geo22.Sf37a950aa68387e9.fees.valid (1/1024) (3/2048) r5bbaabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf37a950aa68387e9.valid
theorem cents5bbaabaaabbaababb : SqPack.T5.Geo22.Sf37a950aa68387e9.fees.pass 5 34 (select hg5bbaabaaabbaababb hw) (select vg5bbaabaaabbaababb vw) = true := by decide +kernel
theorem g5bbaabaaabbaababb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaababb hg5bbaabaaabbaababb vg5bbaabaaabbaababb cents5bbaabaaabbaababb
theorem g5bbaabaaabbaabab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaabab := cutY (region := r5bbaabaaabbaabab) g5bbaabaaabbaababa g5bbaabaaabbaababb
theorem g5bbaabaaabbaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaaba := cutX (region := r5bbaabaaabbaaba) g5bbaabaaabbaabaa g5bbaabaaabbaabab
noncomputable def r5bbaabaaabbaabb : Panel := {r5bbaabaaabbaab with yl := r5bbaabaaabbaab.yl.mid r5bbaabaaabbaab.yr}
noncomputable def hg5bbaabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaabb : SqPack.T5.Geo22.S566ec8c7332b9f17.fees.valid (1/1024) (3/2048) r5bbaabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S566ec8c7332b9f17.valid
theorem cents5bbaabaaabbaabb : SqPack.T5.Geo22.S566ec8c7332b9f17.fees.pass 5 34 (select hg5bbaabaaabbaabb hw) (select vg5bbaabaaabbaabb vw) = true := by decide +kernel
theorem g5bbaabaaabbaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaabb hg5bbaabaaabbaabb vg5bbaabaaabbaabb cents5bbaabaaabbaabb
theorem g5bbaabaaabbaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaab := cutY (region := r5bbaabaaabbaab) g5bbaabaaabbaaba g5bbaabaaabbaabb
theorem g5bbaabaaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbaa := cutX (region := r5bbaabaaabbaa) g5bbaabaaabbaaa g5bbaabaaabbaab
noncomputable def r5bbaabaaabbab : Panel := {r5bbaabaaabba with yl := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbab : SqPack.T5.Geo22.Sdcf7dbe202ccf32f.fees.valid (1/1024) (3/2048) r5bbaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcf7dbe202ccf32f.valid
theorem cents5bbaabaaabbab : SqPack.T5.Geo22.Sdcf7dbe202ccf32f.fees.pass 5 34 (select hg5bbaabaaabbab hw) (select vg5bbaabaaabbab vw) = true := by decide +kernel
theorem g5bbaabaaabbab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbab hg5bbaabaaabbab vg5bbaabaaabbab cents5bbaabaaabbab
theorem g5bbaabaaabba : At table 5 34 (1/1024) (3/2048) r5bbaabaaabba := cutY (region := r5bbaabaaabba) g5bbaabaaabbaa g5bbaabaaabbab
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with yr := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with xr := r5bbaabaaabbba.xl.mid r5bbaabaaabbba.xr}
noncomputable def r5bbaabaaabbbaaa : Panel := {r5bbaabaaabbbaa with yr := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def r5bbaabaaabbbaaaa : Panel := {r5bbaabaaabbbaaa with xr := r5bbaabaaabbbaaa.xl.mid r5bbaabaaabbbaaa.xr}
noncomputable def r5bbaabaaabbbaaaaa : Panel := {r5bbaabaaabbbaaaa with yr := r5bbaabaaabbbaaaa.yl.mid r5bbaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaaaa : SqPack.T5.Geo22.S43b5720a0ccf979c.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43b5720a0ccf979c.valid
theorem cents5bbaabaaabbbaaaaa : SqPack.T5.Geo22.S43b5720a0ccf979c.fees.pass 5 34 (select hg5bbaabaaabbbaaaaa hw) (select vg5bbaabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaaaa hg5bbaabaaabbbaaaaa vg5bbaabaaabbbaaaaa cents5bbaabaaabbbaaaaa
noncomputable def r5bbaabaaabbbaaaab : Panel := {r5bbaabaaabbbaaaa with yl := r5bbaabaaabbbaaaa.yl.mid r5bbaabaaabbbaaaa.yr}
noncomputable def hg5bbaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaaab : SqPack.T5.Geo22.Sa468c64ce9769fb6.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa468c64ce9769fb6.valid
theorem cents5bbaabaaabbbaaaab : SqPack.T5.Geo22.Sa468c64ce9769fb6.fees.pass 5 34 (select hg5bbaabaaabbbaaaab hw) (select vg5bbaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaaab hg5bbaabaaabbbaaaab vg5bbaabaaabbbaaaab cents5bbaabaaabbbaaaab
theorem g5bbaabaaabbbaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaaa := cutY (region := r5bbaabaaabbbaaaa) g5bbaabaaabbbaaaaa g5bbaabaaabbbaaaab
noncomputable def r5bbaabaaabbbaaab : Panel := {r5bbaabaaabbbaaa with xl := r5bbaabaaabbbaaa.xl.mid r5bbaabaaabbbaaa.xr}
noncomputable def r5bbaabaaabbbaaaba : Panel := {r5bbaabaaabbbaaab with yr := r5bbaabaaabbbaaab.yl.mid r5bbaabaaabbbaaab.yr}
noncomputable def hg5bbaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaaba : SqPack.T5.Geo22.S91567f0bc25bc742.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S91567f0bc25bc742.valid
theorem cents5bbaabaaabbbaaaba : SqPack.T5.Geo22.S91567f0bc25bc742.fees.pass 5 34 (select hg5bbaabaaabbbaaaba hw) (select vg5bbaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaaba hg5bbaabaaabbbaaaba vg5bbaabaaabbbaaaba cents5bbaabaaabbbaaaba
noncomputable def r5bbaabaaabbbaaabb : Panel := {r5bbaabaaabbbaaab with yl := r5bbaabaaabbbaaab.yl.mid r5bbaabaaabbbaaab.yr}
noncomputable def hg5bbaabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,2,1,0,0]]
noncomputable def vg5bbaabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaaabb : SqPack.T5.Geo22.S957d3669288553d5.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S957d3669288553d5.valid
theorem cents5bbaabaaabbbaaabb : SqPack.T5.Geo22.S957d3669288553d5.fees.pass 5 34 (select hg5bbaabaaabbbaaabb hw) (select vg5bbaabaaabbbaaabb vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaabb hg5bbaabaaabbbaaabb vg5bbaabaaabbbaaabb cents5bbaabaaabbbaaabb
theorem g5bbaabaaabbbaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaab := cutY (region := r5bbaabaaabbbaaab) g5bbaabaaabbbaaaba g5bbaabaaabbbaaabb
theorem g5bbaabaaabbbaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaaa := cutX (region := r5bbaabaaabbbaaa) g5bbaabaaabbbaaaa g5bbaabaaabbbaaab
noncomputable def r5bbaabaaabbbaab : Panel := {r5bbaabaaabbbaa with yl := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaab : SqPack.T5.Geo22.S70e1e758f7c4a5e1.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S70e1e758f7c4a5e1.valid
theorem cents5bbaabaaabbbaab : SqPack.T5.Geo22.S70e1e758f7c4a5e1.fees.pass 5 34 (select hg5bbaabaaabbbaab hw) (select vg5bbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaab hg5bbaabaaabbbaab vg5bbaabaaabbbaab cents5bbaabaaabbbaab
theorem g5bbaabaaabbbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaa := cutY (region := r5bbaabaaabbbaa) g5bbaabaaabbbaaa g5bbaabaaabbbaab
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with xl := r5bbaabaaabbba.xl.mid r5bbaabaaabbba.xr}
noncomputable def r5bbaabaaabbbaba : Panel := {r5bbaabaaabbbab with yr := r5bbaabaaabbbab.yl.mid r5bbaabaaabbbab.yr}
noncomputable def r5bbaabaaabbbabaa : Panel := {r5bbaabaaabbbaba with xr := r5bbaabaaabbbaba.xl.mid r5bbaabaaabbbaba.xr}
noncomputable def r5bbaabaaabbbabaaa : Panel := {r5bbaabaaabbbabaa with yr := r5bbaabaaabbbabaa.yl.mid r5bbaabaaabbbabaa.yr}
noncomputable def hg5bbaabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbabaaa : SqPack.T5.Geo22.S71f4623fe465d7e9.fees.valid (1/1024) (3/2048) r5bbaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S71f4623fe465d7e9.valid
theorem cents5bbaabaaabbbabaaa : SqPack.T5.Geo22.S71f4623fe465d7e9.fees.pass 5 34 (select hg5bbaabaaabbbabaaa hw) (select vg5bbaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbabaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbabaaa hg5bbaabaaabbbabaaa vg5bbaabaaabbbabaaa cents5bbaabaaabbbabaaa
noncomputable def r5bbaabaaabbbabaab : Panel := {r5bbaabaaabbbabaa with yl := r5bbaabaaabbbabaa.yl.mid r5bbaabaaabbbabaa.yr}
noncomputable def hg5bbaabaaabbbabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,5,0]]
noncomputable def vg5bbaabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbabaab : SqPack.T5.Geo22.Sa545db7a262e2d95.fees.valid (1/1024) (3/2048) r5bbaabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa545db7a262e2d95.valid
theorem cents5bbaabaaabbbabaab : SqPack.T5.Geo22.Sa545db7a262e2d95.fees.pass 5 34 (select hg5bbaabaaabbbabaab hw) (select vg5bbaabaaabbbabaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbabaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbabaab hg5bbaabaaabbbabaab vg5bbaabaaabbbabaab cents5bbaabaaabbbabaab
theorem g5bbaabaaabbbabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbabaa := cutY (region := r5bbaabaaabbbabaa) g5bbaabaaabbbabaaa g5bbaabaaabbbabaab
noncomputable def r5bbaabaaabbbabab : Panel := {r5bbaabaaabbbaba with xl := r5bbaabaaabbbaba.xl.mid r5bbaabaaabbbaba.xr}
noncomputable def r5bbaabaaabbbababa : Panel := {r5bbaabaaabbbabab with yr := r5bbaabaaabbbabab.yl.mid r5bbaabaaabbbabab.yr}
noncomputable def hg5bbaabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5bbaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbababa : SqPack.T5.Geo22.S77d8590171632a29.fees.valid (1/1024) (3/2048) r5bbaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77d8590171632a29.valid
theorem cents5bbaabaaabbbababa : SqPack.T5.Geo22.S77d8590171632a29.fees.pass 5 34 (select hg5bbaabaaabbbababa hw) (select vg5bbaabaaabbbababa vw) = true := by decide +kernel
theorem g5bbaabaaabbbababa : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbababa hg5bbaabaaabbbababa vg5bbaabaaabbbababa cents5bbaabaaabbbababa
noncomputable def r5bbaabaaabbbababb : Panel := {r5bbaabaaabbbabab with yl := r5bbaabaaabbbabab.yl.mid r5bbaabaaabbbabab.yr}
noncomputable def hg5bbaabaaabbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5bbaabaaabbbababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbababb : SqPack.T5.Geo22.Sc68b907707669833.fees.valid (1/1024) (3/2048) r5bbaabaaabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc68b907707669833.valid
theorem cents5bbaabaaabbbababb : SqPack.T5.Geo22.Sc68b907707669833.fees.pass 5 34 (select hg5bbaabaaabbbababb hw) (select vg5bbaabaaabbbababb vw) = true := by decide +kernel
theorem g5bbaabaaabbbababb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbababb hg5bbaabaaabbbababb vg5bbaabaaabbbababb cents5bbaabaaabbbababb
theorem g5bbaabaaabbbabab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbabab := cutY (region := r5bbaabaaabbbabab) g5bbaabaaabbbababa g5bbaabaaabbbababb
theorem g5bbaabaaabbbaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbaba := cutX (region := r5bbaabaaabbbaba) g5bbaabaaabbbabaa g5bbaabaaabbbabab
noncomputable def r5bbaabaaabbbabb : Panel := {r5bbaabaaabbbab with yl := r5bbaabaaabbbab.yl.mid r5bbaabaaabbbab.yr}
noncomputable def hg5bbaabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbabb : SqPack.T5.Geo22.S758fab325c134aa9.fees.valid (1/1024) (3/2048) r5bbaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S758fab325c134aa9.valid
theorem cents5bbaabaaabbbabb : SqPack.T5.Geo22.S758fab325c134aa9.fees.pass 5 34 (select hg5bbaabaaabbbabb hw) (select vg5bbaabaaabbbabb vw) = true := by decide +kernel
theorem g5bbaabaaabbbabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbabb hg5bbaabaaabbbabb vg5bbaabaaabbbabb cents5bbaabaaabbbabb
theorem g5bbaabaaabbbab : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbab := cutY (region := r5bbaabaaabbbab) g5bbaabaaabbbaba g5bbaabaaabbbabb
theorem g5bbaabaaabbba : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbba := cutX (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with yl := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def hg5bbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbb : SqPack.T5.Geo22.Sdb73192371fdf923.fees.valid (1/1024) (3/2048) r5bbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb73192371fdf923.valid
theorem cents5bbaabaaabbbb : SqPack.T5.Geo22.Sdb73192371fdf923.fees.pass 5 34 (select hg5bbaabaaabbbb hw) (select vg5bbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbb hg5bbaabaaabbbb vg5bbaabaaabbbb cents5bbaabaaabbbb
theorem g5bbaabaaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabbb := cutY (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaabaaa : Panel := {r5bbaabaabaa with xr := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaaa : Panel := {r5bbaabaabaaa with yr := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaaa : SqPack.T5.Geo22.Sbb6b2fc97860c10f.fees.valid (1/1024) (3/2048) r5bbaabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbb6b2fc97860c10f.valid
theorem cents5bbaabaabaaaa : SqPack.T5.Geo22.Sbb6b2fc97860c10f.fees.pass 5 34 (select hg5bbaabaabaaaa hw) (select vg5bbaabaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaabaaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaaa hg5bbaabaabaaaa vg5bbaabaabaaaa cents5bbaabaabaaaa
noncomputable def r5bbaabaabaaab : Panel := {r5bbaabaabaaa with yl := r5bbaabaabaaa.yl.mid r5bbaabaabaaa.yr}
noncomputable def hg5bbaabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaab : SqPack.T5.Geo22.Sa9e1c23a8ff8c631.fees.valid (1/1024) (3/2048) r5bbaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9e1c23a8ff8c631.valid
theorem cents5bbaabaabaaab : SqPack.T5.Geo22.Sa9e1c23a8ff8c631.fees.pass 5 34 (select hg5bbaabaabaaab hw) (select vg5bbaabaabaaab vw) = true := by decide +kernel
theorem g5bbaabaabaaab : At table 5 34 (1/1024) (3/2048) r5bbaabaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaab hg5bbaabaabaaab vg5bbaabaabaaab cents5bbaabaabaaab
theorem g5bbaabaabaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabaaa := cutY (region := r5bbaabaabaaa) g5bbaabaabaaaa g5bbaabaabaaab
noncomputable def r5bbaabaabaab : Panel := {r5bbaabaabaa with xl := r5bbaabaabaa.xl.mid r5bbaabaabaa.xr}
noncomputable def r5bbaabaabaaba : Panel := {r5bbaabaabaab with yr := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaaba : SqPack.T5.Geo22.Sdde0dfaecd097aba.fees.valid (1/1024) (3/2048) r5bbaabaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdde0dfaecd097aba.valid
theorem cents5bbaabaabaaba : SqPack.T5.Geo22.Sdde0dfaecd097aba.fees.pass 5 34 (select hg5bbaabaabaaba hw) (select vg5bbaabaabaaba vw) = true := by decide +kernel
theorem g5bbaabaabaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaaba hg5bbaabaabaaba vg5bbaabaabaaba cents5bbaabaabaaba
noncomputable def r5bbaabaabaabb : Panel := {r5bbaabaabaab with yl := r5bbaabaabaab.yl.mid r5bbaabaabaab.yr}
noncomputable def hg5bbaabaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabaabb : SqPack.T5.Geo22.Sb34464ed9a588b18.fees.valid (1/1024) (3/2048) r5bbaabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb34464ed9a588b18.valid
theorem cents5bbaabaabaabb : SqPack.T5.Geo22.Sb34464ed9a588b18.fees.pass 5 34 (select hg5bbaabaabaabb hw) (select vg5bbaabaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaabb hg5bbaabaabaabb vg5bbaabaabaabb cents5bbaabaabaabb
theorem g5bbaabaabaab : At table 5 34 (1/1024) (3/2048) r5bbaabaabaab := cutY (region := r5bbaabaabaab) g5bbaabaabaaba g5bbaabaabaabb
theorem g5bbaabaabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabaa := cutX (region := r5bbaabaabaa) g5bbaabaabaaa g5bbaabaabaab
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabab : SqPack.T5.Geo22.S142d2855c16b51c1.fees.valid (1/1024) (3/2048) r5bbaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S142d2855c16b51c1.valid
theorem cents5bbaabaabab : SqPack.T5.Geo22.S142d2855c16b51c1.fees.pass 5 34 (select hg5bbaabaabab hw) (select vg5bbaabaabab vw) = true := by decide +kernel
theorem g5bbaabaabab : At table 5 34 (1/1024) (3/2048) r5bbaabaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabab hg5bbaabaabab vg5bbaabaabab cents5bbaabaabab
theorem g5bbaabaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with xr := r5bbaabaabba.xl.mid r5bbaabaabba.xr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with yr := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Geo22.S6150e9204667a2f9.fees.valid (1/1024) (3/2048) r5bbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6150e9204667a2f9.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Geo22.S6150e9204667a2f9.fees.pass 5 34 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with yl := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def r5bbaabaabbaaba : Panel := {r5bbaabaabbaab with xr := r5bbaabaabbaab.xl.mid r5bbaabaabbaab.xr}
noncomputable def hg5bbaabaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaba : SqPack.T5.Geo22.S950938dfac769b82.fees.valid (1/1024) (3/2048) r5bbaabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S950938dfac769b82.valid
theorem cents5bbaabaabbaaba : SqPack.T5.Geo22.S950938dfac769b82.fees.pass 5 34 (select hg5bbaabaabbaaba hw) (select vg5bbaabaabbaaba vw) = true := by decide +kernel
theorem g5bbaabaabbaaba : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaba hg5bbaabaabbaaba vg5bbaabaabbaaba cents5bbaabaabbaaba
noncomputable def r5bbaabaabbaabb : Panel := {r5bbaabaabbaab with xl := r5bbaabaabbaab.xl.mid r5bbaabaabbaab.xr}
noncomputable def r5bbaabaabbaabba : Panel := {r5bbaabaabbaabb with yr := r5bbaabaabbaabb.yl.mid r5bbaabaabbaabb.yr}
noncomputable def hg5bbaabaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabba : SqPack.T5.Geo22.Sb1fb340cf54ea7ba.fees.valid (1/1024) (3/2048) r5bbaabaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1fb340cf54ea7ba.valid
theorem cents5bbaabaabbaabba : SqPack.T5.Geo22.Sb1fb340cf54ea7ba.fees.pass 5 34 (select hg5bbaabaabbaabba hw) (select vg5bbaabaabbaabba vw) = true := by decide +kernel
theorem g5bbaabaabbaabba : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabba hg5bbaabaabbaabba vg5bbaabaabbaabba cents5bbaabaabbaabba
noncomputable def r5bbaabaabbaabbb : Panel := {r5bbaabaabbaabb with yl := r5bbaabaabbaabb.yl.mid r5bbaabaabbaabb.yr}
noncomputable def hg5bbaabaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaabbb : SqPack.T5.Geo22.S62100d526b6b3369.fees.valid (1/1024) (3/2048) r5bbaabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62100d526b6b3369.valid
theorem cents5bbaabaabbaabbb : SqPack.T5.Geo22.S62100d526b6b3369.fees.pass 5 34 (select hg5bbaabaabbaabbb hw) (select vg5bbaabaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaabbb hg5bbaabaabbaabbb vg5bbaabaabbaabbb cents5bbaabaabbaabbb
theorem g5bbaabaabbaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaabb := cutY (region := r5bbaabaabbaabb) g5bbaabaabbaabba g5bbaabaabbaabbb
theorem g5bbaabaabbaab : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaab := cutX (region := r5bbaabaabbaab) g5bbaabaabbaaba g5bbaabaabbaabb
theorem g5bbaabaabbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaa := cutY (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with xl := r5bbaabaabba.xl.mid r5bbaabaabba.xr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with yr := r5bbaabaabbab.yl.mid r5bbaabaabbab.yr}
noncomputable def hg5bbaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaba : SqPack.T5.Geo22.Se5e5b40656c34d78.fees.valid (1/1024) (3/2048) r5bbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e5b40656c34d78.valid
theorem cents5bbaabaabbaba : SqPack.T5.Geo22.Se5e5b40656c34d78.fees.pass 5 34 (select hg5bbaabaabbaba hw) (select vg5bbaabaabbaba vw) = true := by decide +kernel
theorem g5bbaabaabbaba : At table 5 34 (1/1024) (3/2048) r5bbaabaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaba hg5bbaabaabbaba vg5bbaabaabbaba cents5bbaabaabbaba
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with yl := r5bbaabaabbab.yl.mid r5bbaabaabbab.yr}
noncomputable def r5bbaabaabbabba : Panel := {r5bbaabaabbabb with xr := r5bbaabaabbabb.xl.mid r5bbaabaabbabb.xr}
noncomputable def r5bbaabaabbabbaa : Panel := {r5bbaabaabbabba with yr := r5bbaabaabbabba.yl.mid r5bbaabaabbabba.yr}
noncomputable def hg5bbaabaabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbaa : SqPack.T5.Geo22.Scd7560f08bd12da7.fees.valid (1/1024) (3/2048) r5bbaabaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd7560f08bd12da7.valid
theorem cents5bbaabaabbabbaa : SqPack.T5.Geo22.Scd7560f08bd12da7.fees.pass 5 34 (select hg5bbaabaabbabbaa hw) (select vg5bbaabaabbabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbabbaa : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbaa hg5bbaabaabbabbaa vg5bbaabaabbabbaa cents5bbaabaabbabbaa
noncomputable def r5bbaabaabbabbab : Panel := {r5bbaabaabbabba with yl := r5bbaabaabbabba.yl.mid r5bbaabaabbabba.yr}
noncomputable def hg5bbaabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbab : SqPack.T5.Geo22.Se89447b48cf08e10.fees.valid (1/1024) (3/2048) r5bbaabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se89447b48cf08e10.valid
theorem cents5bbaabaabbabbab : SqPack.T5.Geo22.Se89447b48cf08e10.fees.pass 5 34 (select hg5bbaabaabbabbab hw) (select vg5bbaabaabbabbab vw) = true := by decide +kernel
theorem g5bbaabaabbabbab : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbab hg5bbaabaabbabbab vg5bbaabaabbabbab cents5bbaabaabbabbab
theorem g5bbaabaabbabba : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabba := cutY (region := r5bbaabaabbabba) g5bbaabaabbabbaa g5bbaabaabbabbab
noncomputable def r5bbaabaabbabbb : Panel := {r5bbaabaabbabb with xl := r5bbaabaabbabb.xl.mid r5bbaabaabbabb.xr}
noncomputable def r5bbaabaabbabbba : Panel := {r5bbaabaabbabbb with yr := r5bbaabaabbabbb.yl.mid r5bbaabaabbabbb.yr}
noncomputable def hg5bbaabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,1],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[11],[],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbba : SqPack.T5.Geo22.S5403d983373aa70f.fees.valid (1/1024) (3/2048) r5bbaabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5403d983373aa70f.valid
theorem cents5bbaabaabbabbba : SqPack.T5.Geo22.S5403d983373aa70f.fees.pass 5 34 (select hg5bbaabaabbabbba hw) (select vg5bbaabaabbabbba vw) = true := by decide +kernel
theorem g5bbaabaabbabbba : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbba hg5bbaabaabbabbba vg5bbaabaabbabbba cents5bbaabaabbabbba
noncomputable def r5bbaabaabbabbbb : Panel := {r5bbaabaabbabbb with yl := r5bbaabaabbabbb.yl.mid r5bbaabaabbabbb.yr}
noncomputable def hg5bbaabaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabbbb : SqPack.T5.Geo22.Sce9fc9103f9a73b3.fees.valid (1/1024) (3/2048) r5bbaabaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9fc9103f9a73b3.valid
theorem cents5bbaabaabbabbbb : SqPack.T5.Geo22.Sce9fc9103f9a73b3.fees.pass 5 34 (select hg5bbaabaabbabbbb hw) (select vg5bbaabaabbabbbb vw) = true := by decide +kernel
theorem g5bbaabaabbabbbb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabbbb hg5bbaabaabbabbbb vg5bbaabaabbabbbb cents5bbaabaabbabbbb
theorem g5bbaabaabbabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabbb := cutY (region := r5bbaabaabbabbb) g5bbaabaabbabbba g5bbaabaabbabbbb
theorem g5bbaabaabbabb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbabb := cutX (region := r5bbaabaabbabb) g5bbaabaabbabba g5bbaabaabbabbb
theorem g5bbaabaabbab : At table 5 34 (1/1024) (3/2048) r5bbaabaabbab := cutY (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 5 34 (1/1024) (3/2048) r5bbaabaabba := cutX (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,1],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,1,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Geo22.Sfc269807ba0e6ea4.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc269807ba0e6ea4.valid
theorem cents5bbaabaabbb : SqPack.T5.Geo22.Sfc269807ba0e6ea4.fees.pass 5 34 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 5 34 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 5 34 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 5 34 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 5 34 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
#print axioms g5bbaabaa
end SqPack.T5.Cell22.Cut5N34B0
