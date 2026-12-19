import SqPack.T5.Geo12.P08063
import SqPack.T5.Geo12.P08064
import SqPack.T5.Geo12.P08065
import SqPack.T5.Geo12.P08127
import SqPack.T5.Geo12.P08128
import SqPack.T5.Geo12.P08275
import SqPack.T5.Geo12.P08276
import SqPack.T5.Geo12.P08277
import SqPack.T5.Geo12.P08556
import SqPack.T5.Geo12.P08746
import SqPack.T5.Geo12.P08747
import SqPack.T5.Geo12.P09713
import SqPack.T5.Geo12.P11696
import SqPack.T5.Geo12.P11697
import SqPack.T5.Geo12.P11978
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N24B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N24B0
noncomputable def r5bbaa : Panel := relative .middle .right (261759/262144) 0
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
noncomputable def hg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[9]]
noncomputable def vg5bbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcbc251cfd7aa150.valid
theorem cents5bbaaaaaaaaaaaaa : SqPack.T5.Geo12.Sdcbc251cfd7aa150.fees.pass 5 24 (select hg5bbaaaaaaaaaaaaa hw) (select vg5bbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaaa hg5bbaaaaaaaaaaaaa vg5bbaaaaaaaaaaaaa cents5bbaaaaaaaaaaaaa
noncomputable def r5bbaaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaaa with xl := r5bbaaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S063b2a6ebfe0899a.valid
theorem cents5bbaaaaaaaaaaaab : SqPack.T5.Geo12.S063b2a6ebfe0899a.fees.pass 5 24 (select hg5bbaaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaaab hg5bbaaaaaaaaaaaab vg5bbaaaaaaaaaaaab cents5bbaaaaaaaaaaaab
theorem g5bbaaaaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaaa) g5bbaaaaaaaaaaaaa g5bbaaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaaab : Panel := {r5bbaaaaaaaaaaa with xl := r5bbaaaaaaaaaaa.xl.mid r5bbaaaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff03990562a0a2b.valid
theorem cents5bbaaaaaaaaaaab : SqPack.T5.Geo12.S1ff03990562a0a2b.fees.pass 5 24 (select hg5bbaaaaaaaaaaab hw) (select vg5bbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaaab hg5bbaaaaaaaaaaab vg5bbaaaaaaaaaaab cents5bbaaaaaaaaaaab
theorem g5bbaaaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaaa := cutX (region := r5bbaaaaaaaaaaa) g5bbaaaaaaaaaaaa g5bbaaaaaaaaaaab
noncomputable def r5bbaaaaaaaaaab : Panel := {r5bbaaaaaaaaaa with yl := r5bbaaaaaaaaaa.yl.mid r5bbaaaaaaaaaa.yr}
noncomputable def hg5bbaaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[7,1]]
noncomputable def vg5bbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb53ff67a174b65a0.valid
theorem cents5bbaaaaaaaaaab : SqPack.T5.Geo12.Sb53ff67a174b65a0.fees.pass 5 24 (select hg5bbaaaaaaaaaab hw) (select vg5bbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaaab hg5bbaaaaaaaaaab vg5bbaaaaaaaaaab cents5bbaaaaaaaaaab
theorem g5bbaaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaaa := cutY (region := r5bbaaaaaaaaaa) g5bbaaaaaaaaaaa g5bbaaaaaaaaaab
noncomputable def r5bbaaaaaaaaab : Panel := {r5bbaaaaaaaaa with xl := r5bbaaaaaaaaa.xl.mid r5bbaaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74e83fdc43e4db82.valid
theorem cents5bbaaaaaaaaab : SqPack.T5.Geo12.S74e83fdc43e4db82.fees.pass 5 24 (select hg5bbaaaaaaaaab hw) (select vg5bbaaaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaab hg5bbaaaaaaaaab vg5bbaaaaaaaaab cents5bbaaaaaaaaab
theorem g5bbaaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaa := cutX (region := r5bbaaaaaaaaa) g5bbaaaaaaaaaa g5bbaaaaaaaaab
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with yl := r5bbaaaaaaaa.yl.mid r5bbaaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5c3789c0006d2d.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb5c3789c0006d2d.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Geo12.Sfb5c3789c0006d2d.fees.pass 5 24 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with xr := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S611c200a37c2b88e.valid
theorem cents5bbaaaaaaaababa : SqPack.T5.Geo12.S611c200a37c2b88e.fees.pass 5 24 (select hg5bbaaaaaaaababa hw) (select vg5bbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababa hg5bbaaaaaaaababa vg5bbaaaaaaaababa cents5bbaaaaaaaababa
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with xl := r5bbaaaaaaaabab.xl.mid r5bbaaaaaaaabab.xr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf423a14ba7d17a7e.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Geo12.Sf423a14ba7d17a7e.fees.pass 5 24 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabab := cutX (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Geo12.S5730e7b0eba6ee67.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5730e7b0eba6ee67.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Geo12.S5730e7b0eba6ee67.fees.pass 5 24 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaaa := cutY (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.valid (1/1024) (3/2048) r5bbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a0028ad8fabdd8f.valid
theorem cents5bbaaaaaaab : SqPack.T5.Geo12.S9a0028ad8fabdd8f.fees.pass 5 24 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with yl := r5bbaaaaaa.yl.mid r5bbaaaaaa.yr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[3,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.valid (1/1024) (3/2048) r5bbaaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd19641e1a34ad876.valid
theorem cents5bbaaaaaaba : SqPack.T5.Geo12.Sd19641e1a34ad876.fees.pass 5 24 (select hg5bbaaaaaaba hw) (select vg5bbaaaaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaba hg5bbaaaaaaba vg5bbaaaaaaba cents5bbaaaaaaba
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabba : Panel := {r5bbaaaaaabb with yr := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def hg5bbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.valid (1/1024) (3/2048) r5bbaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf8385e2035fccd3d.valid
theorem cents5bbaaaaaabba : SqPack.T5.Geo12.Sf8385e2035fccd3d.fees.pass 5 24 (select hg5bbaaaaaabba hw) (select vg5bbaaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabba hg5bbaaaaaabba vg5bbaaaaaabba cents5bbaaaaaabba
noncomputable def r5bbaaaaaabbb : Panel := {r5bbaaaaaabb with yl := r5bbaaaaaabb.yl.mid r5bbaaaaaabb.yr}
noncomputable def r5bbaaaaaabbba : Panel := {r5bbaaaaaabbb with xr := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def hg5bbaaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaaaabbba : SqPack.T5.Geo12.S41b8991fd3ffa89b.fees.valid (1/1024) (3/2048) r5bbaaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41b8991fd3ffa89b.valid
theorem cents5bbaaaaaabbba : SqPack.T5.Geo12.S41b8991fd3ffa89b.fees.pass 5 24 (select hg5bbaaaaaabbba hw) (select vg5bbaaaaaabbba vw) = true := by decide +kernel
theorem g5bbaaaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbba hg5bbaaaaaabbba vg5bbaaaaaabbba cents5bbaaaaaabbba
noncomputable def r5bbaaaaaabbbb : Panel := {r5bbaaaaaabbb with xl := r5bbaaaaaabbb.xl.mid r5bbaaaaaabbb.xr}
noncomputable def hg5bbaaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabbbb : SqPack.T5.Geo12.S0766de542ca0e44a.fees.valid (1/1024) (3/2048) r5bbaaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0766de542ca0e44a.valid
theorem cents5bbaaaaaabbbb : SqPack.T5.Geo12.S0766de542ca0e44a.fees.pass 5 24 (select hg5bbaaaaaabbbb hw) (select vg5bbaaaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabbbb hg5bbaaaaaabbbb vg5bbaaaaaabbbb cents5bbaaaaaabbbb
theorem g5bbaaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabbb := cutX (region := r5bbaaaaaabbb) g5bbaaaaaabbba g5bbaaaaaabbbb
theorem g5bbaaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaaaabb := cutY (region := r5bbaaaaaabb) g5bbaaaaaabba g5bbaaaaaabbb
theorem g5bbaaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaaa := cutY (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def hg5bbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaab : SqPack.T5.Geo12.S0fe931dd6b0c72b4.fees.valid (1/1024) (3/2048) r5bbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fe931dd6b0c72b4.valid
theorem cents5bbaaaaab : SqPack.T5.Geo12.S0fe931dd6b0c72b4.fees.pass 5 24 (select hg5bbaaaaab hw) (select vg5bbaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaab hg5bbaaaaab vg5bbaaaaab cents5bbaaaaab
theorem g5bbaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with yr := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5bbaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.valid (1/1024) (3/2048) r5bbaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4e568f0470966681.valid
theorem cents5bbaaaabaaa : SqPack.T5.Geo12.S4e568f0470966681.fees.pass 5 24 (select hg5bbaaaabaaa hw) (select vg5bbaaaabaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaa hg5bbaaaabaaa vg5bbaaaabaaa cents5bbaaaabaaa
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaba : Panel := {r5bbaaaabaab with xr := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def hg5bbaaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,3,0,0,0]]
noncomputable def vg5bbaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.valid (1/1024) (3/2048) r5bbaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcd6fd7287037643.valid
theorem cents5bbaaaabaaba : SqPack.T5.Geo12.Sdcd6fd7287037643.fees.pass 5 24 (select hg5bbaaaabaaba hw) (select vg5bbaaaabaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaba hg5bbaaaabaaba vg5bbaaaabaaba cents5bbaaaabaaba
noncomputable def r5bbaaaabaabb : Panel := {r5bbaaaabaab with xl := r5bbaaaabaab.xl.mid r5bbaaaabaab.xr}
noncomputable def r5bbaaaabaabba : Panel := {r5bbaaaabaabb with yr := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def r5bbaaaabaabbaa : Panel := {r5bbaaaabaabba with yr := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def hg5bbaaaabaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaabbaa : SqPack.T5.Geo12.Sc68f9017ad1b1dc2.fees.valid (1/1024) (3/2048) r5bbaaaabaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc68f9017ad1b1dc2.valid
theorem cents5bbaaaabaabbaa : SqPack.T5.Geo12.Sc68f9017ad1b1dc2.fees.pass 5 24 (select hg5bbaaaabaabbaa hw) (select vg5bbaaaabaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaa hg5bbaaaabaabbaa vg5bbaaaabaabbaa cents5bbaaaabaabbaa
noncomputable def r5bbaaaabaabbab : Panel := {r5bbaaaabaabba with yl := r5bbaaaabaabba.yl.mid r5bbaaaabaabba.yr}
noncomputable def r5bbaaaabaabbaba : Panel := {r5bbaaaabaabbab with xr := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[5],[6,0],[2,4,1]]
noncomputable def vg5bbaaaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaabbaba : SqPack.T5.Geo12.S720de6a5d7ce786c.fees.valid (1/1024) (3/2048) r5bbaaaabaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S720de6a5d7ce786c.valid
theorem cents5bbaaaabaabbaba : SqPack.T5.Geo12.S720de6a5d7ce786c.fees.pass 5 24 (select hg5bbaaaabaabbaba hw) (select vg5bbaaaabaabbaba vw) = true := by decide +kernel
theorem g5bbaaaabaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbaba hg5bbaaaabaabbaba vg5bbaaaabaabbaba cents5bbaaaabaabbaba
noncomputable def r5bbaaaabaabbabb : Panel := {r5bbaaaabaabbab with xl := r5bbaaaabaabbab.xl.mid r5bbaaaabaabbab.xr}
noncomputable def hg5bbaaaabaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbaaaabaabbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaabbabb : SqPack.T5.Geo12.S2e58ae2fb987e4be.fees.valid (1/1024) (3/2048) r5bbaaaabaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e58ae2fb987e4be.valid
theorem cents5bbaaaabaabbabb : SqPack.T5.Geo12.S2e58ae2fb987e4be.fees.pass 5 24 (select hg5bbaaaabaabbabb hw) (select vg5bbaaaabaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbabb hg5bbaaaabaabbabb vg5bbaaaabaabbabb cents5bbaaaabaabbabb
theorem g5bbaaaabaabbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabbab := cutX (region := r5bbaaaabaabbab) g5bbaaaabaabbaba g5bbaaaabaabbabb
theorem g5bbaaaabaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabba := cutY (region := r5bbaaaabaabba) g5bbaaaabaabbaa g5bbaaaabaabbab
noncomputable def r5bbaaaabaabbb : Panel := {r5bbaaaabaabb with yl := r5bbaaaabaabb.yl.mid r5bbaaaabaabb.yr}
noncomputable def hg5bbaaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[6,0,0,0]]
noncomputable def vg5bbaaaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.valid (1/1024) (3/2048) r5bbaaaabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6fc90d8d8add78dd.valid
theorem cents5bbaaaabaabbb : SqPack.T5.Geo12.S6fc90d8d8add78dd.fees.pass 5 24 (select hg5bbaaaabaabbb hw) (select vg5bbaaaabaabbb vw) = true := by decide +kernel
theorem g5bbaaaabaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaabbb hg5bbaaaabaabbb vg5bbaaaabaabbb cents5bbaaaabaabbb
theorem g5bbaaaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabaabb := cutY (region := r5bbaaaabaabb) g5bbaaaabaabba g5bbaaaabaabbb
theorem g5bbaaaabaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabaab := cutX (region := r5bbaaaabaab) g5bbaaaabaaba g5bbaaaabaabb
theorem g5bbaaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with yl := r5bbaaaaba.yl.mid r5bbaaaaba.yr}
noncomputable def hg5bbaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.valid (1/1024) (3/2048) r5bbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b9c251adcff9479.valid
theorem cents5bbaaaabab : SqPack.T5.Geo12.S4b9c251adcff9479.fees.pass 5 24 (select hg5bbaaaabab hw) (select vg5bbaaaabab vw) = true := by decide +kernel
theorem g5bbaaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabab hg5bbaaaabab vg5bbaaaabab cents5bbaaaabab
theorem g5bbaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaaba := cutY (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def hg5bbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabba : SqPack.T5.Geo12.Sa6a051818d82e132.fees.valid (1/1024) (3/2048) r5bbaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6a051818d82e132.valid
theorem cents5bbaaaabba : SqPack.T5.Geo12.Sa6a051818d82e132.fees.pass 5 24 (select hg5bbaaaabba hw) (select vg5bbaaaabba vw) = true := by decide +kernel
theorem g5bbaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabba hg5bbaaaabba vg5bbaaaabba cents5bbaaaabba
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbba : Panel := {r5bbaaaabbb with yr := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def r5bbaaaabbbaa : Panel := {r5bbaaaabbba with yr := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def r5bbaaaabbbaaa : Panel := {r5bbaaaabbbaa with yr := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def hg5bbaaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbaaa : SqPack.T5.Geo12.S50033529c68a0cb4.fees.valid (1/1024) (3/2048) r5bbaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S50033529c68a0cb4.valid
theorem cents5bbaaaabbbaaa : SqPack.T5.Geo12.S50033529c68a0cb4.fees.pass 5 24 (select hg5bbaaaabbbaaa hw) (select vg5bbaaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaaa hg5bbaaaabbbaaa vg5bbaaaabbbaaa cents5bbaaaabbbaaa
noncomputable def r5bbaaaabbbaab : Panel := {r5bbaaaabbbaa with yl := r5bbaaaabbbaa.yl.mid r5bbaaaabbbaa.yr}
noncomputable def hg5bbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbbaab : SqPack.T5.Geo12.Saf447201163801b2.fees.valid (1/1024) (3/2048) r5bbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saf447201163801b2.valid
theorem cents5bbaaaabbbaab : SqPack.T5.Geo12.Saf447201163801b2.fees.pass 5 24 (select hg5bbaaaabbbaab hw) (select vg5bbaaaabbbaab vw) = true := by decide +kernel
theorem g5bbaaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbaab hg5bbaaaabbbaab vg5bbaaaabbbaab cents5bbaaaabbbaab
theorem g5bbaaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbaa := cutY (region := r5bbaaaabbbaa) g5bbaaaabbbaaa g5bbaaaabbbaab
noncomputable def r5bbaaaabbbab : Panel := {r5bbaaaabbba with yl := r5bbaaaabbba.yl.mid r5bbaaaabbba.yr}
noncomputable def hg5bbaaaabbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbab : SqPack.T5.Geo12.S3faf795d269bcd5a.fees.valid (1/1024) (3/2048) r5bbaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3faf795d269bcd5a.valid
theorem cents5bbaaaabbbab : SqPack.T5.Geo12.S3faf795d269bcd5a.fees.pass 5 24 (select hg5bbaaaabbbab hw) (select vg5bbaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbab hg5bbaaaabbbab vg5bbaaaabbbab cents5bbaaaabbbab
theorem g5bbaaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaaaabbba := cutY (region := r5bbaaaabbba) g5bbaaaabbbaa g5bbaaaabbbab
noncomputable def r5bbaaaabbbb : Panel := {r5bbaaaabbb with yl := r5bbaaaabbb.yl.mid r5bbaaaabbb.yr}
noncomputable def hg5bbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaaaabbbb : SqPack.T5.Geo12.Sda7fd285244a11ec.fees.valid (1/1024) (3/2048) r5bbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda7fd285244a11ec.valid
theorem cents5bbaaaabbbb : SqPack.T5.Geo12.Sda7fd285244a11ec.fees.pass 5 24 (select hg5bbaaaabbbb hw) (select vg5bbaaaabbbb vw) = true := by decide +kernel
theorem g5bbaaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbbb hg5bbaaaabbbb vg5bbaaaabbbb cents5bbaaaabbbb
theorem g5bbaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaaabbb := cutY (region := r5bbaaaabbb) g5bbaaaabbba g5bbaaaabbbb
theorem g5bbaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 5 24 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 5 24 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
noncomputable def r5bbaaab : Panel := {r5bbaaa with yl := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaba : Panel := {r5bbaaab with yr := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabaa : Panel := {r5bbaaaba with yr := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.valid (1/1024) (3/2048) r5bbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944f2eab0d73cd38.valid
theorem cents5bbaaabaa : SqPack.T5.Geo12.S944f2eab0d73cd38.fees.pass 5 24 (select hg5bbaaabaa hw) (select vg5bbaaabaa vw) = true := by decide +kernel
theorem g5bbaaabaa : At table 5 24 (1/1024) (3/2048) r5bbaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabaa hg5bbaaabaa vg5bbaaabaa cents5bbaaabaa
noncomputable def r5bbaaabab : Panel := {r5bbaaaba with yl := r5bbaaaba.yl.mid r5bbaaaba.yr}
noncomputable def hg5bbaaabab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabab : SqPack.T5.Geo12.Sa1e1600a2d0641aa.fees.valid (1/1024) (3/2048) r5bbaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1e1600a2d0641aa.valid
theorem cents5bbaaabab : SqPack.T5.Geo12.Sa1e1600a2d0641aa.fees.pass 5 24 (select hg5bbaaabab hw) (select vg5bbaaabab vw) = true := by decide +kernel
theorem g5bbaaabab : At table 5 24 (1/1024) (3/2048) r5bbaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabab hg5bbaaabab vg5bbaaabab cents5bbaaabab
theorem g5bbaaaba : At table 5 24 (1/1024) (3/2048) r5bbaaaba := cutY (region := r5bbaaaba) g5bbaaabaa g5bbaaabab
noncomputable def r5bbaaabb : Panel := {r5bbaaab with yl := r5bbaaab.yl.mid r5bbaaab.yr}
noncomputable def r5bbaaabba : Panel := {r5bbaaabb with yr := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def r5bbaaabbaa : Panel := {r5bbaaabba with yr := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def hg5bbaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.valid (1/1024) (3/2048) r5bbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a1c70ac0803e587.valid
theorem cents5bbaaabbaa : SqPack.T5.Geo12.S4a1c70ac0803e587.fees.pass 5 24 (select hg5bbaaabbaa hw) (select vg5bbaaabbaa vw) = true := by decide +kernel
theorem g5bbaaabbaa : At table 5 24 (1/1024) (3/2048) r5bbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaa hg5bbaaabbaa vg5bbaaabbaa cents5bbaaabbaa
noncomputable def r5bbaaabbab : Panel := {r5bbaaabba with yl := r5bbaaabba.yl.mid r5bbaaabba.yr}
noncomputable def r5bbaaabbaba : Panel := {r5bbaaabbab with xr := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbaba : SqPack.T5.Geo12.Sb3b49c740d1a2f44.fees.valid (1/1024) (3/2048) r5bbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b49c740d1a2f44.valid
theorem cents5bbaaabbaba : SqPack.T5.Geo12.Sb3b49c740d1a2f44.fees.pass 5 24 (select hg5bbaaabbaba hw) (select vg5bbaaabbaba vw) = true := by decide +kernel
theorem g5bbaaabbaba : At table 5 24 (1/1024) (3/2048) r5bbaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbaba hg5bbaaabbaba vg5bbaaabbaba cents5bbaaabbaba
noncomputable def r5bbaaabbabb : Panel := {r5bbaaabbab with xl := r5bbaaabbab.xl.mid r5bbaaabbab.xr}
noncomputable def hg5bbaaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.valid (1/1024) (3/2048) r5bbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01aee371b59ca73d.valid
theorem cents5bbaaabbabb : SqPack.T5.Geo12.S01aee371b59ca73d.fees.pass 5 24 (select hg5bbaaabbabb hw) (select vg5bbaaabbabb vw) = true := by decide +kernel
theorem g5bbaaabbabb : At table 5 24 (1/1024) (3/2048) r5bbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbabb hg5bbaaabbabb vg5bbaaabbabb cents5bbaaabbabb
theorem g5bbaaabbab : At table 5 24 (1/1024) (3/2048) r5bbaaabbab := cutX (region := r5bbaaabbab) g5bbaaabbaba g5bbaaabbabb
theorem g5bbaaabba : At table 5 24 (1/1024) (3/2048) r5bbaaabba := cutY (region := r5bbaaabba) g5bbaaabbaa g5bbaaabbab
noncomputable def r5bbaaabbb : Panel := {r5bbaaabb with yl := r5bbaaabb.yl.mid r5bbaaabb.yr}
noncomputable def hg5bbaaabbb : List (List ℕ) := [[],[2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.valid (1/1024) (3/2048) r5bbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S213ff35b0fbc4df3.valid
theorem cents5bbaaabbb : SqPack.T5.Geo12.S213ff35b0fbc4df3.fees.pass 5 24 (select hg5bbaaabbb hw) (select vg5bbaaabbb vw) = true := by decide +kernel
theorem g5bbaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaabbb hg5bbaaabbb vg5bbaaabbb cents5bbaaabbb
theorem g5bbaaabb : At table 5 24 (1/1024) (3/2048) r5bbaaabb := cutY (region := r5bbaaabb) g5bbaaabba g5bbaaabbb
theorem g5bbaaab : At table 5 24 (1/1024) (3/2048) r5bbaaab := cutY (region := r5bbaaab) g5bbaaaba g5bbaaabb
theorem g5bbaaa : At table 5 24 (1/1024) (3/2048) r5bbaaa := cutY (region := r5bbaaa) g5bbaaaa g5bbaaab
noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
noncomputable def r5bbaaba : Panel := {r5bbaab with yr := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabaa : Panel := {r5bbaaba with xr := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaabaaa : Panel := {r5bbaabaa with yr := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaaa : Panel := {r5bbaabaaa with xr := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaaa : Panel := {r5bbaabaaaa with yr := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def r5bbaabaaaaaa : Panel := {r5bbaabaaaaa with yr := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def hg5bbaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaaaa : SqPack.T5.Geo12.S1eb25477aad2c56f.fees.valid (1/1024) (3/2048) r5bbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb25477aad2c56f.valid
theorem cents5bbaabaaaaaa : SqPack.T5.Geo12.S1eb25477aad2c56f.fees.pass 5 24 (select hg5bbaabaaaaaa hw) (select vg5bbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbaabaaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaa hg5bbaabaaaaaa vg5bbaabaaaaaa cents5bbaabaaaaaa
noncomputable def r5bbaabaaaaab : Panel := {r5bbaabaaaaa with yl := r5bbaabaaaaa.yl.mid r5bbaabaaaaa.yr}
noncomputable def r5bbaabaaaaaba : Panel := {r5bbaabaaaaab with yr := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def hg5bbaabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaaaba : SqPack.T5.Geo12.Sb232b224ab81d0bd.fees.valid (1/1024) (3/2048) r5bbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb232b224ab81d0bd.valid
theorem cents5bbaabaaaaaba : SqPack.T5.Geo12.Sb232b224ab81d0bd.fees.pass 5 24 (select hg5bbaabaaaaaba hw) (select vg5bbaabaaaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaaba hg5bbaabaaaaaba vg5bbaabaaaaaba cents5bbaabaaaaaba
noncomputable def r5bbaabaaaaabb : Panel := {r5bbaabaaaaab with yl := r5bbaabaaaaab.yl.mid r5bbaabaaaaab.yr}
noncomputable def r5bbaabaaaaabba : Panel := {r5bbaabaaaaabb with yr := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5bbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabba : SqPack.T5.Geo12.S628c55fd0841d8db.fees.valid (1/1024) (3/2048) r5bbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628c55fd0841d8db.valid
theorem cents5bbaabaaaaabba : SqPack.T5.Geo12.S628c55fd0841d8db.fees.pass 5 24 (select hg5bbaabaaaaabba hw) (select vg5bbaabaaaaabba vw) = true := by decide +kernel
theorem g5bbaabaaaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabba hg5bbaabaaaaabba vg5bbaabaaaaabba cents5bbaabaaaaabba
noncomputable def r5bbaabaaaaabbb : Panel := {r5bbaabaaaaabb with yl := r5bbaabaaaaabb.yl.mid r5bbaabaaaaabb.yr}
noncomputable def hg5bbaabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0],[3],[5],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,5,1]]
noncomputable def vg5bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaaaabbb : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.valid (1/1024) (3/2048) r5bbaabaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a07bd006be6d0fb.valid
theorem cents5bbaabaaaaabbb : SqPack.T5.Geo12.S5a07bd006be6d0fb.fees.pass 5 24 (select hg5bbaabaaaaabbb hw) (select vg5bbaabaaaaabbb vw) = true := by decide +kernel
theorem g5bbaabaaaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaaabbb hg5bbaabaaaaabbb vg5bbaabaaaaabbb cents5bbaabaaaaabbb
theorem g5bbaabaaaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaabb := cutY (region := r5bbaabaaaaabb) g5bbaabaaaaabba g5bbaabaaaaabbb
theorem g5bbaabaaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaab := cutY (region := r5bbaabaaaaab) g5bbaabaaaaaba g5bbaabaaaaabb
theorem g5bbaabaaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaaa := cutY (region := r5bbaabaaaaa) g5bbaabaaaaaa g5bbaabaaaaab
noncomputable def r5bbaabaaaab : Panel := {r5bbaabaaaa with yl := r5bbaabaaaa.yl.mid r5bbaabaaaa.yr}
noncomputable def hg5bbaabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.valid (1/1024) (3/2048) r5bbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54aaecd13386d9e5.valid
theorem cents5bbaabaaaab : SqPack.T5.Geo12.S54aaecd13386d9e5.fees.pass 5 24 (select hg5bbaabaaaab hw) (select vg5bbaabaaaab vw) = true := by decide +kernel
theorem g5bbaabaaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaab hg5bbaabaaaab vg5bbaabaaaab cents5bbaabaaaab
theorem g5bbaabaaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaaa := cutY (region := r5bbaabaaaa) g5bbaabaaaaa g5bbaabaaaab
noncomputable def r5bbaabaaab : Panel := {r5bbaabaaa with xl := r5bbaabaaa.xl.mid r5bbaabaaa.xr}
noncomputable def r5bbaabaaaba : Panel := {r5bbaabaaab with yr := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def hg5bbaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.valid (1/1024) (3/2048) r5bbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb455d6ccc51ae6d.valid
theorem cents5bbaabaaaba : SqPack.T5.Geo12.Scb455d6ccc51ae6d.fees.pass 5 24 (select hg5bbaabaaaba hw) (select vg5bbaabaaaba vw) = true := by decide +kernel
theorem g5bbaabaaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaaba hg5bbaabaaaba vg5bbaabaaaba cents5bbaabaaaba
noncomputable def r5bbaabaaabb : Panel := {r5bbaabaaab with yl := r5bbaabaaab.yl.mid r5bbaabaaab.yr}
noncomputable def r5bbaabaaabba : Panel := {r5bbaabaaabb with xr := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def hg5bbaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.valid (1/1024) (3/2048) r5bbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See6b85f9a35870df.valid
theorem cents5bbaabaaabba : SqPack.T5.Geo12.See6b85f9a35870df.fees.pass 5 24 (select hg5bbaabaaabba hw) (select vg5bbaabaaabba vw) = true := by decide +kernel
theorem g5bbaabaaabba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabba hg5bbaabaaabba vg5bbaabaaabba cents5bbaabaaabba
noncomputable def r5bbaabaaabbb : Panel := {r5bbaabaaabb with xl := r5bbaabaaabb.xl.mid r5bbaabaaabb.xr}
noncomputable def r5bbaabaaabbba : Panel := {r5bbaabaaabbb with yr := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def r5bbaabaaabbbaa : Panel := {r5bbaabaaabbba with yr := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def r5bbaabaaabbbaaa : Panel := {r5bbaabaaabbbaa with yr := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[]]
noncomputable def vg5bbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaabbbaaa : SqPack.T5.Geo12.S5325a597a310f97f.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5325a597a310f97f.valid
theorem cents5bbaabaaabbbaaa : SqPack.T5.Geo12.S5325a597a310f97f.fees.pass 5 24 (select hg5bbaabaaabbbaaa hw) (select vg5bbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5bbaabaaabbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaaa hg5bbaabaaabbbaaa vg5bbaabaaabbbaaa cents5bbaabaaabbbaaa
noncomputable def r5bbaabaaabbbaab : Panel := {r5bbaabaaabbbaa with yl := r5bbaabaaabbbaa.yl.mid r5bbaabaaabbbaa.yr}
noncomputable def hg5bbaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[7,1]]
noncomputable def vg5bbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaaabbbaab : SqPack.T5.Geo12.Sca65bf386d373fbc.fees.valid (1/1024) (3/2048) r5bbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca65bf386d373fbc.valid
theorem cents5bbaabaaabbbaab : SqPack.T5.Geo12.Sca65bf386d373fbc.fees.pass 5 24 (select hg5bbaabaaabbbaab hw) (select vg5bbaabaaabbbaab vw) = true := by decide +kernel
theorem g5bbaabaaabbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbaab hg5bbaabaaabbbaab vg5bbaabaaabbbaab cents5bbaabaaabbbaab
theorem g5bbaabaaabbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbaa := cutY (region := r5bbaabaaabbbaa) g5bbaabaaabbbaaa g5bbaabaaabbbaab
noncomputable def r5bbaabaaabbbab : Panel := {r5bbaabaaabbba with yl := r5bbaabaaabbba.yl.mid r5bbaabaaabbba.yr}
noncomputable def hg5bbaabaaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[4,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.valid (1/1024) (3/2048) r5bbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S91d21a135d0ecd3d.valid
theorem cents5bbaabaaabbbab : SqPack.T5.Geo12.S91d21a135d0ecd3d.fees.pass 5 24 (select hg5bbaabaaabbbab hw) (select vg5bbaabaaabbbab vw) = true := by decide +kernel
theorem g5bbaabaaabbbab : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbab hg5bbaabaaabbbab vg5bbaabaaabbbab cents5bbaabaaabbbab
theorem g5bbaabaaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbba := cutY (region := r5bbaabaaabbba) g5bbaabaaabbbaa g5bbaabaaabbbab
noncomputable def r5bbaabaaabbbb : Panel := {r5bbaabaaabbb with yl := r5bbaabaaabbb.yl.mid r5bbaabaaabbb.yr}
noncomputable def hg5bbaabaaabbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[3],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.valid (1/1024) (3/2048) r5bbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb73192371fdf923.valid
theorem cents5bbaabaaabbbb : SqPack.T5.Geo12.Sdb73192371fdf923.fees.pass 5 24 (select hg5bbaabaaabbbb hw) (select vg5bbaabaaabbbb vw) = true := by decide +kernel
theorem g5bbaabaaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaaabbbb hg5bbaabaaabbbb vg5bbaabaaabbbb cents5bbaabaaabbbb
theorem g5bbaabaaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabbb := cutY (region := r5bbaabaaabbb) g5bbaabaaabbba g5bbaabaaabbbb
theorem g5bbaabaaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaaabb := cutX (region := r5bbaabaaabb) g5bbaabaaabba g5bbaabaaabbb
theorem g5bbaabaaab : At table 5 24 (1/1024) (3/2048) r5bbaabaaab := cutY (region := r5bbaabaaab) g5bbaabaaaba g5bbaabaaabb
theorem g5bbaabaaa : At table 5 24 (1/1024) (3/2048) r5bbaabaaa := cutX (region := r5bbaabaaa) g5bbaabaaaa g5bbaabaaab
noncomputable def r5bbaabaab : Panel := {r5bbaabaa with yl := r5bbaabaa.yl.mid r5bbaabaa.yr}
noncomputable def r5bbaabaaba : Panel := {r5bbaabaab with yr := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def r5bbaabaabaa : Panel := {r5bbaabaaba with yr := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def hg5bbaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.valid (1/1024) (3/2048) r5bbaabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b94493187d3f0.valid
theorem cents5bbaabaabaa : SqPack.T5.Geo12.S4c5b94493187d3f0.fees.pass 5 24 (select hg5bbaabaabaa hw) (select vg5bbaabaabaa vw) = true := by decide +kernel
theorem g5bbaabaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabaa hg5bbaabaabaa vg5bbaabaabaa cents5bbaabaabaa
noncomputable def r5bbaabaabab : Panel := {r5bbaabaaba with yl := r5bbaabaaba.yl.mid r5bbaabaaba.yr}
noncomputable def r5bbaabaababa : Panel := {r5bbaabaabab with yr := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def r5bbaabaababaa : Panel := {r5bbaabaababa with xr := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def hg5bbaabaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaababaa : SqPack.T5.Geo12.Sdd62b20c301ca2f5.fees.valid (1/1024) (3/2048) r5bbaabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd62b20c301ca2f5.valid
theorem cents5bbaabaababaa : SqPack.T5.Geo12.Sdd62b20c301ca2f5.fees.pass 5 24 (select hg5bbaabaababaa hw) (select vg5bbaabaababaa vw) = true := by decide +kernel
theorem g5bbaabaababaa : At table 5 24 (1/1024) (3/2048) r5bbaabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababaa hg5bbaabaababaa vg5bbaabaababaa cents5bbaabaababaa
noncomputable def r5bbaabaababab : Panel := {r5bbaabaababa with xl := r5bbaabaababa.xl.mid r5bbaabaababa.xr}
noncomputable def hg5bbaabaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabaababab : SqPack.T5.Geo12.S638fe776ade04bb1.fees.valid (1/1024) (3/2048) r5bbaabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S638fe776ade04bb1.valid
theorem cents5bbaabaababab : SqPack.T5.Geo12.S638fe776ade04bb1.fees.pass 5 24 (select hg5bbaabaababab hw) (select vg5bbaabaababab vw) = true := by decide +kernel
theorem g5bbaabaababab : At table 5 24 (1/1024) (3/2048) r5bbaabaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababab hg5bbaabaababab vg5bbaabaababab cents5bbaabaababab
theorem g5bbaabaababa : At table 5 24 (1/1024) (3/2048) r5bbaabaababa := cutX (region := r5bbaabaababa) g5bbaabaababaa g5bbaabaababab
noncomputable def r5bbaabaababb : Panel := {r5bbaabaabab with yl := r5bbaabaabab.yl.mid r5bbaabaabab.yr}
noncomputable def hg5bbaabaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaababb : SqPack.T5.Geo12.S08d83697def33288.fees.valid (1/1024) (3/2048) r5bbaabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08d83697def33288.valid
theorem cents5bbaabaababb : SqPack.T5.Geo12.S08d83697def33288.fees.pass 5 24 (select hg5bbaabaababb hw) (select vg5bbaabaababb vw) = true := by decide +kernel
theorem g5bbaabaababb : At table 5 24 (1/1024) (3/2048) r5bbaabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaababb hg5bbaabaababb vg5bbaabaababb cents5bbaabaababb
theorem g5bbaabaabab : At table 5 24 (1/1024) (3/2048) r5bbaabaabab := cutY (region := r5bbaabaabab) g5bbaabaababa g5bbaabaababb
theorem g5bbaabaaba : At table 5 24 (1/1024) (3/2048) r5bbaabaaba := cutY (region := r5bbaabaaba) g5bbaabaabaa g5bbaabaabab
noncomputable def r5bbaabaabb : Panel := {r5bbaabaab with yl := r5bbaabaab.yl.mid r5bbaabaab.yr}
noncomputable def hg5bbaabaabb : List (List ℕ) := [[],[3,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.valid (1/1024) (3/2048) r5bbaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c82fae2a3cd274b.valid
theorem cents5bbaabaabb : SqPack.T5.Geo12.S1c82fae2a3cd274b.fees.pass 5 24 (select hg5bbaabaabb hw) (select vg5bbaabaabb vw) = true := by decide +kernel
theorem g5bbaabaabb : At table 5 24 (1/1024) (3/2048) r5bbaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabaabb hg5bbaabaabb vg5bbaabaabb cents5bbaabaabb
theorem g5bbaabaab : At table 5 24 (1/1024) (3/2048) r5bbaabaab := cutY (region := r5bbaabaab) g5bbaabaaba g5bbaabaabb
theorem g5bbaabaa : At table 5 24 (1/1024) (3/2048) r5bbaabaa := cutY (region := r5bbaabaa) g5bbaabaaa g5bbaabaab
noncomputable def r5bbaabab : Panel := {r5bbaaba with xl := r5bbaaba.xl.mid r5bbaaba.xr}
noncomputable def r5bbaababa : Panel := {r5bbaabab with yr := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababaa : Panel := {r5bbaababa with yr := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def hg5bbaababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[]]
noncomputable def vg5bbaababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.valid (1/1024) (3/2048) r5bbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S453d7597c63dcabd.valid
theorem cents5bbaababaa : SqPack.T5.Geo12.S453d7597c63dcabd.fees.pass 5 24 (select hg5bbaababaa hw) (select vg5bbaababaa vw) = true := by decide +kernel
theorem g5bbaababaa : At table 5 24 (1/1024) (3/2048) r5bbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababaa hg5bbaababaa vg5bbaababaa cents5bbaababaa
noncomputable def r5bbaababab : Panel := {r5bbaababa with yl := r5bbaababa.yl.mid r5bbaababa.yr}
noncomputable def r5bbaabababa : Panel := {r5bbaababab with yr := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def r5bbaabababaa : Panel := {r5bbaabababa with yr := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def hg5bbaabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[]]
noncomputable def vg5bbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababaa : SqPack.T5.Geo12.See41adb5dc150661.fees.valid (1/1024) (3/2048) r5bbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See41adb5dc150661.valid
theorem cents5bbaabababaa : SqPack.T5.Geo12.See41adb5dc150661.fees.pass 5 24 (select hg5bbaabababaa hw) (select vg5bbaabababaa vw) = true := by decide +kernel
theorem g5bbaabababaa : At table 5 24 (1/1024) (3/2048) r5bbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababaa hg5bbaabababaa vg5bbaabababaa cents5bbaabababaa
noncomputable def r5bbaabababab : Panel := {r5bbaabababa with yl := r5bbaabababa.yl.mid r5bbaabababa.yr}
noncomputable def r5bbaababababa : Panel := {r5bbaabababab with xr := r5bbaabababab.xl.mid r5bbaabababab.xr}
noncomputable def r5bbaababababaa : Panel := {r5bbaababababa with yr := r5bbaababababa.yl.mid r5bbaababababa.yr}
noncomputable def r5bbaababababaaa : Panel := {r5bbaababababaa with xr := r5bbaababababaa.xl.mid r5bbaababababaa.xr}
noncomputable def hg5bbaababababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[7],[6,0,0,0]]
noncomputable def vg5bbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaababababaaa : SqPack.T5.Geo12.S0242551106445347.fees.valid (1/1024) (3/2048) r5bbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0242551106445347.valid
theorem cents5bbaababababaaa : SqPack.T5.Geo12.S0242551106445347.fees.pass 5 24 (select hg5bbaababababaaa hw) (select vg5bbaababababaaa vw) = true := by decide +kernel
theorem g5bbaababababaaa : At table 5 24 (1/1024) (3/2048) r5bbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababaaa hg5bbaababababaaa vg5bbaababababaaa cents5bbaababababaaa
noncomputable def r5bbaababababaab : Panel := {r5bbaababababaa with xl := r5bbaababababaa.xl.mid r5bbaababababaa.xr}
noncomputable def hg5bbaababababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2]]
noncomputable def vg5bbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababababaab : SqPack.T5.Geo12.Sfe58e56c688bf21d.fees.valid (1/1024) (3/2048) r5bbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe58e56c688bf21d.valid
theorem cents5bbaababababaab : SqPack.T5.Geo12.Sfe58e56c688bf21d.fees.pass 5 24 (select hg5bbaababababaab hw) (select vg5bbaababababaab vw) = true := by decide +kernel
theorem g5bbaababababaab : At table 5 24 (1/1024) (3/2048) r5bbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababaab hg5bbaababababaab vg5bbaababababaab cents5bbaababababaab
theorem g5bbaababababaa : At table 5 24 (1/1024) (3/2048) r5bbaababababaa := cutX (region := r5bbaababababaa) g5bbaababababaaa g5bbaababababaab
noncomputable def r5bbaababababab : Panel := {r5bbaababababa with yl := r5bbaababababa.yl.mid r5bbaababababa.yr}
noncomputable def hg5bbaababababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[],[7],[5,0,0,0,0]]
noncomputable def vg5bbaababababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,1,0],[]]
theorem geom5bbaababababab : SqPack.T5.Geo12.S330354cb3a71be9a.fees.valid (1/1024) (3/2048) r5bbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S330354cb3a71be9a.valid
theorem cents5bbaababababab : SqPack.T5.Geo12.S330354cb3a71be9a.fees.pass 5 24 (select hg5bbaababababab hw) (select vg5bbaababababab vw) = true := by decide +kernel
theorem g5bbaababababab : At table 5 24 (1/1024) (3/2048) r5bbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababab hg5bbaababababab vg5bbaababababab cents5bbaababababab
theorem g5bbaababababa : At table 5 24 (1/1024) (3/2048) r5bbaababababa := cutY (region := r5bbaababababa) g5bbaababababaa g5bbaababababab
noncomputable def r5bbaababababb : Panel := {r5bbaabababab with xl := r5bbaabababab.xl.mid r5bbaabababab.xr}
noncomputable def hg5bbaababababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2]]
noncomputable def vg5bbaababababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababababb : SqPack.T5.Geo12.S5343724bab597d23.fees.valid (1/1024) (3/2048) r5bbaababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5343724bab597d23.valid
theorem cents5bbaababababb : SqPack.T5.Geo12.S5343724bab597d23.fees.pass 5 24 (select hg5bbaababababb hw) (select vg5bbaababababb vw) = true := by decide +kernel
theorem g5bbaababababb : At table 5 24 (1/1024) (3/2048) r5bbaababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababababb hg5bbaababababb vg5bbaababababb cents5bbaababababb
theorem g5bbaabababab : At table 5 24 (1/1024) (3/2048) r5bbaabababab := cutX (region := r5bbaabababab) g5bbaababababa g5bbaababababb
theorem g5bbaabababa : At table 5 24 (1/1024) (3/2048) r5bbaabababa := cutY (region := r5bbaabababa) g5bbaabababaa g5bbaabababab
noncomputable def r5bbaabababb : Panel := {r5bbaababab with yl := r5bbaababab.yl.mid r5bbaababab.yr}
noncomputable def hg5bbaabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[2,2,0,0,0,0]]
noncomputable def vg5bbaabababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.valid (1/1024) (3/2048) r5bbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb41c7c67545bbd05.valid
theorem cents5bbaabababb : SqPack.T5.Geo12.Sb41c7c67545bbd05.fees.pass 5 24 (select hg5bbaabababb hw) (select vg5bbaabababb vw) = true := by decide +kernel
theorem g5bbaabababb : At table 5 24 (1/1024) (3/2048) r5bbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabababb hg5bbaabababb vg5bbaabababb cents5bbaabababb
theorem g5bbaababab : At table 5 24 (1/1024) (3/2048) r5bbaababab := cutY (region := r5bbaababab) g5bbaabababa g5bbaabababb
theorem g5bbaababa : At table 5 24 (1/1024) (3/2048) r5bbaababa := cutY (region := r5bbaababa) g5bbaababaa g5bbaababab
noncomputable def r5bbaababb : Panel := {r5bbaabab with yl := r5bbaabab.yl.mid r5bbaabab.yr}
noncomputable def r5bbaababba : Panel := {r5bbaababb with yr := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.valid (1/1024) (3/2048) r5bbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04c91de8a30a3cd2.valid
theorem cents5bbaababba : SqPack.T5.Geo12.S04c91de8a30a3cd2.fees.pass 5 24 (select hg5bbaababba hw) (select vg5bbaababba vw) = true := by decide +kernel
theorem g5bbaababba : At table 5 24 (1/1024) (3/2048) r5bbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababba hg5bbaababba vg5bbaababba cents5bbaababba
noncomputable def r5bbaababbb : Panel := {r5bbaababb with yl := r5bbaababb.yl.mid r5bbaababb.yr}
noncomputable def hg5bbaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5bbaababbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.valid (1/1024) (3/2048) r5bbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47e0cb14561414da.valid
theorem cents5bbaababbb : SqPack.T5.Geo12.S47e0cb14561414da.fees.pass 5 24 (select hg5bbaababbb hw) (select vg5bbaababbb vw) = true := by decide +kernel
theorem g5bbaababbb : At table 5 24 (1/1024) (3/2048) r5bbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaababbb hg5bbaababbb vg5bbaababbb cents5bbaababbb
theorem g5bbaababb : At table 5 24 (1/1024) (3/2048) r5bbaababb := cutY (region := r5bbaababb) g5bbaababba g5bbaababbb
theorem g5bbaabab : At table 5 24 (1/1024) (3/2048) r5bbaabab := cutY (region := r5bbaabab) g5bbaababa g5bbaababb
theorem g5bbaaba : At table 5 24 (1/1024) (3/2048) r5bbaaba := cutX (region := r5bbaaba) g5bbaabaa g5bbaabab
noncomputable def r5bbaabb : Panel := {r5bbaab with yl := r5bbaab.yl.mid r5bbaab.yr}
noncomputable def r5bbaabba : Panel := {r5bbaabb with yr := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def hg5bbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabba : SqPack.T5.Geo12.S9758fe92c7dccbca.fees.valid (1/1024) (3/2048) r5bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9758fe92c7dccbca.valid
theorem cents5bbaabba : SqPack.T5.Geo12.S9758fe92c7dccbca.fees.pass 5 24 (select hg5bbaabba hw) (select vg5bbaabba vw) = true := by decide +kernel
theorem g5bbaabba : At table 5 24 (1/1024) (3/2048) r5bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabba hg5bbaabba vg5bbaabba cents5bbaabba
noncomputable def r5bbaabbb : Panel := {r5bbaabb with yl := r5bbaabb.yl.mid r5bbaabb.yr}
noncomputable def r5bbaabbba : Panel := {r5bbaabbb with yr := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def hg5bbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.valid (1/1024) (3/2048) r5bbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2ee2ef5aae065ea.valid
theorem cents5bbaabbba : SqPack.T5.Geo12.Sd2ee2ef5aae065ea.fees.pass 5 24 (select hg5bbaabbba hw) (select vg5bbaabbba vw) = true := by decide +kernel
theorem g5bbaabbba : At table 5 24 (1/1024) (3/2048) r5bbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbba hg5bbaabbba vg5bbaabbba cents5bbaabbba
noncomputable def r5bbaabbbb : Panel := {r5bbaabbb with yl := r5bbaabbb.yl.mid r5bbaabbb.yr}
noncomputable def r5bbaabbbba : Panel := {r5bbaabbbb with yr := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def r5bbaabbbbaa : Panel := {r5bbaabbbba with xr := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def r5bbaabbbbaaa : Panel := {r5bbaabbbbaa with xr := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def hg5bbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaaa : SqPack.T5.Geo12.Sf7cddd834fe65683.fees.valid (1/1024) (3/2048) r5bbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7cddd834fe65683.valid
theorem cents5bbaabbbbaaa : SqPack.T5.Geo12.Sf7cddd834fe65683.fees.pass 5 24 (select hg5bbaabbbbaaa hw) (select vg5bbaabbbbaaa vw) = true := by decide +kernel
theorem g5bbaabbbbaaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaaa hg5bbaabbbbaaa vg5bbaabbbbaaa cents5bbaabbbbaaa
noncomputable def r5bbaabbbbaab : Panel := {r5bbaabbbbaa with xl := r5bbaabbbbaa.xl.mid r5bbaabbbbaa.xr}
noncomputable def hg5bbaabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,2,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbaab : SqPack.T5.Geo12.S487bc811668eb67c.fees.valid (1/1024) (3/2048) r5bbaabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S487bc811668eb67c.valid
theorem cents5bbaabbbbaab : SqPack.T5.Geo12.S487bc811668eb67c.fees.pass 5 24 (select hg5bbaabbbbaab hw) (select vg5bbaabbbbaab vw) = true := by decide +kernel
theorem g5bbaabbbbaab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbaab hg5bbaabbbbaab vg5bbaabbbbaab cents5bbaabbbbaab
theorem g5bbaabbbbaa : At table 5 24 (1/1024) (3/2048) r5bbaabbbbaa := cutX (region := r5bbaabbbbaa) g5bbaabbbbaaa g5bbaabbbbaab
noncomputable def r5bbaabbbbab : Panel := {r5bbaabbbba with xl := r5bbaabbbba.xl.mid r5bbaabbbba.xr}
noncomputable def hg5bbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[6,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,1,0],[6,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbab : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.valid (1/1024) (3/2048) r5bbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0aa8e95217b03ab.valid
theorem cents5bbaabbbbab : SqPack.T5.Geo12.Sa0aa8e95217b03ab.fees.pass 5 24 (select hg5bbaabbbbab hw) (select vg5bbaabbbbab vw) = true := by decide +kernel
theorem g5bbaabbbbab : At table 5 24 (1/1024) (3/2048) r5bbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbab hg5bbaabbbbab vg5bbaabbbbab cents5bbaabbbbab
theorem g5bbaabbbba : At table 5 24 (1/1024) (3/2048) r5bbaabbbba := cutX (region := r5bbaabbbba) g5bbaabbbbaa g5bbaabbbbab
noncomputable def r5bbaabbbbb : Panel := {r5bbaabbbb with yl := r5bbaabbbb.yl.mid r5bbaabbbb.yr}
noncomputable def hg5bbaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.valid (1/1024) (3/2048) r5bbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8d20b9d6eb871727.valid
theorem cents5bbaabbbbb : SqPack.T5.Geo12.S8d20b9d6eb871727.fees.pass 5 24 (select hg5bbaabbbbb hw) (select vg5bbaabbbbb vw) = true := by decide +kernel
theorem g5bbaabbbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbaabbbbb hg5bbaabbbbb vg5bbaabbbbb cents5bbaabbbbb
theorem g5bbaabbbb : At table 5 24 (1/1024) (3/2048) r5bbaabbbb := cutY (region := r5bbaabbbb) g5bbaabbbba g5bbaabbbbb
theorem g5bbaabbb : At table 5 24 (1/1024) (3/2048) r5bbaabbb := cutY (region := r5bbaabbb) g5bbaabbba g5bbaabbbb
theorem g5bbaabb : At table 5 24 (1/1024) (3/2048) r5bbaabb := cutY (region := r5bbaabb) g5bbaabba g5bbaabbb
theorem g5bbaab : At table 5 24 (1/1024) (3/2048) r5bbaab := cutY (region := r5bbaab) g5bbaaba g5bbaabb
theorem g5bbaa : At table 5 24 (1/1024) (3/2048) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
theorem f5bbaa : Paid table 20 5 24 .middle .right (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g5bbaa
#print axioms f5bbaa
end SqPack.T5.Cell20.Alt5N24B0
