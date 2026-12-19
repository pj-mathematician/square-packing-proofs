import SqPack.T5.Geo12.P06366
import SqPack.T5.Geo12.P06367
import SqPack.T5.Geo12.P06368
import SqPack.T5.Geo12.P06369
import SqPack.T5.Geo12.P06777
import SqPack.T5.Geo12.P07921
import SqPack.T5.Geo12.P08837
import SqPack.T5.Geo12.P09212
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut25N35B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N35B0
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaaa : Panel := {r3bbaa with yr := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaaa : Panel := {r3bbaaa with xr := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaaa : Panel := {r3bbaaaa with yr := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,1,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaaa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaaa : SqPack.T5.Geo12.Sa9b92f72c09bb3b7.fees.valid (1/1024) (1/512) r3bbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9b92f72c09bb3b7.valid
theorem cents3bbaaaaa : SqPack.T5.Geo12.Sa9b92f72c09bb3b7.fees.pass 25 35 (select hg3bbaaaaa hw) (select vg3bbaaaaa vw) = true := by decide +kernel
theorem g3bbaaaaa : At table 25 35 (1/1024) (1/512) r3bbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaaa hg3bbaaaaa vg3bbaaaaa cents3bbaaaaa
noncomputable def r3bbaaaab : Panel := {r3bbaaaa with yl := r3bbaaaa.yl.mid r3bbaaaa.yr}
noncomputable def hg3bbaaaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaab : SqPack.T5.Geo12.Se0e6cd3592acfff3.fees.valid (1/1024) (1/512) r3bbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0e6cd3592acfff3.valid
theorem cents3bbaaaab : SqPack.T5.Geo12.Se0e6cd3592acfff3.fees.pass 25 35 (select hg3bbaaaab hw) (select vg3bbaaaab vw) = true := by decide +kernel
theorem g3bbaaaab : At table 25 35 (1/1024) (1/512) r3bbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaab hg3bbaaaab vg3bbaaaab cents3bbaaaab
theorem g3bbaaaa : At table 25 35 (1/1024) (1/512) r3bbaaaa := cutY (region := r3bbaaaa) g3bbaaaaa g3bbaaaab
noncomputable def r3bbaaab : Panel := {r3bbaaa with xl := r3bbaaa.xl.mid r3bbaaa.xr}
noncomputable def r3bbaaaba : Panel := {r3bbaaab with yr := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaaba : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaaba : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.valid (1/1024) (1/512) r3bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ccf90719dbe5bd5.valid
theorem cents3bbaaaba : SqPack.T5.Geo12.S9ccf90719dbe5bd5.fees.pass 25 35 (select hg3bbaaaba hw) (select vg3bbaaaba vw) = true := by decide +kernel
theorem g3bbaaaba : At table 25 35 (1/1024) (1/512) r3bbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaaba hg3bbaaaba vg3bbaaaba cents3bbaaaba
noncomputable def r3bbaaabb : Panel := {r3bbaaab with yl := r3bbaaab.yl.mid r3bbaaab.yr}
noncomputable def hg3bbaaabb : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaaabb : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaaabb : SqPack.T5.Geo12.Sa6e542fe29f3e1e8.fees.valid (1/1024) (1/512) r3bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e542fe29f3e1e8.valid
theorem cents3bbaaabb : SqPack.T5.Geo12.Sa6e542fe29f3e1e8.fees.pass 25 35 (select hg3bbaaabb hw) (select vg3bbaaabb vw) = true := by decide +kernel
theorem g3bbaaabb : At table 25 35 (1/1024) (1/512) r3bbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaabb hg3bbaaabb vg3bbaaabb cents3bbaaabb
theorem g3bbaaab : At table 25 35 (1/1024) (1/512) r3bbaaab := cutY (region := r3bbaaab) g3bbaaaba g3bbaaabb
theorem g3bbaaa : At table 25 35 (1/1024) (1/512) r3bbaaa := cutX (region := r3bbaaa) g3bbaaaa g3bbaaab
noncomputable def r3bbaab : Panel := {r3bbaa with yl := r3bbaa.yl.mid r3bbaa.yr}
noncomputable def r3bbaaba : Panel := {r3bbaab with xr := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabaa : Panel := {r3bbaaba with yr := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def hg3bbaabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabaa : SqPack.T5.Geo12.Saaf99f778519d893.fees.valid (1/1024) (1/512) r3bbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaf99f778519d893.valid
theorem cents3bbaabaa : SqPack.T5.Geo12.Saaf99f778519d893.fees.pass 25 35 (select hg3bbaabaa hw) (select vg3bbaabaa vw) = true := by decide +kernel
theorem g3bbaabaa : At table 25 35 (1/1024) (1/512) r3bbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabaa hg3bbaabaa vg3bbaabaa cents3bbaabaa
noncomputable def r3bbaabab : Panel := {r3bbaaba with yl := r3bbaaba.yl.mid r3bbaaba.yr}
noncomputable def r3bbaababa : Panel := {r3bbaabab with xr := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababaa : Panel := {r3bbaababa with yr := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def r3bbaababaaa : Panel := {r3bbaababaa with xr := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaaa : Panel := {r3bbaababaaa with yr := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaaa : SqPack.T5.Geo12.Sb531335a8aa2cb3d.fees.valid (1/1024) (1/512) r3bbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb531335a8aa2cb3d.valid
theorem cents3bbaababaaaa : SqPack.T5.Geo12.Sb531335a8aa2cb3d.fees.pass 25 35 (select hg3bbaababaaaa hw) (select vg3bbaababaaaa vw) = true := by decide +kernel
theorem g3bbaababaaaa : At table 25 35 (1/1024) (1/512) r3bbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaaa hg3bbaababaaaa vg3bbaababaaaa cents3bbaababaaaa
noncomputable def r3bbaababaaab : Panel := {r3bbaababaaa with yl := r3bbaababaaa.yl.mid r3bbaababaaa.yr}
noncomputable def hg3bbaababaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaab : SqPack.T5.Geo12.Sc53f9321959cb8e5.fees.valid (1/1024) (1/512) r3bbaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc53f9321959cb8e5.valid
theorem cents3bbaababaaab : SqPack.T5.Geo12.Sc53f9321959cb8e5.fees.pass 25 35 (select hg3bbaababaaab hw) (select vg3bbaababaaab vw) = true := by decide +kernel
theorem g3bbaababaaab : At table 25 35 (1/1024) (1/512) r3bbaababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaab hg3bbaababaaab vg3bbaababaaab cents3bbaababaaab
theorem g3bbaababaaa : At table 25 35 (1/1024) (1/512) r3bbaababaaa := cutY (region := r3bbaababaaa) g3bbaababaaaa g3bbaababaaab
noncomputable def r3bbaababaab : Panel := {r3bbaababaa with xl := r3bbaababaa.xl.mid r3bbaababaa.xr}
noncomputable def r3bbaababaaba : Panel := {r3bbaababaab with yr := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaaba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaaba : SqPack.T5.Geo12.Sd31e508ab8e9e893.fees.valid (1/1024) (1/512) r3bbaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31e508ab8e9e893.valid
theorem cents3bbaababaaba : SqPack.T5.Geo12.Sd31e508ab8e9e893.fees.pass 25 35 (select hg3bbaababaaba hw) (select vg3bbaababaaba vw) = true := by decide +kernel
theorem g3bbaababaaba : At table 25 35 (1/1024) (1/512) r3bbaababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaaba hg3bbaababaaba vg3bbaababaaba cents3bbaababaaba
noncomputable def r3bbaababaabb : Panel := {r3bbaababaab with yl := r3bbaababaab.yl.mid r3bbaababaab.yr}
noncomputable def hg3bbaababaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababaabb : SqPack.T5.Geo12.S55802079058c3477.fees.valid (1/1024) (1/512) r3bbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55802079058c3477.valid
theorem cents3bbaababaabb : SqPack.T5.Geo12.S55802079058c3477.fees.pass 25 35 (select hg3bbaababaabb hw) (select vg3bbaababaabb vw) = true := by decide +kernel
theorem g3bbaababaabb : At table 25 35 (1/1024) (1/512) r3bbaababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababaabb hg3bbaababaabb vg3bbaababaabb cents3bbaababaabb
theorem g3bbaababaab : At table 25 35 (1/1024) (1/512) r3bbaababaab := cutY (region := r3bbaababaab) g3bbaababaaba g3bbaababaabb
theorem g3bbaababaa : At table 25 35 (1/1024) (1/512) r3bbaababaa := cutX (region := r3bbaababaa) g3bbaababaaa g3bbaababaab
noncomputable def r3bbaababab : Panel := {r3bbaababa with yl := r3bbaababa.yl.mid r3bbaababa.yr}
noncomputable def hg3bbaababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababab : SqPack.T5.Geo12.S11f8c0696f446771.fees.valid (1/1024) (1/512) r3bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11f8c0696f446771.valid
theorem cents3bbaababab : SqPack.T5.Geo12.S11f8c0696f446771.fees.pass 25 35 (select hg3bbaababab hw) (select vg3bbaababab vw) = true := by decide +kernel
theorem g3bbaababab : At table 25 35 (1/1024) (1/512) r3bbaababab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababab hg3bbaababab vg3bbaababab cents3bbaababab
theorem g3bbaababa : At table 25 35 (1/1024) (1/512) r3bbaababa := cutY (region := r3bbaababa) g3bbaababaa g3bbaababab
noncomputable def r3bbaababb : Panel := {r3bbaabab with xl := r3bbaabab.xl.mid r3bbaabab.xr}
noncomputable def r3bbaababba : Panel := {r3bbaababb with yr := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def r3bbaababbaa : Panel := {r3bbaababba with xr := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaaa : Panel := {r3bbaababbaa with yr := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaaa : SqPack.T5.Geo12.S76dbf4e4e871fcad.fees.valid (1/1024) (1/512) r3bbaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76dbf4e4e871fcad.valid
theorem cents3bbaababbaaa : SqPack.T5.Geo12.S76dbf4e4e871fcad.fees.pass 25 35 (select hg3bbaababbaaa hw) (select vg3bbaababbaaa vw) = true := by decide +kernel
theorem g3bbaababbaaa : At table 25 35 (1/1024) (1/512) r3bbaababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaaa hg3bbaababbaaa vg3bbaababbaaa cents3bbaababbaaa
noncomputable def r3bbaababbaab : Panel := {r3bbaababbaa with yl := r3bbaababbaa.yl.mid r3bbaababbaa.yr}
noncomputable def hg3bbaababbaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaab : SqPack.T5.Geo12.S78cdd01e27d89bdc.fees.valid (1/1024) (1/512) r3bbaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78cdd01e27d89bdc.valid
theorem cents3bbaababbaab : SqPack.T5.Geo12.S78cdd01e27d89bdc.fees.pass 25 35 (select hg3bbaababbaab hw) (select vg3bbaababbaab vw) = true := by decide +kernel
theorem g3bbaababbaab : At table 25 35 (1/1024) (1/512) r3bbaababbaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaab hg3bbaababbaab vg3bbaababbaab cents3bbaababbaab
theorem g3bbaababbaa : At table 25 35 (1/1024) (1/512) r3bbaababbaa := cutY (region := r3bbaababbaa) g3bbaababbaaa g3bbaababbaab
noncomputable def r3bbaababbab : Panel := {r3bbaababba with xl := r3bbaababba.xl.mid r3bbaababba.xr}
noncomputable def r3bbaababbaba : Panel := {r3bbaababbab with yr := r3bbaababbab.yl.mid r3bbaababbab.yr}
noncomputable def hg3bbaababbaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbaba : SqPack.T5.Geo12.S576f261fbd69ac95.fees.valid (1/1024) (1/512) r3bbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S576f261fbd69ac95.valid
theorem cents3bbaababbaba : SqPack.T5.Geo12.S576f261fbd69ac95.fees.pass 25 35 (select hg3bbaababbaba hw) (select vg3bbaababbaba vw) = true := by decide +kernel
theorem g3bbaababbaba : At table 25 35 (1/1024) (1/512) r3bbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbaba hg3bbaababbaba vg3bbaababbaba cents3bbaababbaba
noncomputable def r3bbaababbabb : Panel := {r3bbaababbab with yl := r3bbaababbab.yl.mid r3bbaababbab.yr}
noncomputable def r3bbaababbabba : Panel := {r3bbaababbabb with xr := r3bbaababbabb.xl.mid r3bbaababbabb.xr}
noncomputable def r3bbaababbabbaa : Panel := {r3bbaababbabba with yr := r3bbaababbabba.yl.mid r3bbaababbabba.yr}
noncomputable def hg3bbaababbabbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbaa : SqPack.T5.Geo12.S87e92034637b6fbe.fees.valid (1/1024) (1/512) r3bbaababbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87e92034637b6fbe.valid
theorem cents3bbaababbabbaa : SqPack.T5.Geo12.S87e92034637b6fbe.fees.pass 25 35 (select hg3bbaababbabbaa hw) (select vg3bbaababbabbaa vw) = true := by decide +kernel
theorem g3bbaababbabbaa : At table 25 35 (1/1024) (1/512) r3bbaababbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbaa hg3bbaababbabbaa vg3bbaababbabbaa cents3bbaababbabbaa
noncomputable def r3bbaababbabbab : Panel := {r3bbaababbabba with yl := r3bbaababbabba.yl.mid r3bbaababbabba.yr}
noncomputable def hg3bbaababbabbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbab : SqPack.T5.Geo12.Sef63c8c814afd884.fees.valid (1/1024) (1/512) r3bbaababbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef63c8c814afd884.valid
theorem cents3bbaababbabbab : SqPack.T5.Geo12.Sef63c8c814afd884.fees.pass 25 35 (select hg3bbaababbabbab hw) (select vg3bbaababbabbab vw) = true := by decide +kernel
theorem g3bbaababbabbab : At table 25 35 (1/1024) (1/512) r3bbaababbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbab hg3bbaababbabbab vg3bbaababbabbab cents3bbaababbabbab
theorem g3bbaababbabba : At table 25 35 (1/1024) (1/512) r3bbaababbabba := cutY (region := r3bbaababbabba) g3bbaababbabbaa g3bbaababbabbab
noncomputable def r3bbaababbabbb : Panel := {r3bbaababbabb with xl := r3bbaababbabb.xl.mid r3bbaababbabb.xr}
noncomputable def r3bbaababbabbba : Panel := {r3bbaababbabbb with yr := r3bbaababbabbb.yl.mid r3bbaababbabbb.yr}
noncomputable def hg3bbaababbabbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbba : SqPack.T5.Geo12.Sfdd712fa6b099ac6.fees.valid (1/1024) (1/512) r3bbaababbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdd712fa6b099ac6.valid
theorem cents3bbaababbabbba : SqPack.T5.Geo12.Sfdd712fa6b099ac6.fees.pass 25 35 (select hg3bbaababbabbba hw) (select vg3bbaababbabbba vw) = true := by decide +kernel
theorem g3bbaababbabbba : At table 25 35 (1/1024) (1/512) r3bbaababbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbba hg3bbaababbabbba vg3bbaababbabbba cents3bbaababbabbba
noncomputable def r3bbaababbabbbb : Panel := {r3bbaababbabbb with yl := r3bbaababbabbb.yl.mid r3bbaababbabbb.yr}
noncomputable def hg3bbaababbabbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbabbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbabbbb : SqPack.T5.Geo12.Sd31f43018dab3681.fees.valid (1/1024) (1/512) r3bbaababbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd31f43018dab3681.valid
theorem cents3bbaababbabbbb : SqPack.T5.Geo12.Sd31f43018dab3681.fees.pass 25 35 (select hg3bbaababbabbbb hw) (select vg3bbaababbabbbb vw) = true := by decide +kernel
theorem g3bbaababbabbbb : At table 25 35 (1/1024) (1/512) r3bbaababbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbabbbb hg3bbaababbabbbb vg3bbaababbabbbb cents3bbaababbabbbb
theorem g3bbaababbabbb : At table 25 35 (1/1024) (1/512) r3bbaababbabbb := cutY (region := r3bbaababbabbb) g3bbaababbabbba g3bbaababbabbbb
theorem g3bbaababbabb : At table 25 35 (1/1024) (1/512) r3bbaababbabb := cutX (region := r3bbaababbabb) g3bbaababbabba g3bbaababbabbb
theorem g3bbaababbab : At table 25 35 (1/1024) (1/512) r3bbaababbab := cutY (region := r3bbaababbab) g3bbaababbaba g3bbaababbabb
theorem g3bbaababba : At table 25 35 (1/1024) (1/512) r3bbaababba := cutX (region := r3bbaababba) g3bbaababbaa g3bbaababbab
noncomputable def r3bbaababbb : Panel := {r3bbaababb with yl := r3bbaababb.yl.mid r3bbaababb.yr}
noncomputable def hg3bbaababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaababbb : SqPack.T5.Geo12.S6bbdc57f0a9bde5b.fees.valid (1/1024) (1/512) r3bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bbdc57f0a9bde5b.valid
theorem cents3bbaababbb : SqPack.T5.Geo12.S6bbdc57f0a9bde5b.fees.pass 25 35 (select hg3bbaababbb hw) (select vg3bbaababbb vw) = true := by decide +kernel
theorem g3bbaababbb : At table 25 35 (1/1024) (1/512) r3bbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaababbb hg3bbaababbb vg3bbaababbb cents3bbaababbb
theorem g3bbaababb : At table 25 35 (1/1024) (1/512) r3bbaababb := cutY (region := r3bbaababb) g3bbaababba g3bbaababbb
theorem g3bbaabab : At table 25 35 (1/1024) (1/512) r3bbaabab := cutX (region := r3bbaabab) g3bbaababa g3bbaababb
theorem g3bbaaba : At table 25 35 (1/1024) (1/512) r3bbaaba := cutY (region := r3bbaaba) g3bbaabaa g3bbaabab
noncomputable def r3bbaabb : Panel := {r3bbaab with xl := r3bbaab.xl.mid r3bbaab.xr}
noncomputable def r3bbaabba : Panel := {r3bbaabb with yr := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def hg3bbaabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabba : SqPack.T5.Geo12.S2d4e20ff256faa5c.fees.valid (1/1024) (1/512) r3bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4e20ff256faa5c.valid
theorem cents3bbaabba : SqPack.T5.Geo12.S2d4e20ff256faa5c.fees.pass 25 35 (select hg3bbaabba hw) (select vg3bbaabba vw) = true := by decide +kernel
theorem g3bbaabba : At table 25 35 (1/1024) (1/512) r3bbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabba hg3bbaabba vg3bbaabba cents3bbaabba
noncomputable def r3bbaabbb : Panel := {r3bbaabb with yl := r3bbaabb.yl.mid r3bbaabb.yr}
noncomputable def r3bbaabbba : Panel := {r3bbaabbb with xr := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbaa : Panel := {r3bbaabbba with yr := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbaa : SqPack.T5.Geo12.S3d22d0a111afb9a9.fees.valid (1/1024) (1/512) r3bbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d22d0a111afb9a9.valid
theorem cents3bbaabbbaa : SqPack.T5.Geo12.S3d22d0a111afb9a9.fees.pass 25 35 (select hg3bbaabbbaa hw) (select vg3bbaabbbaa vw) = true := by decide +kernel
theorem g3bbaabbbaa : At table 25 35 (1/1024) (1/512) r3bbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbaa hg3bbaabbbaa vg3bbaabbbaa cents3bbaabbbaa
noncomputable def r3bbaabbbab : Panel := {r3bbaabbba with yl := r3bbaabbba.yl.mid r3bbaabbba.yr}
noncomputable def hg3bbaabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbab : SqPack.T5.Geo12.S50899698c9743e04.fees.valid (1/1024) (1/512) r3bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50899698c9743e04.valid
theorem cents3bbaabbbab : SqPack.T5.Geo12.S50899698c9743e04.fees.pass 25 35 (select hg3bbaabbbab hw) (select vg3bbaabbbab vw) = true := by decide +kernel
theorem g3bbaabbbab : At table 25 35 (1/1024) (1/512) r3bbaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbab hg3bbaabbbab vg3bbaabbbab cents3bbaabbbab
theorem g3bbaabbba : At table 25 35 (1/1024) (1/512) r3bbaabbba := cutY (region := r3bbaabbba) g3bbaabbbaa g3bbaabbbab
noncomputable def r3bbaabbbb : Panel := {r3bbaabbb with xl := r3bbaabbb.xl.mid r3bbaabbb.xr}
noncomputable def r3bbaabbbba : Panel := {r3bbaabbbb with yr := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbba : SqPack.T5.Geo12.S66fe1201b82e7f3a.fees.valid (1/1024) (1/512) r3bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66fe1201b82e7f3a.valid
theorem cents3bbaabbbba : SqPack.T5.Geo12.S66fe1201b82e7f3a.fees.pass 25 35 (select hg3bbaabbbba hw) (select vg3bbaabbbba vw) = true := by decide +kernel
theorem g3bbaabbbba : At table 25 35 (1/1024) (1/512) r3bbaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbba hg3bbaabbbba vg3bbaabbbba cents3bbaabbbba
noncomputable def r3bbaabbbbb : Panel := {r3bbaabbbb with yl := r3bbaabbbb.yl.mid r3bbaabbbb.yr}
noncomputable def hg3bbaabbbbb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbaabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbaabbbbb : SqPack.T5.Geo12.S931996c3da599795.fees.valid (1/1024) (1/512) r3bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S931996c3da599795.valid
theorem cents3bbaabbbbb : SqPack.T5.Geo12.S931996c3da599795.fees.pass 25 35 (select hg3bbaabbbbb hw) (select vg3bbaabbbbb vw) = true := by decide +kernel
theorem g3bbaabbbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaabbbbb hg3bbaabbbbb vg3bbaabbbbb cents3bbaabbbbb
theorem g3bbaabbbb : At table 25 35 (1/1024) (1/512) r3bbaabbbb := cutY (region := r3bbaabbbb) g3bbaabbbba g3bbaabbbbb
theorem g3bbaabbb : At table 25 35 (1/1024) (1/512) r3bbaabbb := cutX (region := r3bbaabbb) g3bbaabbba g3bbaabbbb
theorem g3bbaabb : At table 25 35 (1/1024) (1/512) r3bbaabb := cutY (region := r3bbaabb) g3bbaabba g3bbaabbb
theorem g3bbaab : At table 25 35 (1/1024) (1/512) r3bbaab := cutX (region := r3bbaab) g3bbaaba g3bbaabb
theorem g3bbaa : At table 25 35 (1/1024) (1/512) r3bbaa := cutY (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def r3bbaba : Panel := {r3bbab with yr := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabaa : Panel := {r3bbaba with xr := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbabaaa : Panel := {r3bbabaa with yr := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaaa : SqPack.T5.Geo12.S0a87a442c796d967.fees.valid (1/1024) (1/512) r3bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a87a442c796d967.valid
theorem cents3bbabaaa : SqPack.T5.Geo12.S0a87a442c796d967.fees.pass 25 35 (select hg3bbabaaa hw) (select vg3bbabaaa vw) = true := by decide +kernel
theorem g3bbabaaa : At table 25 35 (1/1024) (1/512) r3bbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaaa hg3bbabaaa vg3bbabaaa cents3bbabaaa
noncomputable def r3bbabaab : Panel := {r3bbabaa with yl := r3bbabaa.yl.mid r3bbabaa.yr}
noncomputable def hg3bbabaab : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabaab : List (List ℕ) := [[],[6,1,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabaab : SqPack.T5.Geo12.Sb3d24974c7426d52.fees.valid (1/1024) (1/512) r3bbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d24974c7426d52.valid
theorem cents3bbabaab : SqPack.T5.Geo12.Sb3d24974c7426d52.fees.pass 25 35 (select hg3bbabaab hw) (select vg3bbabaab vw) = true := by decide +kernel
theorem g3bbabaab : At table 25 35 (1/1024) (1/512) r3bbabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabaab hg3bbabaab vg3bbabaab cents3bbabaab
theorem g3bbabaa : At table 25 35 (1/1024) (1/512) r3bbabaa := cutY (region := r3bbabaa) g3bbabaaa g3bbabaab
noncomputable def r3bbabab : Panel := {r3bbaba with xl := r3bbaba.xl.mid r3bbaba.xr}
noncomputable def r3bbababa : Panel := {r3bbabab with yr := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def hg3bbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,1,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababa : List (List ℕ) := [[],[6,1,0,1],[10,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababa : SqPack.T5.Geo12.S264fa931a6d9bdd7.fees.valid (1/1024) (1/512) r3bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264fa931a6d9bdd7.valid
theorem cents3bbababa : SqPack.T5.Geo12.S264fa931a6d9bdd7.fees.pass 25 35 (select hg3bbababa hw) (select vg3bbababa vw) = true := by decide +kernel
theorem g3bbababa : At table 25 35 (1/1024) (1/512) r3bbababa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababa hg3bbababa vg3bbababa cents3bbababa
noncomputable def r3bbababb : Panel := {r3bbabab with yl := r3bbabab.yl.mid r3bbabab.yr}
noncomputable def r3bbababba : Panel := {r3bbababb with xr := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def hg3bbababba : List (List ℕ) := [[1,0,0,5,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababba : SqPack.T5.Geo12.S780c426923db0b43.fees.valid (1/1024) (1/512) r3bbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S780c426923db0b43.valid
theorem cents3bbababba : SqPack.T5.Geo12.S780c426923db0b43.fees.pass 25 35 (select hg3bbababba hw) (select vg3bbababba vw) = true := by decide +kernel
theorem g3bbababba : At table 25 35 (1/1024) (1/512) r3bbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababba hg3bbababba vg3bbababba cents3bbababba
noncomputable def r3bbababbb : Panel := {r3bbababb with xl := r3bbababb.xl.mid r3bbababb.xr}
noncomputable def hg3bbababbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbababbb : SqPack.T5.Geo12.Sd3408cdb7353c0fe.fees.valid (1/1024) (1/512) r3bbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3408cdb7353c0fe.valid
theorem cents3bbababbb : SqPack.T5.Geo12.Sd3408cdb7353c0fe.fees.pass 25 35 (select hg3bbababbb hw) (select vg3bbababbb vw) = true := by decide +kernel
theorem g3bbababbb : At table 25 35 (1/1024) (1/512) r3bbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbababbb hg3bbababbb vg3bbababbb cents3bbababbb
theorem g3bbababb : At table 25 35 (1/1024) (1/512) r3bbababb := cutX (region := r3bbababb) g3bbababba g3bbababbb
theorem g3bbabab : At table 25 35 (1/1024) (1/512) r3bbabab := cutY (region := r3bbabab) g3bbababa g3bbababb
theorem g3bbaba : At table 25 35 (1/1024) (1/512) r3bbaba := cutX (region := r3bbaba) g3bbabaa g3bbabab
noncomputable def r3bbabb : Panel := {r3bbab with yl := r3bbab.yl.mid r3bbab.yr}
noncomputable def r3bbabba : Panel := {r3bbabb with xr := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbaa : Panel := {r3bbabba with yr := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def hg3bbabbaa : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbaa : List (List ℕ) := [[],[2,3,0,0,0,1],[8,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[6,2,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbaa : SqPack.T5.Geo12.S1d15357b82e78998.fees.valid (1/1024) (1/512) r3bbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1d15357b82e78998.valid
theorem cents3bbabbaa : SqPack.T5.Geo12.S1d15357b82e78998.fees.pass 25 35 (select hg3bbabbaa hw) (select vg3bbabbaa vw) = true := by decide +kernel
theorem g3bbabbaa : At table 25 35 (1/1024) (1/512) r3bbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbaa hg3bbabbaa vg3bbabbaa cents3bbabbaa
noncomputable def r3bbabbab : Panel := {r3bbabba with yl := r3bbabba.yl.mid r3bbabba.yr}
noncomputable def r3bbabbaba : Panel := {r3bbabbab with xr := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabaa : Panel := {r3bbabbaba with yr := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def hg3bbabbabaa : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabaa : SqPack.T5.Geo12.S04619df4c3a450e4.fees.valid (1/1024) (1/512) r3bbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04619df4c3a450e4.valid
theorem cents3bbabbabaa : SqPack.T5.Geo12.S04619df4c3a450e4.fees.pass 25 35 (select hg3bbabbabaa hw) (select vg3bbabbabaa vw) = true := by decide +kernel
theorem g3bbabbabaa : At table 25 35 (1/1024) (1/512) r3bbabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabaa hg3bbabbabaa vg3bbabbabaa cents3bbabbabaa
noncomputable def r3bbabbabab : Panel := {r3bbabbaba with yl := r3bbabbaba.yl.mid r3bbabbaba.yr}
noncomputable def r3bbabbababa : Panel := {r3bbabbabab with xr := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababaa : Panel := {r3bbabbababa with yr := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def r3bbabbababaaa : Panel := {r3bbabbababaa with xr := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaaa : Panel := {r3bbabbababaaa with yr := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaaa : SqPack.T5.Geo12.S34898e071b36b8b4.fees.valid (1/1024) (1/512) r3bbabbababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34898e071b36b8b4.valid
theorem cents3bbabbababaaaa : SqPack.T5.Geo12.S34898e071b36b8b4.fees.pass 25 35 (select hg3bbabbababaaaa hw) (select vg3bbabbababaaaa vw) = true := by decide +kernel
theorem g3bbabbababaaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaaa hg3bbabbababaaaa vg3bbabbababaaaa cents3bbabbababaaaa
noncomputable def r3bbabbababaaab : Panel := {r3bbabbababaaa with yl := r3bbabbababaaa.yl.mid r3bbabbababaaa.yr}
noncomputable def hg3bbabbababaaab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaab : SqPack.T5.Geo12.S432faad0eed3b887.fees.valid (1/1024) (1/512) r3bbabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S432faad0eed3b887.valid
theorem cents3bbabbababaaab : SqPack.T5.Geo12.S432faad0eed3b887.fees.pass 25 35 (select hg3bbabbababaaab hw) (select vg3bbabbababaaab vw) = true := by decide +kernel
theorem g3bbabbababaaab : At table 25 35 (1/1024) (1/512) r3bbabbababaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaab hg3bbabbababaaab vg3bbabbababaaab cents3bbabbababaaab
theorem g3bbabbababaaa : At table 25 35 (1/1024) (1/512) r3bbabbababaaa := cutY (region := r3bbabbababaaa) g3bbabbababaaaa g3bbabbababaaab
noncomputable def r3bbabbababaab : Panel := {r3bbabbababaa with xl := r3bbabbababaa.xl.mid r3bbabbababaa.xr}
noncomputable def r3bbabbababaaba : Panel := {r3bbabbababaab with yr := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaaba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaaba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaaba : SqPack.T5.Geo12.S123b5acd1913aebb.fees.valid (1/1024) (1/512) r3bbabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S123b5acd1913aebb.valid
theorem cents3bbabbababaaba : SqPack.T5.Geo12.S123b5acd1913aebb.fees.pass 25 35 (select hg3bbabbababaaba hw) (select vg3bbabbababaaba vw) = true := by decide +kernel
theorem g3bbabbababaaba : At table 25 35 (1/1024) (1/512) r3bbabbababaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaaba hg3bbabbababaaba vg3bbabbababaaba cents3bbabbababaaba
noncomputable def r3bbabbababaabb : Panel := {r3bbabbababaab with yl := r3bbabbababaab.yl.mid r3bbabbababaab.yr}
noncomputable def hg3bbabbababaabb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababaabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababaabb : SqPack.T5.Geo12.Sf4dc414f41810ea6.fees.valid (1/1024) (1/512) r3bbabbababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4dc414f41810ea6.valid
theorem cents3bbabbababaabb : SqPack.T5.Geo12.Sf4dc414f41810ea6.fees.pass 25 35 (select hg3bbabbababaabb hw) (select vg3bbabbababaabb vw) = true := by decide +kernel
theorem g3bbabbababaabb : At table 25 35 (1/1024) (1/512) r3bbabbababaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababaabb hg3bbabbababaabb vg3bbabbababaabb cents3bbabbababaabb
theorem g3bbabbababaab : At table 25 35 (1/1024) (1/512) r3bbabbababaab := cutY (region := r3bbabbababaab) g3bbabbababaaba g3bbabbababaabb
theorem g3bbabbababaa : At table 25 35 (1/1024) (1/512) r3bbabbababaa := cutX (region := r3bbabbababaa) g3bbabbababaaa g3bbabbababaab
noncomputable def r3bbabbababab : Panel := {r3bbabbababa with yl := r3bbabbababa.yl.mid r3bbabbababa.yr}
noncomputable def hg3bbabbababab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababab : SqPack.T5.Geo12.Sa837b703146c2217.fees.valid (1/1024) (1/512) r3bbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa837b703146c2217.valid
theorem cents3bbabbababab : SqPack.T5.Geo12.Sa837b703146c2217.fees.pass 25 35 (select hg3bbabbababab hw) (select vg3bbabbababab vw) = true := by decide +kernel
theorem g3bbabbababab : At table 25 35 (1/1024) (1/512) r3bbabbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababab hg3bbabbababab vg3bbabbababab cents3bbabbababab
theorem g3bbabbababa : At table 25 35 (1/1024) (1/512) r3bbabbababa := cutY (region := r3bbabbababa) g3bbabbababaa g3bbabbababab
noncomputable def r3bbabbababb : Panel := {r3bbabbabab with xl := r3bbabbabab.xl.mid r3bbabbabab.xr}
noncomputable def r3bbabbababba : Panel := {r3bbabbababb with yr := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababba : List (List ℕ) := [[],[6,0,0,0,1],[8,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababba : SqPack.T5.Geo12.S6fd8fdaf74586bf6.fees.valid (1/1024) (1/512) r3bbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fd8fdaf74586bf6.valid
theorem cents3bbabbababba : SqPack.T5.Geo12.S6fd8fdaf74586bf6.fees.pass 25 35 (select hg3bbabbababba hw) (select vg3bbabbababba vw) = true := by decide +kernel
theorem g3bbabbababba : At table 25 35 (1/1024) (1/512) r3bbabbababba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababba hg3bbabbababba vg3bbabbababba cents3bbabbababba
noncomputable def r3bbabbababbb : Panel := {r3bbabbababb with yl := r3bbabbababb.yl.mid r3bbabbababb.yr}
noncomputable def hg3bbabbababbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbababbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbababbb : SqPack.T5.Geo12.S47827d1724e541e9.fees.valid (1/1024) (1/512) r3bbabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47827d1724e541e9.valid
theorem cents3bbabbababbb : SqPack.T5.Geo12.S47827d1724e541e9.fees.pass 25 35 (select hg3bbabbababbb hw) (select vg3bbabbababbb vw) = true := by decide +kernel
theorem g3bbabbababbb : At table 25 35 (1/1024) (1/512) r3bbabbababbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbababbb hg3bbabbababbb vg3bbabbababbb cents3bbabbababbb
theorem g3bbabbababb : At table 25 35 (1/1024) (1/512) r3bbabbababb := cutY (region := r3bbabbababb) g3bbabbababba g3bbabbababbb
theorem g3bbabbabab : At table 25 35 (1/1024) (1/512) r3bbabbabab := cutX (region := r3bbabbabab) g3bbabbababa g3bbabbababb
theorem g3bbabbaba : At table 25 35 (1/1024) (1/512) r3bbabbaba := cutY (region := r3bbabbaba) g3bbabbabaa g3bbabbabab
noncomputable def r3bbabbabb : Panel := {r3bbabbab with xl := r3bbabbab.xl.mid r3bbabbab.xr}
noncomputable def r3bbabbabba : Panel := {r3bbabbabb with yr := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def hg3bbabbabba : List (List ℕ) := [[1,0,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabba : SqPack.T5.Geo12.S1a461dd4c803d445.fees.valid (1/1024) (1/512) r3bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a461dd4c803d445.valid
theorem cents3bbabbabba : SqPack.T5.Geo12.S1a461dd4c803d445.fees.pass 25 35 (select hg3bbabbabba hw) (select vg3bbabbabba vw) = true := by decide +kernel
theorem g3bbabbabba : At table 25 35 (1/1024) (1/512) r3bbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabba hg3bbabbabba vg3bbabbabba cents3bbabbabba
noncomputable def r3bbabbabbb : Panel := {r3bbabbabb with yl := r3bbabbabb.yl.mid r3bbabbabb.yr}
noncomputable def r3bbabbabbba : Panel := {r3bbabbabbb with xr := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbaa : Panel := {r3bbabbabbba with yr := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbaa : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbaa : SqPack.T5.Geo12.See18710daaad2085.fees.valid (1/1024) (1/512) r3bbabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See18710daaad2085.valid
theorem cents3bbabbabbbaa : SqPack.T5.Geo12.See18710daaad2085.fees.pass 25 35 (select hg3bbabbabbbaa hw) (select vg3bbabbabbbaa vw) = true := by decide +kernel
theorem g3bbabbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbaa hg3bbabbabbbaa vg3bbabbabbbaa cents3bbabbabbbaa
noncomputable def r3bbabbabbbab : Panel := {r3bbabbabbba with yl := r3bbabbabbba.yl.mid r3bbabbabbba.yr}
noncomputable def hg3bbabbabbbab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbab : SqPack.T5.Geo12.S672891cd80eb08bb.fees.valid (1/1024) (1/512) r3bbabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S672891cd80eb08bb.valid
theorem cents3bbabbabbbab : SqPack.T5.Geo12.S672891cd80eb08bb.fees.pass 25 35 (select hg3bbabbabbbab hw) (select vg3bbabbabbbab vw) = true := by decide +kernel
theorem g3bbabbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbab hg3bbabbabbbab vg3bbabbabbbab cents3bbabbabbbab
theorem g3bbabbabbba : At table 25 35 (1/1024) (1/512) r3bbabbabbba := cutY (region := r3bbabbabbba) g3bbabbabbbaa g3bbabbabbbab
noncomputable def r3bbabbabbbb : Panel := {r3bbabbabbb with xl := r3bbabbabbb.xl.mid r3bbabbabbb.xr}
noncomputable def r3bbabbabbbba : Panel := {r3bbabbabbbb with yr := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,4,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbba : SqPack.T5.Geo12.S44772019483383f5.fees.valid (1/1024) (1/512) r3bbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44772019483383f5.valid
theorem cents3bbabbabbbba : SqPack.T5.Geo12.S44772019483383f5.fees.pass 25 35 (select hg3bbabbabbbba hw) (select vg3bbabbabbbba vw) = true := by decide +kernel
theorem g3bbabbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbba hg3bbabbabbbba vg3bbabbabbbba cents3bbabbabbbba
noncomputable def r3bbabbabbbbb : Panel := {r3bbabbabbbb with yl := r3bbabbabbbb.yl.mid r3bbabbabbbb.yr}
noncomputable def hg3bbabbabbbbb : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbabbbbb : SqPack.T5.Geo12.Sc62d883ff333a69d.fees.valid (1/1024) (1/512) r3bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc62d883ff333a69d.valid
theorem cents3bbabbabbbbb : SqPack.T5.Geo12.Sc62d883ff333a69d.fees.pass 25 35 (select hg3bbabbabbbbb hw) (select vg3bbabbabbbbb vw) = true := by decide +kernel
theorem g3bbabbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbabbbbb hg3bbabbabbbbb vg3bbabbabbbbb cents3bbabbabbbbb
theorem g3bbabbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbabbbb := cutY (region := r3bbabbabbbb) g3bbabbabbbba g3bbabbabbbbb
theorem g3bbabbabbb : At table 25 35 (1/1024) (1/512) r3bbabbabbb := cutX (region := r3bbabbabbb) g3bbabbabbba g3bbabbabbbb
theorem g3bbabbabb : At table 25 35 (1/1024) (1/512) r3bbabbabb := cutY (region := r3bbabbabb) g3bbabbabba g3bbabbabbb
theorem g3bbabbab : At table 25 35 (1/1024) (1/512) r3bbabbab := cutX (region := r3bbabbab) g3bbabbaba g3bbabbabb
theorem g3bbabba : At table 25 35 (1/1024) (1/512) r3bbabba := cutY (region := r3bbabba) g3bbabbaa g3bbabbab
noncomputable def r3bbabbb : Panel := {r3bbabb with xl := r3bbabb.xl.mid r3bbabb.xr}
noncomputable def r3bbabbba : Panel := {r3bbabbb with yr := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def hg3bbabbba : List (List ℕ) := [[1,0,0,5,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.valid (1/1024) (1/512) r3bbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc20ea91bc9be2702.valid
theorem cents3bbabbba : SqPack.T5.Geo12.Sc20ea91bc9be2702.fees.pass 25 35 (select hg3bbabbba hw) (select vg3bbabbba vw) = true := by decide +kernel
theorem g3bbabbba : At table 25 35 (1/1024) (1/512) r3bbabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbba hg3bbabbba vg3bbabbba cents3bbabbba
noncomputable def r3bbabbbb : Panel := {r3bbabbb with yl := r3bbabbb.yl.mid r3bbabbb.yr}
noncomputable def r3bbabbbba : Panel := {r3bbabbbb with xr := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbaa : Panel := {r3bbabbbba with yr := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def hg3bbabbbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[10,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbaa : SqPack.T5.Geo12.S7f3fc967908b6608.fees.valid (1/1024) (1/512) r3bbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f3fc967908b6608.valid
theorem cents3bbabbbbaa : SqPack.T5.Geo12.S7f3fc967908b6608.fees.pass 25 35 (select hg3bbabbbbaa hw) (select vg3bbabbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbaa hg3bbabbbbaa vg3bbabbbbaa cents3bbabbbbaa
noncomputable def r3bbabbbbab : Panel := {r3bbabbbba with yl := r3bbabbbba.yl.mid r3bbabbbba.yr}
noncomputable def r3bbabbbbaba : Panel := {r3bbabbbbab with xr := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabaa : Panel := {r3bbabbbbaba with yr := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabaa : SqPack.T5.Geo12.Sc0960e60b12b546a.fees.valid (1/1024) (1/512) r3bbabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0960e60b12b546a.valid
theorem cents3bbabbbbabaa : SqPack.T5.Geo12.Sc0960e60b12b546a.fees.pass 25 35 (select hg3bbabbbbabaa hw) (select vg3bbabbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabaa hg3bbabbbbabaa vg3bbabbbbabaa cents3bbabbbbabaa
noncomputable def r3bbabbbbabab : Panel := {r3bbabbbbaba with yl := r3bbabbbbaba.yl.mid r3bbabbbbaba.yr}
noncomputable def hg3bbabbbbabab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabab : SqPack.T5.Geo12.S80de35532ce23d21.fees.valid (1/1024) (1/512) r3bbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80de35532ce23d21.valid
theorem cents3bbabbbbabab : SqPack.T5.Geo12.S80de35532ce23d21.fees.pass 25 35 (select hg3bbabbbbabab hw) (select vg3bbabbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabab hg3bbabbbbabab vg3bbabbbbabab cents3bbabbbbabab
theorem g3bbabbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbaba := cutY (region := r3bbabbbbaba) g3bbabbbbabaa g3bbabbbbabab
noncomputable def r3bbabbbbabb : Panel := {r3bbabbbbab with xl := r3bbabbbbab.xl.mid r3bbabbbbab.xr}
noncomputable def r3bbabbbbabba : Panel := {r3bbabbbbabb with yr := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def hg3bbabbbbabba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabba : SqPack.T5.Geo12.S8b551104845a946d.fees.valid (1/1024) (1/512) r3bbabbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b551104845a946d.valid
theorem cents3bbabbbbabba : SqPack.T5.Geo12.S8b551104845a946d.fees.pass 25 35 (select hg3bbabbbbabba hw) (select vg3bbabbbbabba vw) = true := by decide +kernel
theorem g3bbabbbbabba : At table 25 35 (1/1024) (1/512) r3bbabbbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabba hg3bbabbbbabba vg3bbabbbbabba cents3bbabbbbabba
noncomputable def r3bbabbbbabbb : Panel := {r3bbabbbbabb with yl := r3bbabbbbabb.yl.mid r3bbabbbbabb.yr}
noncomputable def r3bbabbbbabbba : Panel := {r3bbabbbbabbb with xr := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbaa : Panel := {r3bbabbbbabbba with yr := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbaa : List (List ℕ) := [[2,0,6],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbaa : SqPack.T5.Geo12.S40b95912ab608eb5.fees.valid (1/1024) (1/512) r3bbabbbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b95912ab608eb5.valid
theorem cents3bbabbbbabbbaa : SqPack.T5.Geo12.S40b95912ab608eb5.fees.pass 25 35 (select hg3bbabbbbabbbaa hw) (select vg3bbabbbbabbbaa vw) = true := by decide +kernel
theorem g3bbabbbbabbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbaa hg3bbabbbbabbbaa vg3bbabbbbabbbaa cents3bbabbbbabbbaa
noncomputable def r3bbabbbbabbbab : Panel := {r3bbabbbbabbba with yl := r3bbabbbbabbba.yl.mid r3bbabbbbabbba.yr}
noncomputable def hg3bbabbbbabbbab : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbab : SqPack.T5.Geo12.Sb39d4e9e2e87af16.fees.valid (1/1024) (1/512) r3bbabbbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb39d4e9e2e87af16.valid
theorem cents3bbabbbbabbbab : SqPack.T5.Geo12.Sb39d4e9e2e87af16.fees.pass 25 35 (select hg3bbabbbbabbbab hw) (select vg3bbabbbbabbbab vw) = true := by decide +kernel
theorem g3bbabbbbabbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbab hg3bbabbbbabbbab vg3bbabbbbabbbab cents3bbabbbbabbbab
theorem g3bbabbbbabbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbba := cutY (region := r3bbabbbbabbba) g3bbabbbbabbbaa g3bbabbbbabbbab
noncomputable def r3bbabbbbabbbb : Panel := {r3bbabbbbabbb with xl := r3bbabbbbabbb.xl.mid r3bbabbbbabbb.xr}
noncomputable def r3bbabbbbabbbba : Panel := {r3bbabbbbabbbb with yr := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbba : SqPack.T5.Geo12.S102fe701f1662217.fees.valid (1/1024) (1/512) r3bbabbbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S102fe701f1662217.valid
theorem cents3bbabbbbabbbba : SqPack.T5.Geo12.S102fe701f1662217.fees.pass 25 35 (select hg3bbabbbbabbbba hw) (select vg3bbabbbbabbbba vw) = true := by decide +kernel
theorem g3bbabbbbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbba hg3bbabbbbabbbba vg3bbabbbbabbbba cents3bbabbbbabbbba
noncomputable def r3bbabbbbabbbbb : Panel := {r3bbabbbbabbbb with yl := r3bbabbbbabbbb.yl.mid r3bbabbbbabbbb.yr}
noncomputable def hg3bbabbbbabbbbb : List (List ℕ) := [[2],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbabbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbabbbbb : SqPack.T5.Geo12.Seb37e667c4f8002a.fees.valid (1/1024) (1/512) r3bbabbbbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb37e667c4f8002a.valid
theorem cents3bbabbbbabbbbb : SqPack.T5.Geo12.Seb37e667c4f8002a.fees.pass 25 35 (select hg3bbabbbbabbbbb hw) (select vg3bbabbbbabbbbb vw) = true := by decide +kernel
theorem g3bbabbbbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbabbbbb hg3bbabbbbabbbbb vg3bbabbbbabbbbb cents3bbabbbbabbbbb
theorem g3bbabbbbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbbb := cutY (region := r3bbabbbbabbbb) g3bbabbbbabbbba g3bbabbbbabbbbb
theorem g3bbabbbbabbb : At table 25 35 (1/1024) (1/512) r3bbabbbbabbb := cutX (region := r3bbabbbbabbb) g3bbabbbbabbba g3bbabbbbabbbb
theorem g3bbabbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbabb := cutY (region := r3bbabbbbabb) g3bbabbbbabba g3bbabbbbabbb
theorem g3bbabbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbab := cutX (region := r3bbabbbbab) g3bbabbbbaba g3bbabbbbabb
theorem g3bbabbbba : At table 25 35 (1/1024) (1/512) r3bbabbbba := cutY (region := r3bbabbbba) g3bbabbbbaa g3bbabbbbab
noncomputable def r3bbabbbbb : Panel := {r3bbabbbb with xl := r3bbabbbb.xl.mid r3bbabbbb.xr}
noncomputable def r3bbabbbbba : Panel := {r3bbabbbbb with yr := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def hg3bbabbbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbba : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbba : SqPack.T5.Geo12.Se49adbf90af41a68.fees.valid (1/1024) (1/512) r3bbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se49adbf90af41a68.valid
theorem cents3bbabbbbba : SqPack.T5.Geo12.Se49adbf90af41a68.fees.pass 25 35 (select hg3bbabbbbba hw) (select vg3bbabbbbba vw) = true := by decide +kernel
theorem g3bbabbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbba hg3bbabbbbba vg3bbabbbbba cents3bbabbbbba
noncomputable def r3bbabbbbbb : Panel := {r3bbabbbbb with yl := r3bbabbbbb.yl.mid r3bbabbbbb.yr}
noncomputable def r3bbabbbbbba : Panel := {r3bbabbbbbb with xr := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def r3bbabbbbbbaa : Panel := {r3bbabbbbbba with yr := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def hg3bbabbbbbbaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbaa : SqPack.T5.Geo12.Sb220fa09bb8ca693.fees.valid (1/1024) (1/512) r3bbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb220fa09bb8ca693.valid
theorem cents3bbabbbbbbaa : SqPack.T5.Geo12.Sb220fa09bb8ca693.fees.pass 25 35 (select hg3bbabbbbbbaa hw) (select vg3bbabbbbbbaa vw) = true := by decide +kernel
theorem g3bbabbbbbbaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbaa hg3bbabbbbbbaa vg3bbabbbbbbaa cents3bbabbbbbbaa
noncomputable def r3bbabbbbbbab : Panel := {r3bbabbbbbba with yl := r3bbabbbbbba.yl.mid r3bbabbbbbba.yr}
noncomputable def r3bbabbbbbbaba : Panel := {r3bbabbbbbbab with xr := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def r3bbabbbbbbabaa : Panel := {r3bbabbbbbbaba with yr := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabaa : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabaa : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabaa : SqPack.T5.Geo12.S81f5b5d3b7732042.fees.valid (1/1024) (1/512) r3bbabbbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S81f5b5d3b7732042.valid
theorem cents3bbabbbbbbabaa : SqPack.T5.Geo12.S81f5b5d3b7732042.fees.pass 25 35 (select hg3bbabbbbbbabaa hw) (select vg3bbabbbbbbabaa vw) = true := by decide +kernel
theorem g3bbabbbbbbabaa : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabaa hg3bbabbbbbbabaa vg3bbabbbbbbabaa cents3bbabbbbbbabaa
noncomputable def r3bbabbbbbbabab : Panel := {r3bbabbbbbbaba with yl := r3bbabbbbbbaba.yl.mid r3bbabbbbbbaba.yr}
noncomputable def hg3bbabbbbbbabab : List (List ℕ) := [[2,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabab : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabab : SqPack.T5.Geo12.Sf50149a9d6878249.fees.valid (1/1024) (1/512) r3bbabbbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf50149a9d6878249.valid
theorem cents3bbabbbbbbabab : SqPack.T5.Geo12.Sf50149a9d6878249.fees.pass 25 35 (select hg3bbabbbbbbabab hw) (select vg3bbabbbbbbabab vw) = true := by decide +kernel
theorem g3bbabbbbbbabab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabab hg3bbabbbbbbabab vg3bbabbbbbbabab cents3bbabbbbbbabab
theorem g3bbabbbbbbaba : At table 25 35 (1/1024) (1/512) r3bbabbbbbbaba := cutY (region := r3bbabbbbbbaba) g3bbabbbbbbabaa g3bbabbbbbbabab
noncomputable def r3bbabbbbbbabb : Panel := {r3bbabbbbbbab with xl := r3bbabbbbbbab.xl.mid r3bbabbbbbbab.xr}
noncomputable def hg3bbabbbbbbabb : List (List ℕ) := [[2,7],[7,0,0,0,0,0],[9,0,0,1,0],[6,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,1,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbabb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbabb : SqPack.T5.Geo12.S7ca29e224ee6b7e9.fees.valid (1/1024) (1/512) r3bbabbbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca29e224ee6b7e9.valid
theorem cents3bbabbbbbbabb : SqPack.T5.Geo12.S7ca29e224ee6b7e9.fees.pass 25 35 (select hg3bbabbbbbbabb hw) (select vg3bbabbbbbbabb vw) = true := by decide +kernel
theorem g3bbabbbbbbabb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbabb hg3bbabbbbbbabb vg3bbabbbbbbabb cents3bbabbbbbbabb
theorem g3bbabbbbbbab : At table 25 35 (1/1024) (1/512) r3bbabbbbbbab := cutX (region := r3bbabbbbbbab) g3bbabbbbbbaba g3bbabbbbbbabb
theorem g3bbabbbbbba : At table 25 35 (1/1024) (1/512) r3bbabbbbbba := cutY (region := r3bbabbbbbba) g3bbabbbbbbaa g3bbabbbbbbab
noncomputable def r3bbabbbbbbb : Panel := {r3bbabbbbbb with xl := r3bbabbbbbb.xl.mid r3bbabbbbbb.xr}
noncomputable def hg3bbabbbbbbb : List (List ℕ) := [[2,6,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0],[10,0,1,0,0],[7,4,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbabbbbbbb : List (List ℕ) := [[],[6,0,0,0,1],[10,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[9,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom3bbabbbbbbb : SqPack.T5.Geo12.S6c333025c05046b5.fees.valid (1/1024) (1/512) r3bbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c333025c05046b5.valid
theorem cents3bbabbbbbbb : SqPack.T5.Geo12.S6c333025c05046b5.fees.pass 25 35 (select hg3bbabbbbbbb hw) (select vg3bbabbbbbbb vw) = true := by decide +kernel
theorem g3bbabbbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbabbbbbbb hg3bbabbbbbbb vg3bbabbbbbbb cents3bbabbbbbbb
theorem g3bbabbbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbbb := cutX (region := r3bbabbbbbb) g3bbabbbbbba g3bbabbbbbbb
theorem g3bbabbbbb : At table 25 35 (1/1024) (1/512) r3bbabbbbb := cutY (region := r3bbabbbbb) g3bbabbbbba g3bbabbbbbb
theorem g3bbabbbb : At table 25 35 (1/1024) (1/512) r3bbabbbb := cutX (region := r3bbabbbb) g3bbabbbba g3bbabbbbb
theorem g3bbabbb : At table 25 35 (1/1024) (1/512) r3bbabbb := cutY (region := r3bbabbb) g3bbabbba g3bbabbbb
theorem g3bbabb : At table 25 35 (1/1024) (1/512) r3bbabb := cutX (region := r3bbabb) g3bbabba g3bbabbb
theorem g3bbab : At table 25 35 (1/1024) (1/512) r3bbab := cutY (region := r3bbab) g3bbaba g3bbabb
theorem g3bba : At table 25 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 21 25 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
#print axioms f3bba
end SqPack.T5.Cell21.Cut25N35B0
