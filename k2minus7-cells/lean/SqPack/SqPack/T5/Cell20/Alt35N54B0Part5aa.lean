import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N54B0Geometry1
import SqPack.T5.Cell20.Alt35N54B0Geometry2
import SqPack.T5.Cell20.Alt35N54B0Geometry5
import SqPack.T5.Cell20.Alt35N54B0Geometry6
import SqPack.T5.Cell20.Alt35N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N54B0
noncomputable def r5aaa : Panel := relative .middle .right 0 0
noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaaa : Panel := {r5aaaaaa with xr := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def hg5aaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb27608c5708a4050.fees.valid 0 (1/32768) r5aaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb27608c5708a4050.valid
theorem cents5aaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb27608c5708a4050.fees.pass 35 54 (select hg5aaaaaaa hw) (select vg5aaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaa : At table 35 54 0 (1/32768) r5aaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaa hg5aaaaaaa vg5aaaaaaa cents5aaaaaaa
noncomputable def r5aaaaaab : Panel := {r5aaaaaa with xl := r5aaaaaa.xl.mid r5aaaaaa.xr}
noncomputable def r5aaaaaaba : Panel := {r5aaaaaab with yr := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def r5aaaaaabaa : Panel := {r5aaaaaaba with yr := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaaaaabaa : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb2348a35ae694930.fees.valid 0 (1/32768) r5aaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb2348a35ae694930.valid
theorem cents5aaaaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb2348a35ae694930.fees.pass 35 54 (select hg5aaaaaabaa hw) (select vg5aaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaabaa : At table 35 54 0 (1/32768) r5aaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaa hg5aaaaaabaa vg5aaaaaabaa cents5aaaaaabaa
noncomputable def r5aaaaaabab : Panel := {r5aaaaaaba with yl := r5aaaaaaba.yl.mid r5aaaaaaba.yr}
noncomputable def hg5aaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aaaaaabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1f5da3da14f8ca7.fees.valid 0 (1/32768) r5aaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1f5da3da14f8ca7.valid
theorem cents5aaaaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1f5da3da14f8ca7.fees.pass 35 54 (select hg5aaaaaabab hw) (select vg5aaaaaabab vw) = true := by decide +kernel
theorem g5aaaaaabab : At table 35 54 0 (1/32768) r5aaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabab hg5aaaaaabab vg5aaaaaabab cents5aaaaaabab
theorem g5aaaaaaba : At table 35 54 0 (1/32768) r5aaaaaaba := cutY (region := r5aaaaaaba) g5aaaaaabaa g5aaaaaabab
noncomputable def r5aaaaaabb : Panel := {r5aaaaaab with yl := r5aaaaaab.yl.mid r5aaaaaab.yr}
noncomputable def hg5aaaaaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaaaabb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbf8d5f796ebeaad2.fees.valid 0 (1/32768) r5aaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbf8d5f796ebeaad2.valid
theorem cents5aaaaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbf8d5f796ebeaad2.fees.pass 35 54 (select hg5aaaaaabb hw) (select vg5aaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaabb : At table 35 54 0 (1/32768) r5aaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabb hg5aaaaaabb vg5aaaaaabb cents5aaaaaabb
theorem g5aaaaaab : At table 35 54 0 (1/32768) r5aaaaaab := cutY (region := r5aaaaaab) g5aaaaaaba g5aaaaaabb
theorem g5aaaaaa : At table 35 54 0 (1/32768) r5aaaaaa := cutX (region := r5aaaaaa) g5aaaaaaa g5aaaaaab
noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
noncomputable def r5aaaaaba : Panel := {r5aaaaab with yr := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def hg5aaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aaaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7bbc908b377e51e4.fees.valid 0 (1/32768) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7bbc908b377e51e4.valid
theorem cents5aaaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7bbc908b377e51e4.fees.pass 35 54 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
theorem g5aaaaaba : At table 35 54 0 (1/32768) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
noncomputable def r5aaaaabb : Panel := {r5aaaaab with yl := r5aaaaab.yl.mid r5aaaaab.yr}
noncomputable def r5aaaaabba : Panel := {r5aaaaabb with yr := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5aaaaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S858a10476d0c0112.fees.valid 0 (1/32768) r5aaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S858a10476d0c0112.valid
theorem cents5aaaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S858a10476d0c0112.fees.pass 35 54 (select hg5aaaaabba hw) (select vg5aaaaabba vw) = true := by decide +kernel
theorem g5aaaaabba : At table 35 54 0 (1/32768) r5aaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabba hg5aaaaabba vg5aaaaabba cents5aaaaabba
noncomputable def r5aaaaabbb : Panel := {r5aaaaabb with yl := r5aaaaabb.yl.mid r5aaaaabb.yr}
noncomputable def hg5aaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa343dc2abed70878.fees.valid 0 (1/32768) r5aaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa343dc2abed70878.valid
theorem cents5aaaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa343dc2abed70878.fees.pass 35 54 (select hg5aaaaabbb hw) (select vg5aaaaabbb vw) = true := by decide +kernel
theorem g5aaaaabbb : At table 35 54 0 (1/32768) r5aaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabbb hg5aaaaabbb vg5aaaaabbb cents5aaaaabbb
theorem g5aaaaabb : At table 35 54 0 (1/32768) r5aaaaabb := cutY (region := r5aaaaabb) g5aaaaabba g5aaaaabbb
theorem g5aaaaab : At table 35 54 0 (1/32768) r5aaaaab := cutY (region := r5aaaaab) g5aaaaaba g5aaaaabb
theorem g5aaaaa : At table 35 54 0 (1/32768) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
noncomputable def r5aaaaba : Panel := {r5aaaab with yr := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with yr := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def hg5aaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaaabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S8cbdfa7695ee4d3e.fees.valid 0 (1/32768) r5aaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S8cbdfa7695ee4d3e.valid
theorem cents5aaaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S8cbdfa7695ee4d3e.fees.pass 35 54 (select hg5aaaabaaa hw) (select vg5aaaabaaa vw) = true := by decide +kernel
theorem g5aaaabaaa : At table 35 54 0 (1/32768) r5aaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaa hg5aaaabaaa vg5aaaabaaa cents5aaaabaaa
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with yl := r5aaaabaa.yl.mid r5aaaabaa.yr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def hg5aaaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaabaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S815f828a3de4ee2c.fees.valid 0 (1/32768) r5aaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S815f828a3de4ee2c.valid
theorem cents5aaaabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S815f828a3de4ee2c.fees.pass 35 54 (select hg5aaaabaaba hw) (select vg5aaaabaaba vw) = true := by decide +kernel
theorem g5aaaabaaba : At table 35 54 0 (1/32768) r5aaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaba hg5aaaabaaba vg5aaaabaaba cents5aaaabaaba
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with yr := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def hg5aaaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaabaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf8ff0361a1be1597.fees.valid 0 (1/32768) r5aaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf8ff0361a1be1597.valid
theorem cents5aaaabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf8ff0361a1be1597.fees.pass 35 54 (select hg5aaaabaabba hw) (select vg5aaaabaabba vw) = true := by decide +kernel
theorem g5aaaabaabba : At table 35 54 0 (1/32768) r5aaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabba hg5aaaabaabba vg5aaaabaabba cents5aaaabaabba
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with yl := r5aaaabaabb.yl.mid r5aaaabaabb.yr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with xr := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def r5aaaabaabbbaa : Panel := {r5aaaabaabbba with xr := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def hg5aaaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaaabaabbbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S23cf240465fa3802.fees.valid 0 (1/32768) r5aaaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S23cf240465fa3802.valid
theorem cents5aaaabaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S23cf240465fa3802.fees.pass 35 54 (select hg5aaaabaabbbaa hw) (select vg5aaaabaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbaa : At table 35 54 0 (1/32768) r5aaaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbaa hg5aaaabaabbbaa vg5aaaabaabbbaa cents5aaaabaabbbaa
noncomputable def r5aaaabaabbbab : Panel := {r5aaaabaabbba with xl := r5aaaabaabbba.xl.mid r5aaaabaabbba.xr}
noncomputable def hg5aaaabaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaabaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S00f0e29634e9a553.fees.valid 0 (1/32768) r5aaaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S00f0e29634e9a553.valid
theorem cents5aaaabaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S00f0e29634e9a553.fees.pass 35 54 (select hg5aaaabaabbbab hw) (select vg5aaaabaabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbbab : At table 35 54 0 (1/32768) r5aaaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbab hg5aaaabaabbbab vg5aaaabaabbbab cents5aaaabaabbbab
theorem g5aaaabaabbba : At table 35 54 0 (1/32768) r5aaaabaabbba := cutX (region := r5aaaabaabbba) g5aaaabaabbbaa g5aaaabaabbbab
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with xl := r5aaaabaabbb.xl.mid r5aaaabaabbb.xr}
noncomputable def hg5aaaabaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaaabaabbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaabaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S44bad5cccf9420ed.fees.valid 0 (1/32768) r5aaaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S44bad5cccf9420ed.valid
theorem cents5aaaabaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S44bad5cccf9420ed.fees.pass 35 54 (select hg5aaaabaabbbb hw) (select vg5aaaabaabbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbb : At table 35 54 0 (1/32768) r5aaaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbb hg5aaaabaabbbb vg5aaaabaabbbb cents5aaaabaabbbb
theorem g5aaaabaabbb : At table 35 54 0 (1/32768) r5aaaabaabbb := cutX (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 35 54 0 (1/32768) r5aaaabaabb := cutY (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 35 54 0 (1/32768) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 35 54 0 (1/32768) r5aaaabaa := cutY (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
noncomputable def r5aaaabab : Panel := {r5aaaaba with yl := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaababa : Panel := {r5aaaabab with xr := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def hg5aaaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S2aa32f2f881b87f7.fees.valid 0 (1/32768) r5aaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S2aa32f2f881b87f7.valid
theorem cents5aaaababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S2aa32f2f881b87f7.fees.pass 35 54 (select hg5aaaababa hw) (select vg5aaaababa vw) = true := by decide +kernel
theorem g5aaaababa : At table 35 54 0 (1/32768) r5aaaababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababa hg5aaaababa vg5aaaababa cents5aaaababa
noncomputable def r5aaaababb : Panel := {r5aaaabab with xl := r5aaaabab.xl.mid r5aaaabab.xr}
noncomputable def r5aaaababba : Panel := {r5aaaababb with yr := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def r5aaaababbaa : Panel := {r5aaaababba with yr := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def hg5aaaababbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaababbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaababbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S5b0d658c492982b7.fees.valid 0 (1/32768) r5aaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5b0d658c492982b7.valid
theorem cents5aaaababbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S5b0d658c492982b7.fees.pass 35 54 (select hg5aaaababbaa hw) (select vg5aaaababbaa vw) = true := by decide +kernel
theorem g5aaaababbaa : At table 35 54 0 (1/32768) r5aaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaa hg5aaaababbaa vg5aaaababbaa cents5aaaababbaa
noncomputable def r5aaaababbab : Panel := {r5aaaababba with yl := r5aaaababba.yl.mid r5aaaababba.yr}
noncomputable def r5aaaababbaba : Panel := {r5aaaababbab with xr := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaaababbaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaababbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S19c90c8904c5bc7c.fees.valid 0 (1/32768) r5aaaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S19c90c8904c5bc7c.valid
theorem cents5aaaababbaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S19c90c8904c5bc7c.fees.pass 35 54 (select hg5aaaababbaba hw) (select vg5aaaababbaba vw) = true := by decide +kernel
theorem g5aaaababbaba : At table 35 54 0 (1/32768) r5aaaababbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbaba hg5aaaababbaba vg5aaaababbaba cents5aaaababbaba
noncomputable def r5aaaababbabb : Panel := {r5aaaababbab with xl := r5aaaababbab.xl.mid r5aaaababbab.xr}
noncomputable def hg5aaaababbabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaaababbabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaababbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S0c7c45028d93d204.fees.valid 0 (1/32768) r5aaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0c7c45028d93d204.valid
theorem cents5aaaababbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S0c7c45028d93d204.fees.pass 35 54 (select hg5aaaababbabb hw) (select vg5aaaababbabb vw) = true := by decide +kernel
theorem g5aaaababbabb : At table 35 54 0 (1/32768) r5aaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbabb hg5aaaababbabb vg5aaaababbabb cents5aaaababbabb
theorem g5aaaababbab : At table 35 54 0 (1/32768) r5aaaababbab := cutX (region := r5aaaababbab) g5aaaababbaba g5aaaababbabb
theorem g5aaaababba : At table 35 54 0 (1/32768) r5aaaababba := cutY (region := r5aaaababba) g5aaaababbaa g5aaaababbab
noncomputable def r5aaaababbb : Panel := {r5aaaababb with yl := r5aaaababb.yl.mid r5aaaababb.yr}
noncomputable def hg5aaaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaaababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sceffaaf6b1a37a20.fees.valid 0 (1/32768) r5aaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sceffaaf6b1a37a20.valid
theorem cents5aaaababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sceffaaf6b1a37a20.fees.pass 35 54 (select hg5aaaababbb hw) (select vg5aaaababbb vw) = true := by decide +kernel
theorem g5aaaababbb : At table 35 54 0 (1/32768) r5aaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababbb hg5aaaababbb vg5aaaababbb cents5aaaababbb
theorem g5aaaababb : At table 35 54 0 (1/32768) r5aaaababb := cutY (region := r5aaaababb) g5aaaababba g5aaaababbb
theorem g5aaaabab : At table 35 54 0 (1/32768) r5aaaabab := cutX (region := r5aaaabab) g5aaaababa g5aaaababb
theorem g5aaaaba : At table 35 54 0 (1/32768) r5aaaaba := cutY (region := r5aaaaba) g5aaaabaa g5aaaabab
noncomputable def r5aaaabb : Panel := {r5aaaab with yl := r5aaaab.yl.mid r5aaaab.yr}
noncomputable def hg5aaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S9d2c47f356492352.fees.valid 0 (1/32768) r5aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9d2c47f356492352.valid
theorem cents5aaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S9d2c47f356492352.fees.pass 35 54 (select hg5aaaabb hw) (select vg5aaaabb vw) = true := by decide +kernel
theorem g5aaaabb : At table 35 54 0 (1/32768) r5aaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabb hg5aaaabb vg5aaaabb cents5aaaabb
theorem g5aaaab : At table 35 54 0 (1/32768) r5aaaab := cutY (region := r5aaaab) g5aaaaba g5aaaabb
theorem g5aaaa : At table 35 54 0 (1/32768) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
noncomputable def r5aaaba : Panel := {r5aaab with yr := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def r5aaabaaa : Panel := {r5aaabaa with yr := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aaabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf6aebca5b9efd4e1.fees.valid 0 (1/32768) r5aaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf6aebca5b9efd4e1.valid
theorem cents5aaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf6aebca5b9efd4e1.fees.pass 35 54 (select hg5aaabaaa hw) (select vg5aaabaaa vw) = true := by decide +kernel
theorem g5aaabaaa : At table 35 54 0 (1/32768) r5aaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaaa hg5aaabaaa vg5aaabaaa cents5aaabaaa
noncomputable def r5aaabaab : Panel := {r5aaabaa with yl := r5aaabaa.yl.mid r5aaabaa.yr}
noncomputable def hg5aaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
noncomputable def vg5aaabaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S5b9390e7dea8ebc0.fees.valid 0 (1/32768) r5aaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5b9390e7dea8ebc0.valid
theorem cents5aaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S5b9390e7dea8ebc0.fees.pass 35 54 (select hg5aaabaab hw) (select vg5aaabaab vw) = true := by decide +kernel
theorem g5aaabaab : At table 35 54 0 (1/32768) r5aaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaab hg5aaabaab vg5aaabaab cents5aaabaab
theorem g5aaabaa : At table 35 54 0 (1/32768) r5aaabaa := cutY (region := r5aaabaa) g5aaabaaa g5aaabaab
noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
noncomputable def hg5aaabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aaabab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S232027e2cc300449.fees.valid 0 (1/32768) r5aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S232027e2cc300449.valid
theorem cents5aaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S232027e2cc300449.fees.pass 35 54 (select hg5aaabab hw) (select vg5aaabab vw) = true := by decide +kernel
theorem g5aaabab : At table 35 54 0 (1/32768) r5aaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabab hg5aaabab vg5aaabab cents5aaabab
theorem g5aaaba : At table 35 54 0 (1/32768) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
noncomputable def r5aaabb : Panel := {r5aaab with yl := r5aaab.yl.mid r5aaab.yr}
noncomputable def r5aaabba : Panel := {r5aaabb with xr := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbaa : Panel := {r5aaabba with yr := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def r5aaabbaaa : Panel := {r5aaabbaa with yr := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def hg5aaabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S8b143cc1355f4f6d.fees.valid 0 (1/32768) r5aaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S8b143cc1355f4f6d.valid
theorem cents5aaabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S8b143cc1355f4f6d.fees.pass 35 54 (select hg5aaabbaaa hw) (select vg5aaabbaaa vw) = true := by decide +kernel
theorem g5aaabbaaa : At table 35 54 0 (1/32768) r5aaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaa hg5aaabbaaa vg5aaabbaaa cents5aaabbaaa
noncomputable def r5aaabbaab : Panel := {r5aaabbaa with yl := r5aaabbaa.yl.mid r5aaabbaa.yr}
noncomputable def r5aaabbaaba : Panel := {r5aaabbaab with yr := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def hg5aaabbaaba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aaabbaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S5ba1e5dc1c417292.fees.valid 0 (1/32768) r5aaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5ba1e5dc1c417292.valid
theorem cents5aaabbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S5ba1e5dc1c417292.fees.pass 35 54 (select hg5aaabbaaba hw) (select vg5aaabbaaba vw) = true := by decide +kernel
theorem g5aaabbaaba : At table 35 54 0 (1/32768) r5aaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaaba hg5aaabbaaba vg5aaabbaaba cents5aaabbaaba
noncomputable def r5aaabbaabb : Panel := {r5aaabbaab with yl := r5aaabbaab.yl.mid r5aaabbaab.yr}
noncomputable def r5aaabbaabba : Panel := {r5aaabbaabb with yr := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabbaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S34eca0d2bb4e82ad.fees.valid 0 (1/32768) r5aaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S34eca0d2bb4e82ad.valid
theorem cents5aaabbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S34eca0d2bb4e82ad.fees.pass 35 54 (select hg5aaabbaabba hw) (select vg5aaabbaabba vw) = true := by decide +kernel
theorem g5aaabbaabba : At table 35 54 0 (1/32768) r5aaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabba hg5aaabbaabba vg5aaabbaabba cents5aaabbaabba
noncomputable def r5aaabbaabbb : Panel := {r5aaabbaabb with yl := r5aaabbaabb.yl.mid r5aaabbaabb.yr}
noncomputable def hg5aaabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aaabbaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S4264d931b4171793.fees.valid 0 (1/32768) r5aaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4264d931b4171793.valid
theorem cents5aaabbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S4264d931b4171793.fees.pass 35 54 (select hg5aaabbaabbb hw) (select vg5aaabbaabbb vw) = true := by decide +kernel
theorem g5aaabbaabbb : At table 35 54 0 (1/32768) r5aaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbaabbb hg5aaabbaabbb vg5aaabbaabbb cents5aaabbaabbb
theorem g5aaabbaabb : At table 35 54 0 (1/32768) r5aaabbaabb := cutY (region := r5aaabbaabb) g5aaabbaabba g5aaabbaabbb
theorem g5aaabbaab : At table 35 54 0 (1/32768) r5aaabbaab := cutY (region := r5aaabbaab) g5aaabbaaba g5aaabbaabb
theorem g5aaabbaa : At table 35 54 0 (1/32768) r5aaabbaa := cutY (region := r5aaabbaa) g5aaabbaaa g5aaabbaab
noncomputable def r5aaabbab : Panel := {r5aaabba with yl := r5aaabba.yl.mid r5aaabba.yr}
noncomputable def hg5aaabbab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se420d5be1c5bad41.fees.valid 0 (1/32768) r5aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se420d5be1c5bad41.valid
theorem cents5aaabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se420d5be1c5bad41.fees.pass 35 54 (select hg5aaabbab hw) (select vg5aaabbab vw) = true := by decide +kernel
theorem g5aaabbab : At table 35 54 0 (1/32768) r5aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbab hg5aaabbab vg5aaabbab cents5aaabbab
theorem g5aaabba : At table 35 54 0 (1/32768) r5aaabba := cutY (region := r5aaabba) g5aaabbaa g5aaabbab
noncomputable def r5aaabbb : Panel := {r5aaabb with xl := r5aaabb.xl.mid r5aaabb.xr}
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def hg5aaabbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Seb2ffc944c8acb96.fees.valid 0 (1/32768) r5aaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Seb2ffc944c8acb96.valid
theorem cents5aaabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Seb2ffc944c8acb96.fees.pass 35 54 (select hg5aaabbba hw) (select vg5aaabbba vw) = true := by decide +kernel
theorem g5aaabbba : At table 35 54 0 (1/32768) r5aaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbba hg5aaabbba vg5aaabbba cents5aaabbba
noncomputable def r5aaabbbb : Panel := {r5aaabbb with yl := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbba : Panel := {r5aaabbbb with yr := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def r5aaabbbbaa : Panel := {r5aaabbbba with yr := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def r5aaabbbbaaa : Panel := {r5aaabbbbaa with yr := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aaabbbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aaabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S70b5042479c624f7.fees.valid 0 (1/32768) r5aaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S70b5042479c624f7.valid
theorem cents5aaabbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S70b5042479c624f7.fees.pass 35 54 (select hg5aaabbbbaaa hw) (select vg5aaabbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbbaaa : At table 35 54 0 (1/32768) r5aaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaaa hg5aaabbbbaaa vg5aaabbbbaaa cents5aaabbbbaaa
noncomputable def r5aaabbbbaab : Panel := {r5aaabbbbaa with yl := r5aaabbbbaa.yl.mid r5aaabbbbaa.yr}
noncomputable def hg5aaabbbbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf72327211e725dbe.fees.valid 0 (1/32768) r5aaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf72327211e725dbe.valid
theorem cents5aaabbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf72327211e725dbe.fees.pass 35 54 (select hg5aaabbbbaab hw) (select vg5aaabbbbaab vw) = true := by decide +kernel
theorem g5aaabbbbaab : At table 35 54 0 (1/32768) r5aaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbaab hg5aaabbbbaab vg5aaabbbbaab cents5aaabbbbaab
theorem g5aaabbbbaa : At table 35 54 0 (1/32768) r5aaabbbbaa := cutY (region := r5aaabbbbaa) g5aaabbbbaaa g5aaabbbbaab
noncomputable def r5aaabbbbab : Panel := {r5aaabbbba with yl := r5aaabbbba.yl.mid r5aaabbbba.yr}
noncomputable def hg5aaabbbbab : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S8fff64f27c242c30.fees.valid 0 (1/32768) r5aaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S8fff64f27c242c30.valid
theorem cents5aaabbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S8fff64f27c242c30.fees.pass 35 54 (select hg5aaabbbbab hw) (select vg5aaabbbbab vw) = true := by decide +kernel
theorem g5aaabbbbab : At table 35 54 0 (1/32768) r5aaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbab hg5aaabbbbab vg5aaabbbbab cents5aaabbbbab
theorem g5aaabbbba : At table 35 54 0 (1/32768) r5aaabbbba := cutY (region := r5aaabbbba) g5aaabbbbaa g5aaabbbbab
noncomputable def r5aaabbbbb : Panel := {r5aaabbbb with yl := r5aaabbbb.yl.mid r5aaabbbb.yr}
noncomputable def hg5aaabbbbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aaabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb106c5fa3fd148fc.fees.valid 0 (1/32768) r5aaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb106c5fa3fd148fc.valid
theorem cents5aaabbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb106c5fa3fd148fc.fees.pass 35 54 (select hg5aaabbbbb hw) (select vg5aaabbbbb vw) = true := by decide +kernel
theorem g5aaabbbbb : At table 35 54 0 (1/32768) r5aaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbbb hg5aaabbbbb vg5aaabbbbb cents5aaabbbbb
theorem g5aaabbbb : At table 35 54 0 (1/32768) r5aaabbbb := cutY (region := r5aaabbbb) g5aaabbbba g5aaabbbbb
theorem g5aaabbb : At table 35 54 0 (1/32768) r5aaabbb := cutY (region := r5aaabbb) g5aaabbba g5aaabbbb
theorem g5aaabb : At table 35 54 0 (1/32768) r5aaabb := cutX (region := r5aaabb) g5aaabba g5aaabbb
theorem g5aaab : At table 35 54 0 (1/32768) r5aaab := cutY (region := r5aaab) g5aaaba g5aaabb
theorem g5aaa : At table 35 54 0 (1/32768) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
theorem f5aaa : Paid table 20 35 54 .middle .right 0 (1/32768) := fit (wall := (262135/262144)) (by decide +kernel) (by decide +kernel) g5aaa
noncomputable def r5aab : Panel := relative .middle .right 0 0
noncomputable def r5aaba : Panel := {r5aab with xr := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def hg5aabaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5aabaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Se31a3b5bb1da9135.fees.valid (1/32768) (1/16384) r5aabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se31a3b5bb1da9135.valid
theorem cents5aabaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Se31a3b5bb1da9135.fees.pass 35 54 (select hg5aabaaaa hw) (select vg5aabaaaa vw) = true := by decide +kernel
theorem g5aabaaaa : At table 35 54 (1/32768) (1/16384) r5aabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaa hg5aabaaaa vg5aabaaaa cents5aabaaaa
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with yr := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabaaabaa : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S4fb7073fa4aaa638.fees.valid (1/32768) (1/16384) r5aabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4fb7073fa4aaa638.valid
theorem cents5aabaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S4fb7073fa4aaa638.fees.pass 35 54 (select hg5aabaaabaa hw) (select vg5aabaaabaa vw) = true := by decide +kernel
theorem g5aabaaabaa : At table 35 54 (1/32768) (1/16384) r5aabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaa hg5aabaaabaa vg5aabaaabaa cents5aabaaabaa
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with yl := r5aabaaaba.yl.mid r5aabaaaba.yr}
noncomputable def hg5aabaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5aabaaabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se511bc9323838ade.fees.valid (1/32768) (1/16384) r5aabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se511bc9323838ade.valid
theorem cents5aabaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Se511bc9323838ade.fees.pass 35 54 (select hg5aabaaabab hw) (select vg5aabaaabab vw) = true := by decide +kernel
theorem g5aabaaabab : At table 35 54 (1/32768) (1/16384) r5aabaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabab hg5aabaaabab vg5aabaaabab cents5aabaaabab
theorem g5aabaaaba : At table 35 54 (1/32768) (1/16384) r5aabaaaba := cutY (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def hg5aabaaabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aabaaabb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S094216ff960c3dc8.fees.valid (1/32768) (1/16384) r5aabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S094216ff960c3dc8.valid
theorem cents5aabaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S094216ff960c3dc8.fees.pass 35 54 (select hg5aabaaabb hw) (select vg5aabaaabb vw) = true := by decide +kernel
theorem g5aabaaabb : At table 35 54 (1/32768) (1/16384) r5aabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabb hg5aabaaabb vg5aabaaabb cents5aabaaabb
theorem g5aabaaab : At table 35 54 (1/32768) (1/16384) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 35 54 (1/32768) (1/16384) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
noncomputable def r5aabaab : Panel := {r5aabaa with yl := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaba : Panel := {r5aabaab with yr := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def hg5aabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aabaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbe6ef59b80bb2c60.fees.valid (1/32768) (1/16384) r5aabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbe6ef59b80bb2c60.valid
theorem cents5aabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbe6ef59b80bb2c60.fees.pass 35 54 (select hg5aabaaba hw) (select vg5aabaaba vw) = true := by decide +kernel
theorem g5aabaaba : At table 35 54 (1/32768) (1/16384) r5aabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaba hg5aabaaba vg5aabaaba cents5aabaaba
noncomputable def r5aabaabb : Panel := {r5aabaab with yl := r5aabaab.yl.mid r5aabaab.yr}
noncomputable def r5aabaabba : Panel := {r5aabaabb with yr := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5aabaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd0ded0585ed2f533.fees.valid (1/32768) (1/16384) r5aabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sd0ded0585ed2f533.valid
theorem cents5aabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sd0ded0585ed2f533.fees.pass 35 54 (select hg5aabaabba hw) (select vg5aabaabba vw) = true := by decide +kernel
theorem g5aabaabba : At table 35 54 (1/32768) (1/16384) r5aabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabba hg5aabaabba vg5aabaabba cents5aabaabba
noncomputable def r5aabaabbb : Panel := {r5aabaabb with yl := r5aabaabb.yl.mid r5aabaabb.yr}
noncomputable def hg5aabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbbf45db9374a5740.fees.valid (1/32768) (1/16384) r5aabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbbf45db9374a5740.valid
theorem cents5aabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbbf45db9374a5740.fees.pass 35 54 (select hg5aabaabbb hw) (select vg5aabaabbb vw) = true := by decide +kernel
theorem g5aabaabbb : At table 35 54 (1/32768) (1/16384) r5aabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabaabbb hg5aabaabbb vg5aabaabbb cents5aabaabbb
theorem g5aabaabb : At table 35 54 (1/32768) (1/16384) r5aabaabb := cutY (region := r5aabaabb) g5aabaabba g5aabaabbb
theorem g5aabaab : At table 35 54 (1/32768) (1/16384) r5aabaab := cutY (region := r5aabaab) g5aabaaba g5aabaabb
theorem g5aabaa : At table 35 54 (1/32768) (1/16384) r5aabaa := cutY (region := r5aabaa) g5aabaaa g5aabaab
noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
noncomputable def r5aababa : Panel := {r5aabab with yr := r5aabab.yl.mid r5aabab.yr}
noncomputable def r5aababaa : Panel := {r5aababa with yr := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aababaaa : Panel := {r5aababaa with yr := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def hg5aababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aababaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sdecbf521d53e427b.fees.valid (1/32768) (1/16384) r5aababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sdecbf521d53e427b.valid
theorem cents5aababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sdecbf521d53e427b.fees.pass 35 54 (select hg5aababaaa hw) (select vg5aababaaa vw) = true := by decide +kernel
theorem g5aababaaa : At table 35 54 (1/32768) (1/16384) r5aababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaa hg5aababaaa vg5aababaaa cents5aababaaa
noncomputable def r5aababaab : Panel := {r5aababaa with yl := r5aababaa.yl.mid r5aababaa.yr}
noncomputable def r5aababaaba : Panel := {r5aababaab with yr := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def hg5aababaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aababaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb758ee2e5ce58b81.fees.valid (1/32768) (1/16384) r5aababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb758ee2e5ce58b81.valid
theorem cents5aababaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb758ee2e5ce58b81.fees.pass 35 54 (select hg5aababaaba hw) (select vg5aababaaba vw) = true := by decide +kernel
theorem g5aababaaba : At table 35 54 (1/32768) (1/16384) r5aababaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaba hg5aababaaba vg5aababaaba cents5aababaaba
noncomputable def r5aababaabb : Panel := {r5aababaab with yl := r5aababaab.yl.mid r5aababaab.yr}
noncomputable def r5aababaabba : Panel := {r5aababaabb with yr := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def hg5aababaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aababaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfefd7f285b30fcfa.fees.valid (1/32768) (1/16384) r5aababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sfefd7f285b30fcfa.valid
theorem cents5aababaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfefd7f285b30fcfa.fees.pass 35 54 (select hg5aababaabba hw) (select vg5aababaabba vw) = true := by decide +kernel
theorem g5aababaabba : At table 35 54 (1/32768) (1/16384) r5aababaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabba hg5aababaabba vg5aababaabba cents5aababaabba
noncomputable def r5aababaabbb : Panel := {r5aababaabb with yl := r5aababaabb.yl.mid r5aababaabb.yr}
noncomputable def r5aababaabbba : Panel := {r5aababaabbb with xr := r5aababaabbb.xl.mid r5aababaabbb.xr}
noncomputable def r5aababaabbbaa : Panel := {r5aababaabbba with xr := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def hg5aababaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aababaabbbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbfe38f6403ab0c0e.fees.valid (1/32768) (1/16384) r5aababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbfe38f6403ab0c0e.valid
theorem cents5aababaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbfe38f6403ab0c0e.fees.pass 35 54 (select hg5aababaabbbaa hw) (select vg5aababaabbbaa vw) = true := by decide +kernel
theorem g5aababaabbbaa : At table 35 54 (1/32768) (1/16384) r5aababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbaa hg5aababaabbbaa vg5aababaabbbaa cents5aababaabbbaa
noncomputable def r5aababaabbbab : Panel := {r5aababaabbba with xl := r5aababaabbba.xl.mid r5aababaabbba.xr}
noncomputable def hg5aababaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aababaabbbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc58a1dc4200abc11.fees.valid (1/32768) (1/16384) r5aababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc58a1dc4200abc11.valid
theorem cents5aababaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc58a1dc4200abc11.fees.pass 35 54 (select hg5aababaabbbab hw) (select vg5aababaabbbab vw) = true := by decide +kernel
theorem g5aababaabbbab : At table 35 54 (1/32768) (1/16384) r5aababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbab hg5aababaabbbab vg5aababaabbbab cents5aababaabbbab
theorem g5aababaabbba : At table 35 54 (1/32768) (1/16384) r5aababaabbba := cutX (region := r5aababaabbba) g5aababaabbbaa g5aababaabbbab
noncomputable def r5aababaabbbb : Panel := {r5aababaabbb with xl := r5aababaabbb.xl.mid r5aababaabbb.xr}
noncomputable def hg5aababaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aababaabbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S9585502474971f15.fees.valid (1/32768) (1/16384) r5aababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9585502474971f15.valid
theorem cents5aababaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S9585502474971f15.fees.pass 35 54 (select hg5aababaabbbb hw) (select vg5aababaabbbb vw) = true := by decide +kernel
theorem g5aababaabbbb : At table 35 54 (1/32768) (1/16384) r5aababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababaabbbb hg5aababaabbbb vg5aababaabbbb cents5aababaabbbb
theorem g5aababaabbb : At table 35 54 (1/32768) (1/16384) r5aababaabbb := cutX (region := r5aababaabbb) g5aababaabbba g5aababaabbbb
theorem g5aababaabb : At table 35 54 (1/32768) (1/16384) r5aababaabb := cutY (region := r5aababaabb) g5aababaabba g5aababaabbb
theorem g5aababaab : At table 35 54 (1/32768) (1/16384) r5aababaab := cutY (region := r5aababaab) g5aababaaba g5aababaabb
theorem g5aababaa : At table 35 54 (1/32768) (1/16384) r5aababaa := cutY (region := r5aababaa) g5aababaaa g5aababaab
noncomputable def r5aababab : Panel := {r5aababa with yl := r5aababa.yl.mid r5aababa.yr}
noncomputable def r5aabababa : Panel := {r5aababab with yr := r5aababab.yl.mid r5aababab.yr}
noncomputable def r5aabababaa : Panel := {r5aabababa with xr := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def hg5aabababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababaa : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabababaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb83e731bed2c7698.fees.valid (1/32768) (1/16384) r5aabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb83e731bed2c7698.valid
theorem cents5aabababaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb83e731bed2c7698.fees.pass 35 54 (select hg5aabababaa hw) (select vg5aabababaa vw) = true := by decide +kernel
theorem g5aabababaa : At table 35 54 (1/32768) (1/16384) r5aabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababaa hg5aabababaa vg5aabababaa cents5aabababaa
noncomputable def r5aabababab : Panel := {r5aabababa with xl := r5aabababa.xl.mid r5aabababa.xr}
noncomputable def r5aababababa : Panel := {r5aabababab with yr := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def hg5aababababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aababababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aababababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S80819196dc8801ce.fees.valid (1/32768) (1/16384) r5aababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S80819196dc8801ce.valid
theorem cents5aababababa : SqPack.T5.Cell20.Alt35N54B0Geometry.S80819196dc8801ce.fees.pass 35 54 (select hg5aababababa hw) (select vg5aababababa vw) = true := by decide +kernel
theorem g5aababababa : At table 35 54 (1/32768) (1/16384) r5aababababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababa hg5aababababa vg5aababababa cents5aababababa
noncomputable def r5aababababb : Panel := {r5aabababab with yl := r5aabababab.yl.mid r5aabababab.yr}
noncomputable def r5aababababba : Panel := {r5aababababb with xr := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def hg5aababababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aababababba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababababba : SqPack.T5.Cell20.Alt35N54B0Geometry.S35023ec95e8c5f06.fees.valid (1/32768) (1/16384) r5aababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S35023ec95e8c5f06.valid
theorem cents5aababababba : SqPack.T5.Cell20.Alt35N54B0Geometry.S35023ec95e8c5f06.fees.pass 35 54 (select hg5aababababba hw) (select vg5aababababba vw) = true := by decide +kernel
theorem g5aababababba : At table 35 54 (1/32768) (1/16384) r5aababababba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababba hg5aababababba vg5aababababba cents5aababababba
noncomputable def r5aababababbb : Panel := {r5aababababb with xl := r5aababababb.xl.mid r5aababababb.xr}
noncomputable def hg5aababababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aababababbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S2f3d91c9e08a1c2b.fees.valid (1/32768) (1/16384) r5aababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S2f3d91c9e08a1c2b.valid
theorem cents5aababababbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S2f3d91c9e08a1c2b.fees.pass 35 54 (select hg5aababababbb hw) (select vg5aababababbb vw) = true := by decide +kernel
theorem g5aababababbb : At table 35 54 (1/32768) (1/16384) r5aababababbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababababbb hg5aababababbb vg5aababababbb cents5aababababbb
theorem g5aababababb : At table 35 54 (1/32768) (1/16384) r5aababababb := cutX (region := r5aababababb) g5aababababba g5aababababbb
theorem g5aabababab : At table 35 54 (1/32768) (1/16384) r5aabababab := cutY (region := r5aabababab) g5aababababa g5aababababb
theorem g5aabababa : At table 35 54 (1/32768) (1/16384) r5aabababa := cutX (region := r5aabababa) g5aabababaa g5aabababab
noncomputable def r5aabababb : Panel := {r5aababab with yl := r5aababab.yl.mid r5aababab.yr}
noncomputable def hg5aabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S4e202964c0c9a1d4.fees.valid (1/32768) (1/16384) r5aabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4e202964c0c9a1d4.valid
theorem cents5aabababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S4e202964c0c9a1d4.fees.pass 35 54 (select hg5aabababb hw) (select vg5aabababb vw) = true := by decide +kernel
theorem g5aabababb : At table 35 54 (1/32768) (1/16384) r5aabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabababb hg5aabababb vg5aabababb cents5aabababb
theorem g5aababab : At table 35 54 (1/32768) (1/16384) r5aababab := cutY (region := r5aababab) g5aabababa g5aabababb
theorem g5aababa : At table 35 54 (1/32768) (1/16384) r5aababa := cutY (region := r5aababa) g5aababaa g5aababab
noncomputable def r5aababb : Panel := {r5aabab with yl := r5aabab.yl.mid r5aabab.yr}
noncomputable def hg5aababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aababb : SqPack.T5.Cell20.Alt35N54B0Geometry.Scc6ff81b8c78cc3a.fees.valid (1/32768) (1/16384) r5aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Scc6ff81b8c78cc3a.valid
theorem cents5aababb : SqPack.T5.Cell20.Alt35N54B0Geometry.Scc6ff81b8c78cc3a.fees.pass 35 54 (select hg5aababb hw) (select vg5aababb vw) = true := by decide +kernel
theorem g5aababb : At table 35 54 (1/32768) (1/16384) r5aababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aababb hg5aababb vg5aababb cents5aababb
theorem g5aabab : At table 35 54 (1/32768) (1/16384) r5aabab := cutY (region := r5aabab) g5aababa g5aababb
theorem g5aaba : At table 35 54 (1/32768) (1/16384) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
noncomputable def r5aabb : Panel := {r5aab with xl := r5aab.xl.mid r5aab.xr}
noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5aabbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S7fb82904054e503f.fees.valid (1/32768) (1/16384) r5aabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7fb82904054e503f.valid
theorem cents5aabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S7fb82904054e503f.fees.pass 35 54 (select hg5aabbaaa hw) (select vg5aabbaaa vw) = true := by decide +kernel
theorem g5aabbaaa : At table 35 54 (1/32768) (1/16384) r5aabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaa hg5aabbaaa vg5aabbaaa cents5aabbaaa
noncomputable def r5aabbaab : Panel := {r5aabbaa with yl := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def hg5aabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0]]
noncomputable def vg5aabbaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S863f13be569dd1b6.fees.valid (1/32768) (1/16384) r5aabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S863f13be569dd1b6.valid
theorem cents5aabbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S863f13be569dd1b6.fees.pass 35 54 (select hg5aabbaab hw) (select vg5aabbaab vw) = true := by decide +kernel
theorem g5aabbaab : At table 35 54 (1/32768) (1/16384) r5aabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaab hg5aabbaab vg5aabbaab cents5aabbaab
theorem g5aabbaa : At table 35 54 (1/32768) (1/16384) r5aabbaa := cutY (region := r5aabbaa) g5aabbaaa g5aabbaab
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def hg5aabbab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5aabbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S69d03c45758aa8de.fees.valid (1/32768) (1/16384) r5aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S69d03c45758aa8de.valid
theorem cents5aabbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S69d03c45758aa8de.fees.pass 35 54 (select hg5aabbab hw) (select vg5aabbab vw) = true := by decide +kernel
theorem g5aabbab : At table 35 54 (1/32768) (1/16384) r5aabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbab hg5aabbab vg5aabbab cents5aabbab
theorem g5aabba : At table 35 54 (1/32768) (1/16384) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
noncomputable def r5aabbba : Panel := {r5aabbb with xr := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with yr := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def hg5aabbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfe43c266a5d60878.fees.valid (1/32768) (1/16384) r5aabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sfe43c266a5d60878.valid
theorem cents5aabbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfe43c266a5d60878.fees.pass 35 54 (select hg5aabbbaaa hw) (select vg5aabbbaaa vw) = true := by decide +kernel
theorem g5aabbbaaa : At table 35 54 (1/32768) (1/16384) r5aabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaa hg5aabbbaaa vg5aabbbaaa cents5aabbbaaa
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with yl := r5aabbbaa.yl.mid r5aabbbaa.yr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def hg5aabbbaaba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5aabbbaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S9c1908063aeb5bc0.fees.valid (1/32768) (1/16384) r5aabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9c1908063aeb5bc0.valid
theorem cents5aabbbaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S9c1908063aeb5bc0.fees.pass 35 54 (select hg5aabbbaaba hw) (select vg5aabbbaaba vw) = true := by decide +kernel
theorem g5aabbbaaba : At table 35 54 (1/32768) (1/16384) r5aabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaba hg5aabbbaaba vg5aabbbaaba cents5aabbbaaba
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with yr := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbbaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S116fa5df955f33ac.fees.valid (1/32768) (1/16384) r5aabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S116fa5df955f33ac.valid
theorem cents5aabbbaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S116fa5df955f33ac.fees.pass 35 54 (select hg5aabbbaabba hw) (select vg5aabbbaabba vw) = true := by decide +kernel
theorem g5aabbbaabba : At table 35 54 (1/32768) (1/16384) r5aabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabba hg5aabbbaabba vg5aabbbaabba cents5aabbbaabba
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with yl := r5aabbbaabb.yl.mid r5aabbbaabb.yr}
noncomputable def hg5aabbbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5aabbbaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S28592bf1b8a9b719.fees.valid (1/32768) (1/16384) r5aabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S28592bf1b8a9b719.valid
theorem cents5aabbbaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S28592bf1b8a9b719.fees.pass 35 54 (select hg5aabbbaabbb hw) (select vg5aabbbaabbb vw) = true := by decide +kernel
theorem g5aabbbaabbb : At table 35 54 (1/32768) (1/16384) r5aabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbb hg5aabbbaabbb vg5aabbbaabbb cents5aabbbaabbb
theorem g5aabbbaabb : At table 35 54 (1/32768) (1/16384) r5aabbbaabb := cutY (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 35 54 (1/32768) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 35 54 (1/32768) (1/16384) r5aabbbaa := cutY (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
noncomputable def r5aabbbab : Panel := {r5aabbba with yl := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def hg5aabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sacb1dedad79ae1c2.fees.valid (1/32768) (1/16384) r5aabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sacb1dedad79ae1c2.valid
theorem cents5aabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sacb1dedad79ae1c2.fees.pass 35 54 (select hg5aabbbab hw) (select vg5aabbbab vw) = true := by decide +kernel
theorem g5aabbbab : At table 35 54 (1/32768) (1/16384) r5aabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbab hg5aabbbab vg5aabbbab cents5aabbbab
theorem g5aabbba : At table 35 54 (1/32768) (1/16384) r5aabbba := cutY (region := r5aabbba) g5aabbbaa g5aabbbab
noncomputable def r5aabbbb : Panel := {r5aabbb with xl := r5aabbb.xl.mid r5aabbb.xr}
noncomputable def r5aabbbba : Panel := {r5aabbbb with yr := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def hg5aabbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf4600fd8ca55e2a2.fees.valid (1/32768) (1/16384) r5aabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf4600fd8ca55e2a2.valid
theorem cents5aabbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf4600fd8ca55e2a2.fees.pass 35 54 (select hg5aabbbba hw) (select vg5aabbbba vw) = true := by decide +kernel
theorem g5aabbbba : At table 35 54 (1/32768) (1/16384) r5aabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbba hg5aabbbba vg5aabbbba cents5aabbbba
noncomputable def r5aabbbbb : Panel := {r5aabbbb with yl := r5aabbbb.yl.mid r5aabbbb.yr}
noncomputable def r5aabbbbba : Panel := {r5aabbbbb with yr := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def r5aabbbbbaa : Panel := {r5aabbbbba with yr := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def r5aabbbbbaaa : Panel := {r5aabbbbbaa with yr := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5aabbbbbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5aabbbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S1dfcb6c235d4d414.fees.valid (1/32768) (1/16384) r5aabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S1dfcb6c235d4d414.valid
theorem cents5aabbbbbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S1dfcb6c235d4d414.fees.pass 35 54 (select hg5aabbbbbaaa hw) (select vg5aabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbbbbaaa : At table 35 54 (1/32768) (1/16384) r5aabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaaa hg5aabbbbbaaa vg5aabbbbbaaa cents5aabbbbbaaa
noncomputable def r5aabbbbbaab : Panel := {r5aabbbbbaa with yl := r5aabbbbbaa.yl.mid r5aabbbbbaa.yr}
noncomputable def hg5aabbbbbaab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sae1b9f4e0a45b6dd.fees.valid (1/32768) (1/16384) r5aabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sae1b9f4e0a45b6dd.valid
theorem cents5aabbbbbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sae1b9f4e0a45b6dd.fees.pass 35 54 (select hg5aabbbbbaab hw) (select vg5aabbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbaab : At table 35 54 (1/32768) (1/16384) r5aabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbaab hg5aabbbbbaab vg5aabbbbbaab cents5aabbbbbaab
theorem g5aabbbbbaa : At table 35 54 (1/32768) (1/16384) r5aabbbbbaa := cutY (region := r5aabbbbbaa) g5aabbbbbaaa g5aabbbbbaab
noncomputable def r5aabbbbbab : Panel := {r5aabbbbba with yl := r5aabbbbba.yl.mid r5aabbbbba.yr}
noncomputable def hg5aabbbbbab : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S646ac6fea92a8373.fees.valid (1/32768) (1/16384) r5aabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S646ac6fea92a8373.valid
theorem cents5aabbbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S646ac6fea92a8373.fees.pass 35 54 (select hg5aabbbbbab hw) (select vg5aabbbbbab vw) = true := by decide +kernel
theorem g5aabbbbbab : At table 35 54 (1/32768) (1/16384) r5aabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbab hg5aabbbbbab vg5aabbbbbab cents5aabbbbbab
theorem g5aabbbbba : At table 35 54 (1/32768) (1/16384) r5aabbbbba := cutY (region := r5aabbbbba) g5aabbbbbaa g5aabbbbbab
noncomputable def r5aabbbbbb : Panel := {r5aabbbbb with yl := r5aabbbbb.yl.mid r5aabbbbb.yr}
noncomputable def hg5aabbbbbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5aabbbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S3838229e98239590.fees.valid (1/32768) (1/16384) r5aabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S3838229e98239590.valid
theorem cents5aabbbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S3838229e98239590.fees.pass 35 54 (select hg5aabbbbbb hw) (select vg5aabbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbb : At table 35 54 (1/32768) (1/16384) r5aabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbb hg5aabbbbbb vg5aabbbbbb cents5aabbbbbb
theorem g5aabbbbb : At table 35 54 (1/32768) (1/16384) r5aabbbbb := cutY (region := r5aabbbbb) g5aabbbbba g5aabbbbbb
theorem g5aabbbb : At table 35 54 (1/32768) (1/16384) r5aabbbb := cutY (region := r5aabbbb) g5aabbbba g5aabbbbb
theorem g5aabbb : At table 35 54 (1/32768) (1/16384) r5aabbb := cutX (region := r5aabbb) g5aabbba g5aabbbb
theorem g5aabb : At table 35 54 (1/32768) (1/16384) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
theorem g5aab : At table 35 54 (1/32768) (1/16384) r5aab := cutX (region := r5aab) g5aaba g5aabb
theorem f5aab : Paid table 20 35 54 .middle .right (1/32768) (1/16384) := fit (wall := (262127/262144)) (by decide +kernel) (by decide +kernel) g5aab
theorem f5aa : Paid table 20 35 54 .middle .right 0 (1/16384) := SqPack.T5.FittedPhase.time f5aaa f5aab
#print axioms f5aa
end SqPack.T5.Cell20.Alt35N54B0
