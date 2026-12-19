import SqPack.T5.Geo12.P05773
import SqPack.T5.Geo12.P05774
import SqPack.T5.Geo12.P05775
import SqPack.T5.Geo12.P05776
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame2
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5abbabbaaaaaa : Panel := {r5abbabbaaaaa with yr := r5abbabbaaaaa.yl.mid r5abbabbaaaaa.yr}
noncomputable def r5abbabbaaaaaaa : Panel := {r5abbabbaaaaaa with xr := r5abbabbaaaaaa.xl.mid r5abbabbaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaa : Panel := {r5abbabbaaaaaaa with yr := r5abbabbaaaaaaa.yl.mid r5abbabbaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaa : Panel := {r5abbabbaaaaaaaa with xr := r5abbabbaaaaaaaa.xl.mid r5abbabbaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaa with yr := r5abbabbaaaaaaaaa.yl.mid r5abbabbaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaa with yr := r5abbabbaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaaa with xr := r5abbabbaaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaaaaa : Panel := {r5abbabbaaaaaaaaaaaaaaa with yr := r5abbabbaaaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S71ab3f44d2d9be6c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71ab3f44d2d9be6c.valid
theorem cents5abbabbaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S71ab3f44d2d9be6c.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaaaaaa hw) (select vg5abbabbaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaaaa hg5abbabbaaaaaaaaaaaaaaaa vg5abbabbaaaaaaaaaaaaaaaa cents5abbabbaaaaaaaaaaaaaaaa
noncomputable def r5abbabbaaaaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaaaaba : Panel := {r5abbabbaaaaaaaaaaaaaaab with xr := r5abbabbaaaaaaaaaaaaaaab.xl.mid r5abbabbaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbabbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaaaaaaaaaaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0eef699700e87fdc.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0eef699700e87fdc.valid
theorem cents5abbabbaaaaaaaaaaaaaaaba : SqPack.T5.Geo12.S0eef699700e87fdc.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaaaaaba hw) (select vg5abbabbaaaaaaaaaaaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaaaba hg5abbabbaaaaaaaaaaaaaaaba vg5abbabbaaaaaaaaaaaaaaaba cents5abbabbaaaaaaaaaaaaaaaba
noncomputable def r5abbabbaaaaaaaaaaaaaaabb : Panel := {r5abbabbaaaaaaaaaaaaaaab with xl := r5abbabbaaaaaaaaaaaaaaab.xl.mid r5abbabbaaaaaaaaaaaaaaab.xr}
noncomputable def hg5abbabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sb3da432572e70396.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3da432572e70396.valid
theorem cents5abbabbaaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Sb3da432572e70396.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaaaaabb hw) (select vg5abbabbaaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaaabb hg5abbabbaaaaaaaaaaaaaaabb vg5abbabbaaaaaaaaaaaaaaabb cents5abbabbaaaaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaab := cutX (region := r5abbabbaaaaaaaaaaaaaaab) g5abbabbaaaaaaaaaaaaaaaba g5abbabbaaaaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbabbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9dbe9fcd57b47d36.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9dbe9fcd57b47d36.valid
theorem cents5abbabbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S9dbe9fcd57b47d36.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaaab hg5abbabbaaaaaaaaaaaaaab vg5abbabbaaaaaaaaaaaaaab cents5abbabbaaaaaaaaaaaaaab
theorem g5abbabbaaaaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaaa with xl := r5abbabbaaaaaaaaaaaaa.xl.mid r5abbabbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S94e9d49392c7e3ac.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94e9d49392c7e3ac.valid
theorem cents5abbabbaaaaaaaaaaaaab : SqPack.T5.Geo12.S94e9d49392c7e3ac.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaaab hg5abbabbaaaaaaaaaaaaab vg5abbabbaaaaaaaaaaaaab cents5abbabbaaaaaaaaaaaaab
theorem g5abbabbaaaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaa := cutX (region := r5abbabbaaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaaa.yr}
noncomputable def r5abbabbaaaaaaaaaaaaba : Panel := {r5abbabbaaaaaaaaaaaab with yr := r5abbabbaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaaaaaba with xr := r5abbabbaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S7f8bdf8dcdc49033.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8bdf8dcdc49033.valid
theorem cents5abbabbaaaaaaaaaaaabaa : SqPack.T5.Geo12.S7f8bdf8dcdc49033.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaabaa hw) (select vg5abbabbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabaa hg5abbabbaaaaaaaaaaaabaa vg5abbabbaaaaaaaaaaaabaa cents5abbabbaaaaaaaaaaaabaa
noncomputable def r5abbabbaaaaaaaaaaaabab : Panel := {r5abbabbaaaaaaaaaaaaba with xl := r5abbabbaaaaaaaaaaaaba.xl.mid r5abbabbaaaaaaaaaaaaba.xr}
noncomputable def r5abbabbaaaaaaaaaaaababa : Panel := {r5abbabbaaaaaaaaaaaabab with xr := r5abbabbaaaaaaaaaaaabab.xl.mid r5abbabbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbabbaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[8,1]]
noncomputable def vg5abbabbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sace81f58d3a59ecf.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sace81f58d3a59ecf.valid
theorem cents5abbabbaaaaaaaaaaaababa : SqPack.T5.Geo12.Sace81f58d3a59ecf.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaababa hw) (select vg5abbabbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaababa hg5abbabbaaaaaaaaaaaababa vg5abbabbaaaaaaaaaaaababa cents5abbabbaaaaaaaaaaaababa
noncomputable def r5abbabbaaaaaaaaaaaababb : Panel := {r5abbabbaaaaaaaaaaaabab with xl := r5abbabbaaaaaaaaaaaabab.xl.mid r5abbabbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbabbaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaababb : SqPack.T5.Geo12.S96ec014d75ed11ef.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96ec014d75ed11ef.valid
theorem cents5abbabbaaaaaaaaaaaababb : SqPack.T5.Geo12.S96ec014d75ed11ef.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaababb hw) (select vg5abbabbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaababb hg5abbabbaaaaaaaaaaaababb vg5abbabbaaaaaaaaaaaababb cents5abbabbaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabab := cutX (region := r5abbabbaaaaaaaaaaaabab) g5abbabbaaaaaaaaaaaababa g5abbabbaaaaaaaaaaaababb
theorem g5abbabbaaaaaaaaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaaba := cutX (region := r5abbabbaaaaaaaaaaaaba) g5abbabbaaaaaaaaaaaabaa g5abbabbaaaaaaaaaaaabab
noncomputable def r5abbabbaaaaaaaaaaaabb : Panel := {r5abbabbaaaaaaaaaaaab with yl := r5abbabbaaaaaaaaaaaab.yl.mid r5abbabbaaaaaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd339249c28e11693.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd339249c28e11693.valid
theorem cents5abbabbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd339249c28e11693.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaaabb hw) (select vg5abbabbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaaabb hg5abbabbaaaaaaaaaaaabb vg5abbabbaaaaaaaaaaaabb cents5abbabbaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaab := cutY (region := r5abbabbaaaaaaaaaaaab) g5abbabbaaaaaaaaaaaaba g5abbabbaaaaaaaaaaaabb
theorem g5abbabbaaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaaa) g5abbabbaaaaaaaaaaaaa g5abbabbaaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaaa with yl := r5abbabbaaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaaab : SqPack.T5.Geo12.S7f32fb950b215063.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f32fb950b215063.valid
theorem cents5abbabbaaaaaaaaaaab : SqPack.T5.Geo12.S7f32fb950b215063.fees.pass 5 84 (select hg5abbabbaaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaaab hg5abbabbaaaaaaaaaaab vg5abbabbaaaaaaaaaaab cents5abbabbaaaaaaaaaaab
theorem g5abbabbaaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaaa) g5abbabbaaaaaaaaaaaa g5abbabbaaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaaab : Panel := {r5abbabbaaaaaaaaaa with yl := r5abbabbaaaaaaaaaa.yl.mid r5abbabbaaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaaab : SqPack.T5.Geo12.S30d1c14d550490f8.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30d1c14d550490f8.valid
theorem cents5abbabbaaaaaaaaaab : SqPack.T5.Geo12.S30d1c14d550490f8.fees.pass 5 84 (select hg5abbabbaaaaaaaaaab hw) (select vg5abbabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaaab hg5abbabbaaaaaaaaaab vg5abbabbaaaaaaaaaab cents5abbabbaaaaaaaaaab
theorem g5abbabbaaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaaa) g5abbabbaaaaaaaaaaa g5abbabbaaaaaaaaaab
noncomputable def r5abbabbaaaaaaaaab : Panel := {r5abbabbaaaaaaaaa with yl := r5abbabbaaaaaaaaa.yl.mid r5abbabbaaaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaaab : SqPack.T5.Geo12.Sa84adf3dc04411d8.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa84adf3dc04411d8.valid
theorem cents5abbabbaaaaaaaaab : SqPack.T5.Geo12.Sa84adf3dc04411d8.fees.pass 5 84 (select hg5abbabbaaaaaaaaab hw) (select vg5abbabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaaab hg5abbabbaaaaaaaaab vg5abbabbaaaaaaaaab cents5abbabbaaaaaaaaab
theorem g5abbabbaaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaa := cutY (region := r5abbabbaaaaaaaaa) g5abbabbaaaaaaaaaa g5abbabbaaaaaaaaab
noncomputable def r5abbabbaaaaaaaab : Panel := {r5abbabbaaaaaaaa with xl := r5abbabbaaaaaaaa.xl.mid r5abbabbaaaaaaaa.xr}
noncomputable def r5abbabbaaaaaaaaba : Panel := {r5abbabbaaaaaaaab with yr := r5abbabbaaaaaaaab.yl.mid r5abbabbaaaaaaaab.yr}
noncomputable def r5abbabbaaaaaaaabaa : Panel := {r5abbabbaaaaaaaaba with yr := r5abbabbaaaaaaaaba.yl.mid r5abbabbaaaaaaaaba.yr}
noncomputable def r5abbabbaaaaaaaabaaa : Panel := {r5abbabbaaaaaaaabaa with yr := r5abbabbaaaaaaaabaa.yl.mid r5abbabbaaaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaaa : SqPack.T5.Geo12.Sfddd2cb4c804e023.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfddd2cb4c804e023.valid
theorem cents5abbabbaaaaaaaabaaa : SqPack.T5.Geo12.Sfddd2cb4c804e023.fees.pass 5 84 (select hg5abbabbaaaaaaaabaaa hw) (select vg5abbabbaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaaa hg5abbabbaaaaaaaabaaa vg5abbabbaaaaaaaabaaa cents5abbabbaaaaaaaabaaa
noncomputable def r5abbabbaaaaaaaabaab : Panel := {r5abbabbaaaaaaaabaa with yl := r5abbabbaaaaaaaabaa.yl.mid r5abbabbaaaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaaaabaaba : Panel := {r5abbabbaaaaaaaabaab with yr := r5abbabbaaaaaaaabaab.yl.mid r5abbabbaaaaaaaabaab.yr}
noncomputable def r5abbabbaaaaaaaabaabaa : Panel := {r5abbabbaaaaaaaabaaba with xr := r5abbabbaaaaaaaabaaba.xl.mid r5abbabbaaaaaaaabaaba.xr}
noncomputable def hg5abbabbaaaaaaaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbabbaaaaaaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sf3da4bb722176fab.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3da4bb722176fab.valid
theorem cents5abbabbaaaaaaaabaabaa : SqPack.T5.Geo12.Sf3da4bb722176fab.fees.pass 5 84 (select hg5abbabbaaaaaaaabaabaa hw) (select vg5abbabbaaaaaaaabaabaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaabaa hg5abbabbaaaaaaaabaabaa vg5abbabbaaaaaaaabaabaa cents5abbabbaaaaaaaabaabaa
noncomputable def r5abbabbaaaaaaaabaabab : Panel := {r5abbabbaaaaaaaabaaba with xl := r5abbabbaaaaaaaabaaba.xl.mid r5abbabbaaaaaaaabaaba.xr}
noncomputable def r5abbabbaaaaaaaabaababa : Panel := {r5abbabbaaaaaaaabaabab with yr := r5abbabbaaaaaaaabaabab.yl.mid r5abbabbaaaaaaaabaabab.yr}
noncomputable def hg5abbabbaaaaaaaabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaababa : SqPack.T5.Geo12.S155a5a27749d6bf6.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155a5a27749d6bf6.valid
theorem cents5abbabbaaaaaaaabaababa : SqPack.T5.Geo12.S155a5a27749d6bf6.fees.pass 5 84 (select hg5abbabbaaaaaaaabaababa hw) (select vg5abbabbaaaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaababa hg5abbabbaaaaaaaabaababa vg5abbabbaaaaaaaabaababa cents5abbabbaaaaaaaabaababa
noncomputable def r5abbabbaaaaaaaabaababb : Panel := {r5abbabbaaaaaaaabaabab with yl := r5abbabbaaaaaaaabaabab.yl.mid r5abbabbaaaaaaaabaabab.yr}
noncomputable def r5abbabbaaaaaaaabaababba : Panel := {r5abbabbaaaaaaaabaababb with xr := r5abbabbaaaaaaaabaababb.xl.mid r5abbabbaaaaaaaabaababb.xr}
noncomputable def hg5abbabbaaaaaaaabaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaaaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaababba : SqPack.T5.Geo12.Sa5408ce698f31f63.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5408ce698f31f63.valid
theorem cents5abbabbaaaaaaaabaababba : SqPack.T5.Geo12.Sa5408ce698f31f63.fees.pass 5 84 (select hg5abbabbaaaaaaaabaababba hw) (select vg5abbabbaaaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaababba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaababba hg5abbabbaaaaaaaabaababba vg5abbabbaaaaaaaabaababba cents5abbabbaaaaaaaabaababba
noncomputable def r5abbabbaaaaaaaabaababbb : Panel := {r5abbabbaaaaaaaabaababb with xl := r5abbabbaaaaaaaabaababb.xl.mid r5abbabbaaaaaaaabaababb.xr}
noncomputable def hg5abbabbaaaaaaaabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaababbb : SqPack.T5.Geo12.S6add736d0a868d2c.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6add736d0a868d2c.valid
theorem cents5abbabbaaaaaaaabaababbb : SqPack.T5.Geo12.S6add736d0a868d2c.fees.pass 5 84 (select hg5abbabbaaaaaaaabaababbb hw) (select vg5abbabbaaaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaababbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaababbb hg5abbabbaaaaaaaabaababbb vg5abbabbaaaaaaaabaababbb cents5abbabbaaaaaaaabaababbb
theorem g5abbabbaaaaaaaabaababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaababb := cutX (region := r5abbabbaaaaaaaabaababb) g5abbabbaaaaaaaabaababba g5abbabbaaaaaaaabaababbb
theorem g5abbabbaaaaaaaabaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaabab := cutY (region := r5abbabbaaaaaaaabaabab) g5abbabbaaaaaaaabaababa g5abbabbaaaaaaaabaababb
theorem g5abbabbaaaaaaaabaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaaba := cutX (region := r5abbabbaaaaaaaabaaba) g5abbabbaaaaaaaabaabaa g5abbabbaaaaaaaabaabab
noncomputable def r5abbabbaaaaaaaabaabb : Panel := {r5abbabbaaaaaaaabaab with yl := r5abbabbaaaaaaaabaab.yl.mid r5abbabbaaaaaaaabaab.yr}
noncomputable def hg5abbabbaaaaaaaabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabaabb : SqPack.T5.Geo12.S91b2b9679daa9ad4.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91b2b9679daa9ad4.valid
theorem cents5abbabbaaaaaaaabaabb : SqPack.T5.Geo12.S91b2b9679daa9ad4.fees.pass 5 84 (select hg5abbabbaaaaaaaabaabb hw) (select vg5abbabbaaaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabaabb hg5abbabbaaaaaaaabaabb vg5abbabbaaaaaaaabaabb cents5abbabbaaaaaaaabaabb
theorem g5abbabbaaaaaaaabaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaab := cutY (region := r5abbabbaaaaaaaabaab) g5abbabbaaaaaaaabaaba g5abbabbaaaaaaaabaabb
theorem g5abbabbaaaaaaaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabaa := cutY (region := r5abbabbaaaaaaaabaa) g5abbabbaaaaaaaabaaa g5abbabbaaaaaaaabaab
noncomputable def r5abbabbaaaaaaaabab : Panel := {r5abbabbaaaaaaaaba with yl := r5abbabbaaaaaaaaba.yl.mid r5abbabbaaaaaaaaba.yr}
noncomputable def hg5abbabbaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabab : SqPack.T5.Geo12.S3053c1938a2a46bf.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3053c1938a2a46bf.valid
theorem cents5abbabbaaaaaaaabab : SqPack.T5.Geo12.S3053c1938a2a46bf.fees.pass 5 84 (select hg5abbabbaaaaaaaabab hw) (select vg5abbabbaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabab hg5abbabbaaaaaaaabab vg5abbabbaaaaaaaabab cents5abbabbaaaaaaaabab
theorem g5abbabbaaaaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaaba := cutY (region := r5abbabbaaaaaaaaba) g5abbabbaaaaaaaabaa g5abbabbaaaaaaaabab
noncomputable def r5abbabbaaaaaaaabb : Panel := {r5abbabbaaaaaaaab with yl := r5abbabbaaaaaaaab.yl.mid r5abbabbaaaaaaaab.yr}
noncomputable def hg5abbabbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaaabb : SqPack.T5.Geo12.S5e431ccd8cfe1651.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e431ccd8cfe1651.valid
theorem cents5abbabbaaaaaaaabb : SqPack.T5.Geo12.S5e431ccd8cfe1651.fees.pass 5 84 (select hg5abbabbaaaaaaaabb hw) (select vg5abbabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaaabb hg5abbabbaaaaaaaabb vg5abbabbaaaaaaaabb cents5abbabbaaaaaaaabb
theorem g5abbabbaaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaab := cutY (region := r5abbabbaaaaaaaab) g5abbabbaaaaaaaaba g5abbabbaaaaaaaabb
theorem g5abbabbaaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaaa := cutX (region := r5abbabbaaaaaaaa) g5abbabbaaaaaaaaa g5abbabbaaaaaaaab
noncomputable def r5abbabbaaaaaaab : Panel := {r5abbabbaaaaaaa with yl := r5abbabbaaaaaaa.yl.mid r5abbabbaaaaaaa.yr}
noncomputable def hg5abbabbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaaab : SqPack.T5.Geo12.S15e54d720f9e2aa9.fees.valid (11/65536) (3/16384) r5abbabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15e54d720f9e2aa9.valid
theorem cents5abbabbaaaaaaab : SqPack.T5.Geo12.S15e54d720f9e2aa9.fees.pass 5 84 (select hg5abbabbaaaaaaab hw) (select vg5abbabbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaaab hg5abbabbaaaaaaab vg5abbabbaaaaaaab cents5abbabbaaaaaaab
theorem g5abbabbaaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaa := cutY (region := r5abbabbaaaaaaa) g5abbabbaaaaaaaa g5abbabbaaaaaaab
noncomputable def r5abbabbaaaaaab : Panel := {r5abbabbaaaaaa with xl := r5abbabbaaaaaa.xl.mid r5abbabbaaaaaa.xr}
noncomputable def r5abbabbaaaaaaba : Panel := {r5abbabbaaaaaab with yr := r5abbabbaaaaaab.yl.mid r5abbabbaaaaaab.yr}
noncomputable def r5abbabbaaaaaabaa : Panel := {r5abbabbaaaaaaba with xr := r5abbabbaaaaaaba.xl.mid r5abbabbaaaaaaba.xr}
noncomputable def r5abbabbaaaaaabaaa : Panel := {r5abbabbaaaaaabaa with yr := r5abbabbaaaaaabaa.yl.mid r5abbabbaaaaaabaa.yr}
noncomputable def r5abbabbaaaaaabaaaa : Panel := {r5abbabbaaaaaabaaa with xr := r5abbabbaaaaaabaaa.xl.mid r5abbabbaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaabaaaaa : Panel := {r5abbabbaaaaaabaaaa with yr := r5abbabbaaaaaabaaaa.yl.mid r5abbabbaaaaaabaaaa.yr}
noncomputable def r5abbabbaaaaaabaaaaaa : Panel := {r5abbabbaaaaaabaaaaa with yr := r5abbabbaaaaaabaaaaa.yl.mid r5abbabbaaaaaabaaaaa.yr}
noncomputable def hg5abbabbaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaa : SqPack.T5.Geo12.Sac17f70a3bf1c59b.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac17f70a3bf1c59b.valid
theorem cents5abbabbaaaaaabaaaaaa : SqPack.T5.Geo12.Sac17f70a3bf1c59b.fees.pass 5 84 (select hg5abbabbaaaaaabaaaaaa hw) (select vg5abbabbaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaa hg5abbabbaaaaaabaaaaaa vg5abbabbaaaaaabaaaaaa cents5abbabbaaaaaabaaaaaa
noncomputable def r5abbabbaaaaaabaaaaab : Panel := {r5abbabbaaaaaabaaaaa with yl := r5abbabbaaaaaabaaaaa.yl.mid r5abbabbaaaaaabaaaaa.yr}
noncomputable def r5abbabbaaaaaabaaaaaba : Panel := {r5abbabbaaaaaabaaaaab with yr := r5abbabbaaaaaabaaaaab.yl.mid r5abbabbaaaaaabaaaaab.yr}
noncomputable def hg5abbabbaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaaba : SqPack.T5.Geo12.S02e14b3879378932.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e14b3879378932.valid
theorem cents5abbabbaaaaaabaaaaaba : SqPack.T5.Geo12.S02e14b3879378932.fees.pass 5 84 (select hg5abbabbaaaaaabaaaaaba hw) (select vg5abbabbaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaaba hg5abbabbaaaaaabaaaaaba vg5abbabbaaaaaabaaaaaba cents5abbabbaaaaaabaaaaaba
noncomputable def r5abbabbaaaaaabaaaaabb : Panel := {r5abbabbaaaaaabaaaaab with yl := r5abbabbaaaaaabaaaaab.yl.mid r5abbabbaaaaaabaaaaab.yr}
noncomputable def r5abbabbaaaaaabaaaaabba : Panel := {r5abbabbaaaaaabaaaaabb with yr := r5abbabbaaaaaabaaaaabb.yl.mid r5abbabbaaaaaabaaaaabb.yr}
noncomputable def hg5abbabbaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaabba : SqPack.T5.Geo12.S7a7ccbcfaaa20f54.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a7ccbcfaaa20f54.valid
theorem cents5abbabbaaaaaabaaaaabba : SqPack.T5.Geo12.S7a7ccbcfaaa20f54.fees.pass 5 84 (select hg5abbabbaaaaaabaaaaabba hw) (select vg5abbabbaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaabba hg5abbabbaaaaaabaaaaabba vg5abbabbaaaaaabaaaaabba cents5abbabbaaaaaabaaaaabba
noncomputable def r5abbabbaaaaaabaaaaabbb : Panel := {r5abbabbaaaaaabaaaaabb with yl := r5abbabbaaaaaabaaaaabb.yl.mid r5abbabbaaaaaabaaaaabb.yr}
noncomputable def hg5abbabbaaaaaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,1,0,0,0,0],[2,0,0,2,0,0,0],[5,0,0,0,0,0],[10]]
noncomputable def vg5abbabbaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S724ae2483a221206.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S724ae2483a221206.valid
theorem cents5abbabbaaaaaabaaaaabbb : SqPack.T5.Geo12.S724ae2483a221206.fees.pass 5 84 (select hg5abbabbaaaaaabaaaaabbb hw) (select vg5abbabbaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaaabbb hg5abbabbaaaaaabaaaaabbb vg5abbabbaaaaaabaaaaabbb cents5abbabbaaaaaabaaaaabbb
theorem g5abbabbaaaaaabaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaabb := cutY (region := r5abbabbaaaaaabaaaaabb) g5abbabbaaaaaabaaaaabba g5abbabbaaaaaabaaaaabbb
theorem g5abbabbaaaaaabaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaab := cutY (region := r5abbabbaaaaaabaaaaab) g5abbabbaaaaaabaaaaaba g5abbabbaaaaaabaaaaabb
theorem g5abbabbaaaaaabaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaaa := cutY (region := r5abbabbaaaaaabaaaaa) g5abbabbaaaaaabaaaaaa g5abbabbaaaaaabaaaaab
noncomputable def r5abbabbaaaaaabaaaab : Panel := {r5abbabbaaaaaabaaaa with yl := r5abbabbaaaaaabaaaa.yl.mid r5abbabbaaaaaabaaaa.yr}
noncomputable def hg5abbabbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaab : SqPack.T5.Geo12.S98db431e19c68ab1.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98db431e19c68ab1.valid
theorem cents5abbabbaaaaaabaaaab : SqPack.T5.Geo12.S98db431e19c68ab1.fees.pass 5 84 (select hg5abbabbaaaaaabaaaab hw) (select vg5abbabbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaab hg5abbabbaaaaaabaaaab vg5abbabbaaaaaabaaaab cents5abbabbaaaaaabaaaab
theorem g5abbabbaaaaaabaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaa := cutY (region := r5abbabbaaaaaabaaaa) g5abbabbaaaaaabaaaaa g5abbabbaaaaaabaaaab
noncomputable def r5abbabbaaaaaabaaab : Panel := {r5abbabbaaaaaabaaa with xl := r5abbabbaaaaaabaaa.xl.mid r5abbabbaaaaaabaaa.xr}
noncomputable def r5abbabbaaaaaabaaaba : Panel := {r5abbabbaaaaaabaaab with yr := r5abbabbaaaaaabaaab.yl.mid r5abbabbaaaaaabaaab.yr}
noncomputable def hg5abbabbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaaba : SqPack.T5.Geo12.Sa956b7889a16476e.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa956b7889a16476e.valid
theorem cents5abbabbaaaaaabaaaba : SqPack.T5.Geo12.Sa956b7889a16476e.fees.pass 5 84 (select hg5abbabbaaaaaabaaaba hw) (select vg5abbabbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaaba hg5abbabbaaaaaabaaaba vg5abbabbaaaaaabaaaba cents5abbabbaaaaaabaaaba
noncomputable def r5abbabbaaaaaabaaabb : Panel := {r5abbabbaaaaaabaaab with yl := r5abbabbaaaaaabaaab.yl.mid r5abbabbaaaaaabaaab.yr}
noncomputable def r5abbabbaaaaaabaaabba : Panel := {r5abbabbaaaaaabaaabb with xr := r5abbabbaaaaaabaaabb.xl.mid r5abbabbaaaaaabaaabb.xr}
noncomputable def hg5abbabbaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabba : SqPack.T5.Geo12.S6bf41260e1592998.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bf41260e1592998.valid
theorem cents5abbabbaaaaaabaaabba : SqPack.T5.Geo12.S6bf41260e1592998.fees.pass 5 84 (select hg5abbabbaaaaaabaaabba hw) (select vg5abbabbaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabba hg5abbabbaaaaaabaaabba vg5abbabbaaaaaabaaabba cents5abbabbaaaaaabaaabba
noncomputable def r5abbabbaaaaaabaaabbb : Panel := {r5abbabbaaaaaabaaabb with xl := r5abbabbaaaaaabaaabb.xl.mid r5abbabbaaaaaabaaabb.xr}
noncomputable def r5abbabbaaaaaabaaabbba : Panel := {r5abbabbaaaaaabaaabbb with yr := r5abbabbaaaaaabaaabbb.yl.mid r5abbabbaaaaaabaaabbb.yr}
noncomputable def r5abbabbaaaaaabaaabbbaa : Panel := {r5abbabbaaaaaabaaabbba with yr := r5abbabbaaaaaabaaabbba.yl.mid r5abbabbaaaaaabaaabbba.yr}
noncomputable def hg5abbabbaaaaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5abbabbaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbaa : SqPack.T5.Geo12.S0b9401136f5a9261.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b9401136f5a9261.valid
theorem cents5abbabbaaaaaabaaabbbaa : SqPack.T5.Geo12.S0b9401136f5a9261.fees.pass 5 84 (select hg5abbabbaaaaaabaaabbbaa hw) (select vg5abbabbaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbaa hg5abbabbaaaaaabaaabbbaa vg5abbabbaaaaaabaaabbbaa cents5abbabbaaaaaabaaabbbaa
noncomputable def r5abbabbaaaaaabaaabbbab : Panel := {r5abbabbaaaaaabaaabbba with yl := r5abbabbaaaaaabaaabbba.yl.mid r5abbabbaaaaaabaaabbba.yr}
noncomputable def hg5abbabbaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbab : SqPack.T5.Geo12.Sc1b88da6358d0c15.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1b88da6358d0c15.valid
theorem cents5abbabbaaaaaabaaabbbab : SqPack.T5.Geo12.Sc1b88da6358d0c15.fees.pass 5 84 (select hg5abbabbaaaaaabaaabbbab hw) (select vg5abbabbaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbab hg5abbabbaaaaaabaaabbbab vg5abbabbaaaaaabaaabbbab cents5abbabbaaaaaabaaabbbab
theorem g5abbabbaaaaaabaaabbba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabbba := cutY (region := r5abbabbaaaaaabaaabbba) g5abbabbaaaaaabaaabbbaa g5abbabbaaaaaabaaabbbab
noncomputable def r5abbabbaaaaaabaaabbbb : Panel := {r5abbabbaaaaaabaaabbb with yl := r5abbabbaaaaaabaaabbb.yl.mid r5abbabbaaaaaabaaabbb.yr}
noncomputable def hg5abbabbaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaaabbbb : SqPack.T5.Geo12.Sa937026677a0607a.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa937026677a0607a.valid
theorem cents5abbabbaaaaaabaaabbbb : SqPack.T5.Geo12.Sa937026677a0607a.fees.pass 5 84 (select hg5abbabbaaaaaabaaabbbb hw) (select vg5abbabbaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaaabbbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaaabbbb hg5abbabbaaaaaabaaabbbb vg5abbabbaaaaaabaaabbbb cents5abbabbaaaaaabaaabbbb
theorem g5abbabbaaaaaabaaabbb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabbb := cutY (region := r5abbabbaaaaaabaaabbb) g5abbabbaaaaaabaaabbba g5abbabbaaaaaabaaabbbb
theorem g5abbabbaaaaaabaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaabb := cutX (region := r5abbabbaaaaaabaaabb) g5abbabbaaaaaabaaabba g5abbabbaaaaaabaaabbb
theorem g5abbabbaaaaaabaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaab := cutY (region := r5abbabbaaaaaabaaab) g5abbabbaaaaaabaaaba g5abbabbaaaaaabaaabb
theorem g5abbabbaaaaaabaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaaa := cutX (region := r5abbabbaaaaaabaaa) g5abbabbaaaaaabaaaa g5abbabbaaaaaabaaab
noncomputable def r5abbabbaaaaaabaab : Panel := {r5abbabbaaaaaabaa with yl := r5abbabbaaaaaabaa.yl.mid r5abbabbaaaaaabaa.yr}
noncomputable def hg5abbabbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabaab : SqPack.T5.Geo12.Sdfb4723ebcecf398.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfb4723ebcecf398.valid
theorem cents5abbabbaaaaaabaab : SqPack.T5.Geo12.Sdfb4723ebcecf398.fees.pass 5 84 (select hg5abbabbaaaaaabaab hw) (select vg5abbabbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabaab hg5abbabbaaaaaabaab vg5abbabbaaaaaabaab cents5abbabbaaaaaabaab
theorem g5abbabbaaaaaabaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabaa := cutY (region := r5abbabbaaaaaabaa) g5abbabbaaaaaabaaa g5abbabbaaaaaabaab
noncomputable def r5abbabbaaaaaabab : Panel := {r5abbabbaaaaaaba with xl := r5abbabbaaaaaaba.xl.mid r5abbabbaaaaaaba.xr}
noncomputable def r5abbabbaaaaaababa : Panel := {r5abbabbaaaaaabab with yr := r5abbabbaaaaaabab.yl.mid r5abbabbaaaaaabab.yr}
noncomputable def r5abbabbaaaaaababaa : Panel := {r5abbabbaaaaaababa with yr := r5abbabbaaaaaababa.yl.mid r5abbabbaaaaaababa.yr}
noncomputable def hg5abbabbaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababaa : SqPack.T5.Geo12.S4a200b00aa0fe189.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a200b00aa0fe189.valid
theorem cents5abbabbaaaaaababaa : SqPack.T5.Geo12.S4a200b00aa0fe189.fees.pass 5 84 (select hg5abbabbaaaaaababaa hw) (select vg5abbabbaaaaaababaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababaa hg5abbabbaaaaaababaa vg5abbabbaaaaaababaa cents5abbabbaaaaaababaa
noncomputable def r5abbabbaaaaaababab : Panel := {r5abbabbaaaaaababa with yl := r5abbabbaaaaaababa.yl.mid r5abbabbaaaaaababa.yr}
noncomputable def r5abbabbaaaaaabababa : Panel := {r5abbabbaaaaaababab with yr := r5abbabbaaaaaababab.yl.mid r5abbabbaaaaaababab.yr}
noncomputable def r5abbabbaaaaaabababaa : Panel := {r5abbabbaaaaaabababa with xr := r5abbabbaaaaaabababa.xl.mid r5abbabbaaaaaabababa.xr}
noncomputable def r5abbabbaaaaaabababaaa : Panel := {r5abbabbaaaaaabababaa with yr := r5abbabbaaaaaabababaa.yl.mid r5abbabbaaaaaabababaa.yr}
noncomputable def hg5abbabbaaaaaabababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababaaa : SqPack.T5.Geo12.S39ac0dcb4d9416dd.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ac0dcb4d9416dd.valid
theorem cents5abbabbaaaaaabababaaa : SqPack.T5.Geo12.S39ac0dcb4d9416dd.fees.pass 5 84 (select hg5abbabbaaaaaabababaaa hw) (select vg5abbabbaaaaaabababaaa vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababaaa hg5abbabbaaaaaabababaaa vg5abbabbaaaaaabababaaa cents5abbabbaaaaaabababaaa
noncomputable def r5abbabbaaaaaabababaab : Panel := {r5abbabbaaaaaabababaa with yl := r5abbabbaaaaaabababaa.yl.mid r5abbabbaaaaaabababaa.yr}
noncomputable def hg5abbabbaaaaaabababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[3,1,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,7]]
noncomputable def vg5abbabbaaaaaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababaab : SqPack.T5.Geo12.S8ec33f4dad0ae928.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec33f4dad0ae928.valid
theorem cents5abbabbaaaaaabababaab : SqPack.T5.Geo12.S8ec33f4dad0ae928.fees.pass 5 84 (select hg5abbabbaaaaaabababaab hw) (select vg5abbabbaaaaaabababaab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababaab hg5abbabbaaaaaabababaab vg5abbabbaaaaaabababaab cents5abbabbaaaaaabababaab
theorem g5abbabbaaaaaabababaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababaa := cutY (region := r5abbabbaaaaaabababaa) g5abbabbaaaaaabababaaa g5abbabbaaaaaabababaab
noncomputable def r5abbabbaaaaaabababab : Panel := {r5abbabbaaaaaabababa with xl := r5abbabbaaaaaabababa.xl.mid r5abbabbaaaaaabababa.xr}
noncomputable def hg5abbabbaaaaaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5abbabbaaaaaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababab : SqPack.T5.Geo12.S3d1d6e335d216c38.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d1d6e335d216c38.valid
theorem cents5abbabbaaaaaabababab : SqPack.T5.Geo12.S3d1d6e335d216c38.fees.pass 5 84 (select hg5abbabbaaaaaabababab hw) (select vg5abbabbaaaaaabababab vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababab hg5abbabbaaaaaabababab vg5abbabbaaaaaabababab cents5abbabbaaaaaabababab
theorem g5abbabbaaaaaabababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababa := cutX (region := r5abbabbaaaaaabababa) g5abbabbaaaaaabababaa g5abbabbaaaaaabababab
noncomputable def r5abbabbaaaaaabababb : Panel := {r5abbabbaaaaaababab with yl := r5abbabbaaaaaababab.yl.mid r5abbabbaaaaaababab.yr}
noncomputable def hg5abbabbaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbabbaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabababb : SqPack.T5.Geo12.S2508062cd27f8c62.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2508062cd27f8c62.valid
theorem cents5abbabbaaaaaabababb : SqPack.T5.Geo12.S2508062cd27f8c62.fees.pass 5 84 (select hg5abbabbaaaaaabababb hw) (select vg5abbabbaaaaaabababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabababb hg5abbabbaaaaaabababb vg5abbabbaaaaaabababb cents5abbabbaaaaaabababb
theorem g5abbabbaaaaaababab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaababab := cutY (region := r5abbabbaaaaaababab) g5abbabbaaaaaabababa g5abbabbaaaaaabababb
theorem g5abbabbaaaaaababa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaababa := cutY (region := r5abbabbaaaaaababa) g5abbabbaaaaaababaa g5abbabbaaaaaababab
noncomputable def r5abbabbaaaaaababb : Panel := {r5abbabbaaaaaabab with yl := r5abbabbaaaaaabab.yl.mid r5abbabbaaaaaabab.yr}
noncomputable def hg5abbabbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaababb : SqPack.T5.Geo12.S165ded92537414ff.fees.valid (11/65536) (3/16384) r5abbabbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S165ded92537414ff.valid
theorem cents5abbabbaaaaaababb : SqPack.T5.Geo12.S165ded92537414ff.fees.pass 5 84 (select hg5abbabbaaaaaababb hw) (select vg5abbabbaaaaaababb vw) = true := by decide +kernel
theorem g5abbabbaaaaaababb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaababb hg5abbabbaaaaaababb vg5abbabbaaaaaababb cents5abbabbaaaaaababb
theorem g5abbabbaaaaaabab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabab := cutY (region := r5abbabbaaaaaabab) g5abbabbaaaaaababa g5abbabbaaaaaababb
theorem g5abbabbaaaaaaba : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaaba := cutX (region := r5abbabbaaaaaaba) g5abbabbaaaaaabaa g5abbabbaaaaaabab
noncomputable def r5abbabbaaaaaabb : Panel := {r5abbabbaaaaaab with yl := r5abbabbaaaaaab.yl.mid r5abbabbaaaaaab.yr}
noncomputable def hg5abbabbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbabbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbaaaaaabb : SqPack.T5.Geo12.S82bbceef1cfb42e2.fees.valid (11/65536) (3/16384) r5abbabbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82bbceef1cfb42e2.valid
theorem cents5abbabbaaaaaabb : SqPack.T5.Geo12.S82bbceef1cfb42e2.fees.pass 5 84 (select hg5abbabbaaaaaabb hw) (select vg5abbabbaaaaaabb vw) = true := by decide +kernel
theorem g5abbabbaaaaaabb : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaaaaaabb hg5abbabbaaaaaabb vg5abbabbaaaaaabb cents5abbabbaaaaaabb
theorem g5abbabbaaaaaab : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaab := cutY (region := r5abbabbaaaaaab) g5abbabbaaaaaaba g5abbabbaaaaaabb
theorem g5abbabbaaaaaa : At table 5 84 (11/65536) (3/16384) r5abbabbaaaaaa := cutX (region := r5abbabbaaaaaa) g5abbabbaaaaaaa g5abbabbaaaaaab
#print axioms g5abbabbaaaaaa
end SqPack.T5.Cell20.Alt5N84B0
