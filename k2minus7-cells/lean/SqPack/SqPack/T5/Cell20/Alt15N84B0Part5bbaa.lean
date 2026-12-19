import SqPack.T5.Geo12.P08063
import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08126
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08277
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N84B0
noncomputable def r5bbaa : Panel := relative .middle .right 0 0
noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with yr := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with yr := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaa : Panel := {r5bbaaaaaaaaa with xr := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaa with yr := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaa with xr := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaaaaaa : Panel := {r5bbaaaaaaaaaaaa with xr := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[12,4]]
noncomputable def vg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,0,6,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc251cfd7aa150.valid
theorem cents5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.pass 15 84 (select hg5bbaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b2a6ebfe0899a.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.pass 15 84 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff03990562a0a2b.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.pass 15 84 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,0,6,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53ff67a174b65a0.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.pass 15 84 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e83fdc43e4db82.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.pass 15 84 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5c3789c0006d2d.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5c3789c0006d2d.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5c3789c0006d2d.fees.pass 15 84 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with xr := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,10,4]]
noncomputable def vg5bbaaaaaaaababa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c200a37c2b88e.valid
theorem cents5bbaaaaaaaababa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.pass 15 84 (select hg5bbaaaaaaaababa hw) (select vg5bbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababa hg5bbaaaaaaaababa vg5bbaaaaaaaababa cents5bbaaaaaaaababa
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with xl := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423a14ba7d17a7e.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.pass 15 84 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabab := cutX (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Geo12.S5730e7b0eba6ee67.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5730e7b0eba6ee67.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Geo12.S5730e7b0eba6ee67.fees.pass 15 84 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.valid (1/1024) (3/2048) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0028ad8fabdd8f.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.pass 15 84 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.valid (1/1024) (3/2048) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19641e1a34ad876.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.pass 15 84 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.valid (1/1024) (3/2048) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8385e2035fccd3d.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.pass 15 84 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaabbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.valid (1/1024) (3/2048) r5bbaaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8d6a32b0e77ba64.valid
theorem cents5bbaaaaaabbb : SqPack.T5.Geo12.Sd8d6a32b0e77ba64.fees.pass 15 84 (select hg5bbaaaaaabbb hw) (select vg5bbaaaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbb hg5bbaaaaaabbb vg5bbaaaaaabbb cents5bbaaaaaabbb
theorem g5bbaaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with yr := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaaba : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.valid (1/1024) (3/2048) r5bbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6affabbfdff1a79.valid
theorem cents5bbaaaaaba : SqPack.T5.Geo12.Se6affabbfdff1a79.fees.pass 15 84 (select hg5bbaaaaaba hw) (select vg5bbaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaba hg5bbaaaaaba vg5bbaaaaaba cents5bbaaaaaba
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with yl := r5bbaaaaab.yl.mid r5bbaaaaab.yr}
noncomputable def hg5bbaaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,0,2,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabb : SqPack.T5.Geo12.S14643d72cea60bd0.fees.valid (1/1024) (3/2048) r5bbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14643d72cea60bd0.valid
theorem cents5bbaaaaabb : SqPack.T5.Geo12.S14643d72cea60bd0.fees.pass 15 84 (select hg5bbaaaaabb hw) (select vg5bbaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabb hg5bbaaaaabb vg5bbaaaaabb cents5bbaaaaabb
theorem g5bbaaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaaab := cutY (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.valid (1/1024) (3/2048) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e568f0470966681.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.pass 15 84 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with yr := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def r5bbaaaabaabaa : Panel := {r5bbaaaabaaba with xr := r5bbaaaabaaba.xl.mid r5bbaaaabaaba.xr}
noncomputable def hg5bbaaaabaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbaaaabaabaa : List (List ℕ) := [[],[9,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabaa : SqPack.T5.Geo12.Sed70dc2b11ff3fc5.fees.valid (1/1024) (3/2048) r5bbaaaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed70dc2b11ff3fc5.valid
theorem cents5bbaaaabaabaa : SqPack.T5.Geo12.Sed70dc2b11ff3fc5.fees.pass 15 84 (select hg5bbaaaabaabaa hw) (select vg5bbaaaabaabaa vw) = true := by decide +kernel
theorem g5bbaaaabaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabaa hg5bbaaaabaabaa vg5bbaaaabaabaa cents5bbaaaabaabaa
noncomputable def r5bbaaaabaabab : Panel := {r5bbaaaabaaba with xl := r5bbaaaabaaba.xl.mid r5bbaaaabaaba.xr}
noncomputable def hg5bbaaaabaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaaaabaabab : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[3,0,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabab : SqPack.T5.Geo12.S45876d08de33de72.fees.valid (1/1024) (3/2048) r5bbaaaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45876d08de33de72.valid
theorem cents5bbaaaabaabab : SqPack.T5.Geo12.S45876d08de33de72.fees.pass 15 84 (select hg5bbaaaabaabab hw) (select vg5bbaaaabaabab vw) = true := by decide +kernel
theorem g5bbaaaabaabab : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabab hg5bbaaaabaabab vg5bbaaaabaabab cents5bbaaaabaabab
theorem g5bbaaaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaabaaba := cutX (region := r5bbaaaabaaba) g5bbaaaabaabaa g5bbaaaabaabab
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with yl := r5bbaaaabaab.yl.mid r5bbaaaabaab.yr}
noncomputable def hg5bbaaaabaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,9,0,0,3]]
noncomputable def vg5bbaaaabaabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabb : SqPack.T5.Geo12.S48e0b981b54d1f10.fees.valid (1/1024) (3/2048) r5bbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48e0b981b54d1f10.valid
theorem cents5bbaaaabaabb : SqPack.T5.Geo12.S48e0b981b54d1f10.fees.pass 15 84 (select hg5bbaaaabaabb hw) (select vg5bbaaaabaabb vw) = true := by decide +kernel
theorem g5bbaaaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabb hg5bbaaaabaabb vg5bbaaaabaabb cents5bbaaaabaabb
theorem g5bbaaaabaab : At table 15 84 (1/1024) (3/2048) r5bbaaaabaab := cutY (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.valid (1/1024) (3/2048) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c251adcff9479.valid
theorem cents5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.pass 15 84 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def hg5bbaaaabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaaabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.valid (1/1024) (3/2048) r5bbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14f3f3c4eef88214.valid
theorem cents5bbaaaabb : SqPack.T5.Geo12.S14f3f3c4eef88214.fees.pass 15 84 (select hg5bbaaaabb hw) (select vg5bbaaaabb vw) = true := by decide +kernel
theorem g5bbaaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabb hg5bbaaaabb vg5bbaaaabb cents5bbaaaabb
theorem g5bbaaaab : At table 15 84 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 15 84 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.valid (1/1024) (3/2048) r5bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944f2eab0d73cd38.valid
theorem cents5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.pass 15 84 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 15 84 (1/1024) (3/2048) r5bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def r5bbaaababa : Panel := {r5bbaaabab with yr := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def r5bbaaababaa : Panel := {r5bbaaababa with xr := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def hg5bbaaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababaa : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababaa : SqPack.T5.Geo12.S111a1f1292dcb0e9.fees.valid (1/1024) (3/2048) r5bbaaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S111a1f1292dcb0e9.valid
theorem cents5bbaaababaa : SqPack.T5.Geo12.S111a1f1292dcb0e9.fees.pass 15 84 (select hg5bbaaababaa hw) (select vg5bbaaababaa vw) = true := by decide +kernel
theorem g5bbaaababaa : At table 15 84 (1/1024) (3/2048) r5bbaaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababaa hg5bbaaababaa vg5bbaaababaa cents5bbaaababaa
noncomputable def r5bbaaababab : Panel := {r5bbaaababa with xl := r5bbaaababa.xl.mid r5bbaaababa.xr}
noncomputable def r5bbaaabababa : Panel := {r5bbaaababab with yr := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabababa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.valid (1/1024) (3/2048) r5bbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fa628359adeb33c.valid
theorem cents5bbaaabababa : SqPack.T5.Geo12.S6fa628359adeb33c.fees.pass 15 84 (select hg5bbaaabababa hw) (select vg5bbaaabababa vw) = true := by decide +kernel
theorem g5bbaaabababa : At table 15 84 (1/1024) (3/2048) r5bbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababa hg5bbaaabababa vg5bbaaabababa cents5bbaaabababa
noncomputable def r5bbaaabababb : Panel := {r5bbaaababab with yl := r5bbaaababab.yl.mid r5bbaaababab.yr}
noncomputable def hg5bbaaabababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabababb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,3,1,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabababb : SqPack.T5.Geo12.Sce3df4aab33d33e9.fees.valid (1/1024) (3/2048) r5bbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce3df4aab33d33e9.valid
theorem cents5bbaaabababb : SqPack.T5.Geo12.Sce3df4aab33d33e9.fees.pass 15 84 (select hg5bbaaabababb hw) (select vg5bbaaabababb vw) = true := by decide +kernel
theorem g5bbaaabababb : At table 15 84 (1/1024) (3/2048) r5bbaaabababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabababb hg5bbaaabababb vg5bbaaabababb cents5bbaaabababb
theorem g5bbaaababab : At table 15 84 (1/1024) (3/2048) r5bbaaababab := cutY (region := r5bbaaababab) g5bbaaabababa g5bbaaabababb
theorem g5bbaaababa : At table 15 84 (1/1024) (3/2048) r5bbaaababa := cutX (region := r5bbaaababa) g5bbaaababaa g5bbaaababab
noncomputable def r5bbaaababb : Panel := {r5bbaaabab with yl := r5bbaaabab.yl.mid r5bbaaabab.yr}
noncomputable def hg5bbaaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaababb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaababb : SqPack.T5.Geo12.S86efd5e38d206c8f.fees.valid (1/1024) (3/2048) r5bbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86efd5e38d206c8f.valid
theorem cents5bbaaababb : SqPack.T5.Geo12.S86efd5e38d206c8f.fees.pass 15 84 (select hg5bbaaababb hw) (select vg5bbaaababb vw) = true := by decide +kernel
theorem g5bbaaababb : At table 15 84 (1/1024) (3/2048) r5bbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaababb hg5bbaaababb vg5bbaaababb cents5bbaaababb
theorem g5bbaaabab : At table 15 84 (1/1024) (3/2048) r5bbaaabab := cutY (region := r5bbaaabab) g5bbaaababa g5bbaaababb
theorem g5bbaaaba : At table 15 84 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.valid (1/1024) (3/2048) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1c70ac0803e587.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.pass 15 84 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def r5bbaaabbabaa : Panel := {r5bbaaabbaba with yr := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def r5bbaaabbabaaa : Panel := {r5bbaaabbabaa with xr := r5bbaaabbabaa.xl.mid r5bbaaabbabaa.xr}
noncomputable def hg5bbaaabbabaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbabaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaaa : SqPack.T5.Geo12.S0f9ead67c37de4eb.fees.valid (1/1024) (3/2048) r5bbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f9ead67c37de4eb.valid
theorem cents5bbaaabbabaaa : SqPack.T5.Geo12.S0f9ead67c37de4eb.fees.pass 15 84 (select hg5bbaaabbabaaa hw) (select vg5bbaaabbabaaa vw) = true := by decide +kernel
theorem g5bbaaabbabaaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaaa hg5bbaaabbabaaa vg5bbaaabbabaaa cents5bbaaabbabaaa
noncomputable def r5bbaaabbabaab : Panel := {r5bbaaabbabaa with xl := r5bbaaabbabaa.xl.mid r5bbaaabbabaa.xr}
noncomputable def hg5bbaaabbabaab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabaab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,3,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabaab : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.valid (1/1024) (3/2048) r5bbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc263326095d7a7c.valid
theorem cents5bbaaabbabaab : SqPack.T5.Geo12.Sbc263326095d7a7c.fees.pass 15 84 (select hg5bbaaabbabaab hw) (select vg5bbaaabbabaab vw) = true := by decide +kernel
theorem g5bbaaabbabaab : At table 15 84 (1/1024) (3/2048) r5bbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabaab hg5bbaaabbabaab vg5bbaaabbabaab cents5bbaaabbabaab
theorem g5bbaaabbabaa : At table 15 84 (1/1024) (3/2048) r5bbaaabbabaa := cutX (region := r5bbaaabbabaa) g5bbaaabbabaaa g5bbaaabbabaab
noncomputable def r5bbaaabbabab : Panel := {r5bbaaabbaba with yl := r5bbaaabbaba.yl.mid r5bbaaabbaba.yr}
noncomputable def hg5bbaaabbabab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbabab : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabab : SqPack.T5.Geo12.S181189f8349480f7.fees.valid (1/1024) (3/2048) r5bbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S181189f8349480f7.valid
theorem cents5bbaaabbabab : SqPack.T5.Geo12.S181189f8349480f7.fees.pass 15 84 (select hg5bbaaabbabab hw) (select vg5bbaaabbabab vw) = true := by decide +kernel
theorem g5bbaaabbabab : At table 15 84 (1/1024) (3/2048) r5bbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabab hg5bbaaabbabab vg5bbaaabbabab cents5bbaaabbabab
theorem g5bbaaabbaba : At table 15 84 (1/1024) (3/2048) r5bbaaabbaba := cutY (region := r5bbaaabbaba) g5bbaaabbabaa g5bbaaabbabab
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,6,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.valid (1/1024) (3/2048) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aee371b59ca73d.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.pass 15 84 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 15 84 (1/1024) (3/2048) r5bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 15 84 (1/1024) (3/2048) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 15 84 (1/1024) (3/2048) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[9,1,0,0,0],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.valid (1/1024) (3/2048) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213ff35b0fbc4df3.valid
theorem cents5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.pass 15 84 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 15 84 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 15 84 (1/1024) (3/2048) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 15 84 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with yr := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with yr := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def hg5bbaabaaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaa : SqPack.T5.Geo12.S8abfccbbd5d16017.fees.valid (1/1024) (3/2048) r5bbaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8abfccbbd5d16017.valid
theorem cents5bbaabaaaa : SqPack.T5.Geo12.S8abfccbbd5d16017.fees.pass 15 84 (select hg5bbaabaaaa hw) (select vg5bbaabaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaa hg5bbaabaaaa vg5bbaabaaaa cents5bbaabaaaa
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with yl := r5bbaabaaa.yl.mid r5bbaabaaa.yr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.S01a7adda84e43b92.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01a7adda84e43b92.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.S01a7adda84e43b92.fees.pass 15 84 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbaa : Panel := {r5bbaabaaabba with yr := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def hg5bbaabaaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,4,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaabaaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaa : SqPack.T5.Geo12.S715c2bac819a028d.fees.valid (1/1024) (3/2048) r5bbaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S715c2bac819a028d.valid
theorem cents5bbaabaaabbaa : SqPack.T5.Geo12.S715c2bac819a028d.fees.pass 15 84 (select hg5bbaabaaabbaa hw) (select vg5bbaabaaabbaa vw) = true := by decide +kernel
theorem g5bbaabaaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaa hg5bbaabaaabbaa vg5bbaabaaabbaa cents5bbaabaaabbaa
noncomputable def r5bbaabaaabbab : Panel := {r5bbaabaaabba with yl := r5bbaabaaabba.yl.mid r5bbaabaaabba.yr}
noncomputable def r5bbaabaaabbaba : Panel := {r5bbaabaaabbab with xr := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbaabaaabbaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbaba : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.valid (1/1024) (3/2048) r5bbaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07bd006be6d0fb.valid
theorem cents5bbaabaaabbaba : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.pass 15 84 (select hg5bbaabaaabbaba hw) (select vg5bbaabaaabbaba vw) = true := by decide +kernel
theorem g5bbaabaaabbaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbaba hg5bbaabaaabbaba vg5bbaabaaabbaba cents5bbaabaaabbaba
noncomputable def r5bbaabaaabbabb : Panel := {r5bbaabaaabbab with xl := r5bbaabaaabbab.xl.mid r5bbaabaaabbab.xr}
noncomputable def hg5bbaabaaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1]]
noncomputable def vg5bbaabaaabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbabb : SqPack.T5.Geo12.Sa07bc50a3d6fcd90.fees.valid (1/1024) (3/2048) r5bbaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa07bc50a3d6fcd90.valid
theorem cents5bbaabaaabbabb : SqPack.T5.Geo12.Sa07bc50a3d6fcd90.fees.pass 15 84 (select hg5bbaabaaabbabb hw) (select vg5bbaabaaabbabb vw) = true := by decide +kernel
theorem g5bbaabaaabbabb : At table 15 84 (1/1024) (3/2048) r5bbaabaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbabb hg5bbaabaaabbabb vg5bbaabaaabbabb cents5bbaabaaabbabb
theorem g5bbaabaaabbab : At table 15 84 (1/1024) (3/2048) r5bbaabaaabbab := cutX (region := r5bbaabaaabbab) g5bbaabaaabbaba g5bbaabaaabbabb
theorem g5bbaabaaabba : At table 15 84 (1/1024) (3/2048) r5bbaabaaabba := cutY (region := r5bbaabaaabba) g5bbaabaaabbaa g5bbaabaaabbab
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def hg5bbaabaaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1]]
noncomputable def vg5bbaabaaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbb : SqPack.T5.Geo12.S77cfbe6639daf6d2.fees.valid (1/1024) (3/2048) r5bbaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77cfbe6639daf6d2.valid
theorem cents5bbaabaaabbb : SqPack.T5.Geo12.S77cfbe6639daf6d2.fees.pass 15 84 (select hg5bbaabaaabbb hw) (select vg5bbaabaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbb hg5bbaabaaabbb vg5bbaabaaabbb cents5bbaabaaabbb
theorem g5bbaabaaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 15 84 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 15 84 (1/1024) (3/2048) r5bbaabaaa := cutY (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with xr := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def hg5bbaabaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[3,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,0,3]]
noncomputable def vg5bbaabaaba : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.valid (1/1024) (3/2048) r5bbaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32954dc34547a2a2.valid
theorem cents5bbaabaaba : SqPack.T5.Geo12.S32954dc34547a2a2.fees.pass 15 84 (select hg5bbaabaaba hw) (select vg5bbaabaaba vw) = true := by decide +kernel
theorem g5bbaabaaba : At table 15 84 (1/1024) (3/2048) r5bbaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaba hg5bbaabaaba vg5bbaabaaba cents5bbaabaaba
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with xl := r5bbaabaab.xl.mid r5bbaabaab.xr}
noncomputable def r5bbaabaabba : Panel := {r5bbaabaabb with yr := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def r5bbaabaabbaa : Panel := {r5bbaabaabba with yr := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def hg5bbaabaabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0]]
noncomputable def vg5bbaabaabbaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaa : SqPack.T5.Geo12.See41adb5dc150661.fees.valid (1/1024) (3/2048) r5bbaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41adb5dc150661.valid
theorem cents5bbaabaabbaa : SqPack.T5.Geo12.See41adb5dc150661.fees.pass 15 84 (select hg5bbaabaabbaa hw) (select vg5bbaabaabbaa vw) = true := by decide +kernel
theorem g5bbaabaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaa hg5bbaabaabbaa vg5bbaabaabbaa cents5bbaabaabbaa
noncomputable def r5bbaabaabbab : Panel := {r5bbaabaabba with yl := r5bbaabaabba.yl.mid r5bbaabaabba.yr}
noncomputable def r5bbaabaabbaba : Panel := {r5bbaabaabbab with xr := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,9,4]]
noncomputable def vg5bbaabaabbaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbaba : SqPack.T5.Geo12.S6d34f343526bae48.fees.valid (1/1024) (3/2048) r5bbaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d34f343526bae48.valid
theorem cents5bbaabaabbaba : SqPack.T5.Geo12.S6d34f343526bae48.fees.pass 15 84 (select hg5bbaabaabbaba hw) (select vg5bbaabaabbaba vw) = true := by decide +kernel
theorem g5bbaabaabbaba : At table 15 84 (1/1024) (3/2048) r5bbaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbaba hg5bbaabaabbaba vg5bbaabaabbaba cents5bbaabaabbaba
noncomputable def r5bbaabaabbabb : Panel := {r5bbaabaabbab with xl := r5bbaabaabbab.xl.mid r5bbaabaabbab.xr}
noncomputable def hg5bbaabaabbabb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,1,0,6,0,0,1,0,0,0],[3,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0]]
noncomputable def vg5bbaabaabbabb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbabb : SqPack.T5.Geo12.S5343724bab597d23.fees.valid (1/1024) (3/2048) r5bbaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5343724bab597d23.valid
theorem cents5bbaabaabbabb : SqPack.T5.Geo12.S5343724bab597d23.fees.pass 15 84 (select hg5bbaabaabbabb hw) (select vg5bbaabaabbabb vw) = true := by decide +kernel
theorem g5bbaabaabbabb : At table 15 84 (1/1024) (3/2048) r5bbaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbabb hg5bbaabaabbabb vg5bbaabaabbabb cents5bbaabaabbabb
theorem g5bbaabaabbab : At table 15 84 (1/1024) (3/2048) r5bbaabaabbab := cutX (region := r5bbaabaabbab) g5bbaabaabbaba g5bbaabaabbabb
theorem g5bbaabaabba : At table 15 84 (1/1024) (3/2048) r5bbaabaabba := cutY (region := r5bbaabaabba) g5bbaabaabbaa g5bbaabaabbab
noncomputable def r5bbaabaabbb : Panel := {r5bbaabaabb with yl := r5bbaabaabb.yl.mid r5bbaabaabb.yr}
noncomputable def hg5bbaabaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,7,0,0,0,0,0,0],[12,0,1,0,0],[1,0,8,0,0,3]]
noncomputable def vg5bbaabaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabaabbb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 15 84 (select hg5bbaabaabbb hw) (select vg5bbaabaabbb vw) = true := by decide +kernel
theorem g5bbaabaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabbb hg5bbaabaabbb vg5bbaabaabbb cents5bbaabaabbb
theorem g5bbaabaabb : At table 15 84 (1/1024) (3/2048) r5bbaabaabb := cutY (region := r5bbaabaabb) g5bbaabaabba g5bbaabaabbb
theorem g5bbaabaab : At table 15 84 (1/1024) (3/2048) r5bbaabaab := cutX (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 15 84 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with yl := r5bbaaba.yl.mid r5bbaaba.yr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.Sdfe2ca32cc4aef62.fees.valid (1/1024) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfe2ca32cc4aef62.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.Sdfe2ca32cc4aef62.fees.pass 15 84 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 15 84 (1/1024) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababab : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,0,4,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababab : SqPack.T5.Geo12.S45cfe96a9bad6ad8.fees.valid (1/1024) (3/2048) r5bbaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45cfe96a9bad6ad8.valid
theorem cents5bbaababab : SqPack.T5.Geo12.S45cfe96a9bad6ad8.fees.pass 15 84 (select hg5bbaababab hw) (select vg5bbaababab vw) = true := by decide +kernel
theorem g5bbaababab : At table 15 84 (1/1024) (3/2048) r5bbaababab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababab hg5bbaababab vg5bbaababab cents5bbaababab
theorem g5bbaababa : At table 15 84 (1/1024) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def hg5bbaababb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaababb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababb : SqPack.T5.Geo12.Sc453fc9a6571acae.fees.valid (1/1024) (3/2048) r5bbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc453fc9a6571acae.valid
theorem cents5bbaababb : SqPack.T5.Geo12.Sc453fc9a6571acae.fees.pass 15 84 (select hg5bbaababb hw) (select vg5bbaababb vw) = true := by decide +kernel
theorem g5bbaababb : At table 15 84 (1/1024) (3/2048) r5bbaababb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababb hg5bbaababb vg5bbaababb cents5bbaababb
theorem g5bbaabab : At table 15 84 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 15 84 (1/1024) (3/2048) r5bbaaba := cutY (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbaa : Panel := {r5bbaabba with xr := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def r5bbaabbaaa : Panel := {r5bbaabbaa with yr := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def hg5bbaabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaa : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaa : SqPack.T5.Geo12.S1b4a755582887f9a.fees.valid (1/1024) (3/2048) r5bbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4a755582887f9a.valid
theorem cents5bbaabbaaa : SqPack.T5.Geo12.S1b4a755582887f9a.fees.pass 15 84 (select hg5bbaabbaaa hw) (select vg5bbaabbaaa vw) = true := by decide +kernel
theorem g5bbaabbaaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaa hg5bbaabbaaa vg5bbaabbaaa cents5bbaabbaaa
noncomputable def r5bbaabbaab : Panel := {r5bbaabbaa with yl := r5bbaabbaa.yl.mid r5bbaabbaa.yr}
noncomputable def r5bbaabbaaba : Panel := {r5bbaabbaab with yr := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def hg5bbaabbaaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,5,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,7,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaaba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[10,0,0,0,0,1,0],[9,0,0,0,0,0,0],[11,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.valid (1/1024) (3/2048) r5bbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb57d3afd59d301.valid
theorem cents5bbaabbaaba : SqPack.T5.Geo12.S6eb57d3afd59d301.fees.pass 15 84 (select hg5bbaabbaaba hw) (select vg5bbaabbaaba vw) = true := by decide +kernel
theorem g5bbaabbaaba : At table 15 84 (1/1024) (3/2048) r5bbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaaba hg5bbaabbaaba vg5bbaabbaaba cents5bbaabbaaba
noncomputable def r5bbaabbaabb : Panel := {r5bbaabbaab with yl := r5bbaabbaab.yl.mid r5bbaabbaab.yr}
noncomputable def r5bbaabbaabba : Panel := {r5bbaabbaabb with yr := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaabba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabba : SqPack.T5.Geo12.S242faba8cdfa5efd.fees.valid (1/1024) (3/2048) r5bbaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S242faba8cdfa5efd.valid
theorem cents5bbaabbaabba : SqPack.T5.Geo12.S242faba8cdfa5efd.fees.pass 15 84 (select hg5bbaabbaabba hw) (select vg5bbaabbaabba vw) = true := by decide +kernel
theorem g5bbaabbaabba : At table 15 84 (1/1024) (3/2048) r5bbaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabba hg5bbaabbaabba vg5bbaabbaabba cents5bbaabbaabba
noncomputable def r5bbaabbaabbb : Panel := {r5bbaabbaabb with yl := r5bbaabbaabb.yl.mid r5bbaabbaabb.yr}
noncomputable def hg5bbaabbaabbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[3,1,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[3,0,4,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,2,4,0,0,0,0,0,0],[5,0,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbaabbb : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbaabbb : SqPack.T5.Geo12.S408ecaf4baa603b4.fees.valid (1/1024) (3/2048) r5bbaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S408ecaf4baa603b4.valid
theorem cents5bbaabbaabbb : SqPack.T5.Geo12.S408ecaf4baa603b4.fees.pass 15 84 (select hg5bbaabbaabbb hw) (select vg5bbaabbaabbb vw) = true := by decide +kernel
theorem g5bbaabbaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbaabbb hg5bbaabbaabbb vg5bbaabbaabbb cents5bbaabbaabbb
theorem g5bbaabbaabb : At table 15 84 (1/1024) (3/2048) r5bbaabbaabb := cutY (region := r5bbaabbaabb) g5bbaabbaabba g5bbaabbaabbb
theorem g5bbaabbaab : At table 15 84 (1/1024) (3/2048) r5bbaabbaab := cutY (region := r5bbaabbaab) g5bbaabbaaba g5bbaabbaabb
theorem g5bbaabbaa : At table 15 84 (1/1024) (3/2048) r5bbaabbaa := cutY (region := r5bbaabbaa) g5bbaabbaaa g5bbaabbaab
noncomputable def r5bbaabbab : Panel := {r5bbaabba with xl := r5bbaabba.xl.mid r5bbaabba.xr}
noncomputable def hg5bbaabbab : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,7,0,0,0,0,0,0],[6,5,0,1,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbab : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbab : SqPack.T5.Geo12.S9eb6170d71ad7cc8.fees.valid (1/1024) (3/2048) r5bbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9eb6170d71ad7cc8.valid
theorem cents5bbaabbab : SqPack.T5.Geo12.S9eb6170d71ad7cc8.fees.pass 15 84 (select hg5bbaabbab hw) (select vg5bbaabbab vw) = true := by decide +kernel
theorem g5bbaabbab : At table 15 84 (1/1024) (3/2048) r5bbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbab hg5bbaabbab vg5bbaabbab cents5bbaabbab
theorem g5bbaabba : At table 15 84 (1/1024) (3/2048) r5bbaabba := cutX (region := r5bbaabba) g5bbaabbaa g5bbaabbab
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,1,0,0],[5,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,2,0,0],[9,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0],[3,0,1,4,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[9,1,1],[12,0,0],[8,7,0,0],[6,6,0,0,0],[9,0,0,0,0,0,1,0],[9,0,0,0,0,0,0],[10,0,0,0,1],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.valid (1/1024) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee2ef5aae065ea.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.pass 15 84 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 15 84 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[2,0,3,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0,0,0,0,0],[2,0,0,1,3,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg5bbaabbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0],[4,1,5,0,0],[8,0,5,0,0,0],[6,0,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbba : SqPack.T5.Geo12.S83d6610811135de7.fees.valid (1/1024) (3/2048) r5bbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S83d6610811135de7.valid
theorem cents5bbaabbbba : SqPack.T5.Geo12.S83d6610811135de7.fees.pass 15 84 (select hg5bbaabbbba hw) (select vg5bbaabbbba vw) = true := by decide +kernel
theorem g5bbaabbbba : At table 15 84 (1/1024) (3/2048) r5bbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbba hg5bbaabbbba vg5bbaabbbba cents5bbaabbbba
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[3,0,0,0,6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0],[5,6,0,0,0,0,0],[1,0,0,7,0,0,0,2,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0],[12,0,0],[8,7,0,0],[6,5,0,0,0,0],[9,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.valid (1/1024) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20b9d6eb871727.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.pass 15 84 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 15 84 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 15 84 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 15 84 (1/1024) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 15 84 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 15 84 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 20 15 84 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
#print axioms f5bbaa
end SqPack.T5.Cell20.Alt15N84B0
