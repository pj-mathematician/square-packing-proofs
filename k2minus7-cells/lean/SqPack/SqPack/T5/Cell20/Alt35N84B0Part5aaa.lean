import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N84B0Geometry1
import SqPack.T5.Cell20.Alt35N84B0Geometry2
import SqPack.T5.Cell20.Alt35N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N84B0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with xr := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with yr := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb27608c5708a4050.fees.valid 0 (1/32768) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb27608c5708a4050.valid
theorem cents5aaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb27608c5708a4050.fees.pass 35 84 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 35 84 0 (1/32768) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with yl := r5aaaaaa.yl.mid r5aaaaaa.yr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaaaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S96130344c8bc6a6e.fees.valid 0 (1/32768) r5aaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S96130344c8bc6a6e.valid
theorem cents5aaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S96130344c8bc6a6e.fees.pass 35 84 (select hg5aaaaaaba hw) (select vg5aaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaba : At table 35 84 0 (1/32768) r5aaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaba hg5aaaaaaba vg5aaaaaaba cents5aaaaaaba
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabba : Panel := {r5aaaaaabb with yr := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def r5aaaaaabbaa : Panel := {r5aaaaaabba with yr := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaaaaabbaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf97d6c66a7541b08.fees.valid 0 (1/32768) r5aaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf97d6c66a7541b08.valid
theorem cents5aaaaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf97d6c66a7541b08.fees.pass 35 84 (select hg5aaaaaabbaa hw) (select vg5aaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabbaa : At table 35 84 0 (1/32768) r5aaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbaa hg5aaaaaabbaa vg5aaaaaabbaa cents5aaaaaabbaa
noncomputable def r5aaaaaabbab : Panel := {r5aaaaaabba with yl := r5aaaaaabba.yl.mid r5aaaaaabba.yr}
noncomputable def hg5aaaaaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5aaaaaabbab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se541863fbf1996cb.fees.valid 0 (1/32768) r5aaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se541863fbf1996cb.valid
theorem cents5aaaaaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se541863fbf1996cb.fees.pass 35 84 (select hg5aaaaaabbab hw) (select vg5aaaaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabbab : At table 35 84 0 (1/32768) r5aaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbab hg5aaaaaabbab vg5aaaaaabbab cents5aaaaaabbab
theorem g5aaaaaabba : At table 35 84 0 (1/32768) r5aaaaaabba := cutY (region := r5aaaaaabba) g5aaaaaabbaa g5aaaaaabbab
noncomputable def r5aaaaaabbb : Panel := {r5aaaaaabb with yl := r5aaaaaabb.yl.mid r5aaaaaabb.yr}
noncomputable def hg5aaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaaaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0fdb9c9feda0f410.fees.valid 0 (1/32768) r5aaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S0fdb9c9feda0f410.valid
theorem cents5aaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0fdb9c9feda0f410.fees.pass 35 84 (select hg5aaaaaabbb hw) (select vg5aaaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabbb : At table 35 84 0 (1/32768) r5aaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabbb hg5aaaaaabbb vg5aaaaaabbb cents5aaaaaabbb
theorem g5aaaaaabb : At table 35 84 0 (1/32768) r5aaaaaabb := cutY (region := r5aaaaaabb) g5aaaaaabba g5aaaaaabbb
theorem g5aaaaaab : At table 35 84 0 (1/32768) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 35 84 0 (1/32768) r5aaaaaa := cutY (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with xl := r5aaaaa.xl.mid r5aaaaa.xr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabaa : Panel := {r5aaaaaba with yr := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def r5aaaaabaaa : Panel := {r5aaaaabaa with yr := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5aaaaabaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb2348a35ae694930.fees.valid 0 (1/32768) r5aaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb2348a35ae694930.valid
theorem cents5aaaaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb2348a35ae694930.fees.pass 35 84 (select hg5aaaaabaaa hw) (select vg5aaaaabaaa vw) = true := by decide +kernel
theorem g5aaaaabaaa : At table 35 84 0 (1/32768) r5aaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaaa hg5aaaaabaaa vg5aaaaabaaa cents5aaaaabaaa
noncomputable def r5aaaaabaab : Panel := {r5aaaaabaa with yl := r5aaaaabaa.yl.mid r5aaaaabaa.yr}
noncomputable def hg5aaaaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaaabaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1f5da3da14f8ca7.fees.valid 0 (1/32768) r5aaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1f5da3da14f8ca7.valid
theorem cents5aaaaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1f5da3da14f8ca7.fees.pass 35 84 (select hg5aaaaabaab hw) (select vg5aaaaabaab vw) = true := by decide +kernel
theorem g5aaaaabaab : At table 35 84 0 (1/32768) r5aaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabaab hg5aaaaabaab vg5aaaaabaab cents5aaaaabaab
theorem g5aaaaabaa : At table 35 84 0 (1/32768) r5aaaaabaa := cutY (region := r5aaaaabaa) g5aaaaabaaa g5aaaaabaab
noncomputable def r5aaaaabab : Panel := {r5aaaaaba with yl := r5aaaaaba.yl.mid r5aaaaaba.yr}
noncomputable def hg5aaaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaaaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aaaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sbf8d5f796ebeaad2.fees.valid 0 (1/32768) r5aaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sbf8d5f796ebeaad2.valid
theorem cents5aaaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sbf8d5f796ebeaad2.fees.pass 35 84 (select hg5aaaaabab hw) (select vg5aaaaabab vw) = true := by decide +kernel
theorem g5aaaaabab : At table 35 84 0 (1/32768) r5aaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabab hg5aaaaabab vg5aaaaabab cents5aaaaabab
theorem g5aaaaaba : At table 35 84 0 (1/32768) r5aaaaaba := cutY (region := r5aaaaaba) g5aaaaabaa g5aaaaabab
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S22e9cfd776b11e18.fees.valid 0 (1/32768) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S22e9cfd776b11e18.valid
theorem cents5aaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S22e9cfd776b11e18.fees.pass 35 84 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 35 84 0 (1/32768) r5aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def r5aaaaabbba : Panel := {r5aaaaabbb with yr := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaaaabbba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S0d1a22b7443dfb0d.fees.valid 0 (1/32768) r5aaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S0d1a22b7443dfb0d.valid
theorem cents5aaaaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S0d1a22b7443dfb0d.fees.pass 35 84 (select hg5aaaaabbba hw) (select vg5aaaaabbba vw) = true := by decide +kernel
theorem g5aaaaabbba : At table 35 84 0 (1/32768) r5aaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbba hg5aaaaabbba vg5aaaaabbba cents5aaaaabbba
noncomputable def r5aaaaabbbb : Panel := {r5aaaaabbb with yl := r5aaaaabbb.yl.mid r5aaaaabbb.yr}
noncomputable def hg5aaaaabbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,1,4]]
noncomputable def vg5aaaaabbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S810d65a8459d97fc.fees.valid 0 (1/32768) r5aaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S810d65a8459d97fc.valid
theorem cents5aaaaabbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S810d65a8459d97fc.fees.pass 35 84 (select hg5aaaaabbbb hw) (select vg5aaaaabbbb vw) = true := by decide +kernel
theorem g5aaaaabbbb : At table 35 84 0 (1/32768) r5aaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbbb hg5aaaaabbbb vg5aaaaabbbb cents5aaaaabbbb
theorem g5aaaaabbb : At table 35 84 0 (1/32768) r5aaaaabbb := cutY (region := r5aaaaabbb) g5aaaaabbba g5aaaaabbbb
theorem g5aaaaabb : At table 35 84 0 (1/32768) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 35 84 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 35 84 0 (1/32768) r5aaaaa := cutX (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with xr := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaaa : Panel := {r5aaaabaaaaa with yr := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def hg5aaaabaaaaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaaaaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1daa9049427c1f9.fees.valid 0 (1/32768) r5aaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1daa9049427c1f9.valid
theorem cents5aaaabaaaaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc1daa9049427c1f9.fees.pass 35 84 (select hg5aaaabaaaaaa hw) (select vg5aaaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaaa : At table 35 84 0 (1/32768) r5aaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaa hg5aaaabaaaaaa vg5aaaabaaaaaa cents5aaaabaaaaaa
noncomputable def r5aaaabaaaaab : Panel := {r5aaaabaaaaa with yl := r5aaaabaaaaa.yl.mid r5aaaabaaaaa.yr}
noncomputable def r5aaaabaaaaaba : Panel := {r5aaaabaaaaab with yr := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def hg5aaaabaaaaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaaaaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc3988d10adfa064d.fees.valid 0 (1/32768) r5aaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sc3988d10adfa064d.valid
theorem cents5aaaabaaaaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.Sc3988d10adfa064d.fees.pass 35 84 (select hg5aaaabaaaaaba hw) (select vg5aaaabaaaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaaaba : At table 35 84 0 (1/32768) r5aaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaaba hg5aaaabaaaaaba vg5aaaabaaaaaba cents5aaaabaaaaaba
noncomputable def r5aaaabaaaaabb : Panel := {r5aaaabaaaaab with yl := r5aaaabaaaaab.yl.mid r5aaaabaaaaab.yr}
noncomputable def r5aaaabaaaaabba : Panel := {r5aaaabaaaaabb with yr := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaaaaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S697406881838288d.fees.valid 0 (1/32768) r5aaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S697406881838288d.valid
theorem cents5aaaabaaaaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S697406881838288d.fees.pass 35 84 (select hg5aaaabaaaaabba hw) (select vg5aaaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaabaaaaabba : At table 35 84 0 (1/32768) r5aaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabba hg5aaaabaaaaabba vg5aaaabaaaaabba cents5aaaabaaaaabba
noncomputable def r5aaaabaaaaabbb : Panel := {r5aaaabaaaaabb with yl := r5aaaabaaaaabb.yl.mid r5aaaabaaaaabb.yr}
noncomputable def hg5aaaabaaaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaaaaabbb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdd4d63d588b254.fees.valid 0 (1/32768) r5aaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdd4d63d588b254.valid
theorem cents5aaaabaaaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S5fdd4d63d588b254.fees.pass 35 84 (select hg5aaaabaaaaabbb hw) (select vg5aaaabaaaaabbb vw) = true := by decide +kernel
theorem g5aaaabaaaaabbb : At table 35 84 0 (1/32768) r5aaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaabbb hg5aaaabaaaaabbb vg5aaaabaaaaabbb cents5aaaabaaaaabbb
theorem g5aaaabaaaaabb : At table 35 84 0 (1/32768) r5aaaabaaaaabb := cutY (region := r5aaaabaaaaabb) g5aaaabaaaaabba g5aaaabaaaaabbb
theorem g5aaaabaaaaab : At table 35 84 0 (1/32768) r5aaaabaaaaab := cutY (region := r5aaaabaaaaab) g5aaaabaaaaaba g5aaaabaaaaabb
theorem g5aaaabaaaaa : At table 35 84 0 (1/32768) r5aaaabaaaaa := cutY (region := r5aaaabaaaaa) g5aaaabaaaaaa g5aaaabaaaaab
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaaaab : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd63422f143b26a04.fees.valid 0 (1/32768) r5aaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd63422f143b26a04.valid
theorem cents5aaaabaaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd63422f143b26a04.fees.pass 35 84 (select hg5aaaabaaaab hw) (select vg5aaaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaaaab : At table 35 84 0 (1/32768) r5aaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaab hg5aaaabaaaab vg5aaaabaaaab cents5aaaabaaaab
theorem g5aaaabaaaa : At table 35 84 0 (1/32768) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def hg5aaaabaaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S3ba188e4ee25411c.fees.valid 0 (1/32768) r5aaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S3ba188e4ee25411c.valid
theorem cents5aaaabaaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S3ba188e4ee25411c.fees.pass 35 84 (select hg5aaaabaaab hw) (select vg5aaaabaaab vw) = true := by decide +kernel
theorem g5aaaabaaab : At table 35 84 0 (1/32768) r5aaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaab hg5aaaabaaab vg5aaaabaaab cents5aaaabaaab
theorem g5aaaabaaa : At table 35 84 0 (1/32768) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S1d8a75ce941a7338.fees.valid 0 (1/32768) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S1d8a75ce941a7338.valid
theorem cents5aaaabaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S1d8a75ce941a7338.fees.pass 35 84 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 35 84 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaaa : Panel := {r5aaaabaabbaa with yr := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabaabbaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S1a4e6688fa86bdf8.fees.valid 0 (1/32768) r5aaaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S1a4e6688fa86bdf8.valid
theorem cents5aaaabaabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S1a4e6688fa86bdf8.fees.pass 35 84 (select hg5aaaabaabbaaa hw) (select vg5aaaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaabaabbaaa : At table 35 84 0 (1/32768) r5aaaabaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaaa hg5aaaabaabbaaa vg5aaaabaabbaaa cents5aaaabaabbaaa
noncomputable def r5aaaabaabbaab : Panel := {r5aaaabaabbaa with yl := r5aaaabaabbaa.yl.mid r5aaaabaabbaa.yr}
noncomputable def hg5aaaabaabbaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,1,0,1]]
noncomputable def vg5aaaabaabbaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S8040fe94e479924e.fees.valid 0 (1/32768) r5aaaabaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S8040fe94e479924e.valid
theorem cents5aaaabaabbaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S8040fe94e479924e.fees.pass 35 84 (select hg5aaaabaabbaab hw) (select vg5aaaabaabbaab vw) = true := by decide +kernel
theorem g5aaaabaabbaab : At table 35 84 0 (1/32768) r5aaaabaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaab hg5aaaabaabbaab vg5aaaabaabbaab cents5aaaabaabbaab
theorem g5aaaabaabbaa : At table 35 84 0 (1/32768) r5aaaabaabbaa := cutY (region := r5aaaabaabbaa) g5aaaabaabbaaa g5aaaabaabbaab
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabaabbab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se8cac7e4c7e3e750.fees.valid 0 (1/32768) r5aaaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se8cac7e4c7e3e750.valid
theorem cents5aaaabaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se8cac7e4c7e3e750.fees.pass 35 84 (select hg5aaaabaabbab hw) (select vg5aaaabaabbab vw) = true := by decide +kernel
theorem g5aaaabaabbab : At table 35 84 0 (1/32768) r5aaaabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbab hg5aaaabaabbab vg5aaaabaabbab cents5aaaabaabbab
theorem g5aaaabaabba : At table 35 84 0 (1/32768) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabaabbb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S6c7a228b439d65fc.fees.valid 0 (1/32768) r5aaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S6c7a228b439d65fc.valid
theorem cents5aaaabaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S6c7a228b439d65fc.fees.pass 35 84 (select hg5aaaabaabbb hw) (select vg5aaaabaabbb vw) = true := by decide +kernel
theorem g5aaaabaabbb : At table 35 84 0 (1/32768) r5aaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbb hg5aaaabaabbb vg5aaaabaabbb cents5aaaabaabbb
theorem g5aaaabaabb : At table 35 84 0 (1/32768) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 35 84 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 35 84 0 (1/32768) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def hg5aaaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S7581ce3cc4c7f5ab.fees.valid 0 (1/32768) r5aaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S7581ce3cc4c7f5ab.valid
theorem cents5aaaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S7581ce3cc4c7f5ab.fees.pass 35 84 (select hg5aaaabab hw) (select vg5aaaabab vw) = true := by decide +kernel
theorem g5aaaabab : At table 35 84 0 (1/32768) r5aaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabab hg5aaaabab vg5aaaabab cents5aaaabab
theorem g5aaaaba : At table 35 84 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with yr := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def hg5aaaabbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabbaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb4a18816409c6db8.fees.valid 0 (1/32768) r5aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb4a18816409c6db8.valid
theorem cents5aaaabbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb4a18816409c6db8.fees.pass 35 84 (select hg5aaaabbaa hw) (select vg5aaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaa : At table 35 84 0 (1/32768) r5aaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaa hg5aaaabbaa vg5aaaabbaa cents5aaaabbaa
noncomputable def r5aaaabbab : Panel := {r5aaaabba with yl := r5aaaabba.yl.mid r5aaaabba.yr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5b0d658c492982b7.fees.valid 0 (1/32768) r5aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5b0d658c492982b7.valid
theorem cents5aaaabbabaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S5b0d658c492982b7.fees.pass 35 84 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 35 84 0 (1/32768) r5aaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with xr := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S19c90c8904c5bc7c.fees.valid 0 (1/32768) r5aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S19c90c8904c5bc7c.valid
theorem cents5aaaabbababa : SqPack.T5.Cell20.Alt35N84B0Geometry.S19c90c8904c5bc7c.fees.pass 35 84 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 35 84 0 (1/32768) r5aaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with xl := r5aaaabbabab.xl.mid r5aaaabbabab.xr}
noncomputable def hg5aaaabbababb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaaabbababb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0c7c45028d93d204.fees.valid 0 (1/32768) r5aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S0c7c45028d93d204.valid
theorem cents5aaaabbababb : SqPack.T5.Cell20.Alt35N84B0Geometry.S0c7c45028d93d204.fees.pass 35 84 (select hg5aaaabbababb hw) (select vg5aaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbababb : At table 35 84 0 (1/32768) r5aaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababb hg5aaaabbababb vg5aaaabbababb cents5aaaabbababb
theorem g5aaaabbabab : At table 35 84 0 (1/32768) r5aaaabbabab := cutX (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 35 84 0 (1/32768) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def hg5aaaabbabb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaaabbabb : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sceffaaf6b1a37a20.fees.valid 0 (1/32768) r5aaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sceffaaf6b1a37a20.valid
theorem cents5aaaabbabb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sceffaaf6b1a37a20.fees.pass 35 84 (select hg5aaaabbabb hw) (select vg5aaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbabb : At table 35 84 0 (1/32768) r5aaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabb hg5aaaabbabb vg5aaaabbabb cents5aaaabbabb
theorem g5aaaabbab : At table 35 84 0 (1/32768) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 35 84 0 (1/32768) r5aaaabba := cutY (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def hg5aaaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbb : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb185048cb979a86f.fees.valid 0 (1/32768) r5aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sb185048cb979a86f.valid
theorem cents5aaaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.Sb185048cb979a86f.fees.pass 35 84 (select hg5aaaabbb hw) (select vg5aaaabbb vw) = true := by decide +kernel
theorem g5aaaabbb : At table 35 84 0 (1/32768) r5aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbb hg5aaaabbb vg5aaaabbb cents5aaaabbb
theorem g5aaaabb : At table 35 84 0 (1/32768) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
theorem g5aaaab : At table 35 84 0 (1/32768) r5aaaab := cutX (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 35 84 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf6aebca5b9efd4e1.fees.valid 0 (1/32768) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sf6aebca5b9efd4e1.valid
theorem cents5aaabaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sf6aebca5b9efd4e1.fees.pass 35 84 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 35 84 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S5b9390e7dea8ebc0.fees.valid 0 (1/32768) r5aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5b9390e7dea8ebc0.valid
theorem cents5aaabaab : SqPack.T5.Cell20.Alt35N84B0Geometry.S5b9390e7dea8ebc0.fees.pass 35 84 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 35 84 0 (1/32768) r5aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 35 84 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,6]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S232027e2cc300449.fees.valid 0 (1/32768) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S232027e2cc300449.valid
theorem cents5aaabab : SqPack.T5.Cell20.Alt35N84B0Geometry.S232027e2cc300449.fees.pass 35 84 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 35 84 0 (1/32768) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 35 84 0 (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S8b143cc1355f4f6d.fees.valid 0 (1/32768) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S8b143cc1355f4f6d.valid
theorem cents5aaabbaaa : SqPack.T5.Cell20.Alt35N84B0Geometry.S8b143cc1355f4f6d.fees.pass 35 84 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 35 84 0 (1/32768) r5aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S5ba1e5dc1c417292.fees.valid 0 (1/32768) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S5ba1e5dc1c417292.valid
theorem cents5aaabbaaba : SqPack.T5.Cell20.Alt35N84B0Geometry.S5ba1e5dc1c417292.fees.pass 35 84 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 35 84 0 (1/32768) r5aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaabbaabba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S34eca0d2bb4e82ad.fees.valid 0 (1/32768) r5aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S34eca0d2bb4e82ad.valid
theorem cents5aaabbaabba : SqPack.T5.Cell20.Alt35N84B0Geometry.S34eca0d2bb4e82ad.fees.pass 35 84 (select hg5aaabbaabba hw) (select vg5aaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabba : At table 35 84 0 (1/32768) r5aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabba hg5aaabbaabba vg5aaabbaabba cents5aaabbaabba
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,2,1]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S4264d931b4171793.fees.valid 0 (1/32768) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S4264d931b4171793.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S4264d931b4171793.fees.pass 35 84 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 35 84 0 (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 35 84 0 (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 35 84 0 (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 35 84 0 (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[6,3,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[7,1,1,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Cell20.Alt35N84B0Geometry.Se420d5be1c5bad41.fees.pass 35 84 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 35 84 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 35 84 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,4,0,0,0,0,0,0,0,0,0],[2,3,0,0,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.Seb2ffc944c8acb96.fees.valid 0 (1/32768) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Seb2ffc944c8acb96.valid
theorem cents5aaabbba : SqPack.T5.Cell20.Alt35N84B0Geometry.Seb2ffc944c8acb96.fees.pass 35 84 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 35 84 0 (1/32768) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with xr := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def hg5aaabbbba : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbba : List (List ℕ) := [[],[7,1,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,1,0,0,2,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S2a86e6e4c4f0b5f7.fees.valid 0 (1/32768) r5aaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S2a86e6e4c4f0b5f7.valid
theorem cents5aaabbbba : SqPack.T5.Cell20.Alt35N84B0Geometry.S2a86e6e4c4f0b5f7.fees.pass 35 84 (select hg5aaabbbba hw) (select vg5aaabbbba vw) = true := by decide +kernel
theorem g5aaabbbba : At table 35 84 0 (1/32768) r5aaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbba hg5aaabbbba vg5aaabbbba cents5aaabbbba
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with xl := r5aaabbbb.xl.mid r5aaabbbb.xr}
noncomputable def r5aaabbbbba : Panel := {r5aaabbbbb with yr := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def r5aaabbbbbaa : Panel := {r5aaabbbbba with yr := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbaa : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[13,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,2,0,3,0,0,0,0,1,0,0,0],[2,3,1,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,5,0,0,0,0,4]]
noncomputable def vg5aaabbbbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd65685b701916ea5.fees.valid 0 (1/32768) r5aaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.Sd65685b701916ea5.valid
theorem cents5aaabbbbbaa : SqPack.T5.Cell20.Alt35N84B0Geometry.Sd65685b701916ea5.fees.pass 35 84 (select hg5aaabbbbbaa hw) (select vg5aaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbbbaa : At table 35 84 0 (1/32768) r5aaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbaa hg5aaabbbbbaa vg5aaabbbbbaa cents5aaabbbbbaa
noncomputable def r5aaabbbbbab : Panel := {r5aaabbbbba with yl := r5aaabbbbba.yl.mid r5aaabbbbba.yr}
noncomputable def hg5aaabbbbbab : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbbbab : List (List ℕ) := [[],[7,3,0],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S590e65a656f87a21.fees.valid 0 (1/32768) r5aaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S590e65a656f87a21.valid
theorem cents5aaabbbbbab : SqPack.T5.Cell20.Alt35N84B0Geometry.S590e65a656f87a21.fees.pass 35 84 (select hg5aaabbbbbab hw) (select vg5aaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbbbab : At table 35 84 0 (1/32768) r5aaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbab hg5aaabbbbbab vg5aaabbbbbab cents5aaabbbbbab
theorem g5aaabbbbba : At table 35 84 0 (1/32768) r5aaabbbbba := cutY (region := r5aaabbbbba) g5aaabbbbbaa g5aaabbbbbab
noncomputable def r5aaabbbbbb : Panel := {r5aaabbbbb with yl := r5aaabbbbb.yl.mid r5aaabbbbb.yr}
noncomputable def hg5aaabbbbbb : List (List ℕ) := [[],[1,6,0,0,0,0,0,0,0,0,0],[14,0,0,0],[10,1,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,1,0,0,0],[8,5,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[1,5,0,0,0,0,0,0,0,1]]
noncomputable def vg5aaabbbbbb : List (List ℕ) := [[],[7,3],[6,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,2,0,2,0,0,1,3,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5aaabbbbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S3012f2848e37bdad.fees.valid 0 (1/32768) r5aaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N84B0Geometry.S3012f2848e37bdad.valid
theorem cents5aaabbbbbb : SqPack.T5.Cell20.Alt35N84B0Geometry.S3012f2848e37bdad.fees.pass 35 84 (select hg5aaabbbbbb hw) (select vg5aaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbbbb : At table 35 84 0 (1/32768) r5aaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbbb hg5aaabbbbbb vg5aaabbbbbb cents5aaabbbbbb
theorem g5aaabbbbb : At table 35 84 0 (1/32768) r5aaabbbbb := cutY (region := r5aaabbbbb) g5aaabbbbba g5aaabbbbbb
theorem g5aaabbbb : At table 35 84 0 (1/32768) r5aaabbbb := cutX (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 35 84 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 35 84 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 35 84 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 84 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 35 84 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
#print axioms f5aaa
end SqPack.T5.Cell20.Alt35N84B0
