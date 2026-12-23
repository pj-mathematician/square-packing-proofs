import SqPack.T5.Geo22.P06892
import SqPack.T5.Geo22.P07047
import SqPack.T5.Geo22.P07113
import SqPack.T5.Geo22.P07114
import SqPack.T5.Geo22.P07116
import SqPack.T5.Geo22.P07120
import SqPack.T5.Geo22.P07121
import SqPack.T5.Geo22.P07122
import SqPack.T5.Geo22.P07123
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut16N64B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut16N64B1
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1]]
noncomputable def vg2aaaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaaa : SqPack.T5.Geo22.S1e9b2fe173f5102a.fees.valid (1/128) (7/512) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1e9b2fe173f5102a.valid
theorem cents2aaaaa : SqPack.T5.Geo22.S1e9b2fe173f5102a.fees.pass 16 64 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 16 64 (1/128) (7/512) r2aaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2aaaaba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaaba : SqPack.T5.Geo22.S7909917e0e4e48bf.fees.valid (1/128) (7/512) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7909917e0e4e48bf.valid
theorem cents2aaaaba : SqPack.T5.Geo22.S7909917e0e4e48bf.fees.pass 16 64 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 16 64 (1/128) (7/512) r2aaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def r2aaaabba : Panel := {r2aaaabb with yr := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def r2aaaabbaa : Panel := {r2aaaabba with xr := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0]]
noncomputable def vg2aaaabbaa : List (List ℕ) := [[14,0,0,1,0],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaabbaa : SqPack.T5.Geo22.Sd82e0aa3548d88b2.fees.valid (1/128) (7/512) r2aaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd82e0aa3548d88b2.valid
theorem cents2aaaabbaa : SqPack.T5.Geo22.Sd82e0aa3548d88b2.fees.pass 16 64 (select hg2aaaabbaa hw) (select vg2aaaabbaa vw) = true := by decide +kernel
theorem g2aaaabbaa : At table 16 64 (1/128) (7/512) r2aaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbaa hg2aaaabbaa vg2aaaabbaa cents2aaaabbaa
noncomputable def r2aaaabbab : Panel := {r2aaaabba with xl := r2aaaabba.xl.mid r2aaaabba.xr}
noncomputable def hg2aaaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2aaaabbab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaabbab : SqPack.T5.Geo22.S8af8686544be5bad.fees.valid (1/128) (7/512) r2aaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8af8686544be5bad.valid
theorem cents2aaaabbab : SqPack.T5.Geo22.S8af8686544be5bad.fees.pass 16 64 (select hg2aaaabbab hw) (select vg2aaaabbab vw) = true := by decide +kernel
theorem g2aaaabbab : At table 16 64 (1/128) (7/512) r2aaaabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbab hg2aaaabbab vg2aaaabbab cents2aaaabbab
theorem g2aaaabba : At table 16 64 (1/128) (7/512) r2aaaabba := cutX (region := r2aaaabba) g2aaaabbaa g2aaaabbab
noncomputable def r2aaaabbb : Panel := {r2aaaabb with yl := r2aaaabb.yl.mid r2aaaabb.yr}
noncomputable def hg2aaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0,2,0,3]]
noncomputable def vg2aaaabbb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaabbb : SqPack.T5.Geo22.S0e0812707051d1e1.fees.valid (1/128) (7/512) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e0812707051d1e1.valid
theorem cents2aaaabbb : SqPack.T5.Geo22.S0e0812707051d1e1.fees.pass 16 64 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
theorem g2aaaabbb : At table 16 64 (1/128) (7/512) r2aaaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
theorem g2aaaabb : At table 16 64 (1/128) (7/512) r2aaaabb := cutY (region := r2aaaabb) g2aaaabba g2aaaabbb
theorem g2aaaab : At table 16 64 (1/128) (7/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 16 64 (1/128) (7/512) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with yr := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2aaaba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaaba : SqPack.T5.Geo22.Sb6622cbe0840861e.fees.valid (1/128) (7/512) r2aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb6622cbe0840861e.valid
theorem cents2aaaba : SqPack.T5.Geo22.Sb6622cbe0840861e.fees.pass 16 64 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 16 64 (1/128) (7/512) r2aaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with yl := r2aaab.yl.mid r2aaab.yr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,1,0,0,3,1]]
noncomputable def vg2aaabb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aaabb : SqPack.T5.Geo22.S44a69d5a8e6829e9.fees.valid (1/128) (7/512) r2aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S44a69d5a8e6829e9.valid
theorem cents2aaabb : SqPack.T5.Geo22.S44a69d5a8e6829e9.fees.pass 16 64 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 16 64 (1/128) (7/512) r2aaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 16 64 (1/128) (7/512) r2aaab := cutY (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 16 64 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aabaa : SqPack.T5.Geo22.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd0388be53100ea7.valid
theorem cents2aabaa : SqPack.T5.Geo22.Sfd0388be53100ea7.fees.pass 16 64 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 16 64 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
noncomputable def hg2aabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aabab : SqPack.T5.Geo22.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3499128bd2f45d6b.valid
theorem cents2aabab : SqPack.T5.Geo22.S3499128bd2f45d6b.fees.pass 16 64 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
theorem g2aabab : At table 16 64 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
theorem g2aaba : At table 16 64 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbaa : List (List ℕ) := [[],[10,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aabbaa : SqPack.T5.Geo22.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a8b0ccaa18e1d32.valid
theorem cents2aabbaa : SqPack.T5.Geo22.S1a8b0ccaa18e1d32.fees.pass 16 64 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
theorem g2aabbaa : At table 16 64 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def hg2aabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aabbab : SqPack.T5.Geo22.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf8d97c21e54e5b49.valid
theorem cents2aabbab : SqPack.T5.Geo22.Sf8d97c21e54e5b49.fees.pass 16 64 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
theorem g2aabbab : At table 16 64 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
theorem g2aabba : At table 16 64 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
noncomputable def hg2aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2aabbb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2aabbb : SqPack.T5.Geo22.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa2ff6853889363f5.valid
theorem cents2aabbb : SqPack.T5.Geo22.Sa2ff6853889363f5.fees.pass 16 64 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
theorem g2aabbb : At table 16 64 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
theorem g2aabb : At table 16 64 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 16 64 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem g2aa : At table 16 64 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 22 16 64 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with yr := r2abaa.yl.mid r2abaa.yr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1]]
noncomputable def vg2abaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abaaa : SqPack.T5.Geo22.S698ad716be5a2e42.fees.valid (7/512) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S698ad716be5a2e42.valid
theorem cents2abaaa : SqPack.T5.Geo22.S698ad716be5a2e42.fees.pass 16 64 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 16 64 (7/512) (5/256) r2abaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with yl := r2abaa.yl.mid r2abaa.yr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2abaaba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abaaba : SqPack.T5.Geo22.Sa416cee31c4db55c.fees.valid (7/512) (5/256) r2abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa416cee31c4db55c.valid
theorem cents2abaaba : SqPack.T5.Geo22.Sa416cee31c4db55c.fees.pass 16 64 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 16 64 (7/512) (5/256) r2abaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def r2abaabba : Panel := {r2abaabb with yr := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0]]
noncomputable def vg2abaabba : List (List ℕ) := [[15],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abaabba : SqPack.T5.Geo22.Sb9c4740dd1381ceb.fees.valid (7/512) (5/256) r2abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9c4740dd1381ceb.valid
theorem cents2abaabba : SqPack.T5.Geo22.Sb9c4740dd1381ceb.fees.pass 16 64 (select hg2abaabba hw) (select vg2abaabba vw) = true := by decide +kernel
theorem g2abaabba : At table 16 64 (7/512) (5/256) r2abaabba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabba hg2abaabba vg2abaabba cents2abaabba
noncomputable def r2abaabbb : Panel := {r2abaabb with yl := r2abaabb.yl.mid r2abaabb.yr}
noncomputable def hg2abaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0,2,4]]
noncomputable def vg2abaabbb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abaabbb : SqPack.T5.Geo22.Sc9571bc5d70f5338.fees.valid (7/512) (5/256) r2abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc9571bc5d70f5338.valid
theorem cents2abaabbb : SqPack.T5.Geo22.Sc9571bc5d70f5338.fees.pass 16 64 (select hg2abaabbb hw) (select vg2abaabbb vw) = true := by decide +kernel
theorem g2abaabbb : At table 16 64 (7/512) (5/256) r2abaabbb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abaabbb hg2abaabbb vg2abaabbb cents2abaabbb
theorem g2abaabb : At table 16 64 (7/512) (5/256) r2abaabb := cutY (region := r2abaabb) g2abaabba g2abaabbb
theorem g2abaab : At table 16 64 (7/512) (5/256) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 16 64 (7/512) (5/256) r2abaa := cutY (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2abab : List (List ℕ) := [[16],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abab : SqPack.T5.Geo22.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Geo22.S478ce8e27602a472.fees.pass 16 64 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 16 64 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 16 64 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,5,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abba : SqPack.T5.Geo22.Sc486f11131fa479d.fees.valid (7/512) (5/256) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc486f11131fa479d.valid
theorem cents2abba : SqPack.T5.Geo22.Sc486f11131fa479d.fees.pass 16 64 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 16 64 (7/512) (5/256) r2abba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[16],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abbba : SqPack.T5.Geo22.Sd66353de2cc8f37b.fees.valid (7/512) (5/256) r2abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd66353de2cc8f37b.valid
theorem cents2abbba : SqPack.T5.Geo22.Sd66353de2cc8f37b.fees.pass 16 64 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 16 64 (7/512) (5/256) r2abbba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2abbbb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2abbbb : SqPack.T5.Geo22.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a66c88bac0f336b.valid
theorem cents2abbbb : SqPack.T5.Geo22.S5a66c88bac0f336b.fees.pass 16 64 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
theorem g2abbbb : At table 16 64 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
theorem g2abbb : At table 16 64 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 16 64 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 16 64 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 22 16 64 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 22 16 64 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
noncomputable def hg2baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1]]
noncomputable def vg2baaaa : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baaaa : SqPack.T5.Geo22.Sa8bc8b1f1576a425.fees.valid (5/256) (13/512) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8bc8b1f1576a425.valid
theorem cents2baaaa : SqPack.T5.Geo22.Sa8bc8b1f1576a425.fees.pass 16 64 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
theorem g2baaaa : At table 16 64 (5/256) (13/512) r2baaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
noncomputable def r2baaaba : Panel := {r2baaab with xr := r2baaab.xl.mid r2baaab.xr}
noncomputable def r2baaabaa : Panel := {r2baaaba with yr := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2baaabaa : List (List ℕ) := [[19],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2baaabaa : SqPack.T5.Geo22.S907ebfa7ccde14ef.fees.valid (5/256) (13/512) r2baaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S907ebfa7ccde14ef.valid
theorem cents2baaabaa : SqPack.T5.Geo22.S907ebfa7ccde14ef.fees.pass 16 64 (select hg2baaabaa hw) (select vg2baaabaa vw) = true := by decide +kernel
theorem g2baaabaa : At table 16 64 (5/256) (13/512) r2baaabaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabaa hg2baaabaa vg2baaabaa cents2baaabaa
noncomputable def r2baaabab : Panel := {r2baaaba with yl := r2baaaba.yl.mid r2baaaba.yr}
noncomputable def hg2baaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[3,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[0,0,0,7]]
noncomputable def vg2baaabab : List (List ℕ) := [[12,1,0,0,2,0],[5,4,0,0],[6,0,4,0,0,0],[4,0,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0],[]]
theorem geom2baaabab : SqPack.T5.Geo22.S52fe21c157fb6cd8.fees.valid (5/256) (13/512) r2baaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52fe21c157fb6cd8.valid
theorem cents2baaabab : SqPack.T5.Geo22.S52fe21c157fb6cd8.fees.pass 16 64 (select hg2baaabab hw) (select vg2baaabab vw) = true := by decide +kernel
theorem g2baaabab : At table 16 64 (5/256) (13/512) r2baaabab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabab hg2baaabab vg2baaabab cents2baaabab
theorem g2baaaba : At table 16 64 (5/256) (13/512) r2baaaba := cutY (region := r2baaaba) g2baaabaa g2baaabab
noncomputable def r2baaabb : Panel := {r2baaab with xl := r2baaab.xl.mid r2baaab.xr}
noncomputable def hg2baaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0]]
noncomputable def vg2baaabb : List (List ℕ) := [[15,0,2],[5,4,0,0],[6,0,4,0,0,0],[5,0,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[]]
theorem geom2baaabb : SqPack.T5.Geo22.Sd6d9d6455e25af35.fees.valid (5/256) (13/512) r2baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd6d9d6455e25af35.valid
theorem cents2baaabb : SqPack.T5.Geo22.Sd6d9d6455e25af35.fees.pass 16 64 (select hg2baaabb hw) (select vg2baaabb vw) = true := by decide +kernel
theorem g2baaabb : At table 16 64 (5/256) (13/512) r2baaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baaabb hg2baaabb vg2baaabb cents2baaabb
theorem g2baaab : At table 16 64 (5/256) (13/512) r2baaab := cutX (region := r2baaab) g2baaaba g2baaabb
theorem g2baaa : At table 16 64 (5/256) (13/512) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3]]
noncomputable def vg2baab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2baab : SqPack.T5.Geo22.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S946490a02e69d810.valid
theorem cents2baab : SqPack.T5.Geo22.S946490a02e69d810.fees.pass 16 64 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 16 64 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 16 64 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,2,0,1,1,0,0,0],[5,0,1,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2baba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2baba : SqPack.T5.Geo22.S773cb20de09a0c91.fees.valid (5/256) (13/512) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S773cb20de09a0c91.valid
theorem cents2baba : SqPack.T5.Geo22.S773cb20de09a0c91.fees.pass 16 64 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
theorem g2baba : At table 16 64 (5/256) (13/512) r2baba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb8a3f297e3a4151c.valid
theorem cents2babb : SqPack.T5.Geo22.Sb8a3f297e3a4151c.fees.pass 16 64 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 16 64 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 16 64 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 16 64 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 22 16 64 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def r2bbaaaa : Panel := {r2bbaaa with yr := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def hg2bbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1]]
noncomputable def vg2bbaaaa : List (List ℕ) := [[16,2],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2bbaaaa : SqPack.T5.Geo22.Sc2040def7e663acf.fees.valid (13/512) (1/32) r2bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2040def7e663acf.valid
theorem cents2bbaaaa : SqPack.T5.Geo22.Sc2040def7e663acf.fees.pass 16 64 (select hg2bbaaaa hw) (select vg2bbaaaa vw) = true := by decide +kernel
theorem g2bbaaaa : At table 16 64 (13/512) (1/32) r2bbaaaa := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaa hg2bbaaaa vg2bbaaaa cents2bbaaaa
noncomputable def r2bbaaab : Panel := {r2bbaaa with yl := r2bbaaa.yl.mid r2bbaaa.yr}
noncomputable def r2bbaaaba : Panel := {r2bbaaab with yr := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2bbaaaba : List (List ℕ) := [[19],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2bbaaaba : SqPack.T5.Geo22.S817f2c356ac84678.fees.valid (13/512) (1/32) r2bbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S817f2c356ac84678.valid
theorem cents2bbaaaba : SqPack.T5.Geo22.S817f2c356ac84678.fees.pass 16 64 (select hg2bbaaaba hw) (select vg2bbaaaba vw) = true := by decide +kernel
theorem g2bbaaaba : At table 16 64 (13/512) (1/32) r2bbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaaba hg2bbaaaba vg2bbaaaba cents2bbaaaba
noncomputable def r2bbaaabb : Panel := {r2bbaaab with yl := r2bbaaab.yl.mid r2bbaaab.yr}
noncomputable def hg2bbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0],[0,0,0,7]]
noncomputable def vg2bbaaabb : List (List ℕ) := [[14,0,0,2],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[5,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1,0],[]]
theorem geom2bbaaabb : SqPack.T5.Geo22.Sb38637cba925fa13.fees.valid (13/512) (1/32) r2bbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb38637cba925fa13.valid
theorem cents2bbaaabb : SqPack.T5.Geo22.Sb38637cba925fa13.fees.pass 16 64 (select hg2bbaaabb hw) (select vg2bbaaabb vw) = true := by decide +kernel
theorem g2bbaaabb : At table 16 64 (13/512) (1/32) r2bbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaabb hg2bbaaabb vg2bbaaabb cents2bbaaabb
theorem g2bbaaab : At table 16 64 (13/512) (1/32) r2bbaaab := cutY (region := r2bbaaab) g2bbaaaba g2bbaaabb
theorem g2bbaaa : At table 16 64 (13/512) (1/32) r2bbaaa := cutY (region := r2bbaaa) g2bbaaaa g2bbaaab
noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[1,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2bbaab : SqPack.T5.Geo22.Se854feab8453bd4d.fees.valid (13/512) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se854feab8453bd4d.valid
theorem cents2bbaab : SqPack.T5.Geo22.Se854feab8453bd4d.fees.pass 16 64 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 16 64 (13/512) (1/32) r2bbaab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 16 64 (13/512) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,0,1,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,1,0,0,3]]
noncomputable def vg2bbab : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,2],[]]
theorem geom2bbab : SqPack.T5.Geo22.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab955920d288072c.valid
theorem cents2bbab : SqPack.T5.Geo22.Sab955920d288072c.fees.pass 16 64 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 16 64 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 16 64 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1],[9,1,0],[8,0,0,0,0,0],[3,4,0,0,2,0,0],[3,5,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,1,0,0,0,0,0],[4,3,1,1,0,0,0],[5,2,0,1,0,0,0],[1,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[],[5,4,0,0],[6,0,4,1,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,1,0],[10,0,0,1,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10],[]]
theorem geom2bbba : SqPack.T5.Geo22.S409c869139d4ef80.fees.valid (13/512) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409c869139d4ef80.valid
theorem cents2bbba : SqPack.T5.Geo22.S409c869139d4ef80.fees.pass 16 64 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 16 64 (13/512) (1/32) r2bbba := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0],[3,4,0,0,0,0,1,0,0,1],[5,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[],[5,4,0,0],[6,0,4,0,0,0],[6,0,5,0,0,0,0,0],[13,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,1],[]]
theorem geom2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c121ab84717b3b9.valid
theorem cents2bbbb : SqPack.T5.Geo22.S9c121ab84717b3b9.fees.pass 16 64 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 16 64 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell22.Runs10.same 16 64 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 16 64 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 16 64 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 22 16 64 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 22 16 64 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 22 16 64 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
#print axioms f2
end SqPack.T5.Cell22.Cut16N64B1
