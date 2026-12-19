import SqPack.T5.Geo12.P02408
import SqPack.T5.Geo12.P02409
import SqPack.T5.Geo12.P02410
import SqPack.T5.Geo12.P02411
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame14
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with xr := r5aabbabaaaabb.xl.mid r5aabbabaaaabb.xr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaaa : Panel := {r5aabbabaaaabbaa with xr := r5aabbabaaaabbaa.xl.mid r5aabbabaaaabbaa.xr}
noncomputable def r5aabbabaaaabbaaaa : Panel := {r5aabbabaaaabbaaa with yr := r5aabbabaaaabbaaa.yl.mid r5aabbabaaaabbaaa.yr}
noncomputable def r5aabbabaaaabbaaaaa : Panel := {r5aabbabaaaabbaaaa with xr := r5aabbabaaaabbaaaa.xl.mid r5aabbabaaaabbaaaa.xr}
noncomputable def r5aabbabaaaabbaaaaaa : Panel := {r5aabbabaaaabbaaaaa with yr := r5aabbabaaaabbaaaaa.yl.mid r5aabbabaaaabbaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaa : Panel := {r5aabbabaaaabbaaaaaa with yr := r5aabbabaaaabbaaaaaa.yl.mid r5aabbabaaaabbaaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaa with yr := r5aabbabaaaabbaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaaa with yr := r5aabbabaaaabbaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaaaa with xr := r5aabbabaaaabbaaaaaaaaa.xl.mid r5aabbabaaaabbaaaaaaaaa.xr}
noncomputable def r5aabbabaaaabbaaaaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaaaaa with yr := r5aabbabaaaabbaaaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaaaaaa with xr := r5aabbabaaaabbaaaaaaaaaaa.xl.mid r5aabbabaaaabbaaaaaaaaaaa.xr}
noncomputable def r5aabbabaaaabbaaaaaaaaaaaaa : Panel := {r5aabbabaaaabbaaaaaaaaaaaa with yr := r5aabbabaaaabbaaaaaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S95f823bd41faa93b.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f823bd41faa93b.valid
theorem cents5aabbabaaaabbaaaaaaaaaaaaa : SqPack.T5.Geo12.S95f823bd41faa93b.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaaaaaaa hw) (select vg5aabbabaaaabbaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaaaaaaa hg5aabbabaaaabbaaaaaaaaaaaaa vg5aabbabaaaabbaaaaaaaaaaaaa cents5aabbabaaaabbaaaaaaaaaaaaa
noncomputable def r5aabbabaaaabbaaaaaaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaaaaaaa with yl := r5aabbabaaaabbaaaaaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S23a88609e405ec2d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S23a88609e405ec2d.valid
theorem cents5aabbabaaaabbaaaaaaaaaaaab : SqPack.T5.Geo12.S23a88609e405ec2d.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaaaaaab hw) (select vg5aabbabaaaabbaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaaaaaab hg5aabbabaaaabbaaaaaaaaaaaab vg5aabbabaaaabbaaaaaaaaaaaab cents5aabbabaaaabbaaaaaaaaaaaab
theorem g5aabbabaaaabbaaaaaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaaa := cutY (region := r5aabbabaaaabbaaaaaaaaaaaa) g5aabbabaaaabbaaaaaaaaaaaaa g5aabbabaaaabbaaaaaaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaaaaaa with xl := r5aabbabaaaabbaaaaaaaaaaa.xl.mid r5aabbabaaaabbaaaaaaaaaaa.xr}
noncomputable def hg5aabbabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3e5b68b51b24f8aa.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e5b68b51b24f8aa.valid
theorem cents5aabbabaaaabbaaaaaaaaaaab : SqPack.T5.Geo12.S3e5b68b51b24f8aa.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaaaaab hw) (select vg5aabbabaaaabbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaaaaab hg5aabbabaaaabbaaaaaaaaaaab vg5aabbabaaaabbaaaaaaaaaaab cents5aabbabaaaabbaaaaaaaaaaab
theorem g5aabbabaaaabbaaaaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaaa := cutX (region := r5aabbabaaaabbaaaaaaaaaaa) g5aabbabaaaabbaaaaaaaaaaaa g5aabbabaaaabbaaaaaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaaaaa with yl := r5aabbabaaaabbaaaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb6999ec0d82148f9.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6999ec0d82148f9.valid
theorem cents5aabbabaaaabbaaaaaaaaaab : SqPack.T5.Geo12.Sb6999ec0d82148f9.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaaaab hw) (select vg5aabbabaaaabbaaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaaaab hg5aabbabaaaabbaaaaaaaaaab vg5aabbabaaaabbaaaaaaaaaab cents5aabbabaaaabbaaaaaaaaaab
theorem g5aabbabaaaabbaaaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaaa := cutY (region := r5aabbabaaaabbaaaaaaaaaa) g5aabbabaaaabbaaaaaaaaaaa g5aabbabaaaabbaaaaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaaaa with xl := r5aabbabaaaabbaaaaaaaaa.xl.mid r5aabbabaaaabbaaaaaaaaa.xr}
noncomputable def hg5aabbabaaaabbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S72d9c35ff08f59ac.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72d9c35ff08f59ac.valid
theorem cents5aabbabaaaabbaaaaaaaaab : SqPack.T5.Geo12.S72d9c35ff08f59ac.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaaab hw) (select vg5aabbabaaaabbaaaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaaab hg5aabbabaaaabbaaaaaaaaab vg5aabbabaaaabbaaaaaaaaab cents5aabbabaaaabbaaaaaaaaab
theorem g5aabbabaaaabbaaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaa := cutX (region := r5aabbabaaaabbaaaaaaaaa) g5aabbabaaaabbaaaaaaaaaa g5aabbabaaaabbaaaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaaa with yl := r5aabbabaaaabbaaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaaa.yr}
noncomputable def r5aabbabaaaabbaaaaaaaaba : Panel := {r5aabbabaaaabbaaaaaaaab with yr := r5aabbabaaaabbaaaaaaaab.yl.mid r5aabbabaaaabbaaaaaaaab.yr}
noncomputable def r5aabbabaaaabbaaaaaaaabaa : Panel := {r5aabbabaaaabbaaaaaaaaba with xr := r5aabbabaaaabbaaaaaaaaba.xl.mid r5aabbabaaaabbaaaaaaaaba.xr}
noncomputable def hg5aabbabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S116e2070b891e387.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S116e2070b891e387.valid
theorem cents5aabbabaaaabbaaaaaaaabaa : SqPack.T5.Geo12.S116e2070b891e387.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaabaa hw) (select vg5aabbabaaaabbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaabaa hg5aabbabaaaabbaaaaaaaabaa vg5aabbabaaaabbaaaaaaaabaa cents5aabbabaaaabbaaaaaaaabaa
noncomputable def r5aabbabaaaabbaaaaaaaabab : Panel := {r5aabbabaaaabbaaaaaaaaba with xl := r5aabbabaaaabbaaaaaaaaba.xl.mid r5aabbabaaaabbaaaaaaaaba.xr}
noncomputable def r5aabbabaaaabbaaaaaaaababa : Panel := {r5aabbabaaaabbaaaaaaaabab with xr := r5aabbabaaaabbaaaaaaaabab.xl.mid r5aabbabaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabaaaabbaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S041cabd032b4bf81.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S041cabd032b4bf81.valid
theorem cents5aabbabaaaabbaaaaaaaababa : SqPack.T5.Geo12.S041cabd032b4bf81.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaababa hw) (select vg5aabbabaaaabbaaaaaaaababa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaababa hg5aabbabaaaabbaaaaaaaababa vg5aabbabaaaabbaaaaaaaababa cents5aabbabaaaabbaaaaaaaababa
noncomputable def r5aabbabaaaabbaaaaaaaababb : Panel := {r5aabbabaaaabbaaaaaaaabab with xl := r5aabbabaaaabbaaaaaaaabab.xl.mid r5aabbabaaaabbaaaaaaaabab.xr}
noncomputable def hg5aabbabaaaabbaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sa71042a87c78ff4d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa71042a87c78ff4d.valid
theorem cents5aabbabaaaabbaaaaaaaababb : SqPack.T5.Geo12.Sa71042a87c78ff4d.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaababb hw) (select vg5aabbabaaaabbaaaaaaaababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaababb hg5aabbabaaaabbaaaaaaaababb vg5aabbabaaaabbaaaaaaaababb cents5aabbabaaaabbaaaaaaaababb
theorem g5aabbabaaaabbaaaaaaaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaabab := cutX (region := r5aabbabaaaabbaaaaaaaabab) g5aabbabaaaabbaaaaaaaababa g5aabbabaaaabbaaaaaaaababb
theorem g5aabbabaaaabbaaaaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaaba := cutX (region := r5aabbabaaaabbaaaaaaaaba) g5aabbabaaaabbaaaaaaaabaa g5aabbabaaaabbaaaaaaaabab
noncomputable def r5aabbabaaaabbaaaaaaaabb : Panel := {r5aabbabaaaabbaaaaaaaab with yl := r5aabbabaaaabbaaaaaaaab.yl.mid r5aabbabaaaabbaaaaaaaab.yr}
noncomputable def hg5aabbabaaaabbaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S356ae9e83f37cea7.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S356ae9e83f37cea7.valid
theorem cents5aabbabaaaabbaaaaaaaabb : SqPack.T5.Geo12.S356ae9e83f37cea7.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaaabb hw) (select vg5aabbabaaaabbaaaaaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaaabb hg5aabbabaaaabbaaaaaaaabb vg5aabbabaaaabbaaaaaaaabb cents5aabbabaaaabbaaaaaaaabb
theorem g5aabbabaaaabbaaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaab := cutY (region := r5aabbabaaaabbaaaaaaaab) g5aabbabaaaabbaaaaaaaaba g5aabbabaaaabbaaaaaaaabb
theorem g5aabbabaaaabbaaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaaa := cutY (region := r5aabbabaaaabbaaaaaaaa) g5aabbabaaaabbaaaaaaaaa g5aabbabaaaabbaaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaaab : Panel := {r5aabbabaaaabbaaaaaaa with yl := r5aabbabaaaabbaaaaaaa.yl.mid r5aabbabaaaabbaaaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaaab : SqPack.T5.Geo12.Seb8bbd3e763d018e.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb8bbd3e763d018e.valid
theorem cents5aabbabaaaabbaaaaaaab : SqPack.T5.Geo12.Seb8bbd3e763d018e.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaaab hw) (select vg5aabbabaaaabbaaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaaab hg5aabbabaaaabbaaaaaaab vg5aabbabaaaabbaaaaaaab cents5aabbabaaaabbaaaaaaab
theorem g5aabbabaaaabbaaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaaa := cutY (region := r5aabbabaaaabbaaaaaaa) g5aabbabaaaabbaaaaaaaa g5aabbabaaaabbaaaaaaab
noncomputable def r5aabbabaaaabbaaaaaab : Panel := {r5aabbabaaaabbaaaaaa with yl := r5aabbabaaaabbaaaaaa.yl.mid r5aabbabaaaabbaaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaaab : SqPack.T5.Geo12.S9e324fad427977ba.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e324fad427977ba.valid
theorem cents5aabbabaaaabbaaaaaab : SqPack.T5.Geo12.S9e324fad427977ba.fees.pass 5 14 (select hg5aabbabaaaabbaaaaaab hw) (select vg5aabbabaaaabbaaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaaab hg5aabbabaaaabbaaaaaab vg5aabbabaaaabbaaaaaab cents5aabbabaaaabbaaaaaab
theorem g5aabbabaaaabbaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaaa := cutY (region := r5aabbabaaaabbaaaaaa) g5aabbabaaaabbaaaaaaa g5aabbabaaaabbaaaaaab
noncomputable def r5aabbabaaaabbaaaaab : Panel := {r5aabbabaaaabbaaaaa with yl := r5aabbabaaaabbaaaaa.yl.mid r5aabbabaaaabbaaaaa.yr}
noncomputable def hg5aabbabaaaabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaaab : SqPack.T5.Geo12.S0e729e9c44734f4e.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e729e9c44734f4e.valid
theorem cents5aabbabaaaabbaaaaab : SqPack.T5.Geo12.S0e729e9c44734f4e.fees.pass 5 14 (select hg5aabbabaaaabbaaaaab hw) (select vg5aabbabaaaabbaaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaaab hg5aabbabaaaabbaaaaab vg5aabbabaaaabbaaaaab cents5aabbabaaaabbaaaaab
theorem g5aabbabaaaabbaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaa := cutY (region := r5aabbabaaaabbaaaaa) g5aabbabaaaabbaaaaaa g5aabbabaaaabbaaaaab
noncomputable def r5aabbabaaaabbaaaab : Panel := {r5aabbabaaaabbaaaa with xl := r5aabbabaaaabbaaaa.xl.mid r5aabbabaaaabbaaaa.xr}
noncomputable def r5aabbabaaaabbaaaaba : Panel := {r5aabbabaaaabbaaaab with yr := r5aabbabaaaabbaaaab.yl.mid r5aabbabaaaabbaaaab.yr}
noncomputable def r5aabbabaaaabbaaaabaa : Panel := {r5aabbabaaaabbaaaaba with yr := r5aabbabaaaabbaaaaba.yl.mid r5aabbabaaaabbaaaaba.yr}
noncomputable def r5aabbabaaaabbaaaabaaa : Panel := {r5aabbabaaaabbaaaabaa with yr := r5aabbabaaaabbaaaabaa.yl.mid r5aabbabaaaabbaaaabaa.yr}
noncomputable def r5aabbabaaaabbaaaabaaaa : Panel := {r5aabbabaaaabbaaaabaaa with yr := r5aabbabaaaabbaaaabaaa.yl.mid r5aabbabaaaabbaaaabaaa.yr}
noncomputable def hg5aabbabaaaabbaaaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaaa : SqPack.T5.Geo12.S4b4e1049f856c840.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b4e1049f856c840.valid
theorem cents5aabbabaaaabbaaaabaaaa : SqPack.T5.Geo12.S4b4e1049f856c840.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaaa hw) (select vg5aabbabaaaabbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaaa hg5aabbabaaaabbaaaabaaaa vg5aabbabaaaabbaaaabaaaa cents5aabbabaaaabbaaaabaaaa
noncomputable def r5aabbabaaaabbaaaabaaab : Panel := {r5aabbabaaaabbaaaabaaa with yl := r5aabbabaaaabbaaaabaaa.yl.mid r5aabbabaaaabbaaaabaaa.yr}
noncomputable def r5aabbabaaaabbaaaabaaaba : Panel := {r5aabbabaaaabbaaaabaaab with yr := r5aabbabaaaabbaaaabaaab.yl.mid r5aabbabaaaabbaaaabaaab.yr}
noncomputable def hg5aabbabaaaabbaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaaba : SqPack.T5.Geo12.S26a27276ccf36c72.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26a27276ccf36c72.valid
theorem cents5aabbabaaaabbaaaabaaaba : SqPack.T5.Geo12.S26a27276ccf36c72.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaaba hw) (select vg5aabbabaaaabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaaba hg5aabbabaaaabbaaaabaaaba vg5aabbabaaaabbaaaabaaaba cents5aabbabaaaabbaaaabaaaba
noncomputable def r5aabbabaaaabbaaaabaaabb : Panel := {r5aabbabaaaabbaaaabaaab with yl := r5aabbabaaaabbaaaabaaab.yl.mid r5aabbabaaaabbaaaabaaab.yr}
noncomputable def r5aabbabaaaabbaaaabaaabba : Panel := {r5aabbabaaaabbaaaabaaabb with xr := r5aabbabaaaabbaaaabaaabb.xl.mid r5aabbabaaaabbaaaabaaabb.xr}
noncomputable def r5aabbabaaaabbaaaabaaabbaa : Panel := {r5aabbabaaaabbaaaabaaabba with xr := r5aabbabaaaabbaaaabaaabba.xl.mid r5aabbabaaaabbaaaabaaabba.xr}
noncomputable def r5aabbabaaaabbaaaabaaabbaaa : Panel := {r5aabbabaaaabbaaaabaaabbaa with yr := r5aabbabaaaabbaaaabaaabbaa.yl.mid r5aabbabaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbabaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S1b4d5fd7307284ff.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b4d5fd7307284ff.valid
theorem cents5aabbabaaaabbaaaabaaabbaaa : SqPack.T5.Geo12.S1b4d5fd7307284ff.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaabbaaa hw) (select vg5aabbabaaaabbaaaabaaabbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaabbaaa hg5aabbabaaaabbaaaabaaabbaaa vg5aabbabaaaabbaaaabaaabbaaa cents5aabbabaaaabbaaaabaaabbaaa
noncomputable def r5aabbabaaaabbaaaabaaabbaab : Panel := {r5aabbabaaaabbaaaabaaabbaa with yl := r5aabbabaaaabbaaaabaaabbaa.yl.mid r5aabbabaaaabbaaaabaaabbaa.yr}
noncomputable def hg5aabbabaaaabbaaaabaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbfb682c5ca8a7188.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb682c5ca8a7188.valid
theorem cents5aabbabaaaabbaaaabaaabbaab : SqPack.T5.Geo12.Sbfb682c5ca8a7188.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaabbaab hw) (select vg5aabbabaaaabbaaaabaaabbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaabbaab hg5aabbabaaaabbaaaabaaabbaab vg5aabbabaaaabbaaaabaaabbaab cents5aabbabaaaabbaaaabaaabbaab
theorem g5aabbabaaaabbaaaabaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbaa := cutY (region := r5aabbabaaaabbaaaabaaabbaa) g5aabbabaaaabbaaaabaaabbaaa g5aabbabaaaabbaaaabaaabbaab
noncomputable def r5aabbabaaaabbaaaabaaabbab : Panel := {r5aabbabaaaabbaaaabaaabba with xl := r5aabbabaaaabbaaaabaaabba.xl.mid r5aabbabaaaabbaaaabaaabba.xr}
noncomputable def hg5aabbabaaaabbaaaabaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaabbab : SqPack.T5.Geo12.S1e62dedf27465204.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e62dedf27465204.valid
theorem cents5aabbabaaaabbaaaabaaabbab : SqPack.T5.Geo12.S1e62dedf27465204.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaabbab hw) (select vg5aabbabaaaabbaaaabaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaabbab hg5aabbabaaaabbaaaabaaabbab vg5aabbabaaaabbaaaabaaabbab cents5aabbabaaaabbaaaabaaabbab
theorem g5aabbabaaaabbaaaabaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabba := cutX (region := r5aabbabaaaabbaaaabaaabba) g5aabbabaaaabbaaaabaaabbaa g5aabbabaaaabbaaaabaaabbab
noncomputable def r5aabbabaaaabbaaaabaaabbb : Panel := {r5aabbabaaaabbaaaabaaabb with xl := r5aabbabaaaabbaaaabaaabb.xl.mid r5aabbabaaaabbaaaabaaabb.xr}
noncomputable def hg5aabbabaaaabbaaaabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sbd17d887a6035eac.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbd17d887a6035eac.valid
theorem cents5aabbabaaaabbaaaabaaabbb : SqPack.T5.Geo12.Sbd17d887a6035eac.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaaabbb hw) (select vg5aabbabaaaabbaaaabaaabbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaaabbb hg5aabbabaaaabbaaaabaaabbb vg5aabbabaaaabbaaaabaaabbb cents5aabbabaaaabbaaaabaaabbb
theorem g5aabbabaaaabbaaaabaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaabb := cutX (region := r5aabbabaaaabbaaaabaaabb) g5aabbabaaaabbaaaabaaabba g5aabbabaaaabbaaaabaaabbb
theorem g5aabbabaaaabbaaaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaab := cutY (region := r5aabbabaaaabbaaaabaaab) g5aabbabaaaabbaaaabaaaba g5aabbabaaaabbaaaabaaabb
theorem g5aabbabaaaabbaaaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaa := cutY (region := r5aabbabaaaabbaaaabaaa) g5aabbabaaaabbaaaabaaaa g5aabbabaaaabbaaaabaaab
noncomputable def r5aabbabaaaabbaaaabaab : Panel := {r5aabbabaaaabbaaaabaa with yl := r5aabbabaaaabbaaaabaa.yl.mid r5aabbabaaaabbaaaabaa.yr}
noncomputable def r5aabbabaaaabbaaaabaaba : Panel := {r5aabbabaaaabbaaaabaab with yr := r5aabbabaaaabbaaaabaab.yl.mid r5aabbabaaaabbaaaabaab.yr}
noncomputable def r5aabbabaaaabbaaaabaabaa : Panel := {r5aabbabaaaabbaaaabaaba with xr := r5aabbabaaaabbaaaabaaba.xl.mid r5aabbabaaaabbaaaabaaba.xr}
noncomputable def r5aabbabaaaabbaaaabaabaaa : Panel := {r5aabbabaaaabbaaaabaabaa with yr := r5aabbabaaaabbaaaabaabaa.yl.mid r5aabbabaaaabbaaaabaabaa.yr}
noncomputable def r5aabbabaaaabbaaaabaabaaaa : Panel := {r5aabbabaaaabbaaaabaabaaa with yr := r5aabbabaaaabbaaaabaabaaa.yl.mid r5aabbabaaaabbaaaabaabaaa.yr}
noncomputable def r5aabbabaaaabbaaaabaabaaaaa : Panel := {r5aabbabaaaabbaaaabaabaaaa with xr := r5aabbabaaaabbaaaabaabaaaa.xl.mid r5aabbabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S21e6df7fb5139d54.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21e6df7fb5139d54.valid
theorem cents5aabbabaaaabbaaaabaabaaaaa : SqPack.T5.Geo12.S21e6df7fb5139d54.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaabaaaaa hw) (select vg5aabbabaaaabbaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaabaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaabaaaaa hg5aabbabaaaabbaaaabaabaaaaa vg5aabbabaaaabbaaaabaabaaaaa cents5aabbabaaaabbaaaabaabaaaaa
noncomputable def r5aabbabaaaabbaaaabaabaaaab : Panel := {r5aabbabaaaabbaaaabaabaaaa with xl := r5aabbabaaaabbaaaabaabaaaa.xl.mid r5aabbabaaaabbaaaabaabaaaa.xr}
noncomputable def hg5aabbabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S7564d691159112bc.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7564d691159112bc.valid
theorem cents5aabbabaaaabbaaaabaabaaaab : SqPack.T5.Geo12.S7564d691159112bc.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaabaaaab hw) (select vg5aabbabaaaabbaaaabaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaabaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaabaaaab hg5aabbabaaaabbaaaabaabaaaab vg5aabbabaaaabbaaaabaabaaaab cents5aabbabaaaabbaaaabaabaaaab
theorem g5aabbabaaaabbaaaabaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaaa := cutX (region := r5aabbabaaaabbaaaabaabaaaa) g5aabbabaaaabbaaaabaabaaaaa g5aabbabaaaabbaaaabaabaaaab
noncomputable def r5aabbabaaaabbaaaabaabaaab : Panel := {r5aabbabaaaabbaaaabaabaaa with yl := r5aabbabaaaabbaaaabaabaaa.yl.mid r5aabbabaaaabbaaaabaabaaa.yr}
noncomputable def hg5aabbabaaaabbaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S74eb40ece74e16ec.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74eb40ece74e16ec.valid
theorem cents5aabbabaaaabbaaaabaabaaab : SqPack.T5.Geo12.S74eb40ece74e16ec.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaabaaab hw) (select vg5aabbabaaaabbaaaabaabaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaabaaab hg5aabbabaaaabbaaaabaabaaab vg5aabbabaaaabbaaaabaabaaab cents5aabbabaaaabbaaaabaabaaab
theorem g5aabbabaaaabbaaaabaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaaa := cutY (region := r5aabbabaaaabbaaaabaabaaa) g5aabbabaaaabbaaaabaabaaaa g5aabbabaaaabbaaaabaabaaab
noncomputable def r5aabbabaaaabbaaaabaabaab : Panel := {r5aabbabaaaabbaaaabaabaa with yl := r5aabbabaaaabbaaaabaabaa.yl.mid r5aabbabaaaabbaaaabaabaa.yr}
noncomputable def hg5aabbabaaaabbaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaabaab : SqPack.T5.Geo12.S31855e7bcbb2e030.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31855e7bcbb2e030.valid
theorem cents5aabbabaaaabbaaaabaabaab : SqPack.T5.Geo12.S31855e7bcbb2e030.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaabaab hw) (select vg5aabbabaaaabbaaaabaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaabaab hg5aabbabaaaabbaaaabaabaab vg5aabbabaaaabbaaaabaabaab cents5aabbabaaaabbaaaabaabaab
theorem g5aabbabaaaabbaaaabaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabaa := cutY (region := r5aabbabaaaabbaaaabaabaa) g5aabbabaaaabbaaaabaabaaa g5aabbabaaaabbaaaabaabaab
noncomputable def r5aabbabaaaabbaaaabaabab : Panel := {r5aabbabaaaabbaaaabaaba with xl := r5aabbabaaaabbaaaabaaba.xl.mid r5aabbabaaaabbaaaabaaba.xr}
noncomputable def r5aabbabaaaabbaaaabaababa : Panel := {r5aabbabaaaabbaaaabaabab with yr := r5aabbabaaaabbaaaabaabab.yl.mid r5aabbabaaaabbaaaabaabab.yr}
noncomputable def hg5aabbabaaaabbaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaababa : SqPack.T5.Geo12.S2a1145d5d6857642.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a1145d5d6857642.valid
theorem cents5aabbabaaaabbaaaabaababa : SqPack.T5.Geo12.S2a1145d5d6857642.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaababa hw) (select vg5aabbabaaaabbaaaabaababa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaababa hg5aabbabaaaabbaaaabaababa vg5aabbabaaaabbaaaabaababa cents5aabbabaaaabbaaaabaababa
noncomputable def r5aabbabaaaabbaaaabaababb : Panel := {r5aabbabaaaabbaaaabaabab with yl := r5aabbabaaaabbaaaabaabab.yl.mid r5aabbabaaaabbaaaabaabab.yr}
noncomputable def r5aabbabaaaabbaaaabaababba : Panel := {r5aabbabaaaabbaaaabaababb with xr := r5aabbabaaaabbaaaabaababb.xl.mid r5aabbabaaaabbaaaabaababb.xr}
noncomputable def hg5aabbabaaaabbaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaababba : SqPack.T5.Geo12.S41332215a2592ca6.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41332215a2592ca6.valid
theorem cents5aabbabaaaabbaaaabaababba : SqPack.T5.Geo12.S41332215a2592ca6.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaababba hw) (select vg5aabbabaaaabbaaaabaababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaababba hg5aabbabaaaabbaaaabaababba vg5aabbabaaaabbaaaabaababba cents5aabbabaaaabbaaaabaababba
noncomputable def r5aabbabaaaabbaaaabaababbb : Panel := {r5aabbabaaaabbaaaabaababb with xl := r5aabbabaaaabbaaaabaababb.xl.mid r5aabbabaaaabbaaaabaababb.xr}
noncomputable def hg5aabbabaaaabbaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaababbb : SqPack.T5.Geo12.See1e6f5bd00d6930.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See1e6f5bd00d6930.valid
theorem cents5aabbabaaaabbaaaabaababbb : SqPack.T5.Geo12.See1e6f5bd00d6930.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaababbb hw) (select vg5aabbabaaaabbaaaabaababbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaababbb hg5aabbabaaaabbaaaabaababbb vg5aabbabaaaabbaaaabaababbb cents5aabbabaaaabbaaaabaababbb
theorem g5aabbabaaaabbaaaabaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaababb := cutX (region := r5aabbabaaaabbaaaabaababb) g5aabbabaaaabbaaaabaababba g5aabbabaaaabbaaaabaababbb
theorem g5aabbabaaaabbaaaabaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabab := cutY (region := r5aabbabaaaabbaaaabaabab) g5aabbabaaaabbaaaabaababa g5aabbabaaaabbaaaabaababb
theorem g5aabbabaaaabbaaaabaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaaba := cutX (region := r5aabbabaaaabbaaaabaaba) g5aabbabaaaabbaaaabaabaa g5aabbabaaaabbaaaabaabab
noncomputable def r5aabbabaaaabbaaaabaabb : Panel := {r5aabbabaaaabbaaaabaab with yl := r5aabbabaaaabbaaaabaab.yl.mid r5aabbabaaaabbaaaabaab.yr}
noncomputable def hg5aabbabaaaabbaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabaabb : SqPack.T5.Geo12.Sd80598265aa274ea.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80598265aa274ea.valid
theorem cents5aabbabaaaabbaaaabaabb : SqPack.T5.Geo12.Sd80598265aa274ea.fees.pass 5 14 (select hg5aabbabaaaabbaaaabaabb hw) (select vg5aabbabaaaabbaaaabaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabaabb hg5aabbabaaaabbaaaabaabb vg5aabbabaaaabbaaaabaabb cents5aabbabaaaabbaaaabaabb
theorem g5aabbabaaaabbaaaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaab := cutY (region := r5aabbabaaaabbaaaabaab) g5aabbabaaaabbaaaabaaba g5aabbabaaaabbaaaabaabb
theorem g5aabbabaaaabbaaaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabaa := cutY (region := r5aabbabaaaabbaaaabaa) g5aabbabaaaabbaaaabaaa g5aabbabaaaabbaaaabaab
noncomputable def r5aabbabaaaabbaaaabab : Panel := {r5aabbabaaaabbaaaaba with yl := r5aabbabaaaabbaaaaba.yl.mid r5aabbabaaaabbaaaaba.yr}
noncomputable def hg5aabbabaaaabbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabab : SqPack.T5.Geo12.S822d8df3284cf7a7.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822d8df3284cf7a7.valid
theorem cents5aabbabaaaabbaaaabab : SqPack.T5.Geo12.S822d8df3284cf7a7.fees.pass 5 14 (select hg5aabbabaaaabbaaaabab hw) (select vg5aabbabaaaabbaaaabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabab hg5aabbabaaaabbaaaabab vg5aabbabaaaabbaaaabab cents5aabbabaaaabbaaaabab
theorem g5aabbabaaaabbaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaaba := cutY (region := r5aabbabaaaabbaaaaba) g5aabbabaaaabbaaaabaa g5aabbabaaaabbaaaabab
noncomputable def r5aabbabaaaabbaaaabb : Panel := {r5aabbabaaaabbaaaab with yl := r5aabbabaaaabbaaaab.yl.mid r5aabbabaaaabbaaaab.yr}
noncomputable def hg5aabbabaaaabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaaabb : SqPack.T5.Geo12.S3fee91b31913a08a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fee91b31913a08a.valid
theorem cents5aabbabaaaabbaaaabb : SqPack.T5.Geo12.S3fee91b31913a08a.fees.pass 5 14 (select hg5aabbabaaaabbaaaabb hw) (select vg5aabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaaabb hg5aabbabaaaabbaaaabb vg5aabbabaaaabbaaaabb cents5aabbabaaaabbaaaabb
theorem g5aabbabaaaabbaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaab := cutY (region := r5aabbabaaaabbaaaab) g5aabbabaaaabbaaaaba g5aabbabaaaabbaaaabb
theorem g5aabbabaaaabbaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaaa := cutX (region := r5aabbabaaaabbaaaa) g5aabbabaaaabbaaaaa g5aabbabaaaabbaaaab
noncomputable def r5aabbabaaaabbaaab : Panel := {r5aabbabaaaabbaaa with yl := r5aabbabaaaabbaaa.yl.mid r5aabbabaaaabbaaa.yr}
noncomputable def hg5aabbabaaaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaaab : SqPack.T5.Geo12.Sd36bd5e2f3f36273.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36bd5e2f3f36273.valid
theorem cents5aabbabaaaabbaaab : SqPack.T5.Geo12.Sd36bd5e2f3f36273.fees.pass 5 14 (select hg5aabbabaaaabbaaab hw) (select vg5aabbabaaaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaaab hg5aabbabaaaabbaaab vg5aabbabaaaabbaaab cents5aabbabaaaabbaaab
theorem g5aabbabaaaabbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaa := cutY (region := r5aabbabaaaabbaaa) g5aabbabaaaabbaaaa g5aabbabaaaabbaaab
noncomputable def r5aabbabaaaabbaab : Panel := {r5aabbabaaaabbaa with xl := r5aabbabaaaabbaa.xl.mid r5aabbabaaaabbaa.xr}
noncomputable def r5aabbabaaaabbaaba : Panel := {r5aabbabaaaabbaab with yr := r5aabbabaaaabbaab.yl.mid r5aabbabaaaabbaab.yr}
noncomputable def r5aabbabaaaabbaabaa : Panel := {r5aabbabaaaabbaaba with xr := r5aabbabaaaabbaaba.xl.mid r5aabbabaaaabbaaba.xr}
noncomputable def r5aabbabaaaabbaabaaa : Panel := {r5aabbabaaaabbaabaa with yr := r5aabbabaaaabbaabaa.yl.mid r5aabbabaaaabbaabaa.yr}
noncomputable def r5aabbabaaaabbaabaaaa : Panel := {r5aabbabaaaabbaabaaa with xr := r5aabbabaaaabbaabaaa.xl.mid r5aabbabaaaabbaabaaa.xr}
noncomputable def r5aabbabaaaabbaabaaaaa : Panel := {r5aabbabaaaabbaabaaaa with yr := r5aabbabaaaabbaabaaaa.yl.mid r5aabbabaaaabbaabaaaa.yr}
noncomputable def r5aabbabaaaabbaabaaaaaa : Panel := {r5aabbabaaaabbaabaaaaa with yr := r5aabbabaaaabbaabaaaaa.yl.mid r5aabbabaaaabbaabaaaaa.yr}
noncomputable def hg5aabbabaaaabbaabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaaa : SqPack.T5.Geo12.S8bd938444c6c69d2.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bd938444c6c69d2.valid
theorem cents5aabbabaaaabbaabaaaaaa : SqPack.T5.Geo12.S8bd938444c6c69d2.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaaa hw) (select vg5aabbabaaaabbaabaaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaaa hg5aabbabaaaabbaabaaaaaa vg5aabbabaaaabbaabaaaaaa cents5aabbabaaaabbaabaaaaaa
noncomputable def r5aabbabaaaabbaabaaaaab : Panel := {r5aabbabaaaabbaabaaaaa with yl := r5aabbabaaaabbaabaaaaa.yl.mid r5aabbabaaaabbaabaaaaa.yr}
noncomputable def r5aabbabaaaabbaabaaaaaba : Panel := {r5aabbabaaaabbaabaaaaab with yr := r5aabbabaaaabbaabaaaaab.yl.mid r5aabbabaaaabbaabaaaaab.yr}
noncomputable def hg5aabbabaaaabbaabaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaaba : SqPack.T5.Geo12.S9ee80ba61cf0b990.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ee80ba61cf0b990.valid
theorem cents5aabbabaaaabbaabaaaaaba : SqPack.T5.Geo12.S9ee80ba61cf0b990.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaaba hw) (select vg5aabbabaaaabbaabaaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaaba hg5aabbabaaaabbaabaaaaaba vg5aabbabaaaabbaabaaaaaba cents5aabbabaaaabbaabaaaaaba
noncomputable def r5aabbabaaaabbaabaaaaabb : Panel := {r5aabbabaaaabbaabaaaaab with yl := r5aabbabaaaabbaabaaaaab.yl.mid r5aabbabaaaabbaabaaaaab.yr}
noncomputable def r5aabbabaaaabbaabaaaaabba : Panel := {r5aabbabaaaabbaabaaaaabb with yr := r5aabbabaaaabbaabaaaaabb.yl.mid r5aabbabaaaabbaabaaaaabb.yr}
noncomputable def hg5aabbabaaaabbaabaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaabba : SqPack.T5.Geo12.S4167b1bd95c643e4.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4167b1bd95c643e4.valid
theorem cents5aabbabaaaabbaabaaaaabba : SqPack.T5.Geo12.S4167b1bd95c643e4.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaabba hw) (select vg5aabbabaaaabbaabaaaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaabba hg5aabbabaaaabbaabaaaaabba vg5aabbabaaaabbaabaaaaabba cents5aabbabaaaabbaabaaaaabba
noncomputable def r5aabbabaaaabbaabaaaaabbb : Panel := {r5aabbabaaaabbaabaaaaabb with yl := r5aabbabaaaabbaabaaaaabb.yl.mid r5aabbabaaaabbaabaaaaabb.yr}
noncomputable def r5aabbabaaaabbaabaaaaabbba : Panel := {r5aabbabaaaabbaabaaaaabbb with xr := r5aabbabaaaabbaabaaaaabbb.xl.mid r5aabbabaaaabbaabaaaaabbb.xr}
noncomputable def hg5aabbabaaaabbaabaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd44ee90c4786395c.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd44ee90c4786395c.valid
theorem cents5aabbabaaaabbaabaaaaabbba : SqPack.T5.Geo12.Sd44ee90c4786395c.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaabbba hw) (select vg5aabbabaaaabbaabaaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaabbba hg5aabbabaaaabbaabaaaaabbba vg5aabbabaaaabbaabaaaaabbba cents5aabbabaaaabbaabaaaaabbba
noncomputable def r5aabbabaaaabbaabaaaaabbbb : Panel := {r5aabbabaaaabbaabaaaaabbb with xl := r5aabbabaaaabbaabaaaaabbb.xl.mid r5aabbabaaaabbaabaaaaabbb.xr}
noncomputable def r5aabbabaaaabbaabaaaaabbbba : Panel := {r5aabbabaaaabbaabaaaaabbbb with yr := r5aabbabaaaabbaabaaaaabbbb.yl.mid r5aabbabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc9ca22e7cf147d7a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc9ca22e7cf147d7a.valid
theorem cents5aabbabaaaabbaabaaaaabbbba : SqPack.T5.Geo12.Sc9ca22e7cf147d7a.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaabbbba hw) (select vg5aabbabaaaabbaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaabbbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaabbbba hg5aabbabaaaabbaabaaaaabbbba vg5aabbabaaaabbaabaaaaabbbba cents5aabbabaaaabbaabaaaaabbbba
noncomputable def r5aabbabaaaabbaabaaaaabbbbb : Panel := {r5aabbabaaaabbaabaaaaabbbb with yl := r5aabbabaaaabbaabaaaaabbbb.yl.mid r5aabbabaaaabbaabaaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfe31b8334689b63a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe31b8334689b63a.valid
theorem cents5aabbabaaaabbaabaaaaabbbbb : SqPack.T5.Geo12.Sfe31b8334689b63a.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaaabbbbb hw) (select vg5aabbabaaaabbaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaaabbbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaaabbbbb hg5aabbabaaaabbaabaaaaabbbbb vg5aabbabaaaabbaabaaaaabbbbb cents5aabbabaaaabbaabaaaaabbbbb
theorem g5aabbabaaaabbaabaaaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbbb := cutY (region := r5aabbabaaaabbaabaaaaabbbb) g5aabbabaaaabbaabaaaaabbbba g5aabbabaaaabbaabaaaaabbbbb
theorem g5aabbabaaaabbaabaaaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabbb := cutX (region := r5aabbabaaaabbaabaaaaabbb) g5aabbabaaaabbaabaaaaabbba g5aabbabaaaabbaabaaaaabbbb
theorem g5aabbabaaaabbaabaaaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaabb := cutY (region := r5aabbabaaaabbaabaaaaabb) g5aabbabaaaabbaabaaaaabba g5aabbabaaaabbaabaaaaabbb
theorem g5aabbabaaaabbaabaaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaab := cutY (region := r5aabbabaaaabbaabaaaaab) g5aabbabaaaabbaabaaaaaba g5aabbabaaaabbaabaaaaabb
theorem g5aabbabaaaabbaabaaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaaa := cutY (region := r5aabbabaaaabbaabaaaaa) g5aabbabaaaabbaabaaaaaa g5aabbabaaaabbaabaaaaab
noncomputable def r5aabbabaaaabbaabaaaab : Panel := {r5aabbabaaaabbaabaaaa with yl := r5aabbabaaaabbaabaaaa.yl.mid r5aabbabaaaabbaabaaaa.yr}
noncomputable def hg5aabbabaaaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaab : SqPack.T5.Geo12.S85d6e588081e1249.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85d6e588081e1249.valid
theorem cents5aabbabaaaabbaabaaaab : SqPack.T5.Geo12.S85d6e588081e1249.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaab hw) (select vg5aabbabaaaabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaab hg5aabbabaaaabbaabaaaab vg5aabbabaaaabbaabaaaab cents5aabbabaaaabbaabaaaab
theorem g5aabbabaaaabbaabaaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaa := cutY (region := r5aabbabaaaabbaabaaaa) g5aabbabaaaabbaabaaaaa g5aabbabaaaabbaabaaaab
noncomputable def r5aabbabaaaabbaabaaab : Panel := {r5aabbabaaaabbaabaaa with xl := r5aabbabaaaabbaabaaa.xl.mid r5aabbabaaaabbaabaaa.xr}
noncomputable def r5aabbabaaaabbaabaaaba : Panel := {r5aabbabaaaabbaabaaab with yr := r5aabbabaaaabbaabaaab.yl.mid r5aabbabaaaabbaabaaab.yr}
noncomputable def hg5aabbabaaaabbaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaaba : SqPack.T5.Geo12.Sb177386d6a35b29d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb177386d6a35b29d.valid
theorem cents5aabbabaaaabbaabaaaba : SqPack.T5.Geo12.Sb177386d6a35b29d.fees.pass 5 14 (select hg5aabbabaaaabbaabaaaba hw) (select vg5aabbabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaaba hg5aabbabaaaabbaabaaaba vg5aabbabaaaabbaabaaaba cents5aabbabaaaabbaabaaaba
noncomputable def r5aabbabaaaabbaabaaabb : Panel := {r5aabbabaaaabbaabaaab with yl := r5aabbabaaaabbaabaaab.yl.mid r5aabbabaaaabbaabaaab.yr}
noncomputable def r5aabbabaaaabbaabaaabba : Panel := {r5aabbabaaaabbaabaaabb with xr := r5aabbabaaaabbaabaaabb.xl.mid r5aabbabaaaabbaabaaabb.xr}
noncomputable def hg5aabbabaaaabbaabaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaabba : SqPack.T5.Geo12.Sff76b6a9974efd16.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff76b6a9974efd16.valid
theorem cents5aabbabaaaabbaabaaabba : SqPack.T5.Geo12.Sff76b6a9974efd16.fees.pass 5 14 (select hg5aabbabaaaabbaabaaabba hw) (select vg5aabbabaaaabbaabaaabba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaabba hg5aabbabaaaabbaabaaabba vg5aabbabaaaabbaabaaabba cents5aabbabaaaabbaabaaabba
noncomputable def r5aabbabaaaabbaabaaabbb : Panel := {r5aabbabaaaabbaabaaabb with xl := r5aabbabaaaabbaabaaabb.xl.mid r5aabbabaaaabbaabaaabb.xr}
noncomputable def r5aabbabaaaabbaabaaabbba : Panel := {r5aabbabaaaabbaabaaabbb with yr := r5aabbabaaaabbaabaaabbb.yl.mid r5aabbabaaaabbaabaaabbb.yr}
noncomputable def r5aabbabaaaabbaabaaabbbaa : Panel := {r5aabbabaaaabbaabaaabbba with yr := r5aabbabaaaabbaabaaabbba.yl.mid r5aabbabaaaabbaabaaabbba.yr}
noncomputable def r5aabbabaaaabbaabaaabbbaaa : Panel := {r5aabbabaaaabbaabaaabbbaa with yr := r5aabbabaaaabbaabaaabbbaa.yl.mid r5aabbabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S45785f36ef452522.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S45785f36ef452522.valid
theorem cents5aabbabaaaabbaabaaabbbaaa : SqPack.T5.Geo12.S45785f36ef452522.fees.pass 5 14 (select hg5aabbabaaaabbaabaaabbbaaa hw) (select vg5aabbabaaaabbaabaaabbbaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaabbbaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaabbbaaa hg5aabbabaaaabbaabaaabbbaaa vg5aabbabaaaabbaabaaabbbaaa cents5aabbabaaaabbaabaaabbbaaa
noncomputable def r5aabbabaaaabbaabaaabbbaab : Panel := {r5aabbabaaaabbaabaaabbbaa with yl := r5aabbabaaaabbaabaaabbbaa.yl.mid r5aabbabaaaabbaabaaabbbaa.yr}
noncomputable def hg5aabbabaaaabbaabaaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4aa65cc7a264ffc3.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4aa65cc7a264ffc3.valid
theorem cents5aabbabaaaabbaabaaabbbaab : SqPack.T5.Geo12.S4aa65cc7a264ffc3.fees.pass 5 14 (select hg5aabbabaaaabbaabaaabbbaab hw) (select vg5aabbabaaaabbaabaaabbbaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaabbbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaabbbaab hg5aabbabaaaabbaabaaabbbaab vg5aabbabaaaabbaabaaabbbaab cents5aabbabaaaabbaabaaabbbaab
theorem g5aabbabaaaabbaabaaabbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbaa := cutY (region := r5aabbabaaaabbaabaaabbbaa) g5aabbabaaaabbaabaaabbbaaa g5aabbabaaaabbaabaaabbbaab
noncomputable def r5aabbabaaaabbaabaaabbbab : Panel := {r5aabbabaaaabbaabaaabbba with yl := r5aabbabaaaabbaabaaabbba.yl.mid r5aabbabaaaabbaabaaabbba.yr}
noncomputable def hg5aabbabaaaabbaabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaabbbab : SqPack.T5.Geo12.S58b6f5a4d60616d7.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S58b6f5a4d60616d7.valid
theorem cents5aabbabaaaabbaabaaabbbab : SqPack.T5.Geo12.S58b6f5a4d60616d7.fees.pass 5 14 (select hg5aabbabaaaabbaabaaabbbab hw) (select vg5aabbabaaaabbaabaaabbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaabbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaabbbab hg5aabbabaaaabbaabaaabbbab vg5aabbabaaaabbaabaaabbbab cents5aabbabaaaabbaabaaabbbab
theorem g5aabbabaaaabbaabaaabbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbba := cutY (region := r5aabbabaaaabbaabaaabbba) g5aabbabaaaabbaabaaabbbaa g5aabbabaaaabbaabaaabbbab
noncomputable def r5aabbabaaaabbaabaaabbbb : Panel := {r5aabbabaaaabbaabaaabbb with yl := r5aabbabaaaabbaabaaabbb.yl.mid r5aabbabaaaabbaabaaabbb.yr}
noncomputable def hg5aabbabaaaabbaabaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaaabbbb : SqPack.T5.Geo12.S03ed41f4ccd033ec.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S03ed41f4ccd033ec.valid
theorem cents5aabbabaaaabbaabaaabbbb : SqPack.T5.Geo12.S03ed41f4ccd033ec.fees.pass 5 14 (select hg5aabbabaaaabbaabaaabbbb hw) (select vg5aabbabaaaabbaabaaabbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaaabbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaaabbbb hg5aabbabaaaabbaabaaabbbb vg5aabbabaaaabbaabaaabbbb cents5aabbabaaaabbaabaaabbbb
theorem g5aabbabaaaabbaabaaabbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabbb := cutY (region := r5aabbabaaaabbaabaaabbb) g5aabbabaaaabbaabaaabbba g5aabbabaaaabbaabaaabbbb
theorem g5aabbabaaaabbaabaaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaabb := cutX (region := r5aabbabaaaabbaabaaabb) g5aabbabaaaabbaabaaabba g5aabbabaaaabbaabaaabbb
theorem g5aabbabaaaabbaabaaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaab := cutY (region := r5aabbabaaaabbaabaaab) g5aabbabaaaabbaabaaaba g5aabbabaaaabbaabaaabb
theorem g5aabbabaaaabbaabaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaaa := cutX (region := r5aabbabaaaabbaabaaa) g5aabbabaaaabbaabaaaa g5aabbabaaaabbaabaaab
noncomputable def r5aabbabaaaabbaabaab : Panel := {r5aabbabaaaabbaabaa with yl := r5aabbabaaaabbaabaa.yl.mid r5aabbabaaaabbaabaa.yr}
noncomputable def hg5aabbabaaaabbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabaab : SqPack.T5.Geo12.S7934c57b42fbf17d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7934c57b42fbf17d.valid
theorem cents5aabbabaaaabbaabaab : SqPack.T5.Geo12.S7934c57b42fbf17d.fees.pass 5 14 (select hg5aabbabaaaabbaabaab hw) (select vg5aabbabaaaabbaabaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabaab hg5aabbabaaaabbaabaab vg5aabbabaaaabbaabaab cents5aabbabaaaabbaabaab
theorem g5aabbabaaaabbaabaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabaa := cutY (region := r5aabbabaaaabbaabaa) g5aabbabaaaabbaabaaa g5aabbabaaaabbaabaab
noncomputable def r5aabbabaaaabbaabab : Panel := {r5aabbabaaaabbaaba with xl := r5aabbabaaaabbaaba.xl.mid r5aabbabaaaabbaaba.xr}
noncomputable def r5aabbabaaaabbaababa : Panel := {r5aabbabaaaabbaabab with yr := r5aabbabaaaabbaabab.yl.mid r5aabbabaaaabbaabab.yr}
noncomputable def r5aabbabaaaabbaababaa : Panel := {r5aabbabaaaabbaababa with yr := r5aabbabaaaabbaababa.yl.mid r5aabbabaaaabbaababa.yr}
noncomputable def hg5aabbabaaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababaa : SqPack.T5.Geo12.Sdf354dafc3c62da7.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf354dafc3c62da7.valid
theorem cents5aabbabaaaabbaababaa : SqPack.T5.Geo12.Sdf354dafc3c62da7.fees.pass 5 14 (select hg5aabbabaaaabbaababaa hw) (select vg5aabbabaaaabbaababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababaa hg5aabbabaaaabbaababaa vg5aabbabaaaabbaababaa cents5aabbabaaaabbaababaa
noncomputable def r5aabbabaaaabbaababab : Panel := {r5aabbabaaaabbaababa with yl := r5aabbabaaaabbaababa.yl.mid r5aabbabaaaabbaababa.yr}
noncomputable def r5aabbabaaaabbaabababa : Panel := {r5aabbabaaaabbaababab with yr := r5aabbabaaaabbaababab.yl.mid r5aabbabaaaabbaababab.yr}
noncomputable def r5aabbabaaaabbaabababaa : Panel := {r5aabbabaaaabbaabababa with yr := r5aabbabaaaabbaabababa.yl.mid r5aabbabaaaabbaabababa.yr}
noncomputable def hg5aabbabaaaabbaabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabababaa : SqPack.T5.Geo12.S2a357490a2d2691d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a357490a2d2691d.valid
theorem cents5aabbabaaaabbaabababaa : SqPack.T5.Geo12.S2a357490a2d2691d.fees.pass 5 14 (select hg5aabbabaaaabbaabababaa hw) (select vg5aabbabaaaabbaabababaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabababaa hg5aabbabaaaabbaabababaa vg5aabbabaaaabbaabababaa cents5aabbabaaaabbaabababaa
noncomputable def r5aabbabaaaabbaabababab : Panel := {r5aabbabaaaabbaabababa with yl := r5aabbabaaaabbaabababa.yl.mid r5aabbabaaaabbaabababa.yr}
noncomputable def r5aabbabaaaabbaababababa : Panel := {r5aabbabaaaabbaabababab with xr := r5aabbabaaaabbaabababab.xl.mid r5aabbabaaaabbaabababab.xr}
noncomputable def r5aabbabaaaabbaababababaa : Panel := {r5aabbabaaaabbaababababa with yr := r5aabbabaaaabbaababababa.yl.mid r5aabbabaaaabbaababababa.yr}
noncomputable def r5aabbabaaaabbaababababaaa : Panel := {r5aabbabaaaabbaababababaa with xr := r5aabbabaaaabbaababababaa.xl.mid r5aabbabaaaabbaababababaa.xr}
noncomputable def hg5aabbabaaaabbaababababaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababaaa : SqPack.T5.Geo12.S6a10b16cf00e2549.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a10b16cf00e2549.valid
theorem cents5aabbabaaaabbaababababaaa : SqPack.T5.Geo12.S6a10b16cf00e2549.fees.pass 5 14 (select hg5aabbabaaaabbaababababaaa hw) (select vg5aabbabaaaabbaababababaaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababaaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababaaa hg5aabbabaaaabbaababababaaa vg5aabbabaaaabbaababababaaa cents5aabbabaaaabbaababababaaa
noncomputable def r5aabbabaaaabbaababababaab : Panel := {r5aabbabaaaabbaababababaa with xl := r5aabbabaaaabbaababababaa.xl.mid r5aabbabaaaabbaababababaa.xr}
noncomputable def hg5aabbabaaaabbaababababaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababaab : SqPack.T5.Geo12.S8e2e41b39277fa5f.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e2e41b39277fa5f.valid
theorem cents5aabbabaaaabbaababababaab : SqPack.T5.Geo12.S8e2e41b39277fa5f.fees.pass 5 14 (select hg5aabbabaaaabbaababababaab hw) (select vg5aabbabaaaabbaababababaab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababaab hg5aabbabaaaabbaababababaab vg5aabbabaaaabbaababababaab cents5aabbabaaaabbaababababaab
theorem g5aabbabaaaabbaababababaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababaa := cutX (region := r5aabbabaaaabbaababababaa) g5aabbabaaaabbaababababaaa g5aabbabaaaabbaababababaab
noncomputable def r5aabbabaaaabbaababababab : Panel := {r5aabbabaaaabbaababababa with yl := r5aabbabaaaabbaababababa.yl.mid r5aabbabaaaabbaababababa.yr}
noncomputable def hg5aabbabaaaabbaababababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababab : SqPack.T5.Geo12.Sa971bd7fc9c7f71c.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa971bd7fc9c7f71c.valid
theorem cents5aabbabaaaabbaababababab : SqPack.T5.Geo12.Sa971bd7fc9c7f71c.fees.pass 5 14 (select hg5aabbabaaaabbaababababab hw) (select vg5aabbabaaaabbaababababab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababab hg5aabbabaaaabbaababababab vg5aabbabaaaabbaababababab cents5aabbabaaaabbaababababab
theorem g5aabbabaaaabbaababababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababa := cutY (region := r5aabbabaaaabbaababababa) g5aabbabaaaabbaababababaa g5aabbabaaaabbaababababab
noncomputable def r5aabbabaaaabbaababababb : Panel := {r5aabbabaaaabbaabababab with xl := r5aabbabaaaabbaabababab.xl.mid r5aabbabaaaabbaabababab.xr}
noncomputable def r5aabbabaaaabbaababababba : Panel := {r5aabbabaaaabbaababababb with yr := r5aabbabaaaabbaababababb.yl.mid r5aabbabaaaabbaababababb.yr}
noncomputable def hg5aabbabaaaabbaababababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababba : SqPack.T5.Geo12.Sc2611c7f70d3c27a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc2611c7f70d3c27a.valid
theorem cents5aabbabaaaabbaababababba : SqPack.T5.Geo12.Sc2611c7f70d3c27a.fees.pass 5 14 (select hg5aabbabaaaabbaababababba hw) (select vg5aabbabaaaabbaababababba vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababba hg5aabbabaaaabbaababababba vg5aabbabaaaabbaababababba cents5aabbabaaaabbaababababba
noncomputable def r5aabbabaaaabbaababababbb : Panel := {r5aabbabaaaabbaababababb with yl := r5aabbabaaaabbaababababb.yl.mid r5aabbabaaaabbaababababb.yr}
noncomputable def r5aabbabaaaabbaababababbba : Panel := {r5aabbabaaaabbaababababbb with xr := r5aabbabaaaabbaababababbb.xl.mid r5aabbabaaaabbaababababbb.xr}
noncomputable def r5aabbabaaaabbaababababbbaa : Panel := {r5aabbabaaaabbaababababbba with xr := r5aabbabaaaabbaababababbba.xl.mid r5aabbabaaaabbaababababbba.xr}
noncomputable def hg5aabbabaaaabbaababababbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababbbaa : SqPack.T5.Geo12.S79fdc5345a7aa40a.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79fdc5345a7aa40a.valid
theorem cents5aabbabaaaabbaababababbbaa : SqPack.T5.Geo12.S79fdc5345a7aa40a.fees.pass 5 14 (select hg5aabbabaaaabbaababababbbaa hw) (select vg5aabbabaaaabbaababababbbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababbbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababbbaa hg5aabbabaaaabbaababababbbaa vg5aabbabaaaabbaababababbbaa cents5aabbabaaaabbaababababbbaa
noncomputable def r5aabbabaaaabbaababababbbab : Panel := {r5aabbabaaaabbaababababbba with xl := r5aabbabaaaabbaababababbba.xl.mid r5aabbabaaaabbaababababbba.xr}
noncomputable def hg5aabbabaaaabbaababababbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababbbab : SqPack.T5.Geo12.S8852c8a0f10ab566.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8852c8a0f10ab566.valid
theorem cents5aabbabaaaabbaababababbbab : SqPack.T5.Geo12.S8852c8a0f10ab566.fees.pass 5 14 (select hg5aabbabaaaabbaababababbbab hw) (select vg5aabbabaaaabbaababababbbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababbbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababbbab hg5aabbabaaaabbaababababbbab vg5aabbabaaaabbaababababbbab cents5aabbabaaaabbaababababbbab
theorem g5aabbabaaaabbaababababbba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababbba := cutX (region := r5aabbabaaaabbaababababbba) g5aabbabaaaabbaababababbbaa g5aabbabaaaabbaababababbbab
noncomputable def r5aabbabaaaabbaababababbbb : Panel := {r5aabbabaaaabbaababababbb with xl := r5aabbabaaaabbaababababbb.xl.mid r5aabbabaaaabbaababababbb.xr}
noncomputable def hg5aabbabaaaabbaababababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababababbbb : SqPack.T5.Geo12.S77a63ee348419aa4.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77a63ee348419aa4.valid
theorem cents5aabbabaaaabbaababababbbb : SqPack.T5.Geo12.S77a63ee348419aa4.fees.pass 5 14 (select hg5aabbabaaaabbaababababbbb hw) (select vg5aabbabaaaabbaababababbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababababbbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababababbbb hg5aabbabaaaabbaababababbbb vg5aabbabaaaabbaababababbbb cents5aabbabaaaabbaababababbbb
theorem g5aabbabaaaabbaababababbb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababbb := cutX (region := r5aabbabaaaabbaababababbb) g5aabbabaaaabbaababababbba g5aabbabaaaabbaababababbbb
theorem g5aabbabaaaabbaababababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababababb := cutY (region := r5aabbabaaaabbaababababb) g5aabbabaaaabbaababababba g5aabbabaaaabbaababababbb
theorem g5aabbabaaaabbaabababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabababab := cutX (region := r5aabbabaaaabbaabababab) g5aabbabaaaabbaababababa g5aabbabaaaabbaababababb
theorem g5aabbabaaaabbaabababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabababa := cutY (region := r5aabbabaaaabbaabababa) g5aabbabaaaabbaabababaa g5aabbabaaaabbaabababab
noncomputable def r5aabbabaaaabbaabababb : Panel := {r5aabbabaaaabbaababab with yl := r5aabbabaaaabbaababab.yl.mid r5aabbabaaaabbaababab.yr}
noncomputable def hg5aabbabaaaabbaabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabababb : SqPack.T5.Geo12.Sce2d387680ee4198.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce2d387680ee4198.valid
theorem cents5aabbabaaaabbaabababb : SqPack.T5.Geo12.Sce2d387680ee4198.fees.pass 5 14 (select hg5aabbabaaaabbaabababb hw) (select vg5aabbabaaaabbaabababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabababb hg5aabbabaaaabbaabababb vg5aabbabaaaabbaabababb cents5aabbabaaaabbaabababb
theorem g5aabbabaaaabbaababab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababab := cutY (region := r5aabbabaaaabbaababab) g5aabbabaaaabbaabababa g5aabbabaaaabbaabababb
theorem g5aabbabaaaabbaababa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababa := cutY (region := r5aabbabaaaabbaababa) g5aabbabaaaabbaababaa g5aabbabaaaabbaababab
noncomputable def r5aabbabaaaabbaababb : Panel := {r5aabbabaaaabbaabab with yl := r5aabbabaaaabbaabab.yl.mid r5aabbabaaaabbaabab.yr}
noncomputable def hg5aabbabaaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaababb : SqPack.T5.Geo12.S661e120f6102ae2d.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S661e120f6102ae2d.valid
theorem cents5aabbabaaaabbaababb : SqPack.T5.Geo12.S661e120f6102ae2d.fees.pass 5 14 (select hg5aabbabaaaabbaababb hw) (select vg5aabbabaaaabbaababb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaababb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaababb hg5aabbabaaaabbaababb vg5aabbabaaaabbaababb cents5aabbabaaaabbaababb
theorem g5aabbabaaaabbaabab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabab := cutY (region := r5aabbabaaaabbaabab) g5aabbabaaaabbaababa g5aabbabaaaabbaababb
theorem g5aabbabaaaabbaaba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaaba := cutX (region := r5aabbabaaaabbaaba) g5aabbabaaaabbaabaa g5aabbabaaaabbaabab
noncomputable def r5aabbabaaaabbaabb : Panel := {r5aabbabaaaabbaab with yl := r5aabbabaaaabbaab.yl.mid r5aabbabaaaabbaab.yr}
noncomputable def hg5aabbabaaaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaabb : SqPack.T5.Geo12.Sea3007712513c57b.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea3007712513c57b.valid
theorem cents5aabbabaaaabbaabb : SqPack.T5.Geo12.Sea3007712513c57b.fees.pass 5 14 (select hg5aabbabaaaabbaabb hw) (select vg5aabbabaaaabbaabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbaabb : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaabb hg5aabbabaaaabbaabb vg5aabbabaaaabbaabb cents5aabbabaaaabbaabb
theorem g5aabbabaaaabbaab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaab := cutY (region := r5aabbabaaaabbaab) g5aabbabaaaabbaaba g5aabbabaaaabbaabb
theorem g5aabbabaaaabbaa : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbaa := cutX (region := r5aabbabaaaabbaa) g5aabbabaaaabbaaa g5aabbabaaaabbaab
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbab : SqPack.T5.Geo12.Sfa0d6a9c901f18d0.fees.valid (13/262144) (53/1048576) r5aabbabaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa0d6a9c901f18d0.valid
theorem cents5aabbabaaaabbab : SqPack.T5.Geo12.Sfa0d6a9c901f18d0.fees.pass 5 14 (select hg5aabbabaaaabbab hw) (select vg5aabbabaaaabbab vw) = true := by decide +kernel
theorem g5aabbabaaaabbab : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbab hg5aabbabaaaabbab vg5aabbabaaaabbab cents5aabbabaaaabbab
theorem g5aabbabaaaabba : At table 5 14 (13/262144) (53/1048576) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
#print axioms g5aabbabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
