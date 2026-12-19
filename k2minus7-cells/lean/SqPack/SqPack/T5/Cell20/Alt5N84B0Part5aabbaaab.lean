import SqPack.T5.Geo12.P05244
import SqPack.T5.Geo12.P05643
import SqPack.T5.Geo12.P05644
import SqPack.T5.Geo12.P05646
import SqPack.T5.Geo12.P05647
import SqPack.T5.Geo12.P05648
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame1
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with yr := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with xr := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with yr := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaa : SqPack.T5.Geo12.S3eb218c6511f3c33.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3eb218c6511f3c33.valid
theorem cents5aabbaaabaaaaa : SqPack.T5.Geo12.S3eb218c6511f3c33.fees.pass 5 84 (select hg5aabbaaabaaaaa hw) (select vg5aabbaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaa hg5aabbaaabaaaaa vg5aabbaaabaaaaa cents5aabbaaabaaaaa
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with yl := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def r5aabbaaabaaaaba : Panel := {r5aabbaaabaaaab with yr := r5aabbaaabaaaab.yl.mid r5aabbaaabaaaab.yr}
noncomputable def hg5aabbaaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaba : SqPack.T5.Geo12.S627a626e3a61a97d.fees.valid (3/65536) (13/262144) r5aabbaaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S627a626e3a61a97d.valid
theorem cents5aabbaaabaaaaba : SqPack.T5.Geo12.S627a626e3a61a97d.fees.pass 5 84 (select hg5aabbaaabaaaaba hw) (select vg5aabbaaabaaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaba hg5aabbaaabaaaaba vg5aabbaaabaaaaba cents5aabbaaabaaaaba
noncomputable def r5aabbaaabaaaabb : Panel := {r5aabbaaabaaaab with yl := r5aabbaaabaaaab.yl.mid r5aabbaaabaaaab.yr}
noncomputable def r5aabbaaabaaaabba : Panel := {r5aabbaaabaaaabb with yr := r5aabbaaabaaaabb.yl.mid r5aabbaaabaaaabb.yr}
noncomputable def r5aabbaaabaaaabbaa : Panel := {r5aabbaaabaaaabba with xr := r5aabbaaabaaaabba.xl.mid r5aabbaaabaaaabba.xr}
noncomputable def r5aabbaaabaaaabbaaa : Panel := {r5aabbaaabaaaabbaa with yr := r5aabbaaabaaaabbaa.yl.mid r5aabbaaabaaaabbaa.yr}
noncomputable def hg5aabbaaabaaaabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbaaa : SqPack.T5.Geo12.S5cccf13dc3644bae.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cccf13dc3644bae.valid
theorem cents5aabbaaabaaaabbaaa : SqPack.T5.Geo12.S5cccf13dc3644bae.fees.pass 5 84 (select hg5aabbaaabaaaabbaaa hw) (select vg5aabbaaabaaaabbaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbaaa hg5aabbaaabaaaabbaaa vg5aabbaaabaaaabbaaa cents5aabbaaabaaaabbaaa
noncomputable def r5aabbaaabaaaabbaab : Panel := {r5aabbaaabaaaabbaa with yl := r5aabbaaabaaaabbaa.yl.mid r5aabbaaabaaaabbaa.yr}
noncomputable def hg5aabbaaabaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbaab : SqPack.T5.Geo12.S3b325782697e64a7.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b325782697e64a7.valid
theorem cents5aabbaaabaaaabbaab : SqPack.T5.Geo12.S3b325782697e64a7.fees.pass 5 84 (select hg5aabbaaabaaaabbaab hw) (select vg5aabbaaabaaaabbaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbaab hg5aabbaaabaaaabbaab vg5aabbaaabaaaabbaab cents5aabbaaabaaaabbaab
theorem g5aabbaaabaaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabbaa := cutY (region := r5aabbaaabaaaabbaa) g5aabbaaabaaaabbaaa g5aabbaaabaaaabbaab
noncomputable def r5aabbaaabaaaabbab : Panel := {r5aabbaaabaaaabba with xl := r5aabbaaabaaaabba.xl.mid r5aabbaaabaaaabba.xr}
noncomputable def hg5aabbaaabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbab : SqPack.T5.Geo12.S39e62b5319a65478.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39e62b5319a65478.valid
theorem cents5aabbaaabaaaabbab : SqPack.T5.Geo12.S39e62b5319a65478.fees.pass 5 84 (select hg5aabbaaabaaaabbab hw) (select vg5aabbaaabaaaabbab vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbab hg5aabbaaabaaaabbab vg5aabbaaabaaaabbab cents5aabbaaabaaaabbab
theorem g5aabbaaabaaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabba := cutX (region := r5aabbaaabaaaabba) g5aabbaaabaaaabbaa g5aabbaaabaaaabbab
noncomputable def r5aabbaaabaaaabbb : Panel := {r5aabbaaabaaaabb with yl := r5aabbaaabaaaabb.yl.mid r5aabbaaabaaaabb.yr}
noncomputable def hg5aabbaaabaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaabbb : SqPack.T5.Geo12.Sb254771579cfbf1d.fees.valid (3/65536) (13/262144) r5aabbaaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb254771579cfbf1d.valid
theorem cents5aabbaaabaaaabbb : SqPack.T5.Geo12.Sb254771579cfbf1d.fees.pass 5 84 (select hg5aabbaaabaaaabbb hw) (select vg5aabbaaabaaaabbb vw) = true := by decide +kernel
theorem g5aabbaaabaaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaabbb hg5aabbaaabaaaabbb vg5aabbaaabaaaabbb cents5aabbaaabaaaabbb
theorem g5aabbaaabaaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaabb := cutY (region := r5aabbaaabaaaabb) g5aabbaaabaaaabba g5aabbaaabaaaabbb
theorem g5aabbaaabaaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaab := cutY (region := r5aabbaaabaaaab) g5aabbaaabaaaaba g5aabbaaabaaaabb
theorem g5aabbaaabaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaaa := cutY (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with xl := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def hg5aabbaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaab : SqPack.T5.Geo12.Sc6f88675088319d3.fees.valid (3/65536) (13/262144) r5aabbaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6f88675088319d3.valid
theorem cents5aabbaaabaaab : SqPack.T5.Geo12.Sc6f88675088319d3.fees.pass 5 84 (select hg5aabbaaabaaab hw) (select vg5aabbaaabaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaab hg5aabbaaabaaab vg5aabbaaabaaab cents5aabbaaabaaab
theorem g5aabbaaabaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaaa := cutX (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with yl := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def hg5aabbaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaab : SqPack.T5.Geo12.Se40bb5853fa6e08a.fees.valid (3/65536) (13/262144) r5aabbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se40bb5853fa6e08a.valid
theorem cents5aabbaaabaab : SqPack.T5.Geo12.Se40bb5853fa6e08a.fees.pass 5 84 (select hg5aabbaaabaab hw) (select vg5aabbaaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaab : At table 5 84 (3/65536) (13/262144) r5aabbaaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaab hg5aabbaaabaab vg5aabbaaabaab cents5aabbaaabaab
theorem g5aabbaaabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabaa := cutY (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with xr := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaaa : Panel := {r5aabbaaababaaa with yr := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def hg5aabbaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaaa : SqPack.T5.Geo12.S139456da5ca862b1.fees.valid (3/65536) (13/262144) r5aabbaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S139456da5ca862b1.valid
theorem cents5aabbaaababaaaa : SqPack.T5.Geo12.S139456da5ca862b1.fees.pass 5 84 (select hg5aabbaaababaaaa hw) (select vg5aabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaaa hg5aabbaaababaaaa vg5aabbaaababaaaa cents5aabbaaababaaaa
noncomputable def r5aabbaaababaaab : Panel := {r5aabbaaababaaa with yl := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def r5aabbaaababaaaba : Panel := {r5aabbaaababaaab with yr := r5aabbaaababaaab.yl.mid r5aabbaaababaaab.yr}
noncomputable def hg5aabbaaababaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaaba : SqPack.T5.Geo12.S48674f818e043ced.fees.valid (3/65536) (13/262144) r5aabbaaababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48674f818e043ced.valid
theorem cents5aabbaaababaaaba : SqPack.T5.Geo12.S48674f818e043ced.fees.pass 5 84 (select hg5aabbaaababaaaba hw) (select vg5aabbaaababaaaba vw) = true := by decide +kernel
theorem g5aabbaaababaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaaba hg5aabbaaababaaaba vg5aabbaaababaaaba cents5aabbaaababaaaba
noncomputable def r5aabbaaababaaabb : Panel := {r5aabbaaababaaab with yl := r5aabbaaababaaab.yl.mid r5aabbaaababaaab.yr}
noncomputable def r5aabbaaababaaabba : Panel := {r5aabbaaababaaabb with yr := r5aabbaaababaaabb.yl.mid r5aabbaaababaaabb.yr}
noncomputable def hg5aabbaaababaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,1,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaabba : SqPack.T5.Geo12.S3e239deff9939f9e.fees.valid (3/65536) (13/262144) r5aabbaaababaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e239deff9939f9e.valid
theorem cents5aabbaaababaaabba : SqPack.T5.Geo12.S3e239deff9939f9e.fees.pass 5 84 (select hg5aabbaaababaaabba hw) (select vg5aabbaaababaaabba vw) = true := by decide +kernel
theorem g5aabbaaababaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaabba hg5aabbaaababaaabba vg5aabbaaababaaabba cents5aabbaaababaaabba
noncomputable def r5aabbaaababaaabbb : Panel := {r5aabbaaababaaabb with yl := r5aabbaaababaaabb.yl.mid r5aabbaaababaaabb.yr}
noncomputable def hg5aabbaaababaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaabbb : SqPack.T5.Geo12.Sd035d875e75d793b.fees.valid (3/65536) (13/262144) r5aabbaaababaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd035d875e75d793b.valid
theorem cents5aabbaaababaaabbb : SqPack.T5.Geo12.Sd035d875e75d793b.fees.pass 5 84 (select hg5aabbaaababaaabbb hw) (select vg5aabbaaababaaabbb vw) = true := by decide +kernel
theorem g5aabbaaababaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaabbb hg5aabbaaababaaabbb vg5aabbaaababaaabbb cents5aabbaaababaaabbb
theorem g5aabbaaababaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaabb := cutY (region := r5aabbaaababaaabb) g5aabbaaababaaabba g5aabbaaababaaabbb
theorem g5aabbaaababaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaab := cutY (region := r5aabbaaababaaab) g5aabbaaababaaaba g5aabbaaababaaabb
theorem g5aabbaaababaaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaaa := cutY (region := r5aabbaaababaaa) g5aabbaaababaaaa g5aabbaaababaaab
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with xl := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def hg5aabbaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaab : SqPack.T5.Geo12.Sc50b93cd3361ad93.fees.valid (3/65536) (13/262144) r5aabbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc50b93cd3361ad93.valid
theorem cents5aabbaaababaab : SqPack.T5.Geo12.Sc50b93cd3361ad93.fees.pass 5 84 (select hg5aabbaaababaab hw) (select vg5aabbaaababaab vw) = true := by decide +kernel
theorem g5aabbaaababaab : At table 5 84 (3/65536) (13/262144) r5aabbaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaab hg5aabbaaababaab vg5aabbaaababaab cents5aabbaaababaab
theorem g5aabbaaababaa : At table 5 84 (3/65536) (13/262144) r5aabbaaababaa := cutX (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaabababa : Panel := {r5aabbaaababab with xr := r5aabbaaababab.xl.mid r5aabbaaababab.xr}
noncomputable def hg5aabbaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababa : SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.fees.valid (3/65536) (13/262144) r5aabbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.valid
theorem cents5aabbaaabababa : SqPack.T5.Geo12.Sc4eb8b4e227bc2e7.fees.pass 5 84 (select hg5aabbaaabababa hw) (select vg5aabbaaabababa vw) = true := by decide +kernel
theorem g5aabbaaabababa : At table 5 84 (3/65536) (13/262144) r5aabbaaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababa hg5aabbaaabababa vg5aabbaaabababa cents5aabbaaabababa
noncomputable def r5aabbaaabababb : Panel := {r5aabbaaababab with xl := r5aabbaaababab.xl.mid r5aabbaaababab.xr}
noncomputable def r5aabbaaabababba : Panel := {r5aabbaaabababb with yr := r5aabbaaabababb.yl.mid r5aabbaaabababb.yr}
noncomputable def hg5aabbaaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababba : SqPack.T5.Geo12.S73c806b0b3e90670.fees.valid (3/65536) (13/262144) r5aabbaaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c806b0b3e90670.valid
theorem cents5aabbaaabababba : SqPack.T5.Geo12.S73c806b0b3e90670.fees.pass 5 84 (select hg5aabbaaabababba hw) (select vg5aabbaaabababba vw) = true := by decide +kernel
theorem g5aabbaaabababba : At table 5 84 (3/65536) (13/262144) r5aabbaaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababba hg5aabbaaabababba vg5aabbaaabababba cents5aabbaaabababba
noncomputable def r5aabbaaabababbb : Panel := {r5aabbaaabababb with yl := r5aabbaaabababb.yl.mid r5aabbaaabababb.yr}
noncomputable def hg5aabbaaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbb : SqPack.T5.Geo12.S9a79d0f12fe5348d.fees.valid (3/65536) (13/262144) r5aabbaaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a79d0f12fe5348d.valid
theorem cents5aabbaaabababbb : SqPack.T5.Geo12.S9a79d0f12fe5348d.fees.pass 5 84 (select hg5aabbaaabababbb hw) (select vg5aabbaaabababbb vw) = true := by decide +kernel
theorem g5aabbaaabababbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbb hg5aabbaaabababbb vg5aabbaaabababbb cents5aabbaaabababbb
theorem g5aabbaaabababb : At table 5 84 (3/65536) (13/262144) r5aabbaaabababb := cutY (region := r5aabbaaabababb) g5aabbaaabababba g5aabbaaabababbb
theorem g5aabbaaababab : At table 5 84 (3/65536) (13/262144) r5aabbaaababab := cutX (region := r5aabbaaababab) g5aabbaaabababa g5aabbaaabababb
theorem g5aabbaaababa : At table 5 84 (3/65536) (13/262144) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Geo12.S89d9043425cda9d5.fees.valid (3/65536) (13/262144) r5aabbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S89d9043425cda9d5.valid
theorem cents5aabbaaababb : SqPack.T5.Geo12.S89d9043425cda9d5.fees.pass 5 84 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 5 84 (3/65536) (13/262144) r5aabbaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 5 84 (3/65536) (13/262144) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 5 84 (3/65536) (13/262144) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaa : SqPack.T5.Geo12.S31bd91a7efdcb49b.fees.valid (3/65536) (13/262144) r5aabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31bd91a7efdcb49b.valid
theorem cents5aabbaaabbaa : SqPack.T5.Geo12.S31bd91a7efdcb49b.fees.pass 5 84 (select hg5aabbaaabbaa hw) (select vg5aabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaa hg5aabbaaabbaa vg5aabbaaabbaa cents5aabbaaabbaa
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with yr := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Geo12.S582fb8aef9d6c821.fees.valid (3/65536) (13/262144) r5aabbaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S582fb8aef9d6c821.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Geo12.S582fb8aef9d6c821.fees.pass 5 84 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 5 84 (3/65536) (13/262144) r5aabbaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabab : SqPack.T5.Geo12.S52da5be9bbb49053.fees.valid (3/65536) (13/262144) r5aabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52da5be9bbb49053.valid
theorem cents5aabbaaabbabab : SqPack.T5.Geo12.S52da5be9bbb49053.fees.pass 5 84 (select hg5aabbaaabbabab hw) (select vg5aabbaaabbabab vw) = true := by decide +kernel
theorem g5aabbaaabbabab : At table 5 84 (3/65536) (13/262144) r5aabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabab hg5aabbaaabbabab vg5aabbaaabbabab cents5aabbaaabbabab
theorem g5aabbaaabbaba : At table 5 84 (3/65536) (13/262144) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with yl := r5aabbaaabbab.yl.mid r5aabbaaabbab.yr}
noncomputable def hg5aabbaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabb : SqPack.T5.Geo12.S8587b4ff28b4fd57.fees.valid (3/65536) (13/262144) r5aabbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8587b4ff28b4fd57.valid
theorem cents5aabbaaabbabb : SqPack.T5.Geo12.S8587b4ff28b4fd57.fees.pass 5 84 (select hg5aabbaaabbabb hw) (select vg5aabbaaabbabb vw) = true := by decide +kernel
theorem g5aabbaaabbabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabb hg5aabbaaabbabb vg5aabbaaabbabb cents5aabbaaabbabb
theorem g5aabbaaabbab : At table 5 84 (3/65536) (13/262144) r5aabbaaabbab := cutY (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 5 84 (3/65536) (13/262144) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbba : SqPack.T5.Geo12.Sf147083162efe976.fees.valid (3/65536) (13/262144) r5aabbaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf147083162efe976.valid
theorem cents5aabbaaabbba : SqPack.T5.Geo12.Sf147083162efe976.fees.pass 5 84 (select hg5aabbaaabbba hw) (select vg5aabbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbba : At table 5 84 (3/65536) (13/262144) r5aabbaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbba hg5aabbaaabbba vg5aabbaaabbba cents5aabbaaabbba
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,3,0],[3,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbb : SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.fees.valid (3/65536) (13/262144) r5aabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.valid
theorem cents5aabbaaabbbb : SqPack.T5.Geo12.Sa6e1a1a3cf5912ff.fees.pass 5 84 (select hg5aabbaaabbbb hw) (select vg5aabbaaabbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbb hg5aabbaaabbbb vg5aabbaaabbbb cents5aabbaaabbbb
theorem g5aabbaaabbb : At table 5 84 (3/65536) (13/262144) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 5 84 (3/65536) (13/262144) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 5 84 (3/65536) (13/262144) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
#print axioms g5aabbaaab
end SqPack.T5.Cell20.Alt5N84B0
