import SqPack.T5.Geo22.P01527
import SqPack.T5.Geo22.P01536
import SqPack.T5.Geo22.P01539
import SqPack.T5.Geo22.P01558
import SqPack.T5.Geo22.P01568
import SqPack.T5.Geo22.P01595
import SqPack.T5.Geo22.P01599
import SqPack.T5.Geo22.P01615
import SqPack.T5.Geo22.P01620
import SqPack.T5.Geo22.P01623
import SqPack.T5.Geo22.P01634
import SqPack.T5.Geo22.P01635
import SqPack.T5.Geo22.P01650
import SqPack.T5.Geo22.P01671
import SqPack.T5.Geo22.P01687
import SqPack.T5.Geo22.P01702
import SqPack.T5.Geo22.P01708
import SqPack.T5.Geo22.P01722
import SqPack.T5.Geo22.P01743
import SqPack.T5.Geo22.P01759
import SqPack.T5.Geo22.P01812
import SqPack.T5.Geo22.P01815
import SqPack.T5.Geo22.P01842
import SqPack.T5.Geo22.P01845
import SqPack.T5.Geo22.P01847
import SqPack.T5.Geo22.P01850
import SqPack.T5.Geo22.P01915
import SqPack.T5.Geo22.P01932
import SqPack.T5.Geo22.P01936
import SqPack.T5.Geo22.P01949
import SqPack.T5.Geo22.P01968
import SqPack.T5.Geo22.P01976
import SqPack.T5.Geo22.P01998
import SqPack.T5.Geo22.P02000
import SqPack.T5.Geo22.P02003
import SqPack.T5.Geo22.P02030
import SqPack.T5.Geo22.P02051
import SqPack.T5.Geo22.P02072
import SqPack.T5.Geo22.P02078
import SqPack.T5.Geo22.P02097
import SqPack.T5.Geo22.P02107
import SqPack.T5.Geo22.P02132
import SqPack.T5.Geo22.P02139
import SqPack.T5.Geo22.P02142
import SqPack.T5.Geo22.P02202
import SqPack.T5.Geo22.P02260
import SqPack.T5.Geo22.P02284
import SqPack.T5.Geo22.P02292
import SqPack.T5.Geo22.P02304
import SqPack.T5.Geo22.P02308
import SqPack.T5.Geo22.P02313
import SqPack.T5.Geo22.P02315
import SqPack.T5.Geo22.P02318
import SqPack.T5.Geo22.P02348
import SqPack.T5.Geo22.P02349
import SqPack.T5.Geo22.P02358
import SqPack.T5.Geo22.P02360
import SqPack.T5.Geo22.P02372
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut5N14B0Frame0
import SqPack.T5.Cell22.Cut5N14B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut5N14B0
noncomputable def r5aaaababaaba : Panel := {r5aaaababaab with xr := r5aaaababaab.xl.mid r5aaaababaab.xr}
noncomputable def r5aaaababaabaa : Panel := {r5aaaababaaba with yr := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def r5aaaababaabaaa : Panel := {r5aaaababaabaa with xr := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaaa : Panel := {r5aaaababaabaaa with yr := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def r5aaaababaabaaaaa : Panel := {r5aaaababaabaaaa with xr := r5aaaababaabaaaa.xl.mid r5aaaababaabaaaa.xr}
noncomputable def r5aaaababaabaaaaaa : Panel := {r5aaaababaabaaaaa with yr := r5aaaababaabaaaaa.yl.mid r5aaaababaabaaaaa.yr}
noncomputable def hg5aaaababaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaaa : SqPack.T5.Geo22.Sf964242268566ce3.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf964242268566ce3.valid
theorem cents5aaaababaabaaaaaa : SqPack.T5.Geo22.Sf964242268566ce3.fees.pass 5 14 (select hg5aaaababaabaaaaaa hw) (select vg5aaaababaabaaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaaa hg5aaaababaabaaaaaa vg5aaaababaabaaaaaa cents5aaaababaabaaaaaa
noncomputable def r5aaaababaabaaaaab : Panel := {r5aaaababaabaaaaa with yl := r5aaaababaabaaaaa.yl.mid r5aaaababaabaaaaa.yr}
noncomputable def r5aaaababaabaaaaaba : Panel := {r5aaaababaabaaaaab with xr := r5aaaababaabaaaaab.xl.mid r5aaaababaabaaaaab.xr}
noncomputable def r5aaaababaabaaaaabaa : Panel := {r5aaaababaabaaaaaba with yr := r5aaaababaabaaaaaba.yl.mid r5aaaababaabaaaaaba.yr}
noncomputable def hg5aaaababaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabaa : SqPack.T5.Geo22.S916d58a0d4d94991.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S916d58a0d4d94991.valid
theorem cents5aaaababaabaaaaabaa : SqPack.T5.Geo22.S916d58a0d4d94991.fees.pass 5 14 (select hg5aaaababaabaaaaabaa hw) (select vg5aaaababaabaaaaabaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabaa hg5aaaababaabaaaaabaa vg5aaaababaabaaaaabaa cents5aaaababaabaaaaabaa
noncomputable def r5aaaababaabaaaaabab : Panel := {r5aaaababaabaaaaaba with yl := r5aaaababaabaaaaaba.yl.mid r5aaaababaabaaaaaba.yr}
noncomputable def r5aaaababaabaaaaababa : Panel := {r5aaaababaabaaaaabab with xr := r5aaaababaabaaaaabab.xl.mid r5aaaababaabaaaaabab.xr}
noncomputable def r5aaaababaabaaaaababaa : Panel := {r5aaaababaabaaaaababa with yr := r5aaaababaabaaaaababa.yl.mid r5aaaababaabaaaaababa.yr}
noncomputable def r5aaaababaabaaaaababaaa : Panel := {r5aaaababaabaaaaababaa with xr := r5aaaababaabaaaaababaa.xl.mid r5aaaababaabaaaaababaa.xr}
noncomputable def r5aaaababaabaaaaababaaaa : Panel := {r5aaaababaabaaaaababaaa with yr := r5aaaababaabaaaaababaaa.yl.mid r5aaaababaabaaaaababaaa.yr}
noncomputable def hg5aaaababaabaaaaababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababaaaa : SqPack.T5.Geo22.S90e1031cd16e81ea.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S90e1031cd16e81ea.valid
theorem cents5aaaababaabaaaaababaaaa : SqPack.T5.Geo22.S90e1031cd16e81ea.fees.pass 5 14 (select hg5aaaababaabaaaaababaaaa hw) (select vg5aaaababaabaaaaababaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababaaaa hg5aaaababaabaaaaababaaaa vg5aaaababaabaaaaababaaaa cents5aaaababaabaaaaababaaaa
noncomputable def r5aaaababaabaaaaababaaab : Panel := {r5aaaababaabaaaaababaaa with yl := r5aaaababaabaaaaababaaa.yl.mid r5aaaababaabaaaaababaaa.yr}
noncomputable def hg5aaaababaabaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababaaab : SqPack.T5.Geo22.Sefb3dfb993e73f36.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sefb3dfb993e73f36.valid
theorem cents5aaaababaabaaaaababaaab : SqPack.T5.Geo22.Sefb3dfb993e73f36.fees.pass 5 14 (select hg5aaaababaabaaaaababaaab hw) (select vg5aaaababaabaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababaaab hg5aaaababaabaaaaababaaab vg5aaaababaabaaaaababaaab cents5aaaababaabaaaaababaaab
theorem g5aaaababaabaaaaababaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaaa := cutY (region := r5aaaababaabaaaaababaaa) g5aaaababaabaaaaababaaaa g5aaaababaabaaaaababaaab
noncomputable def r5aaaababaabaaaaababaab : Panel := {r5aaaababaabaaaaababaa with xl := r5aaaababaabaaaaababaa.xl.mid r5aaaababaabaaaaababaa.xr}
noncomputable def r5aaaababaabaaaaababaaba : Panel := {r5aaaababaabaaaaababaab with yr := r5aaaababaabaaaaababaab.yl.mid r5aaaababaabaaaaababaab.yr}
noncomputable def hg5aaaababaabaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababaaba : SqPack.T5.Geo22.Sfb9f98be092e6355.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb9f98be092e6355.valid
theorem cents5aaaababaabaaaaababaaba : SqPack.T5.Geo22.Sfb9f98be092e6355.fees.pass 5 14 (select hg5aaaababaabaaaaababaaba hw) (select vg5aaaababaabaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababaaba hg5aaaababaabaaaaababaaba vg5aaaababaabaaaaababaaba cents5aaaababaabaaaaababaaba
noncomputable def r5aaaababaabaaaaababaabb : Panel := {r5aaaababaabaaaaababaab with yl := r5aaaababaabaaaaababaab.yl.mid r5aaaababaabaaaaababaab.yr}
noncomputable def hg5aaaababaabaaaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababaabb : SqPack.T5.Geo22.Scdfd4f8cb2acca5c.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scdfd4f8cb2acca5c.valid
theorem cents5aaaababaabaaaaababaabb : SqPack.T5.Geo22.Scdfd4f8cb2acca5c.fees.pass 5 14 (select hg5aaaababaabaaaaababaabb hw) (select vg5aaaababaabaaaaababaabb vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababaabb hg5aaaababaabaaaaababaabb vg5aaaababaabaaaaababaabb cents5aaaababaabaaaaababaabb
theorem g5aaaababaabaaaaababaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaab := cutY (region := r5aaaababaabaaaaababaab) g5aaaababaabaaaaababaaba g5aaaababaabaaaaababaabb
theorem g5aaaababaabaaaaababaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababaa := cutX (region := r5aaaababaabaaaaababaa) g5aaaababaabaaaaababaaa g5aaaababaabaaaaababaab
noncomputable def r5aaaababaabaaaaababab : Panel := {r5aaaababaabaaaaababa with yl := r5aaaababaabaaaaababa.yl.mid r5aaaababaabaaaaababa.yr}
noncomputable def hg5aaaababaabaaaaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababab : SqPack.T5.Geo22.Sb1b4165fac664bbb.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1b4165fac664bbb.valid
theorem cents5aaaababaabaaaaababab : SqPack.T5.Geo22.Sb1b4165fac664bbb.fees.pass 5 14 (select hg5aaaababaabaaaaababab hw) (select vg5aaaababaabaaaaababab vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababab hg5aaaababaabaaaaababab vg5aaaababaabaaaaababab cents5aaaababaabaaaaababab
theorem g5aaaababaabaaaaababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababa := cutY (region := r5aaaababaabaaaaababa) g5aaaababaabaaaaababaa g5aaaababaabaaaaababab
noncomputable def r5aaaababaabaaaaababb : Panel := {r5aaaababaabaaaaabab with xl := r5aaaababaabaaaaabab.xl.mid r5aaaababaabaaaaabab.xr}
noncomputable def r5aaaababaabaaaaababba : Panel := {r5aaaababaabaaaaababb with yr := r5aaaababaabaaaaababb.yl.mid r5aaaababaabaaaaababb.yr}
noncomputable def r5aaaababaabaaaaababbaa : Panel := {r5aaaababaabaaaaababba with xr := r5aaaababaabaaaaababba.xl.mid r5aaaababaabaaaaababba.xr}
noncomputable def r5aaaababaabaaaaababbaaa : Panel := {r5aaaababaabaaaaababbaa with yr := r5aaaababaabaaaaababbaa.yl.mid r5aaaababaabaaaaababbaa.yr}
noncomputable def hg5aaaababaabaaaaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababbaaa : SqPack.T5.Geo22.S3703a70ff3d2466e.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3703a70ff3d2466e.valid
theorem cents5aaaababaabaaaaababbaaa : SqPack.T5.Geo22.S3703a70ff3d2466e.fees.pass 5 14 (select hg5aaaababaabaaaaababbaaa hw) (select vg5aaaababaabaaaaababbaaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababbaaa hg5aaaababaabaaaaababbaaa vg5aaaababaabaaaaababbaaa cents5aaaababaabaaaaababbaaa
noncomputable def r5aaaababaabaaaaababbaab : Panel := {r5aaaababaabaaaaababbaa with yl := r5aaaababaabaaaaababbaa.yl.mid r5aaaababaabaaaaababbaa.yr}
noncomputable def hg5aaaababaabaaaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababbaab : SqPack.T5.Geo22.S8a4b3784ebe15c68.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8a4b3784ebe15c68.valid
theorem cents5aaaababaabaaaaababbaab : SqPack.T5.Geo22.S8a4b3784ebe15c68.fees.pass 5 14 (select hg5aaaababaabaaaaababbaab hw) (select vg5aaaababaabaaaaababbaab vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababbaab hg5aaaababaabaaaaababbaab vg5aaaababaabaaaaababbaab cents5aaaababaabaaaaababbaab
theorem g5aaaababaabaaaaababbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababbaa := cutY (region := r5aaaababaabaaaaababbaa) g5aaaababaabaaaaababbaaa g5aaaababaabaaaaababbaab
noncomputable def r5aaaababaabaaaaababbab : Panel := {r5aaaababaabaaaaababba with xl := r5aaaababaabaaaaababba.xl.mid r5aaaababaabaaaaababba.xr}
noncomputable def hg5aaaababaabaaaaababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababbab : SqPack.T5.Geo22.S626219b36f577d4a.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S626219b36f577d4a.valid
theorem cents5aaaababaabaaaaababbab : SqPack.T5.Geo22.S626219b36f577d4a.fees.pass 5 14 (select hg5aaaababaabaaaaababbab hw) (select vg5aaaababaabaaaaababbab vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababbab hg5aaaababaabaaaaababbab vg5aaaababaabaaaaababbab cents5aaaababaabaaaaababbab
theorem g5aaaababaabaaaaababba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababba := cutX (region := r5aaaababaabaaaaababba) g5aaaababaabaaaaababbaa g5aaaababaabaaaaababbab
noncomputable def r5aaaababaabaaaaababbb : Panel := {r5aaaababaabaaaaababb with yl := r5aaaababaabaaaaababb.yl.mid r5aaaababaabaaaaababb.yr}
noncomputable def hg5aaaababaabaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaababbb : SqPack.T5.Geo22.S05b0c966a3a01124.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S05b0c966a3a01124.valid
theorem cents5aaaababaabaaaaababbb : SqPack.T5.Geo22.S05b0c966a3a01124.fees.pass 5 14 (select hg5aaaababaabaaaaababbb hw) (select vg5aaaababaabaaaaababbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaaababbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaababbb hg5aaaababaabaaaaababbb vg5aaaababaabaaaaababbb cents5aaaababaabaaaaababbb
theorem g5aaaababaabaaaaababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaababb := cutY (region := r5aaaababaabaaaaababb) g5aaaababaabaaaaababba g5aaaababaabaaaaababbb
theorem g5aaaababaabaaaaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabab := cutX (region := r5aaaababaabaaaaabab) g5aaaababaabaaaaababa g5aaaababaabaaaaababb
theorem g5aaaababaabaaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaaba := cutY (region := r5aaaababaabaaaaaba) g5aaaababaabaaaaabaa g5aaaababaabaaaaabab
noncomputable def r5aaaababaabaaaaabb : Panel := {r5aaaababaabaaaaab with xl := r5aaaababaabaaaaab.xl.mid r5aaaababaabaaaaab.xr}
noncomputable def r5aaaababaabaaaaabba : Panel := {r5aaaababaabaaaaabb with yr := r5aaaababaabaaaaabb.yl.mid r5aaaababaabaaaaabb.yr}
noncomputable def hg5aaaababaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabba : SqPack.T5.Geo22.S0238556cfbe46bc5.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0238556cfbe46bc5.valid
theorem cents5aaaababaabaaaaabba : SqPack.T5.Geo22.S0238556cfbe46bc5.fees.pass 5 14 (select hg5aaaababaabaaaaabba hw) (select vg5aaaababaabaaaaabba vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabba hg5aaaababaabaaaaabba vg5aaaababaabaaaaabba cents5aaaababaabaaaaabba
noncomputable def r5aaaababaabaaaaabbb : Panel := {r5aaaababaabaaaaabb with yl := r5aaaababaabaaaaabb.yl.mid r5aaaababaabaaaaabb.yr}
noncomputable def r5aaaababaabaaaaabbba : Panel := {r5aaaababaabaaaaabbb with xr := r5aaaababaabaaaaabbb.xl.mid r5aaaababaabaaaaabbb.xr}
noncomputable def r5aaaababaabaaaaabbbaa : Panel := {r5aaaababaabaaaaabbba with yr := r5aaaababaabaaaaabbba.yl.mid r5aaaababaabaaaaabbba.yr}
noncomputable def hg5aaaababaabaaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabbbaa : SqPack.T5.Geo22.S919de3daf8ccc5fb.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S919de3daf8ccc5fb.valid
theorem cents5aaaababaabaaaaabbbaa : SqPack.T5.Geo22.S919de3daf8ccc5fb.fees.pass 5 14 (select hg5aaaababaabaaaaabbbaa hw) (select vg5aaaababaabaaaaabbbaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabbbaa hg5aaaababaabaaaaabbbaa vg5aaaababaabaaaaabbbaa cents5aaaababaabaaaaabbbaa
noncomputable def r5aaaababaabaaaaabbbab : Panel := {r5aaaababaabaaaaabbba with yl := r5aaaababaabaaaaabbba.yl.mid r5aaaababaabaaaaabbba.yr}
noncomputable def hg5aaaababaabaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabbbab : SqPack.T5.Geo22.Sedfb81e5b92c5a02.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sedfb81e5b92c5a02.valid
theorem cents5aaaababaabaaaaabbbab : SqPack.T5.Geo22.Sedfb81e5b92c5a02.fees.pass 5 14 (select hg5aaaababaabaaaaabbbab hw) (select vg5aaaababaabaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabbbab hg5aaaababaabaaaaabbbab vg5aaaababaabaaaaabbbab cents5aaaababaabaaaaabbbab
theorem g5aaaababaabaaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbba := cutY (region := r5aaaababaabaaaaabbba) g5aaaababaabaaaaabbbaa g5aaaababaabaaaaabbbab
noncomputable def r5aaaababaabaaaaabbbb : Panel := {r5aaaababaabaaaaabbb with xl := r5aaaababaabaaaaabbb.xl.mid r5aaaababaabaaaaabbb.xr}
noncomputable def r5aaaababaabaaaaabbbba : Panel := {r5aaaababaabaaaaabbbb with yr := r5aaaababaabaaaaabbbb.yl.mid r5aaaababaabaaaaabbbb.yr}
noncomputable def hg5aaaababaabaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabbbba : SqPack.T5.Geo22.S22ce8f3b2f71dade.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S22ce8f3b2f71dade.valid
theorem cents5aaaababaabaaaaabbbba : SqPack.T5.Geo22.S22ce8f3b2f71dade.fees.pass 5 14 (select hg5aaaababaabaaaaabbbba hw) (select vg5aaaababaabaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabbbba hg5aaaababaabaaaaabbbba vg5aaaababaabaaaaabbbba cents5aaaababaabaaaaabbbba
noncomputable def r5aaaababaabaaaaabbbbb : Panel := {r5aaaababaabaaaaabbbb with yl := r5aaaababaabaaaaabbbb.yl.mid r5aaaababaabaaaaabbbb.yr}
noncomputable def hg5aaaababaabaaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaabbbbb : SqPack.T5.Geo22.Sa0e03445b1fad410.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa0e03445b1fad410.valid
theorem cents5aaaababaabaaaaabbbbb : SqPack.T5.Geo22.Sa0e03445b1fad410.fees.pass 5 14 (select hg5aaaababaabaaaaabbbbb hw) (select vg5aaaababaabaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaabbbbb hg5aaaababaabaaaaabbbbb vg5aaaababaabaaaaabbbbb cents5aaaababaabaaaaabbbbb
theorem g5aaaababaabaaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbbb := cutY (region := r5aaaababaabaaaaabbbb) g5aaaababaabaaaaabbbba g5aaaababaabaaaaabbbbb
theorem g5aaaababaabaaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabbb := cutX (region := r5aaaababaabaaaaabbb) g5aaaababaabaaaaabbba g5aaaababaabaaaaabbbb
theorem g5aaaababaabaaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaabb := cutY (region := r5aaaababaabaaaaabb) g5aaaababaabaaaaabba g5aaaababaabaaaaabbb
theorem g5aaaababaabaaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaab := cutX (region := r5aaaababaabaaaaab) g5aaaababaabaaaaaba g5aaaababaabaaaaabb
theorem g5aaaababaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaa := cutY (region := r5aaaababaabaaaaa) g5aaaababaabaaaaaa g5aaaababaabaaaaab
noncomputable def r5aaaababaabaaaab : Panel := {r5aaaababaabaaaa with xl := r5aaaababaabaaaa.xl.mid r5aaaababaabaaaa.xr}
noncomputable def r5aaaababaabaaaaba : Panel := {r5aaaababaabaaaab with yr := r5aaaababaabaaaab.yl.mid r5aaaababaabaaaab.yr}
noncomputable def hg5aaaababaabaaaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaaba : SqPack.T5.Geo22.Sb95201f78e4b2d8f.fees.valid (1/131072) (3/262144) r5aaaababaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb95201f78e4b2d8f.valid
theorem cents5aaaababaabaaaaba : SqPack.T5.Geo22.Sb95201f78e4b2d8f.fees.pass 5 14 (select hg5aaaababaabaaaaba hw) (select vg5aaaababaabaaaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaaba hg5aaaababaabaaaaba vg5aaaababaabaaaaba cents5aaaababaabaaaaba
noncomputable def r5aaaababaabaaaabb : Panel := {r5aaaababaabaaaab with yl := r5aaaababaabaaaab.yl.mid r5aaaababaabaaaab.yr}
noncomputable def r5aaaababaabaaaabba : Panel := {r5aaaababaabaaaabb with xr := r5aaaababaabaaaabb.xl.mid r5aaaababaabaaaabb.xr}
noncomputable def r5aaaababaabaaaabbaa : Panel := {r5aaaababaabaaaabba with yr := r5aaaababaabaaaabba.yl.mid r5aaaababaabaaaabba.yr}
noncomputable def hg5aaaababaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbaa : SqPack.T5.Geo22.S7ca902c8ee016b62.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7ca902c8ee016b62.valid
theorem cents5aaaababaabaaaabbaa : SqPack.T5.Geo22.S7ca902c8ee016b62.fees.pass 5 14 (select hg5aaaababaabaaaabbaa hw) (select vg5aaaababaabaaaabbaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbaa hg5aaaababaabaaaabbaa vg5aaaababaabaaaabbaa cents5aaaababaabaaaabbaa
noncomputable def r5aaaababaabaaaabbab : Panel := {r5aaaababaabaaaabba with yl := r5aaaababaabaaaabba.yl.mid r5aaaababaabaaaabba.yr}
noncomputable def r5aaaababaabaaaabbaba : Panel := {r5aaaababaabaaaabbab with xr := r5aaaababaabaaaabbab.xl.mid r5aaaababaabaaaabbab.xr}
noncomputable def r5aaaababaabaaaabbabaa : Panel := {r5aaaababaabaaaabbaba with yr := r5aaaababaabaaaabbaba.yl.mid r5aaaababaabaaaabbaba.yr}
noncomputable def hg5aaaababaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabaa : SqPack.T5.Geo22.S2da39e76ee803116.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2da39e76ee803116.valid
theorem cents5aaaababaabaaaabbabaa : SqPack.T5.Geo22.S2da39e76ee803116.fees.pass 5 14 (select hg5aaaababaabaaaabbabaa hw) (select vg5aaaababaabaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabaa hg5aaaababaabaaaabbabaa vg5aaaababaabaaaabbabaa cents5aaaababaabaaaabbabaa
noncomputable def r5aaaababaabaaaabbabab : Panel := {r5aaaababaabaaaabbaba with yl := r5aaaababaabaaaabbaba.yl.mid r5aaaababaabaaaabbaba.yr}
noncomputable def r5aaaababaabaaaabbababa : Panel := {r5aaaababaabaaaabbabab with xr := r5aaaababaabaaaabbabab.xl.mid r5aaaababaabaaaabbabab.xr}
noncomputable def hg5aaaababaabaaaabbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbababa : SqPack.T5.Geo22.S1ea09ed94322fec4.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ea09ed94322fec4.valid
theorem cents5aaaababaabaaaabbababa : SqPack.T5.Geo22.S1ea09ed94322fec4.fees.pass 5 14 (select hg5aaaababaabaaaabbababa hw) (select vg5aaaababaabaaaabbababa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbababa hg5aaaababaabaaaabbababa vg5aaaababaabaaaabbababa cents5aaaababaabaaaabbababa
noncomputable def r5aaaababaabaaaabbababb : Panel := {r5aaaababaabaaaabbabab with xl := r5aaaababaabaaaabbabab.xl.mid r5aaaababaabaaaabbabab.xr}
noncomputable def r5aaaababaabaaaabbababba : Panel := {r5aaaababaabaaaabbababb with yr := r5aaaababaabaaaabbababb.yl.mid r5aaaababaabaaaabbababb.yr}
noncomputable def hg5aaaababaabaaaabbababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbababba : SqPack.T5.Geo22.S1d2dde34f87d12b7.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1d2dde34f87d12b7.valid
theorem cents5aaaababaabaaaabbababba : SqPack.T5.Geo22.S1d2dde34f87d12b7.fees.pass 5 14 (select hg5aaaababaabaaaabbababba hw) (select vg5aaaababaabaaaabbababba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbababba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbababba hg5aaaababaabaaaabbababba vg5aaaababaabaaaabbababba cents5aaaababaabaaaabbababba
noncomputable def r5aaaababaabaaaabbababbb : Panel := {r5aaaababaabaaaabbababb with yl := r5aaaababaabaaaabbababb.yl.mid r5aaaababaabaaaabbababb.yr}
noncomputable def hg5aaaababaabaaaabbababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbababbb : SqPack.T5.Geo22.S2328edf891cad504.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2328edf891cad504.valid
theorem cents5aaaababaabaaaabbababbb : SqPack.T5.Geo22.S2328edf891cad504.fees.pass 5 14 (select hg5aaaababaabaaaabbababbb hw) (select vg5aaaababaabaaaabbababbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbababbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbababbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbababbb hg5aaaababaabaaaabbababbb vg5aaaababaabaaaabbababbb cents5aaaababaabaaaabbababbb
theorem g5aaaababaabaaaabbababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbababb := cutY (region := r5aaaababaabaaaabbababb) g5aaaababaabaaaabbababba g5aaaababaabaaaabbababbb
theorem g5aaaababaabaaaabbabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabab := cutX (region := r5aaaababaabaaaabbabab) g5aaaababaabaaaabbababa g5aaaababaabaaaabbababb
theorem g5aaaababaabaaaabbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbaba := cutY (region := r5aaaababaabaaaabbaba) g5aaaababaabaaaabbabaa g5aaaababaabaaaabbabab
noncomputable def r5aaaababaabaaaabbabb : Panel := {r5aaaababaabaaaabbab with xl := r5aaaababaabaaaabbab.xl.mid r5aaaababaabaaaabbab.xr}
noncomputable def r5aaaababaabaaaabbabba : Panel := {r5aaaababaabaaaabbabb with yr := r5aaaababaabaaaabbabb.yl.mid r5aaaababaabaaaabbabb.yr}
noncomputable def hg5aaaababaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabba : SqPack.T5.Geo22.Sbbc404a2617ae995.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbc404a2617ae995.valid
theorem cents5aaaababaabaaaabbabba : SqPack.T5.Geo22.Sbbc404a2617ae995.fees.pass 5 14 (select hg5aaaababaabaaaabbabba hw) (select vg5aaaababaabaaaabbabba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabba hg5aaaababaabaaaabbabba vg5aaaababaabaaaabbabba cents5aaaababaabaaaabbabba
noncomputable def r5aaaababaabaaaabbabbb : Panel := {r5aaaababaabaaaabbabb with yl := r5aaaababaabaaaabbabb.yl.mid r5aaaababaabaaaabbabb.yr}
noncomputable def r5aaaababaabaaaabbabbba : Panel := {r5aaaababaabaaaabbabbb with xr := r5aaaababaabaaaabbabbb.xl.mid r5aaaababaabaaaabbabbb.xr}
noncomputable def r5aaaababaabaaaabbabbbaa : Panel := {r5aaaababaabaaaabbabbba with yr := r5aaaababaabaaaabbabbba.yl.mid r5aaaababaabaaaabbabbba.yr}
noncomputable def hg5aaaababaabaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabbbaa : SqPack.T5.Geo22.See559b22d8efb509.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See559b22d8efb509.valid
theorem cents5aaaababaabaaaabbabbbaa : SqPack.T5.Geo22.See559b22d8efb509.fees.pass 5 14 (select hg5aaaababaabaaaabbabbbaa hw) (select vg5aaaababaabaaaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabbbaa hg5aaaababaabaaaabbabbbaa vg5aaaababaabaaaabbabbbaa cents5aaaababaabaaaabbabbbaa
noncomputable def r5aaaababaabaaaabbabbbab : Panel := {r5aaaababaabaaaabbabbba with yl := r5aaaababaabaaaabbabbba.yl.mid r5aaaababaabaaaabbabbba.yr}
noncomputable def hg5aaaababaabaaaabbabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabbbab : SqPack.T5.Geo22.S48845b3cb21ee388.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S48845b3cb21ee388.valid
theorem cents5aaaababaabaaaabbabbbab : SqPack.T5.Geo22.S48845b3cb21ee388.fees.pass 5 14 (select hg5aaaababaabaaaabbabbbab hw) (select vg5aaaababaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabbbab hg5aaaababaabaaaabbabbbab vg5aaaababaabaaaabbabbbab cents5aaaababaabaaaabbabbbab
theorem g5aaaababaabaaaabbabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbba := cutY (region := r5aaaababaabaaaabbabbba) g5aaaababaabaaaabbabbbaa g5aaaababaabaaaabbabbbab
noncomputable def r5aaaababaabaaaabbabbbb : Panel := {r5aaaababaabaaaabbabbb with xl := r5aaaababaabaaaabbabbb.xl.mid r5aaaababaabaaaabbabbb.xr}
noncomputable def r5aaaababaabaaaabbabbbba : Panel := {r5aaaababaabaaaabbabbbb with yr := r5aaaababaabaaaabbabbbb.yl.mid r5aaaababaabaaaabbabbbb.yr}
noncomputable def hg5aaaababaabaaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabbbba : SqPack.T5.Geo22.Sec2a6e4bb1bd5e1c.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec2a6e4bb1bd5e1c.valid
theorem cents5aaaababaabaaaabbabbbba : SqPack.T5.Geo22.Sec2a6e4bb1bd5e1c.fees.pass 5 14 (select hg5aaaababaabaaaabbabbbba hw) (select vg5aaaababaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabbbba hg5aaaababaabaaaabbabbbba vg5aaaababaabaaaabbabbbba cents5aaaababaabaaaabbabbbba
noncomputable def r5aaaababaabaaaabbabbbbb : Panel := {r5aaaababaabaaaabbabbbb with yl := r5aaaababaabaaaabbabbbb.yl.mid r5aaaababaabaaaabbabbbb.yr}
noncomputable def hg5aaaababaabaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbabbbbb : SqPack.T5.Geo22.S04d66247a8e04989.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S04d66247a8e04989.valid
theorem cents5aaaababaabaaaabbabbbbb : SqPack.T5.Geo22.S04d66247a8e04989.fees.pass 5 14 (select hg5aaaababaabaaaabbabbbbb hw) (select vg5aaaababaabaaaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbabbbbb hg5aaaababaabaaaabbabbbbb vg5aaaababaabaaaabbabbbbb cents5aaaababaabaaaabbabbbbb
theorem g5aaaababaabaaaabbabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbbb := cutY (region := r5aaaababaabaaaabbabbbb) g5aaaababaabaaaabbabbbba g5aaaababaabaaaabbabbbbb
theorem g5aaaababaabaaaabbabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabbb := cutX (region := r5aaaababaabaaaabbabbb) g5aaaababaabaaaabbabbba g5aaaababaabaaaabbabbbb
theorem g5aaaababaabaaaabbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbabb := cutY (region := r5aaaababaabaaaabbabb) g5aaaababaabaaaabbabba g5aaaababaabaaaabbabbb
theorem g5aaaababaabaaaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbab := cutX (region := r5aaaababaabaaaabbab) g5aaaababaabaaaabbaba g5aaaababaabaaaabbabb
theorem g5aaaababaabaaaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabba := cutY (region := r5aaaababaabaaaabba) g5aaaababaabaaaabbaa g5aaaababaabaaaabbab
noncomputable def r5aaaababaabaaaabbb : Panel := {r5aaaababaabaaaabb with xl := r5aaaababaabaaaabb.xl.mid r5aaaababaabaaaabb.xr}
noncomputable def r5aaaababaabaaaabbba : Panel := {r5aaaababaabaaaabbb with yr := r5aaaababaabaaaabbb.yl.mid r5aaaababaabaaaabbb.yr}
noncomputable def hg5aaaababaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbba : SqPack.T5.Geo22.S92a76ada32a2e662.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S92a76ada32a2e662.valid
theorem cents5aaaababaabaaaabbba : SqPack.T5.Geo22.S92a76ada32a2e662.fees.pass 5 14 (select hg5aaaababaabaaaabbba hw) (select vg5aaaababaabaaaabbba vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbba hg5aaaababaabaaaabbba vg5aaaababaabaaaabbba cents5aaaababaabaaaabbba
noncomputable def r5aaaababaabaaaabbbb : Panel := {r5aaaababaabaaaabbb with yl := r5aaaababaabaaaabbb.yl.mid r5aaaababaabaaaabbb.yr}
noncomputable def r5aaaababaabaaaabbbba : Panel := {r5aaaababaabaaaabbbb with xr := r5aaaababaabaaaabbbb.xl.mid r5aaaababaabaaaabbbb.xr}
noncomputable def r5aaaababaabaaaabbbbaa : Panel := {r5aaaababaabaaaabbbba with yr := r5aaaababaabaaaabbbba.yl.mid r5aaaababaabaaaabbbba.yr}
noncomputable def hg5aaaababaabaaaabbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbaa : SqPack.T5.Geo22.S0ba4d9b90e4bbf7d.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ba4d9b90e4bbf7d.valid
theorem cents5aaaababaabaaaabbbbaa : SqPack.T5.Geo22.S0ba4d9b90e4bbf7d.fees.pass 5 14 (select hg5aaaababaabaaaabbbbaa hw) (select vg5aaaababaabaaaabbbbaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbaa hg5aaaababaabaaaabbbbaa vg5aaaababaabaaaabbbbaa cents5aaaababaabaaaabbbbaa
noncomputable def r5aaaababaabaaaabbbbab : Panel := {r5aaaababaabaaaabbbba with yl := r5aaaababaabaaaabbbba.yl.mid r5aaaababaabaaaabbbba.yr}
noncomputable def r5aaaababaabaaaabbbbaba : Panel := {r5aaaababaabaaaabbbbab with xr := r5aaaababaabaaaabbbbab.xl.mid r5aaaababaabaaaabbbbab.xr}
noncomputable def r5aaaababaabaaaabbbbabaa : Panel := {r5aaaababaabaaaabbbbaba with yr := r5aaaababaabaaaabbbbaba.yl.mid r5aaaababaabaaaabbbbaba.yr}
noncomputable def hg5aaaababaabaaaabbbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbabaa : SqPack.T5.Geo22.Sa76eb36c4ed14051.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa76eb36c4ed14051.valid
theorem cents5aaaababaabaaaabbbbabaa : SqPack.T5.Geo22.Sa76eb36c4ed14051.fees.pass 5 14 (select hg5aaaababaabaaaabbbbabaa hw) (select vg5aaaababaabaaaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbabaa hg5aaaababaabaaaabbbbabaa vg5aaaababaabaaaabbbbabaa cents5aaaababaabaaaabbbbabaa
noncomputable def r5aaaababaabaaaabbbbabab : Panel := {r5aaaababaabaaaabbbbaba with yl := r5aaaababaabaaaabbbbaba.yl.mid r5aaaababaabaaaabbbbaba.yr}
noncomputable def hg5aaaababaabaaaabbbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbabab : SqPack.T5.Geo22.Sfc1ce311ac50c801.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc1ce311ac50c801.valid
theorem cents5aaaababaabaaaabbbbabab : SqPack.T5.Geo22.Sfc1ce311ac50c801.fees.pass 5 14 (select hg5aaaababaabaaaabbbbabab hw) (select vg5aaaababaabaaaabbbbabab vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbabab hg5aaaababaabaaaabbbbabab vg5aaaababaabaaaabbbbabab cents5aaaababaabaaaabbbbabab
theorem g5aaaababaabaaaabbbbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbaba := cutY (region := r5aaaababaabaaaabbbbaba) g5aaaababaabaaaabbbbabaa g5aaaababaabaaaabbbbabab
noncomputable def r5aaaababaabaaaabbbbabb : Panel := {r5aaaababaabaaaabbbbab with xl := r5aaaababaabaaaabbbbab.xl.mid r5aaaababaabaaaabbbbab.xr}
noncomputable def hg5aaaababaabaaaabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbabb : SqPack.T5.Geo22.S3cabbccd6fd27e43.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3cabbccd6fd27e43.valid
theorem cents5aaaababaabaaaabbbbabb : SqPack.T5.Geo22.S3cabbccd6fd27e43.fees.pass 5 14 (select hg5aaaababaabaaaabbbbabb hw) (select vg5aaaababaabaaaabbbbabb vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbabb hg5aaaababaabaaaabbbbabb vg5aaaababaabaaaabbbbabb cents5aaaababaabaaaabbbbabb
theorem g5aaaababaabaaaabbbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbab := cutX (region := r5aaaababaabaaaabbbbab) g5aaaababaabaaaabbbbaba g5aaaababaabaaaabbbbabb
theorem g5aaaababaabaaaabbbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbba := cutY (region := r5aaaababaabaaaabbbba) g5aaaababaabaaaabbbbaa g5aaaababaabaaaabbbbab
noncomputable def r5aaaababaabaaaabbbbb : Panel := {r5aaaababaabaaaabbbb with xl := r5aaaababaabaaaabbbb.xl.mid r5aaaababaabaaaabbbb.xr}
noncomputable def hg5aaaababaabaaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaaabbbbb : SqPack.T5.Geo22.S87fbd5f755ba92d3.fees.valid (1/131072) (3/262144) r5aaaababaabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S87fbd5f755ba92d3.valid
theorem cents5aaaababaabaaaabbbbb : SqPack.T5.Geo22.S87fbd5f755ba92d3.fees.pass 5 14 (select hg5aaaababaabaaaabbbbb hw) (select vg5aaaababaabaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaababaabaaaabbbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaaabbbbb hg5aaaababaabaaaabbbbb vg5aaaababaabaaaabbbbb cents5aaaababaabaaaabbbbb
theorem g5aaaababaabaaaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbbb := cutX (region := r5aaaababaabaaaabbbb) g5aaaababaabaaaabbbba g5aaaababaabaaaabbbbb
theorem g5aaaababaabaaaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabbb := cutY (region := r5aaaababaabaaaabbb) g5aaaababaabaaaabbba g5aaaababaabaaaabbbb
theorem g5aaaababaabaaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaabb := cutX (region := r5aaaababaabaaaabb) g5aaaababaabaaaabba g5aaaababaabaaaabbb
theorem g5aaaababaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaab := cutY (region := r5aaaababaabaaaab) g5aaaababaabaaaaba g5aaaababaabaaaabb
theorem g5aaaababaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaaa := cutX (region := r5aaaababaabaaaa) g5aaaababaabaaaaa g5aaaababaabaaaab
noncomputable def r5aaaababaabaaab : Panel := {r5aaaababaabaaa with yl := r5aaaababaabaaa.yl.mid r5aaaababaabaaa.yr}
noncomputable def hg5aaaababaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaab : SqPack.T5.Geo22.S617b279aed6454ec.fees.valid (1/131072) (3/262144) r5aaaababaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S617b279aed6454ec.valid
theorem cents5aaaababaabaaab : SqPack.T5.Geo22.S617b279aed6454ec.fees.pass 5 14 (select hg5aaaababaabaaab hw) (select vg5aaaababaabaaab vw) = true := by decide +kernel
theorem g5aaaababaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaab hg5aaaababaabaaab vg5aaaababaabaaab cents5aaaababaabaaab
theorem g5aaaababaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaa := cutY (region := r5aaaababaabaaa) g5aaaababaabaaaa g5aaaababaabaaab
noncomputable def r5aaaababaabaab : Panel := {r5aaaababaabaa with xl := r5aaaababaabaa.xl.mid r5aaaababaabaa.xr}
noncomputable def r5aaaababaabaaba : Panel := {r5aaaababaabaab with yr := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def hg5aaaababaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaaba : SqPack.T5.Geo22.S5867f1f205fee080.fees.valid (1/131072) (3/262144) r5aaaababaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5867f1f205fee080.valid
theorem cents5aaaababaabaaba : SqPack.T5.Geo22.S5867f1f205fee080.fees.pass 5 14 (select hg5aaaababaabaaba hw) (select vg5aaaababaabaaba vw) = true := by decide +kernel
theorem g5aaaababaabaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaaba hg5aaaababaabaaba vg5aaaababaabaaba cents5aaaababaabaaba
noncomputable def r5aaaababaabaabb : Panel := {r5aaaababaabaab with yl := r5aaaababaabaab.yl.mid r5aaaababaabaab.yr}
noncomputable def r5aaaababaabaabba : Panel := {r5aaaababaabaabb with xr := r5aaaababaabaabb.xl.mid r5aaaababaabaabb.xr}
noncomputable def r5aaaababaabaabbaa : Panel := {r5aaaababaabaabba with yr := r5aaaababaabaabba.yl.mid r5aaaababaabaabba.yr}
noncomputable def r5aaaababaabaabbaaa : Panel := {r5aaaababaabaabbaa with xr := r5aaaababaabaabbaa.xl.mid r5aaaababaabaabbaa.xr}
noncomputable def hg5aaaababaabaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaaa : SqPack.T5.Geo22.S7dd836e77813872c.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7dd836e77813872c.valid
theorem cents5aaaababaabaabbaaa : SqPack.T5.Geo22.S7dd836e77813872c.fees.pass 5 14 (select hg5aaaababaabaabbaaa hw) (select vg5aaaababaabaabbaaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaaa hg5aaaababaabaabbaaa vg5aaaababaabaabbaaa cents5aaaababaabaabbaaa
noncomputable def r5aaaababaabaabbaab : Panel := {r5aaaababaabaabbaa with xl := r5aaaababaabaabbaa.xl.mid r5aaaababaabaabbaa.xr}
noncomputable def r5aaaababaabaabbaaba : Panel := {r5aaaababaabaabbaab with yr := r5aaaababaabaabbaab.yl.mid r5aaaababaabaabbaab.yr}
noncomputable def r5aaaababaabaabbaabaa : Panel := {r5aaaababaabaabbaaba with xr := r5aaaababaabaabbaaba.xl.mid r5aaaababaabaabbaaba.xr}
noncomputable def r5aaaababaabaabbaabaaa : Panel := {r5aaaababaabaabbaabaa with yr := r5aaaababaabaabbaabaa.yl.mid r5aaaababaabaabbaabaa.yr}
noncomputable def r5aaaababaabaabbaabaaaa : Panel := {r5aaaababaabaabbaabaaa with xr := r5aaaababaabaabbaabaaa.xl.mid r5aaaababaabaabbaabaaa.xr}
noncomputable def r5aaaababaabaabbaabaaaaa : Panel := {r5aaaababaabaabbaabaaaa with yr := r5aaaababaabaabbaabaaaa.yl.mid r5aaaababaabaabbaabaaaa.yr}
noncomputable def hg5aaaababaabaabbaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaaaaa : SqPack.T5.Geo22.Sae89bce2b14f08e4.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sae89bce2b14f08e4.valid
theorem cents5aaaababaabaabbaabaaaaa : SqPack.T5.Geo22.Sae89bce2b14f08e4.fees.pass 5 14 (select hg5aaaababaabaabbaabaaaaa hw) (select vg5aaaababaabaabbaabaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaaaaa hg5aaaababaabaabbaabaaaaa vg5aaaababaabaabbaabaaaaa cents5aaaababaabaabbaabaaaaa
noncomputable def r5aaaababaabaabbaabaaaab : Panel := {r5aaaababaabaabbaabaaaa with yl := r5aaaababaabaabbaabaaaa.yl.mid r5aaaababaabaabbaabaaaa.yr}
noncomputable def hg5aaaababaabaabbaabaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaaaab : SqPack.T5.Geo22.S8202fa2c86d78b27.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8202fa2c86d78b27.valid
theorem cents5aaaababaabaabbaabaaaab : SqPack.T5.Geo22.S8202fa2c86d78b27.fees.pass 5 14 (select hg5aaaababaabaabbaabaaaab hw) (select vg5aaaababaabaabbaabaaaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaaaab hg5aaaababaabaabbaabaaaab vg5aaaababaabaabbaabaaaab cents5aaaababaabaabbaabaaaab
theorem g5aaaababaabaabbaabaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaaa := cutY (region := r5aaaababaabaabbaabaaaa) g5aaaababaabaabbaabaaaaa g5aaaababaabaabbaabaaaab
noncomputable def r5aaaababaabaabbaabaaab : Panel := {r5aaaababaabaabbaabaaa with xl := r5aaaababaabaabbaabaaa.xl.mid r5aaaababaabaabbaabaaa.xr}
noncomputable def r5aaaababaabaabbaabaaaba : Panel := {r5aaaababaabaabbaabaaab with yr := r5aaaababaabaabbaabaaab.yl.mid r5aaaababaabaabbaabaaab.yr}
noncomputable def hg5aaaababaabaabbaabaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaaaba : SqPack.T5.Geo22.S63d84763790a9667.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63d84763790a9667.valid
theorem cents5aaaababaabaabbaabaaaba : SqPack.T5.Geo22.S63d84763790a9667.fees.pass 5 14 (select hg5aaaababaabaabbaabaaaba hw) (select vg5aaaababaabaabbaabaaaba vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaaaba hg5aaaababaabaabbaabaaaba vg5aaaababaabaabbaabaaaba cents5aaaababaabaabbaabaaaba
noncomputable def r5aaaababaabaabbaabaaabb : Panel := {r5aaaababaabaabbaabaaab with yl := r5aaaababaabaabbaabaaab.yl.mid r5aaaababaabaabbaabaaab.yr}
noncomputable def hg5aaaababaabaabbaabaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaaabb : SqPack.T5.Geo22.Sdec3827d2412bdca.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdec3827d2412bdca.valid
theorem cents5aaaababaabaabbaabaaabb : SqPack.T5.Geo22.Sdec3827d2412bdca.fees.pass 5 14 (select hg5aaaababaabaabbaabaaabb hw) (select vg5aaaababaabaabbaabaaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaaabb hg5aaaababaabaabbaabaaabb vg5aaaababaabaabbaabaaabb cents5aaaababaabaabbaabaaabb
theorem g5aaaababaabaabbaabaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaab := cutY (region := r5aaaababaabaabbaabaaab) g5aaaababaabaabbaabaaaba g5aaaababaabaabbaabaaabb
theorem g5aaaababaabaabbaabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaaa := cutX (region := r5aaaababaabaabbaabaaa) g5aaaababaabaabbaabaaaa g5aaaababaabaabbaabaaab
noncomputable def r5aaaababaabaabbaabaab : Panel := {r5aaaababaabaabbaabaa with yl := r5aaaababaabaabbaabaa.yl.mid r5aaaababaabaabbaabaa.yr}
noncomputable def hg5aaaababaabaabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabaab : SqPack.T5.Geo22.S77ac30d56b94c73f.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S77ac30d56b94c73f.valid
theorem cents5aaaababaabaabbaabaab : SqPack.T5.Geo22.S77ac30d56b94c73f.fees.pass 5 14 (select hg5aaaababaabaabbaabaab hw) (select vg5aaaababaabaabbaabaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabaab hg5aaaababaabaabbaabaab vg5aaaababaabaabbaabaab cents5aaaababaabaabbaabaab
theorem g5aaaababaabaabbaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabaa := cutY (region := r5aaaababaabaabbaabaa) g5aaaababaabaabbaabaaa g5aaaababaabaabbaabaab
noncomputable def r5aaaababaabaabbaabab : Panel := {r5aaaababaabaabbaaba with xl := r5aaaababaabaabbaaba.xl.mid r5aaaababaabaabbaaba.xr}
noncomputable def r5aaaababaabaabbaababa : Panel := {r5aaaababaabaabbaabab with yr := r5aaaababaabaabbaabab.yl.mid r5aaaababaabaabbaabab.yr}
noncomputable def hg5aaaababaabaabbaababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaababa : SqPack.T5.Geo22.S16cdf086e28bda04.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S16cdf086e28bda04.valid
theorem cents5aaaababaabaabbaababa : SqPack.T5.Geo22.S16cdf086e28bda04.fees.pass 5 14 (select hg5aaaababaabaabbaababa hw) (select vg5aaaababaabaabbaababa vw) = true := by decide +kernel
theorem g5aaaababaabaabbaababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaababa hg5aaaababaabaabbaababa vg5aaaababaabaabbaababa cents5aaaababaabaabbaababa
noncomputable def r5aaaababaabaabbaababb : Panel := {r5aaaababaabaabbaabab with yl := r5aaaababaabaabbaabab.yl.mid r5aaaababaabaabbaabab.yr}
noncomputable def hg5aaaababaabaabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaababb : SqPack.T5.Geo22.S38bfc2712567f8a6.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S38bfc2712567f8a6.valid
theorem cents5aaaababaabaabbaababb : SqPack.T5.Geo22.S38bfc2712567f8a6.fees.pass 5 14 (select hg5aaaababaabaabbaababb hw) (select vg5aaaababaabaabbaababb vw) = true := by decide +kernel
theorem g5aaaababaabaabbaababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaababb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaababb hg5aaaababaabaabbaababb vg5aaaababaabaabbaababb cents5aaaababaabaabbaababb
theorem g5aaaababaabaabbaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabab := cutY (region := r5aaaababaabaabbaabab) g5aaaababaabaabbaababa g5aaaababaabaabbaababb
theorem g5aaaababaabaabbaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaaba := cutX (region := r5aaaababaabaabbaaba) g5aaaababaabaabbaabaa g5aaaababaabaabbaabab
noncomputable def r5aaaababaabaabbaabb : Panel := {r5aaaababaabaabbaab with yl := r5aaaababaabaabbaab.yl.mid r5aaaababaabaabbaab.yr}
noncomputable def hg5aaaababaabaabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbaabb : SqPack.T5.Geo22.Sf921bded13fe92ee.fees.valid (1/131072) (3/262144) r5aaaababaabaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf921bded13fe92ee.valid
theorem cents5aaaababaabaabbaabb : SqPack.T5.Geo22.Sf921bded13fe92ee.fees.pass 5 14 (select hg5aaaababaabaabbaabb hw) (select vg5aaaababaabaabbaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabbaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbaabb hg5aaaababaabaabbaabb vg5aaaababaabaabbaabb cents5aaaababaabaabbaabb
theorem g5aaaababaabaabbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaab := cutY (region := r5aaaababaabaabbaab) g5aaaababaabaabbaaba g5aaaababaabaabbaabb
theorem g5aaaababaabaabbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbaa := cutX (region := r5aaaababaabaabbaa) g5aaaababaabaabbaaa g5aaaababaabaabbaab
noncomputable def r5aaaababaabaabbab : Panel := {r5aaaababaabaabba with yl := r5aaaababaabaabba.yl.mid r5aaaababaabaabba.yr}
noncomputable def hg5aaaababaabaabbab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbab : SqPack.T5.Geo22.S9b06f37f720d396a.fees.valid (1/131072) (3/262144) r5aaaababaabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9b06f37f720d396a.valid
theorem cents5aaaababaabaabbab : SqPack.T5.Geo22.S9b06f37f720d396a.fees.pass 5 14 (select hg5aaaababaabaabbab hw) (select vg5aaaababaabaabbab vw) = true := by decide +kernel
theorem g5aaaababaabaabbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbab hg5aaaababaabaabbab vg5aaaababaabaabbab cents5aaaababaabaabbab
theorem g5aaaababaabaabba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabba := cutY (region := r5aaaababaabaabba) g5aaaababaabaabbaa g5aaaababaabaabbab
noncomputable def r5aaaababaabaabbb : Panel := {r5aaaababaabaabb with xl := r5aaaababaabaabb.xl.mid r5aaaababaabaabb.xr}
noncomputable def r5aaaababaabaabbba : Panel := {r5aaaababaabaabbb with yr := r5aaaababaabaabbb.yl.mid r5aaaababaabaabbb.yr}
noncomputable def r5aaaababaabaabbbaa : Panel := {r5aaaababaabaabbba with xr := r5aaaababaabaabbba.xl.mid r5aaaababaabaabbba.xr}
noncomputable def r5aaaababaabaabbbaaa : Panel := {r5aaaababaabaabbbaa with yr := r5aaaababaabaabbbaa.yl.mid r5aaaababaabaabbbaa.yr}
noncomputable def r5aaaababaabaabbbaaaa : Panel := {r5aaaababaabaabbbaaa with xr := r5aaaababaabaabbbaaa.xl.mid r5aaaababaabaabbbaaa.xr}
noncomputable def r5aaaababaabaabbbaaaaa : Panel := {r5aaaababaabaabbbaaaa with yr := r5aaaababaabaabbbaaaa.yl.mid r5aaaababaabaabbbaaaa.yr}
noncomputable def hg5aaaababaabaabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbaaaaa : SqPack.T5.Geo22.Se7c090e435da9e18.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se7c090e435da9e18.valid
theorem cents5aaaababaabaabbbaaaaa : SqPack.T5.Geo22.Se7c090e435da9e18.fees.pass 5 14 (select hg5aaaababaabaabbbaaaaa hw) (select vg5aaaababaabaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbbaaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbaaaaa hg5aaaababaabaabbbaaaaa vg5aaaababaabaabbbaaaaa cents5aaaababaabaabbbaaaaa
noncomputable def r5aaaababaabaabbbaaaab : Panel := {r5aaaababaabaabbbaaaa with yl := r5aaaababaabaabbbaaaa.yl.mid r5aaaababaabaabbbaaaa.yr}
noncomputable def hg5aaaababaabaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbaaaab : SqPack.T5.Geo22.Sa8e11e85f048c23d.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa8e11e85f048c23d.valid
theorem cents5aaaababaabaabbbaaaab : SqPack.T5.Geo22.Sa8e11e85f048c23d.fees.pass 5 14 (select hg5aaaababaabaabbbaaaab hw) (select vg5aaaababaabaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbbaaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbaaaab hg5aaaababaabaabbbaaaab vg5aaaababaabaabbbaaaab cents5aaaababaabaabbbaaaab
theorem g5aaaababaabaabbbaaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaaa := cutY (region := r5aaaababaabaabbbaaaa) g5aaaababaabaabbbaaaaa g5aaaababaabaabbbaaaab
noncomputable def r5aaaababaabaabbbaaab : Panel := {r5aaaababaabaabbbaaa with xl := r5aaaababaabaabbbaaa.xl.mid r5aaaababaabaabbbaaa.xr}
noncomputable def r5aaaababaabaabbbaaaba : Panel := {r5aaaababaabaabbbaaab with yr := r5aaaababaabaabbbaaab.yl.mid r5aaaababaabaabbbaaab.yr}
noncomputable def hg5aaaababaabaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbaaaba : SqPack.T5.Geo22.Se5e52f1a6e262d3a.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5e52f1a6e262d3a.valid
theorem cents5aaaababaabaabbbaaaba : SqPack.T5.Geo22.Se5e52f1a6e262d3a.fees.pass 5 14 (select hg5aaaababaabaabbbaaaba hw) (select vg5aaaababaabaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaababaabaabbbaaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaaba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbaaaba hg5aaaababaabaabbbaaaba vg5aaaababaabaabbbaaaba cents5aaaababaabaabbbaaaba
noncomputable def r5aaaababaabaabbbaaabb : Panel := {r5aaaababaabaabbbaaab with yl := r5aaaababaabaabbbaaab.yl.mid r5aaaababaabaabbbaaab.yr}
noncomputable def hg5aaaababaabaabbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbaaabb : SqPack.T5.Geo22.S276635402b14befe.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S276635402b14befe.valid
theorem cents5aaaababaabaabbbaaabb : SqPack.T5.Geo22.S276635402b14befe.fees.pass 5 14 (select hg5aaaababaabaabbbaaabb hw) (select vg5aaaababaabaabbbaaabb vw) = true := by decide +kernel
theorem g5aaaababaabaabbbaaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbaaabb hg5aaaababaabaabbbaaabb vg5aaaababaabaabbbaaabb cents5aaaababaabaabbbaaabb
theorem g5aaaababaabaabbbaaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaab := cutY (region := r5aaaababaabaabbbaaab) g5aaaababaabaabbbaaaba g5aaaababaabaabbbaaabb
theorem g5aaaababaabaabbbaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaaa := cutX (region := r5aaaababaabaabbbaaa) g5aaaababaabaabbbaaaa g5aaaababaabaabbbaaab
noncomputable def r5aaaababaabaabbbaab : Panel := {r5aaaababaabaabbbaa with yl := r5aaaababaabaabbbaa.yl.mid r5aaaababaabaabbbaa.yr}
noncomputable def hg5aaaababaabaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbaab : SqPack.T5.Geo22.Seb3be37985789c91.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seb3be37985789c91.valid
theorem cents5aaaababaabaabbbaab : SqPack.T5.Geo22.Seb3be37985789c91.fees.pass 5 14 (select hg5aaaababaabaabbbaab hw) (select vg5aaaababaabaabbbaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbbaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbaab hg5aaaababaabaabbbaab vg5aaaababaabaabbbaab cents5aaaababaabaabbbaab
theorem g5aaaababaabaabbbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaa := cutY (region := r5aaaababaabaabbbaa) g5aaaababaabaabbbaaa g5aaaababaabaabbbaab
noncomputable def r5aaaababaabaabbbab : Panel := {r5aaaababaabaabbba with xl := r5aaaababaabaabbba.xl.mid r5aaaababaabaabbba.xr}
noncomputable def r5aaaababaabaabbbaba : Panel := {r5aaaababaabaabbbab with yr := r5aaaababaabaabbbab.yl.mid r5aaaababaabaabbbab.yr}
noncomputable def r5aaaababaabaabbbabaa : Panel := {r5aaaababaabaabbbaba with xr := r5aaaababaabaabbbaba.xl.mid r5aaaababaabaabbbaba.xr}
noncomputable def r5aaaababaabaabbbabaaa : Panel := {r5aaaababaabaabbbabaa with yr := r5aaaababaabaabbbabaa.yl.mid r5aaaababaabaabbbabaa.yr}
noncomputable def hg5aaaababaabaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbabaaa : SqPack.T5.Geo22.S592deb5c08176b58.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S592deb5c08176b58.valid
theorem cents5aaaababaabaabbbabaaa : SqPack.T5.Geo22.S592deb5c08176b58.fees.pass 5 14 (select hg5aaaababaabaabbbabaaa hw) (select vg5aaaababaabaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbbabaaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbabaaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbabaaa hg5aaaababaabaabbbabaaa vg5aaaababaabaabbbabaaa cents5aaaababaabaabbbabaaa
noncomputable def r5aaaababaabaabbbabaab : Panel := {r5aaaababaabaabbbabaa with yl := r5aaaababaabaabbbabaa.yl.mid r5aaaababaabaabbbabaa.yr}
noncomputable def hg5aaaababaabaabbbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbabaab : SqPack.T5.Geo22.Seeeb463f57979003.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Seeeb463f57979003.valid
theorem cents5aaaababaabaabbbabaab : SqPack.T5.Geo22.Seeeb463f57979003.fees.pass 5 14 (select hg5aaaababaabaabbbabaab hw) (select vg5aaaababaabaabbbabaab vw) = true := by decide +kernel
theorem g5aaaababaabaabbbabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbabaab hg5aaaababaabaabbbabaab vg5aaaababaabaabbbabaab cents5aaaababaabaabbbabaab
theorem g5aaaababaabaabbbabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbabaa := cutY (region := r5aaaababaabaabbbabaa) g5aaaababaabaabbbabaaa g5aaaababaabaabbbabaab
noncomputable def r5aaaababaabaabbbabab : Panel := {r5aaaababaabaabbbaba with xl := r5aaaababaabaabbbaba.xl.mid r5aaaababaabaabbbaba.xr}
noncomputable def r5aaaababaabaabbbababa : Panel := {r5aaaababaabaabbbabab with yr := r5aaaababaabaabbbabab.yl.mid r5aaaababaabaabbbabab.yr}
noncomputable def hg5aaaababaabaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbababa : SqPack.T5.Geo22.S43505f7425008e0d.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S43505f7425008e0d.valid
theorem cents5aaaababaabaabbbababa : SqPack.T5.Geo22.S43505f7425008e0d.fees.pass 5 14 (select hg5aaaababaabaabbbababa hw) (select vg5aaaababaabaabbbababa vw) = true := by decide +kernel
theorem g5aaaababaabaabbbababa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbababa hg5aaaababaabaabbbababa vg5aaaababaabaabbbababa cents5aaaababaabaabbbababa
noncomputable def r5aaaababaabaabbbababb : Panel := {r5aaaababaabaabbbabab with yl := r5aaaababaabaabbbabab.yl.mid r5aaaababaabaabbbabab.yr}
noncomputable def r5aaaababaabaabbbababba : Panel := {r5aaaababaabaabbbababb with xr := r5aaaababaabaabbbababb.xl.mid r5aaaababaabaabbbababb.xr}
noncomputable def r5aaaababaabaabbbababbaa : Panel := {r5aaaababaabaabbbababba with yr := r5aaaababaabaabbbababba.yl.mid r5aaaababaabaabbbababba.yr}
noncomputable def hg5aaaababaabaabbbababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbababbaa : SqPack.T5.Geo22.S1849459451765cf6.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1849459451765cf6.valid
theorem cents5aaaababaabaabbbababbaa : SqPack.T5.Geo22.S1849459451765cf6.fees.pass 5 14 (select hg5aaaababaabaabbbababbaa hw) (select vg5aaaababaabaabbbababbaa vw) = true := by decide +kernel
theorem g5aaaababaabaabbbababbaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababbaa := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbababbaa hg5aaaababaabaabbbababbaa vg5aaaababaabaabbbababbaa cents5aaaababaabaabbbababbaa
noncomputable def r5aaaababaabaabbbababbab : Panel := {r5aaaababaabaabbbababba with yl := r5aaaababaabaabbbababba.yl.mid r5aaaababaabaabbbababba.yr}
noncomputable def hg5aaaababaabaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbababbab : SqPack.T5.Geo22.Sbca2d7db287df85f.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbca2d7db287df85f.valid
theorem cents5aaaababaabaabbbababbab : SqPack.T5.Geo22.Sbca2d7db287df85f.fees.pass 5 14 (select hg5aaaababaabaabbbababbab hw) (select vg5aaaababaabaabbbababbab vw) = true := by decide +kernel
theorem g5aaaababaabaabbbababbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababbab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbababbab hg5aaaababaabaabbbababbab vg5aaaababaabaabbbababbab cents5aaaababaabaabbbababbab
theorem g5aaaababaabaabbbababba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababba := cutY (region := r5aaaababaabaabbbababba) g5aaaababaabaabbbababbaa g5aaaababaabaabbbababbab
noncomputable def r5aaaababaabaabbbababbb : Panel := {r5aaaababaabaabbbababb with xl := r5aaaababaabaabbbababb.xl.mid r5aaaababaabaabbbababb.xr}
noncomputable def r5aaaababaabaabbbababbba : Panel := {r5aaaababaabaabbbababbb with yr := r5aaaababaabaabbbababbb.yl.mid r5aaaababaabaabbbababbb.yr}
noncomputable def hg5aaaababaabaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbababbba : SqPack.T5.Geo22.S1fa0a3a5bf1171a4.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1fa0a3a5bf1171a4.valid
theorem cents5aaaababaabaabbbababbba : SqPack.T5.Geo22.S1fa0a3a5bf1171a4.fees.pass 5 14 (select hg5aaaababaabaabbbababbba hw) (select vg5aaaababaabaabbbababbba vw) = true := by decide +kernel
theorem g5aaaababaabaabbbababbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababbba := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbababbba hg5aaaababaabaabbbababbba vg5aaaababaabaabbbababbba cents5aaaababaabaabbbababbba
noncomputable def r5aaaababaabaabbbababbbb : Panel := {r5aaaababaabaabbbababbb with yl := r5aaaababaabaabbbababbb.yl.mid r5aaaababaabaabbbababbb.yr}
noncomputable def hg5aaaababaabaabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbababbbb : SqPack.T5.Geo22.S32e77f1fef2f3699.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S32e77f1fef2f3699.valid
theorem cents5aaaababaabaabbbababbbb : SqPack.T5.Geo22.S32e77f1fef2f3699.fees.pass 5 14 (select hg5aaaababaabaabbbababbbb hw) (select vg5aaaababaabaabbbababbbb vw) = true := by decide +kernel
theorem g5aaaababaabaabbbababbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbababbbb hg5aaaababaabaabbbababbbb vg5aaaababaabaabbbababbbb cents5aaaababaabaabbbababbbb
theorem g5aaaababaabaabbbababbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababbb := cutY (region := r5aaaababaabaabbbababbb) g5aaaababaabaabbbababbba g5aaaababaabaabbbababbbb
theorem g5aaaababaabaabbbababb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbababb := cutX (region := r5aaaababaabaabbbababb) g5aaaababaabaabbbababba g5aaaababaabaabbbababbb
theorem g5aaaababaabaabbbabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbabab := cutY (region := r5aaaababaabaabbbabab) g5aaaababaabaabbbababa g5aaaababaabaabbbababb
theorem g5aaaababaabaabbbaba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbaba := cutX (region := r5aaaababaabaabbbaba) g5aaaababaabaabbbabaa g5aaaababaabaabbbabab
noncomputable def r5aaaababaabaabbbabb : Panel := {r5aaaababaabaabbbab with yl := r5aaaababaabaabbbab.yl.mid r5aaaababaabaabbbab.yr}
noncomputable def hg5aaaababaabaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbabb : SqPack.T5.Geo22.Sffdd00ed166ecf18.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffdd00ed166ecf18.valid
theorem cents5aaaababaabaabbbabb : SqPack.T5.Geo22.Sffdd00ed166ecf18.fees.pass 5 14 (select hg5aaaababaabaabbbabb hw) (select vg5aaaababaabaabbbabb vw) = true := by decide +kernel
theorem g5aaaababaabaabbbabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbabb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbabb hg5aaaababaabaabbbabb vg5aaaababaabaabbbabb cents5aaaababaabaabbbabb
theorem g5aaaababaabaabbbab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbab := cutY (region := r5aaaababaabaabbbab) g5aaaababaabaabbbaba g5aaaababaabaabbbabb
theorem g5aaaababaabaabbba : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbba := cutX (region := r5aaaababaabaabbba) g5aaaababaabaabbbaa g5aaaababaabaabbbab
noncomputable def r5aaaababaabaabbbb : Panel := {r5aaaababaabaabbb with yl := r5aaaababaabaabbb.yl.mid r5aaaababaabaabbb.yr}
noncomputable def hg5aaaababaabaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabaabbbb : SqPack.T5.Geo22.S6308051f4ef03a5b.fees.valid (1/131072) (3/262144) r5aaaababaabaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6308051f4ef03a5b.valid
theorem cents5aaaababaabaabbbb : SqPack.T5.Geo22.S6308051f4ef03a5b.fees.pass 5 14 (select hg5aaaababaabaabbbb hw) (select vg5aaaababaabaabbbb vw) = true := by decide +kernel
theorem g5aaaababaabaabbbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabaabbbb hg5aaaababaabaabbbb vg5aaaababaabaabbbb cents5aaaababaabaabbbb
theorem g5aaaababaabaabbb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabbb := cutY (region := r5aaaababaabaabbb) g5aaaababaabaabbba g5aaaababaabaabbbb
theorem g5aaaababaabaabb : At table 5 14 (1/131072) (3/262144) r5aaaababaabaabb := cutX (region := r5aaaababaabaabb) g5aaaababaabaabba g5aaaababaabaabbb
theorem g5aaaababaabaab : At table 5 14 (1/131072) (3/262144) r5aaaababaabaab := cutY (region := r5aaaababaabaab) g5aaaababaabaaba g5aaaababaabaabb
theorem g5aaaababaabaa : At table 5 14 (1/131072) (3/262144) r5aaaababaabaa := cutX (region := r5aaaababaabaa) g5aaaababaabaaa g5aaaababaabaab
noncomputable def r5aaaababaabab : Panel := {r5aaaababaaba with yl := r5aaaababaaba.yl.mid r5aaaababaaba.yr}
noncomputable def hg5aaaababaabab : List (List ℕ) := [[],[3,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0]]
noncomputable def vg5aaaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaababaabab : SqPack.T5.Geo22.S0e3d5b7b7f529fba.fees.valid (1/131072) (3/262144) r5aaaababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0e3d5b7b7f529fba.valid
theorem cents5aaaababaabab : SqPack.T5.Geo22.S0e3d5b7b7f529fba.fees.pass 5 14 (select hg5aaaababaabab hw) (select vg5aaaababaabab vw) = true := by decide +kernel
theorem g5aaaababaabab : At table 5 14 (1/131072) (3/262144) r5aaaababaabab := windowAt SqPack.T5.Cell22.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaababaabab hg5aaaababaabab vg5aaaababaabab cents5aaaababaabab
theorem g5aaaababaaba : At table 5 14 (1/131072) (3/262144) r5aaaababaaba := cutY (region := r5aaaababaaba) g5aaaababaabaa g5aaaababaabab
#print axioms g5aaaababaaba
end SqPack.T5.Cell22.Cut5N14B0
