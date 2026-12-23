import SqPack.T5.Geo22.P02538
import SqPack.T5.Geo22.P02605
import SqPack.T5.Geo22.P02628
import SqPack.T5.Geo22.P02630
import SqPack.T5.Geo22.P02641
import SqPack.T5.Geo22.P02642
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02648
import SqPack.T5.Geo22.P02686
import SqPack.T5.Geo22.P02716
import SqPack.T5.Geo22.P02718
import SqPack.T5.Geo22.P02735
import SqPack.T5.Geo22.P02740
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02763
import SqPack.T5.Geo22.P02778
import SqPack.T5.Geo22.P02793
import SqPack.T5.Geo22.P02798
import SqPack.T5.Geo22.P02808
import SqPack.T5.Geo22.P02812
import SqPack.T5.Geo22.P02826
import SqPack.T5.Geo22.P02843
import SqPack.T5.Geo22.P02860
import SqPack.T5.Geo22.P02875
import SqPack.T5.Geo22.P02882
import SqPack.T5.Geo22.P02884
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02903
import SqPack.T5.Geo22.P02908
import SqPack.T5.Geo22.P02936
import SqPack.T5.Geo22.P02955
import SqPack.T5.Geo22.P02960
import SqPack.T5.Geo22.P02962
import SqPack.T5.Geo22.P02972
import SqPack.T5.Geo22.P02974
import SqPack.T5.Geo22.P02976
import SqPack.T5.Geo22.P02981
import SqPack.T5.Geo22.P02982
import SqPack.T5.Geo22.P02986
import SqPack.T5.Geo22.P02990
import SqPack.T5.Geo22.P02998
import SqPack.T5.Geo22.P03000
import SqPack.T5.Geo22.P03002
import SqPack.T5.Geo22.P03005
import SqPack.T5.Geo22.P03014
import SqPack.T5.Geo22.P03015
import SqPack.T5.Geo22.P03017
import SqPack.T5.Geo22.P03018
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N44B0Frame1
import SqPack.T5.Cell22.Cut5N44B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N44B0
noncomputable def r5aabbbaaaaaa : Panel := {r5aabbbaaaaa with yr := r5aabbbaaaaa.yl.mid r5aabbbaaaaa.yr}
noncomputable def r5aabbbaaaaaaa : Panel := {r5aabbbaaaaaa with xr := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaa : Panel := {r5aabbbaaaaaaa with yr := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaa : Panel := {r5aabbbaaaaaaaa with xr := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaa with yr := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaa with xr := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaa with yr := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def r5aabbbaaaaaaaaaaaaa : Panel := {r5aabbbaaaaaaaaaaaa with xr := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def hg5aabbbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb87380afa20f05b6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb87380afa20f05b6.valid
theorem cents5aabbbaaaaaaaaaaaaa : SqPack.T5.Geo22.Sb87380afa20f05b6.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaaa hw) (select vg5aabbbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaaa hg5aabbbaaaaaaaaaaaaa vg5aabbbaaaaaaaaaaaaa cents5aabbbaaaaaaaaaaaaa
noncomputable def r5aabbbaaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaaa with xl := r5aabbbaaaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaaaab with yr := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def hg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9798ce4ac758698c.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9798ce4ac758698c.valid
theorem cents5aabbbaaaaaaaaaaaabaa : SqPack.T5.Geo22.S9798ce4ac758698c.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaabaa hw) (select vg5aabbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabaa hg5aabbbaaaaaaaaaaaabaa vg5aabbbaaaaaaaaaaaabaa cents5aabbbaaaaaaaaaaaabaa
noncomputable def r5aabbbaaaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S816df890858ec85f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S816df890858ec85f.valid
theorem cents5aabbbaaaaaaaaaaaababa : SqPack.T5.Geo22.S816df890858ec85f.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaababa hw) (select vg5aabbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababa hg5aabbbaaaaaaaaaaaababa vg5aabbbaaaaaaaaaaaababa cents5aabbbaaaaaaaaaaaababa
noncomputable def r5aabbbaaaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S7c9a5e9433f58691.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c9a5e9433f58691.valid
theorem cents5aabbbaaaaaaaaaaaababb : SqPack.T5.Geo22.S7c9a5e9433f58691.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaababb hg5aabbbaaaaaaaaaaaababb vg5aabbbaaaaaaaaaaaababb cents5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaaaabab) g5aabbbaaaaaaaaaaaababa g5aabbbaaaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaaaba) g5aabbbaaaaaaaaaaaabaa g5aabbbaaaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaaaab with yl := r5aabbbaaaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo22.Se5d8450dcd1cb15e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5d8450dcd1cb15e.valid
theorem cents5aabbbaaaaaaaaaaaabb : SqPack.T5.Geo22.Se5d8450dcd1cb15e.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaaabb hg5aabbbaaaaaaaaaaaabb vg5aabbbaaaaaaaaaaaabb cents5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaaaab) g5aabbbaaaaaaaaaaaaba g5aabbbaaaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaaaa) g5aabbbaaaaaaaaaaaaa g5aabbbaaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaaa with yl := r5aabbbaaaaaaaaaaa.yl.mid r5aabbbaaaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaaab : SqPack.T5.Geo22.Se74a47c75e8949e7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se74a47c75e8949e7.valid
theorem cents5aabbbaaaaaaaaaaab : SqPack.T5.Geo22.Se74a47c75e8949e7.fees.pass 5 44 (select hg5aabbbaaaaaaaaaaab hw) (select vg5aabbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaaab hg5aabbbaaaaaaaaaaab vg5aabbbaaaaaaaaaaab cents5aabbbaaaaaaaaaaab
theorem g5aabbbaaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaaaa) g5aabbbaaaaaaaaaaaa g5aabbbaaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaaab : Panel := {r5aabbbaaaaaaaaaa with xl := r5aabbbaaaaaaaaaa.xl.mid r5aabbbaaaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaaaba : Panel := {r5aabbbaaaaaaaaaab with yr := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaaaba with xr := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaaaabaa with yr := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaaaabaaa with xr := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaaaabaaaa with yr := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7c5dd3a2526d61ff.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5dd3a2526d61ff.valid
theorem cents5aabbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S7c5dd3a2526d61ff.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaaa hg5aabbbaaaaaaaaaabaaaaa vg5aabbbaaaaaaaaaabaaaaa cents5aabbbaaaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaaaabaaaa with yl := r5aabbbaaaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Se83e93d54505ec1f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se83e93d54505ec1f.valid
theorem cents5aabbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.Se83e93d54505ec1f.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaab hg5aabbbaaaaaaaaaabaaaab vg5aabbbaaaaaaaaaabaaaab cents5aabbbaaaaaaaaaabaaaab
theorem g5aabbbaaaaaaaaaabaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaaaabaaaa) g5aabbbaaaaaaaaaabaaaaa g5aabbbaaaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaaaabaaa with xl := r5aabbbaaaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaaaabaaab with yr := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S1fbdf1fac7780314.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fbdf1fac7780314.valid
theorem cents5aabbbaaaaaaaaaabaaaba : SqPack.T5.Geo22.S1fbdf1fac7780314.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaaba hg5aabbbaaaaaaaaaabaaaba vg5aabbbaaaaaaaaaabaaaba cents5aabbbaaaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaaaabaaab with yl := r5aabbbaaaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa053aa505dbf966e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa053aa505dbf966e.valid
theorem cents5aabbbaaaaaaaaaabaaabb : SqPack.T5.Geo22.Sa053aa505dbf966e.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaaabb hg5aabbbaaaaaaaaaabaaabb vg5aabbbaaaaaaaaaabaaabb cents5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaaaabaaab) g5aabbbaaaaaaaaaabaaaba g5aabbbaaaaaaaaaabaaabb
theorem g5aabbbaaaaaaaaaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaaaabaaa) g5aabbbaaaaaaaaaabaaaa g5aabbbaaaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaaaabaab : Panel := {r5aabbbaaaaaaaaaabaa with yl := r5aabbbaaaaaaaaaabaa.yl.mid r5aabbbaaaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e8b8a740b6826be.valid
theorem cents5aabbbaaaaaaaaaabaab : SqPack.T5.Geo22.S7e8b8a740b6826be.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabaab hw) (select vg5aabbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabaab hg5aabbbaaaaaaaaaabaab vg5aabbbaaaaaaaaaabaab cents5aabbbaaaaaaaaaabaab
theorem g5aabbbaaaaaaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaaaabaa) g5aabbbaaaaaaaaaabaaa g5aabbbaaaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaaaabab : Panel := {r5aabbbaaaaaaaaaaba with xl := r5aabbbaaaaaaaaaaba.xl.mid r5aabbbaaaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaaaababa : Panel := {r5aabbbaaaaaaaaaabab with yr := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaaaababaa : Panel := {r5aabbbaaaaaaaaaababa with xr := r5aabbbaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaaaababaa with yr := r5aabbbaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S8ad4f661556010f7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ad4f661556010f7.valid
theorem cents5aabbbaaaaaaaaaababaaa : SqPack.T5.Geo22.S8ad4f661556010f7.fees.pass 5 44 (select hg5aabbbaaaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababaaa hg5aabbbaaaaaaaaaababaaa vg5aabbbaaaaaaaaaababaaa cents5aabbbaaaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaaaababaab : Panel := {r5aabbbaaaaaaaaaababaa with yl := r5aabbbaaaaaaaaaababaa.yl.mid r5aabbbaaaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc53c6cff089adfd5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc53c6cff089adfd5.valid
theorem cents5aabbbaaaaaaaaaababaab : SqPack.T5.Geo22.Sc53c6cff089adfd5.fees.pass 5 44 (select hg5aabbbaaaaaaaaaababaab hw) (select vg5aabbbaaaaaaaaaababaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababaab hg5aabbbaaaaaaaaaababaab vg5aabbbaaaaaaaaaababaab cents5aabbbaaaaaaaaaababaab
theorem g5aabbbaaaaaaaaaababaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaaaababaa) g5aabbbaaaaaaaaaababaaa g5aabbbaaaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaaaababab : Panel := {r5aabbbaaaaaaaaaababa with xl := r5aabbbaaaaaaaaaababa.xl.mid r5aabbbaaaaaaaaaababa.xr}
noncomputable def hg5aabbbaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababab : SqPack.T5.Geo22.Se1f8fd83a055cfab.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1f8fd83a055cfab.valid
theorem cents5aabbbaaaaaaaaaababab : SqPack.T5.Geo22.Se1f8fd83a055cfab.fees.pass 5 44 (select hg5aabbbaaaaaaaaaababab hw) (select vg5aabbbaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababab hg5aabbbaaaaaaaaaababab vg5aabbbaaaaaaaaaababab cents5aabbbaaaaaaaaaababab
theorem g5aabbbaaaaaaaaaababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababa := cutX (region := r5aabbbaaaaaaaaaababa) g5aabbbaaaaaaaaaababaa g5aabbbaaaaaaaaaababab
noncomputable def r5aabbbaaaaaaaaaababb : Panel := {r5aabbbaaaaaaaaaabab with yl := r5aabbbaaaaaaaaaabab.yl.mid r5aabbbaaaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa47430b1c7601471.valid
theorem cents5aabbbaaaaaaaaaababb : SqPack.T5.Geo22.Sa47430b1c7601471.fees.pass 5 44 (select hg5aabbbaaaaaaaaaababb hw) (select vg5aabbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaababb hg5aabbbaaaaaaaaaababb vg5aabbbaaaaaaaaaababb cents5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabab := cutY (region := r5aabbbaaaaaaaaaabab) g5aabbbaaaaaaaaaababa g5aabbbaaaaaaaaaababb
theorem g5aabbbaaaaaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaaaba) g5aabbbaaaaaaaaaabaa g5aabbbaaaaaaaaaabab
noncomputable def r5aabbbaaaaaaaaaabb : Panel := {r5aabbbaaaaaaaaaab with yl := r5aabbbaaaaaaaaaab.yl.mid r5aabbbaaaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sba1daf8b6519ab6a.valid
theorem cents5aabbbaaaaaaaaaabb : SqPack.T5.Geo22.Sba1daf8b6519ab6a.fees.pass 5 44 (select hg5aabbbaaaaaaaaaabb hw) (select vg5aabbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaaabb hg5aabbbaaaaaaaaaabb vg5aabbbaaaaaaaaaabb cents5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaab := cutY (region := r5aabbbaaaaaaaaaab) g5aabbbaaaaaaaaaaba g5aabbbaaaaaaaaaabb
theorem g5aabbbaaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaaa := cutX (region := r5aabbbaaaaaaaaaa) g5aabbbaaaaaaaaaaa g5aabbbaaaaaaaaaab
noncomputable def r5aabbbaaaaaaaaab : Panel := {r5aabbbaaaaaaaaa with yl := r5aabbbaaaaaaaaa.yl.mid r5aabbbaaaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8cacc0f00746b26.valid
theorem cents5aabbbaaaaaaaaab : SqPack.T5.Geo22.Sd8cacc0f00746b26.fees.pass 5 44 (select hg5aabbbaaaaaaaaab hw) (select vg5aabbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaaab hg5aabbbaaaaaaaaab vg5aabbbaaaaaaaaab cents5aabbbaaaaaaaaab
theorem g5aabbbaaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaa := cutY (region := r5aabbbaaaaaaaaa) g5aabbbaaaaaaaaaa g5aabbbaaaaaaaaab
noncomputable def r5aabbbaaaaaaaab : Panel := {r5aabbbaaaaaaaa with xl := r5aabbbaaaaaaaa.xl.mid r5aabbbaaaaaaaa.xr}
noncomputable def r5aabbbaaaaaaaaba : Panel := {r5aabbbaaaaaaaab with yr := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def r5aabbbaaaaaaaabaa : Panel := {r5aabbbaaaaaaaaba with xr := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaabaaa : Panel := {r5aabbbaaaaaaaabaa with yr := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaaaabaaaa : Panel := {r5aabbbaaaaaaaabaaa with xr := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaaa : Panel := {r5aabbbaaaaaaaabaaaa with yr := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d189cbf072917bd.valid
theorem cents5aabbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S8d189cbf072917bd.fees.pass 5 44 (select hg5aabbbaaaaaaaabaaaaa hw) (select vg5aabbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaaa hg5aabbbaaaaaaaabaaaaa vg5aabbbaaaaaaaabaaaaa cents5aabbbaaaaaaaabaaaaa
noncomputable def r5aabbbaaaaaaaabaaaab : Panel := {r5aabbbaaaaaaaabaaaa with yl := r5aabbbaaaaaaaabaaaa.yl.mid r5aabbbaaaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ffc24177eb383ec.valid
theorem cents5aabbbaaaaaaaabaaaab : SqPack.T5.Geo22.S7ffc24177eb383ec.fees.pass 5 44 (select hg5aabbbaaaaaaaabaaaab hw) (select vg5aabbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaab hg5aabbbaaaaaaaabaaaab vg5aabbbaaaaaaaabaaaab cents5aabbbaaaaaaaabaaaab
theorem g5aabbbaaaaaaaabaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaa := cutY (region := r5aabbbaaaaaaaabaaaa) g5aabbbaaaaaaaabaaaaa g5aabbbaaaaaaaabaaaab
noncomputable def r5aabbbaaaaaaaabaaab : Panel := {r5aabbbaaaaaaaabaaa with xl := r5aabbbaaaaaaaabaaa.xl.mid r5aabbbaaaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaaaabaaaba : Panel := {r5aabbbaaaaaaaabaaab with yr := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b1d951faba5fe24.valid
theorem cents5aabbbaaaaaaaabaaaba : SqPack.T5.Geo22.S9b1d951faba5fe24.fees.pass 5 44 (select hg5aabbbaaaaaaaabaaaba hw) (select vg5aabbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaaba hg5aabbbaaaaaaaabaaaba vg5aabbbaaaaaaaabaaaba cents5aabbbaaaaaaaabaaaba
noncomputable def r5aabbbaaaaaaaabaaabb : Panel := {r5aabbbaaaaaaaabaaab with yl := r5aabbbaaaaaaaabaaab.yl.mid r5aabbbaaaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ed67832527b86bd.valid
theorem cents5aabbbaaaaaaaabaaabb : SqPack.T5.Geo22.S0ed67832527b86bd.fees.pass 5 44 (select hg5aabbbaaaaaaaabaaabb hw) (select vg5aabbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaaabb hg5aabbbaaaaaaaabaaabb vg5aabbbaaaaaaaabaaabb cents5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaab := cutY (region := r5aabbbaaaaaaaabaaab) g5aabbbaaaaaaaabaaaba g5aabbbaaaaaaaabaaabb
theorem g5aabbbaaaaaaaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaaa := cutX (region := r5aabbbaaaaaaaabaaa) g5aabbbaaaaaaaabaaaa g5aabbbaaaaaaaabaaab
noncomputable def r5aabbbaaaaaaaabaab : Panel := {r5aabbbaaaaaaaabaa with yl := r5aabbbaaaaaaaabaa.yl.mid r5aabbbaaaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a32e0b59cb54fc7.valid
theorem cents5aabbbaaaaaaaabaab : SqPack.T5.Geo22.S8a32e0b59cb54fc7.fees.pass 5 44 (select hg5aabbbaaaaaaaabaab hw) (select vg5aabbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabaab hg5aabbbaaaaaaaabaab vg5aabbbaaaaaaaabaab cents5aabbbaaaaaaaabaab
theorem g5aabbbaaaaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabaa := cutY (region := r5aabbbaaaaaaaabaa) g5aabbbaaaaaaaabaaa g5aabbbaaaaaaaabaab
noncomputable def r5aabbbaaaaaaaabab : Panel := {r5aabbbaaaaaaaaba with xl := r5aabbbaaaaaaaaba.xl.mid r5aabbbaaaaaaaaba.xr}
noncomputable def r5aabbbaaaaaaaababa : Panel := {r5aabbbaaaaaaaabab with yr := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def r5aabbbaaaaaaaababaa : Panel := {r5aabbbaaaaaaaababa with xr := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaababaaa : Panel := {r5aabbbaaaaaaaababaa with yr := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc24d996b8b4506b7.valid
theorem cents5aabbbaaaaaaaababaaa : SqPack.T5.Geo22.Sc24d996b8b4506b7.fees.pass 5 44 (select hg5aabbbaaaaaaaababaaa hw) (select vg5aabbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaa hg5aabbbaaaaaaaababaaa vg5aabbbaaaaaaaababaaa cents5aabbbaaaaaaaababaaa
noncomputable def r5aabbbaaaaaaaababaab : Panel := {r5aabbbaaaaaaaababaa with yl := r5aabbbaaaaaaaababaa.yl.mid r5aabbbaaaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaaaababaaba : Panel := {r5aabbbaaaaaaaababaab with xr := r5aabbbaaaaaaaababaab.xl.mid r5aabbbaaaaaaaababaab.xr}
noncomputable def hg5aabbbaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[9,0]]
noncomputable def vg5aabbbaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[8,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaaba : SqPack.T5.Geo22.Sb566834ed1469fa5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb566834ed1469fa5.valid
theorem cents5aabbbaaaaaaaababaaba : SqPack.T5.Geo22.Sb566834ed1469fa5.fees.pass 5 44 (select hg5aabbbaaaaaaaababaaba hw) (select vg5aabbbaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaaba hg5aabbbaaaaaaaababaaba vg5aabbbaaaaaaaababaaba cents5aabbbaaaaaaaababaaba
noncomputable def r5aabbbaaaaaaaababaabb : Panel := {r5aabbbaaaaaaaababaab with xl := r5aabbbaaaaaaaababaab.xl.mid r5aabbbaaaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaaaababaabba : Panel := {r5aabbbaaaaaaaababaabb with yr := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabba : SqPack.T5.Geo22.S77e943612d4fdbe5.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77e943612d4fdbe5.valid
theorem cents5aabbbaaaaaaaababaabba : SqPack.T5.Geo22.S77e943612d4fdbe5.fees.pass 5 44 (select hg5aabbbaaaaaaaababaabba hw) (select vg5aabbbaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabba hg5aabbbaaaaaaaababaabba vg5aabbbaaaaaaaababaabba cents5aabbbaaaaaaaababaabba
noncomputable def r5aabbbaaaaaaaababaabbb : Panel := {r5aabbbaaaaaaaababaabb with yl := r5aabbbaaaaaaaababaabb.yl.mid r5aabbbaaaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sdc52bf9e76450936.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc52bf9e76450936.valid
theorem cents5aabbbaaaaaaaababaabbb : SqPack.T5.Geo22.Sdc52bf9e76450936.fees.pass 5 44 (select hg5aabbbaaaaaaaababaabbb hw) (select vg5aabbbaaaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababaabbb hg5aabbbaaaaaaaababaabbb vg5aabbbaaaaaaaababaabbb cents5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaabb := cutY (region := r5aabbbaaaaaaaababaabb) g5aabbbaaaaaaaababaabba g5aabbbaaaaaaaababaabbb
theorem g5aabbbaaaaaaaababaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaab := cutX (region := r5aabbbaaaaaaaababaab) g5aabbbaaaaaaaababaaba g5aabbbaaaaaaaababaabb
theorem g5aabbbaaaaaaaababaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababaa := cutY (region := r5aabbbaaaaaaaababaa) g5aabbbaaaaaaaababaaa g5aabbbaaaaaaaababaab
noncomputable def r5aabbbaaaaaaaababab : Panel := {r5aabbbaaaaaaaababa with xl := r5aabbbaaaaaaaababa.xl.mid r5aabbbaaaaaaaababa.xr}
noncomputable def r5aabbbaaaaaaaabababa : Panel := {r5aabbbaaaaaaaababab with yr := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48dc134a7b12438a.valid
theorem cents5aabbbaaaaaaaabababa : SqPack.T5.Geo22.S48dc134a7b12438a.fees.pass 5 44 (select hg5aabbbaaaaaaaabababa hw) (select vg5aabbbaaaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababa hg5aabbbaaaaaaaabababa vg5aabbbaaaaaaaabababa cents5aabbbaaaaaaaabababa
noncomputable def r5aabbbaaaaaaaabababb : Panel := {r5aabbbaaaaaaaababab with yl := r5aabbbaaaaaaaababab.yl.mid r5aabbbaaaaaaaababab.yr}
noncomputable def r5aabbbaaaaaaaabababba : Panel := {r5aabbbaaaaaaaabababb with xr := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbaa : Panel := {r5aabbbaaaaaaaabababba with yr := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbaa : SqPack.T5.Geo22.Sbe117a62ec02519f.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe117a62ec02519f.valid
theorem cents5aabbbaaaaaaaabababbaa : SqPack.T5.Geo22.Sbe117a62ec02519f.fees.pass 5 44 (select hg5aabbbaaaaaaaabababbaa hw) (select vg5aabbbaaaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbaa hg5aabbbaaaaaaaabababbaa vg5aabbbaaaaaaaabababbaa cents5aabbbaaaaaaaabababbaa
noncomputable def r5aabbbaaaaaaaabababbab : Panel := {r5aabbbaaaaaaaabababba with yl := r5aabbbaaaaaaaabababba.yl.mid r5aabbbaaaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[6,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbab : SqPack.T5.Geo22.S4ddad3705d495fce.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ddad3705d495fce.valid
theorem cents5aabbbaaaaaaaabababbab : SqPack.T5.Geo22.S4ddad3705d495fce.fees.pass 5 44 (select hg5aabbbaaaaaaaabababbab hw) (select vg5aabbbaaaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbab hg5aabbbaaaaaaaabababbab vg5aabbbaaaaaaaabababbab cents5aabbbaaaaaaaabababbab
theorem g5aabbbaaaaaaaabababba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababba := cutY (region := r5aabbbaaaaaaaabababba) g5aabbbaaaaaaaabababbaa g5aabbbaaaaaaaabababbab
noncomputable def r5aabbbaaaaaaaabababbb : Panel := {r5aabbbaaaaaaaabababb with xl := r5aabbbaaaaaaaabababb.xl.mid r5aabbbaaaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaaaabababbba : Panel := {r5aabbbaaaaaaaabababbb with yr := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbba : SqPack.T5.Geo22.S5b715aed64f2f837.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5b715aed64f2f837.valid
theorem cents5aabbbaaaaaaaabababbba : SqPack.T5.Geo22.S5b715aed64f2f837.fees.pass 5 44 (select hg5aabbbaaaaaaaabababbba hw) (select vg5aabbbaaaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbba hg5aabbbaaaaaaaabababbba vg5aabbbaaaaaaaabababbba cents5aabbbaaaaaaaabababbba
noncomputable def r5aabbbaaaaaaaabababbbb : Panel := {r5aabbbaaaaaaaabababbb with yl := r5aabbbaaaaaaaabababbb.yl.mid r5aabbbaaaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabababbbb : SqPack.T5.Geo22.Sa0be643d4729f7cd.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0be643d4729f7cd.valid
theorem cents5aabbbaaaaaaaabababbbb : SqPack.T5.Geo22.Sa0be643d4729f7cd.fees.pass 5 44 (select hg5aabbbaaaaaaaabababbbb hw) (select vg5aabbbaaaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabababbbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabababbbb hg5aabbbaaaaaaaabababbbb vg5aabbbaaaaaaaabababbbb cents5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababbb := cutY (region := r5aabbbaaaaaaaabababbb) g5aabbbaaaaaaaabababbba g5aabbbaaaaaaaabababbbb
theorem g5aabbbaaaaaaaabababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabababb := cutX (region := r5aabbbaaaaaaaabababb) g5aabbbaaaaaaaabababba g5aabbbaaaaaaaabababbb
theorem g5aabbbaaaaaaaababab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababab := cutY (region := r5aabbbaaaaaaaababab) g5aabbbaaaaaaaabababa g5aabbbaaaaaaaabababb
theorem g5aabbbaaaaaaaababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababa := cutX (region := r5aabbbaaaaaaaababa) g5aabbbaaaaaaaababaa g5aabbbaaaaaaaababab
noncomputable def r5aabbbaaaaaaaababb : Panel := {r5aabbbaaaaaaaabab with yl := r5aabbbaaaaaaaabab.yl.mid r5aabbbaaaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saea30f226deda8ba.valid
theorem cents5aabbbaaaaaaaababb : SqPack.T5.Geo22.Saea30f226deda8ba.fees.pass 5 44 (select hg5aabbbaaaaaaaababb hw) (select vg5aabbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaababb hg5aabbbaaaaaaaababb vg5aabbbaaaaaaaababb cents5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabab := cutY (region := r5aabbbaaaaaaaabab) g5aabbbaaaaaaaababa g5aabbbaaaaaaaababb
theorem g5aabbbaaaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaaba := cutX (region := r5aabbbaaaaaaaaba) g5aabbbaaaaaaaabaa g5aabbbaaaaaaaabab
noncomputable def r5aabbbaaaaaaaabb : Panel := {r5aabbbaaaaaaaab with yl := r5aabbbaaaaaaaab.yl.mid r5aabbbaaaaaaaab.yr}
noncomputable def hg5aabbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf71710c8e33c408d.valid
theorem cents5aabbbaaaaaaaabb : SqPack.T5.Geo22.Sf71710c8e33c408d.fees.pass 5 44 (select hg5aabbbaaaaaaaabb hw) (select vg5aabbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaaabb hg5aabbbaaaaaaaabb vg5aabbbaaaaaaaabb cents5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaab := cutY (region := r5aabbbaaaaaaaab) g5aabbbaaaaaaaaba g5aabbbaaaaaaaabb
theorem g5aabbbaaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaaa := cutX (region := r5aabbbaaaaaaaa) g5aabbbaaaaaaaaa g5aabbbaaaaaaaab
noncomputable def r5aabbbaaaaaaab : Panel := {r5aabbbaaaaaaa with yl := r5aabbbaaaaaaa.yl.mid r5aabbbaaaaaaa.yr}
noncomputable def hg5aabbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.valid (7/131072) (1/16384) r5aabbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5429ad8dafc15eb6.valid
theorem cents5aabbbaaaaaaab : SqPack.T5.Geo22.S5429ad8dafc15eb6.fees.pass 5 44 (select hg5aabbbaaaaaaab hw) (select vg5aabbbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaaab hg5aabbbaaaaaaab vg5aabbbaaaaaaab cents5aabbbaaaaaaab
theorem g5aabbbaaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaa := cutY (region := r5aabbbaaaaaaa) g5aabbbaaaaaaaa g5aabbbaaaaaaab
noncomputable def r5aabbbaaaaaab : Panel := {r5aabbbaaaaaa with xl := r5aabbbaaaaaa.xl.mid r5aabbbaaaaaa.xr}
noncomputable def r5aabbbaaaaaaba : Panel := {r5aabbbaaaaaab with yr := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def r5aabbbaaaaaabaa : Panel := {r5aabbbaaaaaaba with xr := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaabaaa : Panel := {r5aabbbaaaaaabaa with yr := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def r5aabbbaaaaaabaaaa : Panel := {r5aabbbaaaaaabaaa with xr := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaaa : Panel := {r5aabbbaaaaaabaaaa with yr := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaaa : SqPack.T5.Geo22.S5378c53ead249821.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5378c53ead249821.valid
theorem cents5aabbbaaaaaabaaaaa : SqPack.T5.Geo22.S5378c53ead249821.fees.pass 5 44 (select hg5aabbbaaaaaabaaaaa hw) (select vg5aabbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaaa hg5aabbbaaaaaabaaaaa vg5aabbbaaaaaabaaaaa cents5aabbbaaaaaabaaaaa
noncomputable def r5aabbbaaaaaabaaaab : Panel := {r5aabbbaaaaaabaaaa with yl := r5aabbbaaaaaabaaaa.yl.mid r5aabbbaaaaaabaaaa.yr}
noncomputable def hg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1958d0d3e5f98f8.valid
theorem cents5aabbbaaaaaabaaaab : SqPack.T5.Geo22.Sb1958d0d3e5f98f8.fees.pass 5 44 (select hg5aabbbaaaaaabaaaab hw) (select vg5aabbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaab hg5aabbbaaaaaabaaaab vg5aabbbaaaaaabaaaab cents5aabbbaaaaaabaaaab
theorem g5aabbbaaaaaabaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaa := cutY (region := r5aabbbaaaaaabaaaa) g5aabbbaaaaaabaaaaa g5aabbbaaaaaabaaaab
noncomputable def r5aabbbaaaaaabaaab : Panel := {r5aabbbaaaaaabaaa with xl := r5aabbbaaaaaabaaa.xl.mid r5aabbbaaaaaabaaa.xr}
noncomputable def r5aabbbaaaaaabaaaba : Panel := {r5aabbbaaaaaabaaab with yr := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce031ac64212c17e.valid
theorem cents5aabbbaaaaaabaaaba : SqPack.T5.Geo22.Sce031ac64212c17e.fees.pass 5 44 (select hg5aabbbaaaaaabaaaba hw) (select vg5aabbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaaba hg5aabbbaaaaaabaaaba vg5aabbbaaaaaabaaaba cents5aabbbaaaaaabaaaba
noncomputable def r5aabbbaaaaaabaaabb : Panel := {r5aabbbaaaaaabaaab with yl := r5aabbbaaaaaabaaab.yl.mid r5aabbbaaaaaabaaab.yr}
noncomputable def hg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0],[2,4,0,0,0]]
noncomputable def vg5aabbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaaabb : SqPack.T5.Geo22.S4f2ebed50f1145bf.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f2ebed50f1145bf.valid
theorem cents5aabbbaaaaaabaaabb : SqPack.T5.Geo22.S4f2ebed50f1145bf.fees.pass 5 44 (select hg5aabbbaaaaaabaaabb hw) (select vg5aabbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaaabb hg5aabbbaaaaaabaaabb vg5aabbbaaaaaabaaabb cents5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaab := cutY (region := r5aabbbaaaaaabaaab) g5aabbbaaaaaabaaaba g5aabbbaaaaaabaaabb
theorem g5aabbbaaaaaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaaa := cutX (region := r5aabbbaaaaaabaaa) g5aabbbaaaaaabaaaa g5aabbbaaaaaabaaab
noncomputable def r5aabbbaaaaaabaab : Panel := {r5aabbbaaaaaabaa with yl := r5aabbbaaaaaabaa.yl.mid r5aabbbaaaaaabaa.yr}
noncomputable def hg5aabbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1ccdea4f635c444.valid
theorem cents5aabbbaaaaaabaab : SqPack.T5.Geo22.Se1ccdea4f635c444.fees.pass 5 44 (select hg5aabbbaaaaaabaab hw) (select vg5aabbbaaaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabaab hg5aabbbaaaaaabaab vg5aabbbaaaaaabaab cents5aabbbaaaaaabaab
theorem g5aabbbaaaaaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabaa := cutY (region := r5aabbbaaaaaabaa) g5aabbbaaaaaabaaa g5aabbbaaaaaabaab
noncomputable def r5aabbbaaaaaabab : Panel := {r5aabbbaaaaaaba with xl := r5aabbbaaaaaaba.xl.mid r5aabbbaaaaaaba.xr}
noncomputable def r5aabbbaaaaaababa : Panel := {r5aabbbaaaaaabab with yr := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def r5aabbbaaaaaababaa : Panel := {r5aabbbaaaaaababa with xr := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaababaaa : Panel := {r5aabbbaaaaaababaa with yr := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def hg5aabbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf3f561f8db9dc155.valid
theorem cents5aabbbaaaaaababaaa : SqPack.T5.Geo22.Sf3f561f8db9dc155.fees.pass 5 44 (select hg5aabbbaaaaaababaaa hw) (select vg5aabbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaaa hg5aabbbaaaaaababaaa vg5aabbbaaaaaababaaa cents5aabbbaaaaaababaaa
noncomputable def r5aabbbaaaaaababaab : Panel := {r5aabbbaaaaaababaa with yl := r5aabbbaaaaaababaa.yl.mid r5aabbbaaaaaababaa.yr}
noncomputable def r5aabbbaaaaaababaaba : Panel := {r5aabbbaaaaaababaab with xr := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabaa : Panel := {r5aabbbaaaaaababaaba with yr := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def r5aabbbaaaaaababaabaaa : Panel := {r5aabbbaaaaaababaabaa with xr := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaababaabaaaa : Panel := {r5aabbbaaaaaababaabaaa with yr := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaaa : SqPack.T5.Geo22.S5fe7b0e53aed6b00.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fe7b0e53aed6b00.valid
theorem cents5aabbbaaaaaababaabaaaa : SqPack.T5.Geo22.S5fe7b0e53aed6b00.fees.pass 5 44 (select hg5aabbbaaaaaababaabaaaa hw) (select vg5aabbbaaaaaababaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaaa hg5aabbbaaaaaababaabaaaa vg5aabbbaaaaaababaabaaaa cents5aabbbaaaaaababaabaaaa
noncomputable def r5aabbbaaaaaababaabaaab : Panel := {r5aabbbaaaaaababaabaaa with yl := r5aabbbaaaaaababaabaaa.yl.mid r5aabbbaaaaaababaabaaa.yr}
noncomputable def hg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaab : SqPack.T5.Geo22.S7c3fb1738ab12801.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c3fb1738ab12801.valid
theorem cents5aabbbaaaaaababaabaaab : SqPack.T5.Geo22.S7c3fb1738ab12801.fees.pass 5 44 (select hg5aabbbaaaaaababaabaaab hw) (select vg5aabbbaaaaaababaabaaab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaab hg5aabbbaaaaaababaabaaab vg5aabbbaaaaaababaabaaab cents5aabbbaaaaaababaabaaab
theorem g5aabbbaaaaaababaabaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaaa := cutY (region := r5aabbbaaaaaababaabaaa) g5aabbbaaaaaababaabaaaa g5aabbbaaaaaababaabaaab
noncomputable def r5aabbbaaaaaababaabaab : Panel := {r5aabbbaaaaaababaabaa with xl := r5aabbbaaaaaababaabaa.xl.mid r5aabbbaaaaaababaabaa.xr}
noncomputable def r5aabbbaaaaaababaabaaba : Panel := {r5aabbbaaaaaababaabaab with yr := r5aabbbaaaaaababaabaab.yl.mid r5aabbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaaba : SqPack.T5.Geo22.S8e63a37340176277.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e63a37340176277.valid
theorem cents5aabbbaaaaaababaabaaba : SqPack.T5.Geo22.S8e63a37340176277.fees.pass 5 44 (select hg5aabbbaaaaaababaabaaba hw) (select vg5aabbbaaaaaababaabaaba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaaba hg5aabbbaaaaaababaabaaba vg5aabbbaaaaaababaabaaba cents5aabbbaaaaaababaabaaba
noncomputable def r5aabbbaaaaaababaabaabb : Panel := {r5aabbbaaaaaababaabaab with yl := r5aabbbaaaaaababaabaab.yl.mid r5aabbbaaaaaababaabaab.yr}
noncomputable def hg5aabbbaaaaaababaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[8,0,0]]
noncomputable def vg5aabbbaaaaaababaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabaabb : SqPack.T5.Geo22.Sdcdfcab22f48f220.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdcdfcab22f48f220.valid
theorem cents5aabbbaaaaaababaabaabb : SqPack.T5.Geo22.Sdcdfcab22f48f220.fees.pass 5 44 (select hg5aabbbaaaaaababaabaabb hw) (select vg5aabbbaaaaaababaabaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabaabb hg5aabbbaaaaaababaabaabb vg5aabbbaaaaaababaabaabb cents5aabbbaaaaaababaabaabb
theorem g5aabbbaaaaaababaabaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaab := cutY (region := r5aabbbaaaaaababaabaab) g5aabbbaaaaaababaabaaba g5aabbbaaaaaababaabaabb
theorem g5aabbbaaaaaababaabaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabaa := cutX (region := r5aabbbaaaaaababaabaa) g5aabbbaaaaaababaabaaa g5aabbbaaaaaababaabaab
noncomputable def r5aabbbaaaaaababaabab : Panel := {r5aabbbaaaaaababaaba with yl := r5aabbbaaaaaababaaba.yl.mid r5aabbbaaaaaababaaba.yr}
noncomputable def hg5aabbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b77eeba8d113625.valid
theorem cents5aabbbaaaaaababaabab : SqPack.T5.Geo22.S9b77eeba8d113625.fees.pass 5 44 (select hg5aabbbaaaaaababaabab hw) (select vg5aabbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabab hg5aabbbaaaaaababaabab vg5aabbbaaaaaababaabab cents5aabbbaaaaaababaabab
theorem g5aabbbaaaaaababaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaaba := cutY (region := r5aabbbaaaaaababaaba) g5aabbbaaaaaababaabaa g5aabbbaaaaaababaabab
noncomputable def r5aabbbaaaaaababaabb : Panel := {r5aabbbaaaaaababaab with xl := r5aabbbaaaaaababaab.xl.mid r5aabbbaaaaaababaab.xr}
noncomputable def r5aabbbaaaaaababaabba : Panel := {r5aabbbaaaaaababaabb with yr := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[6,0,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,0,0,0,0,0],[2]]
noncomputable def vg5aabbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[12,0],[8,3,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabba : SqPack.T5.Geo22.S503787f273629799.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S503787f273629799.valid
theorem cents5aabbbaaaaaababaabba : SqPack.T5.Geo22.S503787f273629799.fees.pass 5 44 (select hg5aabbbaaaaaababaabba hw) (select vg5aabbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabba hg5aabbbaaaaaababaabba vg5aabbbaaaaaababaabba cents5aabbbaaaaaababaabba
noncomputable def r5aabbbaaaaaababaabbb : Panel := {r5aabbbaaaaaababaabb with yl := r5aabbbaaaaaababaabb.yl.mid r5aabbbaaaaaababaabb.yr}
noncomputable def hg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se62e5ce75c363385.valid
theorem cents5aabbbaaaaaababaabbb : SqPack.T5.Geo22.Se62e5ce75c363385.fees.pass 5 44 (select hg5aabbbaaaaaababaabbb hw) (select vg5aabbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababaabbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababaabbb hg5aabbbaaaaaababaabbb vg5aabbbaaaaaababaabbb cents5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaabb := cutY (region := r5aabbbaaaaaababaabb) g5aabbbaaaaaababaabba g5aabbbaaaaaababaabbb
theorem g5aabbbaaaaaababaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaab := cutX (region := r5aabbbaaaaaababaab) g5aabbbaaaaaababaaba g5aabbbaaaaaababaabb
theorem g5aabbbaaaaaababaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababaa := cutY (region := r5aabbbaaaaaababaa) g5aabbbaaaaaababaaa g5aabbbaaaaaababaab
noncomputable def r5aabbbaaaaaababab : Panel := {r5aabbbaaaaaababa with xl := r5aabbbaaaaaababa.xl.mid r5aabbbaaaaaababa.xr}
noncomputable def r5aabbbaaaaaabababa : Panel := {r5aabbbaaaaaababab with yr := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def hg5aabbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39461dabbcbc917d.valid
theorem cents5aabbbaaaaaabababa : SqPack.T5.Geo22.S39461dabbcbc917d.fees.pass 5 44 (select hg5aabbbaaaaaabababa hw) (select vg5aabbbaaaaaabababa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababa hg5aabbbaaaaaabababa vg5aabbbaaaaaabababa cents5aabbbaaaaaabababa
noncomputable def r5aabbbaaaaaabababb : Panel := {r5aabbbaaaaaababab with yl := r5aabbbaaaaaababab.yl.mid r5aabbbaaaaaababab.yr}
noncomputable def r5aabbbaaaaaabababba : Panel := {r5aabbbaaaaaabababb with xr := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbaa : Panel := {r5aabbbaaaaaabababba with yr := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6d89a421db88f5e.valid
theorem cents5aabbbaaaaaabababbaa : SqPack.T5.Geo22.Se6d89a421db88f5e.fees.pass 5 44 (select hg5aabbbaaaaaabababbaa hw) (select vg5aabbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbaa hg5aabbbaaaaaabababbaa vg5aabbbaaaaaabababbaa cents5aabbbaaaaaabababbaa
noncomputable def r5aabbbaaaaaabababbab : Panel := {r5aabbbaaaaaabababba with yl := r5aabbbaaaaaabababba.yl.mid r5aabbbaaaaaabababba.yr}
noncomputable def hg5aabbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec901fa285ce29b1.valid
theorem cents5aabbbaaaaaabababbab : SqPack.T5.Geo22.Sec901fa285ce29b1.fees.pass 5 44 (select hg5aabbbaaaaaabababbab hw) (select vg5aabbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbab hg5aabbbaaaaaabababbab vg5aabbbaaaaaabababbab cents5aabbbaaaaaabababbab
theorem g5aabbbaaaaaabababba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababba := cutY (region := r5aabbbaaaaaabababba) g5aabbbaaaaaabababbaa g5aabbbaaaaaabababbab
noncomputable def r5aabbbaaaaaabababbb : Panel := {r5aabbbaaaaaabababb with xl := r5aabbbaaaaaabababb.xl.mid r5aabbbaaaaaabababb.xr}
noncomputable def r5aabbbaaaaaabababbba : Panel := {r5aabbbaaaaaabababbb with yr := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[]]
noncomputable def vg5aabbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S47c3cb137c60c17b.valid
theorem cents5aabbbaaaaaabababbba : SqPack.T5.Geo22.S47c3cb137c60c17b.fees.pass 5 44 (select hg5aabbbaaaaaabababbba hw) (select vg5aabbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbba hg5aabbbaaaaaabababbba vg5aabbbaaaaaabababbba cents5aabbbaaaaaabababbba
noncomputable def r5aabbbaaaaaabababbbb : Panel := {r5aabbbaaaaaabababbb with yl := r5aabbbaaaaaabababbb.yl.mid r5aabbbaaaaaabababbb.yr}
noncomputable def hg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,1,0,0,0],[5,1,0,0,0],[7,0,0,0]]
noncomputable def vg5aabbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3925ea214afe988a.valid
theorem cents5aabbbaaaaaabababbbb : SqPack.T5.Geo22.S3925ea214afe988a.fees.pass 5 44 (select hg5aabbbaaaaaabababbbb hw) (select vg5aabbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabababbbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabababbbb hg5aabbbaaaaaabababbbb vg5aabbbaaaaaabababbbb cents5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababbb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababbb := cutY (region := r5aabbbaaaaaabababbb) g5aabbbaaaaaabababbba g5aabbbaaaaaabababbbb
theorem g5aabbbaaaaaabababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabababb := cutX (region := r5aabbbaaaaaabababb) g5aabbbaaaaaabababba g5aabbbaaaaaabababbb
theorem g5aabbbaaaaaababab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababab := cutY (region := r5aabbbaaaaaababab) g5aabbbaaaaaabababa g5aabbbaaaaaabababb
theorem g5aabbbaaaaaababa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababa := cutX (region := r5aabbbaaaaaababa) g5aabbbaaaaaababaa g5aabbbaaaaaababab
noncomputable def r5aabbbaaaaaababb : Panel := {r5aabbbaaaaaabab with yl := r5aabbbaaaaaabab.yl.mid r5aabbbaaaaaabab.yr}
noncomputable def hg5aabbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[4,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.valid (7/131072) (1/16384) r5aabbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bb7f7ea13012eed.valid
theorem cents5aabbbaaaaaababb : SqPack.T5.Geo22.S6bb7f7ea13012eed.fees.pass 5 44 (select hg5aabbbaaaaaababb hw) (select vg5aabbbaaaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaaaababb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaababb hg5aabbbaaaaaababb vg5aabbbaaaaaababb cents5aabbbaaaaaababb
theorem g5aabbbaaaaaabab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabab := cutY (region := r5aabbbaaaaaabab) g5aabbbaaaaaababa g5aabbbaaaaaababb
theorem g5aabbbaaaaaaba : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaaba := cutX (region := r5aabbbaaaaaaba) g5aabbbaaaaaabaa g5aabbbaaaaaabab
noncomputable def r5aabbbaaaaaabb : Panel := {r5aabbbaaaaaab with yl := r5aabbbaaaaaab.yl.mid r5aabbbaaaaaab.yr}
noncomputable def hg5aabbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0],[2,3,0],[2,0,0,0,0],[4,0,0,0],[5,0,0,0],[7,0,0],[6,0,0,0],[3,0,2,0,0],[5,1,0,0,0],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,3,0,0],[8,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.valid (7/131072) (1/16384) r5aabbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7e6a3147b003cd1.valid
theorem cents5aabbbaaaaaabb : SqPack.T5.Geo22.Sb7e6a3147b003cd1.fees.pass 5 44 (select hg5aabbbaaaaaabb hw) (select vg5aabbbaaaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaaaabb : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaaabb hg5aabbbaaaaaabb vg5aabbbaaaaaabb cents5aabbbaaaaaabb
theorem g5aabbbaaaaaab : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaab := cutY (region := r5aabbbaaaaaab) g5aabbbaaaaaaba g5aabbbaaaaaabb
theorem g5aabbbaaaaaa : At table 5 44 (7/131072) (1/16384) r5aabbbaaaaaa := cutX (region := r5aabbbaaaaaa) g5aabbbaaaaaaa g5aabbbaaaaaab
#print axioms g5aabbbaaaaaa
end SqPack.T5.Cell22.Cut5N44B0
