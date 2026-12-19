import SqPack.T5.Geo12.P06007
import SqPack.T5.Geo12.P06008
import SqPack.T5.Geo12.P06009
import SqPack.T5.Geo12.P06010
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N74B0Frame1
import SqPack.T5.Cell20.Alt5N74B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N74B0
noncomputable def r5abbaaaaaaa : Panel := {r5abbaaaaaa with xr := r5abbaaaaaa.xl.mid r5abbaaaaaa.xr}
noncomputable def r5abbaaaaaaaa : Panel := {r5abbaaaaaaa with yr := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaa : Panel := {r5abbaaaaaaaa with xr := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaa : Panel := {r5abbaaaaaaaaa with yr := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaa with xr := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaa with yr := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaaa with xr := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaaaaaaaaaa : Panel := {r5abbaaaaaaaaaaaaaaaaaa with yr := r5abbaaaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S325a70fdcb394205.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S325a70fdcb394205.valid
theorem cents5abbaaaaaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S325a70fdcb394205.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaaaa hw) (select vg5abbaaaaaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaaa hg5abbaaaaaaaaaaaaaaaaaaa vg5abbaaaaaaaaaaaaaaaaaaa cents5abbaaaaaaaaaaaaaaaaaaa
noncomputable def r5abbaaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S59d07728a72c71a6.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59d07728a72c71a6.valid
theorem cents5abbaaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S59d07728a72c71a6.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6cdb1633d4b01394.valid
theorem cents5abbaaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S6cdb1633d4b01394.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,1]]
noncomputable def vg5abbaaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S33b9d9a6bec6f3ef.valid
theorem cents5abbaaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S33b9d9a6bec6f3ef.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaaa with xl := r5abbaaaaaaaaaaaaaaa.xl.mid r5abbaaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S624153297b3b88ad.valid
theorem cents5abbaaaaaaaaaaaaaaab : SqPack.T5.Geo12.S624153297b3b88ad.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaaa.yr}
noncomputable def r5abbaaaaaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaaaaaab with yr := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaaaaaba with xr := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def hg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6031cc012749ceba.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6031cc012749ceba.valid
theorem cents5abbaaaaaaaaaaaaaabaa : SqPack.T5.Geo12.S6031cc012749ceba.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaabaa hw) (select vg5abbaaaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabaa hg5abbaaaaaaaaaaaaaabaa vg5abbaaaaaaaaaaaaaabaa cents5abbaaaaaaaaaaaaaabaa
noncomputable def r5abbaaaaaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaaaaaba with xl := r5abbaaaaaaaaaaaaaaba.xl.mid r5abbaaaaaaaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaaaaaaaababa : Panel := {r5abbaaaaaaaaaaaaaabab with xr := r5abbaaaaaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[8,1]]
noncomputable def vg5abbaaaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.valid
theorem cents5abbaaaaaaaaaaaaaababa : SqPack.T5.Geo12.Sfd2d3f6ac1193bcb.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaababa hw) (select vg5abbaaaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababa hg5abbaaaaaaaaaaaaaababa vg5abbaaaaaaaaaaaaaababa cents5abbaaaaaaaaaaaaaababa
noncomputable def r5abbaaaaaaaaaaaaaababb : Panel := {r5abbaaaaaaaaaaaaaabab with xl := r5abbaaaaaaaaaaaaaabab.xl.mid r5abbaaaaaaaaaaaaaabab.xr}
noncomputable def hg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd768e6836e3d4604.valid
theorem cents5abbaaaaaaaaaaaaaababb : SqPack.T5.Geo12.Sd768e6836e3d4604.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaababb hw) (select vg5abbaaaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaababb hg5abbaaaaaaaaaaaaaababb vg5abbaaaaaaaaaaaaaababb cents5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabab := cutX (region := r5abbaaaaaaaaaaaaaabab) g5abbaaaaaaaaaaaaaababa g5abbaaaaaaaaaaaaaababb
theorem g5abbaaaaaaaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaaba := cutX (region := r5abbaaaaaaaaaaaaaaba) g5abbaaaaaaaaaaaaaabaa g5abbaaaaaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaaaaaab with yl := r5abbaaaaaaaaaaaaaab.yl.mid r5abbaaaaaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se7f82151f4d1978f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7f82151f4d1978f.valid
theorem cents5abbaaaaaaaaaaaaaabb : SqPack.T5.Geo12.Se7f82151f4d1978f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaaabb hg5abbaaaaaaaaaaaaaabb vg5abbaaaaaaaaaaaaaabb cents5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaaaaaab) g5abbaaaaaaaaaaaaaaba g5abbaaaaaaaaaaaaaabb
theorem g5abbaaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f3900751144432f.valid
theorem cents5abbaaaaaaaaaaaaab : SqPack.T5.Geo12.S5f3900751144432f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaaab hg5abbaaaaaaaaaaaaab vg5abbaaaaaaaaaaaaab cents5abbaaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaaa) g5abbaaaaaaaaaaaaaa g5abbaaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaaa with yl := r5abbaaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1d6840bdab38d2f.valid
theorem cents5abbaaaaaaaaaaaab : SqPack.T5.Geo12.Sd1d6840bdab38d2f.fees.pass 5 74 (select hg5abbaaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaaab hg5abbaaaaaaaaaaaab vg5abbaaaaaaaaaaaab cents5abbaaaaaaaaaaaab
theorem g5abbaaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaaa) g5abbaaaaaaaaaaaaa g5abbaaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaaab : Panel := {r5abbaaaaaaaaaaa with yl := r5abbaaaaaaaaaaa.yl.mid r5abbaaaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ee5bbd63ea0c473.valid
theorem cents5abbaaaaaaaaaaab : SqPack.T5.Geo12.S4ee5bbd63ea0c473.fees.pass 5 74 (select hg5abbaaaaaaaaaaab hw) (select vg5abbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaaab hg5abbaaaaaaaaaaab vg5abbaaaaaaaaaaab cents5abbaaaaaaaaaaab
theorem g5abbaaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaa := cutY (region := r5abbaaaaaaaaaaa) g5abbaaaaaaaaaaaa g5abbaaaaaaaaaaab
noncomputable def r5abbaaaaaaaaaab : Panel := {r5abbaaaaaaaaaa with xl := r5abbaaaaaaaaaa.xl.mid r5abbaaaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaaaba : Panel := {r5abbaaaaaaaaaab with yr := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaaaabaa : Panel := {r5abbaaaaaaaaaaba with yr := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def r5abbaaaaaaaaaabaaa : Panel := {r5abbaaaaaaaaaabaa with yr := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde6a18c1df9b6eaf.valid
theorem cents5abbaaaaaaaaaabaaa : SqPack.T5.Geo12.Sde6a18c1df9b6eaf.fees.pass 5 74 (select hg5abbaaaaaaaaaabaaa hw) (select vg5abbaaaaaaaaaabaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaa hg5abbaaaaaaaaaabaaa vg5abbaaaaaaaaaabaaa cents5abbaaaaaaaaaabaaa
noncomputable def r5abbaaaaaaaaaabaab : Panel := {r5abbaaaaaaaaaabaa with yl := r5abbaaaaaaaaaabaa.yl.mid r5abbaaaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaaaabaaba : Panel := {r5abbaaaaaaaaaabaab with xr := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def hg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc427a4c1fe516cb5.valid
theorem cents5abbaaaaaaaaaabaaba : SqPack.T5.Geo12.Sc427a4c1fe516cb5.fees.pass 5 74 (select hg5abbaaaaaaaaaabaaba hw) (select vg5abbaaaaaaaaaabaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaaba hg5abbaaaaaaaaaabaaba vg5abbaaaaaaaaaabaaba cents5abbaaaaaaaaaabaaba
noncomputable def r5abbaaaaaaaaaabaabb : Panel := {r5abbaaaaaaaaaabaab with xl := r5abbaaaaaaaaaabaab.xl.mid r5abbaaaaaaaaaabaab.xr}
noncomputable def r5abbaaaaaaaaaabaabba : Panel := {r5abbaaaaaaaaaabaabb with yr := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def r5abbaaaaaaaaaabaabbaa : Panel := {r5abbaaaaaaaaaabaabba with yr := r5abbaaaaaaaaaabaabba.yl.mid r5abbaaaaaaaaaabaabba.yr}
noncomputable def hg5abbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S8c98852de25349c9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c98852de25349c9.valid
theorem cents5abbaaaaaaaaaabaabbaa : SqPack.T5.Geo12.S8c98852de25349c9.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabbaa hw) (select vg5abbaaaaaaaaaabaabbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbaa hg5abbaaaaaaaaaabaabbaa vg5abbaaaaaaaaaabaabbaa cents5abbaaaaaaaaaabaabbaa
noncomputable def r5abbaaaaaaaaaabaabbab : Panel := {r5abbaaaaaaaaaabaabba with yl := r5abbaaaaaaaaaabaabba.yl.mid r5abbaaaaaaaaaabaabba.yr}
noncomputable def r5abbaaaaaaaaaabaabbaba : Panel := {r5abbaaaaaaaaaabaabbab with xr := r5abbaaaaaaaaaabaabbab.xl.mid r5abbaaaaaaaaaabaabbab.xr}
noncomputable def hg5abbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[10]]
noncomputable def vg5abbaaaaaaaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S5b50ff1826643c3c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b50ff1826643c3c.valid
theorem cents5abbaaaaaaaaaabaabbaba : SqPack.T5.Geo12.S5b50ff1826643c3c.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabbaba hw) (select vg5abbaaaaaaaaaabaabbaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbaba hg5abbaaaaaaaaaabaabbaba vg5abbaaaaaaaaaabaabbaba cents5abbaaaaaaaaaabaabbaba
noncomputable def r5abbaaaaaaaaaabaabbabb : Panel := {r5abbaaaaaaaaaabaabbab with xl := r5abbaaaaaaaaaabaabbab.xl.mid r5abbaaaaaaaaaabaabbab.xr}
noncomputable def hg5abbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.S9f5a3627232843cd.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f5a3627232843cd.valid
theorem cents5abbaaaaaaaaaabaabbabb : SqPack.T5.Geo12.S9f5a3627232843cd.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabbabb hw) (select vg5abbaaaaaaaaaabaabbabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbabb hg5abbaaaaaaaaaabaabbabb vg5abbaaaaaaaaaabaabbabb cents5abbaaaaaaaaaabaabbabb
theorem g5abbaaaaaaaaaabaabbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbab := cutX (region := r5abbaaaaaaaaaabaabbab) g5abbaaaaaaaaaabaabbaba g5abbaaaaaaaaaabaabbabb
theorem g5abbaaaaaaaaaabaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabba := cutY (region := r5abbaaaaaaaaaabaabba) g5abbaaaaaaaaaabaabbaa g5abbaaaaaaaaaabaabbab
noncomputable def r5abbaaaaaaaaaabaabbb : Panel := {r5abbaaaaaaaaaabaabb with yl := r5abbaaaaaaaaaabaabb.yl.mid r5abbaaaaaaaaaabaabb.yr}
noncomputable def hg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S067ea8b9f4545ab7.valid
theorem cents5abbaaaaaaaaaabaabbb : SqPack.T5.Geo12.S067ea8b9f4545ab7.fees.pass 5 74 (select hg5abbaaaaaaaaaabaabbb hw) (select vg5abbaaaaaaaaaabaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabaabbb hg5abbaaaaaaaaaabaabbb vg5abbaaaaaaaaaabaabbb cents5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaabb := cutY (region := r5abbaaaaaaaaaabaabb) g5abbaaaaaaaaaabaabba g5abbaaaaaaaaaabaabbb
theorem g5abbaaaaaaaaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaab := cutX (region := r5abbaaaaaaaaaabaab) g5abbaaaaaaaaaabaaba g5abbaaaaaaaaaabaabb
theorem g5abbaaaaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabaa := cutY (region := r5abbaaaaaaaaaabaa) g5abbaaaaaaaaaabaaa g5abbaaaaaaaaaabaab
noncomputable def r5abbaaaaaaaaaabab : Panel := {r5abbaaaaaaaaaaba with yl := r5abbaaaaaaaaaaba.yl.mid r5abbaaaaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd845c56f4863bd3e.valid
theorem cents5abbaaaaaaaaaabab : SqPack.T5.Geo12.Sd845c56f4863bd3e.fees.pass 5 74 (select hg5abbaaaaaaaaaabab hw) (select vg5abbaaaaaaaaaabab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabab hg5abbaaaaaaaaaabab vg5abbaaaaaaaaaabab cents5abbaaaaaaaaaabab
theorem g5abbaaaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaaba := cutY (region := r5abbaaaaaaaaaaba) g5abbaaaaaaaaaabaa g5abbaaaaaaaaaabab
noncomputable def r5abbaaaaaaaaaabb : Panel := {r5abbaaaaaaaaaab with yl := r5abbaaaaaaaaaab.yl.mid r5abbaaaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d8e9b6a1a73ff10.valid
theorem cents5abbaaaaaaaaaabb : SqPack.T5.Geo12.S4d8e9b6a1a73ff10.fees.pass 5 74 (select hg5abbaaaaaaaaaabb hw) (select vg5abbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaaabb hg5abbaaaaaaaaaabb vg5abbaaaaaaaaaabb cents5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaab := cutY (region := r5abbaaaaaaaaaab) g5abbaaaaaaaaaaba g5abbaaaaaaaaaabb
theorem g5abbaaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaaa := cutX (region := r5abbaaaaaaaaaa) g5abbaaaaaaaaaaa g5abbaaaaaaaaaab
noncomputable def r5abbaaaaaaaaab : Panel := {r5abbaaaaaaaaa with yl := r5abbaaaaaaaaa.yl.mid r5abbaaaaaaaaa.yr}
noncomputable def hg5abbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.valid (1/8192) (5/32768) r5abbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd29e951f75952c4c.valid
theorem cents5abbaaaaaaaaab : SqPack.T5.Geo12.Sd29e951f75952c4c.fees.pass 5 74 (select hg5abbaaaaaaaaab hw) (select vg5abbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaaab hg5abbaaaaaaaaab vg5abbaaaaaaaaab cents5abbaaaaaaaaab
theorem g5abbaaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaa := cutY (region := r5abbaaaaaaaaa) g5abbaaaaaaaaaa g5abbaaaaaaaaab
noncomputable def r5abbaaaaaaaab : Panel := {r5abbaaaaaaaa with xl := r5abbaaaaaaaa.xl.mid r5abbaaaaaaaa.xr}
noncomputable def r5abbaaaaaaaaba : Panel := {r5abbaaaaaaaab with yr := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def r5abbaaaaaaaabaa : Panel := {r5abbaaaaaaaaba with xr := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaabaaa : Panel := {r5abbaaaaaaaabaa with yr := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def r5abbaaaaaaaabaaaa : Panel := {r5abbaaaaaaaabaaa with xr := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaaa : Panel := {r5abbaaaaaaaabaaaa with yr := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaa : Panel := {r5abbaaaaaaaabaaaaa with yr := r5abbaaaaaaaabaaaaa.yl.mid r5abbaaaaaaaabaaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1b0a9fe048ddbb6d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b0a9fe048ddbb6d.valid
theorem cents5abbaaaaaaaabaaaaaa : SqPack.T5.Geo12.S1b0a9fe048ddbb6d.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaaa hw) (select vg5abbaaaaaaaabaaaaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaa hg5abbaaaaaaaabaaaaaa vg5abbaaaaaaaabaaaaaa cents5abbaaaaaaaabaaaaaa
noncomputable def r5abbaaaaaaaabaaaaab : Panel := {r5abbaaaaaaaabaaaaa with yl := r5abbaaaaaaaabaaaaa.yl.mid r5abbaaaaaaaabaaaaa.yr}
noncomputable def r5abbaaaaaaaabaaaaaba : Panel := {r5abbaaaaaaaabaaaaab with yr := r5abbaaaaaaaabaaaaab.yl.mid r5abbaaaaaaaabaaaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd124cf29c8e6c22d.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd124cf29c8e6c22d.valid
theorem cents5abbaaaaaaaabaaaaaba : SqPack.T5.Geo12.Sd124cf29c8e6c22d.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaaba hw) (select vg5abbaaaaaaaabaaaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaaba hg5abbaaaaaaaabaaaaaba vg5abbaaaaaaaabaaaaaba cents5abbaaaaaaaabaaaaaba
noncomputable def r5abbaaaaaaaabaaaaabb : Panel := {r5abbaaaaaaaabaaaaab with yl := r5abbaaaaaaaabaaaaab.yl.mid r5abbaaaaaaaabaaaaab.yr}
noncomputable def r5abbaaaaaaaabaaaaabba : Panel := {r5abbaaaaaaaabaaaaabb with yr := r5abbaaaaaaaabaaaaabb.yl.mid r5abbaaaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S090fcc1fcd326ffe.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S090fcc1fcd326ffe.valid
theorem cents5abbaaaaaaaabaaaaabba : SqPack.T5.Geo12.S090fcc1fcd326ffe.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaabba hw) (select vg5abbaaaaaaaabaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaabba hg5abbaaaaaaaabaaaaabba vg5abbaaaaaaaabaaaaabba cents5abbaaaaaaaabaaaaabba
noncomputable def r5abbaaaaaaaabaaaaabbb : Panel := {r5abbaaaaaaaabaaaaabb with yl := r5abbaaaaaaaabaaaaabb.yl.mid r5abbaaaaaaaabaaaaabb.yr}
noncomputable def hg5abbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0],[3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaaaaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S799f6f356a506f43.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799f6f356a506f43.valid
theorem cents5abbaaaaaaaabaaaaabbb : SqPack.T5.Geo12.S799f6f356a506f43.fees.pass 5 74 (select hg5abbaaaaaaaabaaaaabbb hw) (select vg5abbaaaaaaaabaaaaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaaabbb hg5abbaaaaaaaabaaaaabbb vg5abbaaaaaaaabaaaaabbb cents5abbaaaaaaaabaaaaabbb
theorem g5abbaaaaaaaabaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaabb := cutY (region := r5abbaaaaaaaabaaaaabb) g5abbaaaaaaaabaaaaabba g5abbaaaaaaaabaaaaabbb
theorem g5abbaaaaaaaabaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaab := cutY (region := r5abbaaaaaaaabaaaaab) g5abbaaaaaaaabaaaaaba g5abbaaaaaaaabaaaaabb
theorem g5abbaaaaaaaabaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaaa := cutY (region := r5abbaaaaaaaabaaaaa) g5abbaaaaaaaabaaaaaa g5abbaaaaaaaabaaaaab
noncomputable def r5abbaaaaaaaabaaaab : Panel := {r5abbaaaaaaaabaaaa with yl := r5abbaaaaaaaabaaaa.yl.mid r5abbaaaaaaaabaaaa.yr}
noncomputable def hg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaab : SqPack.T5.Geo12.Sec9e1ba4675124f9.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec9e1ba4675124f9.valid
theorem cents5abbaaaaaaaabaaaab : SqPack.T5.Geo12.Sec9e1ba4675124f9.fees.pass 5 74 (select hg5abbaaaaaaaabaaaab hw) (select vg5abbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaab hg5abbaaaaaaaabaaaab vg5abbaaaaaaaabaaaab cents5abbaaaaaaaabaaaab
theorem g5abbaaaaaaaabaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaa := cutY (region := r5abbaaaaaaaabaaaa) g5abbaaaaaaaabaaaaa g5abbaaaaaaaabaaaab
noncomputable def r5abbaaaaaaaabaaab : Panel := {r5abbaaaaaaaabaaa with xl := r5abbaaaaaaaabaaa.xl.mid r5abbaaaaaaaabaaa.xr}
noncomputable def r5abbaaaaaaaabaaaba : Panel := {r5abbaaaaaaaabaaab with yr := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def hg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaaba : SqPack.T5.Geo12.Sf3bd287e41968235.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3bd287e41968235.valid
theorem cents5abbaaaaaaaabaaaba : SqPack.T5.Geo12.Sf3bd287e41968235.fees.pass 5 74 (select hg5abbaaaaaaaabaaaba hw) (select vg5abbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaaba hg5abbaaaaaaaabaaaba vg5abbaaaaaaaabaaaba cents5abbaaaaaaaabaaaba
noncomputable def r5abbaaaaaaaabaaabb : Panel := {r5abbaaaaaaaabaaab with yl := r5abbaaaaaaaabaaab.yl.mid r5abbaaaaaaaabaaab.yr}
noncomputable def r5abbaaaaaaaabaaabba : Panel := {r5abbaaaaaaaabaaabb with xr := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def hg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabba : SqPack.T5.Geo12.Se315bea5b107a589.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se315bea5b107a589.valid
theorem cents5abbaaaaaaaabaaabba : SqPack.T5.Geo12.Se315bea5b107a589.fees.pass 5 74 (select hg5abbaaaaaaaabaaabba hw) (select vg5abbaaaaaaaabaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabba hg5abbaaaaaaaabaaabba vg5abbaaaaaaaabaaabba cents5abbaaaaaaaabaaabba
noncomputable def r5abbaaaaaaaabaaabbb : Panel := {r5abbaaaaaaaabaaabb with xl := r5abbaaaaaaaabaaabb.xl.mid r5abbaaaaaaaabaaabb.xr}
noncomputable def r5abbaaaaaaaabaaabbba : Panel := {r5abbaaaaaaaabaaabbb with yr := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def r5abbaaaaaaaabaaabbbaa : Panel := {r5abbaaaaaaaabaaabbba with yr := r5abbaaaaaaaabaaabbba.yl.mid r5abbaaaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1]]
noncomputable def vg5abbaaaaaaaabaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S57dde548df850a84.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57dde548df850a84.valid
theorem cents5abbaaaaaaaabaaabbbaa : SqPack.T5.Geo12.S57dde548df850a84.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbaa hw) (select vg5abbaaaaaaaabaaabbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbaa hg5abbaaaaaaaabaaabbbaa vg5abbaaaaaaaabaaabbbaa cents5abbaaaaaaaabaaabbbaa
noncomputable def r5abbaaaaaaaabaaabbbab : Panel := {r5abbaaaaaaaabaaabbba with yl := r5abbaaaaaaaabaaabbba.yl.mid r5abbaaaaaaaabaaabbba.yr}
noncomputable def hg5abbaaaaaaaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbab : SqPack.T5.Geo12.S705079a208b6e924.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705079a208b6e924.valid
theorem cents5abbaaaaaaaabaaabbbab : SqPack.T5.Geo12.S705079a208b6e924.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbab hw) (select vg5abbaaaaaaaabaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbab hg5abbaaaaaaaabaaabbbab vg5abbaaaaaaaabaaabbbab cents5abbaaaaaaaabaaabbbab
theorem g5abbaaaaaaaabaaabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbba := cutY (region := r5abbaaaaaaaabaaabbba) g5abbaaaaaaaabaaabbbaa g5abbaaaaaaaabaaabbbab
noncomputable def r5abbaaaaaaaabaaabbbb : Panel := {r5abbaaaaaaaabaaabbb with yl := r5abbaaaaaaaabaaabbb.yl.mid r5abbaaaaaaaabaaabbb.yr}
noncomputable def hg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S1c09cde3a15a7144.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c09cde3a15a7144.valid
theorem cents5abbaaaaaaaabaaabbbb : SqPack.T5.Geo12.S1c09cde3a15a7144.fees.pass 5 74 (select hg5abbaaaaaaaabaaabbbb hw) (select vg5abbaaaaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaaabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaaabbbb hg5abbaaaaaaaabaaabbbb vg5abbaaaaaaaabaaabbbb cents5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabbb := cutY (region := r5abbaaaaaaaabaaabbb) g5abbaaaaaaaabaaabbba g5abbaaaaaaaabaaabbbb
theorem g5abbaaaaaaaabaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaabb := cutX (region := r5abbaaaaaaaabaaabb) g5abbaaaaaaaabaaabba g5abbaaaaaaaabaaabbb
theorem g5abbaaaaaaaabaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaab := cutY (region := r5abbaaaaaaaabaaab) g5abbaaaaaaaabaaaba g5abbaaaaaaaabaaabb
theorem g5abbaaaaaaaabaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaaa := cutX (region := r5abbaaaaaaaabaaa) g5abbaaaaaaaabaaaa g5abbaaaaaaaabaaab
noncomputable def r5abbaaaaaaaabaab : Panel := {r5abbaaaaaaaabaa with yl := r5abbaaaaaaaabaa.yl.mid r5abbaaaaaaaabaa.yr}
noncomputable def hg5abbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabaab : SqPack.T5.Geo12.S9b3bca83e3172352.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9b3bca83e3172352.valid
theorem cents5abbaaaaaaaabaab : SqPack.T5.Geo12.S9b3bca83e3172352.fees.pass 5 74 (select hg5abbaaaaaaaabaab hw) (select vg5abbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbaaaaaaaabaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabaab hg5abbaaaaaaaabaab vg5abbaaaaaaaabaab cents5abbaaaaaaaabaab
theorem g5abbaaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabaa := cutY (region := r5abbaaaaaaaabaa) g5abbaaaaaaaabaaa g5abbaaaaaaaabaab
noncomputable def r5abbaaaaaaaabab : Panel := {r5abbaaaaaaaaba with xl := r5abbaaaaaaaaba.xl.mid r5abbaaaaaaaaba.xr}
noncomputable def r5abbaaaaaaaababa : Panel := {r5abbaaaaaaaabab with yr := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def r5abbaaaaaaaababaa : Panel := {r5abbaaaaaaaababa with yr := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababaa : SqPack.T5.Geo12.S30a38542a408d881.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30a38542a408d881.valid
theorem cents5abbaaaaaaaababaa : SqPack.T5.Geo12.S30a38542a408d881.fees.pass 5 74 (select hg5abbaaaaaaaababaa hw) (select vg5abbaaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababaa hg5abbaaaaaaaababaa vg5abbaaaaaaaababaa cents5abbaaaaaaaababaa
noncomputable def r5abbaaaaaaaababab : Panel := {r5abbaaaaaaaababa with yl := r5abbaaaaaaaababa.yl.mid r5abbaaaaaaaababa.yr}
noncomputable def r5abbaaaaaaaabababa : Panel := {r5abbaaaaaaaababab with yr := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def r5abbaaaaaaaabababaa : Panel := {r5abbaaaaaaaabababa with yr := r5abbaaaaaaaabababa.yl.mid r5abbaaaaaaaabababa.yr}
noncomputable def hg5abbaaaaaaaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababaa : SqPack.T5.Geo12.S633042e308a7dbde.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S633042e308a7dbde.valid
theorem cents5abbaaaaaaaabababaa : SqPack.T5.Geo12.S633042e308a7dbde.fees.pass 5 74 (select hg5abbaaaaaaaabababaa hw) (select vg5abbaaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababaa hg5abbaaaaaaaabababaa vg5abbaaaaaaaabababaa cents5abbaaaaaaaabababaa
noncomputable def r5abbaaaaaaaabababab : Panel := {r5abbaaaaaaaabababa with yl := r5abbaaaaaaaabababa.yl.mid r5abbaaaaaaaabababa.yr}
noncomputable def r5abbaaaaaaaababababa : Panel := {r5abbaaaaaaaabababab with xr := r5abbaaaaaaaabababab.xl.mid r5abbaaaaaaaabababab.xr}
noncomputable def hg5abbaaaaaaaababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,8]]
noncomputable def vg5abbaaaaaaaababababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababababa : SqPack.T5.Geo12.S48a002bceb02f51e.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48a002bceb02f51e.valid
theorem cents5abbaaaaaaaababababa : SqPack.T5.Geo12.S48a002bceb02f51e.fees.pass 5 74 (select hg5abbaaaaaaaababababa hw) (select vg5abbaaaaaaaababababa vw) = true := by decide +kernel
theorem g5abbaaaaaaaababababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababababa hg5abbaaaaaaaababababa vg5abbaaaaaaaababababa cents5abbaaaaaaaababababa
noncomputable def r5abbaaaaaaaababababb : Panel := {r5abbaaaaaaaabababab with xl := r5abbaaaaaaaabababab.xl.mid r5abbaaaaaaaabababab.xr}
noncomputable def hg5abbaaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
noncomputable def vg5abbaaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababababb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe8cf8c77f089a19.valid
theorem cents5abbaaaaaaaababababb : SqPack.T5.Geo12.Sfe8cf8c77f089a19.fees.pass 5 74 (select hg5abbaaaaaaaababababb hw) (select vg5abbaaaaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababababb hg5abbaaaaaaaababababb vg5abbaaaaaaaababababb cents5abbaaaaaaaababababb
theorem g5abbaaaaaaaabababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababab := cutX (region := r5abbaaaaaaaabababab) g5abbaaaaaaaababababa g5abbaaaaaaaababababb
theorem g5abbaaaaaaaabababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababa := cutY (region := r5abbaaaaaaaabababa) g5abbaaaaaaaabababaa g5abbaaaaaaaabababab
noncomputable def r5abbaaaaaaaabababb : Panel := {r5abbaaaaaaaababab with yl := r5abbaaaaaaaababab.yl.mid r5abbaaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5abbaaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabababb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc88be900a4bdab0f.valid
theorem cents5abbaaaaaaaabababb : SqPack.T5.Geo12.Sc88be900a4bdab0f.fees.pass 5 74 (select hg5abbaaaaaaaabababb hw) (select vg5abbaaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabababb hg5abbaaaaaaaabababb vg5abbaaaaaaaabababb cents5abbaaaaaaaabababb
theorem g5abbaaaaaaaababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababab := cutY (region := r5abbaaaaaaaababab) g5abbaaaaaaaabababa g5abbaaaaaaaabababb
theorem g5abbaaaaaaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababa := cutY (region := r5abbaaaaaaaababa) g5abbaaaaaaaababaa g5abbaaaaaaaababab
noncomputable def r5abbaaaaaaaababb : Panel := {r5abbaaaaaaaabab with yl := r5abbaaaaaaaabab.yl.mid r5abbaaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaababb : SqPack.T5.Geo12.S9c4b9d2ec5be8742.fees.valid (1/8192) (5/32768) r5abbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c4b9d2ec5be8742.valid
theorem cents5abbaaaaaaaababb : SqPack.T5.Geo12.S9c4b9d2ec5be8742.fees.pass 5 74 (select hg5abbaaaaaaaababb hw) (select vg5abbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaababb hg5abbaaaaaaaababb vg5abbaaaaaaaababb cents5abbaaaaaaaababb
theorem g5abbaaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabab := cutY (region := r5abbaaaaaaaabab) g5abbaaaaaaaababa g5abbaaaaaaaababb
theorem g5abbaaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaaba := cutX (region := r5abbaaaaaaaaba) g5abbaaaaaaaabaa g5abbaaaaaaaabab
noncomputable def r5abbaaaaaaaabb : Panel := {r5abbaaaaaaaab with yl := r5abbaaaaaaaab.yl.mid r5abbaaaaaaaab.yr}
noncomputable def hg5abbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.valid (1/8192) (5/32768) r5abbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687dd89351e49b67.valid
theorem cents5abbaaaaaaaabb : SqPack.T5.Geo12.S687dd89351e49b67.fees.pass 5 74 (select hg5abbaaaaaaaabb hw) (select vg5abbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbaaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaaabb hg5abbaaaaaaaabb vg5abbaaaaaaaabb cents5abbaaaaaaaabb
theorem g5abbaaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaab := cutY (region := r5abbaaaaaaaab) g5abbaaaaaaaaba g5abbaaaaaaaabb
theorem g5abbaaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaa := cutX (region := r5abbaaaaaaaa) g5abbaaaaaaaaa g5abbaaaaaaaab
noncomputable def r5abbaaaaaaab : Panel := {r5abbaaaaaaa with yl := r5abbaaaaaaa.yl.mid r5abbaaaaaaa.yr}
noncomputable def r5abbaaaaaaaba : Panel := {r5abbaaaaaaab with xr := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabaa : Panel := {r5abbaaaaaaaba with yr := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def hg5abbaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabaa : SqPack.T5.Geo12.Sa0df8b11953ef7d8.fees.valid (1/8192) (5/32768) r5abbaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0df8b11953ef7d8.valid
theorem cents5abbaaaaaaabaa : SqPack.T5.Geo12.Sa0df8b11953ef7d8.fees.pass 5 74 (select hg5abbaaaaaaabaa hw) (select vg5abbaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabaa hg5abbaaaaaaabaa vg5abbaaaaaaabaa cents5abbaaaaaaabaa
noncomputable def r5abbaaaaaaabab : Panel := {r5abbaaaaaaaba with yl := r5abbaaaaaaaba.yl.mid r5abbaaaaaaaba.yr}
noncomputable def r5abbaaaaaaababa : Panel := {r5abbaaaaaaabab with yr := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def r5abbaaaaaaababaa : Panel := {r5abbaaaaaaababa with yr := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def hg5abbaaaaaaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababaa : SqPack.T5.Geo12.Safb2297f8f4efffa.fees.valid (1/8192) (5/32768) r5abbaaaaaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safb2297f8f4efffa.valid
theorem cents5abbaaaaaaababaa : SqPack.T5.Geo12.Safb2297f8f4efffa.fees.pass 5 74 (select hg5abbaaaaaaababaa hw) (select vg5abbaaaaaaababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababaa hg5abbaaaaaaababaa vg5abbaaaaaaababaa cents5abbaaaaaaababaa
noncomputable def r5abbaaaaaaababab : Panel := {r5abbaaaaaaababa with yl := r5abbaaaaaaababa.yl.mid r5abbaaaaaaababa.yr}
noncomputable def r5abbaaaaaaabababa : Panel := {r5abbaaaaaaababab with yr := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def r5abbaaaaaaabababaa : Panel := {r5abbaaaaaaabababa with xr := r5abbaaaaaaabababa.xl.mid r5abbaaaaaaabababa.xr}
noncomputable def hg5abbaaaaaaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0,0,0,0],[8,3,1,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb8763b5df84693.valid
theorem cents5abbaaaaaaabababaa : SqPack.T5.Geo12.S7bb8763b5df84693.fees.pass 5 74 (select hg5abbaaaaaaabababaa hw) (select vg5abbaaaaaaabababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababaa hg5abbaaaaaaabababaa vg5abbaaaaaaabababaa cents5abbaaaaaaabababaa
noncomputable def r5abbaaaaaaabababab : Panel := {r5abbaaaaaaabababa with xl := r5abbaaaaaaabababa.xl.mid r5abbaaaaaaabababa.xr}
noncomputable def r5abbaaaaaaababababa : Panel := {r5abbaaaaaaabababab with xr := r5abbaaaaaaabababab.xl.mid r5abbaaaaaaabababab.xr}
noncomputable def r5abbaaaaaaababababaa : Panel := {r5abbaaaaaaababababa with yr := r5abbaaaaaaababababa.yl.mid r5abbaaaaaaababababa.yr}
noncomputable def hg5abbaaaaaaababababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababababaa : SqPack.T5.Geo12.Sc4f05ba3181682c0.fees.valid (1/8192) (5/32768) r5abbaaaaaaababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4f05ba3181682c0.valid
theorem cents5abbaaaaaaababababaa : SqPack.T5.Geo12.Sc4f05ba3181682c0.fees.pass 5 74 (select hg5abbaaaaaaababababaa hw) (select vg5abbaaaaaaababababaa vw) = true := by decide +kernel
theorem g5abbaaaaaaababababaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababababaa hg5abbaaaaaaababababaa vg5abbaaaaaaababababaa cents5abbaaaaaaababababaa
noncomputable def r5abbaaaaaaababababab : Panel := {r5abbaaaaaaababababa with yl := r5abbaaaaaaababababa.yl.mid r5abbaaaaaaababababa.yr}
noncomputable def hg5abbaaaaaaababababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababababab : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.valid (1/8192) (5/32768) r5abbaaaaaaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1785ffd7d6f1ace3.valid
theorem cents5abbaaaaaaababababab : SqPack.T5.Geo12.S1785ffd7d6f1ace3.fees.pass 5 74 (select hg5abbaaaaaaababababab hw) (select vg5abbaaaaaaababababab vw) = true := by decide +kernel
theorem g5abbaaaaaaababababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababababab hg5abbaaaaaaababababab vg5abbaaaaaaababababab cents5abbaaaaaaababababab
theorem g5abbaaaaaaababababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababababa := cutY (region := r5abbaaaaaaababababa) g5abbaaaaaaababababaa g5abbaaaaaaababababab
noncomputable def r5abbaaaaaaababababb : Panel := {r5abbaaaaaaabababab with xl := r5abbaaaaaaabababab.xl.mid r5abbaaaaaaabababab.xr}
noncomputable def hg5abbaaaaaaababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababababb : SqPack.T5.Geo12.S76652ea483463fa9.fees.valid (1/8192) (5/32768) r5abbaaaaaaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76652ea483463fa9.valid
theorem cents5abbaaaaaaababababb : SqPack.T5.Geo12.S76652ea483463fa9.fees.pass 5 74 (select hg5abbaaaaaaababababb hw) (select vg5abbaaaaaaababababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababababb hg5abbaaaaaaababababb vg5abbaaaaaaababababb cents5abbaaaaaaababababb
theorem g5abbaaaaaaabababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabababab := cutX (region := r5abbaaaaaaabababab) g5abbaaaaaaababababa g5abbaaaaaaababababb
theorem g5abbaaaaaaabababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabababa := cutX (region := r5abbaaaaaaabababa) g5abbaaaaaaabababaa g5abbaaaaaaabababab
noncomputable def r5abbaaaaaaabababb : Panel := {r5abbaaaaaaababab with yl := r5abbaaaaaaababab.yl.mid r5abbaaaaaaababab.yr}
noncomputable def hg5abbaaaaaaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabababb : SqPack.T5.Geo12.S65821b115c5754b7.fees.valid (1/8192) (5/32768) r5abbaaaaaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65821b115c5754b7.valid
theorem cents5abbaaaaaaabababb : SqPack.T5.Geo12.S65821b115c5754b7.fees.pass 5 74 (select hg5abbaaaaaaabababb hw) (select vg5abbaaaaaaabababb vw) = true := by decide +kernel
theorem g5abbaaaaaaabababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabababb hg5abbaaaaaaabababb vg5abbaaaaaaabababb cents5abbaaaaaaabababb
theorem g5abbaaaaaaababab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababab := cutY (region := r5abbaaaaaaababab) g5abbaaaaaaabababa g5abbaaaaaaabababb
theorem g5abbaaaaaaababa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababa := cutY (region := r5abbaaaaaaababa) g5abbaaaaaaababaa g5abbaaaaaaababab
noncomputable def r5abbaaaaaaababb : Panel := {r5abbaaaaaaabab with yl := r5abbaaaaaaabab.yl.mid r5abbaaaaaaabab.yr}
noncomputable def hg5abbaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaababb : SqPack.T5.Geo12.Sa6157781a538ef91.fees.valid (1/8192) (5/32768) r5abbaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6157781a538ef91.valid
theorem cents5abbaaaaaaababb : SqPack.T5.Geo12.Sa6157781a538ef91.fees.pass 5 74 (select hg5abbaaaaaaababb hw) (select vg5abbaaaaaaababb vw) = true := by decide +kernel
theorem g5abbaaaaaaababb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaababb hg5abbaaaaaaababb vg5abbaaaaaaababb cents5abbaaaaaaababb
theorem g5abbaaaaaaabab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabab := cutY (region := r5abbaaaaaaabab) g5abbaaaaaaababa g5abbaaaaaaababb
theorem g5abbaaaaaaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaaba := cutY (region := r5abbaaaaaaaba) g5abbaaaaaaabaa g5abbaaaaaaabab
noncomputable def r5abbaaaaaaabb : Panel := {r5abbaaaaaaab with xl := r5abbaaaaaaab.xl.mid r5abbaaaaaaab.xr}
noncomputable def r5abbaaaaaaabba : Panel := {r5abbaaaaaaabb with yr := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def hg5abbaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabba : SqPack.T5.Geo12.Se80c239caceda52f.fees.valid (1/8192) (5/32768) r5abbaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se80c239caceda52f.valid
theorem cents5abbaaaaaaabba : SqPack.T5.Geo12.Se80c239caceda52f.fees.pass 5 74 (select hg5abbaaaaaaabba hw) (select vg5abbaaaaaaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabba hg5abbaaaaaaabba vg5abbaaaaaaabba cents5abbaaaaaaabba
noncomputable def r5abbaaaaaaabbb : Panel := {r5abbaaaaaaabb with yl := r5abbaaaaaaabb.yl.mid r5abbaaaaaaabb.yr}
noncomputable def r5abbaaaaaaabbba : Panel := {r5abbaaaaaaabbb with xr := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbaa : Panel := {r5abbaaaaaaabbba with yr := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def r5abbaaaaaaabbbaaa : Panel := {r5abbaaaaaaabbbaa with yr := r5abbaaaaaaabbbaa.yl.mid r5abbaaaaaaabbbaa.yr}
noncomputable def hg5abbaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaa : SqPack.T5.Geo12.Sdde7bb8c1124fb8a.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdde7bb8c1124fb8a.valid
theorem cents5abbaaaaaaabbbaaa : SqPack.T5.Geo12.Sdde7bb8c1124fb8a.fees.pass 5 74 (select hg5abbaaaaaaabbbaaa hw) (select vg5abbaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaa hg5abbaaaaaaabbbaaa vg5abbaaaaaaabbbaaa cents5abbaaaaaaabbbaaa
noncomputable def r5abbaaaaaaabbbaab : Panel := {r5abbaaaaaaabbbaa with yl := r5abbaaaaaaabbbaa.yl.mid r5abbaaaaaaabbbaa.yr}
noncomputable def r5abbaaaaaaabbbaaba : Panel := {r5abbaaaaaaabbbaab with yr := r5abbaaaaaaabbbaab.yl.mid r5abbaaaaaaabbbaab.yr}
noncomputable def hg5abbaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaaba : SqPack.T5.Geo12.S03676fe0548d20b6.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03676fe0548d20b6.valid
theorem cents5abbaaaaaaabbbaaba : SqPack.T5.Geo12.S03676fe0548d20b6.fees.pass 5 74 (select hg5abbaaaaaaabbbaaba hw) (select vg5abbaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaaba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaaba hg5abbaaaaaaabbbaaba vg5abbaaaaaaabbbaaba cents5abbaaaaaaabbbaaba
noncomputable def r5abbaaaaaaabbbaabb : Panel := {r5abbaaaaaaabbbaab with yl := r5abbaaaaaaabbbaab.yl.mid r5abbaaaaaaabbbaab.yr}
noncomputable def r5abbaaaaaaabbbaabba : Panel := {r5abbaaaaaaabbbaabb with yr := r5abbaaaaaaabbbaabb.yl.mid r5abbaaaaaaabbbaabb.yr}
noncomputable def hg5abbaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaabba : SqPack.T5.Geo12.S578ba958efb41db3.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S578ba958efb41db3.valid
theorem cents5abbaaaaaaabbbaabba : SqPack.T5.Geo12.S578ba958efb41db3.fees.pass 5 74 (select hg5abbaaaaaaabbbaabba hw) (select vg5abbaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaabba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaabba hg5abbaaaaaaabbbaabba vg5abbaaaaaaabbbaabba cents5abbaaaaaaabbbaabba
noncomputable def r5abbaaaaaaabbbaabbb : Panel := {r5abbaaaaaaabbbaabb with yl := r5abbaaaaaaabbbaabb.yl.mid r5abbaaaaaaabbbaabb.yr}
noncomputable def hg5abbaaaaaaabbbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbaabbb : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S09d7e42d4bfc5006.valid
theorem cents5abbaaaaaaabbbaabbb : SqPack.T5.Geo12.S09d7e42d4bfc5006.fees.pass 5 74 (select hg5abbaaaaaaabbbaabbb hw) (select vg5abbaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbaabbb hg5abbaaaaaaabbbaabbb vg5abbaaaaaaabbbaabbb cents5abbaaaaaaabbbaabbb
theorem g5abbaaaaaaabbbaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaabb := cutY (region := r5abbaaaaaaabbbaabb) g5abbaaaaaaabbbaabba g5abbaaaaaaabbbaabbb
theorem g5abbaaaaaaabbbaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaab := cutY (region := r5abbaaaaaaabbbaab) g5abbaaaaaaabbbaaba g5abbaaaaaaabbbaabb
theorem g5abbaaaaaaabbbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbaa := cutY (region := r5abbaaaaaaabbbaa) g5abbaaaaaaabbbaaa g5abbaaaaaaabbbaab
noncomputable def r5abbaaaaaaabbbab : Panel := {r5abbaaaaaaabbba with yl := r5abbaaaaaaabbba.yl.mid r5abbaaaaaaabbba.yr}
noncomputable def hg5abbaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbab : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S400a4706c0bfdb12.valid
theorem cents5abbaaaaaaabbbab : SqPack.T5.Geo12.S400a4706c0bfdb12.fees.pass 5 74 (select hg5abbaaaaaaabbbab hw) (select vg5abbaaaaaaabbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbab hg5abbaaaaaaabbbab vg5abbaaaaaaabbbab cents5abbaaaaaaabbbab
theorem g5abbaaaaaaabbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbba := cutY (region := r5abbaaaaaaabbba) g5abbaaaaaaabbbaa g5abbaaaaaaabbbab
noncomputable def r5abbaaaaaaabbbb : Panel := {r5abbaaaaaaabbb with xl := r5abbaaaaaaabbb.xl.mid r5abbaaaaaaabbb.xr}
noncomputable def r5abbaaaaaaabbbba : Panel := {r5abbaaaaaaabbbb with yr := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def hg5abbaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbba : SqPack.T5.Geo12.S9188afe8e12f2ca1.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9188afe8e12f2ca1.valid
theorem cents5abbaaaaaaabbbba : SqPack.T5.Geo12.S9188afe8e12f2ca1.fees.pass 5 74 (select hg5abbaaaaaaabbbba hw) (select vg5abbaaaaaaabbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbba hg5abbaaaaaaabbbba vg5abbaaaaaaabbbba cents5abbaaaaaaabbbba
noncomputable def r5abbaaaaaaabbbbb : Panel := {r5abbaaaaaaabbbb with yl := r5abbaaaaaaabbbb.yl.mid r5abbaaaaaaabbbb.yr}
noncomputable def r5abbaaaaaaabbbbba : Panel := {r5abbaaaaaaabbbbb with xr := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def hg5abbaaaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,1,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,1,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sb5418b6287164c16.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5418b6287164c16.valid
theorem cents5abbaaaaaaabbbbba : SqPack.T5.Geo12.Sb5418b6287164c16.fees.pass 5 74 (select hg5abbaaaaaaabbbbba hw) (select vg5abbaaaaaaabbbbba vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbba hg5abbaaaaaaabbbbba vg5abbaaaaaaabbbbba cents5abbaaaaaaabbbbba
noncomputable def r5abbaaaaaaabbbbbb : Panel := {r5abbaaaaaaabbbbb with xl := r5abbaaaaaaabbbbb.xl.mid r5abbaaaaaaabbbbb.xr}
noncomputable def r5abbaaaaaaabbbbbba : Panel := {r5abbaaaaaaabbbbbb with yr := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def r5abbaaaaaaabbbbbbaa : Panel := {r5abbaaaaaaabbbbbba with yr := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,1,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,1,0,0,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc79e8b44c056cb0b.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79e8b44c056cb0b.valid
theorem cents5abbaaaaaaabbbbbbaa : SqPack.T5.Geo12.Sc79e8b44c056cb0b.fees.pass 5 74 (select hg5abbaaaaaaabbbbbbaa hw) (select vg5abbaaaaaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbaa hg5abbaaaaaaabbbbbbaa vg5abbaaaaaaabbbbbbaa cents5abbaaaaaaabbbbbbaa
noncomputable def r5abbaaaaaaabbbbbbab : Panel := {r5abbaaaaaaabbbbbba with yl := r5abbaaaaaaabbbbbba.yl.mid r5abbaaaaaaabbbbbba.yr}
noncomputable def hg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S62b43a5e2f000f44.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62b43a5e2f000f44.valid
theorem cents5abbaaaaaaabbbbbbab : SqPack.T5.Geo12.S62b43a5e2f000f44.fees.pass 5 74 (select hg5abbaaaaaaabbbbbbab hw) (select vg5abbaaaaaaabbbbbbab vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbab hg5abbaaaaaaabbbbbbab vg5abbaaaaaaabbbbbbab cents5abbaaaaaaabbbbbbab
theorem g5abbaaaaaaabbbbbba : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbbba := cutY (region := r5abbaaaaaaabbbbbba) g5abbaaaaaaabbbbbbaa g5abbaaaaaaabbbbbbab
noncomputable def r5abbaaaaaaabbbbbbb : Panel := {r5abbaaaaaaabbbbbb with yl := r5abbaaaaaaabbbbbb.yl.mid r5abbaaaaaaabbbbbb.yr}
noncomputable def hg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[4,0,0,0],[4,0,0,0,0,0],[3,2,0,0],[3,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0],[4,2,0,0,0,0],[6,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbaaaaaaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3,0],[8,3,1,0,0,1,0],[3,0,0,3,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbaaaaaaabbbbbbb : SqPack.T5.Geo12.S3ba53271a21053f2.fees.valid (1/8192) (5/32768) r5abbaaaaaaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ba53271a21053f2.valid
theorem cents5abbaaaaaaabbbbbbb : SqPack.T5.Geo12.S3ba53271a21053f2.fees.pass 5 74 (select hg5abbaaaaaaabbbbbbb hw) (select vg5abbaaaaaaabbbbbbb vw) = true := by decide +kernel
theorem g5abbaaaaaaabbbbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaaaaaabbbbbbb hg5abbaaaaaaabbbbbbb vg5abbaaaaaaabbbbbbb cents5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbbb := cutY (region := r5abbaaaaaaabbbbbb) g5abbaaaaaaabbbbbba g5abbaaaaaaabbbbbbb
theorem g5abbaaaaaaabbbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbbb := cutX (region := r5abbaaaaaaabbbbb) g5abbaaaaaaabbbbba g5abbaaaaaaabbbbbb
theorem g5abbaaaaaaabbbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbbb := cutY (region := r5abbaaaaaaabbbb) g5abbaaaaaaabbbba g5abbaaaaaaabbbbb
theorem g5abbaaaaaaabbb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabbb := cutX (region := r5abbaaaaaaabbb) g5abbaaaaaaabbba g5abbaaaaaaabbbb
theorem g5abbaaaaaaabb : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaabb := cutY (region := r5abbaaaaaaabb) g5abbaaaaaaabba g5abbaaaaaaabbb
theorem g5abbaaaaaaab : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaab := cutX (region := r5abbaaaaaaab) g5abbaaaaaaaba g5abbaaaaaaabb
theorem g5abbaaaaaaa : At table 5 74 (1/8192) (5/32768) r5abbaaaaaaa := cutY (region := r5abbaaaaaaa) g5abbaaaaaaaa g5abbaaaaaaab
#print axioms g5abbaaaaaaa
end SqPack.T5.Cell20.Alt5N74B0
