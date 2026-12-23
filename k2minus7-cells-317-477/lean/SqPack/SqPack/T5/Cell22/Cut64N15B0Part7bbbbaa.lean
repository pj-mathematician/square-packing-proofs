import SqPack.T5.Geo22.P00005
import SqPack.T5.Geo22.P00067
import SqPack.T5.Geo22.P00078
import SqPack.T5.Geo22.P00083
import SqPack.T5.Geo22.P00134
import SqPack.T5.Geo22.P00170
import SqPack.T5.Geo22.P00214
import SqPack.T5.Geo22.P00242
import SqPack.T5.Geo22.P00248
import SqPack.T5.Geo22.P04031
import SqPack.T5.Geo22.P04036
import SqPack.T5.Geo22.P05960
import SqPack.T5.Geo22.P05968
import SqPack.T5.Geo22.P05970
import SqPack.T5.Geo22.P06209
import SqPack.T5.Geo22.P06211
import SqPack.T5.Geo22.P06212
import SqPack.T5.Geo22.P06213
import SqPack.T5.Geo22.P06214
import SqPack.T5.Geo22.P06215
import SqPack.T5.Geo22.P06217
import SqPack.T5.Geo22.P06218
import SqPack.T5.Geo22.P06222
import SqPack.T5.Geo22.P06226
import SqPack.T5.Geo22.P06352
import SqPack.T5.Geo22.P06357
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut64N15B0Frame0
import SqPack.T5.Cell22.Cut64N15B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut64N15B0
noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with yr := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaaa : Panel := {r7bbbbaaa with xr := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaaa : Panel := {r7bbbbaaaa with yr := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def r7bbbbaaaaaa : Panel := {r7bbbbaaaaa with xr := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def hg7bbbbaaaaaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0]]
theorem geom7bbbbaaaaaa : SqPack.T5.Geo22.Scf1f1c4156ee5294.fees.valid (1/256) (3/512) r7bbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scf1f1c4156ee5294.valid
theorem cents7bbbbaaaaaa : SqPack.T5.Geo22.Scf1f1c4156ee5294.fees.pass 64 15 (select hg7bbbbaaaaaa hw) (select vg7bbbbaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaaa hg7bbbbaaaaaa vg7bbbbaaaaaa cents7bbbbaaaaaa
noncomputable def r7bbbbaaaaab : Panel := {r7bbbbaaaaa with xl := r7bbbbaaaaa.xl.mid r7bbbbaaaaa.xr}
noncomputable def r7bbbbaaaaaba : Panel := {r7bbbbaaaaab with yr := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def r7bbbbaaaaabaa : Panel := {r7bbbbaaaaaba with xr := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabaa : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0]]
theorem geom7bbbbaaaaabaa : SqPack.T5.Geo22.Sb1edf97f5c5f1281.fees.valid (1/256) (3/512) r7bbbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1edf97f5c5f1281.valid
theorem cents7bbbbaaaaabaa : SqPack.T5.Geo22.Sb1edf97f5c5f1281.fees.pass 64 15 (select hg7bbbbaaaaabaa hw) (select vg7bbbbaaaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaaaabaa : At table 64 15 (1/256) (3/512) r7bbbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabaa hg7bbbbaaaaabaa vg7bbbbaaaaabaa cents7bbbbaaaaabaa
noncomputable def r7bbbbaaaaabab : Panel := {r7bbbbaaaaaba with xl := r7bbbbaaaaaba.xl.mid r7bbbbaaaaaba.xr}
noncomputable def hg7bbbbaaaaabab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7bbbbaaaaabab : SqPack.T5.Geo22.S6f726a44398d6c46.fees.valid (1/256) (3/512) r7bbbbaaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6f726a44398d6c46.valid
theorem cents7bbbbaaaaabab : SqPack.T5.Geo22.S6f726a44398d6c46.fees.pass 64 15 (select hg7bbbbaaaaabab hw) (select vg7bbbbaaaaabab vw) = true := by decide +kernel
theorem g7bbbbaaaaabab : At table 64 15 (1/256) (3/512) r7bbbbaaaaabab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabab hg7bbbbaaaaabab vg7bbbbaaaaabab cents7bbbbaaaaabab
theorem g7bbbbaaaaaba : At table 64 15 (1/256) (3/512) r7bbbbaaaaaba := cutX (region := r7bbbbaaaaaba) g7bbbbaaaaabaa g7bbbbaaaaabab
noncomputable def r7bbbbaaaaabb : Panel := {r7bbbbaaaaab with yl := r7bbbbaaaaab.yl.mid r7bbbbaaaaab.yr}
noncomputable def hg7bbbbaaaaabb : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7bbbbaaaaabb : SqPack.T5.Geo22.S39db6e9c7c0ff059.fees.valid (1/256) (3/512) r7bbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39db6e9c7c0ff059.valid
theorem cents7bbbbaaaaabb : SqPack.T5.Geo22.S39db6e9c7c0ff059.fees.pass 64 15 (select hg7bbbbaaaaabb hw) (select vg7bbbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbbaaaaabb : At table 64 15 (1/256) (3/512) r7bbbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaaabb hg7bbbbaaaaabb vg7bbbbaaaaabb cents7bbbbaaaaabb
theorem g7bbbbaaaaab : At table 64 15 (1/256) (3/512) r7bbbbaaaaab := cutY (region := r7bbbbaaaaab) g7bbbbaaaaaba g7bbbbaaaaabb
theorem g7bbbbaaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaaaa := cutX (region := r7bbbbaaaaa) g7bbbbaaaaaa g7bbbbaaaaab
noncomputable def r7bbbbaaaab : Panel := {r7bbbbaaaa with yl := r7bbbbaaaa.yl.mid r7bbbbaaaa.yr}
noncomputable def hg7bbbbaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0]]
theorem geom7bbbbaaaab : SqPack.T5.Geo22.Sce0214da90d00fca.fees.valid (1/256) (3/512) r7bbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sce0214da90d00fca.valid
theorem cents7bbbbaaaab : SqPack.T5.Geo22.Sce0214da90d00fca.fees.pass 64 15 (select hg7bbbbaaaab hw) (select vg7bbbbaaaab vw) = true := by decide +kernel
theorem g7bbbbaaaab : At table 64 15 (1/256) (3/512) r7bbbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaaab hg7bbbbaaaab vg7bbbbaaaab cents7bbbbaaaab
theorem g7bbbbaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaaa := cutY (region := r7bbbbaaaa) g7bbbbaaaaa g7bbbbaaaab
noncomputable def r7bbbbaaab : Panel := {r7bbbbaaa with xl := r7bbbbaaa.xl.mid r7bbbbaaa.xr}
noncomputable def r7bbbbaaaba : Panel := {r7bbbbaaab with yr := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabaa : Panel := {r7bbbbaaaba with xr := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def hg7bbbbaaabaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.valid (1/256) (3/512) r7bbbbaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3219cc1c6eb528a4.valid
theorem cents7bbbbaaabaa : SqPack.T5.Geo22.S3219cc1c6eb528a4.fees.pass 64 15 (select hg7bbbbaaabaa hw) (select vg7bbbbaaabaa vw) = true := by decide +kernel
theorem g7bbbbaaabaa : At table 64 15 (1/256) (3/512) r7bbbbaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabaa hg7bbbbaaabaa vg7bbbbaaabaa cents7bbbbaaabaa
noncomputable def r7bbbbaaabab : Panel := {r7bbbbaaaba with xl := r7bbbbaaaba.xl.mid r7bbbbaaaba.xr}
noncomputable def r7bbbbaaababa : Panel := {r7bbbbaaabab with yr := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def r7bbbbaaababaa : Panel := {r7bbbbaaababa with xr := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def r7bbbbaaababaaa : Panel := {r7bbbbaaababaa with yr := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def r7bbbbaaababaaaa : Panel := {r7bbbbaaababaaa with xr := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def r7bbbbaaababaaaaa : Panel := {r7bbbbaaababaaaa with yr := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def r7bbbbaaababaaaaaa : Panel := {r7bbbbaaababaaaaa with xr := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaaa : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7]]
theorem geom7bbbbaaababaaaaaa : SqPack.T5.Geo22.Sb4c007bc46d58c69.fees.valid (1/256) (3/512) r7bbbbaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb4c007bc46d58c69.valid
theorem cents7bbbbaaababaaaaaa : SqPack.T5.Geo22.Sb4c007bc46d58c69.fees.pass 64 15 (select hg7bbbbaaababaaaaaa hw) (select vg7bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaababaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaaa hg7bbbbaaababaaaaaa vg7bbbbaaababaaaaaa cents7bbbbaaababaaaaaa
noncomputable def r7bbbbaaababaaaaab : Panel := {r7bbbbaaababaaaaa with xl := r7bbbbaaababaaaaa.xl.mid r7bbbbaaababaaaaa.xr}
noncomputable def hg7bbbbaaababaaaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababaaaaab : SqPack.T5.Geo22.S2bb9fb1a67dd275f.fees.valid (1/256) (3/512) r7bbbbaaababaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bb9fb1a67dd275f.valid
theorem cents7bbbbaaababaaaaab : SqPack.T5.Geo22.S2bb9fb1a67dd275f.fees.pass 64 15 (select hg7bbbbaaababaaaaab hw) (select vg7bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaaab : At table 64 15 (1/256) (3/512) r7bbbbaaababaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaaab hg7bbbbaaababaaaaab vg7bbbbaaababaaaaab cents7bbbbaaababaaaaab
theorem g7bbbbaaababaaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaababaaaaa := cutX (region := r7bbbbaaababaaaaa) g7bbbbaaababaaaaaa g7bbbbaaababaaaaab
noncomputable def r7bbbbaaababaaaab : Panel := {r7bbbbaaababaaaa with yl := r7bbbbaaababaaaa.yl.mid r7bbbbaaababaaaa.yr}
noncomputable def hg7bbbbaaababaaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababaaaab : SqPack.T5.Geo22.S711a496f9a517988.fees.valid (1/256) (3/512) r7bbbbaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S711a496f9a517988.valid
theorem cents7bbbbaaababaaaab : SqPack.T5.Geo22.S711a496f9a517988.fees.pass 64 15 (select hg7bbbbaaababaaaab hw) (select vg7bbbbaaababaaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaaab : At table 64 15 (1/256) (3/512) r7bbbbaaababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaaab hg7bbbbaaababaaaab vg7bbbbaaababaaaab cents7bbbbaaababaaaab
theorem g7bbbbaaababaaaa : At table 64 15 (1/256) (3/512) r7bbbbaaababaaaa := cutY (region := r7bbbbaaababaaaa) g7bbbbaaababaaaaa g7bbbbaaababaaaab
noncomputable def r7bbbbaaababaaab : Panel := {r7bbbbaaababaaa with xl := r7bbbbaaababaaa.xl.mid r7bbbbaaababaaa.xr}
noncomputable def hg7bbbbaaababaaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababaaab : SqPack.T5.Geo22.Sf6ea34187893ccac.fees.valid (1/256) (3/512) r7bbbbaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf6ea34187893ccac.valid
theorem cents7bbbbaaababaaab : SqPack.T5.Geo22.Sf6ea34187893ccac.fees.pass 64 15 (select hg7bbbbaaababaaab hw) (select vg7bbbbaaababaaab vw) = true := by decide +kernel
theorem g7bbbbaaababaaab : At table 64 15 (1/256) (3/512) r7bbbbaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaaab hg7bbbbaaababaaab vg7bbbbaaababaaab cents7bbbbaaababaaab
theorem g7bbbbaaababaaa : At table 64 15 (1/256) (3/512) r7bbbbaaababaaa := cutX (region := r7bbbbaaababaaa) g7bbbbaaababaaaa g7bbbbaaababaaab
noncomputable def r7bbbbaaababaab : Panel := {r7bbbbaaababaa with yl := r7bbbbaaababaa.yl.mid r7bbbbaaababaa.yr}
noncomputable def hg7bbbbaaababaab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababaab : SqPack.T5.Geo22.S068bd5181349cc2b.fees.valid (1/256) (3/512) r7bbbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S068bd5181349cc2b.valid
theorem cents7bbbbaaababaab : SqPack.T5.Geo22.S068bd5181349cc2b.fees.pass 64 15 (select hg7bbbbaaababaab hw) (select vg7bbbbaaababaab vw) = true := by decide +kernel
theorem g7bbbbaaababaab : At table 64 15 (1/256) (3/512) r7bbbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababaab hg7bbbbaaababaab vg7bbbbaaababaab cents7bbbbaaababaab
theorem g7bbbbaaababaa : At table 64 15 (1/256) (3/512) r7bbbbaaababaa := cutY (region := r7bbbbaaababaa) g7bbbbaaababaaa g7bbbbaaababaab
noncomputable def r7bbbbaaababab : Panel := {r7bbbbaaababa with xl := r7bbbbaaababa.xl.mid r7bbbbaaababa.xr}
noncomputable def hg7bbbbaaababab : List (List ℕ) := [[],[13,1,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababab : SqPack.T5.Geo22.S46d526ac7ea69757.fees.valid (1/256) (3/512) r7bbbbaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S46d526ac7ea69757.valid
theorem cents7bbbbaaababab : SqPack.T5.Geo22.S46d526ac7ea69757.fees.pass 64 15 (select hg7bbbbaaababab hw) (select vg7bbbbaaababab vw) = true := by decide +kernel
theorem g7bbbbaaababab : At table 64 15 (1/256) (3/512) r7bbbbaaababab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababab hg7bbbbaaababab vg7bbbbaaababab cents7bbbbaaababab
theorem g7bbbbaaababa : At table 64 15 (1/256) (3/512) r7bbbbaaababa := cutX (region := r7bbbbaaababa) g7bbbbaaababaa g7bbbbaaababab
noncomputable def r7bbbbaaababb : Panel := {r7bbbbaaabab with yl := r7bbbbaaabab.yl.mid r7bbbbaaabab.yr}
noncomputable def hg7bbbbaaababb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaababb : SqPack.T5.Geo22.S54b5076e1f29bfd5.fees.valid (1/256) (3/512) r7bbbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S54b5076e1f29bfd5.valid
theorem cents7bbbbaaababb : SqPack.T5.Geo22.S54b5076e1f29bfd5.fees.pass 64 15 (select hg7bbbbaaababb hw) (select vg7bbbbaaababb vw) = true := by decide +kernel
theorem g7bbbbaaababb : At table 64 15 (1/256) (3/512) r7bbbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaababb hg7bbbbaaababb vg7bbbbaaababb cents7bbbbaaababb
theorem g7bbbbaaabab : At table 64 15 (1/256) (3/512) r7bbbbaaabab := cutY (region := r7bbbbaaabab) g7bbbbaaababa g7bbbbaaababb
theorem g7bbbbaaaba : At table 64 15 (1/256) (3/512) r7bbbbaaaba := cutX (region := r7bbbbaaaba) g7bbbbaaabaa g7bbbbaaabab
noncomputable def r7bbbbaaabb : Panel := {r7bbbbaaab with yl := r7bbbbaaab.yl.mid r7bbbbaaab.yr}
noncomputable def r7bbbbaaabba : Panel := {r7bbbbaaabb with xr := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def r7bbbbaaabbaa : Panel := {r7bbbbaaabba with yr := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaaa : Panel := {r7bbbbaaabbaa with xr := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7bbbbaaabbaaa : SqPack.T5.Geo22.S478e52125351576b.fees.valid (1/256) (3/512) r7bbbbaaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478e52125351576b.valid
theorem cents7bbbbaaabbaaa : SqPack.T5.Geo22.S478e52125351576b.fees.pass 64 15 (select hg7bbbbaaabbaaa hw) (select vg7bbbbaaabbaaa vw) = true := by decide +kernel
theorem g7bbbbaaabbaaa : At table 64 15 (1/256) (3/512) r7bbbbaaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaaa hg7bbbbaaabbaaa vg7bbbbaaabbaaa cents7bbbbaaabbaaa
noncomputable def r7bbbbaaabbaab : Panel := {r7bbbbaaabbaa with xl := r7bbbbaaabbaa.xl.mid r7bbbbaaabbaa.xr}
noncomputable def hg7bbbbaaabbaab : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaaabbaab : SqPack.T5.Geo22.S14e1c71b1327fc73.fees.valid (1/256) (3/512) r7bbbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S14e1c71b1327fc73.valid
theorem cents7bbbbaaabbaab : SqPack.T5.Geo22.S14e1c71b1327fc73.fees.pass 64 15 (select hg7bbbbaaabbaab hw) (select vg7bbbbaaabbaab vw) = true := by decide +kernel
theorem g7bbbbaaabbaab : At table 64 15 (1/256) (3/512) r7bbbbaaabbaab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaab hg7bbbbaaabbaab vg7bbbbaaabbaab cents7bbbbaaabbaab
theorem g7bbbbaaabbaa : At table 64 15 (1/256) (3/512) r7bbbbaaabbaa := cutX (region := r7bbbbaaabbaa) g7bbbbaaabbaaa g7bbbbaaabbaab
noncomputable def r7bbbbaaabbab : Panel := {r7bbbbaaabba with yl := r7bbbbaaabba.yl.mid r7bbbbaaabba.yr}
noncomputable def r7bbbbaaabbaba : Panel := {r7bbbbaaabbab with xr := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,1,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7]]
theorem geom7bbbbaaabbaba : SqPack.T5.Geo22.S72f7c6850d2d18de.fees.valid (1/256) (3/512) r7bbbbaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S72f7c6850d2d18de.valid
theorem cents7bbbbaaabbaba : SqPack.T5.Geo22.S72f7c6850d2d18de.fees.pass 64 15 (select hg7bbbbaaabbaba hw) (select vg7bbbbaaabbaba vw) = true := by decide +kernel
theorem g7bbbbaaabbaba : At table 64 15 (1/256) (3/512) r7bbbbaaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbaba hg7bbbbaaabbaba vg7bbbbaaabbaba cents7bbbbaaabbaba
noncomputable def r7bbbbaaabbabb : Panel := {r7bbbbaaabbab with xl := r7bbbbaaabbab.xl.mid r7bbbbaaabbab.xr}
noncomputable def hg7bbbbaaabbabb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaaabbabb : SqPack.T5.Geo22.S35c6fae37b05b985.fees.valid (1/256) (3/512) r7bbbbaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S35c6fae37b05b985.valid
theorem cents7bbbbaaabbabb : SqPack.T5.Geo22.S35c6fae37b05b985.fees.pass 64 15 (select hg7bbbbaaabbabb hw) (select vg7bbbbaaabbabb vw) = true := by decide +kernel
theorem g7bbbbaaabbabb : At table 64 15 (1/256) (3/512) r7bbbbaaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbabb hg7bbbbaaabbabb vg7bbbbaaabbabb cents7bbbbaaabbabb
theorem g7bbbbaaabbab : At table 64 15 (1/256) (3/512) r7bbbbaaabbab := cutX (region := r7bbbbaaabbab) g7bbbbaaabbaba g7bbbbaaabbabb
theorem g7bbbbaaabba : At table 64 15 (1/256) (3/512) r7bbbbaaabba := cutY (region := r7bbbbaaabba) g7bbbbaaabbaa g7bbbbaaabbab
noncomputable def r7bbbbaaabbb : Panel := {r7bbbbaaabb with xl := r7bbbbaaabb.xl.mid r7bbbbaaabb.xr}
noncomputable def hg7bbbbaaabbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaaabbb : SqPack.T5.Geo22.S3382c57fd200e244.fees.valid (1/256) (3/512) r7bbbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3382c57fd200e244.valid
theorem cents7bbbbaaabbb : SqPack.T5.Geo22.S3382c57fd200e244.fees.pass 64 15 (select hg7bbbbaaabbb hw) (select vg7bbbbaaabbb vw) = true := by decide +kernel
theorem g7bbbbaaabbb : At table 64 15 (1/256) (3/512) r7bbbbaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaabbb hg7bbbbaaabbb vg7bbbbaaabbb cents7bbbbaaabbb
theorem g7bbbbaaabb : At table 64 15 (1/256) (3/512) r7bbbbaaabb := cutX (region := r7bbbbaaabb) g7bbbbaaabba g7bbbbaaabbb
theorem g7bbbbaaab : At table 64 15 (1/256) (3/512) r7bbbbaaab := cutY (region := r7bbbbaaab) g7bbbbaaaba g7bbbbaaabb
theorem g7bbbbaaa : At table 64 15 (1/256) (3/512) r7bbbbaaa := cutX (region := r7bbbbaaa) g7bbbbaaaa g7bbbbaaab
noncomputable def r7bbbbaab : Panel := {r7bbbbaa with yl := r7bbbbaa.yl.mid r7bbbbaa.yr}
noncomputable def r7bbbbaaba : Panel := {r7bbbbaab with xr := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def hg7bbbbaaba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,1,5,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,9]]
theorem geom7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.valid (1/256) (3/512) r7bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S76394bf3dedfeab1.valid
theorem cents7bbbbaaba : SqPack.T5.Geo22.S76394bf3dedfeab1.fees.pass 64 15 (select hg7bbbbaaba hw) (select vg7bbbbaaba vw) = true := by decide +kernel
theorem g7bbbbaaba : At table 64 15 (1/256) (3/512) r7bbbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaba hg7bbbbaaba vg7bbbbaaba cents7bbbbaaba
noncomputable def r7bbbbaabb : Panel := {r7bbbbaab with xl := r7bbbbaab.xl.mid r7bbbbaab.xr}
noncomputable def r7bbbbaabba : Panel := {r7bbbbaabb with yr := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbaa : Panel := {r7bbbbaabba with xr := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def hg7bbbbaabbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0],[10,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,2,2,0,0,0,0],[4,0,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaabbaa : SqPack.T5.Geo22.Sd3c6d2ef08ee3766.fees.valid (1/256) (3/512) r7bbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd3c6d2ef08ee3766.valid
theorem cents7bbbbaabbaa : SqPack.T5.Geo22.Sd3c6d2ef08ee3766.fees.pass 64 15 (select hg7bbbbaabbaa hw) (select vg7bbbbaabbaa vw) = true := by decide +kernel
theorem g7bbbbaabbaa : At table 64 15 (1/256) (3/512) r7bbbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaa hg7bbbbaabbaa vg7bbbbaabbaa cents7bbbbaabbaa
noncomputable def r7bbbbaabbab : Panel := {r7bbbbaabba with xl := r7bbbbaabba.xl.mid r7bbbbaabba.xr}
noncomputable def r7bbbbaabbaba : Panel := {r7bbbbaabbab with yr := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def hg7bbbbaabbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaabbaba : SqPack.T5.Geo22.S03522cd4fcb99a40.fees.valid (1/256) (3/512) r7bbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S03522cd4fcb99a40.valid
theorem cents7bbbbaabbaba : SqPack.T5.Geo22.S03522cd4fcb99a40.fees.pass 64 15 (select hg7bbbbaabbaba hw) (select vg7bbbbaabbaba vw) = true := by decide +kernel
theorem g7bbbbaabbaba : At table 64 15 (1/256) (3/512) r7bbbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbaba hg7bbbbaabbaba vg7bbbbaabbaba cents7bbbbaabbaba
noncomputable def r7bbbbaabbabb : Panel := {r7bbbbaabbab with yl := r7bbbbaabbab.yl.mid r7bbbbaabbab.yr}
noncomputable def r7bbbbaabbabba : Panel := {r7bbbbaabbabb with xr := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def hg7bbbbaabbabba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbabba : SqPack.T5.Geo22.Sacdacbb97c106f75.fees.valid (1/256) (3/512) r7bbbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sacdacbb97c106f75.valid
theorem cents7bbbbaabbabba : SqPack.T5.Geo22.Sacdacbb97c106f75.fees.pass 64 15 (select hg7bbbbaabbabba hw) (select vg7bbbbaabbabba vw) = true := by decide +kernel
theorem g7bbbbaabbabba : At table 64 15 (1/256) (3/512) r7bbbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabba hg7bbbbaabbabba vg7bbbbaabbabba cents7bbbbaabbabba
noncomputable def r7bbbbaabbabbb : Panel := {r7bbbbaabbabb with xl := r7bbbbaabbabb.xl.mid r7bbbbaabbabb.xr}
noncomputable def r7bbbbaabbabbba : Panel := {r7bbbbaabbabbb with yr := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def r7bbbbaabbabbbaa : Panel := {r7bbbbaabbabbba with xr := r7bbbbaabbabbba.xl.mid r7bbbbaabbabbba.xr}
noncomputable def hg7bbbbaabbabbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbabbbaa : SqPack.T5.Geo22.S1a4698a17e9393a0.fees.valid (1/256) (3/512) r7bbbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a4698a17e9393a0.valid
theorem cents7bbbbaabbabbbaa : SqPack.T5.Geo22.S1a4698a17e9393a0.fees.pass 64 15 (select hg7bbbbaabbabbbaa hw) (select vg7bbbbaabbabbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbabbbaa : At table 64 15 (1/256) (3/512) r7bbbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbaa hg7bbbbaabbabbbaa vg7bbbbaabbabbbaa cents7bbbbaabbabbbaa
noncomputable def r7bbbbaabbabbbab : Panel := {r7bbbbaabbabbba with xl := r7bbbbaabbabbba.xl.mid r7bbbbaabbabbba.xr}
noncomputable def hg7bbbbaabbabbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0]]
theorem geom7bbbbaabbabbbab : SqPack.T5.Geo22.S44d7396c48d2d455.fees.valid (1/256) (3/512) r7bbbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44d7396c48d2d455.valid
theorem cents7bbbbaabbabbbab : SqPack.T5.Geo22.S44d7396c48d2d455.fees.pass 64 15 (select hg7bbbbaabbabbbab hw) (select vg7bbbbaabbabbbab vw) = true := by decide +kernel
theorem g7bbbbaabbabbbab : At table 64 15 (1/256) (3/512) r7bbbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbab hg7bbbbaabbabbbab vg7bbbbaabbabbbab cents7bbbbaabbabbbab
theorem g7bbbbaabbabbba : At table 64 15 (1/256) (3/512) r7bbbbaabbabbba := cutX (region := r7bbbbaabbabbba) g7bbbbaabbabbbaa g7bbbbaabbabbbab
noncomputable def r7bbbbaabbabbbb : Panel := {r7bbbbaabbabbb with yl := r7bbbbaabbabbb.yl.mid r7bbbbaabbabbb.yr}
noncomputable def r7bbbbaabbabbbba : Panel := {r7bbbbaabbabbbb with xr := r7bbbbaabbabbbb.xl.mid r7bbbbaabbabbbb.xr}
noncomputable def hg7bbbbaabbabbbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbabbbba : SqPack.T5.Geo22.S2622396f1d47fc21.fees.valid (1/256) (3/512) r7bbbbaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2622396f1d47fc21.valid
theorem cents7bbbbaabbabbbba : SqPack.T5.Geo22.S2622396f1d47fc21.fees.pass 64 15 (select hg7bbbbaabbabbbba hw) (select vg7bbbbaabbabbbba vw) = true := by decide +kernel
theorem g7bbbbaabbabbbba : At table 64 15 (1/256) (3/512) r7bbbbaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbba hg7bbbbaabbabbbba vg7bbbbaabbabbbba cents7bbbbaabbabbbba
noncomputable def r7bbbbaabbabbbbb : Panel := {r7bbbbaabbabbbb with xl := r7bbbbaabbabbbb.xl.mid r7bbbbaabbabbbb.xr}
noncomputable def hg7bbbbaabbabbbbb : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbabbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbaabbabbbbb : SqPack.T5.Geo22.S32d04c7b724a09f9.fees.valid (1/256) (3/512) r7bbbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32d04c7b724a09f9.valid
theorem cents7bbbbaabbabbbbb : SqPack.T5.Geo22.S32d04c7b724a09f9.fees.pass 64 15 (select hg7bbbbaabbabbbbb hw) (select vg7bbbbaabbabbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbabbbbb : At table 64 15 (1/256) (3/512) r7bbbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbabbbbb hg7bbbbaabbabbbbb vg7bbbbaabbabbbbb cents7bbbbaabbabbbbb
theorem g7bbbbaabbabbbb : At table 64 15 (1/256) (3/512) r7bbbbaabbabbbb := cutX (region := r7bbbbaabbabbbb) g7bbbbaabbabbbba g7bbbbaabbabbbbb
theorem g7bbbbaabbabbb : At table 64 15 (1/256) (3/512) r7bbbbaabbabbb := cutY (region := r7bbbbaabbabbb) g7bbbbaabbabbba g7bbbbaabbabbbb
theorem g7bbbbaabbabb : At table 64 15 (1/256) (3/512) r7bbbbaabbabb := cutX (region := r7bbbbaabbabb) g7bbbbaabbabba g7bbbbaabbabbb
theorem g7bbbbaabbab : At table 64 15 (1/256) (3/512) r7bbbbaabbab := cutY (region := r7bbbbaabbab) g7bbbbaabbaba g7bbbbaabbabb
theorem g7bbbbaabba : At table 64 15 (1/256) (3/512) r7bbbbaabba := cutX (region := r7bbbbaabba) g7bbbbaabbaa g7bbbbaabbab
noncomputable def r7bbbbaabbb : Panel := {r7bbbbaabb with yl := r7bbbbaabb.yl.mid r7bbbbaabb.yr}
noncomputable def r7bbbbaabbba : Panel := {r7bbbbaabbb with xr := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def hg7bbbbaabbba : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,8,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbba : SqPack.T5.Geo22.S42ecf8514d2fb2ac.fees.valid (1/256) (3/512) r7bbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42ecf8514d2fb2ac.valid
theorem cents7bbbbaabbba : SqPack.T5.Geo22.S42ecf8514d2fb2ac.fees.pass 64 15 (select hg7bbbbaabbba hw) (select vg7bbbbaabbba vw) = true := by decide +kernel
theorem g7bbbbaabbba : At table 64 15 (1/256) (3/512) r7bbbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbba hg7bbbbaabbba vg7bbbbaabbba cents7bbbbaabbba
noncomputable def r7bbbbaabbbb : Panel := {r7bbbbaabbb with xl := r7bbbbaabbb.xl.mid r7bbbbaabbb.xr}
noncomputable def r7bbbbaabbbba : Panel := {r7bbbbaabbbb with yr := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbaa : Panel := {r7bbbbaabbbba with xr := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbaa : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[10,0,1,0],[5,5,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,0,0,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0]]
theorem geom7bbbbaabbbbaa : SqPack.T5.Geo22.S04328a36f12eaf02.fees.valid (1/256) (3/512) r7bbbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04328a36f12eaf02.valid
theorem cents7bbbbaabbbbaa : SqPack.T5.Geo22.S04328a36f12eaf02.fees.pass 64 15 (select hg7bbbbaabbbbaa hw) (select vg7bbbbaabbbbaa vw) = true := by decide +kernel
theorem g7bbbbaabbbbaa : At table 64 15 (1/256) (3/512) r7bbbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbaa hg7bbbbaabbbbaa vg7bbbbaabbbbaa cents7bbbbaabbbbaa
noncomputable def r7bbbbaabbbbab : Panel := {r7bbbbaabbbba with xl := r7bbbbaabbbba.xl.mid r7bbbbaabbbba.xr}
noncomputable def hg7bbbbaabbbbab : List (List ℕ) := [[],[13,2,0,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,1,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,5,0,1,0,0,0],[0,0,0,0,7,0,0,0]]
theorem geom7bbbbaabbbbab : SqPack.T5.Geo22.S4797f31375160165.fees.valid (1/256) (3/512) r7bbbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4797f31375160165.valid
theorem cents7bbbbaabbbbab : SqPack.T5.Geo22.S4797f31375160165.fees.pass 64 15 (select hg7bbbbaabbbbab hw) (select vg7bbbbaabbbbab vw) = true := by decide +kernel
theorem g7bbbbaabbbbab : At table 64 15 (1/256) (3/512) r7bbbbaabbbbab := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbab hg7bbbbaabbbbab vg7bbbbaabbbbab cents7bbbbaabbbbab
theorem g7bbbbaabbbba : At table 64 15 (1/256) (3/512) r7bbbbaabbbba := cutX (region := r7bbbbaabbbba) g7bbbbaabbbbaa g7bbbbaabbbbab
noncomputable def r7bbbbaabbbbb : Panel := {r7bbbbaabbbb with yl := r7bbbbaabbbb.yl.mid r7bbbbaabbbb.yr}
noncomputable def r7bbbbaabbbbba : Panel := {r7bbbbaabbbbb with xr := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbba : List (List ℕ) := [[],[13,0,0,0,0,0,0],[10,0,0],[6,5,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,5,0,0,0,0],[5,4,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[5,0,0,4,0,1,0,0,0],[0,0,0,0,7,0]]
theorem geom7bbbbaabbbbba : SqPack.T5.Geo22.Sca1ac771bdcc79e2.fees.valid (1/256) (3/512) r7bbbbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca1ac771bdcc79e2.valid
theorem cents7bbbbaabbbbba : SqPack.T5.Geo22.Sca1ac771bdcc79e2.fees.pass 64 15 (select hg7bbbbaabbbbba hw) (select vg7bbbbaabbbbba vw) = true := by decide +kernel
theorem g7bbbbaabbbbba : At table 64 15 (1/256) (3/512) r7bbbbaabbbbba := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbba hg7bbbbaabbbbba vg7bbbbaabbbbba cents7bbbbaabbbbba
noncomputable def r7bbbbaabbbbbb : Panel := {r7bbbbaabbbbb with xl := r7bbbbaabbbbb.xl.mid r7bbbbaabbbbb.xr}
noncomputable def hg7bbbbaabbbbbb : List (List ℕ) := [[],[13,2,0,0],[10,0,0],[6,5,0,0,0],[6,6,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbbaabbbbbb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[11,1,0],[11,0,0,0,0,0],[3,7,0,0,0,1,0,0],[3,9,0,0,0,1,0,0,1],[9,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[4,4,1,0,1,0,0,0,0,0],[4,6,0,1,1,0,0,0],[5,0,5,0,1,0,0,0],[1,0,0,7,0,0,0,0]]
theorem geom7bbbbaabbbbbb : SqPack.T5.Geo22.S8e48613afa887d72.fees.valid (1/256) (3/512) r7bbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e48613afa887d72.valid
theorem cents7bbbbaabbbbbb : SqPack.T5.Geo22.S8e48613afa887d72.fees.pass 64 15 (select hg7bbbbaabbbbbb hw) (select vg7bbbbaabbbbbb vw) = true := by decide +kernel
theorem g7bbbbaabbbbbb : At table 64 15 (1/256) (3/512) r7bbbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 64 15 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaabbbbbb hg7bbbbaabbbbbb vg7bbbbaabbbbbb cents7bbbbaabbbbbb
theorem g7bbbbaabbbbb : At table 64 15 (1/256) (3/512) r7bbbbaabbbbb := cutX (region := r7bbbbaabbbbb) g7bbbbaabbbbba g7bbbbaabbbbbb
theorem g7bbbbaabbbb : At table 64 15 (1/256) (3/512) r7bbbbaabbbb := cutY (region := r7bbbbaabbbb) g7bbbbaabbbba g7bbbbaabbbbb
theorem g7bbbbaabbb : At table 64 15 (1/256) (3/512) r7bbbbaabbb := cutX (region := r7bbbbaabbb) g7bbbbaabbba g7bbbbaabbbb
theorem g7bbbbaabb : At table 64 15 (1/256) (3/512) r7bbbbaabb := cutY (region := r7bbbbaabb) g7bbbbaabba g7bbbbaabbb
theorem g7bbbbaab : At table 64 15 (1/256) (3/512) r7bbbbaab := cutX (region := r7bbbbaab) g7bbbbaaba g7bbbbaabb
theorem g7bbbbaa : At table 64 15 (1/256) (3/512) r7bbbbaa := cutY (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
#print axioms g7bbbbaa
end SqPack.T5.Cell22.Cut64N15B0
