import SqPack.T5.Geo22.P06910
import SqPack.T5.Geo22.P06915
import SqPack.T5.Geo22.P06916
import SqPack.T5.Geo22.P06921
import SqPack.T5.Geo22.P06934
import SqPack.T5.Geo22.P06961
import SqPack.T5.Geo22.P06963
import SqPack.T5.Geo22.P06964
import SqPack.T5.Geo22.P06968
import SqPack.T5.Geo22.P06974
import SqPack.T5.Geo22.P06976
import SqPack.T5.Geo22.P06979
import SqPack.T5.Geo22.P06980
import SqPack.T5.Geo22.P06981
import SqPack.T5.Geo22.P06983
import SqPack.T5.Geo22.P07023
import SqPack.T5.Geo22.P07024
import SqPack.T5.Geo22.P07029
import SqPack.T5.Geo22.P07031
import SqPack.T5.Geo22.P07032
import SqPack.T5.Geo22.P07034
import SqPack.T5.Geo22.P07036
import SqPack.T5.Geo22.P07039
import SqPack.T5.Geo22.P07041
import SqPack.T5.Geo22.P07053
import SqPack.T5.Geo22.P07054
import SqPack.T5.Geo22.P07055
import SqPack.T5.Geo22.P07056
import SqPack.T5.Geo22.P07057
import SqPack.T5.Geo22.P07060
import SqPack.T5.Geo22.P07061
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
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def r2aabbbaaaaaa : Panel := {r2aabbbaaaaa with xr := r2aabbbaaaaa.xl.mid r2aabbbaaaaa.xr}
noncomputable def hg2aabbbaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,0,3]]
noncomputable def vg2aabbbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaaa : SqPack.T5.Geo22.Sb913d8ad7b95c4c0.fees.valid (3/256) (7/512) r2aabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb913d8ad7b95c4c0.valid
theorem cents2aabbbaaaaaa : SqPack.T5.Geo22.Sb913d8ad7b95c4c0.fees.pass 15 74 (select hg2aabbbaaaaaa hw) (select vg2aabbbaaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaaa hg2aabbbaaaaaa vg2aabbbaaaaaa cents2aabbbaaaaaa
noncomputable def r2aabbbaaaaab : Panel := {r2aabbbaaaaa with xl := r2aabbbaaaaa.xl.mid r2aabbbaaaaa.xr}
noncomputable def r2aabbbaaaaaba : Panel := {r2aabbbaaaaab with yr := r2aabbbaaaaab.yl.mid r2aabbbaaaaab.yr}
noncomputable def r2aabbbaaaaabaa : Panel := {r2aabbbaaaaaba with xr := r2aabbbaaaaaba.xl.mid r2aabbbaaaaaba.xr}
noncomputable def hg2aabbbaaaaabaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[12,4]]
noncomputable def vg2aabbbaaaaabaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabaa : SqPack.T5.Geo22.Sa62b48b51e43f324.fees.valid (3/256) (7/512) r2aabbbaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa62b48b51e43f324.valid
theorem cents2aabbbaaaaabaa : SqPack.T5.Geo22.Sa62b48b51e43f324.fees.pass 15 74 (select hg2aabbbaaaaabaa hw) (select vg2aabbbaaaaabaa vw) = true := by decide +kernel
theorem g2aabbbaaaaabaa : At table 15 74 (3/256) (7/512) r2aabbbaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabaa hg2aabbbaaaaabaa vg2aabbbaaaaabaa cents2aabbbaaaaabaa
noncomputable def r2aabbbaaaaabab : Panel := {r2aabbbaaaaaba with xl := r2aabbbaaaaaba.xl.mid r2aabbbaaaaaba.xr}
noncomputable def r2aabbbaaaaababa : Panel := {r2aabbbaaaaabab with yr := r2aabbbaaaaabab.yl.mid r2aabbbaaaaabab.yr}
noncomputable def hg2aabbbaaaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababa : SqPack.T5.Geo22.S2fccda6b537733c2.fees.valid (3/256) (7/512) r2aabbbaaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fccda6b537733c2.valid
theorem cents2aabbbaaaaababa : SqPack.T5.Geo22.S2fccda6b537733c2.fees.pass 15 74 (select hg2aabbbaaaaababa hw) (select vg2aabbbaaaaababa vw) = true := by decide +kernel
theorem g2aabbbaaaaababa : At table 15 74 (3/256) (7/512) r2aabbbaaaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababa hg2aabbbaaaaababa vg2aabbbaaaaababa cents2aabbbaaaaababa
noncomputable def r2aabbbaaaaababb : Panel := {r2aabbbaaaaabab with yl := r2aabbbaaaaabab.yl.mid r2aabbbaaaaabab.yr}
noncomputable def hg2aabbbaaaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaaaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaababb : SqPack.T5.Geo22.Seec1f19825ab0cf4.fees.valid (3/256) (7/512) r2aabbbaaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seec1f19825ab0cf4.valid
theorem cents2aabbbaaaaababb : SqPack.T5.Geo22.Seec1f19825ab0cf4.fees.pass 15 74 (select hg2aabbbaaaaababb hw) (select vg2aabbbaaaaababb vw) = true := by decide +kernel
theorem g2aabbbaaaaababb : At table 15 74 (3/256) (7/512) r2aabbbaaaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaababb hg2aabbbaaaaababb vg2aabbbaaaaababb cents2aabbbaaaaababb
theorem g2aabbbaaaaabab : At table 15 74 (3/256) (7/512) r2aabbbaaaaabab := cutY (region := r2aabbbaaaaabab) g2aabbbaaaaababa g2aabbbaaaaababb
theorem g2aabbbaaaaaba : At table 15 74 (3/256) (7/512) r2aabbbaaaaaba := cutX (region := r2aabbbaaaaaba) g2aabbbaaaaabaa g2aabbbaaaaabab
noncomputable def r2aabbbaaaaabb : Panel := {r2aabbbaaaaab with yl := r2aabbbaaaaab.yl.mid r2aabbbaaaaab.yr}
noncomputable def hg2aabbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,1],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaabb : SqPack.T5.Geo22.S5fc5563692f8613a.fees.valid (3/256) (7/512) r2aabbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5fc5563692f8613a.valid
theorem cents2aabbbaaaaabb : SqPack.T5.Geo22.S5fc5563692f8613a.fees.pass 15 74 (select hg2aabbbaaaaabb hw) (select vg2aabbbaaaaabb vw) = true := by decide +kernel
theorem g2aabbbaaaaabb : At table 15 74 (3/256) (7/512) r2aabbbaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaabb hg2aabbbaaaaabb vg2aabbbaaaaabb cents2aabbbaaaaabb
theorem g2aabbbaaaaab : At table 15 74 (3/256) (7/512) r2aabbbaaaaab := cutY (region := r2aabbbaaaaab) g2aabbbaaaaaba g2aabbbaaaaabb
theorem g2aabbbaaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaaa := cutX (region := r2aabbbaaaaa) g2aabbbaaaaaa g2aabbbaaaaab
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,2,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaab : SqPack.T5.Geo22.S6e6804fb00e3eded.fees.valid (3/256) (7/512) r2aabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6e6804fb00e3eded.valid
theorem cents2aabbbaaaab : SqPack.T5.Geo22.S6e6804fb00e3eded.fees.pass 15 74 (select hg2aabbbaaaab hw) (select vg2aabbbaaaab vw) = true := by decide +kernel
theorem g2aabbbaaaab : At table 15 74 (3/256) (7/512) r2aabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaab hg2aabbbaaaab vg2aabbbaaaab cents2aabbbaaaab
theorem g2aabbbaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with yr := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def r2aabbbaaabaa : Panel := {r2aabbbaaaba with xr := r2aabbbaaaba.xl.mid r2aabbbaaaba.xr}
noncomputable def r2aabbbaaabaaa : Panel := {r2aabbbaaabaa with yr := r2aabbbaaabaa.yl.mid r2aabbbaaabaa.yr}
noncomputable def r2aabbbaaabaaaa : Panel := {r2aabbbaaabaaa with xr := r2aabbbaaabaaa.xl.mid r2aabbbaaabaaa.xr}
noncomputable def r2aabbbaaabaaaaa : Panel := {r2aabbbaaabaaaa with yr := r2aabbbaaabaaaa.yl.mid r2aabbbaaabaaaa.yr}
noncomputable def hg2aabbbaaabaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaaaa : SqPack.T5.Geo22.S4d0ac37cfeed32db.fees.valid (3/256) (7/512) r2aabbbaaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4d0ac37cfeed32db.valid
theorem cents2aabbbaaabaaaaa : SqPack.T5.Geo22.S4d0ac37cfeed32db.fees.pass 15 74 (select hg2aabbbaaabaaaaa hw) (select vg2aabbbaaabaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaabaaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaaaa hg2aabbbaaabaaaaa vg2aabbbaaabaaaaa cents2aabbbaaabaaaaa
noncomputable def r2aabbbaaabaaaab : Panel := {r2aabbbaaabaaaa with yl := r2aabbbaaabaaaa.yl.mid r2aabbbaaabaaaa.yr}
noncomputable def hg2aabbbaaabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaaab : SqPack.T5.Geo22.S20d3b7cf86c400ce.fees.valid (3/256) (7/512) r2aabbbaaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S20d3b7cf86c400ce.valid
theorem cents2aabbbaaabaaaab : SqPack.T5.Geo22.S20d3b7cf86c400ce.fees.pass 15 74 (select hg2aabbbaaabaaaab hw) (select vg2aabbbaaabaaaab vw) = true := by decide +kernel
theorem g2aabbbaaabaaaab : At table 15 74 (3/256) (7/512) r2aabbbaaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaaab hg2aabbbaaabaaaab vg2aabbbaaabaaaab cents2aabbbaaabaaaab
theorem g2aabbbaaabaaaa : At table 15 74 (3/256) (7/512) r2aabbbaaabaaaa := cutY (region := r2aabbbaaabaaaa) g2aabbbaaabaaaaa g2aabbbaaabaaaab
noncomputable def r2aabbbaaabaaab : Panel := {r2aabbbaaabaaa with xl := r2aabbbaaabaaa.xl.mid r2aabbbaaabaaa.xr}
noncomputable def r2aabbbaaabaaaba : Panel := {r2aabbbaaabaaab with yr := r2aabbbaaabaaab.yl.mid r2aabbbaaabaaab.yr}
noncomputable def hg2aabbbaaabaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaaba : SqPack.T5.Geo22.S5987d295bd8d69f7.fees.valid (3/256) (7/512) r2aabbbaaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5987d295bd8d69f7.valid
theorem cents2aabbbaaabaaaba : SqPack.T5.Geo22.S5987d295bd8d69f7.fees.pass 15 74 (select hg2aabbbaaabaaaba hw) (select vg2aabbbaaabaaaba vw) = true := by decide +kernel
theorem g2aabbbaaabaaaba : At table 15 74 (3/256) (7/512) r2aabbbaaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaaba hg2aabbbaaabaaaba vg2aabbbaaabaaaba cents2aabbbaaabaaaba
noncomputable def r2aabbbaaabaaabb : Panel := {r2aabbbaaabaaab with yl := r2aabbbaaabaaab.yl.mid r2aabbbaaabaaab.yr}
noncomputable def hg2aabbbaaabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaaabb : SqPack.T5.Geo22.S627adcaed1df74f9.fees.valid (3/256) (7/512) r2aabbbaaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S627adcaed1df74f9.valid
theorem cents2aabbbaaabaaabb : SqPack.T5.Geo22.S627adcaed1df74f9.fees.pass 15 74 (select hg2aabbbaaabaaabb hw) (select vg2aabbbaaabaaabb vw) = true := by decide +kernel
theorem g2aabbbaaabaaabb : At table 15 74 (3/256) (7/512) r2aabbbaaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaaabb hg2aabbbaaabaaabb vg2aabbbaaabaaabb cents2aabbbaaabaaabb
theorem g2aabbbaaabaaab : At table 15 74 (3/256) (7/512) r2aabbbaaabaaab := cutY (region := r2aabbbaaabaaab) g2aabbbaaabaaaba g2aabbbaaabaaabb
theorem g2aabbbaaabaaa : At table 15 74 (3/256) (7/512) r2aabbbaaabaaa := cutX (region := r2aabbbaaabaaa) g2aabbbaaabaaaa g2aabbbaaabaaab
noncomputable def r2aabbbaaabaab : Panel := {r2aabbbaaabaa with yl := r2aabbbaaabaa.yl.mid r2aabbbaaabaa.yr}
noncomputable def hg2aabbbaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabaab : SqPack.T5.Geo22.S19f4a2862352cdfd.fees.valid (3/256) (7/512) r2aabbbaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S19f4a2862352cdfd.valid
theorem cents2aabbbaaabaab : SqPack.T5.Geo22.S19f4a2862352cdfd.fees.pass 15 74 (select hg2aabbbaaabaab hw) (select vg2aabbbaaabaab vw) = true := by decide +kernel
theorem g2aabbbaaabaab : At table 15 74 (3/256) (7/512) r2aabbbaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabaab hg2aabbbaaabaab vg2aabbbaaabaab cents2aabbbaaabaab
theorem g2aabbbaaabaa : At table 15 74 (3/256) (7/512) r2aabbbaaabaa := cutY (region := r2aabbbaaabaa) g2aabbbaaabaaa g2aabbbaaabaab
noncomputable def r2aabbbaaabab : Panel := {r2aabbbaaaba with xl := r2aabbbaaaba.xl.mid r2aabbbaaaba.xr}
noncomputable def r2aabbbaaababa : Panel := {r2aabbbaaabab with yr := r2aabbbaaabab.yl.mid r2aabbbaaabab.yr}
noncomputable def r2aabbbaaababaa : Panel := {r2aabbbaaababa with xr := r2aabbbaaababa.xl.mid r2aabbbaaababa.xr}
noncomputable def r2aabbbaaababaaa : Panel := {r2aabbbaaababaa with yr := r2aabbbaaababaa.yl.mid r2aabbbaaababaa.yr}
noncomputable def hg2aabbbaaababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababaaa : SqPack.T5.Geo22.S540b7347d7959ff1.fees.valid (3/256) (7/512) r2aabbbaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S540b7347d7959ff1.valid
theorem cents2aabbbaaababaaa : SqPack.T5.Geo22.S540b7347d7959ff1.fees.pass 15 74 (select hg2aabbbaaababaaa hw) (select vg2aabbbaaababaaa vw) = true := by decide +kernel
theorem g2aabbbaaababaaa : At table 15 74 (3/256) (7/512) r2aabbbaaababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababaaa hg2aabbbaaababaaa vg2aabbbaaababaaa cents2aabbbaaababaaa
noncomputable def r2aabbbaaababaab : Panel := {r2aabbbaaababaa with yl := r2aabbbaaababaa.yl.mid r2aabbbaaababaa.yr}
noncomputable def hg2aabbbaaababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaababaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababaab : SqPack.T5.Geo22.Sad317320e288cd58.fees.valid (3/256) (7/512) r2aabbbaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sad317320e288cd58.valid
theorem cents2aabbbaaababaab : SqPack.T5.Geo22.Sad317320e288cd58.fees.pass 15 74 (select hg2aabbbaaababaab hw) (select vg2aabbbaaababaab vw) = true := by decide +kernel
theorem g2aabbbaaababaab : At table 15 74 (3/256) (7/512) r2aabbbaaababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababaab hg2aabbbaaababaab vg2aabbbaaababaab cents2aabbbaaababaab
theorem g2aabbbaaababaa : At table 15 74 (3/256) (7/512) r2aabbbaaababaa := cutY (region := r2aabbbaaababaa) g2aabbbaaababaaa g2aabbbaaababaab
noncomputable def r2aabbbaaababab : Panel := {r2aabbbaaababa with xl := r2aabbbaaababa.xl.mid r2aabbbaaababa.xr}
noncomputable def r2aabbbaaabababa : Panel := {r2aabbbaaababab with yr := r2aabbbaaababab.yl.mid r2aabbbaaababab.yr}
noncomputable def hg2aabbbaaabababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbaaabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabababa : SqPack.T5.Geo22.Sadee16f7d58ee019.fees.valid (3/256) (7/512) r2aabbbaaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadee16f7d58ee019.valid
theorem cents2aabbbaaabababa : SqPack.T5.Geo22.Sadee16f7d58ee019.fees.pass 15 74 (select hg2aabbbaaabababa hw) (select vg2aabbbaaabababa vw) = true := by decide +kernel
theorem g2aabbbaaabababa : At table 15 74 (3/256) (7/512) r2aabbbaaabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabababa hg2aabbbaaabababa vg2aabbbaaabababa cents2aabbbaaabababa
noncomputable def r2aabbbaaabababb : Panel := {r2aabbbaaababab with yl := r2aabbbaaababab.yl.mid r2aabbbaaababab.yr}
noncomputable def hg2aabbbaaabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaabababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabababb : SqPack.T5.Geo22.S96efa25669996b85.fees.valid (3/256) (7/512) r2aabbbaaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S96efa25669996b85.valid
theorem cents2aabbbaaabababb : SqPack.T5.Geo22.S96efa25669996b85.fees.pass 15 74 (select hg2aabbbaaabababb hw) (select vg2aabbbaaabababb vw) = true := by decide +kernel
theorem g2aabbbaaabababb : At table 15 74 (3/256) (7/512) r2aabbbaaabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabababb hg2aabbbaaabababb vg2aabbbaaabababb cents2aabbbaaabababb
theorem g2aabbbaaababab : At table 15 74 (3/256) (7/512) r2aabbbaaababab := cutY (region := r2aabbbaaababab) g2aabbbaaabababa g2aabbbaaabababb
theorem g2aabbbaaababa : At table 15 74 (3/256) (7/512) r2aabbbaaababa := cutX (region := r2aabbbaaababa) g2aabbbaaababaa g2aabbbaaababab
noncomputable def r2aabbbaaababb : Panel := {r2aabbbaaabab with yl := r2aabbbaaabab.yl.mid r2aabbbaaabab.yr}
noncomputable def hg2aabbbaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbaaababb : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaababb : SqPack.T5.Geo22.S5e05e069e343379e.fees.valid (3/256) (7/512) r2aabbbaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5e05e069e343379e.valid
theorem cents2aabbbaaababb : SqPack.T5.Geo22.S5e05e069e343379e.fees.pass 15 74 (select hg2aabbbaaababb hw) (select vg2aabbbaaababb vw) = true := by decide +kernel
theorem g2aabbbaaababb : At table 15 74 (3/256) (7/512) r2aabbbaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaababb hg2aabbbaaababb vg2aabbbaaababb cents2aabbbaaababb
theorem g2aabbbaaabab : At table 15 74 (3/256) (7/512) r2aabbbaaabab := cutY (region := r2aabbbaaabab) g2aabbbaaababa g2aabbbaaababb
theorem g2aabbbaaaba : At table 15 74 (3/256) (7/512) r2aabbbaaaba := cutX (region := r2aabbbaaaba) g2aabbbaaabaa g2aabbbaaabab
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with yl := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabb : SqPack.T5.Geo22.S1ce82ed42c1e862a.fees.valid (3/256) (7/512) r2aabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ce82ed42c1e862a.valid
theorem cents2aabbbaaabb : SqPack.T5.Geo22.S1ce82ed42c1e862a.fees.pass 15 74 (select hg2aabbbaaabb hw) (select vg2aabbbaaabb vw) = true := by decide +kernel
theorem g2aabbbaaabb : At table 15 74 (3/256) (7/512) r2aabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabb hg2aabbbaaabb vg2aabbbaaabb cents2aabbbaaabb
theorem g2aabbbaaab : At table 15 74 (3/256) (7/512) r2aabbbaaab := cutY (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 15 74 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def hg2aabbbaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.valid (3/256) (7/512) r2aabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S13bce4ab9cd4e12f.valid
theorem cents2aabbbaab : SqPack.T5.Geo22.S13bce4ab9cd4e12f.fees.pass 15 74 (select hg2aabbbaab hw) (select vg2aabbbaab vw) = true := by decide +kernel
theorem g2aabbbaab : At table 15 74 (3/256) (7/512) r2aabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaab hg2aabbbaab vg2aabbbaab cents2aabbbaab
theorem g2aabbbaa : At table 15 74 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def r2aabbbabaa : Panel := {r2aabbbaba with xr := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbabaaa : Panel := {r2aabbbabaa with yr := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def r2aabbbabaaaa : Panel := {r2aabbbabaaa with xr := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def r2aabbbabaaaaa : Panel := {r2aabbbabaaaa with yr := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def r2aabbbabaaaaaa : Panel := {r2aabbbabaaaaa with xr := r2aabbbabaaaaa.xl.mid r2aabbbabaaaaa.xr}
noncomputable def r2aabbbabaaaaaaa : Panel := {r2aabbbabaaaaaa with yr := r2aabbbabaaaaaa.yl.mid r2aabbbabaaaaaa.yr}
noncomputable def hg2aabbbabaaaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaaa : SqPack.T5.Geo22.Sd21bac260bb50718.fees.valid (3/256) (7/512) r2aabbbabaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd21bac260bb50718.valid
theorem cents2aabbbabaaaaaaa : SqPack.T5.Geo22.Sd21bac260bb50718.fees.pass 15 74 (select hg2aabbbabaaaaaaa hw) (select vg2aabbbabaaaaaaa vw) = true := by decide +kernel
theorem g2aabbbabaaaaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaaa hg2aabbbabaaaaaaa vg2aabbbabaaaaaaa cents2aabbbabaaaaaaa
noncomputable def r2aabbbabaaaaaab : Panel := {r2aabbbabaaaaaa with yl := r2aabbbabaaaaaa.yl.mid r2aabbbabaaaaaa.yr}
noncomputable def hg2aabbbabaaaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,4,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaab : SqPack.T5.Geo22.Sb280c429c6eec061.fees.valid (3/256) (7/512) r2aabbbabaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb280c429c6eec061.valid
theorem cents2aabbbabaaaaaab : SqPack.T5.Geo22.Sb280c429c6eec061.fees.pass 15 74 (select hg2aabbbabaaaaaab hw) (select vg2aabbbabaaaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaab hg2aabbbabaaaaaab vg2aabbbabaaaaaab cents2aabbbabaaaaaab
theorem g2aabbbabaaaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaaaa := cutY (region := r2aabbbabaaaaaa) g2aabbbabaaaaaaa g2aabbbabaaaaaab
noncomputable def r2aabbbabaaaaab : Panel := {r2aabbbabaaaaa with xl := r2aabbbabaaaaa.xl.mid r2aabbbabaaaaa.xr}
noncomputable def r2aabbbabaaaaaba : Panel := {r2aabbbabaaaaab with yr := r2aabbbabaaaaab.yl.mid r2aabbbabaaaaab.yr}
noncomputable def hg2aabbbabaaaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaaba : SqPack.T5.Geo22.S5acfeef7832c3152.fees.valid (3/256) (7/512) r2aabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5acfeef7832c3152.valid
theorem cents2aabbbabaaaaaba : SqPack.T5.Geo22.S5acfeef7832c3152.fees.pass 15 74 (select hg2aabbbabaaaaaba hw) (select vg2aabbbabaaaaaba vw) = true := by decide +kernel
theorem g2aabbbabaaaaaba : At table 15 74 (3/256) (7/512) r2aabbbabaaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaaba hg2aabbbabaaaaaba vg2aabbbabaaaaaba cents2aabbbabaaaaaba
noncomputable def r2aabbbabaaaaabb : Panel := {r2aabbbabaaaaab with yl := r2aabbbabaaaaab.yl.mid r2aabbbabaaaaab.yr}
noncomputable def hg2aabbbabaaaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaaabb : SqPack.T5.Geo22.S6b5eddfca3c2f96c.fees.valid (3/256) (7/512) r2aabbbabaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b5eddfca3c2f96c.valid
theorem cents2aabbbabaaaaabb : SqPack.T5.Geo22.S6b5eddfca3c2f96c.fees.pass 15 74 (select hg2aabbbabaaaaabb hw) (select vg2aabbbabaaaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaaaabb : At table 15 74 (3/256) (7/512) r2aabbbabaaaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaaabb hg2aabbbabaaaaabb vg2aabbbabaaaaabb cents2aabbbabaaaaabb
theorem g2aabbbabaaaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaaaab := cutY (region := r2aabbbabaaaaab) g2aabbbabaaaaaba g2aabbbabaaaaabb
theorem g2aabbbabaaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaaa := cutX (region := r2aabbbabaaaaa) g2aabbbabaaaaaa g2aabbbabaaaaab
noncomputable def r2aabbbabaaaab : Panel := {r2aabbbabaaaa with yl := r2aabbbabaaaa.yl.mid r2aabbbabaaaa.yr}
noncomputable def hg2aabbbabaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaaab : SqPack.T5.Geo22.S7c8f10221aae924f.fees.valid (3/256) (7/512) r2aabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7c8f10221aae924f.valid
theorem cents2aabbbabaaaab : SqPack.T5.Geo22.S7c8f10221aae924f.fees.pass 15 74 (select hg2aabbbabaaaab hw) (select vg2aabbbabaaaab vw) = true := by decide +kernel
theorem g2aabbbabaaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaaab hg2aabbbabaaaab vg2aabbbabaaaab cents2aabbbabaaaab
theorem g2aabbbabaaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaaa := cutY (region := r2aabbbabaaaa) g2aabbbabaaaaa g2aabbbabaaaab
noncomputable def r2aabbbabaaab : Panel := {r2aabbbabaaa with xl := r2aabbbabaaa.xl.mid r2aabbbabaaa.xr}
noncomputable def r2aabbbabaaaba : Panel := {r2aabbbabaaab with yr := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def r2aabbbabaaabaa : Panel := {r2aabbbabaaaba with xr := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaabaaa : Panel := {r2aabbbabaaabaa with yr := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaaa : SqPack.T5.Geo22.S21047122a4f21a7c.fees.valid (3/256) (7/512) r2aabbbabaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S21047122a4f21a7c.valid
theorem cents2aabbbabaaabaaa : SqPack.T5.Geo22.S21047122a4f21a7c.fees.pass 15 74 (select hg2aabbbabaaabaaa hw) (select vg2aabbbabaaabaaa vw) = true := by decide +kernel
theorem g2aabbbabaaabaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaabaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaaa hg2aabbbabaaabaaa vg2aabbbabaaabaaa cents2aabbbabaaabaaa
noncomputable def r2aabbbabaaabaab : Panel := {r2aabbbabaaabaa with yl := r2aabbbabaaabaa.yl.mid r2aabbbabaaabaa.yr}
noncomputable def hg2aabbbabaaabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaabaab : List (List ℕ) := [[3,0,0,0,0,1,4],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabaab : SqPack.T5.Geo22.S82a288f9696af8a9.fees.valid (3/256) (7/512) r2aabbbabaaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a288f9696af8a9.valid
theorem cents2aabbbabaaabaab : SqPack.T5.Geo22.S82a288f9696af8a9.fees.pass 15 74 (select hg2aabbbabaaabaab hw) (select vg2aabbbabaaabaab vw) = true := by decide +kernel
theorem g2aabbbabaaabaab : At table 15 74 (3/256) (7/512) r2aabbbabaaabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabaab hg2aabbbabaaabaab vg2aabbbabaaabaab cents2aabbbabaaabaab
theorem g2aabbbabaaabaa : At table 15 74 (3/256) (7/512) r2aabbbabaaabaa := cutY (region := r2aabbbabaaabaa) g2aabbbabaaabaaa g2aabbbabaaabaab
noncomputable def r2aabbbabaaabab : Panel := {r2aabbbabaaaba with xl := r2aabbbabaaaba.xl.mid r2aabbbabaaaba.xr}
noncomputable def r2aabbbabaaababa : Panel := {r2aabbbabaaabab with yr := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabaaababa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaababa : SqPack.T5.Geo22.Sc4ac8a266ec84846.fees.valid (3/256) (7/512) r2aabbbabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ac8a266ec84846.valid
theorem cents2aabbbabaaababa : SqPack.T5.Geo22.Sc4ac8a266ec84846.fees.pass 15 74 (select hg2aabbbabaaababa hw) (select vg2aabbbabaaababa vw) = true := by decide +kernel
theorem g2aabbbabaaababa : At table 15 74 (3/256) (7/512) r2aabbbabaaababa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababa hg2aabbbabaaababa vg2aabbbabaaababa cents2aabbbabaaababa
noncomputable def r2aabbbabaaababb : Panel := {r2aabbbabaaabab with yl := r2aabbbabaaabab.yl.mid r2aabbbabaaabab.yr}
noncomputable def hg2aabbbabaaababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaababb : List (List ℕ) := [[3,0,0,0,0,6],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaababb : SqPack.T5.Geo22.S56fade1ddfd22898.fees.valid (3/256) (7/512) r2aabbbabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S56fade1ddfd22898.valid
theorem cents2aabbbabaaababb : SqPack.T5.Geo22.S56fade1ddfd22898.fees.pass 15 74 (select hg2aabbbabaaababb hw) (select vg2aabbbabaaababb vw) = true := by decide +kernel
theorem g2aabbbabaaababb : At table 15 74 (3/256) (7/512) r2aabbbabaaababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaababb hg2aabbbabaaababb vg2aabbbabaaababb cents2aabbbabaaababb
theorem g2aabbbabaaabab : At table 15 74 (3/256) (7/512) r2aabbbabaaabab := cutY (region := r2aabbbabaaabab) g2aabbbabaaababa g2aabbbabaaababb
theorem g2aabbbabaaaba : At table 15 74 (3/256) (7/512) r2aabbbabaaaba := cutX (region := r2aabbbabaaaba) g2aabbbabaaabaa g2aabbbabaaabab
noncomputable def r2aabbbabaaabb : Panel := {r2aabbbabaaab with yl := r2aabbbabaaab.yl.mid r2aabbbabaaab.yr}
noncomputable def hg2aabbbabaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,1,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabaaabb : List (List ℕ) := [[3,0,0,0,0,1,3,0],[12,1,0,0],[12,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaaabb : SqPack.T5.Geo22.Sb9fd20ad0b07ee26.fees.valid (3/256) (7/512) r2aabbbabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9fd20ad0b07ee26.valid
theorem cents2aabbbabaaabb : SqPack.T5.Geo22.Sb9fd20ad0b07ee26.fees.pass 15 74 (select hg2aabbbabaaabb hw) (select vg2aabbbabaaabb vw) = true := by decide +kernel
theorem g2aabbbabaaabb : At table 15 74 (3/256) (7/512) r2aabbbabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaaabb hg2aabbbabaaabb vg2aabbbabaaabb cents2aabbbabaaabb
theorem g2aabbbabaaab : At table 15 74 (3/256) (7/512) r2aabbbabaaab := cutY (region := r2aabbbabaaab) g2aabbbabaaaba g2aabbbabaaabb
theorem g2aabbbabaaa : At table 15 74 (3/256) (7/512) r2aabbbabaaa := cutX (region := r2aabbbabaaa) g2aabbbabaaaa g2aabbbabaaab
noncomputable def r2aabbbabaab : Panel := {r2aabbbabaa with yl := r2aabbbabaa.yl.mid r2aabbbabaa.yr}
noncomputable def hg2aabbbabaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,1,3,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabaab : SqPack.T5.Geo22.S830ca521f0439a44.fees.valid (3/256) (7/512) r2aabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830ca521f0439a44.valid
theorem cents2aabbbabaab : SqPack.T5.Geo22.S830ca521f0439a44.fees.pass 15 74 (select hg2aabbbabaab hw) (select vg2aabbbabaab vw) = true := by decide +kernel
theorem g2aabbbabaab : At table 15 74 (3/256) (7/512) r2aabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabaab hg2aabbbabaab vg2aabbbabaab cents2aabbbabaab
theorem g2aabbbabaa : At table 15 74 (3/256) (7/512) r2aabbbabaa := cutY (region := r2aabbbabaa) g2aabbbabaaa g2aabbbabaab
noncomputable def r2aabbbabab : Panel := {r2aabbbaba with xl := r2aabbbaba.xl.mid r2aabbbaba.xr}
noncomputable def r2aabbbababa : Panel := {r2aabbbabab with yr := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def r2aabbbababaa : Panel := {r2aabbbababa with xr := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbababaaa : Panel := {r2aabbbababaa with yr := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def r2aabbbababaaaa : Panel := {r2aabbbababaaa with xr := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaaa : Panel := {r2aabbbababaaaa with yr := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[11,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaaa : SqPack.T5.Geo22.S0c62990b13a16eef.fees.valid (3/256) (7/512) r2aabbbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c62990b13a16eef.valid
theorem cents2aabbbababaaaaa : SqPack.T5.Geo22.S0c62990b13a16eef.fees.pass 15 74 (select hg2aabbbababaaaaa hw) (select vg2aabbbababaaaaa vw) = true := by decide +kernel
theorem g2aabbbababaaaaa : At table 15 74 (3/256) (7/512) r2aabbbababaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaaa hg2aabbbababaaaaa vg2aabbbababaaaaa cents2aabbbababaaaaa
noncomputable def r2aabbbababaaaab : Panel := {r2aabbbababaaaa with yl := r2aabbbababaaaa.yl.mid r2aabbbababaaaa.yr}
noncomputable def hg2aabbbababaaaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbababaaaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.valid (3/256) (7/512) r2aabbbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2bcfa6ffab908409.valid
theorem cents2aabbbababaaaab : SqPack.T5.Geo22.S2bcfa6ffab908409.fees.pass 15 74 (select hg2aabbbababaaaab hw) (select vg2aabbbababaaaab vw) = true := by decide +kernel
theorem g2aabbbababaaaab : At table 15 74 (3/256) (7/512) r2aabbbababaaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaab hg2aabbbababaaaab vg2aabbbababaaaab cents2aabbbababaaaab
theorem g2aabbbababaaaa : At table 15 74 (3/256) (7/512) r2aabbbababaaaa := cutY (region := r2aabbbababaaaa) g2aabbbababaaaaa g2aabbbababaaaab
noncomputable def r2aabbbababaaab : Panel := {r2aabbbababaaa with xl := r2aabbbababaaa.xl.mid r2aabbbababaaa.xr}
noncomputable def r2aabbbababaaaba : Panel := {r2aabbbababaaab with yr := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaaba : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[11,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaaba : SqPack.T5.Geo22.S946304bba47860fc.fees.valid (3/256) (7/512) r2aabbbababaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946304bba47860fc.valid
theorem cents2aabbbababaaaba : SqPack.T5.Geo22.S946304bba47860fc.fees.pass 15 74 (select hg2aabbbababaaaba hw) (select vg2aabbbababaaaba vw) = true := by decide +kernel
theorem g2aabbbababaaaba : At table 15 74 (3/256) (7/512) r2aabbbababaaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaaba hg2aabbbababaaaba vg2aabbbababaaaba cents2aabbbababaaaba
noncomputable def r2aabbbababaaabb : Panel := {r2aabbbababaaab with yl := r2aabbbababaaab.yl.mid r2aabbbababaaab.yr}
noncomputable def hg2aabbbababaaabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,1,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababaaabb : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.valid (3/256) (7/512) r2aabbbababaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb463dc0b228464d1.valid
theorem cents2aabbbababaaabb : SqPack.T5.Geo22.Sb463dc0b228464d1.fees.pass 15 74 (select hg2aabbbababaaabb hw) (select vg2aabbbababaaabb vw) = true := by decide +kernel
theorem g2aabbbababaaabb : At table 15 74 (3/256) (7/512) r2aabbbababaaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaaabb hg2aabbbababaaabb vg2aabbbababaaabb cents2aabbbababaaabb
theorem g2aabbbababaaab : At table 15 74 (3/256) (7/512) r2aabbbababaaab := cutY (region := r2aabbbababaaab) g2aabbbababaaaba g2aabbbababaaabb
theorem g2aabbbababaaa : At table 15 74 (3/256) (7/512) r2aabbbababaaa := cutX (region := r2aabbbababaaa) g2aabbbababaaaa g2aabbbababaaab
noncomputable def r2aabbbababaab : Panel := {r2aabbbababaa with yl := r2aabbbababaa.yl.mid r2aabbbababaa.yr}
noncomputable def hg2aabbbababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbababaab : List (List ℕ) := [[3,0,0,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.valid (3/256) (7/512) r2aabbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd27ca4f7ba9e6682.valid
theorem cents2aabbbababaab : SqPack.T5.Geo22.Sd27ca4f7ba9e6682.fees.pass 15 74 (select hg2aabbbababaab hw) (select vg2aabbbababaab vw) = true := by decide +kernel
theorem g2aabbbababaab : At table 15 74 (3/256) (7/512) r2aabbbababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababaab hg2aabbbababaab vg2aabbbababaab cents2aabbbababaab
theorem g2aabbbababaa : At table 15 74 (3/256) (7/512) r2aabbbababaa := cutY (region := r2aabbbababaa) g2aabbbababaaa g2aabbbababaab
noncomputable def r2aabbbababab : Panel := {r2aabbbababa with xl := r2aabbbababa.xl.mid r2aabbbababa.xr}
noncomputable def r2aabbbabababa : Panel := {r2aabbbababab with yr := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def r2aabbbabababaa : Panel := {r2aabbbabababa with xr := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbabababaaa : Panel := {r2aabbbabababaa with yr := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,1,3,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaaa : SqPack.T5.Geo22.Saeb8a2ec835480cc.fees.valid (3/256) (7/512) r2aabbbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saeb8a2ec835480cc.valid
theorem cents2aabbbabababaaa : SqPack.T5.Geo22.Saeb8a2ec835480cc.fees.pass 15 74 (select hg2aabbbabababaaa hw) (select vg2aabbbabababaaa vw) = true := by decide +kernel
theorem g2aabbbabababaaa : At table 15 74 (3/256) (7/512) r2aabbbabababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaaa hg2aabbbabababaaa vg2aabbbabababaaa cents2aabbbabababaaa
noncomputable def r2aabbbabababaab : Panel := {r2aabbbabababaa with yl := r2aabbbabababaa.yl.mid r2aabbbabababaa.yr}
noncomputable def hg2aabbbabababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbabababaab : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.valid (3/256) (7/512) r2aabbbabababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8991fd53bd2c3419.valid
theorem cents2aabbbabababaab : SqPack.T5.Geo22.S8991fd53bd2c3419.fees.pass 15 74 (select hg2aabbbabababaab hw) (select vg2aabbbabababaab vw) = true := by decide +kernel
theorem g2aabbbabababaab : At table 15 74 (3/256) (7/512) r2aabbbabababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababaab hg2aabbbabababaab vg2aabbbabababaab cents2aabbbabababaab
theorem g2aabbbabababaa : At table 15 74 (3/256) (7/512) r2aabbbabababaa := cutY (region := r2aabbbabababaa) g2aabbbabababaaa g2aabbbabababaab
noncomputable def r2aabbbabababab : Panel := {r2aabbbabababa with xl := r2aabbbabababa.xl.mid r2aabbbabababa.xr}
noncomputable def r2aabbbababababa : Panel := {r2aabbbabababab with yr := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def r2aabbbababababaa : Panel := {r2aabbbababababa with xr := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def r2aabbbababababaaa : Panel := {r2aabbbababababaa with yr := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaaa : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,0,1,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababaaa : List (List ℕ) := [[3,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaaa : SqPack.T5.Geo22.Sd8297ea15a649a87.fees.valid (3/256) (7/512) r2aabbbababababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd8297ea15a649a87.valid
theorem cents2aabbbababababaaa : SqPack.T5.Geo22.Sd8297ea15a649a87.fees.pass 15 74 (select hg2aabbbababababaaa hw) (select vg2aabbbababababaaa vw) = true := by decide +kernel
theorem g2aabbbababababaaa : At table 15 74 (3/256) (7/512) r2aabbbababababaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaaa hg2aabbbababababaaa vg2aabbbababababaaa cents2aabbbababababaaa
noncomputable def r2aabbbababababaab : Panel := {r2aabbbababababaa with yl := r2aabbbababababaa.yl.mid r2aabbbababababaa.yr}
noncomputable def hg2aabbbababababaab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababababaab : List (List ℕ) := [[3,1,0,0],[11,0,0,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababaab : SqPack.T5.Geo22.S0f9b226f72340c49.fees.valid (3/256) (7/512) r2aabbbababababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0f9b226f72340c49.valid
theorem cents2aabbbababababaab : SqPack.T5.Geo22.S0f9b226f72340c49.fees.pass 15 74 (select hg2aabbbababababaab hw) (select vg2aabbbababababaab vw) = true := by decide +kernel
theorem g2aabbbababababaab : At table 15 74 (3/256) (7/512) r2aabbbababababaab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababaab hg2aabbbababababaab vg2aabbbababababaab cents2aabbbababababaab
theorem g2aabbbababababaa : At table 15 74 (3/256) (7/512) r2aabbbababababaa := cutY (region := r2aabbbababababaa) g2aabbbababababaaa g2aabbbababababaab
noncomputable def r2aabbbababababab : Panel := {r2aabbbababababa with xl := r2aabbbababababa.xl.mid r2aabbbababababa.xr}
noncomputable def hg2aabbbababababab : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
noncomputable def vg2aabbbababababab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[5,0,5,0,0],[7,0,4,0,0,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababab : SqPack.T5.Geo22.Sed160eb75c9abe1d.fees.valid (3/256) (7/512) r2aabbbababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sed160eb75c9abe1d.valid
theorem cents2aabbbababababab : SqPack.T5.Geo22.Sed160eb75c9abe1d.fees.pass 15 74 (select hg2aabbbababababab hw) (select vg2aabbbababababab vw) = true := by decide +kernel
theorem g2aabbbababababab : At table 15 74 (3/256) (7/512) r2aabbbababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababab hg2aabbbababababab vg2aabbbababababab cents2aabbbababababab
theorem g2aabbbababababa : At table 15 74 (3/256) (7/512) r2aabbbababababa := cutX (region := r2aabbbababababa) g2aabbbababababaa g2aabbbababababab
noncomputable def r2aabbbababababb : Panel := {r2aabbbabababab with yl := r2aabbbabababab.yl.mid r2aabbbabababab.yr}
noncomputable def hg2aabbbababababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[11,0,0,3]]
noncomputable def vg2aabbbababababb : List (List ℕ) := [[],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.valid (3/256) (7/512) r2aabbbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b8c644c6757bcd9.valid
theorem cents2aabbbababababb : SqPack.T5.Geo22.S6b8c644c6757bcd9.fees.pass 15 74 (select hg2aabbbababababb hw) (select vg2aabbbababababb vw) = true := by decide +kernel
theorem g2aabbbababababb : At table 15 74 (3/256) (7/512) r2aabbbababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababababb hg2aabbbababababb vg2aabbbababababb cents2aabbbababababb
theorem g2aabbbabababab : At table 15 74 (3/256) (7/512) r2aabbbabababab := cutY (region := r2aabbbabababab) g2aabbbababababa g2aabbbababababb
theorem g2aabbbabababa : At table 15 74 (3/256) (7/512) r2aabbbabababa := cutX (region := r2aabbbabababa) g2aabbbabababaa g2aabbbabababab
noncomputable def r2aabbbabababb : Panel := {r2aabbbababab with yl := r2aabbbababab.yl.mid r2aabbbababab.yr}
noncomputable def hg2aabbbabababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,1,3,0,0,1,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,9,0,0,3]]
noncomputable def vg2aabbbabababb : List (List ℕ) := [[3,1,0,0],[12,1,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.valid (3/256) (7/512) r2aabbbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e6237e7ada27b44.valid
theorem cents2aabbbabababb : SqPack.T5.Geo22.S0e6237e7ada27b44.fees.pass 15 74 (select hg2aabbbabababb hw) (select vg2aabbbabababb vw) = true := by decide +kernel
theorem g2aabbbabababb : At table 15 74 (3/256) (7/512) r2aabbbabababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabababb hg2aabbbabababb vg2aabbbabababb cents2aabbbabababb
theorem g2aabbbababab : At table 15 74 (3/256) (7/512) r2aabbbababab := cutY (region := r2aabbbababab) g2aabbbabababa g2aabbbabababb
theorem g2aabbbababa : At table 15 74 (3/256) (7/512) r2aabbbababa := cutX (region := r2aabbbababa) g2aabbbababaa g2aabbbababab
noncomputable def r2aabbbababb : Panel := {r2aabbbabab with yl := r2aabbbabab.yl.mid r2aabbbabab.yr}
noncomputable def hg2aabbbababb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,8,0,0,3]]
noncomputable def vg2aabbbababb : List (List ℕ) := [[3,0,0,0,0],[12,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.valid (3/256) (7/512) r2aabbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc3a520956855efca.valid
theorem cents2aabbbababb : SqPack.T5.Geo22.Sc3a520956855efca.fees.pass 15 74 (select hg2aabbbababb hw) (select vg2aabbbababb vw) = true := by decide +kernel
theorem g2aabbbababb : At table 15 74 (3/256) (7/512) r2aabbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbababb hg2aabbbababb vg2aabbbababb cents2aabbbababb
theorem g2aabbbabab : At table 15 74 (3/256) (7/512) r2aabbbabab := cutY (region := r2aabbbabab) g2aabbbababa g2aabbbababb
theorem g2aabbbaba : At table 15 74 (3/256) (7/512) r2aabbbaba := cutX (region := r2aabbbaba) g2aabbbabaa g2aabbbabab
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[0,0,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,2,0],[4,0,4,0,0,0,0,0,0],[3,4,2,0,0,0,0,0,0,0],[3,0,0,3,0,0,1,0,0,1,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[4,1,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[1,0,0,7,0,0,3,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,3,0],[12,0,0,0,0,0],[6,5,0,0],[7,0,4,1,0],[6,0,3,0,0,0,0,0],[14,0,0,0,0,0,0,0,0],[8,0,0,1,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Geo22.S5930f8ace82fbb6d.fees.pass 15 74 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 15 74 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 74 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 15 74 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 15 74 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
#print axioms g2aabbba
end SqPack.T5.Cell22.Cut15N74B1
