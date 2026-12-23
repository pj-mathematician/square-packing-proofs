import SqPack.T5.Geo22.P01526
import SqPack.T5.Geo22.P01621
import SqPack.T5.Geo22.P01632
import SqPack.T5.Geo22.P01646
import SqPack.T5.Geo22.P01721
import SqPack.T5.Geo22.P01730
import SqPack.T5.Geo22.P01736
import SqPack.T5.Geo22.P01768
import SqPack.T5.Geo22.P01788
import SqPack.T5.Geo22.P01804
import SqPack.T5.Geo22.P01823
import SqPack.T5.Geo22.P01861
import SqPack.T5.Geo22.P01914
import SqPack.T5.Geo22.P02021
import SqPack.T5.Geo22.P02074
import SqPack.T5.Geo22.P02083
import SqPack.T5.Geo22.P02141
import SqPack.T5.Geo22.P02145
import SqPack.T5.Geo22.P02170
import SqPack.T5.Geo22.P02176
import SqPack.T5.Geo22.P02235
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02618
import SqPack.T5.Geo22.P02639
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02662
import SqPack.T5.Geo22.P02732
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02948
import SqPack.T5.Geo22.P02978
import SqPack.T5.Geo22.P03011
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03138
import SqPack.T5.Geo22.P03248
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N74B0Frame3
import SqPack.T5.Cell22.Cut5N74B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N74B0
noncomputable def r5baabaaabb : Panel := {r5baabaaab with yl := r5baabaaab.yl.mid r5baabaaab.yr}
noncomputable def r5baabaaabba : Panel := {r5baabaaabb with xr := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbaa : Panel := {r5baabaaabba with yr := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaaa : Panel := {r5baabaaabbaa with xr := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaaa : Panel := {r5baabaaabbaaa with yr := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def r5baabaaabbaaaaa : Panel := {r5baabaaabbaaaa with xr := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def hg5baabaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaaa : SqPack.T5.Geo22.S3cb26989fea1ce57.fees.valid (3/8192) (7/16384) r5baabaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cb26989fea1ce57.valid
theorem cents5baabaaabbaaaaa : SqPack.T5.Geo22.S3cb26989fea1ce57.fees.pass 5 74 (select hg5baabaaabbaaaaa hw) (select vg5baabaaabbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaaa hg5baabaaabbaaaaa vg5baabaaabbaaaaa cents5baabaaabbaaaaa
noncomputable def r5baabaaabbaaaab : Panel := {r5baabaaabbaaaa with xl := r5baabaaabbaaaa.xl.mid r5baabaaabbaaaa.xr}
noncomputable def r5baabaaabbaaaaba : Panel := {r5baabaaabbaaaab with yr := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def r5baabaaabbaaaabaa : Panel := {r5baabaaabbaaaaba with xr := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def hg5baabaaabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabaa : SqPack.T5.Geo22.Sdd954b7531b438e5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd954b7531b438e5.valid
theorem cents5baabaaabbaaaabaa : SqPack.T5.Geo22.Sdd954b7531b438e5.fees.pass 5 74 (select hg5baabaaabbaaaabaa hw) (select vg5baabaaabbaaaabaa vw) = true := by decide +kernel
theorem g5baabaaabbaaaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabaa hg5baabaaabbaaaabaa vg5baabaaabbaaaabaa cents5baabaaabbaaaabaa
noncomputable def r5baabaaabbaaaabab : Panel := {r5baabaaabbaaaaba with xl := r5baabaaabbaaaaba.xl.mid r5baabaaabbaaaaba.xr}
noncomputable def r5baabaaabbaaaababa : Panel := {r5baabaaabbaaaabab with yr := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def hg5baabaaabbaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababa : SqPack.T5.Geo22.S858474de32ef9fd5.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S858474de32ef9fd5.valid
theorem cents5baabaaabbaaaababa : SqPack.T5.Geo22.S858474de32ef9fd5.fees.pass 5 74 (select hg5baabaaabbaaaababa hw) (select vg5baabaaabbaaaababa vw) = true := by decide +kernel
theorem g5baabaaabbaaaababa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababa hg5baabaaabbaaaababa vg5baabaaabbaaaababa cents5baabaaabbaaaababa
noncomputable def r5baabaaabbaaaababb : Panel := {r5baabaaabbaaaabab with yl := r5baabaaabbaaaabab.yl.mid r5baabaaabbaaaabab.yr}
noncomputable def hg5baabaaabbaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaababb : SqPack.T5.Geo22.Sc6a82732e24b77d3.fees.valid (3/8192) (7/16384) r5baabaaabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6a82732e24b77d3.valid
theorem cents5baabaaabbaaaababb : SqPack.T5.Geo22.Sc6a82732e24b77d3.fees.pass 5 74 (select hg5baabaaabbaaaababb hw) (select vg5baabaaabbaaaababb vw) = true := by decide +kernel
theorem g5baabaaabbaaaababb : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaababb hg5baabaaabbaaaababb vg5baabaaabbaaaababb cents5baabaaabbaaaababb
theorem g5baabaaabbaaaabab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaabab := cutY (region := r5baabaaabbaaaabab) g5baabaaabbaaaababa g5baabaaabbaaaababb
theorem g5baabaaabbaaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaaba := cutX (region := r5baabaaabbaaaaba) g5baabaaabbaaaabaa g5baabaaabbaaaabab
noncomputable def r5baabaaabbaaaabb : Panel := {r5baabaaabbaaaab with yl := r5baabaaabbaaaab.yl.mid r5baabaaabbaaaab.yr}
noncomputable def hg5baabaaabbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaaabb : SqPack.T5.Geo22.S414ff199b086ebeb.fees.valid (3/8192) (7/16384) r5baabaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S414ff199b086ebeb.valid
theorem cents5baabaaabbaaaabb : SqPack.T5.Geo22.S414ff199b086ebeb.fees.pass 5 74 (select hg5baabaaabbaaaabb hw) (select vg5baabaaabbaaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaaabb hg5baabaaabbaaaabb vg5baabaaabbaaaabb cents5baabaaabbaaaabb
theorem g5baabaaabbaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaab := cutY (region := r5baabaaabbaaaab) g5baabaaabbaaaaba g5baabaaabbaaaabb
theorem g5baabaaabbaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaaa := cutX (region := r5baabaaabbaaaa) g5baabaaabbaaaaa g5baabaaabbaaaab
noncomputable def r5baabaaabbaaab : Panel := {r5baabaaabbaaa with yl := r5baabaaabbaaa.yl.mid r5baabaaabbaaa.yr}
noncomputable def hg5baabaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaaab : SqPack.T5.Geo22.S77352064b31b742e.fees.valid (3/8192) (7/16384) r5baabaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77352064b31b742e.valid
theorem cents5baabaaabbaaab : SqPack.T5.Geo22.S77352064b31b742e.fees.pass 5 74 (select hg5baabaaabbaaab hw) (select vg5baabaaabbaaab vw) = true := by decide +kernel
theorem g5baabaaabbaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaaab hg5baabaaabbaaab vg5baabaaabbaaab cents5baabaaabbaaab
theorem g5baabaaabbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaa := cutY (region := r5baabaaabbaaa) g5baabaaabbaaaa g5baabaaabbaaab
noncomputable def r5baabaaabbaab : Panel := {r5baabaaabbaa with xl := r5baabaaabbaa.xl.mid r5baabaaabbaa.xr}
noncomputable def r5baabaaabbaaba : Panel := {r5baabaaabbaab with yr := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def r5baabaaabbaabaa : Panel := {r5baabaaabbaaba with xr := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaabaaa : Panel := {r5baabaaabbaabaa with yr := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def r5baabaaabbaabaaaa : Panel := {r5baabaaabbaabaaa with xr := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaaa : Panel := {r5baabaaabbaabaaaa with yr := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaaa : SqPack.T5.Geo22.Sbc65da3a03256e28.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc65da3a03256e28.valid
theorem cents5baabaaabbaabaaaaa : SqPack.T5.Geo22.Sbc65da3a03256e28.fees.pass 5 74 (select hg5baabaaabbaabaaaaa hw) (select vg5baabaaabbaabaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaaa hg5baabaaabbaabaaaaa vg5baabaaabbaabaaaaa cents5baabaaabbaabaaaaa
noncomputable def r5baabaaabbaabaaaab : Panel := {r5baabaaabbaabaaaa with yl := r5baabaaabbaabaaaa.yl.mid r5baabaaabbaabaaaa.yr}
noncomputable def hg5baabaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaab : SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.valid
theorem cents5baabaaabbaabaaaab : SqPack.T5.Geo22.S5bbc4f9e2d92d7fc.fees.pass 5 74 (select hg5baabaaabbaabaaaab hw) (select vg5baabaaabbaabaaaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaab hg5baabaaabbaabaaaab vg5baabaaabbaabaaaab cents5baabaaabbaabaaaab
theorem g5baabaaabbaabaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaaa := cutY (region := r5baabaaabbaabaaaa) g5baabaaabbaabaaaaa g5baabaaabbaabaaaab
noncomputable def r5baabaaabbaabaaab : Panel := {r5baabaaabbaabaaa with xl := r5baabaaabbaabaaa.xl.mid r5baabaaabbaabaaa.xr}
noncomputable def r5baabaaabbaabaaaba : Panel := {r5baabaaabbaabaaab with yr := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def hg5baabaaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaaba : SqPack.T5.Geo22.Saa5758ae17883755.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa5758ae17883755.valid
theorem cents5baabaaabbaabaaaba : SqPack.T5.Geo22.Saa5758ae17883755.fees.pass 5 74 (select hg5baabaaabbaabaaaba hw) (select vg5baabaaabbaabaaaba vw) = true := by decide +kernel
theorem g5baabaaabbaabaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaaba hg5baabaaabbaabaaaba vg5baabaaabbaabaaaba cents5baabaaabbaabaaaba
noncomputable def r5baabaaabbaabaaabb : Panel := {r5baabaaabbaabaaab with yl := r5baabaaabbaabaaab.yl.mid r5baabaaabbaabaaab.yr}
noncomputable def hg5baabaaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaaabb : SqPack.T5.Geo22.S4ddf6e0acd6d486d.fees.valid (3/8192) (7/16384) r5baabaaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddf6e0acd6d486d.valid
theorem cents5baabaaabbaabaaabb : SqPack.T5.Geo22.S4ddf6e0acd6d486d.fees.pass 5 74 (select hg5baabaaabbaabaaabb hw) (select vg5baabaaabbaabaaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaaabb hg5baabaaabbaabaaabb vg5baabaaabbaabaaabb cents5baabaaabbaabaaabb
theorem g5baabaaabbaabaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaab := cutY (region := r5baabaaabbaabaaab) g5baabaaabbaabaaaba g5baabaaabbaabaaabb
theorem g5baabaaabbaabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaaa := cutX (region := r5baabaaabbaabaaa) g5baabaaabbaabaaaa g5baabaaabbaabaaab
noncomputable def r5baabaaabbaabaab : Panel := {r5baabaaabbaabaa with yl := r5baabaaabbaabaa.yl.mid r5baabaaabbaabaa.yr}
noncomputable def hg5baabaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabaab : SqPack.T5.Geo22.Sa80f45e86f599439.fees.valid (3/8192) (7/16384) r5baabaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa80f45e86f599439.valid
theorem cents5baabaaabbaabaab : SqPack.T5.Geo22.Sa80f45e86f599439.fees.pass 5 74 (select hg5baabaaabbaabaab hw) (select vg5baabaaabbaabaab vw) = true := by decide +kernel
theorem g5baabaaabbaabaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabaab hg5baabaaabbaabaab vg5baabaaabbaabaab cents5baabaaabbaabaab
theorem g5baabaaabbaabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabaa := cutY (region := r5baabaaabbaabaa) g5baabaaabbaabaaa g5baabaaabbaabaab
noncomputable def r5baabaaabbaabab : Panel := {r5baabaaabbaaba with xl := r5baabaaabbaaba.xl.mid r5baabaaabbaaba.xr}
noncomputable def r5baabaaabbaababa : Panel := {r5baabaaabbaabab with yr := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def r5baabaaabbaababaa : Panel := {r5baabaaabbaababa with xr := r5baabaaabbaababa.xl.mid r5baabaaabbaababa.xr}
noncomputable def r5baabaaabbaababaaa : Panel := {r5baabaaabbaababaa with yr := r5baabaaabbaababaa.yl.mid r5baabaaabbaababaa.yr}
noncomputable def hg5baabaaabbaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaaa : SqPack.T5.Geo22.S0216e503877587d5.fees.valid (3/8192) (7/16384) r5baabaaabbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0216e503877587d5.valid
theorem cents5baabaaabbaababaaa : SqPack.T5.Geo22.S0216e503877587d5.fees.pass 5 74 (select hg5baabaaabbaababaaa hw) (select vg5baabaaabbaababaaa vw) = true := by decide +kernel
theorem g5baabaaabbaababaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaaa hg5baabaaabbaababaaa vg5baabaaabbaababaaa cents5baabaaabbaababaaa
noncomputable def r5baabaaabbaababaab : Panel := {r5baabaaabbaababaa with yl := r5baabaaabbaababaa.yl.mid r5baabaaabbaababaa.yr}
noncomputable def hg5baabaaabbaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababaab : SqPack.T5.Geo22.S7a2f1f229ae773e2.fees.valid (3/8192) (7/16384) r5baabaaabbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7a2f1f229ae773e2.valid
theorem cents5baabaaabbaababaab : SqPack.T5.Geo22.S7a2f1f229ae773e2.fees.pass 5 74 (select hg5baabaaabbaababaab hw) (select vg5baabaaabbaababaab vw) = true := by decide +kernel
theorem g5baabaaabbaababaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababaab hg5baabaaabbaababaab vg5baabaaabbaababaab cents5baabaaabbaababaab
theorem g5baabaaabbaababaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababaa := cutY (region := r5baabaaabbaababaa) g5baabaaabbaababaaa g5baabaaabbaababaab
noncomputable def r5baabaaabbaababab : Panel := {r5baabaaabbaababa with xl := r5baabaaabbaababa.xl.mid r5baabaaabbaababa.xr}
noncomputable def hg5baabaaabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababab : SqPack.T5.Geo22.Sfaab336e4aa55492.fees.valid (3/8192) (7/16384) r5baabaaabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfaab336e4aa55492.valid
theorem cents5baabaaabbaababab : SqPack.T5.Geo22.Sfaab336e4aa55492.fees.pass 5 74 (select hg5baabaaabbaababab hw) (select vg5baabaaabbaababab vw) = true := by decide +kernel
theorem g5baabaaabbaababab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababab hg5baabaaabbaababab vg5baabaaabbaababab cents5baabaaabbaababab
theorem g5baabaaabbaababa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababa := cutX (region := r5baabaaabbaababa) g5baabaaabbaababaa g5baabaaabbaababab
noncomputable def r5baabaaabbaababb : Panel := {r5baabaaabbaabab with yl := r5baabaaabbaabab.yl.mid r5baabaaabbaabab.yr}
noncomputable def hg5baabaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaababb : SqPack.T5.Geo22.S6775b549609ade6c.fees.valid (3/8192) (7/16384) r5baabaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6775b549609ade6c.valid
theorem cents5baabaaabbaababb : SqPack.T5.Geo22.S6775b549609ade6c.fees.pass 5 74 (select hg5baabaaabbaababb hw) (select vg5baabaaabbaababb vw) = true := by decide +kernel
theorem g5baabaaabbaababb : At table 5 74 (3/8192) (7/16384) r5baabaaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaababb hg5baabaaabbaababb vg5baabaaabbaababb cents5baabaaabbaababb
theorem g5baabaaabbaabab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabab := cutY (region := r5baabaaabbaabab) g5baabaaabbaababa g5baabaaabbaababb
theorem g5baabaaabbaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbaaba := cutX (region := r5baabaaabbaaba) g5baabaaabbaabaa g5baabaaabbaabab
noncomputable def r5baabaaabbaabb : Panel := {r5baabaaabbaab with yl := r5baabaaabbaab.yl.mid r5baabaaabbaab.yr}
noncomputable def hg5baabaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbaabb : SqPack.T5.Geo22.S3f5ff21ef4842d9f.fees.valid (3/8192) (7/16384) r5baabaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f5ff21ef4842d9f.valid
theorem cents5baabaaabbaabb : SqPack.T5.Geo22.S3f5ff21ef4842d9f.fees.pass 5 74 (select hg5baabaaabbaabb hw) (select vg5baabaaabbaabb vw) = true := by decide +kernel
theorem g5baabaaabbaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbaabb hg5baabaaabbaabb vg5baabaaabbaabb cents5baabaaabbaabb
theorem g5baabaaabbaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbaab := cutY (region := r5baabaaabbaab) g5baabaaabbaaba g5baabaaabbaabb
theorem g5baabaaabbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbaa := cutX (region := r5baabaaabbaa) g5baabaaabbaaa g5baabaaabbaab
noncomputable def r5baabaaabbab : Panel := {r5baabaaabba with yl := r5baabaaabba.yl.mid r5baabaaabba.yr}
noncomputable def r5baabaaabbaba : Panel := {r5baabaaabbab with xr := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabaa : Panel := {r5baabaaabbaba with yr := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def hg5baabaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabaa : SqPack.T5.Geo22.S88748f1b695c946c.fees.valid (3/8192) (7/16384) r5baabaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88748f1b695c946c.valid
theorem cents5baabaaabbabaa : SqPack.T5.Geo22.S88748f1b695c946c.fees.pass 5 74 (select hg5baabaaabbabaa hw) (select vg5baabaaabbabaa vw) = true := by decide +kernel
theorem g5baabaaabbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabaa hg5baabaaabbabaa vg5baabaaabbabaa cents5baabaaabbabaa
noncomputable def r5baabaaabbabab : Panel := {r5baabaaabbaba with yl := r5baabaaabbaba.yl.mid r5baabaaabbaba.yr}
noncomputable def hg5baabaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabab : SqPack.T5.Geo22.Se83f13fa42d722c6.fees.valid (3/8192) (7/16384) r5baabaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83f13fa42d722c6.valid
theorem cents5baabaaabbabab : SqPack.T5.Geo22.Se83f13fa42d722c6.fees.pass 5 74 (select hg5baabaaabbabab hw) (select vg5baabaaabbabab vw) = true := by decide +kernel
theorem g5baabaaabbabab : At table 5 74 (3/8192) (7/16384) r5baabaaabbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabab hg5baabaaabbabab vg5baabaaabbabab cents5baabaaabbabab
theorem g5baabaaabbaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbaba := cutY (region := r5baabaaabbaba) g5baabaaabbabaa g5baabaaabbabab
noncomputable def r5baabaaabbabb : Panel := {r5baabaaabbab with xl := r5baabaaabbab.xl.mid r5baabaaabbab.xr}
noncomputable def r5baabaaabbabba : Panel := {r5baabaaabbabb with yr := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def hg5baabaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabba : SqPack.T5.Geo22.S56d2f562eeb7ba52.fees.valid (3/8192) (7/16384) r5baabaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56d2f562eeb7ba52.valid
theorem cents5baabaaabbabba : SqPack.T5.Geo22.S56d2f562eeb7ba52.fees.pass 5 74 (select hg5baabaaabbabba hw) (select vg5baabaaabbabba vw) = true := by decide +kernel
theorem g5baabaaabbabba : At table 5 74 (3/8192) (7/16384) r5baabaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabba hg5baabaaabbabba vg5baabaaabbabba cents5baabaaabbabba
noncomputable def r5baabaaabbabbb : Panel := {r5baabaaabbabb with yl := r5baabaaabbabb.yl.mid r5baabaaabbabb.yr}
noncomputable def hg5baabaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbabbb : SqPack.T5.Geo22.Sd4de6cd5078aea49.fees.valid (3/8192) (7/16384) r5baabaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4de6cd5078aea49.valid
theorem cents5baabaaabbabbb : SqPack.T5.Geo22.Sd4de6cd5078aea49.fees.pass 5 74 (select hg5baabaaabbabbb hw) (select vg5baabaaabbabbb vw) = true := by decide +kernel
theorem g5baabaaabbabbb : At table 5 74 (3/8192) (7/16384) r5baabaaabbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbabbb hg5baabaaabbabbb vg5baabaaabbabbb cents5baabaaabbabbb
theorem g5baabaaabbabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbabb := cutY (region := r5baabaaabbabb) g5baabaaabbabba g5baabaaabbabbb
theorem g5baabaaabbab : At table 5 74 (3/8192) (7/16384) r5baabaaabbab := cutX (region := r5baabaaabbab) g5baabaaabbaba g5baabaaabbabb
theorem g5baabaaabba : At table 5 74 (3/8192) (7/16384) r5baabaaabba := cutY (region := r5baabaaabba) g5baabaaabbaa g5baabaaabbab
noncomputable def r5baabaaabbb : Panel := {r5baabaaabb with xl := r5baabaaabb.xl.mid r5baabaaabb.xr}
noncomputable def r5baabaaabbba : Panel := {r5baabaaabbb with yr := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def r5baabaaabbbaa : Panel := {r5baabaaabbba with xr := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaaa : Panel := {r5baabaaabbbaa with yr := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def r5baabaaabbbaaaa : Panel := {r5baabaaabbbaaa with xr := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaaa : Panel := {r5baabaaabbbaaaa with yr := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaaa : SqPack.T5.Geo22.S5c888b78e9b26a86.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5c888b78e9b26a86.valid
theorem cents5baabaaabbbaaaaa : SqPack.T5.Geo22.S5c888b78e9b26a86.fees.pass 5 74 (select hg5baabaaabbbaaaaa hw) (select vg5baabaaabbbaaaaa vw) = true := by decide +kernel
theorem g5baabaaabbbaaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaaa hg5baabaaabbbaaaaa vg5baabaaabbbaaaaa cents5baabaaabbbaaaaa
noncomputable def r5baabaaabbbaaaab : Panel := {r5baabaaabbbaaaa with yl := r5baabaaabbbaaaa.yl.mid r5baabaaabbbaaaa.yr}
noncomputable def hg5baabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaab : SqPack.T5.Geo22.S1edd1dbb6af1f8d7.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1edd1dbb6af1f8d7.valid
theorem cents5baabaaabbbaaaab : SqPack.T5.Geo22.S1edd1dbb6af1f8d7.fees.pass 5 74 (select hg5baabaaabbbaaaab hw) (select vg5baabaaabbbaaaab vw) = true := by decide +kernel
theorem g5baabaaabbbaaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaab hg5baabaaabbbaaaab vg5baabaaabbbaaaab cents5baabaaabbbaaaab
theorem g5baabaaabbbaaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaaa := cutY (region := r5baabaaabbbaaaa) g5baabaaabbbaaaaa g5baabaaabbbaaaab
noncomputable def r5baabaaabbbaaab : Panel := {r5baabaaabbbaaa with xl := r5baabaaabbbaaa.xl.mid r5baabaaabbbaaa.xr}
noncomputable def r5baabaaabbbaaaba : Panel := {r5baabaaabbbaaab with yr := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaaba : SqPack.T5.Geo22.S982a023e205d6612.fees.valid (3/8192) (7/16384) r5baabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S982a023e205d6612.valid
theorem cents5baabaaabbbaaaba : SqPack.T5.Geo22.S982a023e205d6612.fees.pass 5 74 (select hg5baabaaabbbaaaba hw) (select vg5baabaaabbbaaaba vw) = true := by decide +kernel
theorem g5baabaaabbbaaaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaaba hg5baabaaabbbaaaba vg5baabaaabbbaaaba cents5baabaaabbbaaaba
noncomputable def r5baabaaabbbaaabb : Panel := {r5baabaaabbbaaab with yl := r5baabaaabbbaaab.yl.mid r5baabaaabbbaaab.yr}
noncomputable def hg5baabaaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaaabb : SqPack.T5.Geo22.S23951b88dfc99c82.fees.valid (3/8192) (7/16384) r5baabaaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S23951b88dfc99c82.valid
theorem cents5baabaaabbbaaabb : SqPack.T5.Geo22.S23951b88dfc99c82.fees.pass 5 74 (select hg5baabaaabbbaaabb hw) (select vg5baabaaabbbaaabb vw) = true := by decide +kernel
theorem g5baabaaabbbaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaaabb hg5baabaaabbbaaabb vg5baabaaabbbaaabb cents5baabaaabbbaaabb
theorem g5baabaaabbbaaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaab := cutY (region := r5baabaaabbbaaab) g5baabaaabbbaaaba g5baabaaabbbaaabb
theorem g5baabaaabbbaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaaa := cutX (region := r5baabaaabbbaaa) g5baabaaabbbaaaa g5baabaaabbbaaab
noncomputable def r5baabaaabbbaab : Panel := {r5baabaaabbbaa with yl := r5baabaaabbbaa.yl.mid r5baabaaabbbaa.yr}
noncomputable def hg5baabaaabbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbaab : SqPack.T5.Geo22.Sc4f97ca7cbff8382.fees.valid (3/8192) (7/16384) r5baabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4f97ca7cbff8382.valid
theorem cents5baabaaabbbaab : SqPack.T5.Geo22.Sc4f97ca7cbff8382.fees.pass 5 74 (select hg5baabaaabbbaab hw) (select vg5baabaaabbbaab vw) = true := by decide +kernel
theorem g5baabaaabbbaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbaab hg5baabaaabbbaab vg5baabaaabbbaab cents5baabaaabbbaab
theorem g5baabaaabbbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaa := cutY (region := r5baabaaabbbaa) g5baabaaabbbaaa g5baabaaabbbaab
noncomputable def r5baabaaabbbab : Panel := {r5baabaaabbba with xl := r5baabaaabbba.xl.mid r5baabaaabbba.xr}
noncomputable def r5baabaaabbbaba : Panel := {r5baabaaabbbab with yr := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def r5baabaaabbbabaa : Panel := {r5baabaaabbbaba with xr := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbabaaa : Panel := {r5baabaaabbbabaa with yr := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def hg5baabaaabbbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaaa : SqPack.T5.Geo22.S55ec178e0275c3a4.fees.valid (3/8192) (7/16384) r5baabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55ec178e0275c3a4.valid
theorem cents5baabaaabbbabaaa : SqPack.T5.Geo22.S55ec178e0275c3a4.fees.pass 5 74 (select hg5baabaaabbbabaaa hw) (select vg5baabaaabbbabaaa vw) = true := by decide +kernel
theorem g5baabaaabbbabaaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaaa hg5baabaaabbbabaaa vg5baabaaabbbabaaa cents5baabaaabbbabaaa
noncomputable def r5baabaaabbbabaab : Panel := {r5baabaaabbbabaa with yl := r5baabaaabbbabaa.yl.mid r5baabaaabbbabaa.yr}
noncomputable def hg5baabaaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabaab : SqPack.T5.Geo22.S41a408dc6ec640d7.fees.valid (3/8192) (7/16384) r5baabaaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41a408dc6ec640d7.valid
theorem cents5baabaaabbbabaab : SqPack.T5.Geo22.S41a408dc6ec640d7.fees.pass 5 74 (select hg5baabaaabbbabaab hw) (select vg5baabaaabbbabaab vw) = true := by decide +kernel
theorem g5baabaaabbbabaab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabaab hg5baabaaabbbabaab vg5baabaaabbbabaab cents5baabaaabbbabaab
theorem g5baabaaabbbabaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbabaa := cutY (region := r5baabaaabbbabaa) g5baabaaabbbabaaa g5baabaaabbbabaab
noncomputable def r5baabaaabbbabab : Panel := {r5baabaaabbbaba with xl := r5baabaaabbbaba.xl.mid r5baabaaabbbaba.xr}
noncomputable def r5baabaaabbbababa : Panel := {r5baabaaabbbabab with yr := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def hg5baabaaabbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababa : SqPack.T5.Geo22.S510236b2cbf87c15.fees.valid (3/8192) (7/16384) r5baabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S510236b2cbf87c15.valid
theorem cents5baabaaabbbababa : SqPack.T5.Geo22.S510236b2cbf87c15.fees.pass 5 74 (select hg5baabaaabbbababa hw) (select vg5baabaaabbbababa vw) = true := by decide +kernel
theorem g5baabaaabbbababa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababa hg5baabaaabbbababa vg5baabaaabbbababa cents5baabaaabbbababa
noncomputable def r5baabaaabbbababb : Panel := {r5baabaaabbbabab with yl := r5baabaaabbbabab.yl.mid r5baabaaabbbabab.yr}
noncomputable def r5baabaaabbbababba : Panel := {r5baabaaabbbababb with xr := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def r5baabaaabbbababbaa : Panel := {r5baabaaabbbababba with yr := r5baabaaabbbababba.yl.mid r5baabaaabbbababba.yr}
noncomputable def hg5baabaaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbaa : SqPack.T5.Geo22.S3c961449e9dd7f7a.fees.valid (3/8192) (7/16384) r5baabaaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3c961449e9dd7f7a.valid
theorem cents5baabaaabbbababbaa : SqPack.T5.Geo22.S3c961449e9dd7f7a.fees.pass 5 74 (select hg5baabaaabbbababbaa hw) (select vg5baabaaabbbababbaa vw) = true := by decide +kernel
theorem g5baabaaabbbababbaa : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbaa hg5baabaaabbbababbaa vg5baabaaabbbababbaa cents5baabaaabbbababbaa
noncomputable def r5baabaaabbbababbab : Panel := {r5baabaaabbbababba with yl := r5baabaaabbbababba.yl.mid r5baabaaabbbababba.yr}
noncomputable def hg5baabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbab : SqPack.T5.Geo22.Sd78489b51cc9f2c3.fees.valid (3/8192) (7/16384) r5baabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd78489b51cc9f2c3.valid
theorem cents5baabaaabbbababbab : SqPack.T5.Geo22.Sd78489b51cc9f2c3.fees.pass 5 74 (select hg5baabaaabbbababbab hw) (select vg5baabaaabbbababbab vw) = true := by decide +kernel
theorem g5baabaaabbbababbab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbab hg5baabaaabbbababbab vg5baabaaabbbababbab cents5baabaaabbbababbab
theorem g5baabaaabbbababba : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababba := cutY (region := r5baabaaabbbababba) g5baabaaabbbababbaa g5baabaaabbbababbab
noncomputable def r5baabaaabbbababbb : Panel := {r5baabaaabbbababb with xl := r5baabaaabbbababb.xl.mid r5baabaaabbbababb.xr}
noncomputable def r5baabaaabbbababbba : Panel := {r5baabaaabbbababbb with yr := r5baabaaabbbababbb.yl.mid r5baabaaabbbababbb.yr}
noncomputable def hg5baabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbba : SqPack.T5.Geo22.Sbd9383551b111ba5.fees.valid (3/8192) (7/16384) r5baabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd9383551b111ba5.valid
theorem cents5baabaaabbbababbba : SqPack.T5.Geo22.Sbd9383551b111ba5.fees.pass 5 74 (select hg5baabaaabbbababbba hw) (select vg5baabaaabbbababbba vw) = true := by decide +kernel
theorem g5baabaaabbbababbba : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbba hg5baabaaabbbababbba vg5baabaaabbbababbba cents5baabaaabbbababbba
noncomputable def r5baabaaabbbababbbb : Panel := {r5baabaaabbbababbb with yl := r5baabaaabbbababbb.yl.mid r5baabaaabbbababbb.yr}
noncomputable def hg5baabaaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbababbbb : SqPack.T5.Geo22.S26376b892aad3c18.fees.valid (3/8192) (7/16384) r5baabaaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S26376b892aad3c18.valid
theorem cents5baabaaabbbababbbb : SqPack.T5.Geo22.S26376b892aad3c18.fees.pass 5 74 (select hg5baabaaabbbababbbb hw) (select vg5baabaaabbbababbbb vw) = true := by decide +kernel
theorem g5baabaaabbbababbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbababbbb hg5baabaaabbbababbbb vg5baabaaabbbababbbb cents5baabaaabbbababbbb
theorem g5baabaaabbbababbb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababbb := cutY (region := r5baabaaabbbababbb) g5baabaaabbbababbba g5baabaaabbbababbbb
theorem g5baabaaabbbababb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbababb := cutX (region := r5baabaaabbbababb) g5baabaaabbbababba g5baabaaabbbababbb
theorem g5baabaaabbbabab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbabab := cutY (region := r5baabaaabbbabab) g5baabaaabbbababa g5baabaaabbbababb
theorem g5baabaaabbbaba : At table 5 74 (3/8192) (7/16384) r5baabaaabbbaba := cutX (region := r5baabaaabbbaba) g5baabaaabbbabaa g5baabaaabbbabab
noncomputable def r5baabaaabbbabb : Panel := {r5baabaaabbbab with yl := r5baabaaabbbab.yl.mid r5baabaaabbbab.yr}
noncomputable def hg5baabaaabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[5,1,0,0],[5,0,0,0,0,0],[4,3,0,0,0],[5,0,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,2],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbabb : SqPack.T5.Geo22.S223068fb748f09f8.fees.valid (3/8192) (7/16384) r5baabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S223068fb748f09f8.valid
theorem cents5baabaaabbbabb : SqPack.T5.Geo22.S223068fb748f09f8.fees.pass 5 74 (select hg5baabaaabbbabb hw) (select vg5baabaaabbbabb vw) = true := by decide +kernel
theorem g5baabaaabbbabb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbabb hg5baabaaabbbabb vg5baabaaabbbabb cents5baabaaabbbabb
theorem g5baabaaabbbab : At table 5 74 (3/8192) (7/16384) r5baabaaabbbab := cutY (region := r5baabaaabbbab) g5baabaaabbbaba g5baabaaabbbabb
theorem g5baabaaabbba : At table 5 74 (3/8192) (7/16384) r5baabaaabbba := cutX (region := r5baabaaabbba) g5baabaaabbbaa g5baabaaabbbab
noncomputable def r5baabaaabbbb : Panel := {r5baabaaabbb with yl := r5baabaaabbb.yl.mid r5baabaaabbb.yr}
noncomputable def hg5baabaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[5,0,0,0,0,0],[4,1,1,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,4,0],[13,0,0,0,0,1,0],[4,0,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5baabaaabbbb : SqPack.T5.Geo22.S4b480f4b50270e26.fees.valid (3/8192) (7/16384) r5baabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b480f4b50270e26.valid
theorem cents5baabaaabbbb : SqPack.T5.Geo22.S4b480f4b50270e26.fees.pass 5 74 (select hg5baabaaabbbb hw) (select vg5baabaaabbbb vw) = true := by decide +kernel
theorem g5baabaaabbbb : At table 5 74 (3/8192) (7/16384) r5baabaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5baabaaabbbb hg5baabaaabbbb vg5baabaaabbbb cents5baabaaabbbb
theorem g5baabaaabbb : At table 5 74 (3/8192) (7/16384) r5baabaaabbb := cutY (region := r5baabaaabbb) g5baabaaabbba g5baabaaabbbb
theorem g5baabaaabb : At table 5 74 (3/8192) (7/16384) r5baabaaabb := cutX (region := r5baabaaabb) g5baabaaabba g5baabaaabbb
#print axioms g5baabaaabb
end SqPack.T5.Cell22.Cut5N74B0
