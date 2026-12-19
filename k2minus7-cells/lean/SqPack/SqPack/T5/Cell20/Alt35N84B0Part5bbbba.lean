import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N84B0Geometry28
import SqPack.T5.Cell20.Alt35N84B0Geometry29
import SqPack.T5.Cell20.Alt35N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N84B0
noncomputable def r5bbbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbbaa : Panel := {r5bbbba with xr := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaaa : Panel := {r5bbbbaa with yr := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaaa : Panel := {r5bbbbaaa with xr := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaaa : Panel := {r5bbbbaaaa with yr := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaaa : Panel := {r5bbbbaaaaa with xr := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def hg5bbbbaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S690b9babda7dfb09.fees.valid (1/256) (3/512) r5bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S690b9babda7dfb09.valid
theorem cents5bbbbaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S690b9babda7dfb09.fees.pass 35 84 (select hg5bbbbaaaaaa hw) (select vg5bbbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaaaaaa : At table 35 84 (1/256) (3/512) r5bbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaaa hg5bbbbaaaaaa vg5bbbbaaaaaa cents5bbbbaaaaaa
noncomputable def r5bbbbaaaaab : Panel := {r5bbbbaaaaa with xl := r5bbbbaaaaa.xl.mid r5bbbbaaaaa.xr}
noncomputable def r5bbbbaaaaaba : Panel := {r5bbbbaaaaab with yr := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def r5bbbbaaaaabaa : Panel := {r5bbbbaaaaaba with yr := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaaaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S6bcc6b90e4d56c5e.fees.valid (1/256) (3/512) r5bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S6bcc6b90e4d56c5e.valid
theorem cents5bbbbaaaaabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S6bcc6b90e4d56c5e.fees.pass 35 84 (select hg5bbbbaaaaabaa hw) (select vg5bbbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaaaaabaa : At table 35 84 (1/256) (3/512) r5bbbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabaa hg5bbbbaaaaabaa vg5bbbbaaaaabaa cents5bbbbaaaaabaa
noncomputable def r5bbbbaaaaabab : Panel := {r5bbbbaaaaaba with yl := r5bbbbaaaaaba.yl.mid r5bbbbaaaaaba.yr}
noncomputable def hg5bbbbaaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaaaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sa52557f15a7066de.fees.valid (1/256) (3/512) r5bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sa52557f15a7066de.valid
theorem cents5bbbbaaaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sa52557f15a7066de.fees.pass 35 84 (select hg5bbbbaaaaabab hw) (select vg5bbbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbbaaaaabab : At table 35 84 (1/256) (3/512) r5bbbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabab hg5bbbbaaaaabab vg5bbbbaaaaabab cents5bbbbaaaaabab
theorem g5bbbbaaaaaba : At table 35 84 (1/256) (3/512) r5bbbbaaaaaba := cutY (region := r5bbbbaaaaaba) g5bbbbaaaaabaa g5bbbbaaaaabab
noncomputable def r5bbbbaaaaabb : Panel := {r5bbbbaaaaab with yl := r5bbbbaaaaab.yl.mid r5bbbbaaaaab.yr}
noncomputable def hg5bbbbaaaaabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaaaabb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaabb : SqPack.T5.Cell20.Alt35N84B0Geometry.S65446bfabe5d407e.fees.valid (1/256) (3/512) r5bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S65446bfabe5d407e.valid
theorem cents5bbbbaaaaabb : SqPack.T5.Cell20.Alt35N84B0Geometry.S65446bfabe5d407e.fees.pass 35 84 (select hg5bbbbaaaaabb hw) (select vg5bbbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaaaaabb : At table 35 84 (1/256) (3/512) r5bbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaabb hg5bbbbaaaaabb vg5bbbbaaaaabb cents5bbbbaaaaabb
theorem g5bbbbaaaaab : At table 35 84 (1/256) (3/512) r5bbbbaaaaab := cutY (region := r5bbbbaaaaab) g5bbbbaaaaaba g5bbbbaaaaabb
theorem g5bbbbaaaaa : At table 35 84 (1/256) (3/512) r5bbbbaaaaa := cutX (region := r5bbbbaaaaa) g5bbbbaaaaaa g5bbbbaaaaab
noncomputable def r5bbbbaaaab : Panel := {r5bbbbaaaa with yl := r5bbbbaaaa.yl.mid r5bbbbaaaa.yr}
noncomputable def r5bbbbaaaaba : Panel := {r5bbbbaaaab with yr := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def hg5bbbbaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sdcd4e50749f703d4.fees.valid (1/256) (3/512) r5bbbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sdcd4e50749f703d4.valid
theorem cents5bbbbaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sdcd4e50749f703d4.fees.pass 35 84 (select hg5bbbbaaaaba hw) (select vg5bbbbaaaaba vw) = true := by decide +kernel
theorem g5bbbbaaaaba : At table 35 84 (1/256) (3/512) r5bbbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaaba hg5bbbbaaaaba vg5bbbbaaaaba cents5bbbbaaaaba
noncomputable def r5bbbbaaaabb : Panel := {r5bbbbaaaab with yl := r5bbbbaaaab.yl.mid r5bbbbaaaab.yr}
noncomputable def r5bbbbaaaabba : Panel := {r5bbbbaaaabb with yr := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def r5bbbbaaaabbaa : Panel := {r5bbbbaaaabba with yr := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def hg5bbbbaaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaaabbaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda8f918468ca8a1b.fees.valid (1/256) (3/512) r5bbbbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sda8f918468ca8a1b.valid
theorem cents5bbbbaaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sda8f918468ca8a1b.fees.pass 35 84 (select hg5bbbbaaaabbaa hw) (select vg5bbbbaaaabbaa vw) = true := by decide +kernel
theorem g5bbbbaaaabbaa : At table 35 84 (1/256) (3/512) r5bbbbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbaa hg5bbbbaaaabbaa vg5bbbbaaaabbaa cents5bbbbaaaabbaa
noncomputable def r5bbbbaaaabbab : Panel := {r5bbbbaaaabba with yl := r5bbbbaaaabba.yl.mid r5bbbbaaaabba.yr}
noncomputable def hg5bbbbaaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5bbbbaaaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S9c4bbc7008a9c9f5.fees.valid (1/256) (3/512) r5bbbbaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S9c4bbc7008a9c9f5.valid
theorem cents5bbbbaaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S9c4bbc7008a9c9f5.fees.pass 35 84 (select hg5bbbbaaaabbab hw) (select vg5bbbbaaaabbab vw) = true := by decide +kernel
theorem g5bbbbaaaabbab : At table 35 84 (1/256) (3/512) r5bbbbaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbab hg5bbbbaaaabbab vg5bbbbaaaabbab cents5bbbbaaaabbab
theorem g5bbbbaaaabba : At table 35 84 (1/256) (3/512) r5bbbbaaaabba := cutY (region := r5bbbbaaaabba) g5bbbbaaaabbaa g5bbbbaaaabbab
noncomputable def r5bbbbaaaabbb : Panel := {r5bbbbaaaabb with yl := r5bbbbaaaabb.yl.mid r5bbbbaaaabb.yr}
noncomputable def hg5bbbbaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaaaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdbdb01daa4ce7f.fees.valid (1/256) (3/512) r5bbbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdbdb01daa4ce7f.valid
theorem cents5bbbbaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdbdb01daa4ce7f.fees.pass 35 84 (select hg5bbbbaaaabbb hw) (select vg5bbbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaaaabbb : At table 35 84 (1/256) (3/512) r5bbbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaaabbb hg5bbbbaaaabbb vg5bbbbaaaabbb cents5bbbbaaaabbb
theorem g5bbbbaaaabb : At table 35 84 (1/256) (3/512) r5bbbbaaaabb := cutY (region := r5bbbbaaaabb) g5bbbbaaaabba g5bbbbaaaabbb
theorem g5bbbbaaaab : At table 35 84 (1/256) (3/512) r5bbbbaaaab := cutY (region := r5bbbbaaaab) g5bbbbaaaaba g5bbbbaaaabb
theorem g5bbbbaaaa : At table 35 84 (1/256) (3/512) r5bbbbaaaa := cutY (region := r5bbbbaaaa) g5bbbbaaaaa g5bbbbaaaab
noncomputable def r5bbbbaaab : Panel := {r5bbbbaaa with xl := r5bbbbaaa.xl.mid r5bbbbaaa.xr}
noncomputable def r5bbbbaaaba : Panel := {r5bbbbaaab with yr := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabaa : Panel := {r5bbbbaaaba with yr := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def r5bbbbaaabaaa : Panel := {r5bbbbaaabaa with yr := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbaaabaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S80859d9ee0d87c6f.fees.valid (1/256) (3/512) r5bbbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S80859d9ee0d87c6f.valid
theorem cents5bbbbaaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S80859d9ee0d87c6f.fees.pass 35 84 (select hg5bbbbaaabaaa hw) (select vg5bbbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbbaaabaaa : At table 35 84 (1/256) (3/512) r5bbbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaaa hg5bbbbaaabaaa vg5bbbbaaabaaa cents5bbbbaaabaaa
noncomputable def r5bbbbaaabaab : Panel := {r5bbbbaaabaa with yl := r5bbbbaaabaa.yl.mid r5bbbbaaabaa.yr}
noncomputable def hg5bbbbaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbbaaabaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c0bbdb4de2f5f6.fees.valid (1/256) (3/512) r5bbbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c0bbdb4de2f5f6.valid
theorem cents5bbbbaaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc5c0bbdb4de2f5f6.fees.pass 35 84 (select hg5bbbbaaabaab hw) (select vg5bbbbaaabaab vw) = true := by decide +kernel
theorem g5bbbbaaabaab : At table 35 84 (1/256) (3/512) r5bbbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabaab hg5bbbbaaabaab vg5bbbbaaabaab cents5bbbbaaabaab
theorem g5bbbbaaabaa : At table 35 84 (1/256) (3/512) r5bbbbaaabaa := cutY (region := r5bbbbaaabaa) g5bbbbaaabaaa g5bbbbaaabaab
noncomputable def r5bbbbaaabab : Panel := {r5bbbbaaaba with yl := r5bbbbaaaba.yl.mid r5bbbbaaaba.yr}
noncomputable def hg5bbbbaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S8f2e866c2fc5842f.fees.valid (1/256) (3/512) r5bbbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S8f2e866c2fc5842f.valid
theorem cents5bbbbaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S8f2e866c2fc5842f.fees.pass 35 84 (select hg5bbbbaaabab hw) (select vg5bbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbaaabab : At table 35 84 (1/256) (3/512) r5bbbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabab hg5bbbbaaabab vg5bbbbaaabab cents5bbbbaaabab
theorem g5bbbbaaaba : At table 35 84 (1/256) (3/512) r5bbbbaaaba := cutY (region := r5bbbbaaaba) g5bbbbaaabaa g5bbbbaaabab
noncomputable def r5bbbbaaabb : Panel := {r5bbbbaaab with yl := r5bbbbaaab.yl.mid r5bbbbaaab.yr}
noncomputable def r5bbbbaaabba : Panel := {r5bbbbaaabb with yr := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def hg5bbbbaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaabba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd5558fc5daab2ef1.fees.valid (1/256) (3/512) r5bbbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd5558fc5daab2ef1.valid
theorem cents5bbbbaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd5558fc5daab2ef1.fees.pass 35 84 (select hg5bbbbaaabba hw) (select vg5bbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbaaabba : At table 35 84 (1/256) (3/512) r5bbbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabba hg5bbbbaaabba vg5bbbbaaabba cents5bbbbaaabba
noncomputable def r5bbbbaaabbb : Panel := {r5bbbbaaabb with yl := r5bbbbaaabb.yl.mid r5bbbbaaabb.yr}
noncomputable def r5bbbbaaabbba : Panel := {r5bbbbaaabbb with yr := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbaaabbba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S294c9a5bbf1f1260.fees.valid (1/256) (3/512) r5bbbbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S294c9a5bbf1f1260.valid
theorem cents5bbbbaaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S294c9a5bbf1f1260.fees.pass 35 84 (select hg5bbbbaaabbba hw) (select vg5bbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbaaabbba : At table 35 84 (1/256) (3/512) r5bbbbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbba hg5bbbbaaabbba vg5bbbbaaabbba cents5bbbbaaabbba
noncomputable def r5bbbbaaabbbb : Panel := {r5bbbbaaabbb with yl := r5bbbbaaabbb.yl.mid r5bbbbaaabbb.yr}
noncomputable def hg5bbbbaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5bbbbaaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Se9a65d70add594b5.fees.valid (1/256) (3/512) r5bbbbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se9a65d70add594b5.valid
theorem cents5bbbbaaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Se9a65d70add594b5.fees.pass 35 84 (select hg5bbbbaaabbbb hw) (select vg5bbbbaaabbbb vw) = true := by decide +kernel
theorem g5bbbbaaabbbb : At table 35 84 (1/256) (3/512) r5bbbbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaaabbbb hg5bbbbaaabbbb vg5bbbbaaabbbb cents5bbbbaaabbbb
theorem g5bbbbaaabbb : At table 35 84 (1/256) (3/512) r5bbbbaaabbb := cutY (region := r5bbbbaaabbb) g5bbbbaaabbba g5bbbbaaabbbb
theorem g5bbbbaaabb : At table 35 84 (1/256) (3/512) r5bbbbaaabb := cutY (region := r5bbbbaaabb) g5bbbbaaabba g5bbbbaaabbb
theorem g5bbbbaaab : At table 35 84 (1/256) (3/512) r5bbbbaaab := cutY (region := r5bbbbaaab) g5bbbbaaaba g5bbbbaaabb
theorem g5bbbbaaa : At table 35 84 (1/256) (3/512) r5bbbbaaa := cutX (region := r5bbbbaaa) g5bbbbaaaa g5bbbbaaab
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with xr := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def r5bbbbaabaaaaaa : Panel := {r5bbbbaabaaaaa with yr := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def hg5bbbbaabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S86d6930f2a1a1b6f.fees.valid (1/256) (3/512) r5bbbbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S86d6930f2a1a1b6f.valid
theorem cents5bbbbaabaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S86d6930f2a1a1b6f.fees.pass 35 84 (select hg5bbbbaabaaaaaa hw) (select vg5bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaaa : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaaa hg5bbbbaabaaaaaa vg5bbbbaabaaaaaa cents5bbbbaabaaaaaa
noncomputable def r5bbbbaabaaaaab : Panel := {r5bbbbaabaaaaa with yl := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def r5bbbbaabaaaaaba : Panel := {r5bbbbaabaaaaab with yr := r5bbbbaabaaaaab.yl.mid r5bbbbaabaaaaab.yr}
noncomputable def hg5bbbbaabaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaaaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S005f43c9dab357bd.fees.valid (1/256) (3/512) r5bbbbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S005f43c9dab357bd.valid
theorem cents5bbbbaabaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S005f43c9dab357bd.fees.pass 35 84 (select hg5bbbbaabaaaaaba hw) (select vg5bbbbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaaaaba : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaaba hg5bbbbaabaaaaaba vg5bbbbaabaaaaaba cents5bbbbaabaaaaaba
noncomputable def r5bbbbaabaaaaabb : Panel := {r5bbbbaabaaaaab with yl := r5bbbbaabaaaaab.yl.mid r5bbbbaabaaaaab.yr}
noncomputable def r5bbbbaabaaaaabba : Panel := {r5bbbbaabaaaaabb with yr := r5bbbbaabaaaaabb.yl.mid r5bbbbaabaaaaabb.yr}
noncomputable def hg5bbbbaabaaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaaaaabba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S3af87745cebc1a15.fees.valid (1/256) (3/512) r5bbbbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S3af87745cebc1a15.valid
theorem cents5bbbbaabaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S3af87745cebc1a15.fees.pass 35 84 (select hg5bbbbaabaaaaabba hw) (select vg5bbbbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabba : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabba hg5bbbbaabaaaaabba vg5bbbbaabaaaaabba cents5bbbbaabaaaaabba
noncomputable def r5bbbbaabaaaaabbb : Panel := {r5bbbbaabaaaaabb with yl := r5bbbbaabaaaaabb.yl.mid r5bbbbaabaaaaabb.yr}
noncomputable def hg5bbbbaabaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5bbbbaabaaaaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S078abc35ff0397b8.fees.valid (1/256) (3/512) r5bbbbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S078abc35ff0397b8.valid
theorem cents5bbbbaabaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S078abc35ff0397b8.fees.pass 35 84 (select hg5bbbbaabaaaaabbb hw) (select vg5bbbbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabbb : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabbb hg5bbbbaabaaaaabbb vg5bbbbaabaaaaabbb cents5bbbbaabaaaaabbb
theorem g5bbbbaabaaaaabb : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaabb := cutY (region := r5bbbbaabaaaaabb) g5bbbbaabaaaaabba g5bbbbaabaaaaabbb
theorem g5bbbbaabaaaaab : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaab := cutY (region := r5bbbbaabaaaaab) g5bbbbaabaaaaaba g5bbbbaabaaaaabb
theorem g5bbbbaabaaaaa : At table 35 84 (1/256) (3/512) r5bbbbaabaaaaa := cutY (region := r5bbbbaabaaaaa) g5bbbbaabaaaaaa g5bbbbaabaaaaab
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with xl := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd67bfc5d7aab2370.fees.valid (1/256) (3/512) r5bbbbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd67bfc5d7aab2370.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd67bfc5d7aab2370.fees.pass 35 84 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 35 84 (1/256) (3/512) r5bbbbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 35 84 (1/256) (3/512) r5bbbbaabaaaa := cutX (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se5ecd226e831bd7d.fees.pass 35 84 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 35 84 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 35 84 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sae3cada444a0b72f.fees.pass 35 84 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 35 84 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def r5bbbbaabaabba : Panel := {r5bbbbaabaabb with xr := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def hg5bbbbaabaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,1,0,1]]
noncomputable def vg5bbbbaabaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S73ea2ab7fd14ef0e.fees.valid (1/256) (3/512) r5bbbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S73ea2ab7fd14ef0e.valid
theorem cents5bbbbaabaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S73ea2ab7fd14ef0e.fees.pass 35 84 (select hg5bbbbaabaabba hw) (select vg5bbbbaabaabba vw) = true := by decide +kernel
theorem g5bbbbaabaabba : At table 35 84 (1/256) (3/512) r5bbbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabba hg5bbbbaabaabba vg5bbbbaabaabba cents5bbbbaabaabba
noncomputable def r5bbbbaabaabbb : Panel := {r5bbbbaabaabb with xl := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def r5bbbbaabaabbba : Panel := {r5bbbbaabaabbb with yr := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def r5bbbbaabaabbbaa : Panel := {r5bbbbaabaabbba with yr := r5bbbbaabaabbba.yl.mid r5bbbbaabaabbba.yr}
noncomputable def hg5bbbbaabaabbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabaabbbaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S72dda766457bbaba.fees.valid (1/256) (3/512) r5bbbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S72dda766457bbaba.valid
theorem cents5bbbbaabaabbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S72dda766457bbaba.fees.pass 35 84 (select hg5bbbbaabaabbbaa hw) (select vg5bbbbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaa : At table 35 84 (1/256) (3/512) r5bbbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaa hg5bbbbaabaabbbaa vg5bbbbaabaabbbaa cents5bbbbaabaabbbaa
noncomputable def r5bbbbaabaabbbab : Panel := {r5bbbbaabaabbba with yl := r5bbbbaabaabbba.yl.mid r5bbbbaabaabbba.yr}
noncomputable def hg5bbbbaabaabbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabaabbbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc2e4f425aa1741c0.fees.valid (1/256) (3/512) r5bbbbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc2e4f425aa1741c0.valid
theorem cents5bbbbaabaabbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc2e4f425aa1741c0.fees.pass 35 84 (select hg5bbbbaabaabbbab hw) (select vg5bbbbaabaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabaabbbab : At table 35 84 (1/256) (3/512) r5bbbbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbab hg5bbbbaabaabbbab vg5bbbbaabaabbbab cents5bbbbaabaabbbab
theorem g5bbbbaabaabbba : At table 35 84 (1/256) (3/512) r5bbbbaabaabbba := cutY (region := r5bbbbaabaabbba) g5bbbbaabaabbbaa g5bbbbaabaabbbab
noncomputable def r5bbbbaabaabbbb : Panel := {r5bbbbaabaabbb with yl := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def hg5bbbbaabaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabaabbbb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sa917b31f858982f4.fees.valid (1/256) (3/512) r5bbbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sa917b31f858982f4.valid
theorem cents5bbbbaabaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sa917b31f858982f4.fees.pass 35 84 (select hg5bbbbaabaabbbb hw) (select vg5bbbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbb : At table 35 84 (1/256) (3/512) r5bbbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbb hg5bbbbaabaabbbb vg5bbbbaabaabbbb cents5bbbbaabaabbbb
theorem g5bbbbaabaabbb : At table 35 84 (1/256) (3/512) r5bbbbaabaabbb := cutY (region := r5bbbbaabaabbb) g5bbbbaabaabbba g5bbbbaabaabbbb
theorem g5bbbbaabaabb : At table 35 84 (1/256) (3/512) r5bbbbaabaabb := cutX (region := r5bbbbaabaabb) g5bbbbaabaabba g5bbbbaabaabbb
theorem g5bbbbaabaab : At table 35 84 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 35 84 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def hg5bbbbaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S38d04ae2d35aa577.fees.valid (1/256) (3/512) r5bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S38d04ae2d35aa577.valid
theorem cents5bbbbaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S38d04ae2d35aa577.fees.pass 35 84 (select hg5bbbbaabab hw) (select vg5bbbbaabab vw) = true := by decide +kernel
theorem g5bbbbaabab : At table 35 84 (1/256) (3/512) r5bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabab hg5bbbbaabab vg5bbbbaabab cents5bbbbaabab
theorem g5bbbbaaba : At table 35 84 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with yr := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def hg5bbbbaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabbaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S150cc160fb8acc3c.fees.valid (1/256) (3/512) r5bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S150cc160fb8acc3c.valid
theorem cents5bbbbaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S150cc160fb8acc3c.fees.pass 35 84 (select hg5bbbbaabbaa hw) (select vg5bbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbaa : At table 35 84 (1/256) (3/512) r5bbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaa hg5bbbbaabbaa vg5bbbbaabbaa cents5bbbbaabbaa
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with yl := r5bbbbaabba.yl.mid r5bbbbaabba.yr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabaa : Panel := {r5bbbbaabbaba with yr := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def hg5bbbbaabbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabbabaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fc4de27f13635a9.fees.valid (1/256) (3/512) r5bbbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5fc4de27f13635a9.valid
theorem cents5bbbbaabbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fc4de27f13635a9.fees.pass 35 84 (select hg5bbbbaabbabaa hw) (select vg5bbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbaabbabaa : At table 35 84 (1/256) (3/512) r5bbbbaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabaa hg5bbbbaabbabaa vg5bbbbaabbabaa cents5bbbbaabbabaa
noncomputable def r5bbbbaabbabab : Panel := {r5bbbbaabbaba with yl := r5bbbbaabbaba.yl.mid r5bbbbaabbaba.yr}
noncomputable def r5bbbbaabbababa : Panel := {r5bbbbaabbabab with xr := r5bbbbaabbabab.xl.mid r5bbbbaabbabab.xr}
noncomputable def hg5bbbbaabbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5bbbbaabbababa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S4aa005a938580924.fees.valid (1/256) (3/512) r5bbbbaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S4aa005a938580924.valid
theorem cents5bbbbaabbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S4aa005a938580924.fees.pass 35 84 (select hg5bbbbaabbababa hw) (select vg5bbbbaabbababa vw) = true := by decide +kernel
theorem g5bbbbaabbababa : At table 35 84 (1/256) (3/512) r5bbbbaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababa hg5bbbbaabbababa vg5bbbbaabbababa cents5bbbbaabbababa
noncomputable def r5bbbbaabbababb : Panel := {r5bbbbaabbabab with xl := r5bbbbaabbabab.xl.mid r5bbbbaabbabab.xr}
noncomputable def hg5bbbbaabbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbaabbababb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S94c6bcb1ad50d86a.fees.valid (1/256) (3/512) r5bbbbaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S94c6bcb1ad50d86a.valid
theorem cents5bbbbaabbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S94c6bcb1ad50d86a.fees.pass 35 84 (select hg5bbbbaabbababb hw) (select vg5bbbbaabbababb vw) = true := by decide +kernel
theorem g5bbbbaabbababb : At table 35 84 (1/256) (3/512) r5bbbbaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbababb hg5bbbbaabbababb vg5bbbbaabbababb cents5bbbbaabbababb
theorem g5bbbbaabbabab : At table 35 84 (1/256) (3/512) r5bbbbaabbabab := cutX (region := r5bbbbaabbabab) g5bbbbaabbababa g5bbbbaabbababb
theorem g5bbbbaabbaba : At table 35 84 (1/256) (3/512) r5bbbbaabbaba := cutY (region := r5bbbbaabbaba) g5bbbbaabbabaa g5bbbbaabbabab
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabbabb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf0817910acbf21f9.fees.valid (1/256) (3/512) r5bbbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf0817910acbf21f9.valid
theorem cents5bbbbaabbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf0817910acbf21f9.fees.pass 35 84 (select hg5bbbbaabbabb hw) (select vg5bbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbaabbabb : At table 35 84 (1/256) (3/512) r5bbbbaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabb hg5bbbbaabbabb vg5bbbbaabbabb cents5bbbbaabbabb
theorem g5bbbbaabbab : At table 35 84 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 35 84 (1/256) (3/512) r5bbbbaabba := cutY (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def hg5bbbbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbaabbb : List (List ℕ) := [[],[7,3,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Seb6fcbbea9fde42d.fees.valid (1/256) (3/512) r5bbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Seb6fcbbea9fde42d.valid
theorem cents5bbbbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Seb6fcbbea9fde42d.fees.pass 35 84 (select hg5bbbbaabbb hw) (select vg5bbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbb : At table 35 84 (1/256) (3/512) r5bbbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbb hg5bbbbaabbb vg5bbbbaabbb cents5bbbbaabbb
theorem g5bbbbaabb : At table 35 84 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 35 84 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
theorem g5bbbbaa : At table 35 84 (1/256) (3/512) r5bbbbaa := cutY (region := r5bbbbaa) g5bbbbaaa g5bbbbaab
noncomputable def r5bbbbab : Panel := {r5bbbba with xl := r5bbbba.xl.mid r5bbbba.xr}
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with yr := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbbabaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd4fcd3714ef46116.fees.valid (1/256) (3/512) r5bbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd4fcd3714ef46116.valid
theorem cents5bbbbabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd4fcd3714ef46116.fees.pass 35 84 (select hg5bbbbabaaa hw) (select vg5bbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabaaa : At table 35 84 (1/256) (3/512) r5bbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaa hg5bbbbabaaa vg5bbbbabaaa cents5bbbbabaaa
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sbd6ebc529e9872cc.fees.valid (1/256) (3/512) r5bbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sbd6ebc529e9872cc.valid
theorem cents5bbbbabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sbd6ebc529e9872cc.fees.pass 35 84 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 35 84 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 35 84 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with yl := r5bbbbaba.yl.mid r5bbbbaba.yr}
noncomputable def hg5bbbbabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5bbbbabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf2cd38e35e5a209e.fees.valid (1/256) (3/512) r5bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf2cd38e35e5a209e.valid
theorem cents5bbbbabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf2cd38e35e5a209e.fees.pass 35 84 (select hg5bbbbabab hw) (select vg5bbbbabab vw) = true := by decide +kernel
theorem g5bbbbabab : At table 35 84 (1/256) (3/512) r5bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabab hg5bbbbabab vg5bbbbabab cents5bbbbabab
theorem g5bbbbaba : At table 35 84 (1/256) (3/512) r5bbbbaba := cutY (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
noncomputable def r5bbbbabb : Panel := {r5bbbbab with yl := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabba : Panel := {r5bbbbabb with yr := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def r5bbbbabbaa : Panel := {r5bbbbabba with xr := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def r5bbbbabbaaa : Panel := {r5bbbbabbaa with yr := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def hg5bbbbabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbabbaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S7d1157886c5e8852.fees.valid (1/256) (3/512) r5bbbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S7d1157886c5e8852.valid
theorem cents5bbbbabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S7d1157886c5e8852.fees.pass 35 84 (select hg5bbbbabbaaa hw) (select vg5bbbbabbaaa vw) = true := by decide +kernel
theorem g5bbbbabbaaa : At table 35 84 (1/256) (3/512) r5bbbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaa hg5bbbbabbaaa vg5bbbbabbaaa cents5bbbbabbaaa
noncomputable def r5bbbbabbaab : Panel := {r5bbbbabbaa with yl := r5bbbbabbaa.yl.mid r5bbbbabbaa.yr}
noncomputable def r5bbbbabbaaba : Panel := {r5bbbbabbaab with yr := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def hg5bbbbabbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbabbaaba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbbabbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Saed369cc3c3cf9b5.fees.valid (1/256) (3/512) r5bbbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Saed369cc3c3cf9b5.valid
theorem cents5bbbbabbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Saed369cc3c3cf9b5.fees.pass 35 84 (select hg5bbbbabbaaba hw) (select vg5bbbbabbaaba vw) = true := by decide +kernel
theorem g5bbbbabbaaba : At table 35 84 (1/256) (3/512) r5bbbbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaaba hg5bbbbabbaaba vg5bbbbabbaaba cents5bbbbabbaaba
noncomputable def r5bbbbabbaabb : Panel := {r5bbbbabbaab with yl := r5bbbbabbaab.yl.mid r5bbbbabbaab.yr}
noncomputable def r5bbbbabbaabba : Panel := {r5bbbbabbaabb with yr := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5bbbbabbaabba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S7077862d76f247c3.fees.valid (1/256) (3/512) r5bbbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S7077862d76f247c3.valid
theorem cents5bbbbabbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S7077862d76f247c3.fees.pass 35 84 (select hg5bbbbabbaabba hw) (select vg5bbbbabbaabba vw) = true := by decide +kernel
theorem g5bbbbabbaabba : At table 35 84 (1/256) (3/512) r5bbbbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabba hg5bbbbabbaabba vg5bbbbabbaabba cents5bbbbabbaabba
noncomputable def r5bbbbabbaabbb : Panel := {r5bbbbabbaabb with yl := r5bbbbabbaabb.yl.mid r5bbbbabbaabb.yr}
noncomputable def hg5bbbbabbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5bbbbabbaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb15121d54b95d6a5.fees.valid (1/256) (3/512) r5bbbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb15121d54b95d6a5.valid
theorem cents5bbbbabbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb15121d54b95d6a5.fees.pass 35 84 (select hg5bbbbabbaabbb hw) (select vg5bbbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbbabbaabbb : At table 35 84 (1/256) (3/512) r5bbbbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbaabbb hg5bbbbabbaabbb vg5bbbbabbaabbb cents5bbbbabbaabbb
theorem g5bbbbabbaabb : At table 35 84 (1/256) (3/512) r5bbbbabbaabb := cutY (region := r5bbbbabbaabb) g5bbbbabbaabba g5bbbbabbaabbb
theorem g5bbbbabbaab : At table 35 84 (1/256) (3/512) r5bbbbabbaab := cutY (region := r5bbbbabbaab) g5bbbbabbaaba g5bbbbabbaabb
theorem g5bbbbabbaa : At table 35 84 (1/256) (3/512) r5bbbbabbaa := cutY (region := r5bbbbabbaa) g5bbbbabbaaa g5bbbbabbaab
noncomputable def r5bbbbabbab : Panel := {r5bbbbabba with xl := r5bbbbabba.xl.mid r5bbbbabba.xr}
noncomputable def hg5bbbbabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5bbbbabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Scc3e38253567330f.fees.valid (1/256) (3/512) r5bbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Scc3e38253567330f.valid
theorem cents5bbbbabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Scc3e38253567330f.fees.pass 35 84 (select hg5bbbbabbab hw) (select vg5bbbbabbab vw) = true := by decide +kernel
theorem g5bbbbabbab : At table 35 84 (1/256) (3/512) r5bbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbab hg5bbbbabbab vg5bbbbabbab cents5bbbbabbab
theorem g5bbbbabba : At table 35 84 (1/256) (3/512) r5bbbbabba := cutX (region := r5bbbbabba) g5bbbbabbaa g5bbbbabbab
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with yl := r5bbbbabb.yl.mid r5bbbbabb.yr}
noncomputable def hg5bbbbabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S016ab8c661d5ea15.fees.valid (1/256) (3/512) r5bbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S016ab8c661d5ea15.valid
theorem cents5bbbbabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S016ab8c661d5ea15.fees.pass 35 84 (select hg5bbbbabbb hw) (select vg5bbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbb : At table 35 84 (1/256) (3/512) r5bbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbb hg5bbbbabbb vg5bbbbabbb cents5bbbbabbb
theorem g5bbbbabb : At table 35 84 (1/256) (3/512) r5bbbbabb := cutY (region := r5bbbbabb) g5bbbbabba g5bbbbabbb
theorem g5bbbbab : At table 35 84 (1/256) (3/512) r5bbbbab := cutY (region := r5bbbbab) g5bbbbaba g5bbbbabb
theorem g5bbbba : At table 35 84 (1/256) (3/512) r5bbbba := cutX (region := r5bbbba) g5bbbbaa g5bbbbab
theorem f5bbbba : Paid table 20 35 84 .middle .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g5bbbba
#print axioms f5bbbba
end SqPack.T5.Cell20.Alt35N84B0
