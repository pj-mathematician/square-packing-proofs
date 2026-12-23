import SqPack.T5.Geo22.P02516
import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02534
import SqPack.T5.Geo22.P02535
import SqPack.T5.Geo22.P02556
import SqPack.T5.Geo22.P02590
import SqPack.T5.Geo22.P02591
import SqPack.T5.Geo22.P02598
import SqPack.T5.Geo22.P02607
import SqPack.T5.Geo22.P02608
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02616
import SqPack.T5.Geo22.P02625
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02638
import SqPack.T5.Geo22.P02640
import SqPack.T5.Geo22.P02644
import SqPack.T5.Geo22.P02652
import SqPack.T5.Geo22.P02653
import SqPack.T5.Geo22.P02664
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02681
import SqPack.T5.Geo22.P02684
import SqPack.T5.Geo22.P02691
import SqPack.T5.Geo22.P02719
import SqPack.T5.Geo22.P02733
import SqPack.T5.Geo22.P02744
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02764
import SqPack.T5.Geo22.P02772
import SqPack.T5.Geo22.P02773
import SqPack.T5.Geo22.P02780
import SqPack.T5.Geo22.P02787
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02805
import SqPack.T5.Geo22.P02815
import SqPack.T5.Geo22.P02842
import SqPack.T5.Geo22.P02844
import SqPack.T5.Geo22.P02850
import SqPack.T5.Geo22.P02853
import SqPack.T5.Geo22.P02857
import SqPack.T5.Geo22.P02858
import SqPack.T5.Geo22.P02861
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02886
import SqPack.T5.Geo22.P02890
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02897
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02918
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaa : SqPack.T5.Geo22.S88d03e1e337f2727.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S88d03e1e337f2727.valid
theorem cents5abbaaaaaaaaaaaaa : SqPack.T5.Geo22.S88d03e1e337f2727.fees.pass 5 34 (select hg5abbaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaaaabaa with yr := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6ad24e3bfea54001.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ad24e3bfea54001.valid
theorem cents5abbaaaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6ad24e3bfea54001.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaaa hg5abbaaaaaaaaaaaabaaaaa vg5abbaaaaaaaaaaaabaaaaa cents5abbaaaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S00df2c03b0d8397b.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S00df2c03b0d8397b.valid
theorem cents5abbaaaaaaaaaaaabaaaab : SqPack.T5.Geo22.S00df2c03b0d8397b.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaaab hg5abbaaaaaaaaaaaabaaaab vg5abbaaaaaaaaaaaabaaaab cents5abbaaaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaaaabaaaa) g5abbaaaaaaaaaaaabaaaaa g5abbaaaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaaaabaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaaab : SqPack.T5.Geo22.Seaf6157c338b2a9a.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seaf6157c338b2a9a.valid
theorem cents5abbaaaaaaaaaaaabaaab : SqPack.T5.Geo22.Seaf6157c338b2a9a.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabaaab hw) (select vg5abbaaaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaaab hg5abbaaaaaaaaaaaabaaab vg5abbaaaaaaaaaaaabaaab cents5abbaaaaaaaaaaaabaaab
theorem g5abbaaaaaaaaaaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaaaabaaa) g5abbaaaaaaaaaaaabaaaa g5abbaaaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaaaabaa with yl := r5abbaaaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb5a5ce97f0ef0724.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb5a5ce97f0ef0724.valid
theorem cents5abbaaaaaaaaaaaabaab : SqPack.T5.Geo22.Sb5a5ce97f0ef0724.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabaab hg5abbaaaaaaaaaaaabaab vg5abbaaaaaaaaaaaabaab cents5abbaaaaaaaaaaaabaab
theorem g5abbaaaaaaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaaaabaa) g5abbaaaaaaaaaaaabaaa g5abbaaaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaabab with yr := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababa : SqPack.T5.Geo22.S34b4dc71ac7cbf33.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S34b4dc71ac7cbf33.valid
theorem cents5abbaaaaaaaaaaaababa : SqPack.T5.Geo22.S34b4dc71ac7cbf33.fees.pass 5 34 (select hg5abbaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababa hg5abbaaaaaaaaaaaababa vg5abbaaaaaaaaaaaababa cents5abbaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaabab with yl := r5abbaaaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaababb : SqPack.T5.Geo22.S662c943fba410082.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S662c943fba410082.valid
theorem cents5abbaaaaaaaaaaaababb : SqPack.T5.Geo22.S662c943fba410082.fees.pass 5 34 (select hg5abbaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaababb hg5abbaaaaaaaaaaaababb vg5abbaaaaaaaaaaaababb cents5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaaaabab) g5abbaaaaaaaaaaaababa g5abbaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaba) g5abbaaaaaaaaaaaabaa g5abbaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd495e2b1829c8ccf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd495e2b1829c8ccf.valid
theorem cents5abbaaaaaaaaaaaabb : SqPack.T5.Geo22.Sd495e2b1829c8ccf.fees.pass 5 34 (select hg5abbaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaabb hg5abbaaaaaaaaaaaabb vg5abbaaaaaaaaaaaabb cents5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaab) g5abbaaaaaaaaaaaaba g5abbaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo22.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo22.S4ee5bbd63ea0c473.fees.pass 5 34 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with xr := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaaa : Panel := {r5abbaaaaaaaaaabaaa with xr := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaaaabaaaa with yr := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S571f672661f5f3cb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S571f672661f5f3cb.valid
theorem cents5abbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S571f672661f5f3cb.fees.pass 5 34 (select hg5abbaaaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaaa hg5abbaaaaaaaaaabaaaaa vg5abbaaaaaaaaaabaaaaa cents5abbaaaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaaaabaaaab : Panel := {r5abbaaaaaaaaaabaaaa with yl := r5abbaaaaaaaaaabaaaa.yl.mid r5abbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S30be47ed68380511.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30be47ed68380511.valid
theorem cents5abbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S30be47ed68380511.fees.pass 5 34 (select hg5abbaaaaaaaaaabaaaab hw) (select vg5abbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaab hg5abbaaaaaaaaaabaaaab vg5abbaaaaaaaaaabaaaab cents5abbaaaaaaaaaabaaaab
theorem g5abbaaaaaaaaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaaaabaaaa) g5abbaaaaaaaaaabaaaaa g5abbaaaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaaaabaaab : Panel := {r5abbaaaaaaaaaabaaa with xl := r5abbaaaaaaaaaabaaa.xl.mid r5abbaaaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaaaabaaaba : Panel := {r5abbaaaaaaaaaabaaab with yr := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd95ef5136714bfcd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd95ef5136714bfcd.valid
theorem cents5abbaaaaaaaaaabaaaba : SqPack.T5.Geo22.Sd95ef5136714bfcd.fees.pass 5 34 (select hg5abbaaaaaaaaaabaaaba hw) (select vg5abbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaaba hg5abbaaaaaaaaaabaaaba vg5abbaaaaaaaaaabaaaba cents5abbaaaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaaaabaaabb : Panel := {r5abbaaaaaaaaaabaaab with yl := r5abbaaaaaaaaaabaaab.yl.mid r5abbaaaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sbc03e82b596be798.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbc03e82b596be798.valid
theorem cents5abbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sbc03e82b596be798.fees.pass 5 34 (select hg5abbaaaaaaaaaabaaabb hw) (select vg5abbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaabb hg5abbaaaaaaaaaabaaabb vg5abbaaaaaaaaaabaaabb cents5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaab := cutY (region := r5abbaaaaaaaaaabaaab) g5abbaaaaaaaaaabaaaba g5abbaaaaaaaaaabaaabb
theorem g5abbaaaaaaaaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := cutX (region := r5abbaaaaaaaaaabaaa) g5abbaaaaaaaaaabaaaa g5abbaaaaaaaaaabaaab
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaab : SqPack.T5.Geo22.S1974323993ea4b36.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1974323993ea4b36.valid
theorem cents5abbaaaaaaaaaabaab : SqPack.T5.Geo22.S1974323993ea4b36.fees.pass 5 34 (select hg5abbaaaaaaaaaabaab hw) (select vg5abbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaab hg5abbaaaaaaaaaabaab vg5abbaaaaaaaaaabaab cents5abbaaaaaaaaaabaab
theorem g5abbaaaaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with xl := r5abbaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaabab with yr := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaaaababaa : Panel := {r5abbaaaaaaaaaababa with xr := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaababaaa : Panel := {r5abbaaaaaaaaaababaa with yr := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaaa : SqPack.T5.Geo22.Sd6df0f1c1b686e47.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6df0f1c1b686e47.valid
theorem cents5abbaaaaaaaaaababaaa : SqPack.T5.Geo22.Sd6df0f1c1b686e47.fees.pass 5 34 (select hg5abbaaaaaaaaaababaaa hw) (select vg5abbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaaa hg5abbaaaaaaaaaababaaa vg5abbaaaaaaaaaababaaa cents5abbaaaaaaaaaababaaa
noncomputable def r5abbaaaaaaaaaababaab : Panel := {r5abbaaaaaaaaaababaa with yl := r5abbaaaaaaaaaababaa.yl.mid r5abbaaaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababaab : SqPack.T5.Geo22.S8071b0a656b9a985.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8071b0a656b9a985.valid
theorem cents5abbaaaaaaaaaababaab : SqPack.T5.Geo22.S8071b0a656b9a985.fees.pass 5 34 (select hg5abbaaaaaaaaaababaab hw) (select vg5abbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababaab hg5abbaaaaaaaaaababaab vg5abbaaaaaaaaaababaab cents5abbaaaaaaaaaababaab
theorem g5abbaaaaaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababaa := cutY (region := r5abbaaaaaaaaaababaa) g5abbaaaaaaaaaababaaa g5abbaaaaaaaaaababaab
noncomputable def r5abbaaaaaaaaaababab : Panel := {r5abbaaaaaaaaaababa with xl := r5abbaaaaaaaaaababa.xl.mid r5abbaaaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaaaabababa : Panel := {r5abbaaaaaaaaaababab with yr := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababa : SqPack.T5.Geo22.Sd9223c691cdb52bb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9223c691cdb52bb.valid
theorem cents5abbaaaaaaaaaabababa : SqPack.T5.Geo22.Sd9223c691cdb52bb.fees.pass 5 34 (select hg5abbaaaaaaaaaabababa hw) (select vg5abbaaaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababa hg5abbaaaaaaaaaabababa vg5abbaaaaaaaaaabababa cents5abbaaaaaaaaaabababa
noncomputable def r5abbaaaaaaaaaabababb : Panel := {r5abbaaaaaaaaaababab with yl := r5abbaaaaaaaaaababab.yl.mid r5abbaaaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaaaabababba : Panel := {r5abbaaaaaaaaaabababb with xr := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def hg5abbaaaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5abbaaaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababba : SqPack.T5.Geo22.Sd479dfa28714e400.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd479dfa28714e400.valid
theorem cents5abbaaaaaaaaaabababba : SqPack.T5.Geo22.Sd479dfa28714e400.fees.pass 5 34 (select hg5abbaaaaaaaaaabababba hw) (select vg5abbaaaaaaaaaabababba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababba hg5abbaaaaaaaaaabababba vg5abbaaaaaaaaaabababba cents5abbaaaaaaaaaabababba
noncomputable def r5abbaaaaaaaaaabababbb : Panel := {r5abbaaaaaaaaaabababb with xl := r5abbaaaaaaaaaabababb.xl.mid r5abbaaaaaaaaaabababb.xr}
noncomputable def hg5abbaaaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabababbb : SqPack.T5.Geo22.S309d975df2e04b80.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S309d975df2e04b80.valid
theorem cents5abbaaaaaaaaaabababbb : SqPack.T5.Geo22.S309d975df2e04b80.fees.pass 5 34 (select hg5abbaaaaaaaaaabababbb hw) (select vg5abbaaaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabababbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabababbb hg5abbaaaaaaaaaabababbb vg5abbaaaaaaaaaabababbb cents5abbaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaabababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabababb := cutX (region := r5abbaaaaaaaaaabababb) g5abbaaaaaaaaaabababba g5abbaaaaaaaaaabababbb
theorem g5abbaaaaaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababab := cutY (region := r5abbaaaaaaaaaababab) g5abbaaaaaaaaaabababa g5abbaaaaaaaaaabababb
theorem g5abbaaaaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababa := cutX (region := r5abbaaaaaaaaaababa) g5abbaaaaaaaaaababaa g5abbaaaaaaaaaababab
noncomputable def r5abbaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaabab with yl := r5abbaaaaaaaaaabab.yl.mid r5abbaaaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaababb : SqPack.T5.Geo22.S3114fe5994761ce5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3114fe5994761ce5.valid
theorem cents5abbaaaaaaaaaababb : SqPack.T5.Geo22.S3114fe5994761ce5.fees.pass 5 34 (select hg5abbaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaababb hg5abbaaaaaaaaaababb vg5abbaaaaaaaaaababb cents5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabab := cutY (region := r5abbaaaaaaaaaabab) g5abbaaaaaaaaaababa g5abbaaaaaaaaaababb
theorem g5abbaaaaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Geo22.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Geo22.S4d8e9b6a1a73ff10.fees.pass 5 34 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo22.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo22.Sd29e951f75952c4c.fees.pass 5 34 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaa : SqPack.T5.Geo22.S56b471ae4eb54d59.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56b471ae4eb54d59.valid
theorem cents5abbaaaaaaaabaaaaa : SqPack.T5.Geo22.S56b471ae4eb54d59.fees.pass 5 34 (select hg5abbaaaaaaaabaaaaa hw) (select vg5abbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaa hg5abbaaaaaaaabaaaaa vg5abbaaaaaaaabaaaaa cents5abbaaaaaaaabaaaaa
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec9e1ba4675124f9.valid
theorem cents5abbaaaaaaaabaaaab : SqPack.T5.Geo22.Sec9e1ba4675124f9.fees.pass 5 34 (select hg5abbaaaaaaaabaaaab hw) (select vg5abbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaab hg5abbaaaaaaaabaaaab vg5abbaaaaaaaabaaaab cents5abbaaaaaaaabaaaab
theorem g5abbaaaaaaaabaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3bd287e41968235.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo22.Sf3bd287e41968235.fees.pass 5 34 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabb : SqPack.T5.Geo22.S6f1093813af2d228.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f1093813af2d228.valid
theorem cents5abbaaaaaaaabaaabb : SqPack.T5.Geo22.S6f1093813af2d228.fees.pass 5 34 (select hg5abbaaaaaaaabaaabb hw) (select vg5abbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabb hg5abbaaaaaaaabaaabb vg5abbaaaaaaaabaaabb cents5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b3bca83e3172352.valid
theorem cents5abbaaaaaaaabaab : SqPack.T5.Geo22.S9b3bca83e3172352.fees.pass 5 34 (select hg5abbaaaaaaaabaab hw) (select vg5abbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaab hg5abbaaaaaaaabaab vg5abbaaaaaaaabaab cents5abbaaaaaaaabaab
theorem g5abbaaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with xr := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaababaaa : Panel := {r5abbaaaaaaaababaa with yr := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def hg5abbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c8dfd140fc512fd.valid
theorem cents5abbaaaaaaaababaaa : SqPack.T5.Geo22.S0c8dfd140fc512fd.fees.pass 5 34 (select hg5abbaaaaaaaababaaa hw) (select vg5abbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaaa hg5abbaaaaaaaababaaa vg5abbaaaaaaaababaaa cents5abbaaaaaaaababaaa
noncomputable def r5abbaaaaaaaababaab : Panel := {r5abbaaaaaaaababaa with yl := r5abbaaaaaaaababaa.yl.mid r5abbaaaaaaaababaa.yr}
noncomputable def r5abbaaaaaaaababaaba : Panel := {r5abbaaaaaaaababaab with xr := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabaa : Panel := {r5abbaaaaaaaababaaba with yr := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[3,0,0,0,0,0],[2]]
noncomputable def vg5abbaaaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabaa : SqPack.T5.Geo22.Sa129d7a5afac0e15.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa129d7a5afac0e15.valid
theorem cents5abbaaaaaaaababaabaa : SqPack.T5.Geo22.Sa129d7a5afac0e15.fees.pass 5 34 (select hg5abbaaaaaaaababaabaa hw) (select vg5abbaaaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabaa hg5abbaaaaaaaababaabaa vg5abbaaaaaaaababaabaa cents5abbaaaaaaaababaabaa
noncomputable def r5abbaaaaaaaababaabab : Panel := {r5abbaaaaaaaababaaba with yl := r5abbaaaaaaaababaaba.yl.mid r5abbaaaaaaaababaaba.yr}
noncomputable def hg5abbaaaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa63a134aa69b48b0.valid
theorem cents5abbaaaaaaaababaabab : SqPack.T5.Geo22.Sa63a134aa69b48b0.fees.pass 5 34 (select hg5abbaaaaaaaababaabab hw) (select vg5abbaaaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabab hg5abbaaaaaaaababaabab vg5abbaaaaaaaababaabab cents5abbaaaaaaaababaabab
theorem g5abbaaaaaaaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaaba := cutY (region := r5abbaaaaaaaababaaba) g5abbaaaaaaaababaabaa g5abbaaaaaaaababaabab
noncomputable def r5abbaaaaaaaababaabb : Panel := {r5abbaaaaaaaababaab with xl := r5abbaaaaaaaababaab.xl.mid r5abbaaaaaaaababaab.xr}
noncomputable def r5abbaaaaaaaababaabba : Panel := {r5abbaaaaaaaababaabb with yr := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabba : SqPack.T5.Geo22.Saebff77cee3746d6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saebff77cee3746d6.valid
theorem cents5abbaaaaaaaababaabba : SqPack.T5.Geo22.Saebff77cee3746d6.fees.pass 5 34 (select hg5abbaaaaaaaababaabba hw) (select vg5abbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabba hg5abbaaaaaaaababaabba vg5abbaaaaaaaababaabba cents5abbaaaaaaaababaabba
noncomputable def r5abbaaaaaaaababaabbb : Panel := {r5abbaaaaaaaababaabb with yl := r5abbaaaaaaaababaabb.yl.mid r5abbaaaaaaaababaabb.yr}
noncomputable def hg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07f224a8c34dea08.valid
theorem cents5abbaaaaaaaababaabbb : SqPack.T5.Geo22.S07f224a8c34dea08.fees.pass 5 34 (select hg5abbaaaaaaaababaabbb hw) (select vg5abbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaabbb hg5abbaaaaaaaababaabbb vg5abbaaaaaaaababaabbb cents5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaabb := cutY (region := r5abbaaaaaaaababaabb) g5abbaaaaaaaababaabba g5abbaaaaaaaababaabbb
theorem g5abbaaaaaaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaab := cutX (region := r5abbaaaaaaaababaab) g5abbaaaaaaaababaaba g5abbaaaaaaaababaabb
theorem g5abbaaaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababaa := cutY (region := r5abbaaaaaaaababaa) g5abbaaaaaaaababaaa g5abbaaaaaaaababaab
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with xl := r5abbaaaaaaaababa.xl.mid r5abbaaaaaaaababa.xr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saac9e6beec8070cf.valid
theorem cents5abbaaaaaaaabababa : SqPack.T5.Geo22.Saac9e6beec8070cf.fees.pass 5 34 (select hg5abbaaaaaaaabababa hw) (select vg5abbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababa hg5abbaaaaaaaabababa vg5abbaaaaaaaabababa cents5abbaaaaaaaabababa
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababba : Panel := {r5abbaaaaaaaabababb with xr := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbaa : Panel := {r5abbaaaaaaaabababba with yr := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd44e69b6ebf4515.valid
theorem cents5abbaaaaaaaabababbaa : SqPack.T5.Geo22.Scd44e69b6ebf4515.fees.pass 5 34 (select hg5abbaaaaaaaabababbaa hw) (select vg5abbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbaa hg5abbaaaaaaaabababbaa vg5abbaaaaaaaabababbaa cents5abbaaaaaaaabababbaa
noncomputable def r5abbaaaaaaaabababbab : Panel := {r5abbaaaaaaaabababba with yl := r5abbaaaaaaaabababba.yl.mid r5abbaaaaaaaabababba.yr}
noncomputable def hg5abbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a0c51b5046f90a0.valid
theorem cents5abbaaaaaaaabababbab : SqPack.T5.Geo22.S3a0c51b5046f90a0.fees.pass 5 34 (select hg5abbaaaaaaaabababbab hw) (select vg5abbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbab hg5abbaaaaaaaabababbab vg5abbaaaaaaaabababbab cents5abbaaaaaaaabababbab
theorem g5abbaaaaaaaabababba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababba := cutY (region := r5abbaaaaaaaabababba) g5abbaaaaaaaabababbaa g5abbaaaaaaaabababbab
noncomputable def r5abbaaaaaaaabababbb : Panel := {r5abbaaaaaaaabababb with xl := r5abbaaaaaaaabababb.xl.mid r5abbaaaaaaaabababb.xr}
noncomputable def r5abbaaaaaaaabababbba : Panel := {r5abbaaaaaaaabababbb with yr := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4782005267ddd57d.valid
theorem cents5abbaaaaaaaabababbba : SqPack.T5.Geo22.S4782005267ddd57d.fees.pass 5 34 (select hg5abbaaaaaaaabababbba hw) (select vg5abbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbba hg5abbaaaaaaaabababbba vg5abbaaaaaaaabababbba cents5abbaaaaaaaabababbba
noncomputable def r5abbaaaaaaaabababbbb : Panel := {r5abbaaaaaaaabababbb with yl := r5abbaaaaaaaabababbb.yl.mid r5abbaaaaaaaabababbb.yr}
noncomputable def hg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd7893e53131cce01.valid
theorem cents5abbaaaaaaaabababbbb : SqPack.T5.Geo22.Sd7893e53131cce01.fees.pass 5 34 (select hg5abbaaaaaaaabababbbb hw) (select vg5abbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababbbb hg5abbaaaaaaaabababbbb vg5abbaaaaaaaabababbbb cents5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababbb := cutY (region := r5abbaaaaaaaabababbb) g5abbaaaaaaaabababbba g5abbaaaaaaaabababbbb
theorem g5abbaaaaaaaabababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabababb := cutX (region := r5abbaaaaaaaabababb) g5abbaaaaaaaabababba g5abbaaaaaaaabababbb
theorem g5abbaaaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababa := cutX (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c4b9d2ec5be8742.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo22.S9c4b9d2ec5be8742.fees.pass 5 34 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo22.S687dd89351e49b67.fees.pass 5 34 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaa : SqPack.T5.Geo22.Sa0df8b11953ef7d8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0df8b11953ef7d8.valid
theorem cents5abbaaaaaaabaa : SqPack.T5.Geo22.Sa0df8b11953ef7d8.fees.pass 5 34 (select hg5abbaaaaaaabaa hw) (select vg5abbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaa hg5abbaaaaaaabaa vg5abbaaaaaaabaa cents5abbaaaaaaabaa
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with xr := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaababaaa : Panel := {r5abbaaaaaaababaa with xr := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaaa : Panel := {r5abbaaaaaaababaaa with yr := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaaa : SqPack.T5.Geo22.S511ea54a08509a32.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S511ea54a08509a32.valid
theorem cents5abbaaaaaaababaaaa : SqPack.T5.Geo22.S511ea54a08509a32.fees.pass 5 34 (select hg5abbaaaaaaababaaaa hw) (select vg5abbaaaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaaa hg5abbaaaaaaababaaaa vg5abbaaaaaaababaaaa cents5abbaaaaaaababaaaa
noncomputable def r5abbaaaaaaababaaab : Panel := {r5abbaaaaaaababaaa with yl := r5abbaaaaaaababaaa.yl.mid r5abbaaaaaaababaaa.yr}
noncomputable def hg5abbaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaab : SqPack.T5.Geo22.S0137a49e9263f8d7.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0137a49e9263f8d7.valid
theorem cents5abbaaaaaaababaaab : SqPack.T5.Geo22.S0137a49e9263f8d7.fees.pass 5 34 (select hg5abbaaaaaaababaaab hw) (select vg5abbaaaaaaababaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaab hg5abbaaaaaaababaaab vg5abbaaaaaaababaaab cents5abbaaaaaaababaaab
theorem g5abbaaaaaaababaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaa := cutY (region := r5abbaaaaaaababaaa) g5abbaaaaaaababaaaa g5abbaaaaaaababaaab
noncomputable def r5abbaaaaaaababaab : Panel := {r5abbaaaaaaababaa with xl := r5abbaaaaaaababaa.xl.mid r5abbaaaaaaababaa.xr}
noncomputable def r5abbaaaaaaababaaba : Panel := {r5abbaaaaaaababaab with yr := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaaba : SqPack.T5.Geo22.S3ed6275db00a38c5.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ed6275db00a38c5.valid
theorem cents5abbaaaaaaababaaba : SqPack.T5.Geo22.S3ed6275db00a38c5.fees.pass 5 34 (select hg5abbaaaaaaababaaba hw) (select vg5abbaaaaaaababaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaaba hg5abbaaaaaaababaaba vg5abbaaaaaaababaaba cents5abbaaaaaaababaaba
noncomputable def r5abbaaaaaaababaabb : Panel := {r5abbaaaaaaababaab with yl := r5abbaaaaaaababaab.yl.mid r5abbaaaaaaababaab.yr}
noncomputable def hg5abbaaaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaabb : SqPack.T5.Geo22.S0bfe67b30ec61b45.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0bfe67b30ec61b45.valid
theorem cents5abbaaaaaaababaabb : SqPack.T5.Geo22.S0bfe67b30ec61b45.fees.pass 5 34 (select hg5abbaaaaaaababaabb hw) (select vg5abbaaaaaaababaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaababaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaabb hg5abbaaaaaaababaabb vg5abbaaaaaaababaabb cents5abbaaaaaaababaabb
theorem g5abbaaaaaaababaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaab := cutY (region := r5abbaaaaaaababaab) g5abbaaaaaaababaaba g5abbaaaaaaababaabb
theorem g5abbaaaaaaababaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababaa := cutX (region := r5abbaaaaaaababaa) g5abbaaaaaaababaaa g5abbaaaaaaababaab
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababab : SqPack.T5.Geo22.S3afd7e3513d98f54.fees.valid (1/8192) (5/32768) r5abbaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3afd7e3513d98f54.valid
theorem cents5abbaaaaaaababab : SqPack.T5.Geo22.S3afd7e3513d98f54.fees.pass 5 34 (select hg5abbaaaaaaababab hw) (select vg5abbaaaaaaababab vw) = true := by decide +kernel
theorem g5abbaaaaaaababab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababab hg5abbaaaaaaababab vg5abbaaaaaaababab cents5abbaaaaaaababab
theorem g5abbaaaaaaababa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with xl := r5abbaaaaaaabab.xl.mid r5abbaaaaaaabab.xr}
noncomputable def r5abbaaaaaaababba : Panel := {r5abbaaaaaaababb with yr := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def r5abbaaaaaaababbaa : Panel := {r5abbaaaaaaababba with xr := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaaa : Panel := {r5abbaaaaaaababbaa with yr := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaaa : SqPack.T5.Geo22.Sdb3f13f1886f03fd.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb3f13f1886f03fd.valid
theorem cents5abbaaaaaaababbaaa : SqPack.T5.Geo22.Sdb3f13f1886f03fd.fees.pass 5 34 (select hg5abbaaaaaaababbaaa hw) (select vg5abbaaaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaaa hg5abbaaaaaaababbaaa vg5abbaaaaaaababbaaa cents5abbaaaaaaababbaaa
noncomputable def r5abbaaaaaaababbaab : Panel := {r5abbaaaaaaababbaa with yl := r5abbaaaaaaababbaa.yl.mid r5abbaaaaaaababbaa.yr}
noncomputable def hg5abbaaaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaab : SqPack.T5.Geo22.Sfe6ac1cee8d7d1c9.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe6ac1cee8d7d1c9.valid
theorem cents5abbaaaaaaababbaab : SqPack.T5.Geo22.Sfe6ac1cee8d7d1c9.fees.pass 5 34 (select hg5abbaaaaaaababbaab hw) (select vg5abbaaaaaaababbaab vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaab hg5abbaaaaaaababbaab vg5abbaaaaaaababbaab cents5abbaaaaaaababbaab
theorem g5abbaaaaaaababbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaa := cutY (region := r5abbaaaaaaababbaa) g5abbaaaaaaababbaaa g5abbaaaaaaababbaab
noncomputable def r5abbaaaaaaababbab : Panel := {r5abbaaaaaaababba with xl := r5abbaaaaaaababba.xl.mid r5abbaaaaaaababba.xr}
noncomputable def r5abbaaaaaaababbaba : Panel := {r5abbaaaaaaababbab with yr := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def hg5abbaaaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbaba : SqPack.T5.Geo22.Sce9b321da4cd0d77.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce9b321da4cd0d77.valid
theorem cents5abbaaaaaaababbaba : SqPack.T5.Geo22.Sce9b321da4cd0d77.fees.pass 5 34 (select hg5abbaaaaaaababbaba hw) (select vg5abbaaaaaaababbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbaba hg5abbaaaaaaababbaba vg5abbaaaaaaababbaba cents5abbaaaaaaababbaba
noncomputable def r5abbaaaaaaababbabb : Panel := {r5abbaaaaaaababbab with yl := r5abbaaaaaaababbab.yl.mid r5abbaaaaaaababbab.yr}
noncomputable def r5abbaaaaaaababbabba : Panel := {r5abbaaaaaaababbabb with xr := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def hg5abbaaaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabba : SqPack.T5.Geo22.Sda01db7acf2cb40d.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda01db7acf2cb40d.valid
theorem cents5abbaaaaaaababbabba : SqPack.T5.Geo22.Sda01db7acf2cb40d.fees.pass 5 34 (select hg5abbaaaaaaababbabba hw) (select vg5abbaaaaaaababbabba vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabba hg5abbaaaaaaababbabba vg5abbaaaaaaababbabba cents5abbaaaaaaababbabba
noncomputable def r5abbaaaaaaababbabbb : Panel := {r5abbaaaaaaababbabb with xl := r5abbaaaaaaababbabb.xl.mid r5abbaaaaaaababbabb.xr}
noncomputable def hg5abbaaaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbabbb : SqPack.T5.Geo22.Sef9358ae5e92f633.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef9358ae5e92f633.valid
theorem cents5abbaaaaaaababbabbb : SqPack.T5.Geo22.Sef9358ae5e92f633.fees.pass 5 34 (select hg5abbaaaaaaababbabbb hw) (select vg5abbaaaaaaababbabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbabbb hg5abbaaaaaaababbabbb vg5abbaaaaaaababbabbb cents5abbaaaaaaababbabbb
theorem g5abbaaaaaaababbabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbabb := cutX (region := r5abbaaaaaaababbabb) g5abbaaaaaaababbabba g5abbaaaaaaababbabbb
theorem g5abbaaaaaaababbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbab := cutY (region := r5abbaaaaaaababbab) g5abbaaaaaaababbaba g5abbaaaaaaababbabb
theorem g5abbaaaaaaababba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababba := cutX (region := r5abbaaaaaaababba) g5abbaaaaaaababbaa g5abbaaaaaaababbab
noncomputable def r5abbaaaaaaababbb : Panel := {r5abbaaaaaaababb with yl := r5abbaaaaaaababb.yl.mid r5abbaaaaaaababb.yr}
noncomputable def hg5abbaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababbb : SqPack.T5.Geo22.S9036386044d11e4e.fees.valid (1/8192) (5/32768) r5abbaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9036386044d11e4e.valid
theorem cents5abbaaaaaaababbb : SqPack.T5.Geo22.S9036386044d11e4e.fees.pass 5 34 (select hg5abbaaaaaaababbb hw) (select vg5abbaaaaaaababbb vw) = true := by decide +kernel
theorem g5abbaaaaaaababbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababbb hg5abbaaaaaaababbb vg5abbaaaaaaababbb cents5abbaaaaaaababbb
theorem g5abbaaaaaaababb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaababb := cutY (region := r5abbaaaaaaababb) g5abbaaaaaaababba g5abbaaaaaaababbb
theorem g5abbaaaaaaabab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabab := cutX (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo22.Se80c239caceda52f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se80c239caceda52f.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo22.Se80c239caceda52f.fees.pass 5 34 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with yr := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaa : SqPack.T5.Geo22.S46036b896feabff8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46036b896feabff8.valid
theorem cents5abbaaaaaaabbbaa : SqPack.T5.Geo22.S46036b896feabff8.fees.pass 5 34 (select hg5abbaaaaaaabbbaa hw) (select vg5abbaaaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaa hg5abbaaaaaaabbbaa vg5abbaaaaaaabbbaa cents5abbaaaaaaabbbaa
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with yl := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbab : SqPack.T5.Geo22.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbab : SqPack.T5.Geo22.S400a4706c0bfdb12.fees.pass 5 34 (select hg5abbaaaaaaabbbab hw) (select vg5abbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbab hg5abbaaaaaaabbbab vg5abbaaaaaaabbbab cents5abbaaaaaaabbbab
theorem g5abbaaaaaaabbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbba := cutY (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo22.S9188afe8e12f2ca1.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9188afe8e12f2ca1.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo22.S9188afe8e12f2ca1.fees.pass 5 34 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbb : SqPack.T5.Geo22.S5d966e63c4ec506a.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5d966e63c4ec506a.valid
theorem cents5abbaaaaaaabbbbb : SqPack.T5.Geo22.S5d966e63c4ec506a.fees.pass 5 34 (select hg5abbaaaaaaabbbbb hw) (select vg5abbaaaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbb hg5abbaaaaaaabbbbb vg5abbaaaaaaabbbbb cents5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 34 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell22.Cut5N34B0
