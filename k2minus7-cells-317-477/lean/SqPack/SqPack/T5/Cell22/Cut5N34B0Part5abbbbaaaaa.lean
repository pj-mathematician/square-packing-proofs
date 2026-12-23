import SqPack.T5.Geo22.P02515
import SqPack.T5.Geo22.P02527
import SqPack.T5.Geo22.P02536
import SqPack.T5.Geo22.P02546
import SqPack.T5.Geo22.P02553
import SqPack.T5.Geo22.P02557
import SqPack.T5.Geo22.P02558
import SqPack.T5.Geo22.P02560
import SqPack.T5.Geo22.P02570
import SqPack.T5.Geo22.P02573
import SqPack.T5.Geo22.P02606
import SqPack.T5.Geo22.P02614
import SqPack.T5.Geo22.P02634
import SqPack.T5.Geo22.P02637
import SqPack.T5.Geo22.P02647
import SqPack.T5.Geo22.P02650
import SqPack.T5.Geo22.P02651
import SqPack.T5.Geo22.P02660
import SqPack.T5.Geo22.P02665
import SqPack.T5.Geo22.P02669
import SqPack.T5.Geo22.P02679
import SqPack.T5.Geo22.P02700
import SqPack.T5.Geo22.P02701
import SqPack.T5.Geo22.P02705
import SqPack.T5.Geo22.P02706
import SqPack.T5.Geo22.P02712
import SqPack.T5.Geo22.P02717
import SqPack.T5.Geo22.P02724
import SqPack.T5.Geo22.P02747
import SqPack.T5.Geo22.P02752
import SqPack.T5.Geo22.P02762
import SqPack.T5.Geo22.P02767
import SqPack.T5.Geo22.P02771
import SqPack.T5.Geo22.P02796
import SqPack.T5.Geo22.P02802
import SqPack.T5.Geo22.P02831
import SqPack.T5.Geo22.P02832
import SqPack.T5.Geo22.P02865
import SqPack.T5.Geo22.P02868
import SqPack.T5.Geo22.P02879
import SqPack.T5.Geo22.P02888
import SqPack.T5.Geo22.P02889
import SqPack.T5.Geo22.P02893
import SqPack.T5.Geo22.P02915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N34B0Frame1
import SqPack.T5.Cell22.Cut5N34B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N34B0
noncomputable def r5abbbbaaaaa : Panel := {r5abbbbaaaa with xr := r5abbbbaaaa.xl.mid r5abbbbaaaa.xr}
noncomputable def r5abbbbaaaaaa : Panel := {r5abbbbaaaaa with yr := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaaa : Panel := {r5abbbbaaaaaa with xr := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaa : Panel := {r5abbbbaaaaaaa with yr := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaa : Panel := {r5abbbbaaaaaaaa with xr := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaa with yr := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def r5abbbbaaaaaaaaaaa : Panel := {r5abbbbaaaaaaaaaa with xr := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaaa : SqPack.T5.Geo22.S1c5020458790aa11.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1c5020458790aa11.valid
theorem cents5abbbbaaaaaaaaaaa : SqPack.T5.Geo22.S1c5020458790aa11.fees.pass 5 34 (select hg5abbbbaaaaaaaaaaa hw) (select vg5abbbbaaaaaaaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaaa hg5abbbbaaaaaaaaaaa vg5abbbbaaaaaaaaaaa cents5abbbbaaaaaaaaaaa
noncomputable def r5abbbbaaaaaaaaaab : Panel := {r5abbbbaaaaaaaaaa with xl := r5abbbbaaaaaaaaaa.xl.mid r5abbbbaaaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaaaba : Panel := {r5abbbbaaaaaaaaaab with yr := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaaaba with xr := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaaaabaa with yr := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaaaabaaa with xr := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaaaabaaaa with yr := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6771d403ab9b5963.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6771d403ab9b5963.valid
theorem cents5abbbbaaaaaaaaaabaaaaa : SqPack.T5.Geo22.S6771d403ab9b5963.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaaa hg5abbbbaaaaaaaaaabaaaaa vg5abbbbaaaaaaaaaabaaaaa cents5abbbbaaaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaaaabaaaa with yl := r5abbbbaaaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8407cedd0ca45f93.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8407cedd0ca45f93.valid
theorem cents5abbbbaaaaaaaaaabaaaab : SqPack.T5.Geo22.S8407cedd0ca45f93.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaaab hg5abbbbaaaaaaaaaabaaaab vg5abbbbaaaaaaaaaabaaaab cents5abbbbaaaaaaaaaabaaaab
theorem g5abbbbaaaaaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaaaabaaaa) g5abbbbaaaaaaaaaabaaaaa g5abbbbaaaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaaaabaaa with xl := r5abbbbaaaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaaaabaaa.xr}
noncomputable def hg5abbbbaaaaaaaaaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaaab : SqPack.T5.Geo22.S13edae8fa789d0e4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13edae8fa789d0e4.valid
theorem cents5abbbbaaaaaaaaaabaaab : SqPack.T5.Geo22.S13edae8fa789d0e4.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaaab hw) (select vg5abbbbaaaaaaaaaabaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaaab hg5abbbbaaaaaaaaaabaaab vg5abbbbaaaaaaaaaabaaab cents5abbbbaaaaaaaaaabaaab
theorem g5abbbbaaaaaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaaaabaaa) g5abbbbaaaaaaaaaabaaaa g5abbbbaaaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaaaabaab : Panel := {r5abbbbaaaaaaaaaabaa with yl := r5abbbbaaaaaaaaaabaa.yl.mid r5abbbbaaaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabaab : SqPack.T5.Geo22.S752b39bd25c92c78.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S752b39bd25c92c78.valid
theorem cents5abbbbaaaaaaaaaabaab : SqPack.T5.Geo22.S752b39bd25c92c78.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabaab hw) (select vg5abbbbaaaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabaab hg5abbbbaaaaaaaaaabaab vg5abbbbaaaaaaaaaabaab cents5abbbbaaaaaaaaaabaab
theorem g5abbbbaaaaaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaaaabaa) g5abbbbaaaaaaaaaabaaa g5abbbbaaaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaaaabab : Panel := {r5abbbbaaaaaaaaaaba with xl := r5abbbbaaaaaaaaaaba.xl.mid r5abbbbaaaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaaaababa : Panel := {r5abbbbaaaaaaaaaabab with yr := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaaaababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababa : SqPack.T5.Geo22.S55e41a1600aaa269.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55e41a1600aaa269.valid
theorem cents5abbbbaaaaaaaaaababa : SqPack.T5.Geo22.S55e41a1600aaa269.fees.pass 5 34 (select hg5abbbbaaaaaaaaaababa hw) (select vg5abbbbaaaaaaaaaababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababa hg5abbbbaaaaaaaaaababa vg5abbbbaaaaaaaaaababa cents5abbbbaaaaaaaaaababa
noncomputable def r5abbbbaaaaaaaaaababb : Panel := {r5abbbbaaaaaaaaaabab with yl := r5abbbbaaaaaaaaaabab.yl.mid r5abbbbaaaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaababb : SqPack.T5.Geo22.S60f68f9d6e37e843.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S60f68f9d6e37e843.valid
theorem cents5abbbbaaaaaaaaaababb : SqPack.T5.Geo22.S60f68f9d6e37e843.fees.pass 5 34 (select hg5abbbbaaaaaaaaaababb hw) (select vg5abbbbaaaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaababb hg5abbbbaaaaaaaaaababb vg5abbbbaaaaaaaaaababb cents5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabab := cutY (region := r5abbbbaaaaaaaaaabab) g5abbbbaaaaaaaaaababa g5abbbbaaaaaaaaaababb
theorem g5abbbbaaaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaaaba) g5abbbbaaaaaaaaaabaa g5abbbbaaaaaaaaaabab
noncomputable def r5abbbbaaaaaaaaaabb : Panel := {r5abbbbaaaaaaaaaab with yl := r5abbbbaaaaaaaaaab.yl.mid r5abbbbaaaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaaabb : SqPack.T5.Geo22.Sb0b690b8a402b8f3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb0b690b8a402b8f3.valid
theorem cents5abbbbaaaaaaaaaabb : SqPack.T5.Geo22.Sb0b690b8a402b8f3.fees.pass 5 34 (select hg5abbbbaaaaaaaaaabb hw) (select vg5abbbbaaaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaaabb hg5abbbbaaaaaaaaaabb vg5abbbbaaaaaaaaaabb cents5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaab := cutY (region := r5abbbbaaaaaaaaaab) g5abbbbaaaaaaaaaaba g5abbbbaaaaaaaaaabb
theorem g5abbbbaaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaaa := cutX (region := r5abbbbaaaaaaaaaa) g5abbbbaaaaaaaaaaa g5abbbbaaaaaaaaaab
noncomputable def r5abbbbaaaaaaaaab : Panel := {r5abbbbaaaaaaaaa with yl := r5abbbbaaaaaaaaa.yl.mid r5abbbbaaaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaaab : SqPack.T5.Geo22.Sfc00d5419ff43358.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc00d5419ff43358.valid
theorem cents5abbbbaaaaaaaaab : SqPack.T5.Geo22.Sfc00d5419ff43358.fees.pass 5 34 (select hg5abbbbaaaaaaaaab hw) (select vg5abbbbaaaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaaab hg5abbbbaaaaaaaaab vg5abbbbaaaaaaaaab cents5abbbbaaaaaaaaab
theorem g5abbbbaaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaa := cutY (region := r5abbbbaaaaaaaaa) g5abbbbaaaaaaaaaa g5abbbbaaaaaaaaab
noncomputable def r5abbbbaaaaaaaab : Panel := {r5abbbbaaaaaaaa with xl := r5abbbbaaaaaaaa.xl.mid r5abbbbaaaaaaaa.xr}
noncomputable def r5abbbbaaaaaaaaba : Panel := {r5abbbbaaaaaaaab with yr := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def r5abbbbaaaaaaaabaa : Panel := {r5abbbbaaaaaaaaba with xr := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaabaaa : Panel := {r5abbbbaaaaaaaabaa with yr := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaaaabaaaa : Panel := {r5abbbbaaaaaaaabaaa with xr := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaaa : Panel := {r5abbbbaaaaaaaabaaaa with yr := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S95d459768112c009.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S95d459768112c009.valid
theorem cents5abbbbaaaaaaaabaaaaa : SqPack.T5.Geo22.S95d459768112c009.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaaa hw) (select vg5abbbbaaaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaaa hg5abbbbaaaaaaaabaaaaa vg5abbbbaaaaaaaabaaaaa cents5abbbbaaaaaaaabaaaaa
noncomputable def r5abbbbaaaaaaaabaaaab : Panel := {r5abbbbaaaaaaaabaaaa with yl := r5abbbbaaaaaaaabaaaa.yl.mid r5abbbbaaaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaab : SqPack.T5.Geo22.S5596216486b8c38b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5596216486b8c38b.valid
theorem cents5abbbbaaaaaaaabaaaab : SqPack.T5.Geo22.S5596216486b8c38b.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaab hw) (select vg5abbbbaaaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaab hg5abbbbaaaaaaaabaaaab vg5abbbbaaaaaaaabaaaab cents5abbbbaaaaaaaabaaaab
theorem g5abbbbaaaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaa := cutY (region := r5abbbbaaaaaaaabaaaa) g5abbbbaaaaaaaabaaaaa g5abbbbaaaaaaaabaaaab
noncomputable def r5abbbbaaaaaaaabaaab : Panel := {r5abbbbaaaaaaaabaaa with xl := r5abbbbaaaaaaaabaaa.xl.mid r5abbbbaaaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaaaabaaaba : Panel := {r5abbbbaaaaaaaabaaab with yr := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaaba : SqPack.T5.Geo22.Sdb2e593f985dbfb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2e593f985dbfb8.valid
theorem cents5abbbbaaaaaaaabaaaba : SqPack.T5.Geo22.Sdb2e593f985dbfb8.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaaba hw) (select vg5abbbbaaaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaaba hg5abbbbaaaaaaaabaaaba vg5abbbbaaaaaaaabaaaba cents5abbbbaaaaaaaabaaaba
noncomputable def r5abbbbaaaaaaaabaaabb : Panel := {r5abbbbaaaaaaaabaaab with yl := r5abbbbaaaaaaaabaaab.yl.mid r5abbbbaaaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbbaaaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaaabb : SqPack.T5.Geo22.S5e2921600689bb4f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e2921600689bb4f.valid
theorem cents5abbbbaaaaaaaabaaabb : SqPack.T5.Geo22.S5e2921600689bb4f.fees.pass 5 34 (select hg5abbbbaaaaaaaabaaabb hw) (select vg5abbbbaaaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaaabb hg5abbbbaaaaaaaabaaabb vg5abbbbaaaaaaaabaaabb cents5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaab := cutY (region := r5abbbbaaaaaaaabaaab) g5abbbbaaaaaaaabaaaba g5abbbbaaaaaaaabaaabb
theorem g5abbbbaaaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaaa := cutX (region := r5abbbbaaaaaaaabaaa) g5abbbbaaaaaaaabaaaa g5abbbbaaaaaaaabaaab
noncomputable def r5abbbbaaaaaaaabaab : Panel := {r5abbbbaaaaaaaabaa with yl := r5abbbbaaaaaaaabaa.yl.mid r5abbbbaaaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabaab : SqPack.T5.Geo22.S3ee87865243c5812.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ee87865243c5812.valid
theorem cents5abbbbaaaaaaaabaab : SqPack.T5.Geo22.S3ee87865243c5812.fees.pass 5 34 (select hg5abbbbaaaaaaaabaab hw) (select vg5abbbbaaaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabaab hg5abbbbaaaaaaaabaab vg5abbbbaaaaaaaabaab cents5abbbbaaaaaaaabaab
theorem g5abbbbaaaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabaa := cutY (region := r5abbbbaaaaaaaabaa) g5abbbbaaaaaaaabaaa g5abbbbaaaaaaaabaab
noncomputable def r5abbbbaaaaaaaabab : Panel := {r5abbbbaaaaaaaaba with xl := r5abbbbaaaaaaaaba.xl.mid r5abbbbaaaaaaaaba.xr}
noncomputable def r5abbbbaaaaaaaababa : Panel := {r5abbbbaaaaaaaabab with yr := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def r5abbbbaaaaaaaababaa : Panel := {r5abbbbaaaaaaaababa with xr := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def r5abbbbaaaaaaaababaaa : Panel := {r5abbbbaaaaaaaababaa with yr := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaaa : SqPack.T5.Geo22.Sb456204feb7c4051.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb456204feb7c4051.valid
theorem cents5abbbbaaaaaaaababaaa : SqPack.T5.Geo22.Sb456204feb7c4051.fees.pass 5 34 (select hg5abbbbaaaaaaaababaaa hw) (select vg5abbbbaaaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaaa hg5abbbbaaaaaaaababaaa vg5abbbbaaaaaaaababaaa cents5abbbbaaaaaaaababaaa
noncomputable def r5abbbbaaaaaaaababaab : Panel := {r5abbbbaaaaaaaababaa with yl := r5abbbbaaaaaaaababaa.yl.mid r5abbbbaaaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaaaababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[8,0]]
noncomputable def vg5abbbbaaaaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababaab : SqPack.T5.Geo22.S9aaff300cce32778.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9aaff300cce32778.valid
theorem cents5abbbbaaaaaaaababaab : SqPack.T5.Geo22.S9aaff300cce32778.fees.pass 5 34 (select hg5abbbbaaaaaaaababaab hw) (select vg5abbbbaaaaaaaababaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababaab hg5abbbbaaaaaaaababaab vg5abbbbaaaaaaaababaab cents5abbbbaaaaaaaababaab
theorem g5abbbbaaaaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababaa := cutY (region := r5abbbbaaaaaaaababaa) g5abbbbaaaaaaaababaaa g5abbbbaaaaaaaababaab
noncomputable def r5abbbbaaaaaaaababab : Panel := {r5abbbbaaaaaaaababa with xl := r5abbbbaaaaaaaababa.xl.mid r5abbbbaaaaaaaababa.xr}
noncomputable def hg5abbbbaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababab : SqPack.T5.Geo22.S238568c815f867ee.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S238568c815f867ee.valid
theorem cents5abbbbaaaaaaaababab : SqPack.T5.Geo22.S238568c815f867ee.fees.pass 5 34 (select hg5abbbbaaaaaaaababab hw) (select vg5abbbbaaaaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababab hg5abbbbaaaaaaaababab vg5abbbbaaaaaaaababab cents5abbbbaaaaaaaababab
theorem g5abbbbaaaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababa := cutX (region := r5abbbbaaaaaaaababa) g5abbbbaaaaaaaababaa g5abbbbaaaaaaaababab
noncomputable def r5abbbbaaaaaaaababb : Panel := {r5abbbbaaaaaaaabab with yl := r5abbbbaaaaaaaabab.yl.mid r5abbbbaaaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaababb : SqPack.T5.Geo22.S1b1b7980cd47cf34.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b1b7980cd47cf34.valid
theorem cents5abbbbaaaaaaaababb : SqPack.T5.Geo22.S1b1b7980cd47cf34.fees.pass 5 34 (select hg5abbbbaaaaaaaababb hw) (select vg5abbbbaaaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaababb hg5abbbbaaaaaaaababb vg5abbbbaaaaaaaababb cents5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabab := cutY (region := r5abbbbaaaaaaaabab) g5abbbbaaaaaaaababa g5abbbbaaaaaaaababb
theorem g5abbbbaaaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaaba := cutX (region := r5abbbbaaaaaaaaba) g5abbbbaaaaaaaabaa g5abbbbaaaaaaaabab
noncomputable def r5abbbbaaaaaaaabb : Panel := {r5abbbbaaaaaaaab with yl := r5abbbbaaaaaaaab.yl.mid r5abbbbaaaaaaaab.yr}
noncomputable def hg5abbbbaaaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaaabb : SqPack.T5.Geo22.Sa03c26aec75ebef4.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa03c26aec75ebef4.valid
theorem cents5abbbbaaaaaaaabb : SqPack.T5.Geo22.Sa03c26aec75ebef4.fees.pass 5 34 (select hg5abbbbaaaaaaaabb hw) (select vg5abbbbaaaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaaabb hg5abbbbaaaaaaaabb vg5abbbbaaaaaaaabb cents5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaab := cutY (region := r5abbbbaaaaaaaab) g5abbbbaaaaaaaaba g5abbbbaaaaaaaabb
theorem g5abbbbaaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaaa := cutX (region := r5abbbbaaaaaaaa) g5abbbbaaaaaaaaa g5abbbbaaaaaaaab
noncomputable def r5abbbbaaaaaaab : Panel := {r5abbbbaaaaaaa with yl := r5abbbbaaaaaaa.yl.mid r5abbbbaaaaaaa.yr}
noncomputable def hg5abbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaaab : SqPack.T5.Geo22.S1b2628f8cab1983f.fees.valid (7/32768) (1/4096) r5abbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1b2628f8cab1983f.valid
theorem cents5abbbbaaaaaaab : SqPack.T5.Geo22.S1b2628f8cab1983f.fees.pass 5 34 (select hg5abbbbaaaaaaab hw) (select vg5abbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaaab hg5abbbbaaaaaaab vg5abbbbaaaaaaab cents5abbbbaaaaaaab
theorem g5abbbbaaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaa := cutY (region := r5abbbbaaaaaaa) g5abbbbaaaaaaaa g5abbbbaaaaaaab
noncomputable def r5abbbbaaaaaab : Panel := {r5abbbbaaaaaa with xl := r5abbbbaaaaaa.xl.mid r5abbbbaaaaaa.xr}
noncomputable def r5abbbbaaaaaaba : Panel := {r5abbbbaaaaaab with yr := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def r5abbbbaaaaaabaa : Panel := {r5abbbbaaaaaaba with xr := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaabaaa : Panel := {r5abbbbaaaaaabaa with yr := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def r5abbbbaaaaaabaaaa : Panel := {r5abbbbaaaaaabaaa with xr := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaaa : Panel := {r5abbbbaaaaaabaaaa with yr := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaaa : SqPack.T5.Geo22.Se9818b1bc2dbb811.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se9818b1bc2dbb811.valid
theorem cents5abbbbaaaaaabaaaaa : SqPack.T5.Geo22.Se9818b1bc2dbb811.fees.pass 5 34 (select hg5abbbbaaaaaabaaaaa hw) (select vg5abbbbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaaa hg5abbbbaaaaaabaaaaa vg5abbbbaaaaaabaaaaa cents5abbbbaaaaaabaaaaa
noncomputable def r5abbbbaaaaaabaaaab : Panel := {r5abbbbaaaaaabaaaa with yl := r5abbbbaaaaaabaaaa.yl.mid r5abbbbaaaaaabaaaa.yr}
noncomputable def hg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[4,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaab : SqPack.T5.Geo22.Sea6c3e2217a2d823.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sea6c3e2217a2d823.valid
theorem cents5abbbbaaaaaabaaaab : SqPack.T5.Geo22.Sea6c3e2217a2d823.fees.pass 5 34 (select hg5abbbbaaaaaabaaaab hw) (select vg5abbbbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaab hg5abbbbaaaaaabaaaab vg5abbbbaaaaaabaaaab cents5abbbbaaaaaabaaaab
theorem g5abbbbaaaaaabaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaa := cutY (region := r5abbbbaaaaaabaaaa) g5abbbbaaaaaabaaaaa g5abbbbaaaaaabaaaab
noncomputable def r5abbbbaaaaaabaaab : Panel := {r5abbbbaaaaaabaaa with xl := r5abbbbaaaaaabaaa.xl.mid r5abbbbaaaaaabaaa.xr}
noncomputable def r5abbbbaaaaaabaaaba : Panel := {r5abbbbaaaaaabaaab with yr := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaaba : SqPack.T5.Geo22.S917e1f8ad56b470a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S917e1f8ad56b470a.valid
theorem cents5abbbbaaaaaabaaaba : SqPack.T5.Geo22.S917e1f8ad56b470a.fees.pass 5 34 (select hg5abbbbaaaaaabaaaba hw) (select vg5abbbbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaaba hg5abbbbaaaaaabaaaba vg5abbbbaaaaaabaaaba cents5abbbbaaaaaabaaaba
noncomputable def r5abbbbaaaaaabaaabb : Panel := {r5abbbbaaaaaabaaab with yl := r5abbbbaaaaaabaaab.yl.mid r5abbbbaaaaaabaaab.yr}
noncomputable def hg5abbbbaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[5,1,0,0]]
noncomputable def vg5abbbbaaaaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaaabb : SqPack.T5.Geo22.Sfc840e323625a929.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc840e323625a929.valid
theorem cents5abbbbaaaaaabaaabb : SqPack.T5.Geo22.Sfc840e323625a929.fees.pass 5 34 (select hg5abbbbaaaaaabaaabb hw) (select vg5abbbbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaaabb hg5abbbbaaaaaabaaabb vg5abbbbaaaaaabaaabb cents5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaab := cutY (region := r5abbbbaaaaaabaaab) g5abbbbaaaaaabaaaba g5abbbbaaaaaabaaabb
theorem g5abbbbaaaaaabaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaaa := cutX (region := r5abbbbaaaaaabaaa) g5abbbbaaaaaabaaaa g5abbbbaaaaaabaaab
noncomputable def r5abbbbaaaaaabaab : Panel := {r5abbbbaaaaaabaa with yl := r5abbbbaaaaaabaa.yl.mid r5abbbbaaaaaabaa.yr}
noncomputable def hg5abbbbaaaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabaab : SqPack.T5.Geo22.S003c5d3b32820ed3.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S003c5d3b32820ed3.valid
theorem cents5abbbbaaaaaabaab : SqPack.T5.Geo22.S003c5d3b32820ed3.fees.pass 5 34 (select hg5abbbbaaaaaabaab hw) (select vg5abbbbaaaaaabaab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabaab hg5abbbbaaaaaabaab vg5abbbbaaaaaabaab cents5abbbbaaaaaabaab
theorem g5abbbbaaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabaa := cutY (region := r5abbbbaaaaaabaa) g5abbbbaaaaaabaaa g5abbbbaaaaaabaab
noncomputable def r5abbbbaaaaaabab : Panel := {r5abbbbaaaaaaba with xl := r5abbbbaaaaaaba.xl.mid r5abbbbaaaaaaba.xr}
noncomputable def r5abbbbaaaaaababa : Panel := {r5abbbbaaaaaabab with yr := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def r5abbbbaaaaaababaa : Panel := {r5abbbbaaaaaababa with xr := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaababaaa : Panel := {r5abbbbaaaaaababaa with yr := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def hg5abbbbaaaaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaaa : SqPack.T5.Geo22.Sc5e4b8af5b6dbe73.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5e4b8af5b6dbe73.valid
theorem cents5abbbbaaaaaababaaa : SqPack.T5.Geo22.Sc5e4b8af5b6dbe73.fees.pass 5 34 (select hg5abbbbaaaaaababaaa hw) (select vg5abbbbaaaaaababaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaaa hg5abbbbaaaaaababaaa vg5abbbbaaaaaababaaa cents5abbbbaaaaaababaaa
noncomputable def r5abbbbaaaaaababaab : Panel := {r5abbbbaaaaaababaa with yl := r5abbbbaaaaaababaa.yl.mid r5abbbbaaaaaababaa.yr}
noncomputable def r5abbbbaaaaaababaaba : Panel := {r5abbbbaaaaaababaab with xr := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabaa : Panel := {r5abbbbaaaaaababaaba with yr := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2]]
noncomputable def vg5abbbbaaaaaababaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabaa : SqPack.T5.Geo22.S916c67a62b02d9d0.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916c67a62b02d9d0.valid
theorem cents5abbbbaaaaaababaabaa : SqPack.T5.Geo22.S916c67a62b02d9d0.fees.pass 5 34 (select hg5abbbbaaaaaababaabaa hw) (select vg5abbbbaaaaaababaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabaa hg5abbbbaaaaaababaabaa vg5abbbbaaaaaababaabaa cents5abbbbaaaaaababaabaa
noncomputable def r5abbbbaaaaaababaabab : Panel := {r5abbbbaaaaaababaaba with yl := r5abbbbaaaaaababaaba.yl.mid r5abbbbaaaaaababaaba.yr}
noncomputable def hg5abbbbaaaaaababaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabab : SqPack.T5.Geo22.S54f1d8c456e85487.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54f1d8c456e85487.valid
theorem cents5abbbbaaaaaababaabab : SqPack.T5.Geo22.S54f1d8c456e85487.fees.pass 5 34 (select hg5abbbbaaaaaababaabab hw) (select vg5abbbbaaaaaababaabab vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabab hg5abbbbaaaaaababaabab vg5abbbbaaaaaababaabab cents5abbbbaaaaaababaabab
theorem g5abbbbaaaaaababaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaaba := cutY (region := r5abbbbaaaaaababaaba) g5abbbbaaaaaababaabaa g5abbbbaaaaaababaabab
noncomputable def r5abbbbaaaaaababaabb : Panel := {r5abbbbaaaaaababaab with xl := r5abbbbaaaaaababaab.xl.mid r5abbbbaaaaaababaab.xr}
noncomputable def r5abbbbaaaaaababaabba : Panel := {r5abbbbaaaaaababaabb with yr := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabba : SqPack.T5.Geo22.S77833ef25e3eca6a.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77833ef25e3eca6a.valid
theorem cents5abbbbaaaaaababaabba : SqPack.T5.Geo22.S77833ef25e3eca6a.fees.pass 5 34 (select hg5abbbbaaaaaababaabba hw) (select vg5abbbbaaaaaababaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabba hg5abbbbaaaaaababaabba vg5abbbbaaaaaababaabba cents5abbbbaaaaaababaabba
noncomputable def r5abbbbaaaaaababaabbb : Panel := {r5abbbbaaaaaababaabb with yl := r5abbbbaaaaaababaabb.yl.mid r5abbbbaaaaaababaabb.yr}
noncomputable def hg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[5,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababaabbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababaabbb : SqPack.T5.Geo22.S1ac59fd805517579.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ac59fd805517579.valid
theorem cents5abbbbaaaaaababaabbb : SqPack.T5.Geo22.S1ac59fd805517579.fees.pass 5 34 (select hg5abbbbaaaaaababaabbb hw) (select vg5abbbbaaaaaababaabbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababaabbb hg5abbbbaaaaaababaabbb vg5abbbbaaaaaababaabbb cents5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaabb := cutY (region := r5abbbbaaaaaababaabb) g5abbbbaaaaaababaabba g5abbbbaaaaaababaabbb
theorem g5abbbbaaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaab := cutX (region := r5abbbbaaaaaababaab) g5abbbbaaaaaababaaba g5abbbbaaaaaababaabb
theorem g5abbbbaaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababaa := cutY (region := r5abbbbaaaaaababaa) g5abbbbaaaaaababaaa g5abbbbaaaaaababaab
noncomputable def r5abbbbaaaaaababab : Panel := {r5abbbbaaaaaababa with xl := r5abbbbaaaaaababa.xl.mid r5abbbbaaaaaababa.xr}
noncomputable def r5abbbbaaaaaabababa : Panel := {r5abbbbaaaaaababab with yr := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def hg5abbbbaaaaaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababa : SqPack.T5.Geo22.S5bab3df67909409b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5bab3df67909409b.valid
theorem cents5abbbbaaaaaabababa : SqPack.T5.Geo22.S5bab3df67909409b.fees.pass 5 34 (select hg5abbbbaaaaaabababa hw) (select vg5abbbbaaaaaabababa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababa hg5abbbbaaaaaabababa vg5abbbbaaaaaabababa cents5abbbbaaaaaabababa
noncomputable def r5abbbbaaaaaabababb : Panel := {r5abbbbaaaaaababab with yl := r5abbbbaaaaaababab.yl.mid r5abbbbaaaaaababab.yr}
noncomputable def r5abbbbaaaaaabababba : Panel := {r5abbbbaaaaaabababb with xr := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbaa : Panel := {r5abbbbaaaaaabababba with yr := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbaa : SqPack.T5.Geo22.S07da6ec6983d4783.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S07da6ec6983d4783.valid
theorem cents5abbbbaaaaaabababbaa : SqPack.T5.Geo22.S07da6ec6983d4783.fees.pass 5 34 (select hg5abbbbaaaaaabababbaa hw) (select vg5abbbbaaaaaabababbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbaa hg5abbbbaaaaaabababbaa vg5abbbbaaaaaabababbaa cents5abbbbaaaaaabababbaa
noncomputable def r5abbbbaaaaaabababbab : Panel := {r5abbbbaaaaaabababba with yl := r5abbbbaaaaaabababba.yl.mid r5abbbbaaaaaabababba.yr}
noncomputable def hg5abbbbaaaaaabababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbbaaaaaabababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbab : SqPack.T5.Geo22.Se4a03c8a1e09c71b.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se4a03c8a1e09c71b.valid
theorem cents5abbbbaaaaaabababbab : SqPack.T5.Geo22.Se4a03c8a1e09c71b.fees.pass 5 34 (select hg5abbbbaaaaaabababbab hw) (select vg5abbbbaaaaaabababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbab hg5abbbbaaaaaabababbab vg5abbbbaaaaaabababbab cents5abbbbaaaaaabababbab
theorem g5abbbbaaaaaabababba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababba := cutY (region := r5abbbbaaaaaabababba) g5abbbbaaaaaabababbaa g5abbbbaaaaaabababbab
noncomputable def r5abbbbaaaaaabababbb : Panel := {r5abbbbaaaaaabababb with xl := r5abbbbaaaaaabababb.xl.mid r5abbbbaaaaaabababb.xr}
noncomputable def r5abbbbaaaaaabababbba : Panel := {r5abbbbaaaaaabababbb with yr := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[]]
noncomputable def vg5abbbbaaaaaabababbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbba : SqPack.T5.Geo22.S7c5561845f3daa68.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c5561845f3daa68.valid
theorem cents5abbbbaaaaaabababbba : SqPack.T5.Geo22.S7c5561845f3daa68.fees.pass 5 34 (select hg5abbbbaaaaaabababbba hw) (select vg5abbbbaaaaaabababbba vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbba hg5abbbbaaaaaabababbba vg5abbbbaaaaaabababbba cents5abbbbaaaaaabababbba
noncomputable def r5abbbbaaaaaabababbbb : Panel := {r5abbbbaaaaaabababbb with yl := r5abbbbaaaaaabababbb.yl.mid r5abbbbaaaaaabababbb.yr}
noncomputable def hg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[7,0,0]]
noncomputable def vg5abbbbaaaaaabababbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabababbbb : SqPack.T5.Geo22.S7f51c2054641c879.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f51c2054641c879.valid
theorem cents5abbbbaaaaaabababbbb : SqPack.T5.Geo22.S7f51c2054641c879.fees.pass 5 34 (select hg5abbbbaaaaaabababbbb hw) (select vg5abbbbaaaaaabababbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabababbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabababbbb hg5abbbbaaaaaabababbbb vg5abbbbaaaaaabababbbb cents5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababbb := cutY (region := r5abbbbaaaaaabababbb) g5abbbbaaaaaabababbba g5abbbbaaaaaabababbbb
theorem g5abbbbaaaaaabababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabababb := cutX (region := r5abbbbaaaaaabababb) g5abbbbaaaaaabababba g5abbbbaaaaaabababbb
theorem g5abbbbaaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababab := cutY (region := r5abbbbaaaaaababab) g5abbbbaaaaaabababa g5abbbbaaaaaabababb
theorem g5abbbbaaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababa := cutX (region := r5abbbbaaaaaababa) g5abbbbaaaaaababaa g5abbbbaaaaaababab
noncomputable def r5abbbbaaaaaababb : Panel := {r5abbbbaaaaaabab with yl := r5abbbbaaaaaabab.yl.mid r5abbbbaaaaaabab.yr}
noncomputable def hg5abbbbaaaaaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[3,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaababb : SqPack.T5.Geo22.Sc6cf221a3f1a2fc9.fees.valid (7/32768) (1/4096) r5abbbbaaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc6cf221a3f1a2fc9.valid
theorem cents5abbbbaaaaaababb : SqPack.T5.Geo22.Sc6cf221a3f1a2fc9.fees.pass 5 34 (select hg5abbbbaaaaaababb hw) (select vg5abbbbaaaaaababb vw) = true := by decide +kernel
theorem g5abbbbaaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaababb hg5abbbbaaaaaababb vg5abbbbaaaaaababb cents5abbbbaaaaaababb
theorem g5abbbbaaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabab := cutY (region := r5abbbbaaaaaabab) g5abbbbaaaaaababa g5abbbbaaaaaababb
theorem g5abbbbaaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaaba := cutX (region := r5abbbbaaaaaaba) g5abbbbaaaaaabaa g5abbbbaaaaaabab
noncomputable def r5abbbbaaaaaabb : Panel := {r5abbbbaaaaaab with yl := r5abbbbaaaaaab.yl.mid r5abbbbaaaaaab.yr}
noncomputable def hg5abbbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaaabb : SqPack.T5.Geo22.S2506341747729eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2506341747729eb8.valid
theorem cents5abbbbaaaaaabb : SqPack.T5.Geo22.S2506341747729eb8.fees.pass 5 34 (select hg5abbbbaaaaaabb hw) (select vg5abbbbaaaaaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaaabb hg5abbbbaaaaaabb vg5abbbbaaaaaabb cents5abbbbaaaaaabb
theorem g5abbbbaaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaab := cutY (region := r5abbbbaaaaaab) g5abbbbaaaaaaba g5abbbbaaaaaabb
theorem g5abbbbaaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaa := cutX (region := r5abbbbaaaaaa) g5abbbbaaaaaaa g5abbbbaaaaaab
noncomputable def r5abbbbaaaaab : Panel := {r5abbbbaaaaa with yl := r5abbbbaaaaa.yl.mid r5abbbbaaaaa.yr}
noncomputable def r5abbbbaaaaaba : Panel := {r5abbbbaaaaab with xr := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabaa : Panel := {r5abbbbaaaaaba with yr := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def hg5abbbbaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabaa : SqPack.T5.Geo22.S4b53b0e0c68120a7.fees.valid (7/32768) (1/4096) r5abbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4b53b0e0c68120a7.valid
theorem cents5abbbbaaaaabaa : SqPack.T5.Geo22.S4b53b0e0c68120a7.fees.pass 5 34 (select hg5abbbbaaaaabaa hw) (select vg5abbbbaaaaabaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabaa hg5abbbbaaaaabaa vg5abbbbaaaaabaa cents5abbbbaaaaabaa
noncomputable def r5abbbbaaaaabab : Panel := {r5abbbbaaaaaba with yl := r5abbbbaaaaaba.yl.mid r5abbbbaaaaaba.yr}
noncomputable def r5abbbbaaaaababa : Panel := {r5abbbbaaaaabab with xr := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababaa : Panel := {r5abbbbaaaaababa with yr := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def r5abbbbaaaaababaaa : Panel := {r5abbbbaaaaababaa with xr := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaaa : Panel := {r5abbbbaaaaababaaa with yr := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaaa : SqPack.T5.Geo22.S0d347caa04ee70c0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d347caa04ee70c0.valid
theorem cents5abbbbaaaaababaaaa : SqPack.T5.Geo22.S0d347caa04ee70c0.fees.pass 5 34 (select hg5abbbbaaaaababaaaa hw) (select vg5abbbbaaaaababaaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaaa hg5abbbbaaaaababaaaa vg5abbbbaaaaababaaaa cents5abbbbaaaaababaaaa
noncomputable def r5abbbbaaaaababaaab : Panel := {r5abbbbaaaaababaaa with yl := r5abbbbaaaaababaaa.yl.mid r5abbbbaaaaababaaa.yr}
noncomputable def hg5abbbbaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaab : SqPack.T5.Geo22.S4ccf264561783810.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ccf264561783810.valid
theorem cents5abbbbaaaaababaaab : SqPack.T5.Geo22.S4ccf264561783810.fees.pass 5 34 (select hg5abbbbaaaaababaaab hw) (select vg5abbbbaaaaababaaab vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaab hg5abbbbaaaaababaaab vg5abbbbaaaaababaaab cents5abbbbaaaaababaaab
theorem g5abbbbaaaaababaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaa := cutY (region := r5abbbbaaaaababaaa) g5abbbbaaaaababaaaa g5abbbbaaaaababaaab
noncomputable def r5abbbbaaaaababaab : Panel := {r5abbbbaaaaababaa with xl := r5abbbbaaaaababaa.xl.mid r5abbbbaaaaababaa.xr}
noncomputable def r5abbbbaaaaababaaba : Panel := {r5abbbbaaaaababaab with yr := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaaba : SqPack.T5.Geo22.S3a02a804ca216b59.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a02a804ca216b59.valid
theorem cents5abbbbaaaaababaaba : SqPack.T5.Geo22.S3a02a804ca216b59.fees.pass 5 34 (select hg5abbbbaaaaababaaba hw) (select vg5abbbbaaaaababaaba vw) = true := by decide +kernel
theorem g5abbbbaaaaababaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaaba hg5abbbbaaaaababaaba vg5abbbbaaaaababaaba cents5abbbbaaaaababaaba
noncomputable def r5abbbbaaaaababaabb : Panel := {r5abbbbaaaaababaab with yl := r5abbbbaaaaababaab.yl.mid r5abbbbaaaaababaab.yr}
noncomputable def hg5abbbbaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababaabb : SqPack.T5.Geo22.S17b7ddf80d09f2a0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17b7ddf80d09f2a0.valid
theorem cents5abbbbaaaaababaabb : SqPack.T5.Geo22.S17b7ddf80d09f2a0.fees.pass 5 34 (select hg5abbbbaaaaababaabb hw) (select vg5abbbbaaaaababaabb vw) = true := by decide +kernel
theorem g5abbbbaaaaababaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababaabb hg5abbbbaaaaababaabb vg5abbbbaaaaababaabb cents5abbbbaaaaababaabb
theorem g5abbbbaaaaababaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaab := cutY (region := r5abbbbaaaaababaab) g5abbbbaaaaababaaba g5abbbbaaaaababaabb
theorem g5abbbbaaaaababaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababaa := cutX (region := r5abbbbaaaaababaa) g5abbbbaaaaababaaa g5abbbbaaaaababaab
noncomputable def r5abbbbaaaaababab : Panel := {r5abbbbaaaaababa with yl := r5abbbbaaaaababa.yl.mid r5abbbbaaaaababa.yr}
noncomputable def hg5abbbbaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababab : SqPack.T5.Geo22.Sdd07b8aab04330e0.fees.valid (7/32768) (1/4096) r5abbbbaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdd07b8aab04330e0.valid
theorem cents5abbbbaaaaababab : SqPack.T5.Geo22.Sdd07b8aab04330e0.fees.pass 5 34 (select hg5abbbbaaaaababab hw) (select vg5abbbbaaaaababab vw) = true := by decide +kernel
theorem g5abbbbaaaaababab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababab hg5abbbbaaaaababab vg5abbbbaaaaababab cents5abbbbaaaaababab
theorem g5abbbbaaaaababa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababa := cutY (region := r5abbbbaaaaababa) g5abbbbaaaaababaa g5abbbbaaaaababab
noncomputable def r5abbbbaaaaababb : Panel := {r5abbbbaaaaabab with xl := r5abbbbaaaaabab.xl.mid r5abbbbaaaaabab.xr}
noncomputable def r5abbbbaaaaababba : Panel := {r5abbbbaaaaababb with yr := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def r5abbbbaaaaababbaa : Panel := {r5abbbbaaaaababba with xr := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def r5abbbbaaaaababbaaa : Panel := {r5abbbbaaaaababbaa with yr := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaaa : SqPack.T5.Geo22.S3f10e1dc1e042eb8.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3f10e1dc1e042eb8.valid
theorem cents5abbbbaaaaababbaaa : SqPack.T5.Geo22.S3f10e1dc1e042eb8.fees.pass 5 34 (select hg5abbbbaaaaababbaaa hw) (select vg5abbbbaaaaababbaaa vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaaa hg5abbbbaaaaababbaaa vg5abbbbaaaaababbaaa cents5abbbbaaaaababbaaa
noncomputable def r5abbbbaaaaababbaab : Panel := {r5abbbbaaaaababbaa with yl := r5abbbbaaaaababbaa.yl.mid r5abbbbaaaaababbaa.yr}
noncomputable def hg5abbbbaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbaab : SqPack.T5.Geo22.S7499e37878cb4cc6.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7499e37878cb4cc6.valid
theorem cents5abbbbaaaaababbaab : SqPack.T5.Geo22.S7499e37878cb4cc6.fees.pass 5 34 (select hg5abbbbaaaaababbaab hw) (select vg5abbbbaaaaababbaab vw) = true := by decide +kernel
theorem g5abbbbaaaaababbaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbaab hg5abbbbaaaaababbaab vg5abbbbaaaaababbaab cents5abbbbaaaaababbaab
theorem g5abbbbaaaaababbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbaa := cutY (region := r5abbbbaaaaababbaa) g5abbbbaaaaababbaaa g5abbbbaaaaababbaab
noncomputable def r5abbbbaaaaababbab : Panel := {r5abbbbaaaaababba with xl := r5abbbbaaaaababba.xl.mid r5abbbbaaaaababba.xr}
noncomputable def hg5abbbbaaaaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[5,0],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[4,0,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbab : SqPack.T5.Geo22.S539a4602bc983d93.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S539a4602bc983d93.valid
theorem cents5abbbbaaaaababbab : SqPack.T5.Geo22.S539a4602bc983d93.fees.pass 5 34 (select hg5abbbbaaaaababbab hw) (select vg5abbbbaaaaababbab vw) = true := by decide +kernel
theorem g5abbbbaaaaababbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbab hg5abbbbaaaaababbab vg5abbbbaaaaababbab cents5abbbbaaaaababbab
theorem g5abbbbaaaaababba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababba := cutX (region := r5abbbbaaaaababba) g5abbbbaaaaababbaa g5abbbbaaaaababbab
noncomputable def r5abbbbaaaaababbb : Panel := {r5abbbbaaaaababb with yl := r5abbbbaaaaababb.yl.mid r5abbbbaaaaababb.yr}
noncomputable def hg5abbbbaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaababbb : SqPack.T5.Geo22.S3eb1e4cd1911105a.fees.valid (7/32768) (1/4096) r5abbbbaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3eb1e4cd1911105a.valid
theorem cents5abbbbaaaaababbb : SqPack.T5.Geo22.S3eb1e4cd1911105a.fees.pass 5 34 (select hg5abbbbaaaaababbb hw) (select vg5abbbbaaaaababbb vw) = true := by decide +kernel
theorem g5abbbbaaaaababbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaababbb hg5abbbbaaaaababbb vg5abbbbaaaaababbb cents5abbbbaaaaababbb
theorem g5abbbbaaaaababb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaababb := cutY (region := r5abbbbaaaaababb) g5abbbbaaaaababba g5abbbbaaaaababbb
theorem g5abbbbaaaaabab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabab := cutX (region := r5abbbbaaaaabab) g5abbbbaaaaababa g5abbbbaaaaababb
theorem g5abbbbaaaaaba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaaba := cutY (region := r5abbbbaaaaaba) g5abbbbaaaaabaa g5abbbbaaaaabab
noncomputable def r5abbbbaaaaabb : Panel := {r5abbbbaaaaab with xl := r5abbbbaaaaab.xl.mid r5abbbbaaaaab.xr}
noncomputable def r5abbbbaaaaabba : Panel := {r5abbbbaaaaabb with yr := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def hg5abbbbaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabba : SqPack.T5.Geo22.S77ad6a73e6da977d.fees.valid (7/32768) (1/4096) r5abbbbaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ad6a73e6da977d.valid
theorem cents5abbbbaaaaabba : SqPack.T5.Geo22.S77ad6a73e6da977d.fees.pass 5 34 (select hg5abbbbaaaaabba hw) (select vg5abbbbaaaaabba vw) = true := by decide +kernel
theorem g5abbbbaaaaabba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabba hg5abbbbaaaaabba vg5abbbbaaaaabba cents5abbbbaaaaabba
noncomputable def r5abbbbaaaaabbb : Panel := {r5abbbbaaaaabb with yl := r5abbbbaaaaabb.yl.mid r5abbbbaaaaabb.yr}
noncomputable def r5abbbbaaaaabbba : Panel := {r5abbbbaaaaabbb with xr := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbaa : Panel := {r5abbbbaaaaabbba with yr := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbaa : SqPack.T5.Geo22.S840ff349fe467ce5.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S840ff349fe467ce5.valid
theorem cents5abbbbaaaaabbbaa : SqPack.T5.Geo22.S840ff349fe467ce5.fees.pass 5 34 (select hg5abbbbaaaaabbbaa hw) (select vg5abbbbaaaaabbbaa vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbaa hg5abbbbaaaaabbbaa vg5abbbbaaaaabbbaa cents5abbbbaaaaabbbaa
noncomputable def r5abbbbaaaaabbbab : Panel := {r5abbbbaaaaabbba with yl := r5abbbbaaaaabbba.yl.mid r5abbbbaaaaabbba.yr}
noncomputable def hg5abbbbaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbab : SqPack.T5.Geo22.Sddba2d0ffa68e74e.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sddba2d0ffa68e74e.valid
theorem cents5abbbbaaaaabbbab : SqPack.T5.Geo22.Sddba2d0ffa68e74e.fees.pass 5 34 (select hg5abbbbaaaaabbbab hw) (select vg5abbbbaaaaabbbab vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbab hg5abbbbaaaaabbbab vg5abbbbaaaaabbbab cents5abbbbaaaaabbbab
theorem g5abbbbaaaaabbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbba := cutY (region := r5abbbbaaaaabbba) g5abbbbaaaaabbbaa g5abbbbaaaaabbbab
noncomputable def r5abbbbaaaaabbbb : Panel := {r5abbbbaaaaabbb with xl := r5abbbbaaaaabbb.xl.mid r5abbbbaaaaabbb.xr}
noncomputable def r5abbbbaaaaabbbba : Panel := {r5abbbbaaaaabbbb with yr := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,1],[7,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,1,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbba : SqPack.T5.Geo22.Sed0f2b40d26c69fc.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed0f2b40d26c69fc.valid
theorem cents5abbbbaaaaabbbba : SqPack.T5.Geo22.Sed0f2b40d26c69fc.fees.pass 5 34 (select hg5abbbbaaaaabbbba hw) (select vg5abbbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbba : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbba hg5abbbbaaaaabbbba vg5abbbbaaaaabbbba cents5abbbbaaaaabbbba
noncomputable def r5abbbbaaaaabbbbb : Panel := {r5abbbbaaaaabbbb with yl := r5abbbbaaaaabbbb.yl.mid r5abbbbaaaaabbbb.yr}
noncomputable def hg5abbbbaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[6],[3,0,0,0,0],[3,0,0,0],[4,0,0],[2,0,0],[4,0,0],[5,1,0],[4,0,0,0,0],[2,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[11],[14],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbaaaaabbbbb : SqPack.T5.Geo22.S9daae77e971826b5.fees.valid (7/32768) (1/4096) r5abbbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9daae77e971826b5.valid
theorem cents5abbbbaaaaabbbbb : SqPack.T5.Geo22.S9daae77e971826b5.fees.pass 5 34 (select hg5abbbbaaaaabbbbb hw) (select vg5abbbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbbaaaaabbbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbaaaaabbbbb hg5abbbbaaaaabbbbb vg5abbbbaaaaabbbbb cents5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbbb := cutY (region := r5abbbbaaaaabbbb) g5abbbbaaaaabbbba g5abbbbaaaaabbbbb
theorem g5abbbbaaaaabbb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabbb := cutX (region := r5abbbbaaaaabbb) g5abbbbaaaaabbba g5abbbbaaaaabbbb
theorem g5abbbbaaaaabb : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaabb := cutY (region := r5abbbbaaaaabb) g5abbbbaaaaabba g5abbbbaaaaabbb
theorem g5abbbbaaaaab : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaab := cutX (region := r5abbbbaaaaab) g5abbbbaaaaaba g5abbbbaaaaabb
theorem g5abbbbaaaaa : At table 5 34 (7/32768) (1/4096) r5abbbbaaaaa := cutY (region := r5abbbbaaaaa) g5abbbbaaaaaa g5abbbbaaaaab
#print axioms g5abbbbaaaaa
end SqPack.T5.Cell22.Cut5N34B0
