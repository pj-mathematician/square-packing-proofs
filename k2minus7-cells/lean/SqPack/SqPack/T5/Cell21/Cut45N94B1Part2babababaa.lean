import SqPack.T5.Geo12.P09603
import SqPack.T5.Geo12.P09604
import SqPack.T5.Geo12.P10474
import SqPack.T5.Geo12.P10858
import SqPack.T5.Geo12.P11588
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Cut45N94B1Frame0
import SqPack.T5.Cell21.Cut45N94B1Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N94B1
noncomputable def r2babababaa : Panel := {r2babababa with xr := r2babababa.xl.mid r2babababa.xr}
noncomputable def r2babababaaa : Panel := {r2babababaa with yr := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def r2babababaaaa : Panel := {r2babababaaa with xr := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaaa : Panel := {r2babababaaaa with yr := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def r2babababaaaaaa : Panel := {r2babababaaaaa with xr := r2babababaaaaa.xl.mid r2babababaaaaa.xr}
noncomputable def r2babababaaaaaaa : Panel := {r2babababaaaaaa with yr := r2babababaaaaaa.yl.mid r2babababaaaaaa.yr}
noncomputable def hg2babababaaaaaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaaaaaa : SqPack.T5.Geo12.S4557caa9604a3fe7.fees.valid (11/512) (3/128) r2babababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4557caa9604a3fe7.valid
theorem cents2babababaaaaaaa : SqPack.T5.Geo12.S4557caa9604a3fe7.fees.pass 45 94 (select hg2babababaaaaaaa hw) (select vg2babababaaaaaaa vw) = true := by decide +kernel
theorem g2babababaaaaaaa : At table 45 94 (11/512) (3/128) r2babababaaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaaaa hg2babababaaaaaaa vg2babababaaaaaaa cents2babababaaaaaaa
noncomputable def r2babababaaaaaab : Panel := {r2babababaaaaaa with yl := r2babababaaaaaa.yl.mid r2babababaaaaaa.yr}
noncomputable def hg2babababaaaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[6,0,0]]
noncomputable def vg2babababaaaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaaaaab : SqPack.T5.Geo12.S4eccc598c05e54fb.fees.valid (11/512) (3/128) r2babababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4eccc598c05e54fb.valid
theorem cents2babababaaaaaab : SqPack.T5.Geo12.S4eccc598c05e54fb.fees.pass 45 94 (select hg2babababaaaaaab hw) (select vg2babababaaaaaab vw) = true := by decide +kernel
theorem g2babababaaaaaab : At table 45 94 (11/512) (3/128) r2babababaaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaaab hg2babababaaaaaab vg2babababaaaaaab cents2babababaaaaaab
theorem g2babababaaaaaa : At table 45 94 (11/512) (3/128) r2babababaaaaaa := cutY (region := r2babababaaaaaa) g2babababaaaaaaa g2babababaaaaaab
noncomputable def r2babababaaaaab : Panel := {r2babababaaaaa with xl := r2babababaaaaa.xl.mid r2babababaaaaa.xr}
noncomputable def r2babababaaaaaba : Panel := {r2babababaaaaab with yr := r2babababaaaaab.yl.mid r2babababaaaaab.yr}
noncomputable def hg2babababaaaaaba : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaaaaba : SqPack.T5.Geo12.S52b97388faafdb9e.fees.valid (11/512) (3/128) r2babababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52b97388faafdb9e.valid
theorem cents2babababaaaaaba : SqPack.T5.Geo12.S52b97388faafdb9e.fees.pass 45 94 (select hg2babababaaaaaba hw) (select vg2babababaaaaaba vw) = true := by decide +kernel
theorem g2babababaaaaaba : At table 45 94 (11/512) (3/128) r2babababaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaaba hg2babababaaaaaba vg2babababaaaaaba cents2babababaaaaaba
noncomputable def r2babababaaaaabb : Panel := {r2babababaaaaab with yl := r2babababaaaaab.yl.mid r2babababaaaaab.yr}
noncomputable def hg2babababaaaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,4,0,0]]
noncomputable def vg2babababaaaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaaaabb : SqPack.T5.Geo12.S783678431b9b9200.fees.valid (11/512) (3/128) r2babababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S783678431b9b9200.valid
theorem cents2babababaaaaabb : SqPack.T5.Geo12.S783678431b9b9200.fees.pass 45 94 (select hg2babababaaaaabb hw) (select vg2babababaaaaabb vw) = true := by decide +kernel
theorem g2babababaaaaabb : At table 45 94 (11/512) (3/128) r2babababaaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaaabb hg2babababaaaaabb vg2babababaaaaabb cents2babababaaaaabb
theorem g2babababaaaaab : At table 45 94 (11/512) (3/128) r2babababaaaaab := cutY (region := r2babababaaaaab) g2babababaaaaaba g2babababaaaaabb
theorem g2babababaaaaa : At table 45 94 (11/512) (3/128) r2babababaaaaa := cutX (region := r2babababaaaaa) g2babababaaaaaa g2babababaaaaab
noncomputable def r2babababaaaab : Panel := {r2babababaaaa with yl := r2babababaaaa.yl.mid r2babababaaaa.yr}
noncomputable def hg2babababaaaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,0,2,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaaab : SqPack.T5.Geo12.S62e64e76fad394c0.fees.valid (11/512) (3/128) r2babababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S62e64e76fad394c0.valid
theorem cents2babababaaaab : SqPack.T5.Geo12.S62e64e76fad394c0.fees.pass 45 94 (select hg2babababaaaab hw) (select vg2babababaaaab vw) = true := by decide +kernel
theorem g2babababaaaab : At table 45 94 (11/512) (3/128) r2babababaaaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaaab hg2babababaaaab vg2babababaaaab cents2babababaaaab
theorem g2babababaaaa : At table 45 94 (11/512) (3/128) r2babababaaaa := cutY (region := r2babababaaaa) g2babababaaaaa g2babababaaaab
noncomputable def r2babababaaab : Panel := {r2babababaaa with xl := r2babababaaa.xl.mid r2babababaaa.xr}
noncomputable def r2babababaaaba : Panel := {r2babababaaab with yr := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def r2babababaaabaa : Panel := {r2babababaaaba with xr := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaabaaa : Panel := {r2babababaaabaa with yr := r2babababaaabaa.yl.mid r2babababaaabaa.yr}
noncomputable def hg2babababaaabaaa : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaabaaa : SqPack.T5.Geo12.S3ab7b6f255c6d069.fees.valid (11/512) (3/128) r2babababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3ab7b6f255c6d069.valid
theorem cents2babababaaabaaa : SqPack.T5.Geo12.S3ab7b6f255c6d069.fees.pass 45 94 (select hg2babababaaabaaa hw) (select vg2babababaaabaaa vw) = true := by decide +kernel
theorem g2babababaaabaaa : At table 45 94 (11/512) (3/128) r2babababaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaaa hg2babababaaabaaa vg2babababaaabaaa cents2babababaaabaaa
noncomputable def r2babababaaabaab : Panel := {r2babababaaabaa with yl := r2babababaaabaa.yl.mid r2babababaaabaa.yr}
noncomputable def hg2babababaaabaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4,0],[3,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaabaab : SqPack.T5.Geo12.S4ea843e4ce9996bf.fees.valid (11/512) (3/128) r2babababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ea843e4ce9996bf.valid
theorem cents2babababaaabaab : SqPack.T5.Geo12.S4ea843e4ce9996bf.fees.pass 45 94 (select hg2babababaaabaab hw) (select vg2babababaaabaab vw) = true := by decide +kernel
theorem g2babababaaabaab : At table 45 94 (11/512) (3/128) r2babababaaabaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabaab hg2babababaaabaab vg2babababaaabaab cents2babababaaabaab
theorem g2babababaaabaa : At table 45 94 (11/512) (3/128) r2babababaaabaa := cutY (region := r2babababaaabaa) g2babababaaabaaa g2babababaaabaab
noncomputable def r2babababaaabab : Panel := {r2babababaaaba with xl := r2babababaaaba.xl.mid r2babababaaaba.xr}
noncomputable def r2babababaaababa : Panel := {r2babababaaabab with yr := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababa : List (List ℕ) := [[],[0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2babababaaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4],[2,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2babababaaababa : SqPack.T5.Geo12.Sd72faad165c62b03.fees.valid (11/512) (3/128) r2babababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd72faad165c62b03.valid
theorem cents2babababaaababa : SqPack.T5.Geo12.Sd72faad165c62b03.fees.pass 45 94 (select hg2babababaaababa hw) (select vg2babababaaababa vw) = true := by decide +kernel
theorem g2babababaaababa : At table 45 94 (11/512) (3/128) r2babababaaababa := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababa hg2babababaaababa vg2babababaaababa cents2babababaaababa
noncomputable def r2babababaaababb : Panel := {r2babababaaabab with yl := r2babababaaabab.yl.mid r2babababaaabab.yr}
noncomputable def hg2babababaaababb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0]]
noncomputable def vg2babababaaababb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.valid (11/512) (3/128) r2babababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S340967b0b00fc106.valid
theorem cents2babababaaababb : SqPack.T5.Geo12.S340967b0b00fc106.fees.pass 45 94 (select hg2babababaaababb hw) (select vg2babababaaababb vw) = true := by decide +kernel
theorem g2babababaaababb : At table 45 94 (11/512) (3/128) r2babababaaababb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaababb hg2babababaaababb vg2babababaaababb cents2babababaaababb
theorem g2babababaaabab : At table 45 94 (11/512) (3/128) r2babababaaabab := cutY (region := r2babababaaabab) g2babababaaababa g2babababaaababb
theorem g2babababaaaba : At table 45 94 (11/512) (3/128) r2babababaaaba := cutX (region := r2babababaaaba) g2babababaaabaa g2babababaaabab
noncomputable def r2babababaaabb : Panel := {r2babababaaab with yl := r2babababaaab.yl.mid r2babababaaab.yr}
noncomputable def hg2babababaaabb : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.valid (11/512) (3/128) r2babababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e052a8d7b381b5a.valid
theorem cents2babababaaabb : SqPack.T5.Geo12.S7e052a8d7b381b5a.fees.pass 45 94 (select hg2babababaaabb hw) (select vg2babababaaabb vw) = true := by decide +kernel
theorem g2babababaaabb : At table 45 94 (11/512) (3/128) r2babababaaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaaabb hg2babababaaabb vg2babababaaabb cents2babababaaabb
theorem g2babababaaab : At table 45 94 (11/512) (3/128) r2babababaaab := cutY (region := r2babababaaab) g2babababaaaba g2babababaaabb
theorem g2babababaaa : At table 45 94 (11/512) (3/128) r2babababaaa := cutX (region := r2babababaaa) g2babababaaaa g2babababaaab
noncomputable def r2babababaab : Panel := {r2babababaa with yl := r2babababaa.yl.mid r2babababaa.yr}
noncomputable def hg2babababaab : List (List ℕ) := [[],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,1,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,6]]
noncomputable def vg2babababaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,4],[3,0,1,0,0,1,0,0],[3,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.valid (11/512) (3/128) r2babababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96938c06934ca9f7.valid
theorem cents2babababaab : SqPack.T5.Geo12.S96938c06934ca9f7.fees.pass 45 94 (select hg2babababaab hw) (select vg2babababaab vw) = true := by decide +kernel
theorem g2babababaab : At table 45 94 (11/512) (3/128) r2babababaab := windowAt SqPack.T5.Cell21.Runs10.same 45 94 hx vy (by decide +kernel) (by decide +kernel) geom2babababaab hg2babababaab vg2babababaab cents2babababaab
theorem g2babababaa : At table 45 94 (11/512) (3/128) r2babababaa := cutY (region := r2babababaa) g2babababaaa g2babababaab
#print axioms g2babababaa
end SqPack.T5.Cell21.Cut45N94B1
