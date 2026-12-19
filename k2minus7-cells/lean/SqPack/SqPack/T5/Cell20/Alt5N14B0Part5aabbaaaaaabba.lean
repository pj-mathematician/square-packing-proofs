import SqPack.T5.Geo12.P02329
import SqPack.T5.Geo12.P02330
import SqPack.T5.Geo12.P02331
import SqPack.T5.Geo12.P02332
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame12
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbaaaaaabba : Panel := {r5aabbaaaaaabb with xr := r5aabbaaaaaabb.xl.mid r5aabbaaaaaabb.xr}
noncomputable def r5aabbaaaaaabbaa : Panel := {r5aabbaaaaaabba with yr := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def r5aabbaaaaaabbaaa : Panel := {r5aabbaaaaaabbaa with xr := r5aabbaaaaaabbaa.xl.mid r5aabbaaaaaabbaa.xr}
noncomputable def r5aabbaaaaaabbaaaa : Panel := {r5aabbaaaaaabbaaa with yr := r5aabbaaaaaabbaaa.yl.mid r5aabbaaaaaabbaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaa : Panel := {r5aabbaaaaaabbaaaa with xr := r5aabbaaaaaabbaaaa.xl.mid r5aabbaaaaaabbaaaa.xr}
noncomputable def r5aabbaaaaaabbaaaaaa : Panel := {r5aabbaaaaaabbaaaaa with yr := r5aabbaaaaaabbaaaaa.yl.mid r5aabbaaaaaabbaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaa with yr := r5aabbaaaaaabbaaaaaa.yl.mid r5aabbaaaaaabbaaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaa with yr := r5aabbaaaaaabbaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaaa with yr := r5aabbaaaaaabbaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaaaa with xr := r5aabbaaaaaabbaaaaaaaaa.xl.mid r5aabbaaaaaabbaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaabbaaaaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaaaaa with yr := r5aabbaaaaaabbaaaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaaaaaa with xr := r5aabbaaaaaabbaaaaaaaaaaa.xl.mid r5aabbaaaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbaaaaaabbaaaaaaaaaaaaa : Panel := {r5aabbaaaaaabbaaaaaaaaaaaa with yr := r5aabbaaaaaabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S96e26531b7d66ed1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96e26531b7d66ed1.valid
theorem cents5aabbaaaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S96e26531b7d66ed1.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaaaaaaa hw) (select vg5aabbaaaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaaaaaaa hg5aabbaaaaaabbaaaaaaaaaaaaa vg5aabbaaaaaabbaaaaaaaaaaaaa cents5aabbaaaaaabbaaaaaaaaaaaaa
noncomputable def r5aabbaaaaaabbaaaaaaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaaaaaaa with yl := r5aabbaaaaaabbaaaaaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7c65301f6fe793d4.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c65301f6fe793d4.valid
theorem cents5aabbaaaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S7c65301f6fe793d4.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaaaaaab hw) (select vg5aabbaaaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaaaaaab hg5aabbaaaaaabbaaaaaaaaaaaab vg5aabbaaaaaabbaaaaaaaaaaaab cents5aabbaaaaaabbaaaaaaaaaaaab
theorem g5aabbaaaaaabbaaaaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaaa := cutY (region := r5aabbaaaaaabbaaaaaaaaaaaa) g5aabbaaaaaabbaaaaaaaaaaaaa g5aabbaaaaaabbaaaaaaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaaaaaa with xl := r5aabbaaaaaabbaaaaaaaaaaa.xl.mid r5aabbaaaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc0a290aee8057f6d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc0a290aee8057f6d.valid
theorem cents5aabbaaaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.Sc0a290aee8057f6d.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaaaaab hw) (select vg5aabbaaaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaaaaab hg5aabbaaaaaabbaaaaaaaaaaab vg5aabbaaaaaabbaaaaaaaaaaab cents5aabbaaaaaabbaaaaaaaaaaab
theorem g5aabbaaaaaabbaaaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaaa := cutX (region := r5aabbaaaaaabbaaaaaaaaaaa) g5aabbaaaaaabbaaaaaaaaaaaa g5aabbaaaaaabbaaaaaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaaaaa with yl := r5aabbaaaaaabbaaaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se985bbf2d813b8cf.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se985bbf2d813b8cf.valid
theorem cents5aabbaaaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Se985bbf2d813b8cf.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaaaab hw) (select vg5aabbaaaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaaaab hg5aabbaaaaaabbaaaaaaaaaab vg5aabbaaaaaabbaaaaaaaaaab cents5aabbaaaaaabbaaaaaaaaaab
theorem g5aabbaaaaaabbaaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaaa := cutY (region := r5aabbaaaaaabbaaaaaaaaaa) g5aabbaaaaaabbaaaaaaaaaaa g5aabbaaaaaabbaaaaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaaaa with xl := r5aabbaaaaaabbaaaaaaaaa.xl.mid r5aabbaaaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfbc4141812892dae.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbc4141812892dae.valid
theorem cents5aabbaaaaaabbaaaaaaaaab : SqPack.T5.Geo12.Sfbc4141812892dae.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaaab hw) (select vg5aabbaaaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaaab hg5aabbaaaaaabbaaaaaaaaab vg5aabbaaaaaabbaaaaaaaaab cents5aabbaaaaaabbaaaaaaaaab
theorem g5aabbaaaaaabbaaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaa := cutX (region := r5aabbaaaaaabbaaaaaaaaa) g5aabbaaaaaabbaaaaaaaaaa g5aabbaaaaaabbaaaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaaa with yl := r5aabbaaaaaabbaaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaaba : Panel := {r5aabbaaaaaabbaaaaaaaab with yr := r5aabbaaaaaabbaaaaaaaab.yl.mid r5aabbaaaaaabbaaaaaaaab.yr}
noncomputable def r5aabbaaaaaabbaaaaaaaabaa : Panel := {r5aabbaaaaaabbaaaaaaaaba with xr := r5aabbaaaaaabbaaaaaaaaba.xl.mid r5aabbaaaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb520031894c887d5.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb520031894c887d5.valid
theorem cents5aabbaaaaaabbaaaaaaaabaa : SqPack.T5.Geo12.Sb520031894c887d5.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaabaa hw) (select vg5aabbaaaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaabaa hg5aabbaaaaaabbaaaaaaaabaa vg5aabbaaaaaabbaaaaaaaabaa cents5aabbaaaaaabbaaaaaaaabaa
noncomputable def r5aabbaaaaaabbaaaaaaaabab : Panel := {r5aabbaaaaaabbaaaaaaaaba with xl := r5aabbaaaaaabbaaaaaaaaba.xl.mid r5aabbaaaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbaaaaaabbaaaaaaaababa : Panel := {r5aabbaaaaaabbaaaaaaaabab with xr := r5aabbaaaaaabbaaaaaaaabab.xl.mid r5aabbaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S1dbf6323994fa14b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1dbf6323994fa14b.valid
theorem cents5aabbaaaaaabbaaaaaaaababa : SqPack.T5.Geo12.S1dbf6323994fa14b.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaababa hw) (select vg5aabbaaaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaababa hg5aabbaaaaaabbaaaaaaaababa vg5aabbaaaaaabbaaaaaaaababa cents5aabbaaaaaabbaaaaaaaababa
noncomputable def r5aabbaaaaaabbaaaaaaaababb : Panel := {r5aabbaaaaaabbaaaaaaaabab with xl := r5aabbaaaaaabbaaaaaaaabab.xl.mid r5aabbaaaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S8fe082dbce037db0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fe082dbce037db0.valid
theorem cents5aabbaaaaaabbaaaaaaaababb : SqPack.T5.Geo12.S8fe082dbce037db0.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaababb hw) (select vg5aabbaaaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaababb hg5aabbaaaaaabbaaaaaaaababb vg5aabbaaaaaabbaaaaaaaababb cents5aabbaaaaaabbaaaaaaaababb
theorem g5aabbaaaaaabbaaaaaaaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaabab := cutX (region := r5aabbaaaaaabbaaaaaaaabab) g5aabbaaaaaabbaaaaaaaababa g5aabbaaaaaabbaaaaaaaababb
theorem g5aabbaaaaaabbaaaaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaaba := cutX (region := r5aabbaaaaaabbaaaaaaaaba) g5aabbaaaaaabbaaaaaaaabaa g5aabbaaaaaabbaaaaaaaabab
noncomputable def r5aabbaaaaaabbaaaaaaaabb : Panel := {r5aabbaaaaaabbaaaaaaaab with yl := r5aabbaaaaaabbaaaaaaaab.yl.mid r5aabbaaaaaabbaaaaaaaab.yr}
noncomputable def hg5aabbaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc6083cf581f048e9.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6083cf581f048e9.valid
theorem cents5aabbaaaaaabbaaaaaaaabb : SqPack.T5.Geo12.Sc6083cf581f048e9.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaaabb hw) (select vg5aabbaaaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaaabb hg5aabbaaaaaabbaaaaaaaabb vg5aabbaaaaaabbaaaaaaaabb cents5aabbaaaaaabbaaaaaaaabb
theorem g5aabbaaaaaabbaaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaab := cutY (region := r5aabbaaaaaabbaaaaaaaab) g5aabbaaaaaabbaaaaaaaaba g5aabbaaaaaabbaaaaaaaabb
theorem g5aabbaaaaaabbaaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaaa := cutY (region := r5aabbaaaaaabbaaaaaaaa) g5aabbaaaaaabbaaaaaaaaa g5aabbaaaaaabbaaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaaab : Panel := {r5aabbaaaaaabbaaaaaaa with yl := r5aabbaaaaaabbaaaaaaa.yl.mid r5aabbaaaaaabbaaaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaaab : SqPack.T5.Geo12.S0d84acb1975d0f5b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d84acb1975d0f5b.valid
theorem cents5aabbaaaaaabbaaaaaaab : SqPack.T5.Geo12.S0d84acb1975d0f5b.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaaab hw) (select vg5aabbaaaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaaab hg5aabbaaaaaabbaaaaaaab vg5aabbaaaaaabbaaaaaaab cents5aabbaaaaaabbaaaaaaab
theorem g5aabbaaaaaabbaaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaaa := cutY (region := r5aabbaaaaaabbaaaaaaa) g5aabbaaaaaabbaaaaaaaa g5aabbaaaaaabbaaaaaaab
noncomputable def r5aabbaaaaaabbaaaaaab : Panel := {r5aabbaaaaaabbaaaaaa with yl := r5aabbaaaaaabbaaaaaa.yl.mid r5aabbaaaaaabbaaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaaab : SqPack.T5.Geo12.Sd5ab3f8be6268e37.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5ab3f8be6268e37.valid
theorem cents5aabbaaaaaabbaaaaaab : SqPack.T5.Geo12.Sd5ab3f8be6268e37.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaaab hw) (select vg5aabbaaaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaaab hg5aabbaaaaaabbaaaaaab vg5aabbaaaaaabbaaaaaab cents5aabbaaaaaabbaaaaaab
theorem g5aabbaaaaaabbaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaaa := cutY (region := r5aabbaaaaaabbaaaaaa) g5aabbaaaaaabbaaaaaaa g5aabbaaaaaabbaaaaaab
noncomputable def r5aabbaaaaaabbaaaaab : Panel := {r5aabbaaaaaabbaaaaa with yl := r5aabbaaaaaabbaaaaa.yl.mid r5aabbaaaaaabbaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaaab : SqPack.T5.Geo12.S4451ecd0c7755c5f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4451ecd0c7755c5f.valid
theorem cents5aabbaaaaaabbaaaaab : SqPack.T5.Geo12.S4451ecd0c7755c5f.fees.pass 5 14 (select hg5aabbaaaaaabbaaaaab hw) (select vg5aabbaaaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaaab hg5aabbaaaaaabbaaaaab vg5aabbaaaaaabbaaaaab cents5aabbaaaaaabbaaaaab
theorem g5aabbaaaaaabbaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaa := cutY (region := r5aabbaaaaaabbaaaaa) g5aabbaaaaaabbaaaaaa g5aabbaaaaaabbaaaaab
noncomputable def r5aabbaaaaaabbaaaab : Panel := {r5aabbaaaaaabbaaaa with xl := r5aabbaaaaaabbaaaa.xl.mid r5aabbaaaaaabbaaaa.xr}
noncomputable def r5aabbaaaaaabbaaaaba : Panel := {r5aabbaaaaaabbaaaab with yr := r5aabbaaaaaabbaaaab.yl.mid r5aabbaaaaaabbaaaab.yr}
noncomputable def r5aabbaaaaaabbaaaabaa : Panel := {r5aabbaaaaaabbaaaaba with yr := r5aabbaaaaaabbaaaaba.yl.mid r5aabbaaaaaabbaaaaba.yr}
noncomputable def r5aabbaaaaaabbaaaabaaa : Panel := {r5aabbaaaaaabbaaaabaa with yr := r5aabbaaaaaabbaaaabaa.yl.mid r5aabbaaaaaabbaaaabaa.yr}
noncomputable def r5aabbaaaaaabbaaaabaaaa : Panel := {r5aabbaaaaaabbaaaabaaa with xr := r5aabbaaaaaabbaaaabaaa.xl.mid r5aabbaaaaaabbaaaabaaa.xr}
noncomputable def r5aabbaaaaaabbaaaabaaaaa : Panel := {r5aabbaaaaaabbaaaabaaaa with yr := r5aabbaaaaaabbaaaabaaaa.yl.mid r5aabbaaaaaabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S497f82127f4eaf76.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S497f82127f4eaf76.valid
theorem cents5aabbaaaaaabbaaaabaaaaa : SqPack.T5.Geo12.S497f82127f4eaf76.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaaaa hw) (select vg5aabbaaaaaabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaaaa hg5aabbaaaaaabbaaaabaaaaa vg5aabbaaaaaabbaaaabaaaaa cents5aabbaaaaaabbaaaabaaaaa
noncomputable def r5aabbaaaaaabbaaaabaaaab : Panel := {r5aabbaaaaaabbaaaabaaaa with yl := r5aabbaaaaaabbaaaabaaaa.yl.mid r5aabbaaaaaabbaaaabaaaa.yr}
noncomputable def r5aabbaaaaaabbaaaabaaaaba : Panel := {r5aabbaaaaaabbaaaabaaaab with yr := r5aabbaaaaaabbaaaabaaaab.yl.mid r5aabbaaaaaabbaaaabaaaab.yr}
noncomputable def hg5aabbaaaaaabbaaaabaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaaaba : SqPack.T5.Geo12.Se74241f9eabed992.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se74241f9eabed992.valid
theorem cents5aabbaaaaaabbaaaabaaaaba : SqPack.T5.Geo12.Se74241f9eabed992.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaaaba hw) (select vg5aabbaaaaaabbaaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaaaba hg5aabbaaaaaabbaaaabaaaaba vg5aabbaaaaaabbaaaabaaaaba cents5aabbaaaaaabbaaaabaaaaba
noncomputable def r5aabbaaaaaabbaaaabaaaabb : Panel := {r5aabbaaaaaabbaaaabaaaab with yl := r5aabbaaaaaabbaaaabaaaab.yl.mid r5aabbaaaaaabbaaaabaaaab.yr}
noncomputable def r5aabbaaaaaabbaaaabaaaabba : Panel := {r5aabbaaaaaabbaaaabaaaabb with xr := r5aabbaaaaaabbaaaabaaaabb.xl.mid r5aabbaaaaaabbaaaabaaaabb.xr}
noncomputable def r5aabbaaaaaabbaaaabaaaabbaa : Panel := {r5aabbaaaaaabbaaaabaaaabba with yr := r5aabbaaaaaabbaaaabaaaabba.yl.mid r5aabbaaaaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.Sccabe75ceff04c80.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sccabe75ceff04c80.valid
theorem cents5aabbaaaaaabbaaaabaaaabbaa : SqPack.T5.Geo12.Sccabe75ceff04c80.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaaabbaa hw) (select vg5aabbaaaaaabbaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaaabbaa hg5aabbaaaaaabbaaaabaaaabbaa vg5aabbaaaaaabbaaaabaaaabbaa cents5aabbaaaaaabbaaaabaaaabbaa
noncomputable def r5aabbaaaaaabbaaaabaaaabbab : Panel := {r5aabbaaaaaabbaaaabaaaabba with yl := r5aabbaaaaaabbaaaabaaaabba.yl.mid r5aabbaaaaaabbaaaabaaaabba.yr}
noncomputable def hg5aabbaaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S789a241a6711a8e4.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S789a241a6711a8e4.valid
theorem cents5aabbaaaaaabbaaaabaaaabbab : SqPack.T5.Geo12.S789a241a6711a8e4.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaaabbab hw) (select vg5aabbaaaaaabbaaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaaabbab hg5aabbaaaaaabbaaaabaaaabbab vg5aabbaaaaaabbaaaabaaaabbab cents5aabbaaaaaabbaaaabaaaabbab
theorem g5aabbaaaaaabbaaaabaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabba := cutY (region := r5aabbaaaaaabbaaaabaaaabba) g5aabbaaaaaabbaaaabaaaabbaa g5aabbaaaaaabbaaaabaaaabbab
noncomputable def r5aabbaaaaaabbaaaabaaaabbb : Panel := {r5aabbaaaaaabbaaaabaaaabb with xl := r5aabbaaaaaabbaaaabaaaabb.xl.mid r5aabbaaaaaabbaaaabaaaabb.xr}
noncomputable def hg5aabbaaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.S7c0db4404a87b529.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0db4404a87b529.valid
theorem cents5aabbaaaaaabbaaaabaaaabbb : SqPack.T5.Geo12.S7c0db4404a87b529.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaaabbb hw) (select vg5aabbaaaaaabbaaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaaabbb hg5aabbaaaaaabbaaaabaaaabbb vg5aabbaaaaaabbaaaabaaaabbb cents5aabbaaaaaabbaaaabaaaabbb
theorem g5aabbaaaaaabbaaaabaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaabb := cutX (region := r5aabbaaaaaabbaaaabaaaabb) g5aabbaaaaaabbaaaabaaaabba g5aabbaaaaaabbaaaabaaaabbb
theorem g5aabbaaaaaabbaaaabaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaab := cutY (region := r5aabbaaaaaabbaaaabaaaab) g5aabbaaaaaabbaaaabaaaaba g5aabbaaaaaabbaaaabaaaabb
theorem g5aabbaaaaaabbaaaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaaa := cutY (region := r5aabbaaaaaabbaaaabaaaa) g5aabbaaaaaabbaaaabaaaaa g5aabbaaaaaabbaaaabaaaab
noncomputable def r5aabbaaaaaabbaaaabaaab : Panel := {r5aabbaaaaaabbaaaabaaa with xl := r5aabbaaaaaabbaaaabaaa.xl.mid r5aabbaaaaaabbaaaabaaa.xr}
noncomputable def hg5aabbaaaaaabbaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaaab : SqPack.T5.Geo12.Sd1d2af1e86747d82.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d2af1e86747d82.valid
theorem cents5aabbaaaaaabbaaaabaaab : SqPack.T5.Geo12.Sd1d2af1e86747d82.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaaab hw) (select vg5aabbaaaaaabbaaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaaab hg5aabbaaaaaabbaaaabaaab vg5aabbaaaaaabbaaaabaaab cents5aabbaaaaaabbaaaabaaab
theorem g5aabbaaaaaabbaaaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaa := cutX (region := r5aabbaaaaaabbaaaabaaa) g5aabbaaaaaabbaaaabaaaa g5aabbaaaaaabbaaaabaaab
noncomputable def r5aabbaaaaaabbaaaabaab : Panel := {r5aabbaaaaaabbaaaabaa with yl := r5aabbaaaaaabbaaaabaa.yl.mid r5aabbaaaaaabbaaaabaa.yr}
noncomputable def r5aabbaaaaaabbaaaabaaba : Panel := {r5aabbaaaaaabbaaaabaab with yr := r5aabbaaaaaabbaaaabaab.yl.mid r5aabbaaaaaabbaaaabaab.yr}
noncomputable def r5aabbaaaaaabbaaaabaabaa : Panel := {r5aabbaaaaaabbaaaabaaba with xr := r5aabbaaaaaabbaaaabaaba.xl.mid r5aabbaaaaaabbaaaabaaba.xr}
noncomputable def r5aabbaaaaaabbaaaabaabaaa : Panel := {r5aabbaaaaaabbaaaabaabaa with yr := r5aabbaaaaaabbaaaabaabaa.yl.mid r5aabbaaaaaabbaaaabaabaa.yr}
noncomputable def r5aabbaaaaaabbaaaabaabaaaa : Panel := {r5aabbaaaaaabbaaaabaabaaa with yr := r5aabbaaaaaabbaaaabaabaaa.yl.mid r5aabbaaaaaabbaaaabaabaaa.yr}
noncomputable def r5aabbaaaaaabbaaaabaabaaaaa : Panel := {r5aabbaaaaaabbaaaabaabaaaa with xr := r5aabbaaaaaabbaaaabaabaaaa.xl.mid r5aabbaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S52354393c0c050bd.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52354393c0c050bd.valid
theorem cents5aabbaaaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S52354393c0c050bd.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaabaaaaa hw) (select vg5aabbaaaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaabaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaabaaaaa hg5aabbaaaaaabbaaaabaabaaaaa vg5aabbaaaaaabbaaaabaabaaaaa cents5aabbaaaaaabbaaaabaabaaaaa
noncomputable def r5aabbaaaaaabbaaaabaabaaaab : Panel := {r5aabbaaaaaabbaaaabaabaaaa with xl := r5aabbaaaaaabbaaaabaabaaaa.xl.mid r5aabbaaaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc8fe103bad7d746a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8fe103bad7d746a.valid
theorem cents5aabbaaaaaabbaaaabaabaaaab : SqPack.T5.Geo12.Sc8fe103bad7d746a.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaabaaaab hw) (select vg5aabbaaaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaabaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaabaaaab hg5aabbaaaaaabbaaaabaabaaaab vg5aabbaaaaaabbaaaabaabaaaab cents5aabbaaaaaabbaaaabaabaaaab
theorem g5aabbaaaaaabbaaaabaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaaa := cutX (region := r5aabbaaaaaabbaaaabaabaaaa) g5aabbaaaaaabbaaaabaabaaaaa g5aabbaaaaaabbaaaabaabaaaab
noncomputable def r5aabbaaaaaabbaaaabaabaaab : Panel := {r5aabbaaaaaabbaaaabaabaaa with yl := r5aabbaaaaaabbaaaabaabaaa.yl.mid r5aabbaaaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sf1f691bd45415300.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1f691bd45415300.valid
theorem cents5aabbaaaaaabbaaaabaabaaab : SqPack.T5.Geo12.Sf1f691bd45415300.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaabaaab hw) (select vg5aabbaaaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaabaaab hg5aabbaaaaaabbaaaabaabaaab vg5aabbaaaaaabbaaaabaabaaab cents5aabbaaaaaabbaaaabaabaaab
theorem g5aabbaaaaaabbaaaabaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaaa := cutY (region := r5aabbaaaaaabbaaaabaabaaa) g5aabbaaaaaabbaaaabaabaaaa g5aabbaaaaaabbaaaabaabaaab
noncomputable def r5aabbaaaaaabbaaaabaabaab : Panel := {r5aabbaaaaaabbaaaabaabaa with yl := r5aabbaaaaaabbaaaabaabaa.yl.mid r5aabbaaaaaabbaaaabaabaa.yr}
noncomputable def hg5aabbaaaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S65248c90792de865.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65248c90792de865.valid
theorem cents5aabbaaaaaabbaaaabaabaab : SqPack.T5.Geo12.S65248c90792de865.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaabaab hw) (select vg5aabbaaaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaabaab hg5aabbaaaaaabbaaaabaabaab vg5aabbaaaaaabbaaaabaabaab cents5aabbaaaaaabbaaaabaabaab
theorem g5aabbaaaaaabbaaaabaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabaa := cutY (region := r5aabbaaaaaabbaaaabaabaa) g5aabbaaaaaabbaaaabaabaaa g5aabbaaaaaabbaaaabaabaab
noncomputable def r5aabbaaaaaabbaaaabaabab : Panel := {r5aabbaaaaaabbaaaabaaba with xl := r5aabbaaaaaabbaaaabaaba.xl.mid r5aabbaaaaaabbaaaabaaba.xr}
noncomputable def r5aabbaaaaaabbaaaabaababa : Panel := {r5aabbaaaaaabbaaaabaabab with yr := r5aabbaaaaaabbaaaabaabab.yl.mid r5aabbaaaaaabbaaaabaabab.yr}
noncomputable def hg5aabbaaaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaababa : SqPack.T5.Geo12.S0585c3001c635d46.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0585c3001c635d46.valid
theorem cents5aabbaaaaaabbaaaabaababa : SqPack.T5.Geo12.S0585c3001c635d46.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaababa hw) (select vg5aabbaaaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaababa hg5aabbaaaaaabbaaaabaababa vg5aabbaaaaaabbaaaabaababa cents5aabbaaaaaabbaaaabaababa
noncomputable def r5aabbaaaaaabbaaaabaababb : Panel := {r5aabbaaaaaabbaaaabaabab with yl := r5aabbaaaaaabbaaaabaabab.yl.mid r5aabbaaaaaabbaaaabaabab.yr}
noncomputable def r5aabbaaaaaabbaaaabaababba : Panel := {r5aabbaaaaaabbaaaabaababb with xr := r5aabbaaaaaabbaaaabaababb.xl.mid r5aabbaaaaaabbaaaabaababb.xr}
noncomputable def hg5aabbaaaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaababba : SqPack.T5.Geo12.S031dbe3384b0605f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S031dbe3384b0605f.valid
theorem cents5aabbaaaaaabbaaaabaababba : SqPack.T5.Geo12.S031dbe3384b0605f.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaababba hw) (select vg5aabbaaaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaababba hg5aabbaaaaaabbaaaabaababba vg5aabbaaaaaabbaaaabaababba cents5aabbaaaaaabbaaaabaababba
noncomputable def r5aabbaaaaaabbaaaabaababbb : Panel := {r5aabbaaaaaabbaaaabaababb with xl := r5aabbaaaaaabbaaaabaababb.xl.mid r5aabbaaaaaabbaaaabaababb.xr}
noncomputable def hg5aabbaaaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S4fc5514afb15670f.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fc5514afb15670f.valid
theorem cents5aabbaaaaaabbaaaabaababbb : SqPack.T5.Geo12.S4fc5514afb15670f.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaababbb hw) (select vg5aabbaaaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaababbb hg5aabbaaaaaabbaaaabaababbb vg5aabbaaaaaabbaaaabaababbb cents5aabbaaaaaabbaaaabaababbb
theorem g5aabbaaaaaabbaaaabaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaababb := cutX (region := r5aabbaaaaaabbaaaabaababb) g5aabbaaaaaabbaaaabaababba g5aabbaaaaaabbaaaabaababbb
theorem g5aabbaaaaaabbaaaabaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabab := cutY (region := r5aabbaaaaaabbaaaabaabab) g5aabbaaaaaabbaaaabaababa g5aabbaaaaaabbaaaabaababb
theorem g5aabbaaaaaabbaaaabaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaaba := cutX (region := r5aabbaaaaaabbaaaabaaba) g5aabbaaaaaabbaaaabaabaa g5aabbaaaaaabbaaaabaabab
noncomputable def r5aabbaaaaaabbaaaabaabb : Panel := {r5aabbaaaaaabbaaaabaab with yl := r5aabbaaaaaabbaaaabaab.yl.mid r5aabbaaaaaabbaaaabaab.yr}
noncomputable def hg5aabbaaaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabaabb : SqPack.T5.Geo12.S519355cf6137fc08.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S519355cf6137fc08.valid
theorem cents5aabbaaaaaabbaaaabaabb : SqPack.T5.Geo12.S519355cf6137fc08.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabaabb hw) (select vg5aabbaaaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabaabb hg5aabbaaaaaabbaaaabaabb vg5aabbaaaaaabbaaaabaabb cents5aabbaaaaaabbaaaabaabb
theorem g5aabbaaaaaabbaaaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaab := cutY (region := r5aabbaaaaaabbaaaabaab) g5aabbaaaaaabbaaaabaaba g5aabbaaaaaabbaaaabaabb
theorem g5aabbaaaaaabbaaaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabaa := cutY (region := r5aabbaaaaaabbaaaabaa) g5aabbaaaaaabbaaaabaaa g5aabbaaaaaabbaaaabaab
noncomputable def r5aabbaaaaaabbaaaabab : Panel := {r5aabbaaaaaabbaaaaba with yl := r5aabbaaaaaabbaaaaba.yl.mid r5aabbaaaaaabbaaaaba.yr}
noncomputable def hg5aabbaaaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabab : SqPack.T5.Geo12.Sce44e7b53c25ebb8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce44e7b53c25ebb8.valid
theorem cents5aabbaaaaaabbaaaabab : SqPack.T5.Geo12.Sce44e7b53c25ebb8.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabab hw) (select vg5aabbaaaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabab hg5aabbaaaaaabbaaaabab vg5aabbaaaaaabbaaaabab cents5aabbaaaaaabbaaaabab
theorem g5aabbaaaaaabbaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaaba := cutY (region := r5aabbaaaaaabbaaaaba) g5aabbaaaaaabbaaaabaa g5aabbaaaaaabbaaaabab
noncomputable def r5aabbaaaaaabbaaaabb : Panel := {r5aabbaaaaaabbaaaab with yl := r5aabbaaaaaabbaaaab.yl.mid r5aabbaaaaaabbaaaab.yr}
noncomputable def hg5aabbaaaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaaabb : SqPack.T5.Geo12.Sc97710dfcabd5ea0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc97710dfcabd5ea0.valid
theorem cents5aabbaaaaaabbaaaabb : SqPack.T5.Geo12.Sc97710dfcabd5ea0.fees.pass 5 14 (select hg5aabbaaaaaabbaaaabb hw) (select vg5aabbaaaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaaabb hg5aabbaaaaaabbaaaabb vg5aabbaaaaaabbaaaabb cents5aabbaaaaaabbaaaabb
theorem g5aabbaaaaaabbaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaab := cutY (region := r5aabbaaaaaabbaaaab) g5aabbaaaaaabbaaaaba g5aabbaaaaaabbaaaabb
theorem g5aabbaaaaaabbaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaaa := cutX (region := r5aabbaaaaaabbaaaa) g5aabbaaaaaabbaaaaa g5aabbaaaaaabbaaaab
noncomputable def r5aabbaaaaaabbaaab : Panel := {r5aabbaaaaaabbaaa with yl := r5aabbaaaaaabbaaa.yl.mid r5aabbaaaaaabbaaa.yr}
noncomputable def hg5aabbaaaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaaab : SqPack.T5.Geo12.Sbe421d5823f09fc8.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe421d5823f09fc8.valid
theorem cents5aabbaaaaaabbaaab : SqPack.T5.Geo12.Sbe421d5823f09fc8.fees.pass 5 14 (select hg5aabbaaaaaabbaaab hw) (select vg5aabbaaaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaaab hg5aabbaaaaaabbaaab vg5aabbaaaaaabbaaab cents5aabbaaaaaabbaaab
theorem g5aabbaaaaaabbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaa := cutY (region := r5aabbaaaaaabbaaa) g5aabbaaaaaabbaaaa g5aabbaaaaaabbaaab
noncomputable def r5aabbaaaaaabbaab : Panel := {r5aabbaaaaaabbaa with xl := r5aabbaaaaaabbaa.xl.mid r5aabbaaaaaabbaa.xr}
noncomputable def r5aabbaaaaaabbaaba : Panel := {r5aabbaaaaaabbaab with yr := r5aabbaaaaaabbaab.yl.mid r5aabbaaaaaabbaab.yr}
noncomputable def r5aabbaaaaaabbaabaa : Panel := {r5aabbaaaaaabbaaba with xr := r5aabbaaaaaabbaaba.xl.mid r5aabbaaaaaabbaaba.xr}
noncomputable def r5aabbaaaaaabbaabaaa : Panel := {r5aabbaaaaaabbaabaa with yr := r5aabbaaaaaabbaabaa.yl.mid r5aabbaaaaaabbaabaa.yr}
noncomputable def r5aabbaaaaaabbaabaaaa : Panel := {r5aabbaaaaaabbaabaaa with xr := r5aabbaaaaaabbaabaaa.xl.mid r5aabbaaaaaabbaabaaa.xr}
noncomputable def r5aabbaaaaaabbaabaaaaa : Panel := {r5aabbaaaaaabbaabaaaa with yr := r5aabbaaaaaabbaabaaaa.yl.mid r5aabbaaaaaabbaabaaaa.yr}
noncomputable def r5aabbaaaaaabbaabaaaaaa : Panel := {r5aabbaaaaaabbaabaaaaa with yr := r5aabbaaaaaabbaabaaaaa.yl.mid r5aabbaaaaaabbaabaaaaa.yr}
noncomputable def hg5aabbaaaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5e3917c1e3c57e96.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e3917c1e3c57e96.valid
theorem cents5aabbaaaaaabbaabaaaaaa : SqPack.T5.Geo12.S5e3917c1e3c57e96.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaaa hw) (select vg5aabbaaaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaaa hg5aabbaaaaaabbaabaaaaaa vg5aabbaaaaaabbaabaaaaaa cents5aabbaaaaaabbaabaaaaaa
noncomputable def r5aabbaaaaaabbaabaaaaab : Panel := {r5aabbaaaaaabbaabaaaaa with yl := r5aabbaaaaaabbaabaaaaa.yl.mid r5aabbaaaaaabbaabaaaaa.yr}
noncomputable def r5aabbaaaaaabbaabaaaaaba : Panel := {r5aabbaaaaaabbaabaaaaab with yr := r5aabbaaaaaabbaabaaaaab.yl.mid r5aabbaaaaaabbaabaaaaab.yr}
noncomputable def hg5aabbaaaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S6b58966bc9fbf551.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b58966bc9fbf551.valid
theorem cents5aabbaaaaaabbaabaaaaaba : SqPack.T5.Geo12.S6b58966bc9fbf551.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaaba hw) (select vg5aabbaaaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaaba hg5aabbaaaaaabbaabaaaaaba vg5aabbaaaaaabbaabaaaaaba cents5aabbaaaaaabbaabaaaaaba
noncomputable def r5aabbaaaaaabbaabaaaaabb : Panel := {r5aabbaaaaaabbaabaaaaab with yl := r5aabbaaaaaabbaabaaaaab.yl.mid r5aabbaaaaaabbaabaaaaab.yr}
noncomputable def r5aabbaaaaaabbaabaaaaabba : Panel := {r5aabbaaaaaabbaabaaaaabb with yr := r5aabbaaaaaabbaabaaaaabb.yl.mid r5aabbaaaaaabbaabaaaaabb.yr}
noncomputable def hg5aabbaaaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sa93d14c8ea1d27a2.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa93d14c8ea1d27a2.valid
theorem cents5aabbaaaaaabbaabaaaaabba : SqPack.T5.Geo12.Sa93d14c8ea1d27a2.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaabba hw) (select vg5aabbaaaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaabba hg5aabbaaaaaabbaabaaaaabba vg5aabbaaaaaabbaabaaaaabba cents5aabbaaaaaabbaabaaaaabba
noncomputable def r5aabbaaaaaabbaabaaaaabbb : Panel := {r5aabbaaaaaabbaabaaaaabb with yl := r5aabbaaaaaabbaabaaaaabb.yl.mid r5aabbaaaaaabbaabaaaaabb.yr}
noncomputable def r5aabbaaaaaabbaabaaaaabbba : Panel := {r5aabbaaaaaabbaabaaaaabbb with xr := r5aabbaaaaaabbaabaaaaabbb.xl.mid r5aabbaaaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c8ac5f79bef37d0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c8ac5f79bef37d0.valid
theorem cents5aabbaaaaaabbaabaaaaabbba : SqPack.T5.Geo12.S7c8ac5f79bef37d0.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaabbba hw) (select vg5aabbaaaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaabbba hg5aabbaaaaaabbaabaaaaabbba vg5aabbaaaaaabbaabaaaaabbba cents5aabbaaaaaabbaabaaaaabbba
noncomputable def r5aabbaaaaaabbaabaaaaabbbb : Panel := {r5aabbaaaaaabbaabaaaaabbb with xl := r5aabbaaaaaabbaabaaaaabbb.xl.mid r5aabbaaaaaabbaabaaaaabbb.xr}
noncomputable def r5aabbaaaaaabbaabaaaaabbbba : Panel := {r5aabbaaaaaabbaabaaaaabbbb with yr := r5aabbaaaaaabbaabaaaaabbbb.yl.mid r5aabbaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sddd6ca9325699214.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddd6ca9325699214.valid
theorem cents5aabbaaaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sddd6ca9325699214.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaabbbba hw) (select vg5aabbaaaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaabbbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaabbbba hg5aabbaaaaaabbaabaaaaabbbba vg5aabbaaaaaabbaabaaaaabbbba cents5aabbaaaaaabbaabaaaaabbbba
noncomputable def r5aabbaaaaaabbaabaaaaabbbbb : Panel := {r5aabbaaaaaabbaabaaaaabbbb with yl := r5aabbaaaaaabbaabaaaaabbbb.yl.mid r5aabbaaaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S4238e506ae5d6e4c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4238e506ae5d6e4c.valid
theorem cents5aabbaaaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.S4238e506ae5d6e4c.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaaabbbbb hw) (select vg5aabbaaaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaaabbbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaaabbbbb hg5aabbaaaaaabbaabaaaaabbbbb vg5aabbaaaaaabbaabaaaaabbbbb cents5aabbaaaaaabbaabaaaaabbbbb
theorem g5aabbaaaaaabbaabaaaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbbb := cutY (region := r5aabbaaaaaabbaabaaaaabbbb) g5aabbaaaaaabbaabaaaaabbbba g5aabbaaaaaabbaabaaaaabbbbb
theorem g5aabbaaaaaabbaabaaaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabbb := cutX (region := r5aabbaaaaaabbaabaaaaabbb) g5aabbaaaaaabbaabaaaaabbba g5aabbaaaaaabbaabaaaaabbbb
theorem g5aabbaaaaaabbaabaaaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaabb := cutY (region := r5aabbaaaaaabbaabaaaaabb) g5aabbaaaaaabbaabaaaaabba g5aabbaaaaaabbaabaaaaabbb
theorem g5aabbaaaaaabbaabaaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaab := cutY (region := r5aabbaaaaaabbaabaaaaab) g5aabbaaaaaabbaabaaaaaba g5aabbaaaaaabbaabaaaaabb
theorem g5aabbaaaaaabbaabaaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaaa := cutY (region := r5aabbaaaaaabbaabaaaaa) g5aabbaaaaaabbaabaaaaaa g5aabbaaaaaabbaabaaaaab
noncomputable def r5aabbaaaaaabbaabaaaab : Panel := {r5aabbaaaaaabbaabaaaa with yl := r5aabbaaaaaabbaabaaaa.yl.mid r5aabbaaaaaabbaabaaaa.yr}
noncomputable def hg5aabbaaaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaab : SqPack.T5.Geo12.S5da748d7ca976f80.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5da748d7ca976f80.valid
theorem cents5aabbaaaaaabbaabaaaab : SqPack.T5.Geo12.S5da748d7ca976f80.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaab hw) (select vg5aabbaaaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaab hg5aabbaaaaaabbaabaaaab vg5aabbaaaaaabbaabaaaab cents5aabbaaaaaabbaabaaaab
theorem g5aabbaaaaaabbaabaaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaa := cutY (region := r5aabbaaaaaabbaabaaaa) g5aabbaaaaaabbaabaaaaa g5aabbaaaaaabbaabaaaab
noncomputable def r5aabbaaaaaabbaabaaab : Panel := {r5aabbaaaaaabbaabaaa with xl := r5aabbaaaaaabbaabaaa.xl.mid r5aabbaaaaaabbaabaaa.xr}
noncomputable def r5aabbaaaaaabbaabaaaba : Panel := {r5aabbaaaaaabbaabaaab with yr := r5aabbaaaaaabbaabaaab.yl.mid r5aabbaaaaaabbaabaaab.yr}
noncomputable def hg5aabbaaaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaaba : SqPack.T5.Geo12.S1562b717f9470ecd.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1562b717f9470ecd.valid
theorem cents5aabbaaaaaabbaabaaaba : SqPack.T5.Geo12.S1562b717f9470ecd.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaaba hw) (select vg5aabbaaaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaaba hg5aabbaaaaaabbaabaaaba vg5aabbaaaaaabbaabaaaba cents5aabbaaaaaabbaabaaaba
noncomputable def r5aabbaaaaaabbaabaaabb : Panel := {r5aabbaaaaaabbaabaaab with yl := r5aabbaaaaaabbaabaaab.yl.mid r5aabbaaaaaabbaabaaab.yr}
noncomputable def r5aabbaaaaaabbaabaaabba : Panel := {r5aabbaaaaaabbaabaaabb with xr := r5aabbaaaaaabbaabaaabb.xl.mid r5aabbaaaaaabbaabaaabb.xr}
noncomputable def hg5aabbaaaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaabba : SqPack.T5.Geo12.S13eb528e71c15816.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13eb528e71c15816.valid
theorem cents5aabbaaaaaabbaabaaabba : SqPack.T5.Geo12.S13eb528e71c15816.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaabba hw) (select vg5aabbaaaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaabba hg5aabbaaaaaabbaabaaabba vg5aabbaaaaaabbaabaaabba cents5aabbaaaaaabbaabaaabba
noncomputable def r5aabbaaaaaabbaabaaabbb : Panel := {r5aabbaaaaaabbaabaaabb with xl := r5aabbaaaaaabbaabaaabb.xl.mid r5aabbaaaaaabbaabaaabb.xr}
noncomputable def r5aabbaaaaaabbaabaaabbba : Panel := {r5aabbaaaaaabbaabaaabbb with yr := r5aabbaaaaaabbaabaaabbb.yl.mid r5aabbaaaaaabbaabaaabbb.yr}
noncomputable def r5aabbaaaaaabbaabaaabbbaa : Panel := {r5aabbaaaaaabbaabaaabbba with yr := r5aabbaaaaaabbaabaaabbba.yl.mid r5aabbaaaaaabbaabaaabbba.yr}
noncomputable def r5aabbaaaaaabbaabaaabbbaaa : Panel := {r5aabbaaaaaabbaabaaabbbaa with yr := r5aabbaaaaaabbaabaaabbbaa.yl.mid r5aabbaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S43fed9b124038aed.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43fed9b124038aed.valid
theorem cents5aabbaaaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S43fed9b124038aed.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaabbbaaa hw) (select vg5aabbaaaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaabbbaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaabbbaaa hg5aabbaaaaaabbaabaaabbbaaa vg5aabbaaaaaabbaabaaabbbaaa cents5aabbaaaaaabbaabaaabbbaaa
noncomputable def r5aabbaaaaaabbaabaaabbbaab : Panel := {r5aabbaaaaaabbaabaaabbbaa with yl := r5aabbaaaaaabbaabaaabbbaa.yl.mid r5aabbaaaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S684eb4ceb7e2682c.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S684eb4ceb7e2682c.valid
theorem cents5aabbaaaaaabbaabaaabbbaab : SqPack.T5.Geo12.S684eb4ceb7e2682c.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaabbbaab hw) (select vg5aabbaaaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaabbbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaabbbaab hg5aabbaaaaaabbaabaaabbbaab vg5aabbaaaaaabbaabaaabbbaab cents5aabbaaaaaabbaabaaabbbaab
theorem g5aabbaaaaaabbaabaaabbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbaa := cutY (region := r5aabbaaaaaabbaabaaabbbaa) g5aabbaaaaaabbaabaaabbbaaa g5aabbaaaaaabbaabaaabbbaab
noncomputable def r5aabbaaaaaabbaabaaabbbab : Panel := {r5aabbaaaaaabbaabaaabbba with yl := r5aabbaaaaaabbaabaaabbba.yl.mid r5aabbaaaaaabbaabaaabbba.yr}
noncomputable def hg5aabbaaaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S69a8b5409dcab8ba.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S69a8b5409dcab8ba.valid
theorem cents5aabbaaaaaabbaabaaabbbab : SqPack.T5.Geo12.S69a8b5409dcab8ba.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaabbbab hw) (select vg5aabbaaaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaabbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaabbbab hg5aabbaaaaaabbaabaaabbbab vg5aabbaaaaaabbaabaaabbbab cents5aabbaaaaaabbaabaaabbbab
theorem g5aabbaaaaaabbaabaaabbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbba := cutY (region := r5aabbaaaaaabbaabaaabbba) g5aabbaaaaaabbaabaaabbbaa g5aabbaaaaaabbaabaaabbbab
noncomputable def r5aabbaaaaaabbaabaaabbbb : Panel := {r5aabbaaaaaabbaabaaabbb with yl := r5aabbaaaaaabbaabaaabbb.yl.mid r5aabbaaaaaabbaabaaabbb.yr}
noncomputable def hg5aabbaaaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S534dab3847767341.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S534dab3847767341.valid
theorem cents5aabbaaaaaabbaabaaabbbb : SqPack.T5.Geo12.S534dab3847767341.fees.pass 5 14 (select hg5aabbaaaaaabbaabaaabbbb hw) (select vg5aabbaaaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaaabbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaaabbbb hg5aabbaaaaaabbaabaaabbbb vg5aabbaaaaaabbaabaaabbbb cents5aabbaaaaaabbaabaaabbbb
theorem g5aabbaaaaaabbaabaaabbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabbb := cutY (region := r5aabbaaaaaabbaabaaabbb) g5aabbaaaaaabbaabaaabbba g5aabbaaaaaabbaabaaabbbb
theorem g5aabbaaaaaabbaabaaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaabb := cutX (region := r5aabbaaaaaabbaabaaabb) g5aabbaaaaaabbaabaaabba g5aabbaaaaaabbaabaaabbb
theorem g5aabbaaaaaabbaabaaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaab := cutY (region := r5aabbaaaaaabbaabaaab) g5aabbaaaaaabbaabaaaba g5aabbaaaaaabbaabaaabb
theorem g5aabbaaaaaabbaabaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaaa := cutX (region := r5aabbaaaaaabbaabaaa) g5aabbaaaaaabbaabaaaa g5aabbaaaaaabbaabaaab
noncomputable def r5aabbaaaaaabbaabaab : Panel := {r5aabbaaaaaabbaabaa with yl := r5aabbaaaaaabbaabaa.yl.mid r5aabbaaaaaabbaabaa.yr}
noncomputable def hg5aabbaaaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabaab : SqPack.T5.Geo12.S5321f1e247eab3bc.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5321f1e247eab3bc.valid
theorem cents5aabbaaaaaabbaabaab : SqPack.T5.Geo12.S5321f1e247eab3bc.fees.pass 5 14 (select hg5aabbaaaaaabbaabaab hw) (select vg5aabbaaaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabaab hg5aabbaaaaaabbaabaab vg5aabbaaaaaabbaabaab cents5aabbaaaaaabbaabaab
theorem g5aabbaaaaaabbaabaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabaa := cutY (region := r5aabbaaaaaabbaabaa) g5aabbaaaaaabbaabaaa g5aabbaaaaaabbaabaab
noncomputable def r5aabbaaaaaabbaabab : Panel := {r5aabbaaaaaabbaaba with xl := r5aabbaaaaaabbaaba.xl.mid r5aabbaaaaaabbaaba.xr}
noncomputable def r5aabbaaaaaabbaababa : Panel := {r5aabbaaaaaabbaabab with yr := r5aabbaaaaaabbaabab.yl.mid r5aabbaaaaaabbaabab.yr}
noncomputable def r5aabbaaaaaabbaababaa : Panel := {r5aabbaaaaaabbaababa with yr := r5aabbaaaaaabbaababa.yl.mid r5aabbaaaaaabbaababa.yr}
noncomputable def hg5aabbaaaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababaa : SqPack.T5.Geo12.S950dc2d48121166a.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S950dc2d48121166a.valid
theorem cents5aabbaaaaaabbaababaa : SqPack.T5.Geo12.S950dc2d48121166a.fees.pass 5 14 (select hg5aabbaaaaaabbaababaa hw) (select vg5aabbaaaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababaa hg5aabbaaaaaabbaababaa vg5aabbaaaaaabbaababaa cents5aabbaaaaaabbaababaa
noncomputable def r5aabbaaaaaabbaababab : Panel := {r5aabbaaaaaabbaababa with yl := r5aabbaaaaaabbaababa.yl.mid r5aabbaaaaaabbaababa.yr}
noncomputable def r5aabbaaaaaabbaabababa : Panel := {r5aabbaaaaaabbaababab with yr := r5aabbaaaaaabbaababab.yl.mid r5aabbaaaaaabbaababab.yr}
noncomputable def r5aabbaaaaaabbaabababaa : Panel := {r5aabbaaaaaabbaabababa with yr := r5aabbaaaaaabbaabababa.yl.mid r5aabbaaaaaabbaabababa.yr}
noncomputable def hg5aabbaaaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabababaa : SqPack.T5.Geo12.S6c147976e8720afa.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c147976e8720afa.valid
theorem cents5aabbaaaaaabbaabababaa : SqPack.T5.Geo12.S6c147976e8720afa.fees.pass 5 14 (select hg5aabbaaaaaabbaabababaa hw) (select vg5aabbaaaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabababaa hg5aabbaaaaaabbaabababaa vg5aabbaaaaaabbaabababaa cents5aabbaaaaaabbaabababaa
noncomputable def r5aabbaaaaaabbaabababab : Panel := {r5aabbaaaaaabbaabababa with yl := r5aabbaaaaaabbaabababa.yl.mid r5aabbaaaaaabbaabababa.yr}
noncomputable def r5aabbaaaaaabbaababababa : Panel := {r5aabbaaaaaabbaabababab with xr := r5aabbaaaaaabbaabababab.xl.mid r5aabbaaaaaabbaabababab.xr}
noncomputable def r5aabbaaaaaabbaababababaa : Panel := {r5aabbaaaaaabbaababababa with yr := r5aabbaaaaaabbaababababa.yl.mid r5aabbaaaaaabbaababababa.yr}
noncomputable def r5aabbaaaaaabbaababababaaa : Panel := {r5aabbaaaaaabbaababababaa with xr := r5aabbaaaaaabbaababababaa.xl.mid r5aabbaaaaaabbaababababaa.xr}
noncomputable def hg5aabbaaaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababaaa : SqPack.T5.Geo12.S657a84ab9db548e3.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S657a84ab9db548e3.valid
theorem cents5aabbaaaaaabbaababababaaa : SqPack.T5.Geo12.S657a84ab9db548e3.fees.pass 5 14 (select hg5aabbaaaaaabbaababababaaa hw) (select vg5aabbaaaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababaaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababaaa hg5aabbaaaaaabbaababababaaa vg5aabbaaaaaabbaababababaaa cents5aabbaaaaaabbaababababaaa
noncomputable def r5aabbaaaaaabbaababababaab : Panel := {r5aabbaaaaaabbaababababaa with xl := r5aabbaaaaaabbaababababaa.xl.mid r5aabbaaaaaabbaababababaa.xr}
noncomputable def hg5aabbaaaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababaab : SqPack.T5.Geo12.Sa5b1d54bd9a3562d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa5b1d54bd9a3562d.valid
theorem cents5aabbaaaaaabbaababababaab : SqPack.T5.Geo12.Sa5b1d54bd9a3562d.fees.pass 5 14 (select hg5aabbaaaaaabbaababababaab hw) (select vg5aabbaaaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababaab hg5aabbaaaaaabbaababababaab vg5aabbaaaaaabbaababababaab cents5aabbaaaaaabbaababababaab
theorem g5aabbaaaaaabbaababababaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababaa := cutX (region := r5aabbaaaaaabbaababababaa) g5aabbaaaaaabbaababababaaa g5aabbaaaaaabbaababababaab
noncomputable def r5aabbaaaaaabbaababababab : Panel := {r5aabbaaaaaabbaababababa with yl := r5aabbaaaaaabbaababababa.yl.mid r5aabbaaaaaabbaababababa.yr}
noncomputable def hg5aabbaaaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababab : SqPack.T5.Geo12.Sce94f12e9aa61c6d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce94f12e9aa61c6d.valid
theorem cents5aabbaaaaaabbaababababab : SqPack.T5.Geo12.Sce94f12e9aa61c6d.fees.pass 5 14 (select hg5aabbaaaaaabbaababababab hw) (select vg5aabbaaaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababab hg5aabbaaaaaabbaababababab vg5aabbaaaaaabbaababababab cents5aabbaaaaaabbaababababab
theorem g5aabbaaaaaabbaababababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababa := cutY (region := r5aabbaaaaaabbaababababa) g5aabbaaaaaabbaababababaa g5aabbaaaaaabbaababababab
noncomputable def r5aabbaaaaaabbaababababb : Panel := {r5aabbaaaaaabbaabababab with xl := r5aabbaaaaaabbaabababab.xl.mid r5aabbaaaaaabbaabababab.xr}
noncomputable def r5aabbaaaaaabbaababababba : Panel := {r5aabbaaaaaabbaababababb with yr := r5aabbaaaaaabbaababababb.yl.mid r5aabbaaaaaabbaababababb.yr}
noncomputable def hg5aabbaaaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababba : SqPack.T5.Geo12.S061211e6f74cd75d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S061211e6f74cd75d.valid
theorem cents5aabbaaaaaabbaababababba : SqPack.T5.Geo12.S061211e6f74cd75d.fees.pass 5 14 (select hg5aabbaaaaaabbaababababba hw) (select vg5aabbaaaaaabbaababababba vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababba hg5aabbaaaaaabbaababababba vg5aabbaaaaaabbaababababba cents5aabbaaaaaabbaababababba
noncomputable def r5aabbaaaaaabbaababababbb : Panel := {r5aabbaaaaaabbaababababb with yl := r5aabbaaaaaabbaababababb.yl.mid r5aabbaaaaaabbaababababb.yr}
noncomputable def r5aabbaaaaaabbaababababbba : Panel := {r5aabbaaaaaabbaababababbb with xr := r5aabbaaaaaabbaababababbb.xl.mid r5aabbaaaaaabbaababababbb.xr}
noncomputable def r5aabbaaaaaabbaababababbbaa : Panel := {r5aabbaaaaaabbaababababbba with xr := r5aabbaaaaaabbaababababbba.xl.mid r5aabbaaaaaabbaababababbba.xr}
noncomputable def hg5aabbaaaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sbeaf5a0accffe53d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeaf5a0accffe53d.valid
theorem cents5aabbaaaaaabbaababababbbaa : SqPack.T5.Geo12.Sbeaf5a0accffe53d.fees.pass 5 14 (select hg5aabbaaaaaabbaababababbbaa hw) (select vg5aabbaaaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababbbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababbbaa hg5aabbaaaaaabbaababababbbaa vg5aabbaaaaaabbaababababbbaa cents5aabbaaaaaabbaababababbbaa
noncomputable def r5aabbaaaaaabbaababababbbab : Panel := {r5aabbaaaaaabbaababababbba with xl := r5aabbaaaaaabbaababababbba.xl.mid r5aabbaaaaaabbaababababbba.xr}
noncomputable def hg5aabbaaaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababbbab : SqPack.T5.Geo12.S7debda9dba60f8b1.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7debda9dba60f8b1.valid
theorem cents5aabbaaaaaabbaababababbbab : SqPack.T5.Geo12.S7debda9dba60f8b1.fees.pass 5 14 (select hg5aabbaaaaaabbaababababbbab hw) (select vg5aabbaaaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababbbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababbbab hg5aabbaaaaaabbaababababbbab vg5aabbaaaaaabbaababababbbab cents5aabbaaaaaabbaababababbbab
theorem g5aabbaaaaaabbaababababbba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababbba := cutX (region := r5aabbaaaaaabbaababababbba) g5aabbaaaaaabbaababababbbaa g5aabbaaaaaabbaababababbbab
noncomputable def r5aabbaaaaaabbaababababbbb : Panel := {r5aabbaaaaaabbaababababbb with xl := r5aabbaaaaaabbaababababbb.xl.mid r5aabbaaaaaabbaababababbb.xr}
noncomputable def hg5aabbaaaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababababbbb : SqPack.T5.Geo12.S21abafd38f13bc70.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21abafd38f13bc70.valid
theorem cents5aabbaaaaaabbaababababbbb : SqPack.T5.Geo12.S21abafd38f13bc70.fees.pass 5 14 (select hg5aabbaaaaaabbaababababbbb hw) (select vg5aabbaaaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababababbbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababababbbb hg5aabbaaaaaabbaababababbbb vg5aabbaaaaaabbaababababbbb cents5aabbaaaaaabbaababababbbb
theorem g5aabbaaaaaabbaababababbb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababbb := cutX (region := r5aabbaaaaaabbaababababbb) g5aabbaaaaaabbaababababbba g5aabbaaaaaabbaababababbbb
theorem g5aabbaaaaaabbaababababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababababb := cutY (region := r5aabbaaaaaabbaababababb) g5aabbaaaaaabbaababababba g5aabbaaaaaabbaababababbb
theorem g5aabbaaaaaabbaabababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabababab := cutX (region := r5aabbaaaaaabbaabababab) g5aabbaaaaaabbaababababa g5aabbaaaaaabbaababababb
theorem g5aabbaaaaaabbaabababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabababa := cutY (region := r5aabbaaaaaabbaabababa) g5aabbaaaaaabbaabababaa g5aabbaaaaaabbaabababab
noncomputable def r5aabbaaaaaabbaabababb : Panel := {r5aabbaaaaaabbaababab with yl := r5aabbaaaaaabbaababab.yl.mid r5aabbaaaaaabbaababab.yr}
noncomputable def hg5aabbaaaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabababb : SqPack.T5.Geo12.S281ab971e8ce40a0.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S281ab971e8ce40a0.valid
theorem cents5aabbaaaaaabbaabababb : SqPack.T5.Geo12.S281ab971e8ce40a0.fees.pass 5 14 (select hg5aabbaaaaaabbaabababb hw) (select vg5aabbaaaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabababb hg5aabbaaaaaabbaabababb vg5aabbaaaaaabbaabababb cents5aabbaaaaaabbaabababb
theorem g5aabbaaaaaabbaababab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababab := cutY (region := r5aabbaaaaaabbaababab) g5aabbaaaaaabbaabababa g5aabbaaaaaabbaabababb
theorem g5aabbaaaaaabbaababa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababa := cutY (region := r5aabbaaaaaabbaababa) g5aabbaaaaaabbaababaa g5aabbaaaaaabbaababab
noncomputable def r5aabbaaaaaabbaababb : Panel := {r5aabbaaaaaabbaabab with yl := r5aabbaaaaaabbaabab.yl.mid r5aabbaaaaaabbaabab.yr}
noncomputable def hg5aabbaaaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaababb : SqPack.T5.Geo12.S00f6599b7c1fb97d.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00f6599b7c1fb97d.valid
theorem cents5aabbaaaaaabbaababb : SqPack.T5.Geo12.S00f6599b7c1fb97d.fees.pass 5 14 (select hg5aabbaaaaaabbaababb hw) (select vg5aabbaaaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaababb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaababb hg5aabbaaaaaabbaababb vg5aabbaaaaaabbaababb cents5aabbaaaaaabbaababb
theorem g5aabbaaaaaabbaabab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabab := cutY (region := r5aabbaaaaaabbaabab) g5aabbaaaaaabbaababa g5aabbaaaaaabbaababb
theorem g5aabbaaaaaabbaaba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaaba := cutX (region := r5aabbaaaaaabbaaba) g5aabbaaaaaabbaabaa g5aabbaaaaaabbaabab
noncomputable def r5aabbaaaaaabbaabb : Panel := {r5aabbaaaaaabbaab with yl := r5aabbaaaaaabbaab.yl.mid r5aabbaaaaaabbaab.yr}
noncomputable def hg5aabbaaaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbaabb : SqPack.T5.Geo12.S09bfd6c3024f9bb7.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09bfd6c3024f9bb7.valid
theorem cents5aabbaaaaaabbaabb : SqPack.T5.Geo12.S09bfd6c3024f9bb7.fees.pass 5 14 (select hg5aabbaaaaaabbaabb hw) (select vg5aabbaaaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbaaaaaabbaabb : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbaabb hg5aabbaaaaaabbaabb vg5aabbaaaaaabbaabb cents5aabbaaaaaabbaabb
theorem g5aabbaaaaaabbaab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaab := cutY (region := r5aabbaaaaaabbaab) g5aabbaaaaaabbaaba g5aabbaaaaaabbaabb
theorem g5aabbaaaaaabbaa : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbaa := cutX (region := r5aabbaaaaaabbaa) g5aabbaaaaaabbaaa g5aabbaaaaaabbaab
noncomputable def r5aabbaaaaaabbab : Panel := {r5aabbaaaaaabba with yl := r5aabbaaaaaabba.yl.mid r5aabbaaaaaabba.yr}
noncomputable def hg5aabbaaaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaabbab : SqPack.T5.Geo12.Sd2d07f8964c8a93b.fees.valid (3/65536) (49/1048576) r5aabbaaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2d07f8964c8a93b.valid
theorem cents5aabbaaaaaabbab : SqPack.T5.Geo12.Sd2d07f8964c8a93b.fees.pass 5 14 (select hg5aabbaaaaaabbab hw) (select vg5aabbaaaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaaaaabbab : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaabbab hg5aabbaaaaaabbab vg5aabbaaaaaabbab cents5aabbaaaaaabbab
theorem g5aabbaaaaaabba : At table 5 14 (3/65536) (49/1048576) r5aabbaaaaaabba := cutY (region := r5aabbaaaaaabba) g5aabbaaaaaabbaa g5aabbaaaaaabbab
#print axioms g5aabbaaaaaabba
end SqPack.T5.Cell20.Alt5N14B0
