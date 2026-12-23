import SqPack.T5.Geo22.P06734
import SqPack.T5.Geo22.P07961
import SqPack.T5.Geo22.P07963
import SqPack.T5.Geo22.P07966
import SqPack.T5.Geo22.P07967
import SqPack.T5.Geo22.P07968
import SqPack.T5.Geo22.P07969
import SqPack.T5.Geo22.P07971
import SqPack.T5.Geo22.P07973
import SqPack.T5.Geo22.P07974
import SqPack.T5.Geo22.P07976
import SqPack.T5.Geo22.P07977
import SqPack.T5.Geo22.P07983
import SqPack.T5.Geo22.P07992
import SqPack.T5.Geo22.P07996
import SqPack.T5.Geo22.P08003
import SqPack.T5.Geo22.P08006
import SqPack.T5.Geo22.P08008
import SqPack.T5.Geo22.P08009
import SqPack.T5.Geo22.P08010
import SqPack.T5.Geo22.P08012
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut74N94B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut74N94B1
noncomputable def r8aaaa : Panel := relative .right .right 0 0
noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaaa : Panel := {r8aaaaa with yr := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaaa : Panel := {r8aaaaaa with xr := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaaa : Panel := {r8aaaaaaa with yr := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def hg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8aaaaaaaa : SqPack.T5.Geo22.S194679a891bfd617.fees.valid (1/128) (9/1024) r8aaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S194679a891bfd617.valid
theorem cents8aaaaaaaa : SqPack.T5.Geo22.S194679a891bfd617.fees.pass 74 94 (select hg8aaaaaaaa hw) (select vg8aaaaaaaa vw) = true := by decide +kernel
theorem g8aaaaaaaa : At table 74 94 (1/128) (9/1024) r8aaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaaa hg8aaaaaaaa vg8aaaaaaaa cents8aaaaaaaa
noncomputable def r8aaaaaaab : Panel := {r8aaaaaaa with yl := r8aaaaaaa.yl.mid r8aaaaaaa.yr}
noncomputable def hg8aaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaaaab : SqPack.T5.Geo22.Sa39acd640f2b753a.fees.valid (1/128) (9/1024) r8aaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa39acd640f2b753a.valid
theorem cents8aaaaaaab : SqPack.T5.Geo22.Sa39acd640f2b753a.fees.pass 74 94 (select hg8aaaaaaab hw) (select vg8aaaaaaab vw) = true := by decide +kernel
theorem g8aaaaaaab : At table 74 94 (1/128) (9/1024) r8aaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaab hg8aaaaaaab vg8aaaaaaab cents8aaaaaaab
theorem g8aaaaaaa : At table 74 94 (1/128) (9/1024) r8aaaaaaa := cutY (region := r8aaaaaaa) g8aaaaaaaa g8aaaaaaab
noncomputable def r8aaaaaab : Panel := {r8aaaaaa with xl := r8aaaaaa.xl.mid r8aaaaaa.xr}
noncomputable def r8aaaaaaba : Panel := {r8aaaaaab with yr := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaaaba : SqPack.T5.Geo22.Sefbfb6c3536d3e8d.fees.valid (1/128) (9/1024) r8aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefbfb6c3536d3e8d.valid
theorem cents8aaaaaaba : SqPack.T5.Geo22.Sefbfb6c3536d3e8d.fees.pass 74 94 (select hg8aaaaaaba hw) (select vg8aaaaaaba vw) = true := by decide +kernel
theorem g8aaaaaaba : At table 74 94 (1/128) (9/1024) r8aaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaaba hg8aaaaaaba vg8aaaaaaba cents8aaaaaaba
noncomputable def r8aaaaaabb : Panel := {r8aaaaaab with yl := r8aaaaaab.yl.mid r8aaaaaab.yr}
noncomputable def hg8aaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaaabb : SqPack.T5.Geo22.S61306ac2bfd17e9d.fees.valid (1/128) (9/1024) r8aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S61306ac2bfd17e9d.valid
theorem cents8aaaaaabb : SqPack.T5.Geo22.S61306ac2bfd17e9d.fees.pass 74 94 (select hg8aaaaaabb hw) (select vg8aaaaaabb vw) = true := by decide +kernel
theorem g8aaaaaabb : At table 74 94 (1/128) (9/1024) r8aaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaaabb hg8aaaaaabb vg8aaaaaabb cents8aaaaaabb
theorem g8aaaaaab : At table 74 94 (1/128) (9/1024) r8aaaaaab := cutY (region := r8aaaaaab) g8aaaaaaba g8aaaaaabb
theorem g8aaaaaa : At table 74 94 (1/128) (9/1024) r8aaaaaa := cutX (region := r8aaaaaa) g8aaaaaaa g8aaaaaab
noncomputable def r8aaaaab : Panel := {r8aaaaa with yl := r8aaaaa.yl.mid r8aaaaa.yr}
noncomputable def r8aaaaaba : Panel := {r8aaaaab with xr := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabaa : Panel := {r8aaaaaba with yr := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaabaa : SqPack.T5.Geo22.S695c125f53e8faa0.fees.valid (1/128) (9/1024) r8aaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S695c125f53e8faa0.valid
theorem cents8aaaaabaa : SqPack.T5.Geo22.S695c125f53e8faa0.fees.pass 74 94 (select hg8aaaaabaa hw) (select vg8aaaaabaa vw) = true := by decide +kernel
theorem g8aaaaabaa : At table 74 94 (1/128) (9/1024) r8aaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabaa hg8aaaaabaa vg8aaaaabaa cents8aaaaabaa
noncomputable def r8aaaaabab : Panel := {r8aaaaaba with yl := r8aaaaaba.yl.mid r8aaaaaba.yr}
noncomputable def hg8aaaaabab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaaaabab : SqPack.T5.Geo22.S9bdfcb030d451c21.fees.valid (1/128) (9/1024) r8aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9bdfcb030d451c21.valid
theorem cents8aaaaabab : SqPack.T5.Geo22.S9bdfcb030d451c21.fees.pass 74 94 (select hg8aaaaabab hw) (select vg8aaaaabab vw) = true := by decide +kernel
theorem g8aaaaabab : At table 74 94 (1/128) (9/1024) r8aaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabab hg8aaaaabab vg8aaaaabab cents8aaaaabab
theorem g8aaaaaba : At table 74 94 (1/128) (9/1024) r8aaaaaba := cutY (region := r8aaaaaba) g8aaaaabaa g8aaaaabab
noncomputable def r8aaaaabb : Panel := {r8aaaaab with xl := r8aaaaab.xl.mid r8aaaaab.xr}
noncomputable def r8aaaaabba : Panel := {r8aaaaabb with yr := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.valid (1/128) (9/1024) r8aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aee6c7b6f4af02e.valid
theorem cents8aaaaabba : SqPack.T5.Geo22.S9aee6c7b6f4af02e.fees.pass 74 94 (select hg8aaaaabba hw) (select vg8aaaaabba vw) = true := by decide +kernel
theorem g8aaaaabba : At table 74 94 (1/128) (9/1024) r8aaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabba hg8aaaaabba vg8aaaaabba cents8aaaaabba
noncomputable def r8aaaaabbb : Panel := {r8aaaaabb with yl := r8aaaaabb.yl.mid r8aaaaabb.yr}
noncomputable def hg8aaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.valid (1/128) (9/1024) r8aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdf0fe6f8ad7534af.valid
theorem cents8aaaaabbb : SqPack.T5.Geo22.Sdf0fe6f8ad7534af.fees.pass 74 94 (select hg8aaaaabbb hw) (select vg8aaaaabbb vw) = true := by decide +kernel
theorem g8aaaaabbb : At table 74 94 (1/128) (9/1024) r8aaaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaabbb hg8aaaaabbb vg8aaaaabbb cents8aaaaabbb
theorem g8aaaaabb : At table 74 94 (1/128) (9/1024) r8aaaaabb := cutY (region := r8aaaaabb) g8aaaaabba g8aaaaabbb
theorem g8aaaaab : At table 74 94 (1/128) (9/1024) r8aaaaab := cutX (region := r8aaaaab) g8aaaaaba g8aaaaabb
theorem g8aaaaa : At table 74 94 (1/128) (9/1024) r8aaaaa := cutY (region := r8aaaaa) g8aaaaaa g8aaaaab
noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
noncomputable def r8aaaaba : Panel := {r8aaaab with yr := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabaa : Panel := {r8aaaaba with xr := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaabaaa : Panel := {r8aaaabaa with yr := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaaa : SqPack.T5.Geo22.S2b024c8cf5565f14.fees.valid (1/128) (9/1024) r8aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b024c8cf5565f14.valid
theorem cents8aaaabaaa : SqPack.T5.Geo22.S2b024c8cf5565f14.fees.pass 74 94 (select hg8aaaabaaa hw) (select vg8aaaabaaa vw) = true := by decide +kernel
theorem g8aaaabaaa : At table 74 94 (1/128) (9/1024) r8aaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaaa hg8aaaabaaa vg8aaaabaaa cents8aaaabaaa
noncomputable def r8aaaabaab : Panel := {r8aaaabaa with yl := r8aaaabaa.yl.mid r8aaaabaa.yr}
noncomputable def hg8aaaabaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.valid (1/128) (9/1024) r8aaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83618fcf80fdd3a0.valid
theorem cents8aaaabaab : SqPack.T5.Geo22.S83618fcf80fdd3a0.fees.pass 74 94 (select hg8aaaabaab hw) (select vg8aaaabaab vw) = true := by decide +kernel
theorem g8aaaabaab : At table 74 94 (1/128) (9/1024) r8aaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabaab hg8aaaabaab vg8aaaabaab cents8aaaabaab
theorem g8aaaabaa : At table 74 94 (1/128) (9/1024) r8aaaabaa := cutY (region := r8aaaabaa) g8aaaabaaa g8aaaabaab
noncomputable def r8aaaabab : Panel := {r8aaaaba with xl := r8aaaaba.xl.mid r8aaaaba.xr}
noncomputable def r8aaaababa : Panel := {r8aaaabab with yr := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def hg8aaaababa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaababa : SqPack.T5.Geo22.S75a680d994c13c21.fees.valid (1/128) (9/1024) r8aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S75a680d994c13c21.valid
theorem cents8aaaababa : SqPack.T5.Geo22.S75a680d994c13c21.fees.pass 74 94 (select hg8aaaababa hw) (select vg8aaaababa vw) = true := by decide +kernel
theorem g8aaaababa : At table 74 94 (1/128) (9/1024) r8aaaababa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababa hg8aaaababa vg8aaaababa cents8aaaababa
noncomputable def r8aaaababb : Panel := {r8aaaabab with yl := r8aaaabab.yl.mid r8aaaabab.yr}
noncomputable def hg8aaaababb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaababb : SqPack.T5.Geo22.Se612a2557f4b9ca3.fees.valid (1/128) (9/1024) r8aaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se612a2557f4b9ca3.valid
theorem cents8aaaababb : SqPack.T5.Geo22.Se612a2557f4b9ca3.fees.pass 74 94 (select hg8aaaababb hw) (select vg8aaaababb vw) = true := by decide +kernel
theorem g8aaaababb : At table 74 94 (1/128) (9/1024) r8aaaababb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaababb hg8aaaababb vg8aaaababb cents8aaaababb
theorem g8aaaabab : At table 74 94 (1/128) (9/1024) r8aaaabab := cutY (region := r8aaaabab) g8aaaababa g8aaaababb
theorem g8aaaaba : At table 74 94 (1/128) (9/1024) r8aaaaba := cutX (region := r8aaaaba) g8aaaabaa g8aaaabab
noncomputable def r8aaaabb : Panel := {r8aaaab with yl := r8aaaab.yl.mid r8aaaab.yr}
noncomputable def r8aaaabba : Panel := {r8aaaabb with xr := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbaa : Panel := {r8aaaabba with yr := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.valid (1/128) (9/1024) r8aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S811760463f8d5493.valid
theorem cents8aaaabbaa : SqPack.T5.Geo22.S811760463f8d5493.fees.pass 74 94 (select hg8aaaabbaa hw) (select vg8aaaabbaa vw) = true := by decide +kernel
theorem g8aaaabbaa : At table 74 94 (1/128) (9/1024) r8aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbaa hg8aaaabbaa vg8aaaabbaa cents8aaaabbaa
noncomputable def r8aaaabbab : Panel := {r8aaaabba with yl := r8aaaabba.yl.mid r8aaaabba.yr}
noncomputable def hg8aaaabbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.valid (1/128) (9/1024) r8aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scc3dc9daad5f57c1.valid
theorem cents8aaaabbab : SqPack.T5.Geo22.Scc3dc9daad5f57c1.fees.pass 74 94 (select hg8aaaabbab hw) (select vg8aaaabbab vw) = true := by decide +kernel
theorem g8aaaabbab : At table 74 94 (1/128) (9/1024) r8aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbab hg8aaaabbab vg8aaaabbab cents8aaaabbab
theorem g8aaaabba : At table 74 94 (1/128) (9/1024) r8aaaabba := cutY (region := r8aaaabba) g8aaaabbaa g8aaaabbab
noncomputable def r8aaaabbb : Panel := {r8aaaabb with xl := r8aaaabb.xl.mid r8aaaabb.xr}
noncomputable def r8aaaabbba : Panel := {r8aaaabbb with yr := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.valid (1/128) (9/1024) r8aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc83cd004ad04b52b.valid
theorem cents8aaaabbba : SqPack.T5.Geo22.Sc83cd004ad04b52b.fees.pass 74 94 (select hg8aaaabbba hw) (select vg8aaaabbba vw) = true := by decide +kernel
theorem g8aaaabbba : At table 74 94 (1/128) (9/1024) r8aaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbba hg8aaaabbba vg8aaaabbba cents8aaaabbba
noncomputable def r8aaaabbbb : Panel := {r8aaaabbb with yl := r8aaaabbb.yl.mid r8aaaabbb.yr}
noncomputable def hg8aaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.valid (1/128) (9/1024) r8aaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S578d84d2893189c2.valid
theorem cents8aaaabbbb : SqPack.T5.Geo22.S578d84d2893189c2.fees.pass 74 94 (select hg8aaaabbbb hw) (select vg8aaaabbbb vw) = true := by decide +kernel
theorem g8aaaabbbb : At table 74 94 (1/128) (9/1024) r8aaaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaabbbb hg8aaaabbbb vg8aaaabbbb cents8aaaabbbb
theorem g8aaaabbb : At table 74 94 (1/128) (9/1024) r8aaaabbb := cutY (region := r8aaaabbb) g8aaaabbba g8aaaabbbb
theorem g8aaaabb : At table 74 94 (1/128) (9/1024) r8aaaabb := cutX (region := r8aaaabb) g8aaaabba g8aaaabbb
theorem g8aaaab : At table 74 94 (1/128) (9/1024) r8aaaab := cutY (region := r8aaaab) g8aaaaba g8aaaabb
theorem g8aaaa : At table 74 94 (1/128) (9/1024) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
theorem f8aaaa : Paid table 22 74 94 .right .right (1/128) (9/1024) := fit (wall := (259819/262144)) (by decide +kernel) (by decide +kernel) g8aaaa
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def hg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
theorem geom8aaabaaaa : SqPack.T5.Geo22.S42c7500d00b18b59.fees.valid (9/1024) (5/512) r8aaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42c7500d00b18b59.valid
theorem cents8aaabaaaa : SqPack.T5.Geo22.S42c7500d00b18b59.fees.pass 74 94 (select hg8aaabaaaa hw) (select vg8aaabaaaa vw) = true := by decide +kernel
theorem g8aaabaaaa : At table 74 94 (9/1024) (5/512) r8aaabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaa hg8aaabaaaa vg8aaabaaaa cents8aaabaaaa
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def hg8aaabaaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.valid (9/1024) (5/512) r8aaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See97e95d4bb0a221.valid
theorem cents8aaabaaab : SqPack.T5.Geo22.See97e95d4bb0a221.fees.pass 74 94 (select hg8aaabaaab hw) (select vg8aaabaaab vw) = true := by decide +kernel
theorem g8aaabaaab : At table 74 94 (9/1024) (5/512) r8aaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaab hg8aaabaaab vg8aaabaaab cents8aaabaaab
theorem g8aaabaaa : At table 74 94 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabaaba : SqPack.T5.Geo22.S28063d401a650656.fees.valid (9/1024) (5/512) r8aaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S28063d401a650656.valid
theorem cents8aaabaaba : SqPack.T5.Geo22.S28063d401a650656.fees.pass 74 94 (select hg8aaabaaba hw) (select vg8aaabaaba vw) = true := by decide +kernel
theorem g8aaabaaba : At table 74 94 (9/1024) (5/512) r8aaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaba hg8aaabaaba vg8aaabaaba cents8aaabaaba
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.valid (9/1024) (5/512) r8aaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5472750857c105e5.valid
theorem cents8aaabaabb : SqPack.T5.Geo22.S5472750857c105e5.fees.pass 74 94 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 74 94 (9/1024) (5/512) r8aaabaabb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 74 94 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 74 94 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.valid (9/1024) (5/512) r8aaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f847d79f0abb147.valid
theorem cents8aaababaa : SqPack.T5.Geo22.S4f847d79f0abb147.fees.pass 74 94 (select hg8aaababaa hw) (select vg8aaababaa vw) = true := by decide +kernel
theorem g8aaababaa : At table 74 94 (9/1024) (5/512) r8aaababaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaa hg8aaababaa vg8aaababaa cents8aaababaa
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Geo22.S5dcf5419e38283b6.fees.pass 74 94 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 74 94 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 74 94 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[7,1,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.valid (9/1024) (5/512) r8aaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbf9f5ca7d4782af7.valid
theorem cents8aaababba : SqPack.T5.Geo22.Sbf9f5ca7d4782af7.fees.pass 74 94 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 74 94 (9/1024) (5/512) r8aaababba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0]]
theorem geom8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Geo22.Sfb3407ec1407c9d4.fees.pass 74 94 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 74 94 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 74 94 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 74 94 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 74 94 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaaa : SqPack.T5.Geo22.S1e72dbcd56e3c9f9.fees.valid (9/1024) (5/512) r8aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e72dbcd56e3c9f9.valid
theorem cents8aaabbaaa : SqPack.T5.Geo22.S1e72dbcd56e3c9f9.fees.pass 74 94 (select hg8aaabbaaa hw) (select vg8aaabbaaa vw) = true := by decide +kernel
theorem g8aaabbaaa : At table 74 94 (9/1024) (5/512) r8aaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaa hg8aaabbaaa vg8aaabbaaa cents8aaabbaaa
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbaab : SqPack.T5.Geo22.S03c0b5326368c023.fees.valid (9/1024) (5/512) r8aaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03c0b5326368c023.valid
theorem cents8aaabbaab : SqPack.T5.Geo22.S03c0b5326368c023.fees.pass 74 94 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 74 94 (9/1024) (5/512) r8aaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 74 94 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbaba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
noncomputable def vg8aaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaabbaba : SqPack.T5.Geo22.S3fbb92422436a7c8.fees.valid (9/1024) (5/512) r8aaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3fbb92422436a7c8.valid
theorem cents8aaabbaba : SqPack.T5.Geo22.S3fbb92422436a7c8.fees.pass 74 94 (select hg8aaabbaba hw) (select vg8aaabbaba vw) = true := by decide +kernel
theorem g8aaabbaba : At table 74 94 (9/1024) (5/512) r8aaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaba hg8aaabbaba vg8aaabbaba cents8aaabbaba
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaabbabb : SqPack.T5.Geo22.S311b3eb14e46c7e9.fees.valid (9/1024) (5/512) r8aaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S311b3eb14e46c7e9.valid
theorem cents8aaabbabb : SqPack.T5.Geo22.S311b3eb14e46c7e9.fees.pass 74 94 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 74 94 (9/1024) (5/512) r8aaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 74 94 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 74 94 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbbaa : SqPack.T5.Geo22.S64444d20426e6efe.fees.valid (9/1024) (5/512) r8aaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64444d20426e6efe.valid
theorem cents8aaabbbaa : SqPack.T5.Geo22.S64444d20426e6efe.fees.pass 74 94 (select hg8aaabbbaa hw) (select vg8aaabbbaa vw) = true := by decide +kernel
theorem g8aaabbbaa : At table 74 94 (9/1024) (5/512) r8aaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaa hg8aaabbbaa vg8aaabbbaa cents8aaabbbaa
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0]]
theorem geom8aaabbbab : SqPack.T5.Geo22.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Geo22.S1de8aa8ebbc124ba.fees.pass 74 94 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 74 94 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 74 94 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbba : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,2]]
noncomputable def vg8aaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,2]]
theorem geom8aaabbbba : SqPack.T5.Geo22.Sa41c94788a4fd773.fees.valid (9/1024) (5/512) r8aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa41c94788a4fd773.valid
theorem cents8aaabbbba : SqPack.T5.Geo22.Sa41c94788a4fd773.fees.pass 74 94 (select hg8aaabbbba hw) (select vg8aaabbbba vw) = true := by decide +kernel
theorem g8aaabbbba : At table 74 94 (9/1024) (5/512) r8aaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbba hg8aaabbbba vg8aaabbbba cents8aaabbbba
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1],[3,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,1,0,0,1]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,4,0,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,4,0,0,0,0,1,0]]
theorem geom8aaabbbbb : SqPack.T5.Geo22.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Geo22.S63f81b7a7268803c.fees.pass 74 94 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 74 94 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 74 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 74 94 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 74 94 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 74 94 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 74 94 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 22 74 94 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
theorem f8aaa : Paid table 22 74 94 .right .right (1/128) (5/512) := SqPack.T5.FittedPhase.time f8aaaa f8aaab
#print axioms f8aaa
end SqPack.T5.Cell22.Cut74N94B1
