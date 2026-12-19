import SqPack.T5.Geo12.P06960
import SqPack.T5.Geo12.P06961
import SqPack.T5.Geo12.P06962
import SqPack.T5.Geo12.P06963
import SqPack.T5.Geo12.P07053
import SqPack.T5.Geo12.P07054
import SqPack.T5.Geo12.P07464
import SqPack.T5.Geo12.P07465
import SqPack.T5.Geo12.P07466
import SqPack.T5.Geo12.P07690
import SqPack.T5.Geo12.P07691
import SqPack.T5.Geo12.P07699
import SqPack.T5.Geo12.P09802
import SqPack.T5.Geo12.P09803
import SqPack.T5.Geo12.P10111
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut94N54B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut94N54B1
noncomputable def r8babaa : Panel := relative .right .right 0 0
noncomputable def r8babaaa : Panel := {r8babaa with xr := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaaa : Panel := {r8babaaa with yr := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaaa : Panel := {r8babaaaa with xr := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaaa : Panel := {r8babaaaaa with yr := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def r8babaaaaaaa : Panel := {r8babaaaaaa with xr := r8babaaaaaa.xl.mid r8babaaaaaa.xr}
noncomputable def r8babaaaaaaaa : Panel := {r8babaaaaaaa with yr := r8babaaaaaaa.yl.mid r8babaaaaaaa.yr}
noncomputable def hg8babaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaaaaaa : SqPack.T5.Geo12.Sc32b8c2c13735a8d.fees.valid (11/512) (23/1024) r8babaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc32b8c2c13735a8d.valid
theorem cents8babaaaaaaaa : SqPack.T5.Geo12.Sc32b8c2c13735a8d.fees.pass 94 54 (select hg8babaaaaaaaa hw) (select vg8babaaaaaaaa vw) = true := by decide +kernel
theorem g8babaaaaaaaa : At table 94 54 (11/512) (23/1024) r8babaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaaa hg8babaaaaaaaa vg8babaaaaaaaa cents8babaaaaaaaa
noncomputable def r8babaaaaaaab : Panel := {r8babaaaaaaa with yl := r8babaaaaaaa.yl.mid r8babaaaaaaa.yr}
noncomputable def hg8babaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8babaaaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaaaaab : SqPack.T5.Geo12.S198bc36fef8a12f9.fees.valid (11/512) (23/1024) r8babaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S198bc36fef8a12f9.valid
theorem cents8babaaaaaaab : SqPack.T5.Geo12.S198bc36fef8a12f9.fees.pass 94 54 (select hg8babaaaaaaab hw) (select vg8babaaaaaaab vw) = true := by decide +kernel
theorem g8babaaaaaaab : At table 94 54 (11/512) (23/1024) r8babaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaab hg8babaaaaaaab vg8babaaaaaaab cents8babaaaaaaab
theorem g8babaaaaaaa : At table 94 54 (11/512) (23/1024) r8babaaaaaaa := cutY (region := r8babaaaaaaa) g8babaaaaaaaa g8babaaaaaaab
noncomputable def r8babaaaaaab : Panel := {r8babaaaaaa with xl := r8babaaaaaa.xl.mid r8babaaaaaa.xr}
noncomputable def r8babaaaaaaba : Panel := {r8babaaaaaab with yr := r8babaaaaaab.yl.mid r8babaaaaaab.yr}
noncomputable def hg8babaaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaaaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaaaaba : SqPack.T5.Geo12.S46cfca6b9c9f373b.fees.valid (11/512) (23/1024) r8babaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46cfca6b9c9f373b.valid
theorem cents8babaaaaaaba : SqPack.T5.Geo12.S46cfca6b9c9f373b.fees.pass 94 54 (select hg8babaaaaaaba hw) (select vg8babaaaaaaba vw) = true := by decide +kernel
theorem g8babaaaaaaba : At table 94 54 (11/512) (23/1024) r8babaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaaba hg8babaaaaaaba vg8babaaaaaaba cents8babaaaaaaba
noncomputable def r8babaaaaaabb : Panel := {r8babaaaaaab with yl := r8babaaaaaab.yl.mid r8babaaaaaab.yr}
noncomputable def hg8babaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0]]
noncomputable def vg8babaaaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaaaabb : SqPack.T5.Geo12.Sf06c90a8f26e431f.fees.valid (11/512) (23/1024) r8babaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06c90a8f26e431f.valid
theorem cents8babaaaaaabb : SqPack.T5.Geo12.Sf06c90a8f26e431f.fees.pass 94 54 (select hg8babaaaaaabb hw) (select vg8babaaaaaabb vw) = true := by decide +kernel
theorem g8babaaaaaabb : At table 94 54 (11/512) (23/1024) r8babaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaaabb hg8babaaaaaabb vg8babaaaaaabb cents8babaaaaaabb
theorem g8babaaaaaab : At table 94 54 (11/512) (23/1024) r8babaaaaaab := cutY (region := r8babaaaaaab) g8babaaaaaaba g8babaaaaaabb
theorem g8babaaaaaa : At table 94 54 (11/512) (23/1024) r8babaaaaaa := cutX (region := r8babaaaaaa) g8babaaaaaaa g8babaaaaaab
noncomputable def r8babaaaaab : Panel := {r8babaaaaa with yl := r8babaaaaa.yl.mid r8babaaaaa.yr}
noncomputable def hg8babaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8babaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaaab : SqPack.T5.Geo12.Sc149f0a734664ae8.fees.valid (11/512) (23/1024) r8babaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc149f0a734664ae8.valid
theorem cents8babaaaaab : SqPack.T5.Geo12.Sc149f0a734664ae8.fees.pass 94 54 (select hg8babaaaaab hw) (select vg8babaaaaab vw) = true := by decide +kernel
theorem g8babaaaaab : At table 94 54 (11/512) (23/1024) r8babaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaaab hg8babaaaaab vg8babaaaaab cents8babaaaaab
theorem g8babaaaaa : At table 94 54 (11/512) (23/1024) r8babaaaaa := cutY (region := r8babaaaaa) g8babaaaaaa g8babaaaaab
noncomputable def r8babaaaab : Panel := {r8babaaaa with xl := r8babaaaa.xl.mid r8babaaaa.xr}
noncomputable def r8babaaaaba : Panel := {r8babaaaab with yr := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabaa : Panel := {r8babaaaaba with xr := r8babaaaaba.xl.mid r8babaaaaba.xr}
noncomputable def hg8babaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8babaaaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8babaaaabaa : SqPack.T5.Geo12.S5279f481094a0e51.fees.valid (11/512) (23/1024) r8babaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5279f481094a0e51.valid
theorem cents8babaaaabaa : SqPack.T5.Geo12.S5279f481094a0e51.fees.pass 94 54 (select hg8babaaaabaa hw) (select vg8babaaaabaa vw) = true := by decide +kernel
theorem g8babaaaabaa : At table 94 54 (11/512) (23/1024) r8babaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabaa hg8babaaaabaa vg8babaaaabaa cents8babaaaabaa
noncomputable def r8babaaaabab : Panel := {r8babaaaaba with xl := r8babaaaaba.xl.mid r8babaaaaba.xr}
noncomputable def r8babaaaababa : Panel := {r8babaaaabab with yr := r8babaaaabab.yl.mid r8babaaaabab.yr}
noncomputable def hg8babaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaaaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,2]]
theorem geom8babaaaababa : SqPack.T5.Geo12.S8bbac2d8bb340b90.fees.valid (11/512) (23/1024) r8babaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bbac2d8bb340b90.valid
theorem cents8babaaaababa : SqPack.T5.Geo12.S8bbac2d8bb340b90.fees.pass 94 54 (select hg8babaaaababa hw) (select vg8babaaaababa vw) = true := by decide +kernel
theorem g8babaaaababa : At table 94 54 (11/512) (23/1024) r8babaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababa hg8babaaaababa vg8babaaaababa cents8babaaaababa
noncomputable def r8babaaaababb : Panel := {r8babaaaabab with yl := r8babaaaabab.yl.mid r8babaaaabab.yr}
noncomputable def r8babaaaababba : Panel := {r8babaaaababb with xr := r8babaaaababb.xl.mid r8babaaaababb.xr}
noncomputable def hg8babaaaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,6]]
noncomputable def vg8babaaaababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8babaaaababba : SqPack.T5.Geo12.Se932e62addf02a14.fees.valid (11/512) (23/1024) r8babaaaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se932e62addf02a14.valid
theorem cents8babaaaababba : SqPack.T5.Geo12.Se932e62addf02a14.fees.pass 94 54 (select hg8babaaaababba hw) (select vg8babaaaababba vw) = true := by decide +kernel
theorem g8babaaaababba : At table 94 54 (11/512) (23/1024) r8babaaaababba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababba hg8babaaaababba vg8babaaaababba cents8babaaaababba
noncomputable def r8babaaaababbb : Panel := {r8babaaaababb with xl := r8babaaaababb.xl.mid r8babaaaababb.xr}
noncomputable def hg8babaaaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,7]]
noncomputable def vg8babaaaababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaaaababbb : SqPack.T5.Geo12.S115d21d7d1277800.fees.valid (11/512) (23/1024) r8babaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S115d21d7d1277800.valid
theorem cents8babaaaababbb : SqPack.T5.Geo12.S115d21d7d1277800.fees.pass 94 54 (select hg8babaaaababbb hw) (select vg8babaaaababbb vw) = true := by decide +kernel
theorem g8babaaaababbb : At table 94 54 (11/512) (23/1024) r8babaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaababbb hg8babaaaababbb vg8babaaaababbb cents8babaaaababbb
theorem g8babaaaababb : At table 94 54 (11/512) (23/1024) r8babaaaababb := cutX (region := r8babaaaababb) g8babaaaababba g8babaaaababbb
theorem g8babaaaabab : At table 94 54 (11/512) (23/1024) r8babaaaabab := cutY (region := r8babaaaabab) g8babaaaababa g8babaaaababb
theorem g8babaaaaba : At table 94 54 (11/512) (23/1024) r8babaaaaba := cutX (region := r8babaaaaba) g8babaaaabaa g8babaaaabab
noncomputable def r8babaaaabb : Panel := {r8babaaaab with yl := r8babaaaab.yl.mid r8babaaaab.yr}
noncomputable def r8babaaaabba : Panel := {r8babaaaabb with xr := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8babaaaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8babaaaabba : SqPack.T5.Geo12.Sa024a42c0e7962e6.fees.valid (11/512) (23/1024) r8babaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa024a42c0e7962e6.valid
theorem cents8babaaaabba : SqPack.T5.Geo12.Sa024a42c0e7962e6.fees.pass 94 54 (select hg8babaaaabba hw) (select vg8babaaaabba vw) = true := by decide +kernel
theorem g8babaaaabba : At table 94 54 (11/512) (23/1024) r8babaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabba hg8babaaaabba vg8babaaaabba cents8babaaaabba
noncomputable def r8babaaaabbb : Panel := {r8babaaaabb with xl := r8babaaaabb.xl.mid r8babaaaabb.xr}
noncomputable def hg8babaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8babaaaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8babaaaabbb : SqPack.T5.Geo12.Sc78d8f3099cf8c2a.fees.valid (11/512) (23/1024) r8babaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc78d8f3099cf8c2a.valid
theorem cents8babaaaabbb : SqPack.T5.Geo12.Sc78d8f3099cf8c2a.fees.pass 94 54 (select hg8babaaaabbb hw) (select vg8babaaaabbb vw) = true := by decide +kernel
theorem g8babaaaabbb : At table 94 54 (11/512) (23/1024) r8babaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaabbb hg8babaaaabbb vg8babaaaabbb cents8babaaaabbb
theorem g8babaaaabb : At table 94 54 (11/512) (23/1024) r8babaaaabb := cutX (region := r8babaaaabb) g8babaaaabba g8babaaaabbb
theorem g8babaaaab : At table 94 54 (11/512) (23/1024) r8babaaaab := cutY (region := r8babaaaab) g8babaaaaba g8babaaaabb
theorem g8babaaaa : At table 94 54 (11/512) (23/1024) r8babaaaa := cutX (region := r8babaaaa) g8babaaaaa g8babaaaab
noncomputable def r8babaaab : Panel := {r8babaaa with yl := r8babaaa.yl.mid r8babaaa.yr}
noncomputable def r8babaaaba : Panel := {r8babaaab with xr := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def hg8babaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8babaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babaaaba : SqPack.T5.Geo12.S490675c8397084b9.fees.valid (11/512) (23/1024) r8babaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S490675c8397084b9.valid
theorem cents8babaaaba : SqPack.T5.Geo12.S490675c8397084b9.fees.pass 94 54 (select hg8babaaaba hw) (select vg8babaaaba vw) = true := by decide +kernel
theorem g8babaaaba : At table 94 54 (11/512) (23/1024) r8babaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaaba hg8babaaaba vg8babaaaba cents8babaaaba
noncomputable def r8babaaabb : Panel := {r8babaaab with xl := r8babaaab.xl.mid r8babaaab.xr}
noncomputable def r8babaaabba : Panel := {r8babaaabb with yr := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def r8babaaabbaa : Panel := {r8babaaabba with xr := r8babaaabba.xl.mid r8babaaabba.xr}
noncomputable def hg8babaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1]]
noncomputable def vg8babaaabbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8babaaabbaa : SqPack.T5.Geo12.Sf6aa87ac588c3917.fees.valid (11/512) (23/1024) r8babaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6aa87ac588c3917.valid
theorem cents8babaaabbaa : SqPack.T5.Geo12.Sf6aa87ac588c3917.fees.pass 94 54 (select hg8babaaabbaa hw) (select vg8babaaabbaa vw) = true := by decide +kernel
theorem g8babaaabbaa : At table 94 54 (11/512) (23/1024) r8babaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbaa hg8babaaabbaa vg8babaaabbaa cents8babaaabbaa
noncomputable def r8babaaabbab : Panel := {r8babaaabba with xl := r8babaaabba.xl.mid r8babaaabba.xr}
noncomputable def hg8babaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8babaaabbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8babaaabbab : SqPack.T5.Geo12.Seb4aa5d6b347bdc6.fees.valid (11/512) (23/1024) r8babaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb4aa5d6b347bdc6.valid
theorem cents8babaaabbab : SqPack.T5.Geo12.Seb4aa5d6b347bdc6.fees.pass 94 54 (select hg8babaaabbab hw) (select vg8babaaabbab vw) = true := by decide +kernel
theorem g8babaaabbab : At table 94 54 (11/512) (23/1024) r8babaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbab hg8babaaabbab vg8babaaabbab cents8babaaabbab
theorem g8babaaabba : At table 94 54 (11/512) (23/1024) r8babaaabba := cutX (region := r8babaaabba) g8babaaabbaa g8babaaabbab
noncomputable def r8babaaabbb : Panel := {r8babaaabb with yl := r8babaaabb.yl.mid r8babaaabb.yr}
noncomputable def r8babaaabbba : Panel := {r8babaaabbb with xr := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8babaaabbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8babaaabbba : SqPack.T5.Geo12.S6b8c9ce058a82d7e.fees.valid (11/512) (23/1024) r8babaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b8c9ce058a82d7e.valid
theorem cents8babaaabbba : SqPack.T5.Geo12.S6b8c9ce058a82d7e.fees.pass 94 54 (select hg8babaaabbba hw) (select vg8babaaabbba vw) = true := by decide +kernel
theorem g8babaaabbba : At table 94 54 (11/512) (23/1024) r8babaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbba hg8babaaabbba vg8babaaabbba cents8babaaabbba
noncomputable def r8babaaabbbb : Panel := {r8babaaabbb with xl := r8babaaabbb.xl.mid r8babaaabbb.xr}
noncomputable def hg8babaaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8babaaabbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8babaaabbbb : SqPack.T5.Geo12.Sc0c8eb473f2894c1.fees.valid (11/512) (23/1024) r8babaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0c8eb473f2894c1.valid
theorem cents8babaaabbbb : SqPack.T5.Geo12.Sc0c8eb473f2894c1.fees.pass 94 54 (select hg8babaaabbbb hw) (select vg8babaaabbbb vw) = true := by decide +kernel
theorem g8babaaabbbb : At table 94 54 (11/512) (23/1024) r8babaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaaabbbb hg8babaaabbbb vg8babaaabbbb cents8babaaabbbb
theorem g8babaaabbb : At table 94 54 (11/512) (23/1024) r8babaaabbb := cutX (region := r8babaaabbb) g8babaaabbba g8babaaabbbb
theorem g8babaaabb : At table 94 54 (11/512) (23/1024) r8babaaabb := cutY (region := r8babaaabb) g8babaaabba g8babaaabbb
theorem g8babaaab : At table 94 54 (11/512) (23/1024) r8babaaab := cutX (region := r8babaaab) g8babaaaba g8babaaabb
theorem g8babaaa : At table 94 54 (11/512) (23/1024) r8babaaa := cutY (region := r8babaaa) g8babaaaa g8babaaab
noncomputable def r8babaab : Panel := {r8babaa with xl := r8babaa.xl.mid r8babaa.xr}
noncomputable def r8babaaba : Panel := {r8babaab with yr := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabaa : Panel := {r8babaaba with xr := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaabaaa : Panel := {r8babaabaa with yr := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def r8babaabaaaa : Panel := {r8babaabaaa with xr := r8babaabaaa.xl.mid r8babaabaaa.xr}
noncomputable def hg8babaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaabaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaabaaaa : SqPack.T5.Geo12.Sc7f6ac69aaf94710.fees.valid (11/512) (23/1024) r8babaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7f6ac69aaf94710.valid
theorem cents8babaabaaaa : SqPack.T5.Geo12.Sc7f6ac69aaf94710.fees.pass 94 54 (select hg8babaabaaaa hw) (select vg8babaabaaaa vw) = true := by decide +kernel
theorem g8babaabaaaa : At table 94 54 (11/512) (23/1024) r8babaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaaa hg8babaabaaaa vg8babaabaaaa cents8babaabaaaa
noncomputable def r8babaabaaab : Panel := {r8babaabaaa with xl := r8babaabaaa.xl.mid r8babaabaaa.xr}
noncomputable def hg8babaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0]]
noncomputable def vg8babaabaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaabaaab : SqPack.T5.Geo12.Se5818d4b35f263b8.fees.valid (11/512) (23/1024) r8babaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5818d4b35f263b8.valid
theorem cents8babaabaaab : SqPack.T5.Geo12.Se5818d4b35f263b8.fees.pass 94 54 (select hg8babaabaaab hw) (select vg8babaabaaab vw) = true := by decide +kernel
theorem g8babaabaaab : At table 94 54 (11/512) (23/1024) r8babaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaaab hg8babaabaaab vg8babaabaaab cents8babaabaaab
theorem g8babaabaaa : At table 94 54 (11/512) (23/1024) r8babaabaaa := cutX (region := r8babaabaaa) g8babaabaaaa g8babaabaaab
noncomputable def r8babaabaab : Panel := {r8babaabaa with yl := r8babaabaa.yl.mid r8babaabaa.yr}
noncomputable def hg8babaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8babaabaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaabaab : SqPack.T5.Geo12.S78aa7f3239edd7c4.fees.valid (11/512) (23/1024) r8babaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78aa7f3239edd7c4.valid
theorem cents8babaabaab : SqPack.T5.Geo12.S78aa7f3239edd7c4.fees.pass 94 54 (select hg8babaabaab hw) (select vg8babaabaab vw) = true := by decide +kernel
theorem g8babaabaab : At table 94 54 (11/512) (23/1024) r8babaabaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabaab hg8babaabaab vg8babaabaab cents8babaabaab
theorem g8babaabaa : At table 94 54 (11/512) (23/1024) r8babaabaa := cutY (region := r8babaabaa) g8babaabaaa g8babaabaab
noncomputable def r8babaabab : Panel := {r8babaaba with xl := r8babaaba.xl.mid r8babaaba.xr}
noncomputable def r8babaababa : Panel := {r8babaabab with yr := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def r8babaababaa : Panel := {r8babaababa with xr := r8babaababa.xl.mid r8babaababa.xr}
noncomputable def hg8babaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaababaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaababaa : SqPack.T5.Geo12.Seea0b12a310c41a1.fees.valid (11/512) (23/1024) r8babaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seea0b12a310c41a1.valid
theorem cents8babaababaa : SqPack.T5.Geo12.Seea0b12a310c41a1.fees.pass 94 54 (select hg8babaababaa hw) (select vg8babaababaa vw) = true := by decide +kernel
theorem g8babaababaa : At table 94 54 (11/512) (23/1024) r8babaababaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaababaa hg8babaababaa vg8babaababaa cents8babaababaa
noncomputable def r8babaababab : Panel := {r8babaababa with xl := r8babaababa.xl.mid r8babaababa.xr}
noncomputable def hg8babaababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0]]
noncomputable def vg8babaababab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,3,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8babaababab : SqPack.T5.Geo12.S34d269e7ea0d5fdf.fees.valid (11/512) (23/1024) r8babaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34d269e7ea0d5fdf.valid
theorem cents8babaababab : SqPack.T5.Geo12.S34d269e7ea0d5fdf.fees.pass 94 54 (select hg8babaababab hw) (select vg8babaababab vw) = true := by decide +kernel
theorem g8babaababab : At table 94 54 (11/512) (23/1024) r8babaababab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaababab hg8babaababab vg8babaababab cents8babaababab
theorem g8babaababa : At table 94 54 (11/512) (23/1024) r8babaababa := cutX (region := r8babaababa) g8babaababaa g8babaababab
noncomputable def r8babaababb : Panel := {r8babaabab with yl := r8babaabab.yl.mid r8babaabab.yr}
noncomputable def hg8babaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8babaababb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,2]]
theorem geom8babaababb : SqPack.T5.Geo12.S495e3cbef9cfc398.fees.valid (11/512) (23/1024) r8babaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S495e3cbef9cfc398.valid
theorem cents8babaababb : SqPack.T5.Geo12.S495e3cbef9cfc398.fees.pass 94 54 (select hg8babaababb hw) (select vg8babaababb vw) = true := by decide +kernel
theorem g8babaababb : At table 94 54 (11/512) (23/1024) r8babaababb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaababb hg8babaababb vg8babaababb cents8babaababb
theorem g8babaabab : At table 94 54 (11/512) (23/1024) r8babaabab := cutY (region := r8babaabab) g8babaababa g8babaababb
theorem g8babaaba : At table 94 54 (11/512) (23/1024) r8babaaba := cutX (region := r8babaaba) g8babaabaa g8babaabab
noncomputable def r8babaabb : Panel := {r8babaab with yl := r8babaab.yl.mid r8babaab.yr}
noncomputable def r8babaabba : Panel := {r8babaabb with xr := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8babaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8babaabba : SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.fees.valid (11/512) (23/1024) r8babaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.valid
theorem cents8babaabba : SqPack.T5.Geo12.S2b3d0f5ddbd8f7a0.fees.pass 94 54 (select hg8babaabba hw) (select vg8babaabba vw) = true := by decide +kernel
theorem g8babaabba : At table 94 54 (11/512) (23/1024) r8babaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabba hg8babaabba vg8babaabba cents8babaabba
noncomputable def r8babaabbb : Panel := {r8babaabb with xl := r8babaabb.xl.mid r8babaabb.xr}
noncomputable def hg8babaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,2]]
noncomputable def vg8babaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom8babaabbb : SqPack.T5.Geo12.S0caa1aa7a7307677.fees.valid (11/512) (23/1024) r8babaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0caa1aa7a7307677.valid
theorem cents8babaabbb : SqPack.T5.Geo12.S0caa1aa7a7307677.fees.pass 94 54 (select hg8babaabbb hw) (select vg8babaabbb vw) = true := by decide +kernel
theorem g8babaabbb : At table 94 54 (11/512) (23/1024) r8babaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babaabbb hg8babaabbb vg8babaabbb cents8babaabbb
theorem g8babaabb : At table 94 54 (11/512) (23/1024) r8babaabb := cutX (region := r8babaabb) g8babaabba g8babaabbb
theorem g8babaab : At table 94 54 (11/512) (23/1024) r8babaab := cutY (region := r8babaab) g8babaaba g8babaabb
theorem g8babaa : At table 94 54 (11/512) (23/1024) r8babaa := cutX (region := r8babaa) g8babaaa g8babaab
theorem f8babaa : Paid table 20 94 54 .right .right (11/512) (23/1024) := fit (wall := (128063/131072)) (by decide +kernel) (by decide +kernel) g8babaa
noncomputable def r8babab : Panel := relative .right .right 0 0
noncomputable def r8bababa : Panel := {r8babab with xr := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababaa : Panel := {r8bababa with yr := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8bababaaa : Panel := {r8bababaa with xr := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaaa : Panel := {r8bababaaa with yr := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def r8bababaaaaa : Panel := {r8bababaaaa with xr := r8bababaaaa.xl.mid r8bababaaaa.xr}
noncomputable def r8bababaaaaaa : Panel := {r8bababaaaaa with yr := r8bababaaaaa.yl.mid r8bababaaaaa.yr}
noncomputable def hg8bababaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababaaaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bababaaaaaa : SqPack.T5.Geo12.S5400a9534c54647a.fees.valid (23/1024) (3/128) r8bababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5400a9534c54647a.valid
theorem cents8bababaaaaaa : SqPack.T5.Geo12.S5400a9534c54647a.fees.pass 94 54 (select hg8bababaaaaaa hw) (select vg8bababaaaaaa vw) = true := by decide +kernel
theorem g8bababaaaaaa : At table 94 54 (23/1024) (3/128) r8bababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaaa hg8bababaaaaaa vg8bababaaaaaa cents8bababaaaaaa
noncomputable def r8bababaaaaab : Panel := {r8bababaaaaa with yl := r8bababaaaaa.yl.mid r8bababaaaaa.yr}
noncomputable def hg8bababaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bababaaaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bababaaaaab : SqPack.T5.Geo12.S62d17aff41a604e4.fees.valid (23/1024) (3/128) r8bababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62d17aff41a604e4.valid
theorem cents8bababaaaaab : SqPack.T5.Geo12.S62d17aff41a604e4.fees.pass 94 54 (select hg8bababaaaaab hw) (select vg8bababaaaaab vw) = true := by decide +kernel
theorem g8bababaaaaab : At table 94 54 (23/1024) (3/128) r8bababaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaab hg8bababaaaaab vg8bababaaaaab cents8bababaaaaab
theorem g8bababaaaaa : At table 94 54 (23/1024) (3/128) r8bababaaaaa := cutY (region := r8bababaaaaa) g8bababaaaaaa g8bababaaaaab
noncomputable def r8bababaaaab : Panel := {r8bababaaaa with xl := r8bababaaaa.xl.mid r8bababaaaa.xr}
noncomputable def r8bababaaaaba : Panel := {r8bababaaaab with yr := r8bababaaaab.yl.mid r8bababaaaab.yr}
noncomputable def hg8bababaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababaaaaba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bababaaaaba : SqPack.T5.Geo12.S6736cdc86c88ae23.fees.valid (23/1024) (3/128) r8bababaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6736cdc86c88ae23.valid
theorem cents8bababaaaaba : SqPack.T5.Geo12.S6736cdc86c88ae23.fees.pass 94 54 (select hg8bababaaaaba hw) (select vg8bababaaaaba vw) = true := by decide +kernel
theorem g8bababaaaaba : At table 94 54 (23/1024) (3/128) r8bababaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaaba hg8bababaaaaba vg8bababaaaaba cents8bababaaaaba
noncomputable def r8bababaaaabb : Panel := {r8bababaaaab with yl := r8bababaaaab.yl.mid r8bababaaaab.yr}
noncomputable def hg8bababaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6]]
noncomputable def vg8bababaaaabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bababaaaabb : SqPack.T5.Geo12.S1446f35da17d63bc.fees.valid (23/1024) (3/128) r8bababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1446f35da17d63bc.valid
theorem cents8bababaaaabb : SqPack.T5.Geo12.S1446f35da17d63bc.fees.pass 94 54 (select hg8bababaaaabb hw) (select vg8bababaaaabb vw) = true := by decide +kernel
theorem g8bababaaaabb : At table 94 54 (23/1024) (3/128) r8bababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaaabb hg8bababaaaabb vg8bababaaaabb cents8bababaaaabb
theorem g8bababaaaab : At table 94 54 (23/1024) (3/128) r8bababaaaab := cutY (region := r8bababaaaab) g8bababaaaaba g8bababaaaabb
theorem g8bababaaaa : At table 94 54 (23/1024) (3/128) r8bababaaaa := cutX (region := r8bababaaaa) g8bababaaaaa g8bababaaaab
noncomputable def r8bababaaab : Panel := {r8bababaaa with yl := r8bababaaa.yl.mid r8bababaaa.yr}
noncomputable def hg8bababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bababaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8bababaaab : SqPack.T5.Geo12.Sc9e8297db1aae9c6.fees.valid (23/1024) (3/128) r8bababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9e8297db1aae9c6.valid
theorem cents8bababaaab : SqPack.T5.Geo12.Sc9e8297db1aae9c6.fees.pass 94 54 (select hg8bababaaab hw) (select vg8bababaaab vw) = true := by decide +kernel
theorem g8bababaaab : At table 94 54 (23/1024) (3/128) r8bababaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaaab hg8bababaaab vg8bababaaab cents8bababaaab
theorem g8bababaaa : At table 94 54 (23/1024) (3/128) r8bababaaa := cutY (region := r8bababaaa) g8bababaaaa g8bababaaab
noncomputable def r8bababaab : Panel := {r8bababaa with xl := r8bababaa.xl.mid r8bababaa.xr}
noncomputable def r8bababaaba : Panel := {r8bababaab with yr := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabaa : Panel := {r8bababaaba with xr := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def hg8bababaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5]]
noncomputable def vg8bababaabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bababaabaa : SqPack.T5.Geo12.S4effa93094fc2351.fees.valid (23/1024) (3/128) r8bababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4effa93094fc2351.valid
theorem cents8bababaabaa : SqPack.T5.Geo12.S4effa93094fc2351.fees.pass 94 54 (select hg8bababaabaa hw) (select vg8bababaabaa vw) = true := by decide +kernel
theorem g8bababaabaa : At table 94 54 (23/1024) (3/128) r8bababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabaa hg8bababaabaa vg8bababaabaa cents8bababaabaa
noncomputable def r8bababaabab : Panel := {r8bababaaba with xl := r8bababaaba.xl.mid r8bababaaba.xr}
noncomputable def r8bababaababa : Panel := {r8bababaabab with yr := r8bababaabab.yl.mid r8bababaabab.yr}
noncomputable def hg8bababaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bababaababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,3,0,2]]
theorem geom8bababaababa : SqPack.T5.Geo12.Sf9431907822e7c5d.fees.valid (23/1024) (3/128) r8bababaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9431907822e7c5d.valid
theorem cents8bababaababa : SqPack.T5.Geo12.Sf9431907822e7c5d.fees.pass 94 54 (select hg8bababaababa hw) (select vg8bababaababa vw) = true := by decide +kernel
theorem g8bababaababa : At table 94 54 (23/1024) (3/128) r8bababaababa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababa hg8bababaababa vg8bababaababa cents8bababaababa
noncomputable def r8bababaababb : Panel := {r8bababaabab with yl := r8bababaabab.yl.mid r8bababaabab.yr}
noncomputable def r8bababaababba : Panel := {r8bababaababb with xr := r8bababaababb.xl.mid r8bababaababb.xr}
noncomputable def hg8bababaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,6]]
noncomputable def vg8bababaababba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8bababaababba : SqPack.T5.Geo12.S578074f928b5e185.fees.valid (23/1024) (3/128) r8bababaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578074f928b5e185.valid
theorem cents8bababaababba : SqPack.T5.Geo12.S578074f928b5e185.fees.pass 94 54 (select hg8bababaababba hw) (select vg8bababaababba vw) = true := by decide +kernel
theorem g8bababaababba : At table 94 54 (23/1024) (3/128) r8bababaababba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababba hg8bababaababba vg8bababaababba cents8bababaababba
noncomputable def r8bababaababbb : Panel := {r8bababaababb with xl := r8bababaababb.xl.mid r8bababaababb.xr}
noncomputable def hg8bababaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,7]]
noncomputable def vg8bababaababbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababaababbb : SqPack.T5.Geo12.Se65426d449e56e13.fees.valid (23/1024) (3/128) r8bababaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65426d449e56e13.valid
theorem cents8bababaababbb : SqPack.T5.Geo12.Se65426d449e56e13.fees.pass 94 54 (select hg8bababaababbb hw) (select vg8bababaababbb vw) = true := by decide +kernel
theorem g8bababaababbb : At table 94 54 (23/1024) (3/128) r8bababaababbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaababbb hg8bababaababbb vg8bababaababbb cents8bababaababbb
theorem g8bababaababb : At table 94 54 (23/1024) (3/128) r8bababaababb := cutX (region := r8bababaababb) g8bababaababba g8bababaababbb
theorem g8bababaabab : At table 94 54 (23/1024) (3/128) r8bababaabab := cutY (region := r8bababaabab) g8bababaababa g8bababaababb
theorem g8bababaaba : At table 94 54 (23/1024) (3/128) r8bababaaba := cutX (region := r8bababaaba) g8bababaabaa g8bababaabab
noncomputable def r8bababaabb : Panel := {r8bababaab with yl := r8bababaab.yl.mid r8bababaab.yr}
noncomputable def r8bababaabba : Panel := {r8bababaabb with xr := r8bababaabb.xl.mid r8bababaabb.xr}
noncomputable def hg8bababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bababaabba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8bababaabba : SqPack.T5.Geo12.S39f6c246e8086c77.fees.valid (23/1024) (3/128) r8bababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39f6c246e8086c77.valid
theorem cents8bababaabba : SqPack.T5.Geo12.S39f6c246e8086c77.fees.pass 94 54 (select hg8bababaabba hw) (select vg8bababaabba vw) = true := by decide +kernel
theorem g8bababaabba : At table 94 54 (23/1024) (3/128) r8bababaabba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabba hg8bababaabba vg8bababaabba cents8bababaabba
noncomputable def r8bababaabbb : Panel := {r8bababaabb with xl := r8bababaabb.xl.mid r8bababaabb.xr}
noncomputable def hg8bababaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bababaabbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8bababaabbb : SqPack.T5.Geo12.S02410c488fe7bb67.fees.valid (23/1024) (3/128) r8bababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02410c488fe7bb67.valid
theorem cents8bababaabbb : SqPack.T5.Geo12.S02410c488fe7bb67.fees.pass 94 54 (select hg8bababaabbb hw) (select vg8bababaabbb vw) = true := by decide +kernel
theorem g8bababaabbb : At table 94 54 (23/1024) (3/128) r8bababaabbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababaabbb hg8bababaabbb vg8bababaabbb cents8bababaabbb
theorem g8bababaabb : At table 94 54 (23/1024) (3/128) r8bababaabb := cutX (region := r8bababaabb) g8bababaabba g8bababaabbb
theorem g8bababaab : At table 94 54 (23/1024) (3/128) r8bababaab := cutY (region := r8bababaab) g8bababaaba g8bababaabb
theorem g8bababaa : At table 94 54 (23/1024) (3/128) r8bababaa := cutX (region := r8bababaa) g8bababaaa g8bababaab
noncomputable def r8bababab : Panel := {r8bababa with yl := r8bababa.yl.mid r8bababa.yr}
noncomputable def r8babababa : Panel := {r8bababab with xr := r8bababab.xl.mid r8bababab.xr}
noncomputable def hg8babababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8babababa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0]]
theorem geom8babababa : SqPack.T5.Geo12.S1ad87f5d20a39159.fees.valid (23/1024) (3/128) r8babababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ad87f5d20a39159.valid
theorem cents8babababa : SqPack.T5.Geo12.S1ad87f5d20a39159.fees.pass 94 54 (select hg8babababa hw) (select vg8babababa vw) = true := by decide +kernel
theorem g8babababa : At table 94 54 (23/1024) (3/128) r8babababa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babababa hg8babababa vg8babababa cents8babababa
noncomputable def r8babababb : Panel := {r8bababab with xl := r8bababab.xl.mid r8bababab.xr}
noncomputable def r8babababba : Panel := {r8babababb with yr := r8babababb.yl.mid r8babababb.yr}
noncomputable def r8babababbaa : Panel := {r8babababba with xr := r8babababba.xl.mid r8babababba.xr}
noncomputable def hg8babababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1]]
noncomputable def vg8babababbaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0]]
theorem geom8babababbaa : SqPack.T5.Geo12.S3938657d9a38c62c.fees.valid (23/1024) (3/128) r8babababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3938657d9a38c62c.valid
theorem cents8babababbaa : SqPack.T5.Geo12.S3938657d9a38c62c.fees.pass 94 54 (select hg8babababbaa hw) (select vg8babababbaa vw) = true := by decide +kernel
theorem g8babababbaa : At table 94 54 (23/1024) (3/128) r8babababbaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babababbaa hg8babababbaa vg8babababbaa cents8babababbaa
noncomputable def r8babababbab : Panel := {r8babababba with xl := r8babababba.xl.mid r8babababba.xr}
noncomputable def hg8babababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8babababbab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,1,0]]
theorem geom8babababbab : SqPack.T5.Geo12.S757621f617e80e57.fees.valid (23/1024) (3/128) r8babababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S757621f617e80e57.valid
theorem cents8babababbab : SqPack.T5.Geo12.S757621f617e80e57.fees.pass 94 54 (select hg8babababbab hw) (select vg8babababbab vw) = true := by decide +kernel
theorem g8babababbab : At table 94 54 (23/1024) (3/128) r8babababbab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babababbab hg8babababbab vg8babababbab cents8babababbab
theorem g8babababba : At table 94 54 (23/1024) (3/128) r8babababba := cutX (region := r8babababba) g8babababbaa g8babababbab
noncomputable def r8babababbb : Panel := {r8babababb with yl := r8babababb.yl.mid r8babababb.yr}
noncomputable def r8babababbba : Panel := {r8babababbb with xr := r8babababbb.xl.mid r8babababbb.xr}
noncomputable def hg8babababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8babababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0]]
theorem geom8babababbba : SqPack.T5.Geo12.S39326f4aaf5b516b.fees.valid (23/1024) (3/128) r8babababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39326f4aaf5b516b.valid
theorem cents8babababbba : SqPack.T5.Geo12.S39326f4aaf5b516b.fees.pass 94 54 (select hg8babababbba hw) (select vg8babababbba vw) = true := by decide +kernel
theorem g8babababbba : At table 94 54 (23/1024) (3/128) r8babababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babababbba hg8babababbba vg8babababbba cents8babababbba
noncomputable def r8babababbbb : Panel := {r8babababbb with xl := r8babababbb.xl.mid r8babababbb.xr}
noncomputable def hg8babababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0]]
noncomputable def vg8babababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0]]
theorem geom8babababbbb : SqPack.T5.Geo12.S67e655b605f582ea.fees.valid (23/1024) (3/128) r8babababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67e655b605f582ea.valid
theorem cents8babababbbb : SqPack.T5.Geo12.S67e655b605f582ea.fees.pass 94 54 (select hg8babababbbb hw) (select vg8babababbbb vw) = true := by decide +kernel
theorem g8babababbbb : At table 94 54 (23/1024) (3/128) r8babababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8babababbbb hg8babababbbb vg8babababbbb cents8babababbbb
theorem g8babababbb : At table 94 54 (23/1024) (3/128) r8babababbb := cutX (region := r8babababbb) g8babababbba g8babababbbb
theorem g8babababb : At table 94 54 (23/1024) (3/128) r8babababb := cutY (region := r8babababb) g8babababba g8babababbb
theorem g8bababab : At table 94 54 (23/1024) (3/128) r8bababab := cutX (region := r8bababab) g8babababa g8babababb
theorem g8bababa : At table 94 54 (23/1024) (3/128) r8bababa := cutY (region := r8bababa) g8bababaa g8bababab
noncomputable def r8bababb : Panel := {r8babab with xl := r8babab.xl.mid r8babab.xr}
noncomputable def r8bababba : Panel := {r8bababb with yr := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbaa : Panel := {r8bababba with xr := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaaa : Panel := {r8bababbaa with yr := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def r8bababbaaaa : Panel := {r8bababbaaa with xr := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def hg8bababbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababbaaaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababbaaaa : SqPack.T5.Geo12.S701b181ec9a038e0.fees.valid (23/1024) (3/128) r8bababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S701b181ec9a038e0.valid
theorem cents8bababbaaaa : SqPack.T5.Geo12.S701b181ec9a038e0.fees.pass 94 54 (select hg8bababbaaaa hw) (select vg8bababbaaaa vw) = true := by decide +kernel
theorem g8bababbaaaa : At table 94 54 (23/1024) (3/128) r8bababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaaa hg8bababbaaaa vg8bababbaaaa cents8bababbaaaa
noncomputable def r8bababbaaab : Panel := {r8bababbaaa with xl := r8bababbaaa.xl.mid r8bababbaaa.xr}
noncomputable def hg8bababbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababbaaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababbaaab : SqPack.T5.Geo12.S29fe01a4ba65e081.fees.valid (23/1024) (3/128) r8bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29fe01a4ba65e081.valid
theorem cents8bababbaaab : SqPack.T5.Geo12.S29fe01a4ba65e081.fees.pass 94 54 (select hg8bababbaaab hw) (select vg8bababbaaab vw) = true := by decide +kernel
theorem g8bababbaaab : At table 94 54 (23/1024) (3/128) r8bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaaab hg8bababbaaab vg8bababbaaab cents8bababbaaab
theorem g8bababbaaa : At table 94 54 (23/1024) (3/128) r8bababbaaa := cutX (region := r8bababbaaa) g8bababbaaaa g8bababbaaab
noncomputable def r8bababbaab : Panel := {r8bababbaa with yl := r8bababbaa.yl.mid r8bababbaa.yr}
noncomputable def hg8bababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0]]
noncomputable def vg8bababbaab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababbaab : SqPack.T5.Geo12.Sa167d120601dcf94.fees.valid (23/1024) (3/128) r8bababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa167d120601dcf94.valid
theorem cents8bababbaab : SqPack.T5.Geo12.Sa167d120601dcf94.fees.pass 94 54 (select hg8bababbaab hw) (select vg8bababbaab vw) = true := by decide +kernel
theorem g8bababbaab : At table 94 54 (23/1024) (3/128) r8bababbaab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbaab hg8bababbaab vg8bababbaab cents8bababbaab
theorem g8bababbaa : At table 94 54 (23/1024) (3/128) r8bababbaa := cutY (region := r8bababbaa) g8bababbaaa g8bababbaab
noncomputable def r8bababbab : Panel := {r8bababba with xl := r8bababba.xl.mid r8bababba.xr}
noncomputable def r8bababbaba : Panel := {r8bababbab with yr := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def r8bababbabaa : Panel := {r8bababbaba with xr := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def hg8bababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababbabaa : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababbabaa : SqPack.T5.Geo12.S27374170f394c9b6.fees.valid (23/1024) (3/128) r8bababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27374170f394c9b6.valid
theorem cents8bababbabaa : SqPack.T5.Geo12.S27374170f394c9b6.fees.pass 94 54 (select hg8bababbabaa hw) (select vg8bababbabaa vw) = true := by decide +kernel
theorem g8bababbabaa : At table 94 54 (23/1024) (3/128) r8bababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabaa hg8bababbabaa vg8bababbabaa cents8bababbabaa
noncomputable def r8bababbabab : Panel := {r8bababbaba with xl := r8bababbaba.xl.mid r8bababbaba.xr}
noncomputable def hg8bababbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0]]
noncomputable def vg8bababbabab : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[6,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,3,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0]]
theorem geom8bababbabab : SqPack.T5.Geo12.Sea046f55b17c0655.fees.valid (23/1024) (3/128) r8bababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea046f55b17c0655.valid
theorem cents8bababbabab : SqPack.T5.Geo12.Sea046f55b17c0655.fees.pass 94 54 (select hg8bababbabab hw) (select vg8bababbabab vw) = true := by decide +kernel
theorem g8bababbabab : At table 94 54 (23/1024) (3/128) r8bababbabab := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabab hg8bababbabab vg8bababbabab cents8bababbabab
theorem g8bababbaba : At table 94 54 (23/1024) (3/128) r8bababbaba := cutX (region := r8bababbaba) g8bababbabaa g8bababbabab
noncomputable def r8bababbabb : Panel := {r8bababbab with yl := r8bababbab.yl.mid r8bababbab.yr}
noncomputable def hg8bababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,4]]
noncomputable def vg8bababbabb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,2,2,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,2]]
theorem geom8bababbabb : SqPack.T5.Geo12.Sf8338a8cc111a270.fees.valid (23/1024) (3/128) r8bababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8338a8cc111a270.valid
theorem cents8bababbabb : SqPack.T5.Geo12.Sf8338a8cc111a270.fees.pass 94 54 (select hg8bababbabb hw) (select vg8bababbabb vw) = true := by decide +kernel
theorem g8bababbabb : At table 94 54 (23/1024) (3/128) r8bababbabb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbabb hg8bababbabb vg8bababbabb cents8bababbabb
theorem g8bababbab : At table 94 54 (23/1024) (3/128) r8bababbab := cutY (region := r8bababbab) g8bababbaba g8bababbabb
theorem g8bababba : At table 94 54 (23/1024) (3/128) r8bababba := cutX (region := r8bababba) g8bababbaa g8bababbab
noncomputable def r8bababbb : Panel := {r8bababb with yl := r8bababb.yl.mid r8bababb.yr}
noncomputable def r8bababbba : Panel := {r8bababbb with xr := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,0,1]]
noncomputable def vg8bababbba : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0]]
theorem geom8bababbba : SqPack.T5.Geo12.S37ac0c463261d260.fees.valid (23/1024) (3/128) r8bababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S37ac0c463261d260.valid
theorem cents8bababbba : SqPack.T5.Geo12.S37ac0c463261d260.fees.pass 94 54 (select hg8bababbba hw) (select vg8bababbba vw) = true := by decide +kernel
theorem g8bababbba : At table 94 54 (23/1024) (3/128) r8bababbba := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbba hg8bababbba vg8bababbba cents8bababbba
noncomputable def r8bababbbb : Panel := {r8bababbb with xl := r8bababbb.xl.mid r8bababbb.xr}
noncomputable def hg8bababbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,0,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,5,0,0,0,1,2]]
noncomputable def vg8bababbbb : List (List ℕ) := [[],[1,0,0,3,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,1]]
theorem geom8bababbbb : SqPack.T5.Geo12.Se92149d514c00ebe.fees.valid (23/1024) (3/128) r8bababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se92149d514c00ebe.valid
theorem cents8bababbbb : SqPack.T5.Geo12.Se92149d514c00ebe.fees.pass 94 54 (select hg8bababbbb hw) (select vg8bababbbb vw) = true := by decide +kernel
theorem g8bababbbb : At table 94 54 (23/1024) (3/128) r8bababbbb := windowAt SqPack.T5.Cell20.Runs10.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bababbbb hg8bababbbb vg8bababbbb cents8bababbbb
theorem g8bababbb : At table 94 54 (23/1024) (3/128) r8bababbb := cutX (region := r8bababbb) g8bababbba g8bababbbb
theorem g8bababb : At table 94 54 (23/1024) (3/128) r8bababb := cutY (region := r8bababb) g8bababba g8bababbb
theorem g8babab : At table 94 54 (23/1024) (3/128) r8babab := cutX (region := r8babab) g8bababa g8bababb
theorem f8babab : Paid table 20 94 54 .right .right (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g8babab
theorem f8baba : Paid table 20 94 54 .right .right (11/512) (3/128) := SqPack.T5.FittedPhase.time f8babaa f8babab
#print axioms f8baba
end SqPack.T5.Cell20.Cut94N54B1
