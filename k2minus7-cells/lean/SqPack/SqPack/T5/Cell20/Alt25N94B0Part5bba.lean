import SqPack.T5.Geo12.P06637
import SqPack.T5.Geo12.P06638
import SqPack.T5.Geo12.P06816
import SqPack.T5.Geo12.P06817
import SqPack.T5.Geo12.P07724
import SqPack.T5.Geo12.P07725
import SqPack.T5.Geo12.P07934
import SqPack.T5.Geo12.P08376
import SqPack.T5.Geo12.P08377
import SqPack.T5.Geo12.P10092
import SqPack.T5.Geo12.P10093
import SqPack.T5.Geo12.P10263
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10519
import SqPack.T5.Geo12.P10641
import SqPack.T5.Geo12.P11003
import SqPack.T5.Geo12.P11262
import SqPack.T5.Geo12.P11402
import SqPack.T5.Geo12.P11735
import SqPack.T5.Geo12.P11736
import SqPack.T5.Geo12.P11744
import SqPack.T5.Geo12.P11749
import SqPack.T5.Geo12.P12049
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N94B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N94B0
noncomputable def r5bba : Panel := relative .middle .right 0 0
noncomputable def r5bbaa : Panel := {r5bba with xr := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaaa : Panel := {r5bbaa with yr := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with xr := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with yr := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with yr := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaaa : List (List ℕ) := [[],[5,0,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaa : SqPack.T5.Geo12.Sd2433571aa220199.fees.valid (1/1024) (1/512) r5bbaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2433571aa220199.valid
theorem cents5bbaaaaaaaaaa : SqPack.T5.Geo12.Sd2433571aa220199.fees.pass 25 94 (select hg5bbaaaaaaaaaa hw) (select vg5bbaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaa hg5bbaaaaaaaaaa vg5bbaaaaaaaaaa cents5bbaaaaaaaaaa
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with yl := r5bbaaaaaaaaa.yl.mid r5bbaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S56350774721043f4.fees.valid (1/1024) (1/512) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56350774721043f4.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S56350774721043f4.fees.pass 25 94 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaaa := cutY (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaaaaaaab : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.valid (1/1024) (1/512) r5bbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b2d6556f93318f1.valid
theorem cents5bbaaaaaaaab : SqPack.T5.Geo12.S9b2d6556f93318f1.fees.pass 25 94 (select hg5bbaaaaaaaab hw) (select vg5bbaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaab hg5bbaaaaaaaab vg5bbaaaaaaaab cents5bbaaaaaaaab
theorem g5bbaaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo12.S86c8c2ef8c2121fb.fees.valid (1/1024) (1/512) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86c8c2ef8c2121fb.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo12.S86c8c2ef8c2121fb.fees.pass 25 94 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def hg5bbaaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaaaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaaaaab : SqPack.T5.Geo12.Sd26397845918a404.fees.valid (1/1024) (1/512) r5bbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd26397845918a404.valid
theorem cents5bbaaaaaab : SqPack.T5.Geo12.Sd26397845918a404.fees.pass 25 94 (select hg5bbaaaaaab hw) (select vg5bbaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaab hg5bbaaaaaab vg5bbaaaaaab cents5bbaaaaaab
theorem g5bbaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo12.S39b3650b3465ba70.fees.valid (1/1024) (1/512) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39b3650b3465ba70.valid
theorem cents5bbaaaaab : SqPack.T5.Geo12.S39b3650b3465ba70.fees.pass 25 94 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with yl := r5bbaaaa.yl.mid r5bbaaaa.yr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaaaba : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaaaba : SqPack.T5.Geo12.Sbca2bff1f900bb2e.fees.valid (1/1024) (1/512) r5bbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbca2bff1f900bb2e.valid
theorem cents5bbaaaaba : SqPack.T5.Geo12.Sbca2bff1f900bb2e.fees.pass 25 94 (select hg5bbaaaaba hw) (select vg5bbaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaba hg5bbaaaaba vg5bbaaaaba cents5bbaaaaba
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with yr := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Geo12.Sbabd2b96a0ef0b62.fees.valid (1/1024) (1/512) r5bbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbabd2b96a0ef0b62.valid
theorem cents5bbaaaabbaa : SqPack.T5.Geo12.Sbabd2b96a0ef0b62.fees.pass 25 94 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 25 94 (1/1024) (1/512) r5bbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with yr := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaaabbaba : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaba : SqPack.T5.Geo12.S22c1f75c41ad6f87.fees.valid (1/1024) (1/512) r5bbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S22c1f75c41ad6f87.valid
theorem cents5bbaaaabbaba : SqPack.T5.Geo12.S22c1f75c41ad6f87.fees.pass 25 94 (select hg5bbaaaabbaba hw) (select vg5bbaaaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabbaba : At table 25 94 (1/1024) (1/512) r5bbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaba hg5bbaaaabbaba vg5bbaaaabbaba cents5bbaaaabbaba
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with yl := r5bbaaaabbab.yl.mid r5bbaaaabbab.yr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Geo12.Sd816bce9c2b75399.fees.valid (1/1024) (1/512) r5bbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd816bce9c2b75399.valid
theorem cents5bbaaaabbabb : SqPack.T5.Geo12.Sd816bce9c2b75399.fees.pass 25 94 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 25 94 (1/1024) (1/512) r5bbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 25 94 (1/1024) (1/512) r5bbaaaabbab := cutY (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 25 94 (1/1024) (1/512) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with yl := r5bbaaaabb.yl.mid r5bbaaaabb.yr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Geo12.S343ecaf31ebedf36.fees.valid (1/1024) (1/512) r5bbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S343ecaf31ebedf36.valid
theorem cents5bbaaaabbb : SqPack.T5.Geo12.S343ecaf31ebedf36.fees.pass 25 94 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 25 94 (1/1024) (1/512) r5bbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 25 94 (1/1024) (1/512) r5bbaaaabb := cutY (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 25 94 (1/1024) (1/512) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 94 (1/1024) (1/512) r5bbaaaa := cutY (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with xl := r5bbaaa.xl.mid r5bbaaa.xr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaabaaa : Panel := {r5bbaaabaa with yr := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def hg5bbaaabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaaa : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.valid (1/1024) (1/512) r5bbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b56a5cd75f87c04.valid
theorem cents5bbaaabaaa : SqPack.T5.Geo12.S7b56a5cd75f87c04.fees.pass 25 94 (select hg5bbaaabaaa hw) (select vg5bbaaabaaa vw) = true := by decide +kernel
theorem g5bbaaabaaa : At table 25 94 (1/1024) (1/512) r5bbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaaa hg5bbaaabaaa vg5bbaaabaaa cents5bbaaabaaa
noncomputable def r5bbaaabaab : Panel := {r5bbaaabaa with yl := r5bbaaabaa.yl.mid r5bbaaabaa.yr}
noncomputable def r5bbaaabaaba : Panel := {r5bbaaabaab with yr := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def r5bbaaabaabaa : Panel := {r5bbaaabaaba with xr := r5bbaaabaaba.xl.mid r5bbaaabaaba.xr}
noncomputable def hg5bbaaabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbaaabaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabaabaa : SqPack.T5.Geo12.S35be4064562f1096.fees.valid (1/1024) (1/512) r5bbaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35be4064562f1096.valid
theorem cents5bbaaabaabaa : SqPack.T5.Geo12.S35be4064562f1096.fees.pass 25 94 (select hg5bbaaabaabaa hw) (select vg5bbaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaabaabaa : At table 25 94 (1/1024) (1/512) r5bbaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabaa hg5bbaaabaabaa vg5bbaaabaabaa cents5bbaaabaabaa
noncomputable def r5bbaaabaabab : Panel := {r5bbaaabaaba with xl := r5bbaaabaaba.xl.mid r5bbaaabaaba.xr}
noncomputable def hg5bbaaabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbaaabaabab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaabab : SqPack.T5.Geo12.S6cf2444f3a2ccc1d.fees.valid (1/1024) (1/512) r5bbaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cf2444f3a2ccc1d.valid
theorem cents5bbaaabaabab : SqPack.T5.Geo12.S6cf2444f3a2ccc1d.fees.pass 25 94 (select hg5bbaaabaabab hw) (select vg5bbaaabaabab vw) = true := by decide +kernel
theorem g5bbaaabaabab : At table 25 94 (1/1024) (1/512) r5bbaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabab hg5bbaaabaabab vg5bbaaabaabab cents5bbaaabaabab
theorem g5bbaaabaaba : At table 25 94 (1/1024) (1/512) r5bbaaabaaba := cutX (region := r5bbaaabaaba) g5bbaaabaabaa g5bbaaabaabab
noncomputable def r5bbaaabaabb : Panel := {r5bbaaabaab with yl := r5bbaaabaab.yl.mid r5bbaaabaab.yr}
noncomputable def hg5bbaaabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5bbaaabaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabaabb : SqPack.T5.Geo12.S371c078d05a07fc0.fees.valid (1/1024) (1/512) r5bbaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S371c078d05a07fc0.valid
theorem cents5bbaaabaabb : SqPack.T5.Geo12.S371c078d05a07fc0.fees.pass 25 94 (select hg5bbaaabaabb hw) (select vg5bbaaabaabb vw) = true := by decide +kernel
theorem g5bbaaabaabb : At table 25 94 (1/1024) (1/512) r5bbaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaabb hg5bbaaabaabb vg5bbaaabaabb cents5bbaaabaabb
theorem g5bbaaabaab : At table 25 94 (1/1024) (1/512) r5bbaaabaab := cutY (region := r5bbaaabaab) g5bbaaabaaba g5bbaaabaabb
theorem g5bbaaabaa : At table 25 94 (1/1024) (1/512) r5bbaaabaa := cutY (region := r5bbaaabaa) g5bbaaabaaa g5bbaaabaab
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.valid (1/1024) (1/512) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58d3a52ed77a151.valid
theorem cents5bbaaabab : SqPack.T5.Geo12.Sf58d3a52ed77a151.fees.pass 25 94 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 25 94 (1/1024) (1/512) r5bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 25 94 (1/1024) (1/512) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with xr := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S5b717bfff3ed760f.fees.valid (1/1024) (1/512) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b717bfff3ed760f.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S5b717bfff3ed760f.fees.pass 25 94 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 25 94 (1/1024) (1/512) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with yr := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo12.Saa06046363b9ee79.fees.valid (1/1024) (1/512) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa06046363b9ee79.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo12.Saa06046363b9ee79.fees.pass 25 94 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 25 94 (1/1024) (1/512) r5bbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with yl := r5bbaaabbab.yl.mid r5bbaaabbab.yr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.Sc89dc53ffef0683d.fees.valid (1/1024) (1/512) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89dc53ffef0683d.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.Sc89dc53ffef0683d.fees.pass 25 94 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 25 94 (1/1024) (1/512) r5bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 25 94 (1/1024) (1/512) r5bbaaabbab := cutY (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 25 94 (1/1024) (1/512) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with xl := r5bbaaabb.xl.mid r5bbaaabb.xr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo12.S57a7ad5d99200fbf.fees.valid (1/1024) (1/512) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57a7ad5d99200fbf.valid
theorem cents5bbaaabbb : SqPack.T5.Geo12.S57a7ad5d99200fbf.fees.pass 25 94 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 25 94 (1/1024) (1/512) r5bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 25 94 (1/1024) (1/512) r5bbaaabb := cutX (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 25 94 (1/1024) (1/512) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 25 94 (1/1024) (1/512) r5bbaaa := cutX (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with yl := r5bbaa.yl.mid r5bbaa.yr}
noncomputable def r5bbaaba : Panel := {r5bbaab with xr := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with xr := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with xr := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Geo12.S50667ed7a3928217.fees.valid (1/1024) (1/512) r5bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50667ed7a3928217.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Geo12.S50667ed7a3928217.fees.pass 25 94 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.S2cd70ffbddb1842a.fees.valid (1/1024) (1/512) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2cd70ffbddb1842a.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.S2cd70ffbddb1842a.fees.pass 25 94 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo12.Sd6e23a90bc7fadec.fees.valid (1/1024) (1/512) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6e23a90bc7fadec.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo12.Sd6e23a90bc7fadec.fees.pass 25 94 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S8056899816024dd3.fees.valid (1/1024) (1/512) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8056899816024dd3.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S8056899816024dd3.fees.pass 25 94 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 25 94 (1/1024) (1/512) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with xl := r5bbaabaaaa.xl.mid r5bbaabaaaa.xr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo12.Sc610881c6882eb10.fees.valid (1/1024) (1/512) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc610881c6882eb10.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo12.Sc610881c6882eb10.fees.pass 25 94 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaaa := cutX (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaab : SqPack.T5.Geo12.S0d02c079a2a3f1f2.fees.valid (1/1024) (1/512) r5bbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d02c079a2a3f1f2.valid
theorem cents5bbaabaaab : SqPack.T5.Geo12.S0d02c079a2a3f1f2.fees.pass 25 94 (select hg5bbaabaaab hw) (select vg5bbaabaaab vw) = true := by decide +kernel
theorem g5bbaabaaab : At table 25 94 (1/1024) (1/512) r5bbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaab hg5bbaabaaab vg5bbaabaaab cents5bbaabaaab
theorem g5bbaabaaa : At table 25 94 (1/1024) (1/512) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with xl := r5bbaabaa.xl.mid r5bbaabaa.xr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo12.S7b05396994fe9b89.fees.valid (1/1024) (1/512) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b05396994fe9b89.valid
theorem cents5bbaabaaba : SqPack.T5.Geo12.S7b05396994fe9b89.fees.pass 25 94 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 25 94 (1/1024) (1/512) r5bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaaa : Panel := {r5bbaabaabbaa with yr := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabaabbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[3,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaaa : SqPack.T5.Geo12.S91dfee3d4fd7455c.fees.valid (1/1024) (1/512) r5bbaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91dfee3d4fd7455c.valid
theorem cents5bbaabaabbaaa : SqPack.T5.Geo12.S91dfee3d4fd7455c.fees.pass 25 94 (select hg5bbaabaabbaaa hw) (select vg5bbaabaabbaaa vw) = true := by decide +kernel
theorem g5bbaabaabbaaa : At table 25 94 (1/1024) (1/512) r5bbaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaaa hg5bbaabaabbaaa vg5bbaabaabbaaa cents5bbaabaabbaaa
noncomputable def r5bbaabaabbaab : Panel := {r5bbaabaabbaa with yl := r5bbaabaabbaa.yl.mid r5bbaabaabbaa.yr}
noncomputable def hg5bbaabaabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaabaabbaab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaab : SqPack.T5.Geo12.S506dd2398c598636.fees.valid (1/1024) (1/512) r5bbaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S506dd2398c598636.valid
theorem cents5bbaabaabbaab : SqPack.T5.Geo12.S506dd2398c598636.fees.pass 25 94 (select hg5bbaabaabbaab hw) (select vg5bbaabaabbaab vw) = true := by decide +kernel
theorem g5bbaabaabbaab : At table 25 94 (1/1024) (1/512) r5bbaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaab hg5bbaabaabbaab vg5bbaabaabbaab cents5bbaabaabbaab
theorem g5bbaabaabbaa : At table 25 94 (1/1024) (1/512) r5bbaabaabbaa := cutY (region := r5bbaabaabbaa) g5bbaabaabbaaa g5bbaabaabbaab
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaabaabbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabaabbab : SqPack.T5.Geo12.S1bd09dbb287e3685.fees.valid (1/1024) (1/512) r5bbaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1bd09dbb287e3685.valid
theorem cents5bbaabaabbab : SqPack.T5.Geo12.S1bd09dbb287e3685.fees.pass 25 94 (select hg5bbaabaabbab hw) (select vg5bbaabaabbab vw) = true := by decide +kernel
theorem g5bbaabaabbab : At table 25 94 (1/1024) (1/512) r5bbaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbab hg5bbaabaabbab vg5bbaabaabbab cents5bbaabaabbab
theorem g5bbaabaabba : At table 25 94 (1/1024) (1/512) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Geo12.Scbd07b71acf80854.fees.valid (1/1024) (1/512) r5bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbd07b71acf80854.valid
theorem cents5bbaabaabbb : SqPack.T5.Geo12.Scbd07b71acf80854.fees.pass 25 94 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 25 94 (1/1024) (1/512) r5bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 25 94 (1/1024) (1/512) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 25 94 (1/1024) (1/512) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 25 94 (1/1024) (1/512) r5bbaabaa := cutX (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.S4d40ffb611c7dc58.fees.valid (1/1024) (1/512) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d40ffb611c7dc58.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.S4d40ffb611c7dc58.fees.pass 25 94 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 25 94 (1/1024) (1/512) r5bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with xr := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def hg5bbaabababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababa : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababa : SqPack.T5.Geo12.S8096a1060d65dafb.fees.valid (1/1024) (1/512) r5bbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8096a1060d65dafb.valid
theorem cents5bbaabababa : SqPack.T5.Geo12.S8096a1060d65dafb.fees.pass 25 94 (select hg5bbaabababa hw) (select vg5bbaabababa vw) = true := by decide +kernel
theorem g5bbaabababa : At table 25 94 (1/1024) (1/512) r5bbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababa hg5bbaabababa vg5bbaabababa cents5bbaabababa
noncomputable def r5bbaabababb : Panel := {r5bbaababab with xl := r5bbaababab.xl.mid r5bbaababab.xr}
noncomputable def r5bbaabababba : Panel := {r5bbaabababb with yr := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def hg5bbaabababba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababba : SqPack.T5.Geo12.Sa079e7c85fac2ec1.fees.valid (1/1024) (1/512) r5bbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa079e7c85fac2ec1.valid
theorem cents5bbaabababba : SqPack.T5.Geo12.Sa079e7c85fac2ec1.fees.pass 25 94 (select hg5bbaabababba hw) (select vg5bbaabababba vw) = true := by decide +kernel
theorem g5bbaabababba : At table 25 94 (1/1024) (1/512) r5bbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababba hg5bbaabababba vg5bbaabababba cents5bbaabababba
noncomputable def r5bbaabababbb : Panel := {r5bbaabababb with yl := r5bbaabababb.yl.mid r5bbaabababb.yr}
noncomputable def hg5bbaabababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabababbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabababbb : SqPack.T5.Geo12.S31d8d66b552e3c03.fees.valid (1/1024) (1/512) r5bbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31d8d66b552e3c03.valid
theorem cents5bbaabababbb : SqPack.T5.Geo12.S31d8d66b552e3c03.fees.pass 25 94 (select hg5bbaabababbb hw) (select vg5bbaabababbb vw) = true := by decide +kernel
theorem g5bbaabababbb : At table 25 94 (1/1024) (1/512) r5bbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababbb hg5bbaabababbb vg5bbaabababbb cents5bbaabababbb
theorem g5bbaabababb : At table 25 94 (1/1024) (1/512) r5bbaabababb := cutY (region := r5bbaabababb) g5bbaabababba g5bbaabababbb
theorem g5bbaababab : At table 25 94 (1/1024) (1/512) r5bbaababab := cutX (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 25 94 (1/1024) (1/512) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Geo12.S836ece24ac515e5c.fees.valid (1/1024) (1/512) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S836ece24ac515e5c.valid
theorem cents5bbaababb : SqPack.T5.Geo12.S836ece24ac515e5c.fees.pass 25 94 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 25 94 (1/1024) (1/512) r5bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 25 94 (1/1024) (1/512) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 25 94 (1/1024) (1/512) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with xl := r5bbaab.xl.mid r5bbaab.xr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with yr := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def hg5bbaabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbaabbaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbaa : SqPack.T5.Geo12.S7235f0f2814e5480.fees.valid (1/1024) (1/512) r5bbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7235f0f2814e5480.valid
theorem cents5bbaabbaa : SqPack.T5.Geo12.S7235f0f2814e5480.fees.pass 25 94 (select hg5bbaabbaa hw) (select vg5bbaabbaa vw) = true := by decide +kernel
theorem g5bbaabbaa : At table 25 94 (1/1024) (1/512) r5bbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaa hg5bbaabbaa vg5bbaabbaa cents5bbaabbaa
noncomputable def r5bbaabbab : Panel := {r5bbaabba with yl := r5bbaabba.yl.mid r5bbaabba.yr}
noncomputable def r5bbaabbaba : Panel := {r5bbaabbab with yr := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def r5bbaabbabaa : Panel := {r5bbaabbaba with xr := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def r5bbaabbabaaa : Panel := {r5bbaabbabaa with yr := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabbabaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbabaaa : SqPack.T5.Geo12.Sc844b004a7a80dc3.fees.valid (1/1024) (1/512) r5bbaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc844b004a7a80dc3.valid
theorem cents5bbaabbabaaa : SqPack.T5.Geo12.Sc844b004a7a80dc3.fees.pass 25 94 (select hg5bbaabbabaaa hw) (select vg5bbaabbabaaa vw) = true := by decide +kernel
theorem g5bbaabbabaaa : At table 25 94 (1/1024) (1/512) r5bbaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaaa hg5bbaabbabaaa vg5bbaabbabaaa cents5bbaabbabaaa
noncomputable def r5bbaabbabaab : Panel := {r5bbaabbabaa with yl := r5bbaabbabaa.yl.mid r5bbaabbabaa.yr}
noncomputable def hg5bbaabbabaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,1]]
noncomputable def vg5bbaabbabaab : List (List ℕ) := [[],[6,1,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbabaab : SqPack.T5.Geo12.S4f9844f82d66de5a.fees.valid (1/1024) (1/512) r5bbaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f9844f82d66de5a.valid
theorem cents5bbaabbabaab : SqPack.T5.Geo12.S4f9844f82d66de5a.fees.pass 25 94 (select hg5bbaabbabaab hw) (select vg5bbaabbabaab vw) = true := by decide +kernel
theorem g5bbaabbabaab : At table 25 94 (1/1024) (1/512) r5bbaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabaab hg5bbaabbabaab vg5bbaabbabaab cents5bbaabbabaab
theorem g5bbaabbabaa : At table 25 94 (1/1024) (1/512) r5bbaabbabaa := cutY (region := r5bbaabbabaa) g5bbaabbabaaa g5bbaabbabaab
noncomputable def r5bbaabbabab : Panel := {r5bbaabbaba with xl := r5bbaabbaba.xl.mid r5bbaabbaba.xr}
noncomputable def hg5bbaabbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbaabbabab : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbabab : SqPack.T5.Geo12.S8f6ad9cd99996ef8.fees.valid (1/1024) (1/512) r5bbaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f6ad9cd99996ef8.valid
theorem cents5bbaabbabab : SqPack.T5.Geo12.S8f6ad9cd99996ef8.fees.pass 25 94 (select hg5bbaabbabab hw) (select vg5bbaabbabab vw) = true := by decide +kernel
theorem g5bbaabbabab : At table 25 94 (1/1024) (1/512) r5bbaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabab hg5bbaabbabab vg5bbaabbabab cents5bbaabbabab
theorem g5bbaabbaba : At table 25 94 (1/1024) (1/512) r5bbaabbaba := cutX (region := r5bbaabbaba) g5bbaabbabaa g5bbaabbabab
noncomputable def r5bbaabbabb : Panel := {r5bbaabbab with yl := r5bbaabbab.yl.mid r5bbaabbab.yr}
noncomputable def hg5bbaabbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbaabbabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbaabbabb : SqPack.T5.Geo12.S726404527d24cf5a.fees.valid (1/1024) (1/512) r5bbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S726404527d24cf5a.valid
theorem cents5bbaabbabb : SqPack.T5.Geo12.S726404527d24cf5a.fees.pass 25 94 (select hg5bbaabbabb hw) (select vg5bbaabbabb vw) = true := by decide +kernel
theorem g5bbaabbabb : At table 25 94 (1/1024) (1/512) r5bbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbabb hg5bbaabbabb vg5bbaabbabb cents5bbaabbabb
theorem g5bbaabbab : At table 25 94 (1/1024) (1/512) r5bbaabbab := cutY (region := r5bbaabbab) g5bbaabbaba g5bbaabbabb
theorem g5bbaabba : At table 25 94 (1/1024) (1/512) r5bbaabba := cutY (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.S098cd9c036728392.fees.valid (1/1024) (1/512) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S098cd9c036728392.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.S098cd9c036728392.fees.pass 25 94 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 25 94 (1/1024) (1/512) r5bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbb : List (List ℕ) := [[],[8],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbb : SqPack.T5.Geo12.Sb2dd45ab1cf63b77.fees.valid (1/1024) (1/512) r5bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb2dd45ab1cf63b77.valid
theorem cents5bbaabbbb : SqPack.T5.Geo12.Sb2dd45ab1cf63b77.fees.pass 25 94 (select hg5bbaabbbb hw) (select vg5bbaabbbb vw) = true := by decide +kernel
theorem g5bbaabbbb : At table 25 94 (1/1024) (1/512) r5bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbb hg5bbaabbbb vg5bbaabbbb cents5bbaabbbb
theorem g5bbaabbb : At table 25 94 (1/1024) (1/512) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 25 94 (1/1024) (1/512) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 25 94 (1/1024) (1/512) r5bbaab := cutX (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 25 94 (1/1024) (1/512) r5bbaa := cutY (region := r5bbaa) g5bbaaa g5bbaab
noncomputable def r5bbab : Panel := {r5bba with xl := r5bba.xl.mid r5bba.xr}
noncomputable def r5bbaba : Panel := {r5bbab with yr := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabaa : Panel := {r5bbaba with yr := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def r5bbabaaa : Panel := {r5bbabaa with yr := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def hg5bbabaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabaaa : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaaa : SqPack.T5.Geo12.S40b7b1b6eaccacf2.fees.valid (1/1024) (1/512) r5bbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40b7b1b6eaccacf2.valid
theorem cents5bbabaaa : SqPack.T5.Geo12.S40b7b1b6eaccacf2.fees.pass 25 94 (select hg5bbabaaa hw) (select vg5bbabaaa vw) = true := by decide +kernel
theorem g5bbabaaa : At table 25 94 (1/1024) (1/512) r5bbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaaa hg5bbabaaa vg5bbabaaa cents5bbabaaa
noncomputable def r5bbabaab : Panel := {r5bbabaa with yl := r5bbabaa.yl.mid r5bbabaa.yr}
noncomputable def r5bbabaaba : Panel := {r5bbabaab with yr := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def r5bbabaabaa : Panel := {r5bbabaaba with xr := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def hg5bbabaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5bbabaabaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabaabaa : SqPack.T5.Geo12.S6ff7b00ce286e2a4.fees.valid (1/1024) (1/512) r5bbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ff7b00ce286e2a4.valid
theorem cents5bbabaabaa : SqPack.T5.Geo12.S6ff7b00ce286e2a4.fees.pass 25 94 (select hg5bbabaabaa hw) (select vg5bbabaabaa vw) = true := by decide +kernel
theorem g5bbabaabaa : At table 25 94 (1/1024) (1/512) r5bbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabaa hg5bbabaabaa vg5bbabaabaa cents5bbabaabaa
noncomputable def r5bbabaabab : Panel := {r5bbabaaba with xl := r5bbabaaba.xl.mid r5bbabaaba.xr}
noncomputable def hg5bbabaabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1]]
noncomputable def vg5bbabaabab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabaabab : SqPack.T5.Geo12.S3caa27a4a0c9d5ed.fees.valid (1/1024) (1/512) r5bbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3caa27a4a0c9d5ed.valid
theorem cents5bbabaabab : SqPack.T5.Geo12.S3caa27a4a0c9d5ed.fees.pass 25 94 (select hg5bbabaabab hw) (select vg5bbabaabab vw) = true := by decide +kernel
theorem g5bbabaabab : At table 25 94 (1/1024) (1/512) r5bbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabab hg5bbabaabab vg5bbabaabab cents5bbabaabab
theorem g5bbabaaba : At table 25 94 (1/1024) (1/512) r5bbabaaba := cutX (region := r5bbabaaba) g5bbabaabaa g5bbabaabab
noncomputable def r5bbabaabb : Panel := {r5bbabaab with yl := r5bbabaab.yl.mid r5bbabaab.yr}
noncomputable def hg5bbabaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabaabb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabaabb : SqPack.T5.Geo12.Seb13293d408ddb0d.fees.valid (1/1024) (1/512) r5bbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb13293d408ddb0d.valid
theorem cents5bbabaabb : SqPack.T5.Geo12.Seb13293d408ddb0d.fees.pass 25 94 (select hg5bbabaabb hw) (select vg5bbabaabb vw) = true := by decide +kernel
theorem g5bbabaabb : At table 25 94 (1/1024) (1/512) r5bbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabaabb hg5bbabaabb vg5bbabaabb cents5bbabaabb
theorem g5bbabaab : At table 25 94 (1/1024) (1/512) r5bbabaab := cutY (region := r5bbabaab) g5bbabaaba g5bbabaabb
theorem g5bbabaa : At table 25 94 (1/1024) (1/512) r5bbabaa := cutY (region := r5bbabaa) g5bbabaaa g5bbabaab
noncomputable def r5bbabab : Panel := {r5bbaba with yl := r5bbaba.yl.mid r5bbaba.yr}
noncomputable def hg5bbabab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabab : SqPack.T5.Geo12.S8676b461d44ad7c6.fees.valid (1/1024) (1/512) r5bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8676b461d44ad7c6.valid
theorem cents5bbabab : SqPack.T5.Geo12.S8676b461d44ad7c6.fees.pass 25 94 (select hg5bbabab hw) (select vg5bbabab vw) = true := by decide +kernel
theorem g5bbabab : At table 25 94 (1/1024) (1/512) r5bbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabab hg5bbabab vg5bbabab cents5bbabab
theorem g5bbaba : At table 25 94 (1/1024) (1/512) r5bbaba := cutY (region := r5bbaba) g5bbabaa g5bbabab
noncomputable def r5bbabb : Panel := {r5bbab with yl := r5bbab.yl.mid r5bbab.yr}
noncomputable def r5bbabba : Panel := {r5bbabb with xr := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbaa : Panel := {r5bbabba with yr := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaaa : Panel := {r5bbabbaa with xr := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def r5bbabbaaaa : Panel := {r5bbabbaaa with yr := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def hg5bbabbaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,9,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabbaaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.valid (1/1024) (1/512) r5bbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a2c3823853ffa41.valid
theorem cents5bbabbaaaa : SqPack.T5.Geo12.S9a2c3823853ffa41.fees.pass 25 94 (select hg5bbabbaaaa hw) (select vg5bbabbaaaa vw) = true := by decide +kernel
theorem g5bbabbaaaa : At table 25 94 (1/1024) (1/512) r5bbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaa hg5bbabbaaaa vg5bbabbaaaa cents5bbabbaaaa
noncomputable def r5bbabbaaab : Panel := {r5bbabbaaa with yl := r5bbabbaaa.yl.mid r5bbabbaaa.yr}
noncomputable def r5bbabbaaaba : Panel := {r5bbabbaaab with yr := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def hg5bbabbaaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabbaaaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbaaaba : SqPack.T5.Geo12.S67a83d5d7475d497.fees.valid (1/1024) (1/512) r5bbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67a83d5d7475d497.valid
theorem cents5bbabbaaaba : SqPack.T5.Geo12.S67a83d5d7475d497.fees.pass 25 94 (select hg5bbabbaaaba hw) (select vg5bbabbaaaba vw) = true := by decide +kernel
theorem g5bbabbaaaba : At table 25 94 (1/1024) (1/512) r5bbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaaba hg5bbabbaaaba vg5bbabbaaaba cents5bbabbaaaba
noncomputable def r5bbabbaaabb : Panel := {r5bbabbaaab with yl := r5bbabbaaab.yl.mid r5bbabbaaab.yr}
noncomputable def r5bbabbaaabba : Panel := {r5bbabbaaabb with yr := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbabbaaabba : List (List ℕ) := [[],[6,1],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaaabba : SqPack.T5.Geo12.Sad87670afd53502a.fees.valid (1/1024) (1/512) r5bbabbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad87670afd53502a.valid
theorem cents5bbabbaaabba : SqPack.T5.Geo12.Sad87670afd53502a.fees.pass 25 94 (select hg5bbabbaaabba hw) (select vg5bbabbaaabba vw) = true := by decide +kernel
theorem g5bbabbaaabba : At table 25 94 (1/1024) (1/512) r5bbabbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabba hg5bbabbaaabba vg5bbabbaaabba cents5bbabbaaabba
noncomputable def r5bbabbaaabbb : Panel := {r5bbabbaaabb with yl := r5bbabbaaabb.yl.mid r5bbabbaaabb.yr}
noncomputable def hg5bbabbaaabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbabbaaabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbaaabbb : SqPack.T5.Geo12.Se40bbfded7c514e5.fees.valid (1/1024) (1/512) r5bbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40bbfded7c514e5.valid
theorem cents5bbabbaaabbb : SqPack.T5.Geo12.Se40bbfded7c514e5.fees.pass 25 94 (select hg5bbabbaaabbb hw) (select vg5bbabbaaabbb vw) = true := by decide +kernel
theorem g5bbabbaaabbb : At table 25 94 (1/1024) (1/512) r5bbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaaabbb hg5bbabbaaabbb vg5bbabbaaabbb cents5bbabbaaabbb
theorem g5bbabbaaabb : At table 25 94 (1/1024) (1/512) r5bbabbaaabb := cutY (region := r5bbabbaaabb) g5bbabbaaabba g5bbabbaaabbb
theorem g5bbabbaaab : At table 25 94 (1/1024) (1/512) r5bbabbaaab := cutY (region := r5bbabbaaab) g5bbabbaaaba g5bbabbaaabb
theorem g5bbabbaaa : At table 25 94 (1/1024) (1/512) r5bbabbaaa := cutY (region := r5bbabbaaa) g5bbabbaaaa g5bbabbaaab
noncomputable def r5bbabbaab : Panel := {r5bbabbaa with xl := r5bbabbaa.xl.mid r5bbabbaa.xr}
noncomputable def hg5bbabbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[3,0,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbabbaab : List (List ℕ) := [[],[6,0,0,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.valid (1/1024) (1/512) r5bbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7fa9ccf805d887f9.valid
theorem cents5bbabbaab : SqPack.T5.Geo12.S7fa9ccf805d887f9.fees.pass 25 94 (select hg5bbabbaab hw) (select vg5bbabbaab vw) = true := by decide +kernel
theorem g5bbabbaab : At table 25 94 (1/1024) (1/512) r5bbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaab hg5bbabbaab vg5bbabbaab cents5bbabbaab
theorem g5bbabbaa : At table 25 94 (1/1024) (1/512) r5bbabbaa := cutX (region := r5bbabbaa) g5bbabbaaa g5bbabbaab
noncomputable def r5bbabbab : Panel := {r5bbabba with yl := r5bbabba.yl.mid r5bbabba.yr}
noncomputable def r5bbabbaba : Panel := {r5bbabbab with yr := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def hg5bbabbaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbabbaba : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbaba : SqPack.T5.Geo12.S2a0d102d9eb5b173.fees.valid (1/1024) (1/512) r5bbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a0d102d9eb5b173.valid
theorem cents5bbabbaba : SqPack.T5.Geo12.S2a0d102d9eb5b173.fees.pass 25 94 (select hg5bbabbaba hw) (select vg5bbabbaba vw) = true := by decide +kernel
theorem g5bbabbaba : At table 25 94 (1/1024) (1/512) r5bbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbaba hg5bbabbaba vg5bbabbaba cents5bbabbaba
noncomputable def r5bbabbabb : Panel := {r5bbabbab with yl := r5bbabbab.yl.mid r5bbabbab.yr}
noncomputable def r5bbabbabba : Panel := {r5bbabbabb with yr := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbabba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbabba : SqPack.T5.Geo12.Sd6aec200ae1f8ee0.fees.valid (1/1024) (1/512) r5bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd6aec200ae1f8ee0.valid
theorem cents5bbabbabba : SqPack.T5.Geo12.Sd6aec200ae1f8ee0.fees.pass 25 94 (select hg5bbabbabba hw) (select vg5bbabbabba vw) = true := by decide +kernel
theorem g5bbabbabba : At table 25 94 (1/1024) (1/512) r5bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabba hg5bbabbabba vg5bbabbabba cents5bbabbabba
noncomputable def r5bbabbabbb : Panel := {r5bbabbabb with yl := r5bbabbabb.yl.mid r5bbabbabb.yr}
noncomputable def hg5bbabbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbabbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbabbb : SqPack.T5.Geo12.Sdd6108b18693e414.fees.valid (1/1024) (1/512) r5bbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd6108b18693e414.valid
theorem cents5bbabbabbb : SqPack.T5.Geo12.Sdd6108b18693e414.fees.pass 25 94 (select hg5bbabbabbb hw) (select vg5bbabbabbb vw) = true := by decide +kernel
theorem g5bbabbabbb : At table 25 94 (1/1024) (1/512) r5bbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbabbb hg5bbabbabbb vg5bbabbabbb cents5bbabbabbb
theorem g5bbabbabb : At table 25 94 (1/1024) (1/512) r5bbabbabb := cutY (region := r5bbabbabb) g5bbabbabba g5bbabbabbb
theorem g5bbabbab : At table 25 94 (1/1024) (1/512) r5bbabbab := cutY (region := r5bbabbab) g5bbabbaba g5bbabbabb
theorem g5bbabba : At table 25 94 (1/1024) (1/512) r5bbabba := cutY (region := r5bbabba) g5bbabbaa g5bbabbab
noncomputable def r5bbabbb : Panel := {r5bbabb with xl := r5bbabb.xl.mid r5bbabb.xr}
noncomputable def r5bbabbba : Panel := {r5bbabbb with yr := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbaa : Panel := {r5bbabbba with yr := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def r5bbabbbaaa : Panel := {r5bbabbbaa with yr := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,5]]
noncomputable def vg5bbabbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbaaa : SqPack.T5.Geo12.Sab484587958e93a8.fees.valid (1/1024) (1/512) r5bbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab484587958e93a8.valid
theorem cents5bbabbbaaa : SqPack.T5.Geo12.Sab484587958e93a8.fees.pass 25 94 (select hg5bbabbbaaa hw) (select vg5bbabbbaaa vw) = true := by decide +kernel
theorem g5bbabbbaaa : At table 25 94 (1/1024) (1/512) r5bbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaaa hg5bbabbbaaa vg5bbabbbaaa cents5bbabbbaaa
noncomputable def r5bbabbbaab : Panel := {r5bbabbbaa with yl := r5bbabbbaa.yl.mid r5bbabbbaa.yr}
noncomputable def hg5bbabbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbaab : SqPack.T5.Geo12.S1cd8465779b2d596.fees.valid (1/1024) (1/512) r5bbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cd8465779b2d596.valid
theorem cents5bbabbbaab : SqPack.T5.Geo12.S1cd8465779b2d596.fees.pass 25 94 (select hg5bbabbbaab hw) (select vg5bbabbbaab vw) = true := by decide +kernel
theorem g5bbabbbaab : At table 25 94 (1/1024) (1/512) r5bbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbaab hg5bbabbbaab vg5bbabbbaab cents5bbabbbaab
theorem g5bbabbbaa : At table 25 94 (1/1024) (1/512) r5bbabbbaa := cutY (region := r5bbabbbaa) g5bbabbbaaa g5bbabbbaab
noncomputable def r5bbabbbab : Panel := {r5bbabbba with yl := r5bbabbba.yl.mid r5bbabbba.yr}
noncomputable def hg5bbabbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,1,3]]
noncomputable def vg5bbabbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbab : SqPack.T5.Geo12.S814ed6afff2e6bdb.fees.valid (1/1024) (1/512) r5bbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S814ed6afff2e6bdb.valid
theorem cents5bbabbbab : SqPack.T5.Geo12.S814ed6afff2e6bdb.fees.pass 25 94 (select hg5bbabbbab hw) (select vg5bbabbbab vw) = true := by decide +kernel
theorem g5bbabbbab : At table 25 94 (1/1024) (1/512) r5bbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbab hg5bbabbbab vg5bbabbbab cents5bbabbbab
theorem g5bbabbba : At table 25 94 (1/1024) (1/512) r5bbabbba := cutY (region := r5bbabbba) g5bbabbbaa g5bbabbbab
noncomputable def r5bbabbbb : Panel := {r5bbabbb with yl := r5bbabbb.yl.mid r5bbabbb.yr}
noncomputable def r5bbabbbba : Panel := {r5bbabbbb with xr := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def hg5bbabbbba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[4,8,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[5,5,0,2,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbba : List (List ℕ) := [[],[6,1],[3,3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbabbbba : SqPack.T5.Geo12.Sf2aad08a62c468b4.fees.valid (1/1024) (1/512) r5bbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2aad08a62c468b4.valid
theorem cents5bbabbbba : SqPack.T5.Geo12.Sf2aad08a62c468b4.fees.pass 25 94 (select hg5bbabbbba hw) (select vg5bbabbbba vw) = true := by decide +kernel
theorem g5bbabbbba : At table 25 94 (1/1024) (1/512) r5bbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbba hg5bbabbbba vg5bbabbbba cents5bbabbbba
noncomputable def r5bbabbbbb : Panel := {r5bbabbbb with xl := r5bbabbbb.xl.mid r5bbabbbb.xr}
noncomputable def r5bbabbbbba : Panel := {r5bbabbbbb with yr := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def r5bbabbbbbaa : Panel := {r5bbabbbbba with yr := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def r5bbabbbbbaaa : Panel := {r5bbabbbbbaa with yr := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,3]]
noncomputable def vg5bbabbbbbaaa : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbbbaaa : SqPack.T5.Geo12.S7f8dd7057605b072.fees.valid (1/1024) (1/512) r5bbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f8dd7057605b072.valid
theorem cents5bbabbbbbaaa : SqPack.T5.Geo12.S7f8dd7057605b072.fees.pass 25 94 (select hg5bbabbbbbaaa hw) (select vg5bbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbabbbbbaaa : At table 25 94 (1/1024) (1/512) r5bbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaaa hg5bbabbbbbaaa vg5bbabbbbbaaa cents5bbabbbbbaaa
noncomputable def r5bbabbbbbaab : Panel := {r5bbabbbbbaa with yl := r5bbabbbbbaa.yl.mid r5bbabbbbbaa.yr}
noncomputable def hg5bbabbbbbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbabbbbbaab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbbbaab : SqPack.T5.Geo12.S85acf46fba1c63e1.fees.valid (1/1024) (1/512) r5bbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85acf46fba1c63e1.valid
theorem cents5bbabbbbbaab : SqPack.T5.Geo12.S85acf46fba1c63e1.fees.pass 25 94 (select hg5bbabbbbbaab hw) (select vg5bbabbbbbaab vw) = true := by decide +kernel
theorem g5bbabbbbbaab : At table 25 94 (1/1024) (1/512) r5bbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbaab hg5bbabbbbbaab vg5bbabbbbbaab cents5bbabbbbbaab
theorem g5bbabbbbbaa : At table 25 94 (1/1024) (1/512) r5bbabbbbbaa := cutY (region := r5bbabbbbbaa) g5bbabbbbbaaa g5bbabbbbbaab
noncomputable def r5bbabbbbbab : Panel := {r5bbabbbbba with yl := r5bbabbbbba.yl.mid r5bbabbbbba.yr}
noncomputable def hg5bbabbbbbab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,1,5,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,1,0,0]]
noncomputable def vg5bbabbbbbab : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbbbab : SqPack.T5.Geo12.Sc1181e3a21e08e65.fees.valid (1/1024) (1/512) r5bbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1181e3a21e08e65.valid
theorem cents5bbabbbbbab : SqPack.T5.Geo12.Sc1181e3a21e08e65.fees.pass 25 94 (select hg5bbabbbbbab hw) (select vg5bbabbbbbab vw) = true := by decide +kernel
theorem g5bbabbbbbab : At table 25 94 (1/1024) (1/512) r5bbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbab hg5bbabbbbbab vg5bbabbbbbab cents5bbabbbbbab
theorem g5bbabbbbba : At table 25 94 (1/1024) (1/512) r5bbabbbbba := cutY (region := r5bbabbbbba) g5bbabbbbbaa g5bbabbbbbab
noncomputable def r5bbabbbbbb : Panel := {r5bbabbbbb with yl := r5bbabbbbb.yl.mid r5bbabbbbb.yr}
noncomputable def hg5bbabbbbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0],[14,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,1,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[2,1,5,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0]]
noncomputable def vg5bbabbbbbb : List (List ℕ) := [[],[],[3,3,0,1,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[]]
theorem geom5bbabbbbbb : SqPack.T5.Geo12.S90429b745ee5ebb0.fees.valid (1/1024) (1/512) r5bbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90429b745ee5ebb0.valid
theorem cents5bbabbbbbb : SqPack.T5.Geo12.S90429b745ee5ebb0.fees.pass 25 94 (select hg5bbabbbbbb hw) (select vg5bbabbbbbb vw) = true := by decide +kernel
theorem g5bbabbbbbb : At table 25 94 (1/1024) (1/512) r5bbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbabbbbbb hg5bbabbbbbb vg5bbabbbbbb cents5bbabbbbbb
theorem g5bbabbbbb : At table 25 94 (1/1024) (1/512) r5bbabbbbb := cutY (region := r5bbabbbbb) g5bbabbbbba g5bbabbbbbb
theorem g5bbabbbb : At table 25 94 (1/1024) (1/512) r5bbabbbb := cutX (region := r5bbabbbb) g5bbabbbba g5bbabbbbb
theorem g5bbabbb : At table 25 94 (1/1024) (1/512) r5bbabbb := cutY (region := r5bbabbb) g5bbabbba g5bbabbbb
theorem g5bbabb : At table 25 94 (1/1024) (1/512) r5bbabb := cutX (region := r5bbabb) g5bbabba g5bbabbb
theorem g5bbab : At table 25 94 (1/1024) (1/512) r5bbab := cutY (region := r5bbab) g5bbaba g5bbabb
theorem g5bba : At table 25 94 (1/1024) (1/512) r5bba := cutX (region := r5bba) g5bbaa g5bbab
theorem f5bba : Paid table 20 25 94 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
#print axioms f5bba
end SqPack.T5.Cell20.Alt25N94B0
