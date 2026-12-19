import SqPack.T5.Geo12.P06647
import SqPack.T5.Geo12.P06648
import SqPack.T5.Geo12.P06821
import SqPack.T5.Geo12.P06823
import SqPack.T5.Geo12.P07733
import SqPack.T5.Geo12.P07936
import SqPack.T5.Geo12.P08385
import SqPack.T5.Geo12.P09195
import SqPack.T5.Geo12.P10095
import SqPack.T5.Geo12.P10338
import SqPack.T5.Geo12.P10514
import SqPack.T5.Geo12.P10642
import SqPack.T5.Geo12.P10949
import SqPack.T5.Geo12.P11026
import SqPack.T5.Geo12.P11352
import SqPack.T5.Geo12.P11721
import SqPack.T5.Geo12.P11737
import SqPack.T5.Geo12.P11745
import SqPack.T5.Geo12.P11746
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt35N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt35N54B0
noncomputable def r5bbba : Panel := relative .middle .right 0 0
noncomputable def r5bbbaa : Panel := {r5bbba with xr := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaaa : Panel := {r5bbbaa with yr := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaaa : Panel := {r5bbbaaa with xr := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaaa : Panel := {r5bbbaaaa with yr := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaaa : Panel := {r5bbbaaaaa with xr := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def hg5bbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,6,0]]
noncomputable def vg5bbbaaaaaa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.valid (1/512) (1/256) r5bbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f4ae107cfd1439f.valid
theorem cents5bbbaaaaaa : SqPack.T5.Geo12.S9f4ae107cfd1439f.fees.pass 35 54 (select hg5bbbaaaaaa hw) (select vg5bbbaaaaaa vw) = true := by decide +kernel
theorem g5bbbaaaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaaa hg5bbbaaaaaa vg5bbbaaaaaa cents5bbbaaaaaa
noncomputable def r5bbbaaaaab : Panel := {r5bbbaaaaa with xl := r5bbbaaaaa.xl.mid r5bbbaaaaa.xr}
noncomputable def r5bbbaaaaaba : Panel := {r5bbbaaaaab with yr := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def r5bbbaaaaabaa : Panel := {r5bbbaaaaaba with yr := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbaaaaabaa : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaabaa : SqPack.T5.Geo12.S15c2e5d6bfeb42b8.fees.valid (1/512) (1/256) r5bbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15c2e5d6bfeb42b8.valid
theorem cents5bbbaaaaabaa : SqPack.T5.Geo12.S15c2e5d6bfeb42b8.fees.pass 35 54 (select hg5bbbaaaaabaa hw) (select vg5bbbaaaaabaa vw) = true := by decide +kernel
theorem g5bbbaaaaabaa : At table 35 54 (1/512) (1/256) r5bbbaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabaa hg5bbbaaaaabaa vg5bbbaaaaabaa cents5bbbaaaaabaa
noncomputable def r5bbbaaaaabab : Panel := {r5bbbaaaaaba with yl := r5bbbaaaaaba.yl.mid r5bbbaaaaaba.yr}
noncomputable def hg5bbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5bbbaaaaabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaaaabab : SqPack.T5.Geo12.S9f34882378826a35.fees.valid (1/512) (1/256) r5bbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f34882378826a35.valid
theorem cents5bbbaaaaabab : SqPack.T5.Geo12.S9f34882378826a35.fees.pass 35 54 (select hg5bbbaaaaabab hw) (select vg5bbbaaaaabab vw) = true := by decide +kernel
theorem g5bbbaaaaabab : At table 35 54 (1/512) (1/256) r5bbbaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabab hg5bbbaaaaabab vg5bbbaaaaabab cents5bbbaaaaabab
theorem g5bbbaaaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaaaba := cutY (region := r5bbbaaaaaba) g5bbbaaaaabaa g5bbbaaaaabab
noncomputable def r5bbbaaaaabb : Panel := {r5bbbaaaaab with yl := r5bbbaaaaab.yl.mid r5bbbaaaaab.yr}
noncomputable def hg5bbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5bbbaaaaabb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.valid (1/512) (1/256) r5bbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S264d9d42455ee6dc.valid
theorem cents5bbbaaaaabb : SqPack.T5.Geo12.S264d9d42455ee6dc.fees.pass 35 54 (select hg5bbbaaaaabb hw) (select vg5bbbaaaaabb vw) = true := by decide +kernel
theorem g5bbbaaaaabb : At table 35 54 (1/512) (1/256) r5bbbaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaabb hg5bbbaaaaabb vg5bbbaaaaabb cents5bbbaaaaabb
theorem g5bbbaaaaab : At table 35 54 (1/512) (1/256) r5bbbaaaaab := cutY (region := r5bbbaaaaab) g5bbbaaaaaba g5bbbaaaaabb
theorem g5bbbaaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaaa := cutX (region := r5bbbaaaaa) g5bbbaaaaaa g5bbbaaaaab
noncomputable def r5bbbaaaab : Panel := {r5bbbaaaa with yl := r5bbbaaaa.yl.mid r5bbbaaaa.yr}
noncomputable def r5bbbaaaaba : Panel := {r5bbbaaaab with yr := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def hg5bbbaaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbaaaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaaba : SqPack.T5.Geo12.S048b93eea0637b11.fees.valid (1/512) (1/256) r5bbbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S048b93eea0637b11.valid
theorem cents5bbbaaaaba : SqPack.T5.Geo12.S048b93eea0637b11.fees.pass 35 54 (select hg5bbbaaaaba hw) (select vg5bbbaaaaba vw) = true := by decide +kernel
theorem g5bbbaaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaaba hg5bbbaaaaba vg5bbbaaaaba cents5bbbaaaaba
noncomputable def r5bbbaaaabb : Panel := {r5bbbaaaab with yl := r5bbbaaaab.yl.mid r5bbbaaaab.yr}
noncomputable def r5bbbaaaabba : Panel := {r5bbbaaaabb with yr := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbaaaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabba : SqPack.T5.Geo12.Se52a891776ff75ec.fees.valid (1/512) (1/256) r5bbbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se52a891776ff75ec.valid
theorem cents5bbbaaaabba : SqPack.T5.Geo12.Se52a891776ff75ec.fees.pass 35 54 (select hg5bbbaaaabba hw) (select vg5bbbaaaabba vw) = true := by decide +kernel
theorem g5bbbaaaabba : At table 35 54 (1/512) (1/256) r5bbbaaaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabba hg5bbbaaaabba vg5bbbaaaabba cents5bbbaaaabba
noncomputable def r5bbbaaaabbb : Panel := {r5bbbaaaabb with yl := r5bbbaaaabb.yl.mid r5bbbaaaabb.yr}
noncomputable def hg5bbbaaaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaaaabbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaaabbb : SqPack.T5.Geo12.S3cd2cbf9c794b82c.fees.valid (1/512) (1/256) r5bbbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cd2cbf9c794b82c.valid
theorem cents5bbbaaaabbb : SqPack.T5.Geo12.S3cd2cbf9c794b82c.fees.pass 35 54 (select hg5bbbaaaabbb hw) (select vg5bbbaaaabbb vw) = true := by decide +kernel
theorem g5bbbaaaabbb : At table 35 54 (1/512) (1/256) r5bbbaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaaabbb hg5bbbaaaabbb vg5bbbaaaabbb cents5bbbaaaabbb
theorem g5bbbaaaabb : At table 35 54 (1/512) (1/256) r5bbbaaaabb := cutY (region := r5bbbaaaabb) g5bbbaaaabba g5bbbaaaabbb
theorem g5bbbaaaab : At table 35 54 (1/512) (1/256) r5bbbaaaab := cutY (region := r5bbbaaaab) g5bbbaaaaba g5bbbaaaabb
theorem g5bbbaaaa : At table 35 54 (1/512) (1/256) r5bbbaaaa := cutY (region := r5bbbaaaa) g5bbbaaaaa g5bbbaaaab
noncomputable def r5bbbaaab : Panel := {r5bbbaaa with xl := r5bbbaaa.xl.mid r5bbbaaa.xr}
noncomputable def r5bbbaaaba : Panel := {r5bbbaaab with yr := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def r5bbbaaabaa : Panel := {r5bbbaaaba with yr := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def r5bbbaaabaaa : Panel := {r5bbbaaabaa with yr := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbaaabaaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaaa : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.valid (1/512) (1/256) r5bbbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bd8735181cbad2c.valid
theorem cents5bbbaaabaaa : SqPack.T5.Geo12.S9bd8735181cbad2c.fees.pass 35 54 (select hg5bbbaaabaaa hw) (select vg5bbbaaabaaa vw) = true := by decide +kernel
theorem g5bbbaaabaaa : At table 35 54 (1/512) (1/256) r5bbbaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaaa hg5bbbaaabaaa vg5bbbaaabaaa cents5bbbaaabaaa
noncomputable def r5bbbaaabaab : Panel := {r5bbbaaabaa with yl := r5bbbaaabaa.yl.mid r5bbbaaabaa.yr}
noncomputable def hg5bbbaaabaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbaaabaab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabaab : SqPack.T5.Geo12.Sb985e7be0fab9da6.fees.valid (1/512) (1/256) r5bbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb985e7be0fab9da6.valid
theorem cents5bbbaaabaab : SqPack.T5.Geo12.Sb985e7be0fab9da6.fees.pass 35 54 (select hg5bbbaaabaab hw) (select vg5bbbaaabaab vw) = true := by decide +kernel
theorem g5bbbaaabaab : At table 35 54 (1/512) (1/256) r5bbbaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabaab hg5bbbaaabaab vg5bbbaaabaab cents5bbbaaabaab
theorem g5bbbaaabaa : At table 35 54 (1/512) (1/256) r5bbbaaabaa := cutY (region := r5bbbaaabaa) g5bbbaaabaaa g5bbbaaabaab
noncomputable def r5bbbaaabab : Panel := {r5bbbaaaba with yl := r5bbbaaaba.yl.mid r5bbbaaaba.yr}
noncomputable def hg5bbbaaabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5bbbaaabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaaabab : SqPack.T5.Geo12.S66783cb61a0254ec.fees.valid (1/512) (1/256) r5bbbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66783cb61a0254ec.valid
theorem cents5bbbaaabab : SqPack.T5.Geo12.S66783cb61a0254ec.fees.pass 35 54 (select hg5bbbaaabab hw) (select vg5bbbaaabab vw) = true := by decide +kernel
theorem g5bbbaaabab : At table 35 54 (1/512) (1/256) r5bbbaaabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabab hg5bbbaaabab vg5bbbaaabab cents5bbbaaabab
theorem g5bbbaaaba : At table 35 54 (1/512) (1/256) r5bbbaaaba := cutY (region := r5bbbaaaba) g5bbbaaabaa g5bbbaaabab
noncomputable def r5bbbaaabb : Panel := {r5bbbaaab with yl := r5bbbaaab.yl.mid r5bbbaaab.yr}
noncomputable def hg5bbbaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbaaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.valid (1/512) (1/256) r5bbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d38bf268a0f8cfe.valid
theorem cents5bbbaaabb : SqPack.T5.Geo12.S0d38bf268a0f8cfe.fees.pass 35 54 (select hg5bbbaaabb hw) (select vg5bbbaaabb vw) = true := by decide +kernel
theorem g5bbbaaabb : At table 35 54 (1/512) (1/256) r5bbbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaaabb hg5bbbaaabb vg5bbbaaabb cents5bbbaaabb
theorem g5bbbaaab : At table 35 54 (1/512) (1/256) r5bbbaaab := cutY (region := r5bbbaaab) g5bbbaaaba g5bbbaaabb
theorem g5bbbaaa : At table 35 54 (1/512) (1/256) r5bbbaaa := cutX (region := r5bbbaaa) g5bbbaaaa g5bbbaaab
noncomputable def r5bbbaab : Panel := {r5bbbaa with yl := r5bbbaa.yl.mid r5bbbaa.yr}
noncomputable def r5bbbaaba : Panel := {r5bbbaab with yr := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def r5bbbaabaa : Panel := {r5bbbaaba with yr := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaabaaa : Panel := {r5bbbaabaa with yr := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def hg5bbbaabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaaa : SqPack.T5.Geo12.Sf7ae117e3d5797c6.fees.valid (1/512) (1/256) r5bbbaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7ae117e3d5797c6.valid
theorem cents5bbbaabaaa : SqPack.T5.Geo12.Sf7ae117e3d5797c6.fees.pass 35 54 (select hg5bbbaabaaa hw) (select vg5bbbaabaaa vw) = true := by decide +kernel
theorem g5bbbaabaaa : At table 35 54 (1/512) (1/256) r5bbbaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaaa hg5bbbaabaaa vg5bbbaabaaa cents5bbbaabaaa
noncomputable def r5bbbaabaab : Panel := {r5bbbaabaa with yl := r5bbbaabaa.yl.mid r5bbbaabaa.yr}
noncomputable def r5bbbaabaaba : Panel := {r5bbbaabaab with xr := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def r5bbbaabaabaa : Panel := {r5bbbaabaaba with yr := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def hg5bbbaabaabaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabaa : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaabaa : SqPack.T5.Geo12.Sf524205bde508dd4.fees.valid (1/512) (1/256) r5bbbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf524205bde508dd4.valid
theorem cents5bbbaabaabaa : SqPack.T5.Geo12.Sf524205bde508dd4.fees.pass 35 54 (select hg5bbbaabaabaa hw) (select vg5bbbaabaabaa vw) = true := by decide +kernel
theorem g5bbbaabaabaa : At table 35 54 (1/512) (1/256) r5bbbaabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabaa hg5bbbaabaabaa vg5bbbaabaabaa cents5bbbaabaabaa
noncomputable def r5bbbaabaabab : Panel := {r5bbbaabaaba with yl := r5bbbaabaaba.yl.mid r5bbbaabaaba.yr}
noncomputable def r5bbbaabaababa : Panel := {r5bbbaabaabab with yr := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def hg5bbbaabaababa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabaababa : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababa : SqPack.T5.Geo12.Sc747c93c76bd88ce.fees.valid (1/512) (1/256) r5bbbaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc747c93c76bd88ce.valid
theorem cents5bbbaabaababa : SqPack.T5.Geo12.Sc747c93c76bd88ce.fees.pass 35 54 (select hg5bbbaabaababa hw) (select vg5bbbaabaababa vw) = true := by decide +kernel
theorem g5bbbaabaababa : At table 35 54 (1/512) (1/256) r5bbbaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababa hg5bbbaabaababa vg5bbbaabaababa cents5bbbaabaababa
noncomputable def r5bbbaabaababb : Panel := {r5bbbaabaabab with yl := r5bbbaabaabab.yl.mid r5bbbaabaabab.yr}
noncomputable def r5bbbaabaababba : Panel := {r5bbbaabaababb with xr := r5bbbaabaababb.xl.mid r5bbbaabaababb.xr}
noncomputable def hg5bbbaabaababba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0],[9,0,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabaababba : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababba : SqPack.T5.Geo12.S134497d16fefc33f.fees.valid (1/512) (1/256) r5bbbaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S134497d16fefc33f.valid
theorem cents5bbbaabaababba : SqPack.T5.Geo12.S134497d16fefc33f.fees.pass 35 54 (select hg5bbbaabaababba hw) (select vg5bbbaabaababba vw) = true := by decide +kernel
theorem g5bbbaabaababba : At table 35 54 (1/512) (1/256) r5bbbaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababba hg5bbbaabaababba vg5bbbaabaababba cents5bbbaabaababba
noncomputable def r5bbbaabaababbb : Panel := {r5bbbaabaababb with xl := r5bbbaabaababb.xl.mid r5bbbaabaababb.xr}
noncomputable def hg5bbbaabaababbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabaababbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabaababbb : SqPack.T5.Geo12.S5465977d9787efad.fees.valid (1/512) (1/256) r5bbbaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5465977d9787efad.valid
theorem cents5bbbaabaababbb : SqPack.T5.Geo12.S5465977d9787efad.fees.pass 35 54 (select hg5bbbaabaababbb hw) (select vg5bbbaabaababbb vw) = true := by decide +kernel
theorem g5bbbaabaababbb : At table 35 54 (1/512) (1/256) r5bbbaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaababbb hg5bbbaabaababbb vg5bbbaabaababbb cents5bbbaabaababbb
theorem g5bbbaabaababb : At table 35 54 (1/512) (1/256) r5bbbaabaababb := cutX (region := r5bbbaabaababb) g5bbbaabaababba g5bbbaabaababbb
theorem g5bbbaabaabab : At table 35 54 (1/512) (1/256) r5bbbaabaabab := cutY (region := r5bbbaabaabab) g5bbbaabaababa g5bbbaabaababb
theorem g5bbbaabaaba : At table 35 54 (1/512) (1/256) r5bbbaabaaba := cutY (region := r5bbbaabaaba) g5bbbaabaabaa g5bbbaabaabab
noncomputable def r5bbbaabaabb : Panel := {r5bbbaabaab with xl := r5bbbaabaab.xl.mid r5bbbaabaab.xr}
noncomputable def hg5bbbaabaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabaabb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbaabaabb : SqPack.T5.Geo12.S75383e330aa3fc50.fees.valid (1/512) (1/256) r5bbbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S75383e330aa3fc50.valid
theorem cents5bbbaabaabb : SqPack.T5.Geo12.S75383e330aa3fc50.fees.pass 35 54 (select hg5bbbaabaabb hw) (select vg5bbbaabaabb vw) = true := by decide +kernel
theorem g5bbbaabaabb : At table 35 54 (1/512) (1/256) r5bbbaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabaabb hg5bbbaabaabb vg5bbbaabaabb cents5bbbaabaabb
theorem g5bbbaabaab : At table 35 54 (1/512) (1/256) r5bbbaabaab := cutX (region := r5bbbaabaab) g5bbbaabaaba g5bbbaabaabb
theorem g5bbbaabaa : At table 35 54 (1/512) (1/256) r5bbbaabaa := cutY (region := r5bbbaabaa) g5bbbaabaaa g5bbbaabaab
noncomputable def r5bbbaabab : Panel := {r5bbbaaba with yl := r5bbbaaba.yl.mid r5bbbaaba.yr}
noncomputable def r5bbbaababa : Panel := {r5bbbaabab with yr := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def r5bbbaababaa : Panel := {r5bbbaababa with xr := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaababaaa : Panel := {r5bbbaababaa with yr := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def r5bbbaababaaaa : Panel := {r5bbbaababaaa with xr := r5bbbaababaaa.xl.mid r5bbbaababaaa.xr}
noncomputable def hg5bbbaababaaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaa : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaaa : SqPack.T5.Geo12.S10fcee4e04866a42.fees.valid (1/512) (1/256) r5bbbaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10fcee4e04866a42.valid
theorem cents5bbbaababaaaa : SqPack.T5.Geo12.S10fcee4e04866a42.fees.pass 35 54 (select hg5bbbaababaaaa hw) (select vg5bbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbaababaaaa : At table 35 54 (1/512) (1/256) r5bbbaababaaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaa hg5bbbaababaaaa vg5bbbaababaaaa cents5bbbaababaaaa
noncomputable def r5bbbaababaaab : Panel := {r5bbbaababaaa with xl := r5bbbaababaaa.xl.mid r5bbbaababaaa.xr}
noncomputable def r5bbbaababaaaba : Panel := {r5bbbaababaaab with yr := r5bbbaababaaab.yl.mid r5bbbaababaaab.yr}
noncomputable def hg5bbbaababaaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaababaaaba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaaba : SqPack.T5.Geo12.S524a2572db604f31.fees.valid (1/512) (1/256) r5bbbaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S524a2572db604f31.valid
theorem cents5bbbaababaaaba : SqPack.T5.Geo12.S524a2572db604f31.fees.pass 35 54 (select hg5bbbaababaaaba hw) (select vg5bbbaababaaaba vw) = true := by decide +kernel
theorem g5bbbaababaaaba : At table 35 54 (1/512) (1/256) r5bbbaababaaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaaba hg5bbbaababaaaba vg5bbbaababaaaba cents5bbbaababaaaba
noncomputable def r5bbbaababaaabb : Panel := {r5bbbaababaaab with yl := r5bbbaababaaab.yl.mid r5bbbaababaaab.yr}
noncomputable def hg5bbbaababaaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaaabb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaaabb : SqPack.T5.Geo12.Sa47a820e0ee29d8a.fees.valid (1/512) (1/256) r5bbbaababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa47a820e0ee29d8a.valid
theorem cents5bbbaababaaabb : SqPack.T5.Geo12.Sa47a820e0ee29d8a.fees.pass 35 54 (select hg5bbbaababaaabb hw) (select vg5bbbaababaaabb vw) = true := by decide +kernel
theorem g5bbbaababaaabb : At table 35 54 (1/512) (1/256) r5bbbaababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaaabb hg5bbbaababaaabb vg5bbbaababaaabb cents5bbbaababaaabb
theorem g5bbbaababaaab : At table 35 54 (1/512) (1/256) r5bbbaababaaab := cutY (region := r5bbbaababaaab) g5bbbaababaaaba g5bbbaababaaabb
theorem g5bbbaababaaa : At table 35 54 (1/512) (1/256) r5bbbaababaaa := cutX (region := r5bbbaababaaa) g5bbbaababaaaa g5bbbaababaaab
noncomputable def r5bbbaababaab : Panel := {r5bbbaababaa with yl := r5bbbaababaa.yl.mid r5bbbaababaa.yr}
noncomputable def hg5bbbaababaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababaab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababaab : SqPack.T5.Geo12.S7ec4c3bfc221bf95.fees.valid (1/512) (1/256) r5bbbaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ec4c3bfc221bf95.valid
theorem cents5bbbaababaab : SqPack.T5.Geo12.S7ec4c3bfc221bf95.fees.pass 35 54 (select hg5bbbaababaab hw) (select vg5bbbaababaab vw) = true := by decide +kernel
theorem g5bbbaababaab : At table 35 54 (1/512) (1/256) r5bbbaababaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababaab hg5bbbaababaab vg5bbbaababaab cents5bbbaababaab
theorem g5bbbaababaa : At table 35 54 (1/512) (1/256) r5bbbaababaa := cutY (region := r5bbbaababaa) g5bbbaababaaa g5bbbaababaab
noncomputable def r5bbbaababab : Panel := {r5bbbaababa with xl := r5bbbaababa.xl.mid r5bbbaababa.xr}
noncomputable def r5bbbaabababa : Panel := {r5bbbaababab with xr := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def r5bbbaabababaa : Panel := {r5bbbaabababa with yr := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabababaa : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababaa : SqPack.T5.Geo12.S0b115cc0ebe0501b.fees.valid (1/512) (1/256) r5bbbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b115cc0ebe0501b.valid
theorem cents5bbbaabababaa : SqPack.T5.Geo12.S0b115cc0ebe0501b.fees.pass 35 54 (select hg5bbbaabababaa hw) (select vg5bbbaabababaa vw) = true := by decide +kernel
theorem g5bbbaabababaa : At table 35 54 (1/512) (1/256) r5bbbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababaa hg5bbbaabababaa vg5bbbaabababaa cents5bbbaabababaa
noncomputable def r5bbbaabababab : Panel := {r5bbbaabababa with yl := r5bbbaabababa.yl.mid r5bbbaabababa.yr}
noncomputable def hg5bbbaabababab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbaabababab : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababab : SqPack.T5.Geo12.S44afeb4cc3791b3d.fees.valid (1/512) (1/256) r5bbbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44afeb4cc3791b3d.valid
theorem cents5bbbaabababab : SqPack.T5.Geo12.S44afeb4cc3791b3d.fees.pass 35 54 (select hg5bbbaabababab hw) (select vg5bbbaabababab vw) = true := by decide +kernel
theorem g5bbbaabababab : At table 35 54 (1/512) (1/256) r5bbbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababab hg5bbbaabababab vg5bbbaabababab cents5bbbaabababab
theorem g5bbbaabababa : At table 35 54 (1/512) (1/256) r5bbbaabababa := cutY (region := r5bbbaabababa) g5bbbaabababaa g5bbbaabababab
noncomputable def r5bbbaabababb : Panel := {r5bbbaababab with xl := r5bbbaababab.xl.mid r5bbbaababab.xr}
noncomputable def hg5bbbaabababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbaabababb : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabababb : SqPack.T5.Geo12.S46ec0a2bd2d527f5.fees.valid (1/512) (1/256) r5bbbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46ec0a2bd2d527f5.valid
theorem cents5bbbaabababb : SqPack.T5.Geo12.S46ec0a2bd2d527f5.fees.pass 35 54 (select hg5bbbaabababb hw) (select vg5bbbaabababb vw) = true := by decide +kernel
theorem g5bbbaabababb : At table 35 54 (1/512) (1/256) r5bbbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabababb hg5bbbaabababb vg5bbbaabababb cents5bbbaabababb
theorem g5bbbaababab : At table 35 54 (1/512) (1/256) r5bbbaababab := cutX (region := r5bbbaababab) g5bbbaabababa g5bbbaabababb
theorem g5bbbaababa : At table 35 54 (1/512) (1/256) r5bbbaababa := cutX (region := r5bbbaababa) g5bbbaababaa g5bbbaababab
noncomputable def r5bbbaababb : Panel := {r5bbbaabab with yl := r5bbbaabab.yl.mid r5bbbaabab.yr}
noncomputable def hg5bbbaababb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaababb : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaababb : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.valid (1/512) (1/256) r5bbbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa16502d3eaf1d9b0.valid
theorem cents5bbbaababb : SqPack.T5.Geo12.Sa16502d3eaf1d9b0.fees.pass 35 54 (select hg5bbbaababb hw) (select vg5bbbaababb vw) = true := by decide +kernel
theorem g5bbbaababb : At table 35 54 (1/512) (1/256) r5bbbaababb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaababb hg5bbbaababb vg5bbbaababb cents5bbbaababb
theorem g5bbbaabab : At table 35 54 (1/512) (1/256) r5bbbaabab := cutY (region := r5bbbaabab) g5bbbaababa g5bbbaababb
theorem g5bbbaaba : At table 35 54 (1/512) (1/256) r5bbbaaba := cutY (region := r5bbbaaba) g5bbbaabaa g5bbbaabab
noncomputable def r5bbbaabb : Panel := {r5bbbaab with yl := r5bbbaab.yl.mid r5bbbaab.yr}
noncomputable def hg5bbbaabb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbaabb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbaabb : SqPack.T5.Geo12.Sc876157f6ddfa84b.fees.valid (1/512) (1/256) r5bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc876157f6ddfa84b.valid
theorem cents5bbbaabb : SqPack.T5.Geo12.Sc876157f6ddfa84b.fees.pass 35 54 (select hg5bbbaabb hw) (select vg5bbbaabb vw) = true := by decide +kernel
theorem g5bbbaabb : At table 35 54 (1/512) (1/256) r5bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbaabb hg5bbbaabb vg5bbbaabb cents5bbbaabb
theorem g5bbbaab : At table 35 54 (1/512) (1/256) r5bbbaab := cutY (region := r5bbbaab) g5bbbaaba g5bbbaabb
theorem g5bbbaa : At table 35 54 (1/512) (1/256) r5bbbaa := cutY (region := r5bbbaa) g5bbbaaa g5bbbaab
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with yr := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbabaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaa : SqPack.T5.Geo12.Sbeae912e797f8dc0.fees.valid (1/512) (1/256) r5bbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbeae912e797f8dc0.valid
theorem cents5bbbabaaa : SqPack.T5.Geo12.Sbeae912e797f8dc0.fees.pass 35 54 (select hg5bbbabaaa hw) (select vg5bbbabaaa vw) = true := by decide +kernel
theorem g5bbbabaaa : At table 35 54 (1/512) (1/256) r5bbbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaa hg5bbbabaaa vg5bbbabaaa cents5bbbabaaa
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaba : Panel := {r5bbbabaab with xr := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def hg5bbbabaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5,0]]
noncomputable def vg5bbbabaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaba : SqPack.T5.Geo12.S0c5ad1fc6189f841.fees.valid (1/512) (1/256) r5bbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c5ad1fc6189f841.valid
theorem cents5bbbabaaba : SqPack.T5.Geo12.S0c5ad1fc6189f841.fees.pass 35 54 (select hg5bbbabaaba hw) (select vg5bbbabaaba vw) = true := by decide +kernel
theorem g5bbbabaaba : At table 35 54 (1/512) (1/256) r5bbbabaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaba hg5bbbabaaba vg5bbbabaaba cents5bbbabaaba
noncomputable def r5bbbabaabb : Panel := {r5bbbabaab with xl := r5bbbabaab.xl.mid r5bbbabaab.xr}
noncomputable def r5bbbabaabba : Panel := {r5bbbabaabb with yr := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,5]]
noncomputable def vg5bbbabaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaabba : SqPack.T5.Geo12.S0daabd0bb98d9ddf.fees.valid (1/512) (1/256) r5bbbabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0daabd0bb98d9ddf.valid
theorem cents5bbbabaabba : SqPack.T5.Geo12.S0daabd0bb98d9ddf.fees.pass 35 54 (select hg5bbbabaabba hw) (select vg5bbbabaabba vw) = true := by decide +kernel
theorem g5bbbabaabba : At table 35 54 (1/512) (1/256) r5bbbabaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabba hg5bbbabaabba vg5bbbabaabba cents5bbbabaabba
noncomputable def r5bbbabaabbb : Panel := {r5bbbabaabb with yl := r5bbbabaabb.yl.mid r5bbbabaabb.yr}
noncomputable def hg5bbbabaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[10,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0]]
noncomputable def vg5bbbabaabbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabaabbb : SqPack.T5.Geo12.Sfa861625bf276369.fees.valid (1/512) (1/256) r5bbbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa861625bf276369.valid
theorem cents5bbbabaabbb : SqPack.T5.Geo12.Sfa861625bf276369.fees.pass 35 54 (select hg5bbbabaabbb hw) (select vg5bbbabaabbb vw) = true := by decide +kernel
theorem g5bbbabaabbb : At table 35 54 (1/512) (1/256) r5bbbabaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaabbb hg5bbbabaabbb vg5bbbabaabbb cents5bbbabaabbb
theorem g5bbbabaabb : At table 35 54 (1/512) (1/256) r5bbbabaabb := cutY (region := r5bbbabaabb) g5bbbabaabba g5bbbabaabbb
theorem g5bbbabaab : At table 35 54 (1/512) (1/256) r5bbbabaab := cutX (region := r5bbbabaab) g5bbbabaaba g5bbbabaabb
theorem g5bbbabaa : At table 35 54 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def hg5bbbabab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[1,5,0,0,0]]
noncomputable def vg5bbbabab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabab : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.valid (1/512) (1/256) r5bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.valid
theorem cents5bbbabab : SqPack.T5.Geo12.Sc1cc7d8ba663d9e7.fees.pass 35 54 (select hg5bbbabab hw) (select vg5bbbabab vw) = true := by decide +kernel
theorem g5bbbabab : At table 35 54 (1/512) (1/256) r5bbbabab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabab hg5bbbabab vg5bbbabab cents5bbbabab
theorem g5bbbaba : At table 35 54 (1/512) (1/256) r5bbbaba := cutY (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with yr := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def hg5bbbabbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaa : SqPack.T5.Geo12.Sd7e9d5983344dba5.fees.valid (1/512) (1/256) r5bbbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e9d5983344dba5.valid
theorem cents5bbbabbaaa : SqPack.T5.Geo12.Sd7e9d5983344dba5.fees.pass 35 54 (select hg5bbbabbaaa hw) (select vg5bbbabbaaa vw) = true := by decide +kernel
theorem g5bbbabbaaa : At table 35 54 (1/512) (1/256) r5bbbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaa hg5bbbabbaaa vg5bbbabbaaa cents5bbbabbaaa
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with yl := r5bbbabbaa.yl.mid r5bbbabbaa.yr}
noncomputable def r5bbbabbaaba : Panel := {r5bbbabbaab with yr := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def hg5bbbabbaaba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaba : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbaaba : SqPack.T5.Geo12.Sa23937c5d067d42d.fees.valid (1/512) (1/256) r5bbbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23937c5d067d42d.valid
theorem cents5bbbabbaaba : SqPack.T5.Geo12.Sa23937c5d067d42d.fees.pass 35 54 (select hg5bbbabbaaba hw) (select vg5bbbabbaaba vw) = true := by decide +kernel
theorem g5bbbabbaaba : At table 35 54 (1/512) (1/256) r5bbbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaba hg5bbbabbaaba vg5bbbabbaaba cents5bbbabbaaba
noncomputable def r5bbbabbaabb : Panel := {r5bbbabbaab with yl := r5bbbabbaab.yl.mid r5bbbabbaab.yr}
noncomputable def r5bbbabbaabba : Panel := {r5bbbabbaabb with yr := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaabba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabba : SqPack.T5.Geo12.Sac925951c08160e3.fees.valid (1/512) (1/256) r5bbbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac925951c08160e3.valid
theorem cents5bbbabbaabba : SqPack.T5.Geo12.Sac925951c08160e3.fees.pass 35 54 (select hg5bbbabbaabba hw) (select vg5bbbabbaabba vw) = true := by decide +kernel
theorem g5bbbabbaabba : At table 35 54 (1/512) (1/256) r5bbbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabba hg5bbbabbaabba vg5bbbabbaabba cents5bbbabbaabba
noncomputable def r5bbbabbaabbb : Panel := {r5bbbabbaabb with yl := r5bbbabbaabb.yl.mid r5bbbabbaabb.yr}
noncomputable def hg5bbbabbaabbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbabbaabbb : List (List ℕ) := [[],[3,0,2,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaabbb : SqPack.T5.Geo12.S83f8c2ec133e9dcc.fees.valid (1/512) (1/256) r5bbbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83f8c2ec133e9dcc.valid
theorem cents5bbbabbaabbb : SqPack.T5.Geo12.S83f8c2ec133e9dcc.fees.pass 35 54 (select hg5bbbabbaabbb hw) (select vg5bbbabbaabbb vw) = true := by decide +kernel
theorem g5bbbabbaabbb : At table 35 54 (1/512) (1/256) r5bbbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaabbb hg5bbbabbaabbb vg5bbbabbaabbb cents5bbbabbaabbb
theorem g5bbbabbaabb : At table 35 54 (1/512) (1/256) r5bbbabbaabb := cutY (region := r5bbbabbaabb) g5bbbabbaabba g5bbbabbaabbb
theorem g5bbbabbaab : At table 35 54 (1/512) (1/256) r5bbbabbaab := cutY (region := r5bbbabbaab) g5bbbabbaaba g5bbbabbaabb
theorem g5bbbabbaa : At table 35 54 (1/512) (1/256) r5bbbabbaa := cutY (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,3,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Geo12.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Geo12.S5fc6eb4406f4b5ea.fees.pass 35 54 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 35 54 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 35 54 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with yr := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[0,0,5,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[3,0,1,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0,0],[4,0,1,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Geo12.Sf17c239c913bbf4d.fees.valid (1/512) (1/256) r5bbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf17c239c913bbf4d.valid
theorem cents5bbbabbbaa : SqPack.T5.Geo12.Sf17c239c913bbf4d.fees.pass 35 54 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 35 54 (1/512) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with yl := r5bbbabbba.yl.mid r5bbbabbba.yr}
noncomputable def hg5bbbabbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,4,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbbab : SqPack.T5.Geo12.Sde766c761c7df654.fees.valid (1/512) (1/256) r5bbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde766c761c7df654.valid
theorem cents5bbbabbbab : SqPack.T5.Geo12.Sde766c761c7df654.fees.pass 35 54 (select hg5bbbabbbab hw) (select vg5bbbabbbab vw) = true := by decide +kernel
theorem g5bbbabbbab : At table 35 54 (1/512) (1/256) r5bbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbab hg5bbbabbbab vg5bbbabbbab cents5bbbabbbab
theorem g5bbbabbba : At table 35 54 (1/512) (1/256) r5bbbabbba := cutY (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Geo12.S7bb4d89ae6219402.fees.valid (1/512) (1/256) r5bbbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb4d89ae6219402.valid
theorem cents5bbbabbbba : SqPack.T5.Geo12.S7bb4d89ae6219402.fees.pass 35 54 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 35 54 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with yr := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def r5bbbabbbbbaaa : Panel := {r5bbbabbbbbaa with yr := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def hg5bbbabbbbbaaa : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0,0],[6,1,4,0,0,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaa : List (List ℕ) := [[],[7,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaa : SqPack.T5.Geo12.Sd7e38ffab0426dc9.fees.valid (1/512) (1/256) r5bbbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e38ffab0426dc9.valid
theorem cents5bbbabbbbbaaa : SqPack.T5.Geo12.Sd7e38ffab0426dc9.fees.pass 35 54 (select hg5bbbabbbbbaaa hw) (select vg5bbbabbbbbaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaa hg5bbbabbbbbaaa vg5bbbabbbbbaaa cents5bbbabbbbbaaa
noncomputable def r5bbbabbbbbaab : Panel := {r5bbbabbbbbaa with yl := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def hg5bbbabbbbbaab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaab : List (List ℕ) := [[],[4,2,1,0,0,0],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[5,6,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaab : SqPack.T5.Geo12.S19b40011988f5d98.fees.valid (1/512) (1/256) r5bbbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19b40011988f5d98.valid
theorem cents5bbbabbbbbaab : SqPack.T5.Geo12.S19b40011988f5d98.fees.pass 35 54 (select hg5bbbabbbbbaab hw) (select vg5bbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbaab : At table 35 54 (1/512) (1/256) r5bbbabbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaab hg5bbbabbbbbaab vg5bbbabbbbbaab cents5bbbabbbbbaab
theorem g5bbbabbbbbaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbaa := cutY (region := r5bbbabbbbbaa) g5bbbabbbbbaaa g5bbbabbbbbaab
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with yl := r5bbbabbbbba.yl.mid r5bbbabbbbba.yr}
noncomputable def hg5bbbabbbbbab : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,6,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbab : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbbbbab : SqPack.T5.Geo12.S7ebefa8ab9526daa.fees.valid (1/512) (1/256) r5bbbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ebefa8ab9526daa.valid
theorem cents5bbbabbbbbab : SqPack.T5.Geo12.S7ebefa8ab9526daa.fees.pass 35 54 (select hg5bbbabbbbbab hw) (select vg5bbbabbbbbab vw) = true := by decide +kernel
theorem g5bbbabbbbbab : At table 35 54 (1/512) (1/256) r5bbbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbab hg5bbbabbbbbab vg5bbbabbbbbab cents5bbbabbbbbab
theorem g5bbbabbbbba : At table 35 54 (1/512) (1/256) r5bbbabbbbba := cutY (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0],[8,1,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,5,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,2,0,0],[4,0,0,5,0,0,0,0,0,1],[1,0,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,1],[0,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[7,1,0,1],[5,5,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[13,0,0,0,0,0,0,0],[12,0,1,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,1,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Geo12.Sf06dfd25cd23bd5e.fees.valid (1/512) (1/256) r5bbbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf06dfd25cd23bd5e.valid
theorem cents5bbbabbbbbb : SqPack.T5.Geo12.Sf06dfd25cd23bd5e.fees.pass 35 54 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 35 54 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 35 54 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 35 54 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 35 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
theorem g5bbba : At table 35 54 (1/512) (1/256) r5bbba := cutX (region := r5bbba) g5bbbaa g5bbbab
theorem f5bbba : Paid table 21 35 54 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
#print axioms f5bbba
end SqPack.T5.Cell21.Alt35N54B0
