import SqPack.T5.Geo12.P05790
import SqPack.T5.Geo12.P05791
import SqPack.T5.Geo12.P05792
import SqPack.T5.Geo12.P06026
import SqPack.T5.Geo12.P06263
import SqPack.T5.Geo12.P06264
import SqPack.T5.Geo12.P06984
import SqPack.T5.Geo12.P07644
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame1
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with yr := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with yr := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaa with yr := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaaaaaa with xr := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[2,2,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,1,0,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S98ec31754b303c79.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98ec31754b303c79.valid
theorem cents5abbbbaaaaaaaaaaaaaaa : SqPack.T5.Geo12.S98ec31754b303c79.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaaa hg5abbbbaaaaaaaaaaaaaaa vg5abbbbaaaaaaaaaaaaaaa cents5abbbbaaaaaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1]]
noncomputable def vg5abbbbaaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,2,0,0,0],[7,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S17e1bd11620e5dcb.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17e1bd11620e5dcb.valid
theorem cents5abbbbaaaaaaaaaaaaaab : SqPack.T5.Geo12.S17e1bd11620e5dcb.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sddeb7cae080be86d.valid
theorem cents5abbbbaaaaaaaaaaaaab : SqPack.T5.Geo12.Sddeb7cae080be86d.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaaab hg5abbbbaaaaaaaaaaaaab vg5abbbbaaaaaaaaaaaaab cents5abbbbaaaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaaa with yl := r5abbbbaaaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaaaab with yr := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3b65cd5d80a2926.valid
theorem cents5abbbbaaaaaaaaaaaabaa : SqPack.T5.Geo12.Sb3b65cd5d80a2926.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabaa hg5abbbbaaaaaaaaaaaabaa vg5abbbbaaaaaaaaaaaabaa cents5abbbbaaaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc90139f546f0c62.valid
theorem cents5abbbbaaaaaaaaaaaababa : SqPack.T5.Geo12.Scc90139f546f0c62.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababa hg5abbbbaaaaaaaaaaaababa vg5abbbbaaaaaaaaaaaababa cents5abbbbaaaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27601cb2407f26a1.valid
theorem cents5abbbbaaaaaaaaaaaababb : SqPack.T5.Geo12.S27601cb2407f26a1.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaababb hg5abbbbaaaaaaaaaaaababb vg5abbbbaaaaaaaaaaaababb cents5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaaaabab) g5abbbbaaaaaaaaaaaababa g5abbbbaaaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaaaba) g5abbbbaaaaaaaaaaaabaa g5abbbbaaaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaaaab with yl := r5abbbbaaaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,1,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1499fead1b3bcc1.valid
theorem cents5abbbbaaaaaaaaaaaabb : SqPack.T5.Geo12.Sd1499fead1b3bcc1.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaaabb hg5abbbbaaaaaaaaaaaabb vg5abbbbaaaaaaaaaaaabb cents5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaaaab) g5abbbbaaaaaaaaaaaaba g5abbbbaaaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaaaa) g5abbbbaaaaaaaaaaaaa g5abbbbaaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaaa with xl := r5abbbbaaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfb955f9848c4543.valid
theorem cents5abbbbaaaaaaaaaaab : SqPack.T5.Geo12.Sbfb955f9848c4543.fees.pass 5 54 (select hg5abbbbaaaaaaaaaaab hw) (select vg5abbbbaaaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaab hg5abbbbaaaaaaaaaaab vg5abbbbaaaaaaaaaaab cents5abbbbaaaaaaaaaaab
theorem g5abbbbaaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaaa) g5abbbbaaaaaaaaaaaa g5abbbbaaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with yl := r5abbbbaaaaaaaaaa.yl.mid r5abbbbaaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def hg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ff8be92149922c4.valid
theorem cents5abbbbaaaaaaaaaabaa : SqPack.T5.Geo12.S1ff8be92149922c4.fees.pass 5 54 (select hg5abbbbaaaaaaaaaabaa hw) (select vg5abbbbaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaa hg5abbbbaaaaaaaaaabaa vg5abbbbaaaaaaaaaabaa cents5abbbbaaaaaaaaaabaa
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with xr := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[9,0]]
noncomputable def vg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S251144e0cb05e4df.valid
theorem cents5abbbbaaaaaaaaaababa : SqPack.T5.Geo12.S251144e0cb05e4df.fees.pass 5 54 (select hg5abbbbaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababa hg5abbbbaaaaaaaaaababa vg5abbbbaaaaaaaaaababa cents5abbbbaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with xl := r5abbbbaaaaaaaaaabab.xl.mid r5abbbbaaaaaaaaaabab.xr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9b71fc209506285.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Geo12.Sd9b71fc209506285.fees.pass 5 54 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutX (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S72e9911599cafa25.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Geo12.S72e9911599cafa25.fees.pass 5 54 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05a6298dfda0ab4c.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo12.S05a6298dfda0ab4c.fees.pass 5 54 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with yl := r5abbbbaaaaaaaa.yl.mid r5abbbbaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b09c37eb17d307e.valid
theorem cents5abbbbaaaaaaaab : SqPack.T5.Geo12.S6b09c37eb17d307e.fees.pass 5 54 (select hg5abbbbaaaaaaaab hw) (select vg5abbbbaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaab hg5abbbbaaaaaaaab vg5abbbbaaaaaaaab cents5abbbbaaaaaaaab
theorem g5abbbbaaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutY (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo12.S1b2628f8cab1983f.fees.pass 5 54 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with yr := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with yr := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73b9428be724c135.valid
theorem cents5abbbbaaaaaabaaaa : SqPack.T5.Geo12.S73b9428be724c135.fees.pass 5 54 (select hg5abbbbaaaaaabaaaa hw) (select vg5abbbbaaaaaabaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaa hg5abbbbaaaaaabaaaa vg5abbbbaaaaaabaaaa cents5abbbbaaaaaabaaaa
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with yl := r5abbbbaaaaaabaaa.yl.mid r5abbbbaaaaaabaaa.yr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1c8d90b2b4438ec1.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Geo12.S1c8d90b2b4438ec1.fees.pass 5 54 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def r5abbbbaaaaaabaaabba : Panel := {r5abbbbaaaaaabaaabb with xr := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def r5abbbbaaaaaabaaabbaa : Panel := {r5abbbbaaaaaabaaabba with yr := r5abbbbaaaaaabaaabba.yl.mid r5abbbbaaaaaabaaabba.yr}
noncomputable def hg5abbbbaaaaaabaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaa : SqPack.T5.Geo12.S1cb36564c1a108f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb36564c1a108f3.valid
theorem cents5abbbbaaaaaabaaabbaa : SqPack.T5.Geo12.S1cb36564c1a108f3.fees.pass 5 54 (select hg5abbbbaaaaaabaaabbaa hw) (select vg5abbbbaaaaaabaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaa hg5abbbbaaaaaabaaabbaa vg5abbbbaaaaaabaaabbaa cents5abbbbaaaaaabaaabbaa
noncomputable def r5abbbbaaaaaabaaabbab : Panel := {r5abbbbaaaaaabaaabba with yl := r5abbbbaaaaaabaaabba.yl.mid r5abbbbaaaaaabaaabba.yr}
noncomputable def r5abbbbaaaaaabaaabbaba : Panel := {r5abbbbaaaaaabaaabbab with xr := r5abbbbaaaaaabaaabbab.xl.mid r5abbbbaaaaaabaaabbab.xr}
noncomputable def hg5abbbbaaaaaabaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5abbbbaaaaaabaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbaba : SqPack.T5.Geo12.S475ab66f7206787c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S475ab66f7206787c.valid
theorem cents5abbbbaaaaaabaaabbaba : SqPack.T5.Geo12.S475ab66f7206787c.fees.pass 5 54 (select hg5abbbbaaaaaabaaabbaba hw) (select vg5abbbbaaaaaabaaabbaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbaba hg5abbbbaaaaaabaaabbaba vg5abbbbaaaaaabaaabbaba cents5abbbbaaaaaabaaabbaba
noncomputable def r5abbbbaaaaaabaaabbabb : Panel := {r5abbbbaaaaaabaaabbab with xl := r5abbbbaaaaaabaaabbab.xl.mid r5abbbbaaaaaabaaabbab.xr}
noncomputable def hg5abbbbaaaaaabaaabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbabb : SqPack.T5.Geo12.S0fd2afd568b54eab.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0fd2afd568b54eab.valid
theorem cents5abbbbaaaaaabaaabbabb : SqPack.T5.Geo12.S0fd2afd568b54eab.fees.pass 5 54 (select hg5abbbbaaaaaabaaabbabb hw) (select vg5abbbbaaaaaabaaabbabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbabb hg5abbbbaaaaaabaaabbabb vg5abbbbaaaaaabaaabbabb cents5abbbbaaaaaabaaabbabb
theorem g5abbbbaaaaaabaaabbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabbab := cutX (region := r5abbbbaaaaaabaaabbab) g5abbbbaaaaaabaaabbaba g5abbbbaaaaaabaaabbabb
theorem g5abbbbaaaaaabaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabba := cutY (region := r5abbbbaaaaaabaaabba) g5abbbbaaaaaabaaabbaa g5abbbbaaaaaabaaabbab
noncomputable def r5abbbbaaaaaabaaabbb : Panel := {r5abbbbaaaaaabaaabb with xl := r5abbbbaaaaaabaaabb.xl.mid r5abbbbaaaaaabaaabb.xr}
noncomputable def hg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f2247560d01364.valid
theorem cents5abbbbaaaaaabaaabbb : SqPack.T5.Geo12.S31f2247560d01364.fees.pass 5 54 (select hg5abbbbaaaaaabaaabbb hw) (select vg5abbbbaaaaaabaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabbb hg5abbbbaaaaaabaaabbb vg5abbbbaaaaaabaaabbb cents5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := cutX (region := r5abbbbaaaaaabaaabb) g5abbbbaaaaaabaaabba g5abbbbaaaaaabaaabbb
theorem g5abbbbaaaaaabaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutY (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaba : Panel := {r5abbbbaaaaaabaab with yr := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def r5abbbbaaaaaabaabaa : Panel := {r5abbbbaaaaaabaaba with xr := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaabaaa : Panel := {r5abbbbaaaaaabaabaa with yr := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaa : Panel := {r5abbbbaaaaaabaabaaa with yr := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def r5abbbbaaaaaabaabaaaaa : Panel := {r5abbbbaaaaaabaabaaaa with xr := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S552618f7f4d6f7c3.valid
theorem cents5abbbbaaaaaabaabaaaaa : SqPack.T5.Geo12.S552618f7f4d6f7c3.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaaaa hw) (select vg5abbbbaaaaaabaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaaa hg5abbbbaaaaaabaabaaaaa vg5abbbbaaaaaabaabaaaaa cents5abbbbaaaaaabaabaaaaa
noncomputable def r5abbbbaaaaaabaabaaaab : Panel := {r5abbbbaaaaaabaabaaaa with xl := r5abbbbaaaaaabaabaaaa.xl.mid r5abbbbaaaaaabaabaaaa.xr}
noncomputable def hg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ad9185d095d045c.valid
theorem cents5abbbbaaaaaabaabaaaab : SqPack.T5.Geo12.S8ad9185d095d045c.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaaab hw) (select vg5abbbbaaaaaabaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaaab hg5abbbbaaaaaabaabaaaab vg5abbbbaaaaaabaabaaaab cents5abbbbaaaaaabaabaaaab
theorem g5abbbbaaaaaabaabaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaaa := cutX (region := r5abbbbaaaaaabaabaaaa) g5abbbbaaaaaabaabaaaaa g5abbbbaaaaaabaabaaaab
noncomputable def r5abbbbaaaaaabaabaaab : Panel := {r5abbbbaaaaaabaabaaa with yl := r5abbbbaaaaaabaabaaa.yl.mid r5abbbbaaaaaabaabaaa.yr}
noncomputable def hg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[7,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc960f0409b3d262.valid
theorem cents5abbbbaaaaaabaabaaab : SqPack.T5.Geo12.Sdc960f0409b3d262.fees.pass 5 54 (select hg5abbbbaaaaaabaabaaab hw) (select vg5abbbbaaaaaabaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaaab hg5abbbbaaaaaabaabaaab vg5abbbbaaaaaabaabaaab cents5abbbbaaaaaabaabaaab
theorem g5abbbbaaaaaabaabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaaa := cutY (region := r5abbbbaaaaaabaabaaa) g5abbbbaaaaaabaabaaaa g5abbbbaaaaaabaabaaab
noncomputable def r5abbbbaaaaaabaabaab : Panel := {r5abbbbaaaaaabaabaa with yl := r5abbbbaaaaaabaabaa.yl.mid r5abbbbaaaaaabaabaa.yr}
noncomputable def hg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf85bbb07b2600caa.valid
theorem cents5abbbbaaaaaabaabaab : SqPack.T5.Geo12.Sf85bbb07b2600caa.fees.pass 5 54 (select hg5abbbbaaaaaabaabaab hw) (select vg5abbbbaaaaaabaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabaab hg5abbbbaaaaaabaabaab vg5abbbbaaaaaabaabaab cents5abbbbaaaaaabaabaab
theorem g5abbbbaaaaaabaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabaa := cutY (region := r5abbbbaaaaaabaabaa) g5abbbbaaaaaabaabaaa g5abbbbaaaaaabaabaab
noncomputable def r5abbbbaaaaaabaabab : Panel := {r5abbbbaaaaaabaaba with xl := r5abbbbaaaaaabaaba.xl.mid r5abbbbaaaaaabaaba.xr}
noncomputable def r5abbbbaaaaaabaababa : Panel := {r5abbbbaaaaaabaabab with yr := r5abbbbaaaaaabaabab.yl.mid r5abbbbaaaaaabaabab.yr}
noncomputable def hg5abbbbaaaaaabaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfbf8d7b44ced1840.valid
theorem cents5abbbbaaaaaabaababa : SqPack.T5.Geo12.Sfbf8d7b44ced1840.fees.pass 5 54 (select hg5abbbbaaaaaabaababa hw) (select vg5abbbbaaaaaabaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababa hg5abbbbaaaaaabaababa vg5abbbbaaaaaabaababa cents5abbbbaaaaaabaababa
noncomputable def r5abbbbaaaaaabaababb : Panel := {r5abbbbaaaaaabaabab with yl := r5abbbbaaaaaabaabab.yl.mid r5abbbbaaaaaabaabab.yr}
noncomputable def r5abbbbaaaaaabaababba : Panel := {r5abbbbaaaaaabaababb with xr := r5abbbbaaaaaabaababb.xl.mid r5abbbbaaaaaabaababb.xr}
noncomputable def hg5abbbbaaaaaabaababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,8]]
noncomputable def vg5abbbbaaaaaabaababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababba : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde72b6e8a808c5c0.valid
theorem cents5abbbbaaaaaabaababba : SqPack.T5.Geo12.Sde72b6e8a808c5c0.fees.pass 5 54 (select hg5abbbbaaaaaabaababba hw) (select vg5abbbbaaaaaabaababba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababba hg5abbbbaaaaaabaababba vg5abbbbaaaaaabaababba cents5abbbbaaaaaabaababba
noncomputable def r5abbbbaaaaaabaababbb : Panel := {r5abbbbaaaaaabaababb with xl := r5abbbbaaaaaabaababb.xl.mid r5abbbbaaaaaabaababb.xr}
noncomputable def hg5abbbbaaaaaabaababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaababbb : SqPack.T5.Geo12.S7c93a6b6493316a0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c93a6b6493316a0.valid
theorem cents5abbbbaaaaaabaababbb : SqPack.T5.Geo12.S7c93a6b6493316a0.fees.pass 5 54 (select hg5abbbbaaaaaabaababbb hw) (select vg5abbbbaaaaaabaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaababbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaababbb hg5abbbbaaaaaabaababbb vg5abbbbaaaaaabaababbb cents5abbbbaaaaaabaababbb
theorem g5abbbbaaaaaabaababb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaababb := cutX (region := r5abbbbaaaaaabaababb) g5abbbbaaaaaabaababba g5abbbbaaaaaabaababbb
theorem g5abbbbaaaaaabaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabab := cutY (region := r5abbbbaaaaaabaabab) g5abbbbaaaaaabaababa g5abbbbaaaaaabaababb
theorem g5abbbbaaaaaabaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaaba := cutX (region := r5abbbbaaaaaabaaba) g5abbbbaaaaaabaabaa g5abbbbaaaaaabaabab
noncomputable def r5abbbbaaaaaabaabb : Panel := {r5abbbbaaaaaabaab with yl := r5abbbbaaaaaabaab.yl.mid r5abbbbaaaaaabaab.yr}
noncomputable def hg5abbbbaaaaaabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[5,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd84c806164f5bc57.valid
theorem cents5abbbbaaaaaabaabb : SqPack.T5.Geo12.Sd84c806164f5bc57.fees.pass 5 54 (select hg5abbbbaaaaaabaabb hw) (select vg5abbbbaaaaaabaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaabb hg5abbbbaaaaaabaabb vg5abbbbaaaaaabaabb cents5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaab := cutY (region := r5abbbbaaaaaabaab) g5abbbbaaaaaabaaba g5abbbbaaaaaabaabb
theorem g5abbbbaaaaaabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with yl := r5abbbbaaaaaaba.yl.mid r5abbbbaaaaaaba.yr}
noncomputable def hg5abbbbaaaaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c952fb5c8e22c4c.valid
theorem cents5abbbbaaaaaabab : SqPack.T5.Geo12.S6c952fb5c8e22c4c.fees.pass 5 54 (select hg5abbbbaaaaaabab hw) (select vg5abbbbaaaaaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabab hg5abbbbaaaaaabab vg5abbbbaaaaaabab cents5abbbbaaaaaabab
theorem g5abbbbaaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaaba := cutY (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo12.S2506341747729eb8.fees.pass 5 54 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with yr := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def hg5abbbbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf0bb362b82a5ce4.valid
theorem cents5abbbbaaaaaba : SqPack.T5.Geo12.Sbf0bb362b82a5ce4.fees.pass 5 54 (select hg5abbbbaaaaaba hw) (select vg5abbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaba hg5abbbbaaaaaba vg5abbbbaaaaaba cents5abbbbaaaaaba
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with yl := r5abbbbaaaaab.yl.mid r5abbbbaaaaab.yr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbaa : Panel := {r5abbbbaaaaabba with yr := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def hg5abbbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0696349138976633.valid
theorem cents5abbbbaaaaabbaa : SqPack.T5.Geo12.S0696349138976633.fees.pass 5 54 (select hg5abbbbaaaaabbaa hw) (select vg5abbbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbaa hg5abbbbaaaaabbaa vg5abbbbaaaaabbaa cents5abbbbaaaaabbaa
noncomputable def r5abbbbaaaaabbab : Panel := {r5abbbbaaaaabba with yl := r5abbbbaaaaabba.yl.mid r5abbbbaaaaabba.yr}
noncomputable def r5abbbbaaaaabbaba : Panel := {r5abbbbaaaaabbab with xr := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabaa : Panel := {r5abbbbaaaaabbaba with yr := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def r5abbbbaaaaabbabaaa : Panel := {r5abbbbaaaaabbabaa with xr := r5abbbbaaaaabbabaa.xl.mid r5abbbbaaaaabbabaa.xr}
noncomputable def hg5abbbbaaaaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1eb0d1795c8a0a3f.valid
theorem cents5abbbbaaaaabbabaaa : SqPack.T5.Geo12.S1eb0d1795c8a0a3f.fees.pass 5 54 (select hg5abbbbaaaaabbabaaa hw) (select vg5abbbbaaaaabbabaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaaa hg5abbbbaaaaabbabaaa vg5abbbbaaaaabbabaaa cents5abbbbaaaaabbabaaa
noncomputable def r5abbbbaaaaabbabaab : Panel := {r5abbbbaaaaabbabaa with xl := r5abbbbaaaaabbabaa.xl.mid r5abbbbaaaaabbabaa.xr}
noncomputable def hg5abbbbaaaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabaab : SqPack.T5.Geo12.S0b96125e26f87527.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b96125e26f87527.valid
theorem cents5abbbbaaaaabbabaab : SqPack.T5.Geo12.S0b96125e26f87527.fees.pass 5 54 (select hg5abbbbaaaaabbabaab hw) (select vg5abbbbaaaaabbabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabaab hg5abbbbaaaaabbabaab vg5abbbbaaaaabbabaab cents5abbbbaaaaabbabaab
theorem g5abbbbaaaaabbabaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabaa := cutX (region := r5abbbbaaaaabbabaa) g5abbbbaaaaabbabaaa g5abbbbaaaaabbabaab
noncomputable def r5abbbbaaaaabbabab : Panel := {r5abbbbaaaaabbaba with yl := r5abbbbaaaaabbaba.yl.mid r5abbbbaaaaabbaba.yr}
noncomputable def hg5abbbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabab : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S76f9f04c42dd9653.valid
theorem cents5abbbbaaaaabbabab : SqPack.T5.Geo12.S76f9f04c42dd9653.fees.pass 5 54 (select hg5abbbbaaaaabbabab hw) (select vg5abbbbaaaaabbabab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabab hg5abbbbaaaaabbabab vg5abbbbaaaaabbabab cents5abbbbaaaaabbabab
theorem g5abbbbaaaaabbaba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbaba := cutY (region := r5abbbbaaaaabbaba) g5abbbbaaaaabbabaa g5abbbbaaaaabbabab
noncomputable def r5abbbbaaaaabbabb : Panel := {r5abbbbaaaaabbab with xl := r5abbbbaaaaabbab.xl.mid r5abbbbaaaaabbab.xr}
noncomputable def r5abbbbaaaaabbabba : Panel := {r5abbbbaaaaabbabb with yr := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def hg5abbbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5545cc6d5692a710.valid
theorem cents5abbbbaaaaabbabba : SqPack.T5.Geo12.S5545cc6d5692a710.fees.pass 5 54 (select hg5abbbbaaaaabbabba hw) (select vg5abbbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabba hg5abbbbaaaaabbabba vg5abbbbaaaaabbabba cents5abbbbaaaaabbabba
noncomputable def r5abbbbaaaaabbabbb : Panel := {r5abbbbaaaaabbabb with yl := r5abbbbaaaaabbabb.yl.mid r5abbbbaaaaabbabb.yr}
noncomputable def r5abbbbaaaaabbabbba : Panel := {r5abbbbaaaaabbabbb with xr := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def r5abbbbaaaaabbabbbaa : Panel := {r5abbbbaaaaabbabbba with yr := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.S27226c88f711183f.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27226c88f711183f.valid
theorem cents5abbbbaaaaabbabbbaa : SqPack.T5.Geo12.S27226c88f711183f.fees.pass 5 54 (select hg5abbbbaaaaabbabbbaa hw) (select vg5abbbbaaaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbaa hg5abbbbaaaaabbabbbaa vg5abbbbaaaaabbabbbaa cents5abbbbaaaaabbabbbaa
noncomputable def r5abbbbaaaaabbabbbab : Panel := {r5abbbbaaaaabbabbba with yl := r5abbbbaaaaabbabbba.yl.mid r5abbbbaaaaabbabbba.yr}
noncomputable def hg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd24a4a8dc94682c9.valid
theorem cents5abbbbaaaaabbabbbab : SqPack.T5.Geo12.Sd24a4a8dc94682c9.fees.pass 5 54 (select hg5abbbbaaaaabbabbbab hw) (select vg5abbbbaaaaabbabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbab hg5abbbbaaaaabbabbbab vg5abbbbaaaaabbabbbab cents5abbbbaaaaabbabbbab
theorem g5abbbbaaaaabbabbba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbba := cutY (region := r5abbbbaaaaabbabbba) g5abbbbaaaaabbabbbaa g5abbbbaaaaabbabbbab
noncomputable def r5abbbbaaaaabbabbbb : Panel := {r5abbbbaaaaabbabbb with xl := r5abbbbaaaaabbabbb.xl.mid r5abbbbaaaaabbabbb.xr}
noncomputable def hg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98d5ace256b59f9a.valid
theorem cents5abbbbaaaaabbabbbb : SqPack.T5.Geo12.S98d5ace256b59f9a.fees.pass 5 54 (select hg5abbbbaaaaabbabbbb hw) (select vg5abbbbaaaaabbabbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbabbbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbabbbb hg5abbbbaaaaabbabbbb vg5abbbbaaaaabbabbbb cents5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabbb := cutX (region := r5abbbbaaaaabbabbb) g5abbbbaaaaabbabbba g5abbbbaaaaabbabbbb
theorem g5abbbbaaaaabbabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbabb := cutY (region := r5abbbbaaaaabbabb) g5abbbbaaaaabbabba g5abbbbaaaaabbabbb
theorem g5abbbbaaaaabbab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbab := cutX (region := r5abbbbaaaaabbab) g5abbbbaaaaabbaba g5abbbbaaaaabbabb
theorem g5abbbbaaaaabba : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabba := cutY (region := r5abbbbaaaaabba) g5abbbbaaaaabbaa g5abbbbaaaaabbab
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S68b0a32a0bfd6a13.valid
theorem cents5abbbbaaaaabbb : SqPack.T5.Geo12.S68b0a32a0bfd6a13.fees.pass 5 54 (select hg5abbbbaaaaabbb hw) (select vg5abbbbaaaaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbb hg5abbbbaaaaabbb vg5abbbbaaaaabbb cents5abbbbaaaaabbb
theorem g5abbbbaaaaabb : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaab := cutY (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 54 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell21.Alt5N54B0
