import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N54B0Geometry23
import SqPack.T5.Cell20.Alt35N54B0Geometry24
import SqPack.T5.Cell20.Alt35N54B0Geometry25
import SqPack.T5.Cell20.Alt35N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N54B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,7,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S9f4ae107cfd1439f.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9f4ae107cfd1439f.valid
theorem cents5bbbaaaaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S9f4ae107cfd1439f.fees.pass 35 54 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S15c2e5d6bfeb42b8.fees.pass 35 54 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 35 54 (1/512) (1/256) r5bbbaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9f34882378826a35.valid
theorem cents5bbbaaaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S9f34882378826a35.fees.pass 35 54 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 35 54 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S264d9d42455ee6dc.fees.pass 35 54 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 35 54 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 35 54 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S048b93eea0637b11.fees.valid (1/512) (1/256) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S048b93eea0637b11.valid
theorem cents5bbbaaaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S048b93eea0637b11.fees.pass 35 54 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Se52a891776ff75ec.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Se52a891776ff75ec.valid
theorem cents5bbbaaaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Se52a891776ff75ec.fees.pass 35 54 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 35 54 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S3cd2cbf9c794b82c.fees.valid (1/512) (1/256) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S3cd2cbf9c794b82c.valid
theorem cents5bbbaaaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S3cd2cbf9c794b82c.fees.pass 35 54 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 35 54 (1/512) (1/256) r5bbbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 35 54 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 35 54 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbaaabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S9bd8735181cbad2c.valid
theorem cents5bbbaaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S9bd8735181cbad2c.fees.pass 35 54 (select hg5bbbaaabaaa hw) (select vg5bbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaa : At table 35 54 (1/512) (1/256) r5bbbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaa hg5bbbaaabaaa vg5bbbaaabaaa cents5bbbaaabaaa
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sb985e7be0fab9da6.valid
theorem cents5bbbaaabaab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sb985e7be0fab9da6.fees.pass 35 54 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 35 54 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 35 54 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S66783cb61a0254ec.valid
theorem cents5bbbaaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S66783cb61a0254ec.fees.pass 35 54 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 35 54 (1/512) (1/256) r5bbbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S0d38bf268a0f8cfe.fees.pass 35 54 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 35 54 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 35 54 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 54 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def hg5bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf7ae117e3d5797c6.fees.valid (1/512) (1/256) r5bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sf7ae117e3d5797c6.valid
theorem cents5bbbaabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sf7ae117e3d5797c6.fees.pass 35 54 (select hg5bbbaabaaa hw) (select vg5bbbaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaa : At table 35 54 (1/512) (1/256) r5bbbaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaa hg5bbbaabaaa vg5bbbaabaaa cents5bbbaabaaa
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with yr := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def hg5bbbaabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4679c3d51fc050b7.fees.valid (1/512) (1/256) r5bbbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4679c3d51fc050b7.valid
theorem cents5bbbaabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S4679c3d51fc050b7.fees.pass 35 54 (select hg5bbbaabaaba hw) (select vg5bbbaabaaba vw) = true := by decide +kernel
theorem g5bbbaabaaba : At table 35 54 (1/512) (1/256) r5bbbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaba hg5bbbaabaaba vg5bbbaabaaba cents5bbbaabaaba
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with yl := r5bbbaabaab.yl.mid r5bbbaabaab.yr}
noncomputable def r5bbbaabaabba : Panel := {r5bbbaabaabb with yr := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def hg5bbbaabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sed4cbb22ad838943.fees.valid (1/512) (1/256) r5bbbaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sed4cbb22ad838943.valid
theorem cents5bbbaabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sed4cbb22ad838943.fees.pass 35 54 (select hg5bbbaabaabba hw) (select vg5bbbaabaabba vw) = true := by decide +kernel
theorem g5bbbaabaabba : At table 35 54 (1/512) (1/256) r5bbbaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabba hg5bbbaabaabba vg5bbbaabaabba cents5bbbaabaabba
noncomputable def r5bbbaabaabbb : Panel := {r5bbbaabaabb with yl := r5bbbaabaabb.yl.mid r5bbbaabaabb.yr}
noncomputable def r5bbbaabaabbba : Panel := {r5bbbaabaabbb with xr := r5bbbaabaabbb.xl.mid r5bbbaabaabbb.xr}
noncomputable def r5bbbaabaabbbaa : Panel := {r5bbbaabaabbba with xr := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def hg5bbbaabaabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,2]]
noncomputable def vg5bbbaabaabbbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S134497d16fefc33f.fees.valid (1/512) (1/256) r5bbbaabaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S134497d16fefc33f.valid
theorem cents5bbbaabaabbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S134497d16fefc33f.fees.pass 35 54 (select hg5bbbaabaabbbaa hw) (select vg5bbbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbaabaabbbaa : At table 35 54 (1/512) (1/256) r5bbbaabaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbaa hg5bbbaabaabbbaa vg5bbbaabaabbbaa cents5bbbaabaabbbaa
noncomputable def r5bbbaabaabbbab : Panel := {r5bbbaabaabbba with xl := r5bbbaabaabbba.xl.mid r5bbbaabaabbba.xr}
noncomputable def hg5bbbaabaabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S5465977d9787efad.fees.valid (1/512) (1/256) r5bbbaabaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5465977d9787efad.valid
theorem cents5bbbaabaabbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S5465977d9787efad.fees.pass 35 54 (select hg5bbbaabaabbbab hw) (select vg5bbbaabaabbbab vw) = true := by decide +kernel
theorem g5bbbaabaabbbab : At table 35 54 (1/512) (1/256) r5bbbaabaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbab hg5bbbaabaabbbab vg5bbbaabaabbbab cents5bbbaabaabbbab
theorem g5bbbaabaabbba : At table 35 54 (1/512) (1/256) r5bbbaabaabbba := cutX (region := r5bbbaabaabbba) g5bbbaabaabbbaa g5bbbaabaabbbab
noncomputable def r5bbbaabaabbbb : Panel := {r5bbbaabaabbb with xl := r5bbbaabaabbb.xl.mid r5bbbaabaabbb.xr}
noncomputable def hg5bbbaabaabbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5bbbaabaabbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S787b53e4478aa10f.fees.valid (1/512) (1/256) r5bbbaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S787b53e4478aa10f.valid
theorem cents5bbbaabaabbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.S787b53e4478aa10f.fees.pass 35 54 (select hg5bbbaabaabbbb hw) (select vg5bbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbaabaabbbb : At table 35 54 (1/512) (1/256) r5bbbaabaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabbbb hg5bbbaabaabbbb vg5bbbaabaabbbb cents5bbbaabaabbbb
theorem g5bbbaabaabbb : At table 35 54 (1/512) (1/256) r5bbbaabaabbb := cutX (region := r5bbbaabaabbb) g5bbbaabaabbba g5bbbaabaabbbb
theorem g5bbbaabaabb : At table 35 54 (1/512) (1/256) r5bbbaabaabb := cutY (region := r5bbbaabaabb) g5bbbaabaabba g5bbbaabaabbb
theorem g5bbbaabaab : At table 35 54 (1/512) (1/256) r5bbbaabaab := cutY (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 35 54 (1/512) (1/256) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with xr := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def hg5bbbaababaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S2c299062705e2d59.fees.valid (1/512) (1/256) r5bbbaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S2c299062705e2d59.valid
theorem cents5bbbaababaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S2c299062705e2d59.fees.pass 35 54 (select hg5bbbaababaaa hw) (select vg5bbbaababaaa vw) = true := by decide +kernel
theorem g5bbbaababaaa : At table 35 54 (1/512) (1/256) r5bbbaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaa hg5bbbaababaaa vg5bbbaababaaa cents5bbbaababaaa
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with xl := r5bbbaababaa.xl.mid r5bbbaababaa.xr}
noncomputable def r5bbbaababaaba : Panel := {r5bbbaababaab with yr := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def r5bbbaababaabaa : Panel := {r5bbbaababaaba with xr := r5bbbaababaaba.xl.mid r5bbbaababaaba.xr}
noncomputable def hg5bbbaababaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbaababaabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaababaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S31d9cf55bc92c3a5.fees.valid (1/512) (1/256) r5bbbaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S31d9cf55bc92c3a5.valid
theorem cents5bbbaababaabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S31d9cf55bc92c3a5.fees.pass 35 54 (select hg5bbbaababaabaa hw) (select vg5bbbaababaabaa vw) = true := by decide +kernel
theorem g5bbbaababaabaa : At table 35 54 (1/512) (1/256) r5bbbaababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabaa hg5bbbaababaabaa vg5bbbaababaabaa cents5bbbaababaabaa
noncomputable def r5bbbaababaabab : Panel := {r5bbbaababaaba with xl := r5bbbaababaaba.xl.mid r5bbbaababaaba.xr}
noncomputable def hg5bbbaababaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaababaabab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaababaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S8d23aabcb08c5534.fees.valid (1/512) (1/256) r5bbbaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S8d23aabcb08c5534.valid
theorem cents5bbbaababaabab : SqPack.T5.Cell20.Alt35N54B0Geometry.S8d23aabcb08c5534.fees.pass 35 54 (select hg5bbbaababaabab hw) (select vg5bbbaababaabab vw) = true := by decide +kernel
theorem g5bbbaababaabab : At table 35 54 (1/512) (1/256) r5bbbaababaabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabab hg5bbbaababaabab vg5bbbaababaabab cents5bbbaababaabab
theorem g5bbbaababaaba : At table 35 54 (1/512) (1/256) r5bbbaababaaba := cutX (region := r5bbbaababaaba) g5bbbaababaabaa g5bbbaababaabab
noncomputable def r5bbbaababaabb : Panel := {r5bbbaababaab with yl := r5bbbaababaab.yl.mid r5bbbaababaab.yr}
noncomputable def hg5bbbaababaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaababaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6eea0cd75fb070f4.fees.valid (1/512) (1/256) r5bbbaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S6eea0cd75fb070f4.valid
theorem cents5bbbaababaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.S6eea0cd75fb070f4.fees.pass 35 54 (select hg5bbbaababaabb hw) (select vg5bbbaababaabb vw) = true := by decide +kernel
theorem g5bbbaababaabb : At table 35 54 (1/512) (1/256) r5bbbaababaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaabb hg5bbbaababaabb vg5bbbaababaabb cents5bbbaababaabb
theorem g5bbbaababaab : At table 35 54 (1/512) (1/256) r5bbbaababaab := cutY (region := r5bbbaababaab) g5bbbaababaaba g5bbbaababaabb
theorem g5bbbaababaa : At table 35 54 (1/512) (1/256) r5bbbaababaa := cutX (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with xr := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabababaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbaabababaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S0b115cc0ebe0501b.fees.valid (1/512) (1/256) r5bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0b115cc0ebe0501b.valid
theorem cents5bbbaabababaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S0b115cc0ebe0501b.fees.pass 35 54 (select hg5bbbaabababaa hw) (select vg5bbbaabababaa vw) = true := by decide +kernel
theorem g5bbbaabababaa : At table 35 54 (1/512) (1/256) r5bbbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaa hg5bbbaabababaa vg5bbbaabababaa cents5bbbaabababaa
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbaabababab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabababab : SqPack.T5.Cell20.Alt35N54B0Geometry.S44afeb4cc3791b3d.fees.valid (1/512) (1/256) r5bbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S44afeb4cc3791b3d.valid
theorem cents5bbbaabababab : SqPack.T5.Cell20.Alt35N54B0Geometry.S44afeb4cc3791b3d.fees.pass 35 54 (select hg5bbbaabababab hw) (select vg5bbbaabababab vw) = true := by decide +kernel
theorem g5bbbaabababab : At table 35 54 (1/512) (1/256) r5bbbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababab hg5bbbaabababab vg5bbbaabababab cents5bbbaabababab
theorem g5bbbaabababa : At table 35 54 (1/512) (1/256) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with xl := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S46ec0a2bd2d527f5.fees.valid (1/512) (1/256) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S46ec0a2bd2d527f5.valid
theorem cents5bbbaabababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S46ec0a2bd2d527f5.fees.pass 35 54 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 35 54 (1/512) (1/256) r5bbbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 35 54 (1/512) (1/256) r5bbbaababab := cutX (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 35 54 (1/512) (1/256) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaababb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa16502d3eaf1d9b0.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa16502d3eaf1d9b0.valid
theorem cents5bbbaababb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa16502d3eaf1d9b0.fees.pass 35 54 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 35 54 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 35 54 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 35 54 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc876157f6ddfa84b.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc876157f6ddfa84b.valid
theorem cents5bbbaabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc876157f6ddfa84b.fees.pass 35 54 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 35 54 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 35 54 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbeae912e797f8dc0.valid
theorem cents5bbbabaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbeae912e797f8dc0.fees.pass 35 54 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 35 54 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def hg5bbbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5bbbabaaba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0c5ad1fc6189f841.fees.valid (1/512) (1/256) r5bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0c5ad1fc6189f841.valid
theorem cents5bbbabaaba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0c5ad1fc6189f841.fees.pass 35 54 (select hg5bbbabaaba hw) (select vg5bbbabaaba vw) = true := by decide +kernel
theorem g5bbbabaaba : At table 35 54 (1/512) (1/256) r5bbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaba hg5bbbabaaba vg5bbbabaaba cents5bbbabaaba
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0daabd0bb98d9ddf.fees.valid (1/512) (1/256) r5bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S0daabd0bb98d9ddf.valid
theorem cents5bbbabaabba : SqPack.T5.Cell20.Alt35N54B0Geometry.S0daabd0bb98d9ddf.fees.pass 35 54 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 35 54 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,1,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfa861625bf276369.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sfa861625bf276369.valid
theorem cents5bbbabaabbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sfa861625bf276369.fees.pass 35 54 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 35 54 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 35 54 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 35 54 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 35 54 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbabab : SqPack.T5.Cell20.Alt35N54B0Geometry.Sc1cc7d8ba663d9e7.fees.pass 35 54 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 35 54 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 35 54 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with yr := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S7ec386db608f0bbf.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7ec386db608f0bbf.valid
theorem cents5bbbabbaaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S7ec386db608f0bbf.fees.pass 35 54 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 35 54 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S805f90a0d4ddbcf7.fees.valid (1/512) (1/256) r5bbbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S805f90a0d4ddbcf7.valid
theorem cents5bbbabbaab : SqPack.T5.Cell20.Alt35N54B0Geometry.S805f90a0d4ddbcf7.fees.pass 35 54 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 35 54 (1/512) (1/256) r5bbbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 35 54 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaba : Panel := {r5bbbabbab with xr := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def r5bbbabbabaa : Panel := {r5bbbabbaba with yr := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def hg5bbbabbabaa : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5bbbabbabaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa23937c5d067d42d.fees.valid (1/512) (1/256) r5bbbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sa23937c5d067d42d.valid
theorem cents5bbbabbabaa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sa23937c5d067d42d.fees.pass 35 54 (select hg5bbbabbabaa hw) (select vg5bbbabbabaa vw) = true := by decide +kernel
theorem g5bbbabbabaa : At table 35 54 (1/512) (1/256) r5bbbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabaa hg5bbbabbabaa vg5bbbabbabaa cents5bbbabbabaa
noncomputable def r5bbbabbabab : Panel := {r5bbbabbaba with yl := r5bbbabbaba.yl.mid r5bbbabbaba.yr}
noncomputable def r5bbbabbababa : Panel := {r5bbbabbabab with yr := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabbababa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbababa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sac925951c08160e3.fees.valid (1/512) (1/256) r5bbbabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sac925951c08160e3.valid
theorem cents5bbbabbababa : SqPack.T5.Cell20.Alt35N54B0Geometry.Sac925951c08160e3.fees.pass 35 54 (select hg5bbbabbababa hw) (select vg5bbbabbababa vw) = true := by decide +kernel
theorem g5bbbabbababa : At table 35 54 (1/512) (1/256) r5bbbabbababa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababa hg5bbbabbababa vg5bbbabbababa cents5bbbabbababa
noncomputable def r5bbbabbababb : Panel := {r5bbbabbabab with yl := r5bbbabbabab.yl.mid r5bbbabbabab.yr}
noncomputable def hg5bbbabbababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbababb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S83f8c2ec133e9dcc.fees.valid (1/512) (1/256) r5bbbabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S83f8c2ec133e9dcc.valid
theorem cents5bbbabbababb : SqPack.T5.Cell20.Alt35N54B0Geometry.S83f8c2ec133e9dcc.fees.pass 35 54 (select hg5bbbabbababb hw) (select vg5bbbabbababb vw) = true := by decide +kernel
theorem g5bbbabbababb : At table 35 54 (1/512) (1/256) r5bbbabbababb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbababb hg5bbbabbababb vg5bbbabbababb cents5bbbabbababb
theorem g5bbbabbabab : At table 35 54 (1/512) (1/256) r5bbbabbabab := cutY (region := r5bbbabbabab) g5bbbabbababa g5bbbabbababb
theorem g5bbbabbaba : At table 35 54 (1/512) (1/256) r5bbbabbaba := cutY (region := r5bbbabbaba) g5bbbabbabaa g5bbbabbabab
noncomputable def r5bbbabbabb : Panel := {r5bbbabbab with xl := r5bbbabbab.xl.mid r5bbbabbab.xr}
noncomputable def hg5bbbabbabb : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,6,0,0,0,0,0]]
noncomputable def vg5bbbabbabb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sde766c761c7df654.fees.valid (1/512) (1/256) r5bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sde766c761c7df654.valid
theorem cents5bbbabbabb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sde766c761c7df654.fees.pass 35 54 (select hg5bbbabbabb hw) (select vg5bbbabbabb vw) = true := by decide +kernel
theorem g5bbbabbabb : At table 35 54 (1/512) (1/256) r5bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbabb hg5bbbabbabb vg5bbbabbabb cents5bbbabbabb
theorem g5bbbabbab : At table 35 54 (1/512) (1/256) r5bbbabbab := cutX (region := r5bbbabbab) g5bbbabbaba g5bbbabbabb
theorem g5bbbabba : At table 35 54 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with yl := r5bbbabb.yl.mid r5bbbabb.yr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with xr := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def hg5bbbabbba : List (List ℕ) := [[],[0,0,1,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,1,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,2,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbba : SqPack.T5.Cell20.Alt35N54B0Geometry.S5fc6eb4406f4b5ea.fees.pass 35 54 (select hg5bbbabbba hw) (select vg5bbbabbba vw) = true := by decide +kernel
theorem g5bbbabbba : At table 35 54 (1/512) (1/256) r5bbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbba hg5bbbabbba vg5bbbabbba cents5bbbabbba
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with xl := r5bbbabbb.xl.mid r5bbbabbb.xr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[4,3,0,0,0,0],[4,5,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,2,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7bb4d89ae6219402.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S7bb4d89ae6219402.valid
theorem cents5bbbabbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.S7bb4d89ae6219402.fees.pass 35 54 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 35 54 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with xr := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def hg5bbbabbbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbba : List (List ℕ) := [[],[4,3,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[7,6,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sac487e4766a4faab.fees.valid (1/512) (1/256) r5bbbabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sac487e4766a4faab.valid
theorem cents5bbbabbbbba : SqPack.T5.Cell20.Alt35N54B0Geometry.Sac487e4766a4faab.fees.pass 35 54 (select hg5bbbabbbbba hw) (select vg5bbbabbbbba vw) = true := by decide +kernel
theorem g5bbbabbbbba : At table 35 54 (1/512) (1/256) r5bbbabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbba hg5bbbabbbbba vg5bbbabbbbba cents5bbbabbbbba
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with xl := r5bbbabbbbb.xl.mid r5bbbabbbbb.xr}
noncomputable def r5bbbabbbbbba : Panel := {r5bbbabbbbbb with yr := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def r5bbbabbbbbbaa : Panel := {r5bbbabbbbbba with yr := r5bbbabbbbbba.yl.mid r5bbbabbbbbba.yr}
noncomputable def hg5bbbabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,6,0,0,0,0,0,0,0],[3,8,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0,0,0],[6,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbaa : List (List ℕ) := [[],[4,3,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
theorem geom5bbbabbbbbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S4589adafd77703e6.fees.valid (1/512) (1/256) r5bbbabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S4589adafd77703e6.valid
theorem cents5bbbabbbbbbaa : SqPack.T5.Cell20.Alt35N54B0Geometry.S4589adafd77703e6.fees.pass 35 54 (select hg5bbbabbbbbbaa hw) (select vg5bbbabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbabbbbbbaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbaa hg5bbbabbbbbbaa vg5bbbabbbbbbaa cents5bbbabbbbbbaa
noncomputable def r5bbbabbbbbbab : Panel := {r5bbbabbbbbba with yl := r5bbbabbbbbba.yl.mid r5bbbabbbbbba.yr}
noncomputable def hg5bbbabbbbbbab : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbab : List (List ℕ) := [[],[8,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S64552fac66b4588b.fees.valid (1/512) (1/256) r5bbbabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.S64552fac66b4588b.valid
theorem cents5bbbabbbbbbab : SqPack.T5.Cell20.Alt35N54B0Geometry.S64552fac66b4588b.fees.pass 35 54 (select hg5bbbabbbbbbab hw) (select vg5bbbabbbbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbbbab : At table 35 54 (1/512) (1/256) r5bbbabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbab hg5bbbabbbbbbab vg5bbbabbbbbbab cents5bbbabbbbbbab
theorem g5bbbabbbbbba : At table 35 54 (1/512) (1/256) r5bbbabbbbbba := cutY (region := r5bbbabbbbbba) g5bbbabbbbbbaa g5bbbabbbbbbab
noncomputable def r5bbbabbbbbbb : Panel := {r5bbbabbbbbb with yl := r5bbbabbbbbb.yl.mid r5bbbabbbbbb.yr}
noncomputable def hg5bbbabbbbbbb : List (List ℕ) := [[],[0,0,1,3,0,1,0,0,0,0,0,0],[8,2,0,0,0],[8,1,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,7,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0,0],[6,5,0,0,0,1,0,0,0],[6,0,7,0,0,0,2,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[0,0,6,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbbb : List (List ℕ) := [[],[4,3,0,0,0,0],[4,6,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,2,0,0,1,2,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,1],[]]
theorem geom5bbbabbbbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbff6aa075fffea3e.fees.valid (1/512) (1/256) r5bbbabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Cell20.Alt35N54B0Geometry.Sbff6aa075fffea3e.valid
theorem cents5bbbabbbbbbb : SqPack.T5.Cell20.Alt35N54B0Geometry.Sbff6aa075fffea3e.fees.pass 35 54 (select hg5bbbabbbbbbb hw) (select vg5bbbabbbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbbb hg5bbbabbbbbbb vg5bbbabbbbbbb cents5bbbabbbbbbb
theorem g5bbbabbbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbbb := cutY (region := r5bbbabbbbbb) g5bbbabbbbbba g5bbbabbbbbbb
theorem g5bbbabbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbb := cutX (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 35 54 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 35 54 (1/512) (1/256) r5bbbabbb := cutX (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 35 54 (1/512) (1/256) r5bbbabb := cutY (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 35 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 35 54 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 20 35 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell20.Alt35N54B0
