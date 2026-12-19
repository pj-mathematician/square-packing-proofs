import SqPack.T5.Geo12.P06456
import SqPack.T5.Geo12.P06457
import SqPack.T5.Geo12.P06458
import SqPack.T5.Geo12.P06494
import SqPack.T5.Geo12.P06495
import SqPack.T5.Geo12.P10109
import SqPack.T5.Geo12.P10110
import SqPack.T5.Geo12.P10114
import SqPack.T5.Geo12.P10344
import SqPack.T5.Geo12.P10451
import SqPack.T5.Geo12.P10599
import SqPack.T5.Geo12.P10911
import SqPack.T5.Geo12.P10958
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut54N64B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut54N64B1
noncomputable def r8aabb : Panel := relative .right .right 0 0
noncomputable def r8aabba : Panel := {r8aabb with xr := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbaa : Panel := {r8aabba with yr := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with xr := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with yr := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with xr := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def hg8aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8aabbaaaaa : SqPack.T5.Geo12.Sa51a0d038ba21847.fees.valid (3/256) (7/512) r8aabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa51a0d038ba21847.valid
theorem cents8aabbaaaaa : SqPack.T5.Geo12.Sa51a0d038ba21847.fees.pass 54 64 (select hg8aabbaaaaa hw) (select vg8aabbaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaa : At table 54 64 (3/256) (7/512) r8aabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaa hg8aabbaaaaa vg8aabbaaaaa cents8aabbaaaaa
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with xl := r8aabbaaaa.xl.mid r8aabbaaaa.xr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with yr := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabaa : Panel := {r8aabbaaaaba with xr := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def hg8aabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbaaaabaa : SqPack.T5.Geo12.S7a2161d60ea3ea01.fees.valid (3/256) (7/512) r8aabbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a2161d60ea3ea01.valid
theorem cents8aabbaaaabaa : SqPack.T5.Geo12.S7a2161d60ea3ea01.fees.pass 54 64 (select hg8aabbaaaabaa hw) (select vg8aabbaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaabaa : At table 54 64 (3/256) (7/512) r8aabbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabaa hg8aabbaaaabaa vg8aabbaaaabaa cents8aabbaaaabaa
noncomputable def r8aabbaaaabab : Panel := {r8aabbaaaaba with xl := r8aabbaaaaba.xl.mid r8aabbaaaaba.xr}
noncomputable def r8aabbaaaababa : Panel := {r8aabbaaaabab with yr := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def r8aabbaaaababaa : Panel := {r8aabbaaaababa with xr := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbaaaababaa : SqPack.T5.Geo12.S482f16c0dbba9b0f.fees.valid (3/256) (7/512) r8aabbaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S482f16c0dbba9b0f.valid
theorem cents8aabbaaaababaa : SqPack.T5.Geo12.S482f16c0dbba9b0f.fees.pass 54 64 (select hg8aabbaaaababaa hw) (select vg8aabbaaaababaa vw) = true := by decide +kernel
theorem g8aabbaaaababaa : At table 54 64 (3/256) (7/512) r8aabbaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababaa hg8aabbaaaababaa vg8aabbaaaababaa cents8aabbaaaababaa
noncomputable def r8aabbaaaababab : Panel := {r8aabbaaaababa with xl := r8aabbaaaababa.xl.mid r8aabbaaaababa.xr}
noncomputable def hg8aabbaaaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbaaaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,1]]
theorem geom8aabbaaaababab : SqPack.T5.Geo12.Sce592bc83edc1f90.fees.valid (3/256) (7/512) r8aabbaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce592bc83edc1f90.valid
theorem cents8aabbaaaababab : SqPack.T5.Geo12.Sce592bc83edc1f90.fees.pass 54 64 (select hg8aabbaaaababab hw) (select vg8aabbaaaababab vw) = true := by decide +kernel
theorem g8aabbaaaababab : At table 54 64 (3/256) (7/512) r8aabbaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababab hg8aabbaaaababab vg8aabbaaaababab cents8aabbaaaababab
theorem g8aabbaaaababa : At table 54 64 (3/256) (7/512) r8aabbaaaababa := cutX (region := r8aabbaaaababa) g8aabbaaaababaa g8aabbaaaababab
noncomputable def r8aabbaaaababb : Panel := {r8aabbaaaabab with yl := r8aabbaaaabab.yl.mid r8aabbaaaabab.yr}
noncomputable def hg8aabbaaaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5]]
theorem geom8aabbaaaababb : SqPack.T5.Geo12.Sf1953db6883f6d13.fees.valid (3/256) (7/512) r8aabbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1953db6883f6d13.valid
theorem cents8aabbaaaababb : SqPack.T5.Geo12.Sf1953db6883f6d13.fees.pass 54 64 (select hg8aabbaaaababb hw) (select vg8aabbaaaababb vw) = true := by decide +kernel
theorem g8aabbaaaababb : At table 54 64 (3/256) (7/512) r8aabbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaababb hg8aabbaaaababb vg8aabbaaaababb cents8aabbaaaababb
theorem g8aabbaaaabab : At table 54 64 (3/256) (7/512) r8aabbaaaabab := cutY (region := r8aabbaaaabab) g8aabbaaaababa g8aabbaaaababb
theorem g8aabbaaaaba : At table 54 64 (3/256) (7/512) r8aabbaaaaba := cutX (region := r8aabbaaaaba) g8aabbaaaabaa g8aabbaaaabab
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with yl := r8aabbaaaab.yl.mid r8aabbaaaab.yr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with xr := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def hg8aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbaaaabba : SqPack.T5.Geo12.S1a1764478d3df5f6.fees.valid (3/256) (7/512) r8aabbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a1764478d3df5f6.valid
theorem cents8aabbaaaabba : SqPack.T5.Geo12.S1a1764478d3df5f6.fees.pass 54 64 (select hg8aabbaaaabba hw) (select vg8aabbaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaabba : At table 54 64 (3/256) (7/512) r8aabbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabba hg8aabbaaaabba vg8aabbaaaabba cents8aabbaaaabba
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with xl := r8aabbaaaabb.xl.mid r8aabbaaaabb.xr}
noncomputable def r8aabbaaaabbba : Panel := {r8aabbaaaabbb with yr := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaaaabbba : List (List ℕ) := [[],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,5]]
theorem geom8aabbaaaabbba : SqPack.T5.Geo12.S310163ff149051a5.fees.valid (3/256) (7/512) r8aabbaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S310163ff149051a5.valid
theorem cents8aabbaaaabbba : SqPack.T5.Geo12.S310163ff149051a5.fees.pass 54 64 (select hg8aabbaaaabbba hw) (select vg8aabbaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaabbba : At table 54 64 (3/256) (7/512) r8aabbaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbba hg8aabbaaaabbba vg8aabbaaaabbba cents8aabbaaaabbba
noncomputable def r8aabbaaaabbbb : Panel := {r8aabbaaaabbb with yl := r8aabbaaaabbb.yl.mid r8aabbaaaabbb.yr}
noncomputable def hg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,5]]
theorem geom8aabbaaaabbbb : SqPack.T5.Geo12.S177fa97ff973b8d2.fees.valid (3/256) (7/512) r8aabbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S177fa97ff973b8d2.valid
theorem cents8aabbaaaabbbb : SqPack.T5.Geo12.S177fa97ff973b8d2.fees.pass 54 64 (select hg8aabbaaaabbbb hw) (select vg8aabbaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaabbbb : At table 54 64 (3/256) (7/512) r8aabbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbbb hg8aabbaaaabbbb vg8aabbaaaabbbb cents8aabbaaaabbbb
theorem g8aabbaaaabbb : At table 54 64 (3/256) (7/512) r8aabbaaaabbb := cutY (region := r8aabbaaaabbb) g8aabbaaaabbba g8aabbaaaabbbb
theorem g8aabbaaaabb : At table 54 64 (3/256) (7/512) r8aabbaaaabb := cutX (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 54 64 (3/256) (7/512) r8aabbaaaab := cutY (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 54 64 (3/256) (7/512) r8aabbaaaa := cutX (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with yl := r8aabbaaa.yl.mid r8aabbaaa.yr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with xr := r8aabbaaab.xl.mid r8aabbaaab.xr}
noncomputable def hg8aabbaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbaaaba : SqPack.T5.Geo12.S263a7941c0bb921a.fees.valid (3/256) (7/512) r8aabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S263a7941c0bb921a.valid
theorem cents8aabbaaaba : SqPack.T5.Geo12.S263a7941c0bb921a.fees.pass 54 64 (select hg8aabbaaaba hw) (select vg8aabbaaaba vw) = true := by decide +kernel
theorem g8aabbaaaba : At table 54 64 (3/256) (7/512) r8aabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaba hg8aabbaaaba vg8aabbaaaba cents8aabbaaaba
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with xl := r8aabbaaab.xl.mid r8aabbaaab.xr}
noncomputable def r8aabbaaabba : Panel := {r8aabbaaabb with yr := r8aabbaaabb.yl.mid r8aabbaaabb.yr}
noncomputable def hg8aabbaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabbaaabba : SqPack.T5.Geo12.S0ca4b8aeb837dabc.fees.valid (3/256) (7/512) r8aabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca4b8aeb837dabc.valid
theorem cents8aabbaaabba : SqPack.T5.Geo12.S0ca4b8aeb837dabc.fees.pass 54 64 (select hg8aabbaaabba hw) (select vg8aabbaaabba vw) = true := by decide +kernel
theorem g8aabbaaabba : At table 54 64 (3/256) (7/512) r8aabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabba hg8aabbaaabba vg8aabbaaabba cents8aabbaaabba
noncomputable def r8aabbaaabbb : Panel := {r8aabbaaabb with yl := r8aabbaaabb.yl.mid r8aabbaaabb.yr}
noncomputable def hg8aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,3,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,1,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8aabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0]]
theorem geom8aabbaaabbb : SqPack.T5.Geo12.Se2760eb4c40ca424.fees.valid (3/256) (7/512) r8aabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2760eb4c40ca424.valid
theorem cents8aabbaaabbb : SqPack.T5.Geo12.Se2760eb4c40ca424.fees.pass 54 64 (select hg8aabbaaabbb hw) (select vg8aabbaaabbb vw) = true := by decide +kernel
theorem g8aabbaaabbb : At table 54 64 (3/256) (7/512) r8aabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabbb hg8aabbaaabbb vg8aabbaaabbb cents8aabbaaabbb
theorem g8aabbaaabb : At table 54 64 (3/256) (7/512) r8aabbaaabb := cutY (region := r8aabbaaabb) g8aabbaaabba g8aabbaaabbb
theorem g8aabbaaab : At table 54 64 (3/256) (7/512) r8aabbaaab := cutX (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 54 64 (3/256) (7/512) r8aabbaaa := cutY (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with xl := r8aabbaa.xl.mid r8aabbaa.xr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with yr := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with xr := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Geo12.S03f00fb7585b4745.fees.valid (3/256) (7/512) r8aabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03f00fb7585b4745.valid
theorem cents8aabbaabaa : SqPack.T5.Geo12.S03f00fb7585b4745.fees.pass 54 64 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 54 64 (3/256) (7/512) r8aabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with xl := r8aabbaaba.xl.mid r8aabbaaba.xr}
noncomputable def r8aabbaababa : Panel := {r8aabbaabab with yr := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababaa : Panel := {r8aabbaababa with xr := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaababaa : SqPack.T5.Geo12.S4ffc63ec336f6f75.fees.valid (3/256) (7/512) r8aabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ffc63ec336f6f75.valid
theorem cents8aabbaababaa : SqPack.T5.Geo12.S4ffc63ec336f6f75.fees.pass 54 64 (select hg8aabbaababaa hw) (select vg8aabbaababaa vw) = true := by decide +kernel
theorem g8aabbaababaa : At table 54 64 (3/256) (7/512) r8aabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababaa hg8aabbaababaa vg8aabbaababaa cents8aabbaababaa
noncomputable def r8aabbaababab : Panel := {r8aabbaababa with xl := r8aabbaababa.xl.mid r8aabbaababa.xr}
noncomputable def hg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbaababab : SqPack.T5.Geo12.Sf000c4927d37d7b4.fees.valid (3/256) (7/512) r8aabbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf000c4927d37d7b4.valid
theorem cents8aabbaababab : SqPack.T5.Geo12.Sf000c4927d37d7b4.fees.pass 54 64 (select hg8aabbaababab hw) (select vg8aabbaababab vw) = true := by decide +kernel
theorem g8aabbaababab : At table 54 64 (3/256) (7/512) r8aabbaababab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababab hg8aabbaababab vg8aabbaababab cents8aabbaababab
theorem g8aabbaababa : At table 54 64 (3/256) (7/512) r8aabbaababa := cutX (region := r8aabbaababa) g8aabbaababaa g8aabbaababab
noncomputable def r8aabbaababb : Panel := {r8aabbaabab with yl := r8aabbaabab.yl.mid r8aabbaabab.yr}
noncomputable def r8aabbaababba : Panel := {r8aabbaababb with xr := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def hg8aabbaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8aabbaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaababba : SqPack.T5.Geo12.S398a27ddd4a01ad6.fees.valid (3/256) (7/512) r8aabbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S398a27ddd4a01ad6.valid
theorem cents8aabbaababba : SqPack.T5.Geo12.S398a27ddd4a01ad6.fees.pass 54 64 (select hg8aabbaababba hw) (select vg8aabbaababba vw) = true := by decide +kernel
theorem g8aabbaababba : At table 54 64 (3/256) (7/512) r8aabbaababba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababba hg8aabbaababba vg8aabbaababba cents8aabbaababba
noncomputable def r8aabbaababbb : Panel := {r8aabbaababb with xl := r8aabbaababb.xl.mid r8aabbaababb.xr}
noncomputable def hg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbaababbb : SqPack.T5.Geo12.Se7791bf76523e262.fees.valid (3/256) (7/512) r8aabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7791bf76523e262.valid
theorem cents8aabbaababbb : SqPack.T5.Geo12.Se7791bf76523e262.fees.pass 54 64 (select hg8aabbaababbb hw) (select vg8aabbaababbb vw) = true := by decide +kernel
theorem g8aabbaababbb : At table 54 64 (3/256) (7/512) r8aabbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaababbb hg8aabbaababbb vg8aabbaababbb cents8aabbaababbb
theorem g8aabbaababb : At table 54 64 (3/256) (7/512) r8aabbaababb := cutX (region := r8aabbaababb) g8aabbaababba g8aabbaababbb
theorem g8aabbaabab : At table 54 64 (3/256) (7/512) r8aabbaabab := cutY (region := r8aabbaabab) g8aabbaababa g8aabbaababb
theorem g8aabbaaba : At table 54 64 (3/256) (7/512) r8aabbaaba := cutX (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with yl := r8aabbaab.yl.mid r8aabbaab.yr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with xr := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def r8aabbaabbaa : Panel := {r8aabbaabba with yr := r8aabbaabba.yl.mid r8aabbaabba.yr}
noncomputable def hg8aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaabbaa : SqPack.T5.Geo12.S60e65bd0716bc8bb.fees.valid (3/256) (7/512) r8aabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60e65bd0716bc8bb.valid
theorem cents8aabbaabbaa : SqPack.T5.Geo12.S60e65bd0716bc8bb.fees.pass 54 64 (select hg8aabbaabbaa hw) (select vg8aabbaabbaa vw) = true := by decide +kernel
theorem g8aabbaabbaa : At table 54 64 (3/256) (7/512) r8aabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbaa hg8aabbaabbaa vg8aabbaabbaa cents8aabbaabbaa
noncomputable def r8aabbaabbab : Panel := {r8aabbaabba with yl := r8aabbaabba.yl.mid r8aabbaabba.yr}
noncomputable def hg8aabbaabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8aabbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbaabbab : SqPack.T5.Geo12.Sbd8b146f57e21995.fees.valid (3/256) (7/512) r8aabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd8b146f57e21995.valid
theorem cents8aabbaabbab : SqPack.T5.Geo12.Sbd8b146f57e21995.fees.pass 54 64 (select hg8aabbaabbab hw) (select vg8aabbaabbab vw) = true := by decide +kernel
theorem g8aabbaabbab : At table 54 64 (3/256) (7/512) r8aabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbab hg8aabbaabbab vg8aabbaabbab cents8aabbaabbab
theorem g8aabbaabba : At table 54 64 (3/256) (7/512) r8aabbaabba := cutY (region := r8aabbaabba) g8aabbaabbaa g8aabbaabbab
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with xl := r8aabbaabb.xl.mid r8aabbaabb.xr}
noncomputable def r8aabbaabbba : Panel := {r8aabbaabbb with yr := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def hg8aabbaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabbba : SqPack.T5.Geo12.S1ad185d37e7f5cd0.fees.valid (3/256) (7/512) r8aabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad185d37e7f5cd0.valid
theorem cents8aabbaabbba : SqPack.T5.Geo12.S1ad185d37e7f5cd0.fees.pass 54 64 (select hg8aabbaabbba hw) (select vg8aabbaabbba vw) = true := by decide +kernel
theorem g8aabbaabbba : At table 54 64 (3/256) (7/512) r8aabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbba hg8aabbaabbba vg8aabbaabbba cents8aabbaabbba
noncomputable def r8aabbaabbbb : Panel := {r8aabbaabbb with yl := r8aabbaabbb.yl.mid r8aabbaabbb.yr}
noncomputable def hg8aabbaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8aabbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8aabbaabbbb : SqPack.T5.Geo12.S3fe4be585f3e8ac7.fees.valid (3/256) (7/512) r8aabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe4be585f3e8ac7.valid
theorem cents8aabbaabbbb : SqPack.T5.Geo12.S3fe4be585f3e8ac7.fees.pass 54 64 (select hg8aabbaabbbb hw) (select vg8aabbaabbbb vw) = true := by decide +kernel
theorem g8aabbaabbbb : At table 54 64 (3/256) (7/512) r8aabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbbb hg8aabbaabbbb vg8aabbaabbbb cents8aabbaabbbb
theorem g8aabbaabbb : At table 54 64 (3/256) (7/512) r8aabbaabbb := cutY (region := r8aabbaabbb) g8aabbaabbba g8aabbaabbbb
theorem g8aabbaabb : At table 54 64 (3/256) (7/512) r8aabbaabb := cutX (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 54 64 (3/256) (7/512) r8aabbaab := cutY (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 54 64 (3/256) (7/512) r8aabbaa := cutX (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with yl := r8aabba.yl.mid r8aabba.yr}
noncomputable def r8aabbaba : Panel := {r8aabbab with xr := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with yr := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with xr := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def hg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbabaaa : SqPack.T5.Geo12.S9c7d5fcc1170d7ad.fees.valid (3/256) (7/512) r8aabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c7d5fcc1170d7ad.valid
theorem cents8aabbabaaa : SqPack.T5.Geo12.S9c7d5fcc1170d7ad.fees.pass 54 64 (select hg8aabbabaaa hw) (select vg8aabbabaaa vw) = true := by decide +kernel
theorem g8aabbabaaa : At table 54 64 (3/256) (7/512) r8aabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaa hg8aabbabaaa vg8aabbabaaa cents8aabbabaaa
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with xl := r8aabbabaa.xl.mid r8aabbabaa.xr}
noncomputable def r8aabbabaaba : Panel := {r8aabbabaab with yr := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def hg8aabbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0]]
theorem geom8aabbabaaba : SqPack.T5.Geo12.S9edd91bec48aba55.fees.valid (3/256) (7/512) r8aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9edd91bec48aba55.valid
theorem cents8aabbabaaba : SqPack.T5.Geo12.S9edd91bec48aba55.fees.pass 54 64 (select hg8aabbabaaba hw) (select vg8aabbabaaba vw) = true := by decide +kernel
theorem g8aabbabaaba : At table 54 64 (3/256) (7/512) r8aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaba hg8aabbabaaba vg8aabbabaaba cents8aabbabaaba
noncomputable def r8aabbabaabb : Panel := {r8aabbabaab with yl := r8aabbabaab.yl.mid r8aabbabaab.yr}
noncomputable def hg8aabbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8aabbabaabb : SqPack.T5.Geo12.S0ffd028d5b236ad1.fees.valid (3/256) (7/512) r8aabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ffd028d5b236ad1.valid
theorem cents8aabbabaabb : SqPack.T5.Geo12.S0ffd028d5b236ad1.fees.pass 54 64 (select hg8aabbabaabb hw) (select vg8aabbabaabb vw) = true := by decide +kernel
theorem g8aabbabaabb : At table 54 64 (3/256) (7/512) r8aabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaabb hg8aabbabaabb vg8aabbabaabb cents8aabbabaabb
theorem g8aabbabaab : At table 54 64 (3/256) (7/512) r8aabbabaab := cutY (region := r8aabbabaab) g8aabbabaaba g8aabbabaabb
theorem g8aabbabaa : At table 54 64 (3/256) (7/512) r8aabbabaa := cutX (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with yl := r8aabbaba.yl.mid r8aabbaba.yr}
noncomputable def hg8aabbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom8aabbabab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.valid (3/256) (7/512) r8aabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa232650a31787ea6.valid
theorem cents8aabbabab : SqPack.T5.Geo12.Sa232650a31787ea6.fees.pass 54 64 (select hg8aabbabab hw) (select vg8aabbabab vw) = true := by decide +kernel
theorem g8aabbabab : At table 54 64 (3/256) (7/512) r8aabbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabab hg8aabbabab vg8aabbabab cents8aabbabab
theorem g8aabbaba : At table 54 64 (3/256) (7/512) r8aabbaba := cutY (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with xl := r8aabbab.xl.mid r8aabbab.xr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with yr := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with xr := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaaa : Panel := {r8aabbabbaa with yr := r8aabbabbaa.yl.mid r8aabbabbaa.yr}
noncomputable def hg8aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbabbaaa : SqPack.T5.Geo12.S7466cbf5234e1d7a.fees.valid (3/256) (7/512) r8aabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7466cbf5234e1d7a.valid
theorem cents8aabbabbaaa : SqPack.T5.Geo12.S7466cbf5234e1d7a.fees.pass 54 64 (select hg8aabbabbaaa hw) (select vg8aabbabbaaa vw) = true := by decide +kernel
theorem g8aabbabbaaa : At table 54 64 (3/256) (7/512) r8aabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaaa hg8aabbabbaaa vg8aabbabbaaa cents8aabbabbaaa
noncomputable def r8aabbabbaab : Panel := {r8aabbabbaa with yl := r8aabbabbaa.yl.mid r8aabbabbaa.yr}
noncomputable def hg8aabbabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0]]
theorem geom8aabbabbaab : SqPack.T5.Geo12.S80ce294b7168af27.fees.valid (3/256) (7/512) r8aabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80ce294b7168af27.valid
theorem cents8aabbabbaab : SqPack.T5.Geo12.S80ce294b7168af27.fees.pass 54 64 (select hg8aabbabbaab hw) (select vg8aabbabbaab vw) = true := by decide +kernel
theorem g8aabbabbaab : At table 54 64 (3/256) (7/512) r8aabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaab hg8aabbabbaab vg8aabbabbaab cents8aabbabbaab
theorem g8aabbabbaa : At table 54 64 (3/256) (7/512) r8aabbabbaa := cutY (region := r8aabbabbaa) g8aabbabbaaa g8aabbabbaab
noncomputable def r8aabbabbab : Panel := {r8aabbabba with xl := r8aabbabba.xl.mid r8aabbabba.xr}
noncomputable def r8aabbabbaba : Panel := {r8aabbabbab with yr := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,2,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabbaba : SqPack.T5.Geo12.Saaea53994bf9c58e.fees.valid (3/256) (7/512) r8aabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaea53994bf9c58e.valid
theorem cents8aabbabbaba : SqPack.T5.Geo12.Saaea53994bf9c58e.fees.pass 54 64 (select hg8aabbabbaba hw) (select vg8aabbabbaba vw) = true := by decide +kernel
theorem g8aabbabbaba : At table 54 64 (3/256) (7/512) r8aabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaba hg8aabbabbaba vg8aabbabbaba cents8aabbabbaba
noncomputable def r8aabbabbabb : Panel := {r8aabbabbab with yl := r8aabbabbab.yl.mid r8aabbabbab.yr}
noncomputable def hg8aabbabbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,1,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[1,0,0,0,3,0,0,0]]
theorem geom8aabbabbabb : SqPack.T5.Geo12.Se7650074dc1e865d.fees.valid (3/256) (7/512) r8aabbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7650074dc1e865d.valid
theorem cents8aabbabbabb : SqPack.T5.Geo12.Se7650074dc1e865d.fees.pass 54 64 (select hg8aabbabbabb hw) (select vg8aabbabbabb vw) = true := by decide +kernel
theorem g8aabbabbabb : At table 54 64 (3/256) (7/512) r8aabbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbabb hg8aabbabbabb vg8aabbabbabb cents8aabbabbabb
theorem g8aabbabbab : At table 54 64 (3/256) (7/512) r8aabbabbab := cutY (region := r8aabbabbab) g8aabbabbaba g8aabbabbabb
theorem g8aabbabba : At table 54 64 (3/256) (7/512) r8aabbabba := cutX (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with yl := r8aabbabb.yl.mid r8aabbabb.yr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0]]
theorem geom8aabbabbb : SqPack.T5.Geo12.Sc366de0ea0fe0b8a.fees.valid (3/256) (7/512) r8aabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc366de0ea0fe0b8a.valid
theorem cents8aabbabbb : SqPack.T5.Geo12.Sc366de0ea0fe0b8a.fees.pass 54 64 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 54 64 (3/256) (7/512) r8aabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 54 64 (3/256) (7/512) r8aabbabb := cutY (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 54 64 (3/256) (7/512) r8aabbab := cutX (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 54 64 (3/256) (7/512) r8aabba := cutY (region := r8aabba) g8aabbaa g8aabbab
noncomputable def r8aabbb : Panel := {r8aabb with xl := r8aabb.xl.mid r8aabb.xr}
noncomputable def r8aabbba : Panel := {r8aabbb with yr := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbaa : Panel := {r8aabbba with xr := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaaa : Panel := {r8aabbbaa with yr := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbbaaa : SqPack.T5.Geo12.S8f63547ae367c319.fees.valid (3/256) (7/512) r8aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f63547ae367c319.valid
theorem cents8aabbbaaa : SqPack.T5.Geo12.S8f63547ae367c319.fees.pass 54 64 (select hg8aabbbaaa hw) (select vg8aabbbaaa vw) = true := by decide +kernel
theorem g8aabbbaaa : At table 54 64 (3/256) (7/512) r8aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaaa hg8aabbbaaa vg8aabbbaaa cents8aabbbaaa
noncomputable def r8aabbbaab : Panel := {r8aabbbaa with yl := r8aabbbaa.yl.mid r8aabbbaa.yr}
noncomputable def hg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,2,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1]]
theorem geom8aabbbaab : SqPack.T5.Geo12.Sd14ec7498c6a8587.fees.valid (3/256) (7/512) r8aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd14ec7498c6a8587.valid
theorem cents8aabbbaab : SqPack.T5.Geo12.Sd14ec7498c6a8587.fees.pass 54 64 (select hg8aabbbaab hw) (select vg8aabbbaab vw) = true := by decide +kernel
theorem g8aabbbaab : At table 54 64 (3/256) (7/512) r8aabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbaab hg8aabbbaab vg8aabbbaab cents8aabbbaab
theorem g8aabbbaa : At table 54 64 (3/256) (7/512) r8aabbbaa := cutY (region := r8aabbbaa) g8aabbbaaa g8aabbbaab
noncomputable def r8aabbbab : Panel := {r8aabbba with xl := r8aabbba.xl.mid r8aabbba.xr}
noncomputable def r8aabbbaba : Panel := {r8aabbbab with yr := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabaa : Panel := {r8aabbbaba with xr := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def r8aabbbabaaa : Panel := {r8aabbbabaa with yr := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaaa : Panel := {r8aabbbabaaa with xr := r8aabbbabaaa.xl.mid r8aabbbabaaa.xr}
noncomputable def hg8aabbbabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabaaaa : SqPack.T5.Geo12.Sb70763a17e8122a2.fees.valid (3/256) (7/512) r8aabbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb70763a17e8122a2.valid
theorem cents8aabbbabaaaa : SqPack.T5.Geo12.Sb70763a17e8122a2.fees.pass 54 64 (select hg8aabbbabaaaa hw) (select vg8aabbbabaaaa vw) = true := by decide +kernel
theorem g8aabbbabaaaa : At table 54 64 (3/256) (7/512) r8aabbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaaa hg8aabbbabaaaa vg8aabbbabaaaa cents8aabbbabaaaa
noncomputable def r8aabbbabaaab : Panel := {r8aabbbabaaa with xl := r8aabbbabaaa.xl.mid r8aabbbabaaa.xr}
noncomputable def hg8aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
noncomputable def vg8aabbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbabaaab : SqPack.T5.Geo12.Saa63e85fd5a37e3d.fees.valid (3/256) (7/512) r8aabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa63e85fd5a37e3d.valid
theorem cents8aabbbabaaab : SqPack.T5.Geo12.Saa63e85fd5a37e3d.fees.pass 54 64 (select hg8aabbbabaaab hw) (select vg8aabbbabaaab vw) = true := by decide +kernel
theorem g8aabbbabaaab : At table 54 64 (3/256) (7/512) r8aabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaab hg8aabbbabaaab vg8aabbbabaaab cents8aabbbabaaab
theorem g8aabbbabaaa : At table 54 64 (3/256) (7/512) r8aabbbabaaa := cutX (region := r8aabbbabaaa) g8aabbbabaaaa g8aabbbabaaab
noncomputable def r8aabbbabaab : Panel := {r8aabbbabaa with yl := r8aabbbabaa.yl.mid r8aabbbabaa.yr}
noncomputable def r8aabbbabaaba : Panel := {r8aabbbabaab with xr := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def hg8aabbbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8aabbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbabaaba : SqPack.T5.Geo12.Sc567b5f0aefb1b38.fees.valid (3/256) (7/512) r8aabbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc567b5f0aefb1b38.valid
theorem cents8aabbbabaaba : SqPack.T5.Geo12.Sc567b5f0aefb1b38.fees.pass 54 64 (select hg8aabbbabaaba hw) (select vg8aabbbabaaba vw) = true := by decide +kernel
theorem g8aabbbabaaba : At table 54 64 (3/256) (7/512) r8aabbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaaba hg8aabbbabaaba vg8aabbbabaaba cents8aabbbabaaba
noncomputable def r8aabbbabaabb : Panel := {r8aabbbabaab with xl := r8aabbbabaab.xl.mid r8aabbbabaab.xr}
noncomputable def hg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,7,0,0,0,0,0,0,0,0],[3,2,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0]]
noncomputable def vg8aabbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbabaabb : SqPack.T5.Geo12.S8ba6f4f65f4225d7.fees.valid (3/256) (7/512) r8aabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ba6f4f65f4225d7.valid
theorem cents8aabbbabaabb : SqPack.T5.Geo12.S8ba6f4f65f4225d7.fees.pass 54 64 (select hg8aabbbabaabb hw) (select vg8aabbbabaabb vw) = true := by decide +kernel
theorem g8aabbbabaabb : At table 54 64 (3/256) (7/512) r8aabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabaabb hg8aabbbabaabb vg8aabbbabaabb cents8aabbbabaabb
theorem g8aabbbabaab : At table 54 64 (3/256) (7/512) r8aabbbabaab := cutX (region := r8aabbbabaab) g8aabbbabaaba g8aabbbabaabb
theorem g8aabbbabaa : At table 54 64 (3/256) (7/512) r8aabbbabaa := cutY (region := r8aabbbabaa) g8aabbbabaaa g8aabbbabaab
noncomputable def r8aabbbabab : Panel := {r8aabbbaba with xl := r8aabbbaba.xl.mid r8aabbbaba.xr}
noncomputable def hg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0]]
noncomputable def vg8aabbbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8aabbbabab : SqPack.T5.Geo12.Scbff847d9887f5e9.fees.valid (3/256) (7/512) r8aabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbff847d9887f5e9.valid
theorem cents8aabbbabab : SqPack.T5.Geo12.Scbff847d9887f5e9.fees.pass 54 64 (select hg8aabbbabab hw) (select vg8aabbbabab vw) = true := by decide +kernel
theorem g8aabbbabab : At table 54 64 (3/256) (7/512) r8aabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabab hg8aabbbabab vg8aabbbabab cents8aabbbabab
theorem g8aabbbaba : At table 54 64 (3/256) (7/512) r8aabbbaba := cutX (region := r8aabbbaba) g8aabbbabaa g8aabbbabab
noncomputable def r8aabbbabb : Panel := {r8aabbbab with yl := r8aabbbab.yl.mid r8aabbbab.yr}
noncomputable def r8aabbbabba : Panel := {r8aabbbabb with xr := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def r8aabbbabbaa : Panel := {r8aabbbabba with yr := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def hg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbabbaa : SqPack.T5.Geo12.S449bc1c8afc730cd.fees.valid (3/256) (7/512) r8aabbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S449bc1c8afc730cd.valid
theorem cents8aabbbabbaa : SqPack.T5.Geo12.S449bc1c8afc730cd.fees.pass 54 64 (select hg8aabbbabbaa hw) (select vg8aabbbabbaa vw) = true := by decide +kernel
theorem g8aabbbabbaa : At table 54 64 (3/256) (7/512) r8aabbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbaa hg8aabbbabbaa vg8aabbbabbaa cents8aabbbabbaa
noncomputable def r8aabbbabbab : Panel := {r8aabbbabba with yl := r8aabbbabba.yl.mid r8aabbbabba.yr}
noncomputable def hg8aabbbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,3,3,0,0,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
noncomputable def vg8aabbbabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbabbab : SqPack.T5.Geo12.S261893ba163cc7d8.fees.valid (3/256) (7/512) r8aabbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S261893ba163cc7d8.valid
theorem cents8aabbbabbab : SqPack.T5.Geo12.S261893ba163cc7d8.fees.pass 54 64 (select hg8aabbbabbab hw) (select vg8aabbbabbab vw) = true := by decide +kernel
theorem g8aabbbabbab : At table 54 64 (3/256) (7/512) r8aabbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbab hg8aabbbabbab vg8aabbbabbab cents8aabbbabbab
theorem g8aabbbabba : At table 54 64 (3/256) (7/512) r8aabbbabba := cutY (region := r8aabbbabba) g8aabbbabbaa g8aabbbabbab
noncomputable def r8aabbbabbb : Panel := {r8aabbbabb with xl := r8aabbbabb.xl.mid r8aabbbabb.xr}
noncomputable def hg8aabbbabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0]]
noncomputable def vg8aabbbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbabbb : SqPack.T5.Geo12.S4a28e5f13691e3bf.fees.valid (3/256) (7/512) r8aabbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a28e5f13691e3bf.valid
theorem cents8aabbbabbb : SqPack.T5.Geo12.S4a28e5f13691e3bf.fees.pass 54 64 (select hg8aabbbabbb hw) (select vg8aabbbabbb vw) = true := by decide +kernel
theorem g8aabbbabbb : At table 54 64 (3/256) (7/512) r8aabbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbabbb hg8aabbbabbb vg8aabbbabbb cents8aabbbabbb
theorem g8aabbbabb : At table 54 64 (3/256) (7/512) r8aabbbabb := cutX (region := r8aabbbabb) g8aabbbabba g8aabbbabbb
theorem g8aabbbab : At table 54 64 (3/256) (7/512) r8aabbbab := cutY (region := r8aabbbab) g8aabbbaba g8aabbbabb
theorem g8aabbba : At table 54 64 (3/256) (7/512) r8aabbba := cutX (region := r8aabbba) g8aabbbaa g8aabbbab
noncomputable def r8aabbbb : Panel := {r8aabbb with yl := r8aabbb.yl.mid r8aabbb.yr}
noncomputable def r8aabbbba : Panel := {r8aabbbb with xr := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def hg8aabbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8aabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8aabbbba : SqPack.T5.Geo12.Sf19c8618337d6fd6.fees.valid (3/256) (7/512) r8aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf19c8618337d6fd6.valid
theorem cents8aabbbba : SqPack.T5.Geo12.Sf19c8618337d6fd6.fees.pass 54 64 (select hg8aabbbba hw) (select vg8aabbbba vw) = true := by decide +kernel
theorem g8aabbbba : At table 54 64 (3/256) (7/512) r8aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbba hg8aabbbba vg8aabbbba cents8aabbbba
noncomputable def r8aabbbbb : Panel := {r8aabbbb with xl := r8aabbbb.xl.mid r8aabbbb.xr}
noncomputable def r8aabbbbba : Panel := {r8aabbbbb with yr := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def r8aabbbbbaa : Panel := {r8aabbbbba with xr := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaaa : Panel := {r8aabbbbbaa with yr := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbbbaaa : SqPack.T5.Geo12.S7f340fce81bfd1aa.fees.valid (3/256) (7/512) r8aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f340fce81bfd1aa.valid
theorem cents8aabbbbbaaa : SqPack.T5.Geo12.S7f340fce81bfd1aa.fees.pass 54 64 (select hg8aabbbbbaaa hw) (select vg8aabbbbbaaa vw) = true := by decide +kernel
theorem g8aabbbbbaaa : At table 54 64 (3/256) (7/512) r8aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaaa hg8aabbbbbaaa vg8aabbbbbaaa cents8aabbbbbaaa
noncomputable def r8aabbbbbaab : Panel := {r8aabbbbbaa with yl := r8aabbbbbaa.yl.mid r8aabbbbbaa.yr}
noncomputable def hg8aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbbbaab : SqPack.T5.Geo12.Sad4077ab1dbc89d6.fees.valid (3/256) (7/512) r8aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad4077ab1dbc89d6.valid
theorem cents8aabbbbbaab : SqPack.T5.Geo12.Sad4077ab1dbc89d6.fees.pass 54 64 (select hg8aabbbbbaab hw) (select vg8aabbbbbaab vw) = true := by decide +kernel
theorem g8aabbbbbaab : At table 54 64 (3/256) (7/512) r8aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaab hg8aabbbbbaab vg8aabbbbbaab cents8aabbbbbaab
theorem g8aabbbbbaa : At table 54 64 (3/256) (7/512) r8aabbbbbaa := cutY (region := r8aabbbbbaa) g8aabbbbbaaa g8aabbbbbaab
noncomputable def r8aabbbbbab : Panel := {r8aabbbbba with xl := r8aabbbbba.xl.mid r8aabbbbba.xr}
noncomputable def r8aabbbbbaba : Panel := {r8aabbbbbab with yr := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1]]
noncomputable def vg8aabbbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,1,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbbbaba : SqPack.T5.Geo12.S3d308cf94b155bb3.fees.valid (3/256) (7/512) r8aabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d308cf94b155bb3.valid
theorem cents8aabbbbbaba : SqPack.T5.Geo12.S3d308cf94b155bb3.fees.pass 54 64 (select hg8aabbbbbaba hw) (select vg8aabbbbbaba vw) = true := by decide +kernel
theorem g8aabbbbbaba : At table 54 64 (3/256) (7/512) r8aabbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbaba hg8aabbbbbaba vg8aabbbbbaba cents8aabbbbbaba
noncomputable def r8aabbbbbabb : Panel := {r8aabbbbbab with yl := r8aabbbbbab.yl.mid r8aabbbbbab.yr}
noncomputable def hg8aabbbbbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,5,0,1,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbbabb : List (List ℕ) := [[],[0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,3,0,0,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbbbabb : SqPack.T5.Geo12.Sa62a4f524353b0cb.fees.valid (3/256) (7/512) r8aabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa62a4f524353b0cb.valid
theorem cents8aabbbbbabb : SqPack.T5.Geo12.Sa62a4f524353b0cb.fees.pass 54 64 (select hg8aabbbbbabb hw) (select vg8aabbbbbabb vw) = true := by decide +kernel
theorem g8aabbbbbabb : At table 54 64 (3/256) (7/512) r8aabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbabb hg8aabbbbbabb vg8aabbbbbabb cents8aabbbbbabb
theorem g8aabbbbbab : At table 54 64 (3/256) (7/512) r8aabbbbbab := cutY (region := r8aabbbbbab) g8aabbbbbaba g8aabbbbbabb
theorem g8aabbbbba : At table 54 64 (3/256) (7/512) r8aabbbbba := cutX (region := r8aabbbbba) g8aabbbbbaa g8aabbbbbab
noncomputable def r8aabbbbbb : Panel := {r8aabbbbb with yl := r8aabbbbb.yl.mid r8aabbbbb.yr}
noncomputable def hg8aabbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,5,0,0,0,0,0,0,0],[4,0,7,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,1,0,0],[6,0,0,2,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,1,0,0,0]]
noncomputable def vg8aabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,3,2,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,3,0,0,0,0,1,0]]
theorem geom8aabbbbbb : SqPack.T5.Geo12.S0bd8bd119c668b1c.fees.valid (3/256) (7/512) r8aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bd8bd119c668b1c.valid
theorem cents8aabbbbbb : SqPack.T5.Geo12.S0bd8bd119c668b1c.fees.pass 54 64 (select hg8aabbbbbb hw) (select vg8aabbbbbb vw) = true := by decide +kernel
theorem g8aabbbbbb : At table 54 64 (3/256) (7/512) r8aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 54 64 hx vy (by decide +kernel) (by decide +kernel) geom8aabbbbbb hg8aabbbbbb vg8aabbbbbb cents8aabbbbbb
theorem g8aabbbbb : At table 54 64 (3/256) (7/512) r8aabbbbb := cutY (region := r8aabbbbb) g8aabbbbba g8aabbbbbb
theorem g8aabbbb : At table 54 64 (3/256) (7/512) r8aabbbb := cutX (region := r8aabbbb) g8aabbbba g8aabbbbb
theorem g8aabbb : At table 54 64 (3/256) (7/512) r8aabbb := cutY (region := r8aabbb) g8aabbba g8aabbbb
theorem g8aabb : At table 54 64 (3/256) (7/512) r8aabb := cutX (region := r8aabb) g8aabba g8aabbb
theorem f8aabb : Paid table 20 54 64 .right .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aabb
#print axioms f8aabb
end SqPack.T5.Cell20.Cut54N64B1
