import SqPack.T5.Geo22.P02528
import SqPack.T5.Geo22.P02533
import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02574
import SqPack.T5.Geo22.P02603
import SqPack.T5.Geo22.P02604
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02626
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02635
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02654
import SqPack.T5.Geo22.P02655
import SqPack.T5.Geo22.P02658
import SqPack.T5.Geo22.P02668
import SqPack.T5.Geo22.P02674
import SqPack.T5.Geo22.P02677
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02692
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02722
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02751
import SqPack.T5.Geo22.P02758
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02766
import SqPack.T5.Geo22.P02777
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02785
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02851
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02862
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02913
import SqPack.T5.Geo22.P02916
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame0
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with xr := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaa : SqPack.T5.Geo22.S57ac3613f0795097.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S57ac3613f0795097.valid
theorem cents5aabbbaaaaaaaaaaa : SqPack.T5.Geo22.S57ac3613f0795097.fees.pass 5 34 (select hg5aabbbaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaa hg5aabbbaaaaaaaaaaa vg5aabbbaaaaaaaaaaa cents5aabbbaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with xl := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with yr := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[9]]
noncomputable def vg5aabbbaaaaaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaa : SqPack.T5.Geo22.S395593cde22a38cc.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S395593cde22a38cc.valid
theorem cents5aabbbaaaaaaaaaabaaaa : SqPack.T5.Geo22.S395593cde22a38cc.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaaa hw) (select vg5aabbbaaaaaaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaa hg5aabbbaaaaaaaaaabaaaa vg5aabbbaaaaaaaaaabaaaa cents5aabbbaaaaaaaaaabaaaa
noncomputable def r5aabbbaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaab : SqPack.T5.Geo22.S4be8d6573faeffd5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4be8d6573faeffd5.valid
theorem cents5aabbbaaaaaaaaaabaaab : SqPack.T5.Geo22.S4be8d6573faeffd5.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaaab hw) (select vg5aabbbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaab hg5aabbbaaaaaaaaaabaaab vg5aabbbaaaaaaaaaabaaab cents5aabbbaaaaaaaaaabaaab
theorem g5aabbbaaaaaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaabaaa) g5aabbbaaaaaaaaaabaaaa g5aabbbaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8b8a740b6826be.valid
theorem cents5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaab hg5aabbbaaaaaaaaaabaab vg5aabbbaaaaaaaaaabaab cents5aabbbaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaabaa) g5aabbbaaaaaaaaaabaaa g5aabbbaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababa : SqPack.T5.Geo22.S63f35d5a0b391e9e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f35d5a0b391e9e.valid
theorem cents5aabbbaaaaaaaaaababa : SqPack.T5.Geo22.S63f35d5a0b391e9e.fees.pass 5 34 (select hg5aabbbaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababa hg5aabbbaaaaaaaaaababa vg5aabbbaaaaaaaaaababa cents5aabbbaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47430b1c7601471.valid
theorem cents5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.pass 5 34 (select hg5aabbbaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababb hg5aabbbaaaaaaaaaababb vg5aabbbaaaaaaaaaababb cents5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaabab) g5aabbbaaaaaaaaaababa g5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaba) g5aabbbaaaaaaaaaabaa g5aabbbaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with yl := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1daf8b6519ab6a.valid
theorem cents5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.pass 5 34 (select hg5aabbbaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabb hg5aabbbaaaaaaaaaabb vg5aabbbaaaaaaaaaabb cents5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.pass 5 34 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with xr := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaabaaa with xr := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaabaaaa with yr := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d189cbf072917bd.valid
theorem cents5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaaa hg5aabbbaaaaaaaabaaaaa vg5aabbbaaaaaaaabaaaaa cents5aabbbaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaabaaaa with yl := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffc24177eb383ec.valid
theorem cents5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaab hg5aabbbaaaaaaaabaaaab vg5aabbbaaaaaaaabaaaab cents5aabbbaaaaaaaabaaaab
theorem g5aabbbaaaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaabaaaa) g5aabbbaaaaaaaabaaaaa g5aabbbaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaabaaa with xl := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaabaaab with yr := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1d951faba5fe24.valid
theorem cents5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaba hg5aabbbaaaaaaaabaaaba vg5aabbbaaaaaaaabaaaba cents5aabbbaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaabaaab with yl := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed67832527b86bd.valid
theorem cents5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.pass 5 34 (select hg5aabbbaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaabb hg5aabbbaaaaaaaabaaabb vg5aabbbaaaaaaaabaaabb cents5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaabaaab) g5aabbbaaaaaaaabaaaba g5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaabaaa) g5aabbbaaaaaaaabaaaa g5aabbbaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a32e0b59cb54fc7.valid
theorem cents5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.pass 5 34 (select hg5aabbbaaaaaaaabaab hw) (select vg5aabbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaab hg5aabbbaaaaaaaabaab vg5aabbbaaaaaaaabaab cents5aabbbaaaaaaaabaab
theorem g5aabbbaaaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with xl := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaababa : Panel := {r5aabbbaaaaaaaabab with yr := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaababaa : Panel := {r5aabbbaaaaaaaababa with xr := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaababaa with yr := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24d996b8b4506b7.valid
theorem cents5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.pass 5 34 (select hg5aabbbaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaa hg5aabbbaaaaaaaababaaa vg5aabbbaaaaaaaababaaa cents5aabbbaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaababaab : Panel := {r5aabbbaaaaaaaababaa with yl := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5aabbbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaab : SqPack.T5.Geo22.S0b3f8e01117763f9.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3f8e01117763f9.valid
theorem cents5aabbbaaaaaaaababaab : SqPack.T5.Geo22.S0b3f8e01117763f9.fees.pass 5 34 (select hg5aabbbaaaaaaaababaab hw) (select vg5aabbbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaab hg5aabbbaaaaaaaababaab vg5aabbbaaaaaaaababaab cents5aabbbaaaaaaaababaab
theorem g5aabbbaaaaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaababaa) g5aabbbaaaaaaaababaaa g5aabbbaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaababab : Panel := {r5aabbbaaaaaaaababa with xl := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaabababa : Panel := {r5aabbbaaaaaaaababab with yr := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dc134a7b12438a.valid
theorem cents5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.pass 5 34 (select hg5aabbbaaaaaaaabababa hw) (select vg5aabbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababa hg5aabbbaaaaaaaabababa vg5aabbbaaaaaaaabababa cents5aabbbaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaabababb : Panel := {r5aabbbaaaaaaaababab with yl := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaabababba : Panel := {r5aabbbaaaaaaaabababb with xr := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def hg5aabbbaaaaaaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,6]]
noncomputable def vg5aabbbaaaaaaaabababba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababba : SqPack.T5.Geo22.S25bec8ca62714936.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25bec8ca62714936.valid
theorem cents5aabbbaaaaaaaabababba : SqPack.T5.Geo22.S25bec8ca62714936.fees.pass 5 34 (select hg5aabbbaaaaaaaabababba hw) (select vg5aabbbaaaaaaaabababba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababba hg5aabbbaaaaaaaabababba vg5aabbbaaaaaaaabababba cents5aabbbaaaaaaaabababba
noncomputable def r5aabbbaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaabababb with xl := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def hg5aabbbaaaaaaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbb : SqPack.T5.Geo22.S5843568cd534e5db.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5843568cd534e5db.valid
theorem cents5aabbbaaaaaaaabababbb : SqPack.T5.Geo22.S5843568cd534e5db.fees.pass 5 34 (select hg5aabbbaaaaaaaabababbb hw) (select vg5aabbbaaaaaaaabababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbb hg5aabbbaaaaaaaabababbb vg5aabbbaaaaaaaabababbb cents5aabbbaaaaaaaabababbb
theorem g5aabbbaaaaaaaabababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaabababb) g5aabbbaaaaaaaabababba g5aabbbaaaaaaaabababbb
theorem g5aabbbaaaaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababab := cutY (region := r5aabbbaaaaaaaababab) g5aabbbaaaaaaaabababa g5aabbbaaaaaaaabababb
theorem g5aabbbaaaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababa := cutX (region := r5aabbbaaaaaaaababa) g5aabbbaaaaaaaababaa g5aabbbaaaaaaaababab
noncomputable def r5aabbbaaaaaaaababb : Panel := {r5aabbbaaaaaaaabab with yl := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea30f226deda8ba.valid
theorem cents5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.pass 5 34 (select hg5aabbbaaaaaaaababb hw) (select vg5aabbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababb hg5aabbbaaaaaaaababb vg5aabbbaaaaaaaababb cents5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabab := cutY (region := r5aabbbaaaaaaaabab) g5aabbbaaaaaaaababa g5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.pass 5 34 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.pass 5 34 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with xr := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with yr := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaa : SqPack.T5.Geo22.S5378c53ead249821.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5378c53ead249821.valid
theorem cents5aabbbaaaaaabaaaaa : SqPack.T5.Geo22.S5378c53ead249821.fees.pass 5 34 (select hg5aabbbaaaaaabaaaaa hw) (select vg5aabbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaa hg5aabbbaaaaaabaaaaa vg5aabbbaaaaaabaaaaa cents5aabbbaaaaaabaaaaa
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with yl := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1958d0d3e5f98f8.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.pass 5 34 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutY (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.pass 5 34 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabb : SqPack.T5.Geo22.S4f2ebed50f1145bf.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2ebed50f1145bf.valid
theorem cents5aabbbaaaaaabaaabb : SqPack.T5.Geo22.S4f2ebed50f1145bf.fees.pass 5 34 (select hg5aabbbaaaaaabaaabb hw) (select vg5aabbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabb hg5aabbbaaaaaabaaabb vg5aabbbaaaaaabaaabb cents5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ccdea4f635c444.valid
theorem cents5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.pass 5 34 (select hg5aabbbaaaaaabaab hw) (select vg5aabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaab hg5aabbbaaaaaabaab vg5aabbbaaaaaabaab cents5aabbbaaaaaabaab
theorem g5aabbbaaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with xl := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with xr := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with yr := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f561f8db9dc155.valid
theorem cents5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.pass 5 34 (select hg5aabbbaaaaaababaaa hw) (select vg5aabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaa hg5aabbbaaaaaababaaa vg5aabbbaaaaaababaaa cents5aabbbaaaaaababaaa
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with yl := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with xr := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabaa : Panel := {r5aabbbaaaaaababaaba with yr := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaababaabaaa : Panel := {r5aabbbaaaaaababaabaa with xr := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def hg5aabbbaaaaaababaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[9]]
noncomputable def vg5aabbbaaaaaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaa : SqPack.T5.Geo22.Sd2d96a346c2cf27f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd2d96a346c2cf27f.valid
theorem cents5aabbbaaaaaababaabaaa : SqPack.T5.Geo22.Sd2d96a346c2cf27f.fees.pass 5 34 (select hg5aabbbaaaaaababaabaaa hw) (select vg5aabbbaaaaaababaabaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaa hg5aabbbaaaaaababaabaaa vg5aabbbaaaaaababaabaaa cents5aabbbaaaaaababaabaaa
noncomputable def r5aabbbaaaaaababaabaab : Panel := {r5aabbbaaaaaababaabaa with xl := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def hg5aabbbaaaaaababaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaab : SqPack.T5.Geo22.S82760a803b549227.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82760a803b549227.valid
theorem cents5aabbbaaaaaababaabaab : SqPack.T5.Geo22.S82760a803b549227.fees.pass 5 34 (select hg5aabbbaaaaaababaabaab hw) (select vg5aabbbaaaaaababaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaab hg5aabbbaaaaaababaabaab vg5aabbbaaaaaababaabaab cents5aabbbaaaaaababaabaab
theorem g5aabbbaaaaaababaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabaa := cutX (region := r5aabbbaaaaaababaabaa) g5aabbbaaaaaababaabaaa g5aabbbaaaaaababaabaab
noncomputable def r5aabbbaaaaaababaabab : Panel := {r5aabbbaaaaaababaaba with yl := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b77eeba8d113625.valid
theorem cents5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.pass 5 34 (select hg5aabbbaaaaaababaabab hw) (select vg5aabbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabab hg5aabbbaaaaaababaabab vg5aabbbaaaaaababaabab cents5aabbbaaaaaababaabab
theorem g5aabbbaaaaaababaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaaba := cutY (region := r5aabbbaaaaaababaaba) g5aabbbaaaaaababaabaa g5aabbbaaaaaababaabab
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with xl := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with yr := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabba : SqPack.T5.Geo22.S503787f273629799.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503787f273629799.valid
theorem cents5aabbbaaaaaababaabba : SqPack.T5.Geo22.S503787f273629799.fees.pass 5 34 (select hg5aabbbaaaaaababaabba hw) (select vg5aabbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabba hg5aabbbaaaaaababaabba vg5aabbbaaaaaababaabba cents5aabbbaaaaaababaabba
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with yl := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62e5ce75c363385.valid
theorem cents5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.pass 5 34 (select hg5aabbbaaaaaababaabbb hw) (select vg5aabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbb hg5aabbbaaaaaababaabbb vg5aabbbaaaaaababaabbb cents5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaabb := cutY (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaab := cutX (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababaa := cutY (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with xl := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39461dabbcbc917d.valid
theorem cents5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.pass 5 34 (select hg5aabbbaaaaaabababa hw) (select vg5aabbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababa hg5aabbbaaaaaabababa vg5aabbbaaaaaabababa cents5aabbbaaaaaabababa
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababba : Panel := {r5aabbbaaaaaabababb with xr := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbaa : Panel := {r5aabbbaaaaaabababba with yr := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d89a421db88f5e.valid
theorem cents5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.pass 5 34 (select hg5aabbbaaaaaabababbaa hw) (select vg5aabbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbaa hg5aabbbaaaaaabababbaa vg5aabbbaaaaaabababbaa cents5aabbbaaaaaabababbaa
noncomputable def r5aabbbaaaaaabababbab : Panel := {r5aabbbaaaaaabababba with yl := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5aabbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec901fa285ce29b1.valid
theorem cents5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.pass 5 34 (select hg5aabbbaaaaaabababbab hw) (select vg5aabbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbab hg5aabbbaaaaaabababbab vg5aabbbaaaaaabababbab cents5aabbbaaaaaabababbab
theorem g5aabbbaaaaaabababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababba := cutY (region := r5aabbbaaaaaabababba) g5aabbbaaaaaabababbaa g5aabbbaaaaaabababbab
noncomputable def r5aabbbaaaaaabababbb : Panel := {r5aabbbaaaaaabababb with xl := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbba : Panel := {r5aabbbaaaaaabababbb with yr := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c3cb137c60c17b.valid
theorem cents5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.pass 5 34 (select hg5aabbbaaaaaabababbba hw) (select vg5aabbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbba hg5aabbbaaaaaabababbba vg5aabbbaaaaaabababbba cents5aabbbaaaaaabababbba
noncomputable def r5aabbbaaaaaabababbbb : Panel := {r5aabbbaaaaaabababbb with yl := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3925ea214afe988a.valid
theorem cents5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.pass 5 34 (select hg5aabbbaaaaaabababbbb hw) (select vg5aabbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbbb hg5aabbbaaaaaabababbbb vg5aabbbaaaaaabababbbb cents5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababbb := cutY (region := r5aabbbaaaaaabababbb) g5aabbbaaaaaabababbba g5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabababb := cutX (region := r5aabbbaaaaaabababb) g5aabbbaaaaaabababba g5aabbbaaaaaabababbb
theorem g5aabbbaaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababa := cutX (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb7f7ea13012eed.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.pass 5 34 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaaba := cutX (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.pass 5 34 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
noncomputable def r5aabbbaaaaab : Panel := {r5aabbbaaaaa with yl := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaba : Panel := {r5aabbbaaaaab with xr := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabaa : Panel := {r5aabbbaaaaaba with yr := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def hg5aabbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabaa : SqPack.T5.Geo22.Sfceb6a58b0c077b4.fees.valid (7/131072) (1/16384) r5aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfceb6a58b0c077b4.valid
theorem cents5aabbbaaaaabaa : SqPack.T5.Geo22.Sfceb6a58b0c077b4.fees.pass 5 34 (select hg5aabbbaaaaabaa hw) (select vg5aabbbaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabaa hg5aabbbaaaaabaa vg5aabbbaaaaabaa cents5aabbbaaaaabaa
noncomputable def r5aabbbaaaaabab : Panel := {r5aabbbaaaaaba with yl := r5aabbbaaaaaba.yl.mid r5aabbbaaaaaba.yr}
noncomputable def r5aabbbaaaaababa : Panel := {r5aabbbaaaaabab with xr := r5aabbbaaaaabab.xl.mid r5aabbbaaaaabab.xr}
noncomputable def r5aabbbaaaaababaa : Panel := {r5aabbbaaaaababa with yr := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def r5aabbbaaaaababaaa : Panel := {r5aabbbaaaaababaa with xr := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def r5aabbbaaaaababaaaa : Panel := {r5aabbbaaaaababaaa with yr := r5aabbbaaaaababaaa.yl.mid r5aabbbaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaaa : SqPack.T5.Geo22.S9d302f5e9a6ad8fc.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d302f5e9a6ad8fc.valid
theorem cents5aabbbaaaaababaaaa : SqPack.T5.Geo22.S9d302f5e9a6ad8fc.fees.pass 5 34 (select hg5aabbbaaaaababaaaa hw) (select vg5aabbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaaa hg5aabbbaaaaababaaaa vg5aabbbaaaaababaaaa cents5aabbbaaaaababaaaa
noncomputable def r5aabbbaaaaababaaab : Panel := {r5aabbbaaaaababaaa with yl := r5aabbbaaaaababaaa.yl.mid r5aabbbaaaaababaaa.yr}
noncomputable def hg5aabbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaab : SqPack.T5.Geo22.S08882cbbe180d48d.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S08882cbbe180d48d.valid
theorem cents5aabbbaaaaababaaab : SqPack.T5.Geo22.S08882cbbe180d48d.fees.pass 5 34 (select hg5aabbbaaaaababaaab hw) (select vg5aabbbaaaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaab hg5aabbbaaaaababaaab vg5aabbbaaaaababaaab cents5aabbbaaaaababaaab
theorem g5aabbbaaaaababaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaaa := cutY (region := r5aabbbaaaaababaaa) g5aabbbaaaaababaaaa g5aabbbaaaaababaaab
noncomputable def r5aabbbaaaaababaab : Panel := {r5aabbbaaaaababaa with xl := r5aabbbaaaaababaa.xl.mid r5aabbbaaaaababaa.xr}
noncomputable def r5aabbbaaaaababaaba : Panel := {r5aabbbaaaaababaab with yr := r5aabbbaaaaababaab.yl.mid r5aabbbaaaaababaab.yr}
noncomputable def hg5aabbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaaba : SqPack.T5.Geo22.S99074d8262afd651.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S99074d8262afd651.valid
theorem cents5aabbbaaaaababaaba : SqPack.T5.Geo22.S99074d8262afd651.fees.pass 5 34 (select hg5aabbbaaaaababaaba hw) (select vg5aabbbaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaaba hg5aabbbaaaaababaaba vg5aabbbaaaaababaaba cents5aabbbaaaaababaaba
noncomputable def r5aabbbaaaaababaabb : Panel := {r5aabbbaaaaababaab with yl := r5aabbbaaaaababaab.yl.mid r5aabbbaaaaababaab.yr}
noncomputable def hg5aabbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababaabb : SqPack.T5.Geo22.S602d3690ea836d79.fees.valid (7/131072) (1/16384) r5aabbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S602d3690ea836d79.valid
theorem cents5aabbbaaaaababaabb : SqPack.T5.Geo22.S602d3690ea836d79.fees.pass 5 34 (select hg5aabbbaaaaababaabb hw) (select vg5aabbbaaaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaababaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababaabb hg5aabbbaaaaababaabb vg5aabbbaaaaababaabb cents5aabbbaaaaababaabb
theorem g5aabbbaaaaababaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaab := cutY (region := r5aabbbaaaaababaab) g5aabbbaaaaababaaba g5aabbbaaaaababaabb
theorem g5aabbbaaaaababaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababaa := cutX (region := r5aabbbaaaaababaa) g5aabbbaaaaababaaa g5aabbbaaaaababaab
noncomputable def r5aabbbaaaaababab : Panel := {r5aabbbaaaaababa with yl := r5aabbbaaaaababa.yl.mid r5aabbbaaaaababa.yr}
noncomputable def hg5aabbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababab : SqPack.T5.Geo22.S531f2f49d5cbec3e.fees.valid (7/131072) (1/16384) r5aabbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S531f2f49d5cbec3e.valid
theorem cents5aabbbaaaaababab : SqPack.T5.Geo22.S531f2f49d5cbec3e.fees.pass 5 34 (select hg5aabbbaaaaababab hw) (select vg5aabbbaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaababab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababab hg5aabbbaaaaababab vg5aabbbaaaaababab cents5aabbbaaaaababab
theorem g5aabbbaaaaababa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababa := cutY (region := r5aabbbaaaaababa) g5aabbbaaaaababaa g5aabbbaaaaababab
noncomputable def r5aabbbaaaaababb : Panel := {r5aabbbaaaaabab with xl := r5aabbbaaaaabab.xl.mid r5aabbbaaaaabab.xr}
noncomputable def r5aabbbaaaaababba : Panel := {r5aabbbaaaaababb with yr := r5aabbbaaaaababb.yl.mid r5aabbbaaaaababb.yr}
noncomputable def r5aabbbaaaaababbaa : Panel := {r5aabbbaaaaababba with xr := r5aabbbaaaaababba.xl.mid r5aabbbaaaaababba.xr}
noncomputable def r5aabbbaaaaababbaaa : Panel := {r5aabbbaaaaababbaa with yr := r5aabbbaaaaababbaa.yl.mid r5aabbbaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaaa : SqPack.T5.Geo22.S665f976cb475db43.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S665f976cb475db43.valid
theorem cents5aabbbaaaaababbaaa : SqPack.T5.Geo22.S665f976cb475db43.fees.pass 5 34 (select hg5aabbbaaaaababbaaa hw) (select vg5aabbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaaa hg5aabbbaaaaababbaaa vg5aabbbaaaaababbaaa cents5aabbbaaaaababbaaa
noncomputable def r5aabbbaaaaababbaab : Panel := {r5aabbbaaaaababbaa with yl := r5aabbbaaaaababbaa.yl.mid r5aabbbaaaaababbaa.yr}
noncomputable def hg5aabbbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaab : SqPack.T5.Geo22.S6ffa6277a0e83c80.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6ffa6277a0e83c80.valid
theorem cents5aabbbaaaaababbaab : SqPack.T5.Geo22.S6ffa6277a0e83c80.fees.pass 5 34 (select hg5aabbbaaaaababbaab hw) (select vg5aabbbaaaaababbaab vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaab hg5aabbbaaaaababbaab vg5aabbbaaaaababbaab cents5aabbbaaaaababbaab
theorem g5aabbbaaaaababbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbaa := cutY (region := r5aabbbaaaaababbaa) g5aabbbaaaaababbaaa g5aabbbaaaaababbaab
noncomputable def r5aabbbaaaaababbab : Panel := {r5aabbbaaaaababba with xl := r5aabbbaaaaababba.xl.mid r5aabbbaaaaababba.xr}
noncomputable def r5aabbbaaaaababbaba : Panel := {r5aabbbaaaaababbab with yr := r5aabbbaaaaababbab.yl.mid r5aabbbaaaaababbab.yr}
noncomputable def hg5aabbbaaaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbaba : SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.valid
theorem cents5aabbbaaaaababbaba : SqPack.T5.Geo22.Sa3f4e2f21b7a8f83.fees.pass 5 34 (select hg5aabbbaaaaababbaba hw) (select vg5aabbbaaaaababbaba vw) = true := by decide +kernel
theorem g5aabbbaaaaababbaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbaba hg5aabbbaaaaababbaba vg5aabbbaaaaababbaba cents5aabbbaaaaababbaba
noncomputable def r5aabbbaaaaababbabb : Panel := {r5aabbbaaaaababbab with yl := r5aabbbaaaaababbab.yl.mid r5aabbbaaaaababbab.yr}
noncomputable def r5aabbbaaaaababbabba : Panel := {r5aabbbaaaaababbabb with xr := r5aabbbaaaaababbabb.xl.mid r5aabbbaaaaababbabb.xr}
noncomputable def hg5aabbbaaaaababbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabba : SqPack.T5.Geo22.Sa944ddab9347dae1.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa944ddab9347dae1.valid
theorem cents5aabbbaaaaababbabba : SqPack.T5.Geo22.Sa944ddab9347dae1.fees.pass 5 34 (select hg5aabbbaaaaababbabba hw) (select vg5aabbbaaaaababbabba vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabba hg5aabbbaaaaababbabba vg5aabbbaaaaababbabba cents5aabbbaaaaababbabba
noncomputable def r5aabbbaaaaababbabbb : Panel := {r5aabbbaaaaababbabb with xl := r5aabbbaaaaababbabb.xl.mid r5aabbbaaaaababbabb.xr}
noncomputable def hg5aabbbaaaaababbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbabbb : SqPack.T5.Geo22.S94dfc5bab7b13318.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dfc5bab7b13318.valid
theorem cents5aabbbaaaaababbabbb : SqPack.T5.Geo22.S94dfc5bab7b13318.fees.pass 5 34 (select hg5aabbbaaaaababbabbb hw) (select vg5aabbbaaaaababbabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababbabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbabbb hg5aabbbaaaaababbabbb vg5aabbbaaaaababbabbb cents5aabbbaaaaababbabbb
theorem g5aabbbaaaaababbabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbabb := cutX (region := r5aabbbaaaaababbabb) g5aabbbaaaaababbabba g5aabbbaaaaababbabbb
theorem g5aabbbaaaaababbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbab := cutY (region := r5aabbbaaaaababbab) g5aabbbaaaaababbaba g5aabbbaaaaababbabb
theorem g5aabbbaaaaababba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababba := cutX (region := r5aabbbaaaaababba) g5aabbbaaaaababbaa g5aabbbaaaaababbab
noncomputable def r5aabbbaaaaababbb : Panel := {r5aabbbaaaaababb with yl := r5aabbbaaaaababb.yl.mid r5aabbbaaaaababb.yr}
noncomputable def hg5aabbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaababbb : SqPack.T5.Geo22.S465d7273e98a75c0.fees.valid (7/131072) (1/16384) r5aabbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S465d7273e98a75c0.valid
theorem cents5aabbbaaaaababbb : SqPack.T5.Geo22.S465d7273e98a75c0.fees.pass 5 34 (select hg5aabbbaaaaababbb hw) (select vg5aabbbaaaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaaaababbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaababbb hg5aabbbaaaaababbb vg5aabbbaaaaababbb cents5aabbbaaaaababbb
theorem g5aabbbaaaaababb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaababb := cutY (region := r5aabbbaaaaababb) g5aabbbaaaaababba g5aabbbaaaaababbb
theorem g5aabbbaaaaabab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabab := cutX (region := r5aabbbaaaaabab) g5aabbbaaaaababa g5aabbbaaaaababb
theorem g5aabbbaaaaaba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaaba := cutY (region := r5aabbbaaaaaba) g5aabbbaaaaabaa g5aabbbaaaaabab
noncomputable def r5aabbbaaaaabb : Panel := {r5aabbbaaaaab with xl := r5aabbbaaaaab.xl.mid r5aabbbaaaaab.xr}
noncomputable def r5aabbbaaaaabba : Panel := {r5aabbbaaaaabb with yr := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def hg5aabbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabba : SqPack.T5.Geo22.Sfa42278bd07857d3.fees.valid (7/131072) (1/16384) r5aabbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfa42278bd07857d3.valid
theorem cents5aabbbaaaaabba : SqPack.T5.Geo22.Sfa42278bd07857d3.fees.pass 5 34 (select hg5aabbbaaaaabba hw) (select vg5aabbbaaaaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaabba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabba hg5aabbbaaaaabba vg5aabbbaaaaabba cents5aabbbaaaaabba
noncomputable def r5aabbbaaaaabbb : Panel := {r5aabbbaaaaabb with yl := r5aabbbaaaaabb.yl.mid r5aabbbaaaaabb.yr}
noncomputable def r5aabbbaaaaabbba : Panel := {r5aabbbaaaaabbb with xr := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbaa : Panel := {r5aabbbaaaaabbba with yr := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbaa : SqPack.T5.Geo22.S5a3a2683a9d525e7.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a3a2683a9d525e7.valid
theorem cents5aabbbaaaaabbbaa : SqPack.T5.Geo22.S5a3a2683a9d525e7.fees.pass 5 34 (select hg5aabbbaaaaabbbaa hw) (select vg5aabbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbaa hg5aabbbaaaaabbbaa vg5aabbbaaaaabbbaa cents5aabbbaaaaabbbaa
noncomputable def r5aabbbaaaaabbbab : Panel := {r5aabbbaaaaabbba with yl := r5aabbbaaaaabbba.yl.mid r5aabbbaaaaabbba.yr}
noncomputable def hg5aabbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbab : SqPack.T5.Geo22.S38f82eff1be76b2e.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38f82eff1be76b2e.valid
theorem cents5aabbbaaaaabbbab : SqPack.T5.Geo22.S38f82eff1be76b2e.fees.pass 5 34 (select hg5aabbbaaaaabbbab hw) (select vg5aabbbaaaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbab hg5aabbbaaaaabbbab vg5aabbbaaaaabbbab cents5aabbbaaaaabbbab
theorem g5aabbbaaaaabbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbba := cutY (region := r5aabbbaaaaabbba) g5aabbbaaaaabbbaa g5aabbbaaaaabbbab
noncomputable def r5aabbbaaaaabbbb : Panel := {r5aabbbaaaaabbb with xl := r5aabbbaaaaabbb.xl.mid r5aabbbaaaaabbb.xr}
noncomputable def r5aabbbaaaaabbbba : Panel := {r5aabbbaaaaabbbb with yr := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbba : SqPack.T5.Geo22.S37dc6784e1fd4146.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S37dc6784e1fd4146.valid
theorem cents5aabbbaaaaabbbba : SqPack.T5.Geo22.S37dc6784e1fd4146.fees.pass 5 34 (select hg5aabbbaaaaabbbba hw) (select vg5aabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbba : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbba hg5aabbbaaaaabbbba vg5aabbbaaaaabbbba cents5aabbbaaaaabbbba
noncomputable def r5aabbbaaaaabbbbb : Panel := {r5aabbbaaaaabbbb with yl := r5aabbbaaaaabbbb.yl.mid r5aabbbaaaaabbbb.yr}
noncomputable def hg5aabbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaabbbbb : SqPack.T5.Geo22.Sd9fd75e2356ba47c.fees.valid (7/131072) (1/16384) r5aabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd9fd75e2356ba47c.valid
theorem cents5aabbbaaaaabbbbb : SqPack.T5.Geo22.Sd9fd75e2356ba47c.fees.pass 5 34 (select hg5aabbbaaaaabbbbb hw) (select vg5aabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaabbbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaabbbbb hg5aabbbaaaaabbbbb vg5aabbbaaaaabbbbb cents5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbbb := cutY (region := r5aabbbaaaaabbbb) g5aabbbaaaaabbbba g5aabbbaaaaabbbbb
theorem g5aabbbaaaaabbb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabbb := cutX (region := r5aabbbaaaaabbb) g5aabbbaaaaabbba g5aabbbaaaaabbbb
theorem g5aabbbaaaaabb : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaabb := cutY (region := r5aabbbaaaaabb) g5aabbbaaaaabba g5aabbbaaaaabbb
theorem g5aabbbaaaaab : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaab := cutX (region := r5aabbbaaaaab) g5aabbbaaaaaba g5aabbbaaaaabb
theorem g5aabbbaaaaa : At table 5 34 (7/131072) (1/16384) r5aabbbaaaaa := cutY (region := r5aabbbaaaaa) g5aabbbaaaaaa g5aabbbaaaaab
#print axioms g5aabbbaaaaa
end SqPack.T5.Cell22.Cut5N34B0
