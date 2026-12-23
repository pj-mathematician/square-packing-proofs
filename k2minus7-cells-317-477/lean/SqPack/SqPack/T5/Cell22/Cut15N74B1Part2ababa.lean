import SqPack.T5.Geo22.P00131
import SqPack.T5.Geo22.P06917
import SqPack.T5.Geo22.P06922
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06966
import SqPack.T5.Geo22.P06967
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06973
import SqPack.T5.Geo22.P06975
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06982
import SqPack.T5.Geo22.P06986
import SqPack.T5.Geo22.P06987
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07025
import SqPack.T5.Geo22.P07027
import SqPack.T5.Geo22.P07028
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07038
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07042
import SqPack.T5.Geo22.P07054
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07058
import SqPack.T5.Geo22.P07060
import SqPack.T5.Geo22.P07064
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N74B1Frame0
import SqPack.T5.Cell22.Cut15N74B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N74B1
noncomputable def r2ababa : Panel := {r2abab with yr := r2abab.yl.mid r2abab.yr}
noncomputable def r2ababaa : Panel := {r2ababa with xr := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2ababaaa : Panel := {r2ababaa with yr := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def r2ababaaaa : Panel := {r2ababaaa with xr := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaaa : Panel := {r2ababaaaa with yr := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def r2ababaaaaaa : Panel := {r2ababaaaaa with xr := r2ababaaaaa.xl.mid r2ababaaaaa.xr}
noncomputable def hg2ababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2ababaaaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaaa : SqPack.T5.Geo22.S5162b9da6f559abf.fees.valid (7/512) (1/64) r2ababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5162b9da6f559abf.valid
theorem cents2ababaaaaaa : SqPack.T5.Geo22.S5162b9da6f559abf.fees.pass 15 74 (select hg2ababaaaaaa hw) (select vg2ababaaaaaa vw) = true := by decide +kernel
theorem g2ababaaaaaa : At table 15 74 (7/512) (1/64) r2ababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaaa hg2ababaaaaaa vg2ababaaaaaa cents2ababaaaaaa
noncomputable def r2ababaaaaab : Panel := {r2ababaaaaa with xl := r2ababaaaaa.xl.mid r2ababaaaaa.xr}
noncomputable def r2ababaaaaaba : Panel := {r2ababaaaaab with yr := r2ababaaaaab.yl.mid r2ababaaaaab.yr}
noncomputable def r2ababaaaaabaa : Panel := {r2ababaaaaaba with xr := r2ababaaaaaba.xl.mid r2ababaaaaaba.xr}
noncomputable def hg2ababaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[17]]
noncomputable def vg2ababaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaabaa : SqPack.T5.Geo22.S384b433984e81d7a.fees.valid (7/512) (1/64) r2ababaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S384b433984e81d7a.valid
theorem cents2ababaaaaabaa : SqPack.T5.Geo22.S384b433984e81d7a.fees.pass 15 74 (select hg2ababaaaaabaa hw) (select vg2ababaaaaabaa vw) = true := by decide +kernel
theorem g2ababaaaaabaa : At table 15 74 (7/512) (1/64) r2ababaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabaa hg2ababaaaaabaa vg2ababaaaaabaa cents2ababaaaaabaa
noncomputable def r2ababaaaaabab : Panel := {r2ababaaaaaba with xl := r2ababaaaaaba.xl.mid r2ababaaaaaba.xr}
noncomputable def r2ababaaaaababa : Panel := {r2ababaaaaabab with yr := r2ababaaaaabab.yl.mid r2ababaaaaabab.yr}
noncomputable def hg2ababaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaababa : SqPack.T5.Geo22.Sf7d5e2da6a5503a0.fees.valid (7/512) (1/64) r2ababaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf7d5e2da6a5503a0.valid
theorem cents2ababaaaaababa : SqPack.T5.Geo22.Sf7d5e2da6a5503a0.fees.pass 15 74 (select hg2ababaaaaababa hw) (select vg2ababaaaaababa vw) = true := by decide +kernel
theorem g2ababaaaaababa : At table 15 74 (7/512) (1/64) r2ababaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaababa hg2ababaaaaababa vg2ababaaaaababa cents2ababaaaaababa
noncomputable def r2ababaaaaababb : Panel := {r2ababaaaaabab with yl := r2ababaaaaabab.yl.mid r2ababaaaaabab.yr}
noncomputable def hg2ababaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaababb : SqPack.T5.Geo22.S2bdc8df099fbc0ad.fees.valid (7/512) (1/64) r2ababaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bdc8df099fbc0ad.valid
theorem cents2ababaaaaababb : SqPack.T5.Geo22.S2bdc8df099fbc0ad.fees.pass 15 74 (select hg2ababaaaaababb hw) (select vg2ababaaaaababb vw) = true := by decide +kernel
theorem g2ababaaaaababb : At table 15 74 (7/512) (1/64) r2ababaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaababb hg2ababaaaaababb vg2ababaaaaababb cents2ababaaaaababb
theorem g2ababaaaaabab : At table 15 74 (7/512) (1/64) r2ababaaaaabab := cutY (region := r2ababaaaaabab) g2ababaaaaababa g2ababaaaaababb
theorem g2ababaaaaaba : At table 15 74 (7/512) (1/64) r2ababaaaaaba := cutX (region := r2ababaaaaaba) g2ababaaaaabaa g2ababaaaaabab
noncomputable def r2ababaaaaabb : Panel := {r2ababaaaaab with yl := r2ababaaaaab.yl.mid r2ababaaaaab.yr}
noncomputable def hg2ababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaaabb : SqPack.T5.Geo22.S7c2cad520d7c7838.fees.valid (7/512) (1/64) r2ababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c2cad520d7c7838.valid
theorem cents2ababaaaaabb : SqPack.T5.Geo22.S7c2cad520d7c7838.fees.pass 15 74 (select hg2ababaaaaabb hw) (select vg2ababaaaaabb vw) = true := by decide +kernel
theorem g2ababaaaaabb : At table 15 74 (7/512) (1/64) r2ababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaaabb hg2ababaaaaabb vg2ababaaaaabb cents2ababaaaaabb
theorem g2ababaaaaab : At table 15 74 (7/512) (1/64) r2ababaaaaab := cutY (region := r2ababaaaaab) g2ababaaaaaba g2ababaaaaabb
theorem g2ababaaaaa : At table 15 74 (7/512) (1/64) r2ababaaaaa := cutX (region := r2ababaaaaa) g2ababaaaaaa g2ababaaaaab
noncomputable def r2ababaaaab : Panel := {r2ababaaaa with yl := r2ababaaaa.yl.mid r2ababaaaa.yr}
noncomputable def hg2ababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaaab : SqPack.T5.Geo22.S9953544d1e0b5bcd.fees.valid (7/512) (1/64) r2ababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9953544d1e0b5bcd.valid
theorem cents2ababaaaab : SqPack.T5.Geo22.S9953544d1e0b5bcd.fees.pass 15 74 (select hg2ababaaaab hw) (select vg2ababaaaab vw) = true := by decide +kernel
theorem g2ababaaaab : At table 15 74 (7/512) (1/64) r2ababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaaab hg2ababaaaab vg2ababaaaab cents2ababaaaab
theorem g2ababaaaa : At table 15 74 (7/512) (1/64) r2ababaaaa := cutY (region := r2ababaaaa) g2ababaaaaa g2ababaaaab
noncomputable def r2ababaaab : Panel := {r2ababaaa with xl := r2ababaaa.xl.mid r2ababaaa.xr}
noncomputable def r2ababaaaba : Panel := {r2ababaaab with yr := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def r2ababaaabaa : Panel := {r2ababaaaba with xr := r2ababaaaba.xl.mid r2ababaaaba.xr}
noncomputable def r2ababaaabaaa : Panel := {r2ababaaabaa with yr := r2ababaaabaa.yl.mid r2ababaaabaa.yr}
noncomputable def r2ababaaabaaaa : Panel := {r2ababaaabaaa with xr := r2ababaaabaaa.xl.mid r2ababaaabaaa.xr}
noncomputable def r2ababaaabaaaaa : Panel := {r2ababaaabaaaa with yr := r2ababaaabaaaa.yl.mid r2ababaaabaaaa.yr}
noncomputable def hg2ababaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaaaa : SqPack.T5.Geo22.Sf387ca0b5cdf7316.fees.valid (7/512) (1/64) r2ababaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf387ca0b5cdf7316.valid
theorem cents2ababaaabaaaaa : SqPack.T5.Geo22.Sf387ca0b5cdf7316.fees.pass 15 74 (select hg2ababaaabaaaaa hw) (select vg2ababaaabaaaaa vw) = true := by decide +kernel
theorem g2ababaaabaaaaa : At table 15 74 (7/512) (1/64) r2ababaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaaaa hg2ababaaabaaaaa vg2ababaaabaaaaa cents2ababaaabaaaaa
noncomputable def r2ababaaabaaaab : Panel := {r2ababaaabaaaa with yl := r2ababaaabaaaa.yl.mid r2ababaaabaaaa.yr}
noncomputable def hg2ababaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaaab : SqPack.T5.Geo22.Sfdb2454979b2f36a.fees.valid (7/512) (1/64) r2ababaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfdb2454979b2f36a.valid
theorem cents2ababaaabaaaab : SqPack.T5.Geo22.Sfdb2454979b2f36a.fees.pass 15 74 (select hg2ababaaabaaaab hw) (select vg2ababaaabaaaab vw) = true := by decide +kernel
theorem g2ababaaabaaaab : At table 15 74 (7/512) (1/64) r2ababaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaaab hg2ababaaabaaaab vg2ababaaabaaaab cents2ababaaabaaaab
theorem g2ababaaabaaaa : At table 15 74 (7/512) (1/64) r2ababaaabaaaa := cutY (region := r2ababaaabaaaa) g2ababaaabaaaaa g2ababaaabaaaab
noncomputable def r2ababaaabaaab : Panel := {r2ababaaabaaa with xl := r2ababaaabaaa.xl.mid r2ababaaabaaa.xr}
noncomputable def r2ababaaabaaaba : Panel := {r2ababaaabaaab with yr := r2ababaaabaaab.yl.mid r2ababaaabaaab.yr}
noncomputable def hg2ababaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaaba : SqPack.T5.Geo22.S3659826ef97c0523.fees.valid (7/512) (1/64) r2ababaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3659826ef97c0523.valid
theorem cents2ababaaabaaaba : SqPack.T5.Geo22.S3659826ef97c0523.fees.pass 15 74 (select hg2ababaaabaaaba hw) (select vg2ababaaabaaaba vw) = true := by decide +kernel
theorem g2ababaaabaaaba : At table 15 74 (7/512) (1/64) r2ababaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaaba hg2ababaaabaaaba vg2ababaaabaaaba cents2ababaaabaaaba
noncomputable def r2ababaaabaaabb : Panel := {r2ababaaabaaab with yl := r2ababaaabaaab.yl.mid r2ababaaabaaab.yr}
noncomputable def hg2ababaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaaabb : SqPack.T5.Geo22.Sc137497b1a3d6915.fees.valid (7/512) (1/64) r2ababaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc137497b1a3d6915.valid
theorem cents2ababaaabaaabb : SqPack.T5.Geo22.Sc137497b1a3d6915.fees.pass 15 74 (select hg2ababaaabaaabb hw) (select vg2ababaaabaaabb vw) = true := by decide +kernel
theorem g2ababaaabaaabb : At table 15 74 (7/512) (1/64) r2ababaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaaabb hg2ababaaabaaabb vg2ababaaabaaabb cents2ababaaabaaabb
theorem g2ababaaabaaab : At table 15 74 (7/512) (1/64) r2ababaaabaaab := cutY (region := r2ababaaabaaab) g2ababaaabaaaba g2ababaaabaaabb
theorem g2ababaaabaaa : At table 15 74 (7/512) (1/64) r2ababaaabaaa := cutX (region := r2ababaaabaaa) g2ababaaabaaaa g2ababaaabaaab
noncomputable def r2ababaaabaab : Panel := {r2ababaaabaa with yl := r2ababaaabaa.yl.mid r2ababaaabaa.yr}
noncomputable def hg2ababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabaab : SqPack.T5.Geo22.S7ad05144470fbe9f.fees.valid (7/512) (1/64) r2ababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ad05144470fbe9f.valid
theorem cents2ababaaabaab : SqPack.T5.Geo22.S7ad05144470fbe9f.fees.pass 15 74 (select hg2ababaaabaab hw) (select vg2ababaaabaab vw) = true := by decide +kernel
theorem g2ababaaabaab : At table 15 74 (7/512) (1/64) r2ababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabaab hg2ababaaabaab vg2ababaaabaab cents2ababaaabaab
theorem g2ababaaabaa : At table 15 74 (7/512) (1/64) r2ababaaabaa := cutY (region := r2ababaaabaa) g2ababaaabaaa g2ababaaabaab
noncomputable def r2ababaaabab : Panel := {r2ababaaaba with xl := r2ababaaaba.xl.mid r2ababaaaba.xr}
noncomputable def r2ababaaababa : Panel := {r2ababaaabab with yr := r2ababaaabab.yl.mid r2ababaaabab.yr}
noncomputable def r2ababaaababaa : Panel := {r2ababaaababa with xr := r2ababaaababa.xl.mid r2ababaaababa.xr}
noncomputable def r2ababaaababaaa : Panel := {r2ababaaababaa with yr := r2ababaaababaa.yl.mid r2ababaaababaa.yr}
noncomputable def hg2ababaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaababaaa : SqPack.T5.Geo22.Sfc7bc31a91ba4c1c.fees.valid (7/512) (1/64) r2ababaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7bc31a91ba4c1c.valid
theorem cents2ababaaababaaa : SqPack.T5.Geo22.Sfc7bc31a91ba4c1c.fees.pass 15 74 (select hg2ababaaababaaa hw) (select vg2ababaaababaaa vw) = true := by decide +kernel
theorem g2ababaaababaaa : At table 15 74 (7/512) (1/64) r2ababaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaababaaa hg2ababaaababaaa vg2ababaaababaaa cents2ababaaababaaa
noncomputable def r2ababaaababaab : Panel := {r2ababaaababaa with yl := r2ababaaababaa.yl.mid r2ababaaababaa.yr}
noncomputable def hg2ababaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababaaababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaababaab : SqPack.T5.Geo22.Saf26209b361d119e.fees.valid (7/512) (1/64) r2ababaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saf26209b361d119e.valid
theorem cents2ababaaababaab : SqPack.T5.Geo22.Saf26209b361d119e.fees.pass 15 74 (select hg2ababaaababaab hw) (select vg2ababaaababaab vw) = true := by decide +kernel
theorem g2ababaaababaab : At table 15 74 (7/512) (1/64) r2ababaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaababaab hg2ababaaababaab vg2ababaaababaab cents2ababaaababaab
theorem g2ababaaababaa : At table 15 74 (7/512) (1/64) r2ababaaababaa := cutY (region := r2ababaaababaa) g2ababaaababaaa g2ababaaababaab
noncomputable def r2ababaaababab : Panel := {r2ababaaababa with xl := r2ababaaababa.xl.mid r2ababaaababa.xr}
noncomputable def r2ababaaabababa : Panel := {r2ababaaababab with yr := r2ababaaababab.yl.mid r2ababaaababab.yr}
noncomputable def hg2ababaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2ababaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabababa : SqPack.T5.Geo22.S2aa2f8c66d1b4c6f.fees.valid (7/512) (1/64) r2ababaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2aa2f8c66d1b4c6f.valid
theorem cents2ababaaabababa : SqPack.T5.Geo22.S2aa2f8c66d1b4c6f.fees.pass 15 74 (select hg2ababaaabababa hw) (select vg2ababaaabababa vw) = true := by decide +kernel
theorem g2ababaaabababa : At table 15 74 (7/512) (1/64) r2ababaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabababa hg2ababaaabababa vg2ababaaabababa cents2ababaaabababa
noncomputable def r2ababaaabababb : Panel := {r2ababaaababab with yl := r2ababaaababab.yl.mid r2ababaaababab.yr}
noncomputable def hg2ababaaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabababb : SqPack.T5.Geo22.S06ed8f844cfa82bb.fees.valid (7/512) (1/64) r2ababaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06ed8f844cfa82bb.valid
theorem cents2ababaaabababb : SqPack.T5.Geo22.S06ed8f844cfa82bb.fees.pass 15 74 (select hg2ababaaabababb hw) (select vg2ababaaabababb vw) = true := by decide +kernel
theorem g2ababaaabababb : At table 15 74 (7/512) (1/64) r2ababaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabababb hg2ababaaabababb vg2ababaaabababb cents2ababaaabababb
theorem g2ababaaababab : At table 15 74 (7/512) (1/64) r2ababaaababab := cutY (region := r2ababaaababab) g2ababaaabababa g2ababaaabababb
theorem g2ababaaababa : At table 15 74 (7/512) (1/64) r2ababaaababa := cutX (region := r2ababaaababa) g2ababaaababaa g2ababaaababab
noncomputable def r2ababaaababb : Panel := {r2ababaaabab with yl := r2ababaaabab.yl.mid r2ababaaabab.yr}
noncomputable def hg2ababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaababb : SqPack.T5.Geo22.S4997f329bfafa3d9.fees.valid (7/512) (1/64) r2ababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4997f329bfafa3d9.valid
theorem cents2ababaaababb : SqPack.T5.Geo22.S4997f329bfafa3d9.fees.pass 15 74 (select hg2ababaaababb hw) (select vg2ababaaababb vw) = true := by decide +kernel
theorem g2ababaaababb : At table 15 74 (7/512) (1/64) r2ababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaababb hg2ababaaababb vg2ababaaababb cents2ababaaababb
theorem g2ababaaabab : At table 15 74 (7/512) (1/64) r2ababaaabab := cutY (region := r2ababaaabab) g2ababaaababa g2ababaaababb
theorem g2ababaaaba : At table 15 74 (7/512) (1/64) r2ababaaaba := cutX (region := r2ababaaaba) g2ababaaabaa g2ababaaabab
noncomputable def r2ababaaabb : Panel := {r2ababaaab with yl := r2ababaaab.yl.mid r2ababaaab.yr}
noncomputable def hg2ababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaaabb : SqPack.T5.Geo22.S5da4e1bd15cbcad2.fees.valid (7/512) (1/64) r2ababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5da4e1bd15cbcad2.valid
theorem cents2ababaaabb : SqPack.T5.Geo22.S5da4e1bd15cbcad2.fees.pass 15 74 (select hg2ababaaabb hw) (select vg2ababaaabb vw) = true := by decide +kernel
theorem g2ababaaabb : At table 15 74 (7/512) (1/64) r2ababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaaabb hg2ababaaabb vg2ababaaabb cents2ababaaabb
theorem g2ababaaab : At table 15 74 (7/512) (1/64) r2ababaaab := cutY (region := r2ababaaab) g2ababaaaba g2ababaaabb
theorem g2ababaaa : At table 15 74 (7/512) (1/64) r2ababaaa := cutX (region := r2ababaaa) g2ababaaaa g2ababaaab
noncomputable def r2ababaab : Panel := {r2ababaa with yl := r2ababaa.yl.mid r2ababaa.yr}
noncomputable def hg2ababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2ababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,1,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababaab : SqPack.T5.Geo22.S6d6ce796284ac090.fees.valid (7/512) (1/64) r2ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6d6ce796284ac090.valid
theorem cents2ababaab : SqPack.T5.Geo22.S6d6ce796284ac090.fees.pass 15 74 (select hg2ababaab hw) (select vg2ababaab vw) = true := by decide +kernel
theorem g2ababaab : At table 15 74 (7/512) (1/64) r2ababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababaab hg2ababaab vg2ababaab cents2ababaab
theorem g2ababaa : At table 15 74 (7/512) (1/64) r2ababaa := cutY (region := r2ababaa) g2ababaaa g2ababaab
noncomputable def r2ababab : Panel := {r2ababa with xl := r2ababa.xl.mid r2ababa.xr}
noncomputable def r2abababa : Panel := {r2ababab with yr := r2ababab.yl.mid r2ababab.yr}
noncomputable def r2abababaa : Panel := {r2abababa with xr := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2abababaaa : Panel := {r2abababaa with yr := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def r2abababaaaa : Panel := {r2abababaaa with xr := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaaa : Panel := {r2abababaaaa with yr := r2abababaaaa.yl.mid r2abababaaaa.yr}
noncomputable def r2abababaaaaaa : Panel := {r2abababaaaaa with xr := r2abababaaaaa.xl.mid r2abababaaaaa.xr}
noncomputable def r2abababaaaaaaa : Panel := {r2abababaaaaaa with yr := r2abababaaaaaa.yl.mid r2abababaaaaaa.yr}
noncomputable def hg2abababaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaaa : SqPack.T5.Geo22.S981fab7a72b1f26a.fees.valid (7/512) (1/64) r2abababaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S981fab7a72b1f26a.valid
theorem cents2abababaaaaaaa : SqPack.T5.Geo22.S981fab7a72b1f26a.fees.pass 15 74 (select hg2abababaaaaaaa hw) (select vg2abababaaaaaaa vw) = true := by decide +kernel
theorem g2abababaaaaaaa : At table 15 74 (7/512) (1/64) r2abababaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaaa hg2abababaaaaaaa vg2abababaaaaaaa cents2abababaaaaaaa
noncomputable def r2abababaaaaaab : Panel := {r2abababaaaaaa with yl := r2abababaaaaaa.yl.mid r2abababaaaaaa.yr}
noncomputable def hg2abababaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaab : SqPack.T5.Geo22.S8feb9b34ae0b39e0.fees.valid (7/512) (1/64) r2abababaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8feb9b34ae0b39e0.valid
theorem cents2abababaaaaaab : SqPack.T5.Geo22.S8feb9b34ae0b39e0.fees.pass 15 74 (select hg2abababaaaaaab hw) (select vg2abababaaaaaab vw) = true := by decide +kernel
theorem g2abababaaaaaab : At table 15 74 (7/512) (1/64) r2abababaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaab hg2abababaaaaaab vg2abababaaaaaab cents2abababaaaaaab
theorem g2abababaaaaaa : At table 15 74 (7/512) (1/64) r2abababaaaaaa := cutY (region := r2abababaaaaaa) g2abababaaaaaaa g2abababaaaaaab
noncomputable def r2abababaaaaab : Panel := {r2abababaaaaa with xl := r2abababaaaaa.xl.mid r2abababaaaaa.xr}
noncomputable def r2abababaaaaaba : Panel := {r2abababaaaaab with yr := r2abababaaaaab.yl.mid r2abababaaaaab.yr}
noncomputable def hg2abababaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaaba : SqPack.T5.Geo22.Scbec4d19de3348b1.fees.valid (7/512) (1/64) r2abababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scbec4d19de3348b1.valid
theorem cents2abababaaaaaba : SqPack.T5.Geo22.Scbec4d19de3348b1.fees.pass 15 74 (select hg2abababaaaaaba hw) (select vg2abababaaaaaba vw) = true := by decide +kernel
theorem g2abababaaaaaba : At table 15 74 (7/512) (1/64) r2abababaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaaba hg2abababaaaaaba vg2abababaaaaaba cents2abababaaaaaba
noncomputable def r2abababaaaaabb : Panel := {r2abababaaaaab with yl := r2abababaaaaab.yl.mid r2abababaaaaab.yr}
noncomputable def hg2abababaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abababaaaaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaaabb : SqPack.T5.Geo22.S3ffa2da7fe46a328.fees.valid (7/512) (1/64) r2abababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffa2da7fe46a328.valid
theorem cents2abababaaaaabb : SqPack.T5.Geo22.S3ffa2da7fe46a328.fees.pass 15 74 (select hg2abababaaaaabb hw) (select vg2abababaaaaabb vw) = true := by decide +kernel
theorem g2abababaaaaabb : At table 15 74 (7/512) (1/64) r2abababaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaaabb hg2abababaaaaabb vg2abababaaaaabb cents2abababaaaaabb
theorem g2abababaaaaab : At table 15 74 (7/512) (1/64) r2abababaaaaab := cutY (region := r2abababaaaaab) g2abababaaaaaba g2abababaaaaabb
theorem g2abababaaaaa : At table 15 74 (7/512) (1/64) r2abababaaaaa := cutX (region := r2abababaaaaa) g2abababaaaaaa g2abababaaaaab
noncomputable def r2abababaaaab : Panel := {r2abababaaaa with yl := r2abababaaaa.yl.mid r2abababaaaa.yr}
noncomputable def hg2abababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,4,2,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaaab : SqPack.T5.Geo22.S52882f63a8e134a0.fees.valid (7/512) (1/64) r2abababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52882f63a8e134a0.valid
theorem cents2abababaaaab : SqPack.T5.Geo22.S52882f63a8e134a0.fees.pass 15 74 (select hg2abababaaaab hw) (select vg2abababaaaab vw) = true := by decide +kernel
theorem g2abababaaaab : At table 15 74 (7/512) (1/64) r2abababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaaab hg2abababaaaab vg2abababaaaab cents2abababaaaab
theorem g2abababaaaa : At table 15 74 (7/512) (1/64) r2abababaaaa := cutY (region := r2abababaaaa) g2abababaaaaa g2abababaaaab
noncomputable def r2abababaaab : Panel := {r2abababaaa with xl := r2abababaaa.xl.mid r2abababaaa.xr}
noncomputable def r2abababaaaba : Panel := {r2abababaaab with yr := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def r2abababaaabaa : Panel := {r2abababaaaba with xr := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaabaaa : Panel := {r2abababaaabaa with yr := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaaa : SqPack.T5.Geo22.Saa618cb840f5ad8a.fees.valid (7/512) (1/64) r2abababaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saa618cb840f5ad8a.valid
theorem cents2abababaaabaaa : SqPack.T5.Geo22.Saa618cb840f5ad8a.fees.pass 15 74 (select hg2abababaaabaaa hw) (select vg2abababaaabaaa vw) = true := by decide +kernel
theorem g2abababaaabaaa : At table 15 74 (7/512) (1/64) r2abababaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaaa hg2abababaaabaaa vg2abababaaabaaa cents2abababaaabaaa
noncomputable def r2abababaaabaab : Panel := {r2abababaaabaa with yl := r2abababaaabaa.yl.mid r2abababaaabaa.yr}
noncomputable def hg2abababaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaabaab : List (List ℕ) := [[3,0,0,0,0,1,4],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabaab : SqPack.T5.Geo22.S94dfddd4273ba5d0.fees.valid (7/512) (1/64) r2abababaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94dfddd4273ba5d0.valid
theorem cents2abababaaabaab : SqPack.T5.Geo22.S94dfddd4273ba5d0.fees.pass 15 74 (select hg2abababaaabaab hw) (select vg2abababaaabaab vw) = true := by decide +kernel
theorem g2abababaaabaab : At table 15 74 (7/512) (1/64) r2abababaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabaab hg2abababaaabaab vg2abababaaabaab cents2abababaaabaab
theorem g2abababaaabaa : At table 15 74 (7/512) (1/64) r2abababaaabaa := cutY (region := r2abababaaabaa) g2abababaaabaaa g2abababaaabaab
noncomputable def r2abababaaabab : Panel := {r2abababaaaba with xl := r2abababaaaba.xl.mid r2abababaaaba.xr}
noncomputable def r2abababaaababa : Panel := {r2abababaaabab with yr := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abababaaababa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababa : SqPack.T5.Geo22.S2421d04ac8ea8a5d.fees.valid (7/512) (1/64) r2abababaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2421d04ac8ea8a5d.valid
theorem cents2abababaaababa : SqPack.T5.Geo22.S2421d04ac8ea8a5d.fees.pass 15 74 (select hg2abababaaababa hw) (select vg2abababaaababa vw) = true := by decide +kernel
theorem g2abababaaababa : At table 15 74 (7/512) (1/64) r2abababaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababa hg2abababaaababa vg2abababaaababa cents2abababaaababa
noncomputable def r2abababaaababb : Panel := {r2abababaaabab with yl := r2abababaaabab.yl.mid r2abababaaabab.yr}
noncomputable def hg2abababaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaababb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaababb : SqPack.T5.Geo22.S79f53082e4664ba7.fees.valid (7/512) (1/64) r2abababaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S79f53082e4664ba7.valid
theorem cents2abababaaababb : SqPack.T5.Geo22.S79f53082e4664ba7.fees.pass 15 74 (select hg2abababaaababb hw) (select vg2abababaaababb vw) = true := by decide +kernel
theorem g2abababaaababb : At table 15 74 (7/512) (1/64) r2abababaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaababb hg2abababaaababb vg2abababaaababb cents2abababaaababb
theorem g2abababaaabab : At table 15 74 (7/512) (1/64) r2abababaaabab := cutY (region := r2abababaaabab) g2abababaaababa g2abababaaababb
theorem g2abababaaaba : At table 15 74 (7/512) (1/64) r2abababaaaba := cutX (region := r2abababaaaba) g2abababaaabaa g2abababaaabab
noncomputable def r2abababaaabb : Panel := {r2abababaaab with yl := r2abababaaab.yl.mid r2abababaaab.yr}
noncomputable def hg2abababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababaaabb : List (List ℕ) := [[3,0,0,0,0,1,4],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaaabb : SqPack.T5.Geo22.Sb17e2fe7dd453dac.fees.valid (7/512) (1/64) r2abababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb17e2fe7dd453dac.valid
theorem cents2abababaaabb : SqPack.T5.Geo22.Sb17e2fe7dd453dac.fees.pass 15 74 (select hg2abababaaabb hw) (select vg2abababaaabb vw) = true := by decide +kernel
theorem g2abababaaabb : At table 15 74 (7/512) (1/64) r2abababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaaabb hg2abababaaabb vg2abababaaabb cents2abababaaabb
theorem g2abababaaab : At table 15 74 (7/512) (1/64) r2abababaaab := cutY (region := r2abababaaab) g2abababaaaba g2abababaaabb
theorem g2abababaaa : At table 15 74 (7/512) (1/64) r2abababaaa := cutX (region := r2abababaaa) g2abababaaaa g2abababaaab
noncomputable def r2abababaab : Panel := {r2abababaa with yl := r2abababaa.yl.mid r2abababaa.yr}
noncomputable def hg2abababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2abababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababaab : SqPack.T5.Geo22.S55d0d239718306ed.fees.valid (7/512) (1/64) r2abababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S55d0d239718306ed.valid
theorem cents2abababaab : SqPack.T5.Geo22.S55d0d239718306ed.fees.pass 15 74 (select hg2abababaab hw) (select vg2abababaab vw) = true := by decide +kernel
theorem g2abababaab : At table 15 74 (7/512) (1/64) r2abababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababaab hg2abababaab vg2abababaab cents2abababaab
theorem g2abababaa : At table 15 74 (7/512) (1/64) r2abababaa := cutY (region := r2abababaa) g2abababaaa g2abababaab
noncomputable def r2abababab : Panel := {r2abababa with xl := r2abababa.xl.mid r2abababa.xr}
noncomputable def r2ababababa : Panel := {r2abababab with yr := r2abababab.yl.mid r2abababab.yr}
noncomputable def r2ababababaa : Panel := {r2ababababa with xr := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2ababababaaa : Panel := {r2ababababaa with yr := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def r2ababababaaaa : Panel := {r2ababababaaa with xr := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaaa : Panel := {r2ababababaaaa with yr := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaaa : SqPack.T5.Geo22.S466b74bcd39335a8.fees.valid (7/512) (1/64) r2ababababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S466b74bcd39335a8.valid
theorem cents2ababababaaaaa : SqPack.T5.Geo22.S466b74bcd39335a8.fees.pass 15 74 (select hg2ababababaaaaa hw) (select vg2ababababaaaaa vw) = true := by decide +kernel
theorem g2ababababaaaaa : At table 15 74 (7/512) (1/64) r2ababababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaaa hg2ababababaaaaa vg2ababababaaaaa cents2ababababaaaaa
noncomputable def r2ababababaaaab : Panel := {r2ababababaaaa with yl := r2ababababaaaa.yl.mid r2ababababaaaa.yr}
noncomputable def hg2ababababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaab : SqPack.T5.Geo22.S9d3a4a83b9eba2ad.fees.valid (7/512) (1/64) r2ababababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9d3a4a83b9eba2ad.valid
theorem cents2ababababaaaab : SqPack.T5.Geo22.S9d3a4a83b9eba2ad.fees.pass 15 74 (select hg2ababababaaaab hw) (select vg2ababababaaaab vw) = true := by decide +kernel
theorem g2ababababaaaab : At table 15 74 (7/512) (1/64) r2ababababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaab hg2ababababaaaab vg2ababababaaaab cents2ababababaaaab
theorem g2ababababaaaa : At table 15 74 (7/512) (1/64) r2ababababaaaa := cutY (region := r2ababababaaaa) g2ababababaaaaa g2ababababaaaab
noncomputable def r2ababababaaab : Panel := {r2ababababaaa with xl := r2ababababaaa.xl.mid r2ababababaaa.xr}
noncomputable def r2ababababaaaba : Panel := {r2ababababaaab with yr := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2ababababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaaba : SqPack.T5.Geo22.Sf63f09e827da34c2.fees.valid (7/512) (1/64) r2ababababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf63f09e827da34c2.valid
theorem cents2ababababaaaba : SqPack.T5.Geo22.Sf63f09e827da34c2.fees.pass 15 74 (select hg2ababababaaaba hw) (select vg2ababababaaaba vw) = true := by decide +kernel
theorem g2ababababaaaba : At table 15 74 (7/512) (1/64) r2ababababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaaba hg2ababababaaaba vg2ababababaaaba cents2ababababaaaba
noncomputable def r2ababababaaabb : Panel := {r2ababababaaab with yl := r2ababababaaab.yl.mid r2ababababaaab.yr}
noncomputable def hg2ababababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaaabb : SqPack.T5.Geo22.Sef82637b052df088.fees.valid (7/512) (1/64) r2ababababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sef82637b052df088.valid
theorem cents2ababababaaabb : SqPack.T5.Geo22.Sef82637b052df088.fees.pass 15 74 (select hg2ababababaaabb hw) (select vg2ababababaaabb vw) = true := by decide +kernel
theorem g2ababababaaabb : At table 15 74 (7/512) (1/64) r2ababababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaaabb hg2ababababaaabb vg2ababababaaabb cents2ababababaaabb
theorem g2ababababaaab : At table 15 74 (7/512) (1/64) r2ababababaaab := cutY (region := r2ababababaaab) g2ababababaaaba g2ababababaaabb
theorem g2ababababaaa : At table 15 74 (7/512) (1/64) r2ababababaaa := cutX (region := r2ababababaaa) g2ababababaaaa g2ababababaaab
noncomputable def r2ababababaab : Panel := {r2ababababaa with yl := r2ababababaa.yl.mid r2ababababaa.yr}
noncomputable def hg2ababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2ababababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababaab : SqPack.T5.Geo22.S12a298fb11153032.fees.valid (7/512) (1/64) r2ababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12a298fb11153032.valid
theorem cents2ababababaab : SqPack.T5.Geo22.S12a298fb11153032.fees.pass 15 74 (select hg2ababababaab hw) (select vg2ababababaab vw) = true := by decide +kernel
theorem g2ababababaab : At table 15 74 (7/512) (1/64) r2ababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababaab hg2ababababaab vg2ababababaab cents2ababababaab
theorem g2ababababaa : At table 15 74 (7/512) (1/64) r2ababababaa := cutY (region := r2ababababaa) g2ababababaaa g2ababababaab
noncomputable def r2ababababab : Panel := {r2ababababa with xl := r2ababababa.xl.mid r2ababababa.xr}
noncomputable def r2abababababa : Panel := {r2ababababab with yr := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def r2abababababaa : Panel := {r2abababababa with xr := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2abababababaaa : Panel := {r2abababababaa with yr := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2abababababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaaa : SqPack.T5.Geo22.S257e5b6e5afbd5c3.fees.valid (7/512) (1/64) r2abababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S257e5b6e5afbd5c3.valid
theorem cents2abababababaaa : SqPack.T5.Geo22.S257e5b6e5afbd5c3.fees.pass 15 74 (select hg2abababababaaa hw) (select vg2abababababaaa vw) = true := by decide +kernel
theorem g2abababababaaa : At table 15 74 (7/512) (1/64) r2abababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaaa hg2abababababaaa vg2abababababaaa cents2abababababaaa
noncomputable def r2abababababaab : Panel := {r2abababababaa with yl := r2abababababaa.yl.mid r2abababababaa.yr}
noncomputable def hg2abababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2abababababaab : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababaab : SqPack.T5.Geo22.S0ca910c7a1255034.fees.valid (7/512) (1/64) r2abababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ca910c7a1255034.valid
theorem cents2abababababaab : SqPack.T5.Geo22.S0ca910c7a1255034.fees.pass 15 74 (select hg2abababababaab hw) (select vg2abababababaab vw) = true := by decide +kernel
theorem g2abababababaab : At table 15 74 (7/512) (1/64) r2abababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababaab hg2abababababaab vg2abababababaab cents2abababababaab
theorem g2abababababaa : At table 15 74 (7/512) (1/64) r2abababababaa := cutY (region := r2abababababaa) g2abababababaaa g2abababababaab
noncomputable def r2abababababab : Panel := {r2abababababa with xl := r2abababababa.xl.mid r2abababababa.xr}
noncomputable def r2ababababababa : Panel := {r2abababababab with yr := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def r2ababababababaa : Panel := {r2ababababababa with xr := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def r2ababababababaaa : Panel := {r2ababababababaa with yr := r2ababababababaa.yl.mid r2ababababababaa.yr}
noncomputable def hg2ababababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababaaa : List (List ℕ) := [[3,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaaa : SqPack.T5.Geo22.S0743f7c7c65b13ae.fees.valid (7/512) (1/64) r2ababababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0743f7c7c65b13ae.valid
theorem cents2ababababababaaa : SqPack.T5.Geo22.S0743f7c7c65b13ae.fees.pass 15 74 (select hg2ababababababaaa hw) (select vg2ababababababaaa vw) = true := by decide +kernel
theorem g2ababababababaaa : At table 15 74 (7/512) (1/64) r2ababababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaaa hg2ababababababaaa vg2ababababababaaa cents2ababababababaaa
noncomputable def r2ababababababaab : Panel := {r2ababababababaa with yl := r2ababababababaa.yl.mid r2ababababababaa.yr}
noncomputable def r2ababababababaaba : Panel := {r2ababababababaab with xr := r2ababababababaab.xl.mid r2ababababababaab.xr}
noncomputable def hg2ababababababaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[17]]
noncomputable def vg2ababababababaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[7,2,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaaba : SqPack.T5.Geo22.Sca8dc98fcdb57b31.fees.valid (7/512) (1/64) r2ababababababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca8dc98fcdb57b31.valid
theorem cents2ababababababaaba : SqPack.T5.Geo22.Sca8dc98fcdb57b31.fees.pass 15 74 (select hg2ababababababaaba hw) (select vg2ababababababaaba vw) = true := by decide +kernel
theorem g2ababababababaaba : At table 15 74 (7/512) (1/64) r2ababababababaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaaba hg2ababababababaaba vg2ababababababaaba cents2ababababababaaba
noncomputable def r2ababababababaabb : Panel := {r2ababababababaab with xl := r2ababababababaab.xl.mid r2ababababababaab.xr}
noncomputable def r2ababababababaabba : Panel := {r2ababababababaabb with yr := r2ababababababaabb.yl.mid r2ababababababaabb.yr}
noncomputable def r2ababababababaabbaa : Panel := {r2ababababababaabba with xr := r2ababababababaabba.xl.mid r2ababababababaabba.xr}
noncomputable def hg2ababababababaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,3,0,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[17]]
noncomputable def vg2ababababababaabbaa : List (List ℕ) := [[3,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaabbaa : SqPack.T5.Geo22.S7ec04eb97b4ff221.fees.valid (7/512) (1/64) r2ababababababaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ec04eb97b4ff221.valid
theorem cents2ababababababaabbaa : SqPack.T5.Geo22.S7ec04eb97b4ff221.fees.pass 15 74 (select hg2ababababababaabbaa hw) (select vg2ababababababaabbaa vw) = true := by decide +kernel
theorem g2ababababababaabbaa : At table 15 74 (7/512) (1/64) r2ababababababaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaabbaa hg2ababababababaabbaa vg2ababababababaabbaa cents2ababababababaabbaa
noncomputable def r2ababababababaabbab : Panel := {r2ababababababaabba with xl := r2ababababababaabba.xl.mid r2ababababababaabba.xr}
noncomputable def hg2ababababababaabbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababaabbab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[4,0,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaabbab : SqPack.T5.Geo22.S586c3b1a250128d5.fees.valid (7/512) (1/64) r2ababababababaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S586c3b1a250128d5.valid
theorem cents2ababababababaabbab : SqPack.T5.Geo22.S586c3b1a250128d5.fees.pass 15 74 (select hg2ababababababaabbab hw) (select vg2ababababababaabbab vw) = true := by decide +kernel
theorem g2ababababababaabbab : At table 15 74 (7/512) (1/64) r2ababababababaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaabbab hg2ababababababaabbab vg2ababababababaabbab cents2ababababababaabbab
theorem g2ababababababaabba : At table 15 74 (7/512) (1/64) r2ababababababaabba := cutX (region := r2ababababababaabba) g2ababababababaabbaa g2ababababababaabbab
noncomputable def r2ababababababaabbb : Panel := {r2ababababababaabb with yl := r2ababababababaabb.yl.mid r2ababababababaabb.yr}
noncomputable def hg2ababababababaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababababababaabbb : List (List ℕ) := [[],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababaabbb : SqPack.T5.Geo22.S25f4625ad685ac95.fees.valid (7/512) (1/64) r2ababababababaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S25f4625ad685ac95.valid
theorem cents2ababababababaabbb : SqPack.T5.Geo22.S25f4625ad685ac95.fees.pass 15 74 (select hg2ababababababaabbb hw) (select vg2ababababababaabbb vw) = true := by decide +kernel
theorem g2ababababababaabbb : At table 15 74 (7/512) (1/64) r2ababababababaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababaabbb hg2ababababababaabbb vg2ababababababaabbb cents2ababababababaabbb
theorem g2ababababababaabb : At table 15 74 (7/512) (1/64) r2ababababababaabb := cutY (region := r2ababababababaabb) g2ababababababaabba g2ababababababaabbb
theorem g2ababababababaab : At table 15 74 (7/512) (1/64) r2ababababababaab := cutX (region := r2ababababababaab) g2ababababababaaba g2ababababababaabb
theorem g2ababababababaa : At table 15 74 (7/512) (1/64) r2ababababababaa := cutY (region := r2ababababababaa) g2ababababababaaa g2ababababababaab
noncomputable def r2ababababababab : Panel := {r2ababababababa with xl := r2ababababababa.xl.mid r2ababababababa.xr}
noncomputable def hg2ababababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2ababababababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababab : SqPack.T5.Geo22.Sf505f4c27224f1d9.fees.valid (7/512) (1/64) r2ababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf505f4c27224f1d9.valid
theorem cents2ababababababab : SqPack.T5.Geo22.Sf505f4c27224f1d9.fees.pass 15 74 (select hg2ababababababab hw) (select vg2ababababababab vw) = true := by decide +kernel
theorem g2ababababababab : At table 15 74 (7/512) (1/64) r2ababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababab hg2ababababababab vg2ababababababab cents2ababababababab
theorem g2ababababababa : At table 15 74 (7/512) (1/64) r2ababababababa := cutX (region := r2ababababababa) g2ababababababaa g2ababababababab
noncomputable def r2ababababababb : Panel := {r2abababababab with yl := r2abababababab.yl.mid r2abababababab.yr}
noncomputable def hg2ababababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2ababababababb : List (List ℕ) := [[],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababababb : SqPack.T5.Geo22.Seb53e240e9c96863.fees.valid (7/512) (1/64) r2ababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb53e240e9c96863.valid
theorem cents2ababababababb : SqPack.T5.Geo22.Seb53e240e9c96863.fees.pass 15 74 (select hg2ababababababb hw) (select vg2ababababababb vw) = true := by decide +kernel
theorem g2ababababababb : At table 15 74 (7/512) (1/64) r2ababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababababb hg2ababababababb vg2ababababababb cents2ababababababb
theorem g2abababababab : At table 15 74 (7/512) (1/64) r2abababababab := cutY (region := r2abababababab) g2ababababababa g2ababababababb
theorem g2abababababa : At table 15 74 (7/512) (1/64) r2abababababa := cutX (region := r2abababababa) g2abababababaa g2abababababab
noncomputable def r2abababababb : Panel := {r2ababababab with yl := r2ababababab.yl.mid r2ababababab.yr}
noncomputable def hg2abababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2abababababb : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababababb : SqPack.T5.Geo22.S0fff41e09900435a.fees.valid (7/512) (1/64) r2abababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0fff41e09900435a.valid
theorem cents2abababababb : SqPack.T5.Geo22.S0fff41e09900435a.fees.pass 15 74 (select hg2abababababb hw) (select vg2abababababb vw) = true := by decide +kernel
theorem g2abababababb : At table 15 74 (7/512) (1/64) r2abababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababababb hg2abababababb vg2abababababb cents2abababababb
theorem g2ababababab : At table 15 74 (7/512) (1/64) r2ababababab := cutY (region := r2ababababab) g2abababababa g2abababababb
theorem g2ababababa : At table 15 74 (7/512) (1/64) r2ababababa := cutX (region := r2ababababa) g2ababababaa g2ababababab
noncomputable def r2ababababb : Panel := {r2abababab with yl := r2abababab.yl.mid r2abababab.yr}
noncomputable def hg2ababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2ababababb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2ababababb : SqPack.T5.Geo22.S7605a01a0ef7166e.fees.valid (7/512) (1/64) r2ababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7605a01a0ef7166e.valid
theorem cents2ababababb : SqPack.T5.Geo22.S7605a01a0ef7166e.fees.pass 15 74 (select hg2ababababb hw) (select vg2ababababb vw) = true := by decide +kernel
theorem g2ababababb : At table 15 74 (7/512) (1/64) r2ababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2ababababb hg2ababababb vg2ababababb cents2ababababb
theorem g2abababab : At table 15 74 (7/512) (1/64) r2abababab := cutY (region := r2abababab) g2ababababa g2ababababb
theorem g2abababa : At table 15 74 (7/512) (1/64) r2abababa := cutX (region := r2abababa) g2abababaa g2abababab
noncomputable def r2abababb : Panel := {r2ababab with yl := r2ababab.yl.mid r2ababab.yr}
noncomputable def hg2abababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2abababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.valid (7/512) (1/64) r2abababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdc84f6d040d6706f.valid
theorem cents2abababb : SqPack.T5.Geo22.Sdc84f6d040d6706f.fees.pass 15 74 (select hg2abababb hw) (select vg2abababb vw) = true := by decide +kernel
theorem g2abababb : At table 15 74 (7/512) (1/64) r2abababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2abababb hg2abababb vg2abababb cents2abababb
theorem g2ababab : At table 15 74 (7/512) (1/64) r2ababab := cutY (region := r2ababab) g2abababa g2abababb
theorem g2ababa : At table 15 74 (7/512) (1/64) r2ababa := cutX (region := r2ababa) g2ababaa g2ababab
#print axioms g2ababa
end SqPack.T5.Cell22.Cut15N74B1
