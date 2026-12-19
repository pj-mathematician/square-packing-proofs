import SqPack.T5.Geo12.P08036
import SqPack.T5.Geo12.P08037
import SqPack.T5.Geo12.P08038
import SqPack.T5.Geo12.P08113
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
noncomputable def r5abbaaaa : Panel := {r5abbaaa with xr := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaaa : Panel := {r5abbaaaa with yr := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaaa : Panel := {r5abbaaaaa with xr := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def hg5abbaaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaa : SqPack.T5.Geo12.Sde4b775167624583.fees.valid (1/8192) (3/16384) r5abbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde4b775167624583.valid
theorem cents5abbaaaaaa : SqPack.T5.Geo12.Sde4b775167624583.fees.pass 25 64 (select hg5abbaaaaaa hw) (select vg5abbaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaa hg5abbaaaaaa vg5abbaaaaaa cents5abbaaaaaa
noncomputable def r5abbaaaaab : Panel := {r5abbaaaaa with xl := r5abbaaaaa.xl.mid r5abbaaaaa.xr}
noncomputable def r5abbaaaaaba : Panel := {r5abbaaaaab with yr := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def r5abbaaaaabaa : Panel := {r5abbaaaaaba with yr := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def r5abbaaaaabaaa : Panel := {r5abbaaaaabaa with yr := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaabaaa : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaaa : SqPack.T5.Geo12.S410e7521c236020a.fees.valid (1/8192) (3/16384) r5abbaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S410e7521c236020a.valid
theorem cents5abbaaaaabaaa : SqPack.T5.Geo12.S410e7521c236020a.fees.pass 25 64 (select hg5abbaaaaabaaa hw) (select vg5abbaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaaa hg5abbaaaaabaaa vg5abbaaaaabaaa cents5abbaaaaabaaa
noncomputable def r5abbaaaaabaab : Panel := {r5abbaaaaabaa with yl := r5abbaaaaabaa.yl.mid r5abbaaaaabaa.yr}
noncomputable def hg5abbaaaaabaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaabaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabaab : SqPack.T5.Geo12.S53cb6305be64a815.fees.valid (1/8192) (3/16384) r5abbaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53cb6305be64a815.valid
theorem cents5abbaaaaabaab : SqPack.T5.Geo12.S53cb6305be64a815.fees.pass 25 64 (select hg5abbaaaaabaab hw) (select vg5abbaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaabaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabaab hg5abbaaaaabaab vg5abbaaaaabaab cents5abbaaaaabaab
theorem g5abbaaaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaabaa := cutY (region := r5abbaaaaabaa) g5abbaaaaabaaa g5abbaaaaabaab
noncomputable def r5abbaaaaabab : Panel := {r5abbaaaaaba with yl := r5abbaaaaaba.yl.mid r5abbaaaaaba.yr}
noncomputable def hg5abbaaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabab : SqPack.T5.Geo12.S405f34016de516e7.fees.valid (1/8192) (3/16384) r5abbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S405f34016de516e7.valid
theorem cents5abbaaaaabab : SqPack.T5.Geo12.S405f34016de516e7.fees.pass 25 64 (select hg5abbaaaaabab hw) (select vg5abbaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaabab : At table 25 64 (1/8192) (3/16384) r5abbaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabab hg5abbaaaaabab vg5abbaaaaabab cents5abbaaaaabab
theorem g5abbaaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaaaba := cutY (region := r5abbaaaaaba) g5abbaaaaabaa g5abbaaaaabab
noncomputable def r5abbaaaaabb : Panel := {r5abbaaaaab with yl := r5abbaaaaab.yl.mid r5abbaaaaab.yr}
noncomputable def hg5abbaaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaaaabb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaabb : SqPack.T5.Geo12.Sd53d6b23412c4b7e.fees.valid (1/8192) (3/16384) r5abbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd53d6b23412c4b7e.valid
theorem cents5abbaaaaabb : SqPack.T5.Geo12.Sd53d6b23412c4b7e.fees.pass 25 64 (select hg5abbaaaaabb hw) (select vg5abbaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaabb hg5abbaaaaabb vg5abbaaaaabb cents5abbaaaaabb
theorem g5abbaaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaaab := cutY (region := r5abbaaaaab) g5abbaaaaaba g5abbaaaaabb
theorem g5abbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaaa := cutX (region := r5abbaaaaa) g5abbaaaaaa g5abbaaaaab
noncomputable def r5abbaaaab : Panel := {r5abbaaaa with yl := r5abbaaaa.yl.mid r5abbaaaa.yr}
noncomputable def r5abbaaaaba : Panel := {r5abbaaaab with yr := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def hg5abbaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaaaba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.valid (1/8192) (3/16384) r5abbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78becf35e5e0f9e9.valid
theorem cents5abbaaaaba : SqPack.T5.Geo12.S78becf35e5e0f9e9.fees.pass 25 64 (select hg5abbaaaaba hw) (select vg5abbaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaba hg5abbaaaaba vg5abbaaaaba cents5abbaaaaba
noncomputable def r5abbaaaabb : Panel := {r5abbaaaab with yl := r5abbaaaab.yl.mid r5abbaaaab.yr}
noncomputable def r5abbaaaabba : Panel := {r5abbaaaabb with yr := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def r5abbaaaabbaa : Panel := {r5abbaaaabba with yr := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def hg5abbaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaa : SqPack.T5.Geo12.S3d6b99c7e036a1ef.fees.valid (1/8192) (3/16384) r5abbaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6b99c7e036a1ef.valid
theorem cents5abbaaaabbaa : SqPack.T5.Geo12.S3d6b99c7e036a1ef.fees.pass 25 64 (select hg5abbaaaabbaa hw) (select vg5abbaaaabbaa vw) = true := by decide +kernel
theorem g5abbaaaabbaa : At table 25 64 (1/8192) (3/16384) r5abbaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaa hg5abbaaaabbaa vg5abbaaaabbaa cents5abbaaaabbaa
noncomputable def r5abbaaaabbab : Panel := {r5abbaaaabba with yl := r5abbaaaabba.yl.mid r5abbaaaabba.yr}
noncomputable def r5abbaaaabbaba : Panel := {r5abbaaaabbab with xr := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def hg5abbaaaabbaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaaaabbaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbaba : SqPack.T5.Geo12.Sea71cc8fe8f2ee47.fees.valid (1/8192) (3/16384) r5abbaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea71cc8fe8f2ee47.valid
theorem cents5abbaaaabbaba : SqPack.T5.Geo12.Sea71cc8fe8f2ee47.fees.pass 25 64 (select hg5abbaaaabbaba hw) (select vg5abbaaaabbaba vw) = true := by decide +kernel
theorem g5abbaaaabbaba : At table 25 64 (1/8192) (3/16384) r5abbaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbaba hg5abbaaaabbaba vg5abbaaaabbaba cents5abbaaaabbaba
noncomputable def r5abbaaaabbabb : Panel := {r5abbaaaabbab with xl := r5abbaaaabbab.xl.mid r5abbaaaabbab.xr}
noncomputable def hg5abbaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbabb : SqPack.T5.Geo12.S671a0556da93f336.fees.valid (1/8192) (3/16384) r5abbaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S671a0556da93f336.valid
theorem cents5abbaaaabbabb : SqPack.T5.Geo12.S671a0556da93f336.fees.pass 25 64 (select hg5abbaaaabbabb hw) (select vg5abbaaaabbabb vw) = true := by decide +kernel
theorem g5abbaaaabbabb : At table 25 64 (1/8192) (3/16384) r5abbaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbabb hg5abbaaaabbabb vg5abbaaaabbabb cents5abbaaaabbabb
theorem g5abbaaaabbab : At table 25 64 (1/8192) (3/16384) r5abbaaaabbab := cutX (region := r5abbaaaabbab) g5abbaaaabbaba g5abbaaaabbabb
theorem g5abbaaaabba : At table 25 64 (1/8192) (3/16384) r5abbaaaabba := cutY (region := r5abbaaaabba) g5abbaaaabbaa g5abbaaaabbab
noncomputable def r5abbaaaabbb : Panel := {r5abbaaaabb with yl := r5abbaaaabb.yl.mid r5abbaaaabb.yr}
noncomputable def hg5abbaaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,1,0,2]]
noncomputable def vg5abbaaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaabbb : SqPack.T5.Geo12.S65eb727f70792bca.fees.valid (1/8192) (3/16384) r5abbaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65eb727f70792bca.valid
theorem cents5abbaaaabbb : SqPack.T5.Geo12.S65eb727f70792bca.fees.pass 25 64 (select hg5abbaaaabbb hw) (select vg5abbaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaabbb hg5abbaaaabbb vg5abbaaaabbb cents5abbaaaabbb
theorem g5abbaaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaaabb := cutY (region := r5abbaaaabb) g5abbaaaabba g5abbaaaabbb
theorem g5abbaaaab : At table 25 64 (1/8192) (3/16384) r5abbaaaab := cutY (region := r5abbaaaab) g5abbaaaaba g5abbaaaabb
theorem g5abbaaaa : At table 25 64 (1/8192) (3/16384) r5abbaaaa := cutY (region := r5abbaaaa) g5abbaaaaa g5abbaaaab
noncomputable def r5abbaaab : Panel := {r5abbaaa with xl := r5abbaaa.xl.mid r5abbaaa.xr}
noncomputable def r5abbaaaba : Panel := {r5abbaaab with yr := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabaa : Panel := {r5abbaaaba with yr := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def r5abbaaabaaa : Panel := {r5abbaaabaa with yr := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def hg5abbaaabaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaaa : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.valid (1/8192) (3/16384) r5abbaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf260ede0a5a28124.valid
theorem cents5abbaaabaaa : SqPack.T5.Geo12.Sf260ede0a5a28124.fees.pass 25 64 (select hg5abbaaabaaa hw) (select vg5abbaaabaaa vw) = true := by decide +kernel
theorem g5abbaaabaaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaa hg5abbaaabaaa vg5abbaaabaaa cents5abbaaabaaa
noncomputable def r5abbaaabaab : Panel := {r5abbaaabaa with yl := r5abbaaabaa.yl.mid r5abbaaabaa.yr}
noncomputable def r5abbaaabaaba : Panel := {r5abbaaabaab with xr := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def hg5abbaaabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1]]
noncomputable def vg5abbaaabaaba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaaba : SqPack.T5.Geo12.Sbddd9f4c47239a4e.fees.valid (1/8192) (3/16384) r5abbaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbddd9f4c47239a4e.valid
theorem cents5abbaaabaaba : SqPack.T5.Geo12.Sbddd9f4c47239a4e.fees.pass 25 64 (select hg5abbaaabaaba hw) (select vg5abbaaabaaba vw) = true := by decide +kernel
theorem g5abbaaabaaba : At table 25 64 (1/8192) (3/16384) r5abbaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaaba hg5abbaaabaaba vg5abbaaabaaba cents5abbaaabaaba
noncomputable def r5abbaaabaabb : Panel := {r5abbaaabaab with xl := r5abbaaabaab.xl.mid r5abbaaabaab.xr}
noncomputable def r5abbaaabaabba : Panel := {r5abbaaabaabb with yr := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaabaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabba : SqPack.T5.Geo12.S07a3402384b99996.fees.valid (1/8192) (3/16384) r5abbaaabaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S07a3402384b99996.valid
theorem cents5abbaaabaabba : SqPack.T5.Geo12.S07a3402384b99996.fees.pass 25 64 (select hg5abbaaabaabba hw) (select vg5abbaaabaabba vw) = true := by decide +kernel
theorem g5abbaaabaabba : At table 25 64 (1/8192) (3/16384) r5abbaaabaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabba hg5abbaaabaabba vg5abbaaabaabba cents5abbaaabaabba
noncomputable def r5abbaaabaabbb : Panel := {r5abbaaabaabb with yl := r5abbaaabaabb.yl.mid r5abbaaabaabb.yr}
noncomputable def hg5abbaaabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[13,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaabaabbb : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabaabbb : SqPack.T5.Geo12.S8323ab591c149568.fees.valid (1/8192) (3/16384) r5abbaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8323ab591c149568.valid
theorem cents5abbaaabaabbb : SqPack.T5.Geo12.S8323ab591c149568.fees.pass 25 64 (select hg5abbaaabaabbb hw) (select vg5abbaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaabaabbb : At table 25 64 (1/8192) (3/16384) r5abbaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabaabbb hg5abbaaabaabbb vg5abbaaabaabbb cents5abbaaabaabbb
theorem g5abbaaabaabb : At table 25 64 (1/8192) (3/16384) r5abbaaabaabb := cutY (region := r5abbaaabaabb) g5abbaaabaabba g5abbaaabaabbb
theorem g5abbaaabaab : At table 25 64 (1/8192) (3/16384) r5abbaaabaab := cutX (region := r5abbaaabaab) g5abbaaabaaba g5abbaaabaabb
theorem g5abbaaabaa : At table 25 64 (1/8192) (3/16384) r5abbaaabaa := cutY (region := r5abbaaabaa) g5abbaaabaaa g5abbaaabaab
noncomputable def r5abbaaabab : Panel := {r5abbaaaba with yl := r5abbaaaba.yl.mid r5abbaaaba.yr}
noncomputable def hg5abbaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,5,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,1,5]]
noncomputable def vg5abbaaabab : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,1,0,0,0,1,0],[7,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.valid (1/8192) (3/16384) r5abbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65973933170a8b5f.valid
theorem cents5abbaaabab : SqPack.T5.Geo12.S65973933170a8b5f.fees.pass 25 64 (select hg5abbaaabab hw) (select vg5abbaaabab vw) = true := by decide +kernel
theorem g5abbaaabab : At table 25 64 (1/8192) (3/16384) r5abbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabab hg5abbaaabab vg5abbaaabab cents5abbaaabab
theorem g5abbaaaba : At table 25 64 (1/8192) (3/16384) r5abbaaaba := cutY (region := r5abbaaaba) g5abbaaabaa g5abbaaabab
noncomputable def r5abbaaabb : Panel := {r5abbaaab with yl := r5abbaaab.yl.mid r5abbaaab.yr}
noncomputable def r5abbaaabba : Panel := {r5abbaaabb with yr := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def hg5abbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,6,0,0,5]]
noncomputable def vg5abbaaabba : List (List ℕ) := [[],[6,0,0],[8,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabba : SqPack.T5.Geo12.Secd330a0e3dc6dfb.fees.valid (1/8192) (3/16384) r5abbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Secd330a0e3dc6dfb.valid
theorem cents5abbaaabba : SqPack.T5.Geo12.Secd330a0e3dc6dfb.fees.pass 25 64 (select hg5abbaaabba hw) (select vg5abbaaabba vw) = true := by decide +kernel
theorem g5abbaaabba : At table 25 64 (1/8192) (3/16384) r5abbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabba hg5abbaaabba vg5abbaaabba cents5abbaaabba
noncomputable def r5abbaaabbb : Panel := {r5abbaaabb with yl := r5abbaaabb.yl.mid r5abbaaabb.yr}
noncomputable def r5abbaaabbba : Panel := {r5abbaaabbb with yr := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def hg5abbaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaabbba : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbba : SqPack.T5.Geo12.Se51204df1b4baf5f.fees.valid (1/8192) (3/16384) r5abbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se51204df1b4baf5f.valid
theorem cents5abbaaabbba : SqPack.T5.Geo12.Se51204df1b4baf5f.fees.pass 25 64 (select hg5abbaaabbba hw) (select vg5abbaaabbba vw) = true := by decide +kernel
theorem g5abbaaabbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbba hg5abbaaabbba vg5abbaaabbba cents5abbaaabbba
noncomputable def r5abbaaabbbb : Panel := {r5abbaaabbb with yl := r5abbaaabbb.yl.mid r5abbaaabbb.yr}
noncomputable def r5abbaaabbbba : Panel := {r5abbaaabbbb with yr := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,5]]
noncomputable def vg5abbaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbba : SqPack.T5.Geo12.Sce1614a30b42bf51.fees.valid (1/8192) (3/16384) r5abbaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce1614a30b42bf51.valid
theorem cents5abbaaabbbba : SqPack.T5.Geo12.Sce1614a30b42bf51.fees.pass 25 64 (select hg5abbaaabbbba hw) (select vg5abbaaabbbba vw) = true := by decide +kernel
theorem g5abbaaabbbba : At table 25 64 (1/8192) (3/16384) r5abbaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbba hg5abbaaabbbba vg5abbaaabbbba cents5abbaaabbbba
noncomputable def r5abbaaabbbbb : Panel := {r5abbaaabbbb with yl := r5abbaaabbbb.yl.mid r5abbaaabbbb.yr}
noncomputable def hg5abbaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[1,0,5,0,0,1,3]]
noncomputable def vg5abbaaabbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaabbbbb : SqPack.T5.Geo12.S91a2c6716dcd27f9.fees.valid (1/8192) (3/16384) r5abbaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91a2c6716dcd27f9.valid
theorem cents5abbaaabbbbb : SqPack.T5.Geo12.S91a2c6716dcd27f9.fees.pass 25 64 (select hg5abbaaabbbbb hw) (select vg5abbaaabbbbb vw) = true := by decide +kernel
theorem g5abbaaabbbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaabbbbb hg5abbaaabbbbb vg5abbaaabbbbb cents5abbaaabbbbb
theorem g5abbaaabbbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbbb := cutY (region := r5abbaaabbbb) g5abbaaabbbba g5abbaaabbbbb
theorem g5abbaaabbb : At table 25 64 (1/8192) (3/16384) r5abbaaabbb := cutY (region := r5abbaaabbb) g5abbaaabbba g5abbaaabbbb
theorem g5abbaaabb : At table 25 64 (1/8192) (3/16384) r5abbaaabb := cutY (region := r5abbaaabb) g5abbaaabba g5abbaaabbb
theorem g5abbaaab : At table 25 64 (1/8192) (3/16384) r5abbaaab := cutY (region := r5abbaaab) g5abbaaaba g5abbaaabb
theorem g5abbaaa : At table 25 64 (1/8192) (3/16384) r5abbaaa := cutX (region := r5abbaaa) g5abbaaaa g5abbaaab
#print axioms g5abbaaa
end SqPack.T5.Cell20.Alt25N64B0
