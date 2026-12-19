import SqPack.T5.Geo12.P08024
import SqPack.T5.Geo12.P08025
import SqPack.T5.Geo12.P08026
import SqPack.T5.Geo12.P08105
import SqPack.T5.Geo12.P08106
import SqPack.T5.Geo12.P08546
import SqPack.T5.Geo12.P08547
import SqPack.T5.Geo12.P09027
import SqPack.T5.Geo12.P09028
import SqPack.T5.Geo12.P09552
import SqPack.T5.Geo12.P09553
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N64B0Frame0
import SqPack.T5.Cell20.Alt25N64B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N64B0
noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabaa : Panel := {r5aabbaba with yr := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbabaaa : Panel := {r5aabbabaa with xr := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaaa : Panel := {r5aabbabaaa with yr := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def r5aabbabaaaaa : Panel := {r5aabbabaaaa with yr := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def hg5aabbabaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.valid (3/65536) (1/16384) r5aabbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b2a01179ff27da4.valid
theorem cents5aabbabaaaaa : SqPack.T5.Geo12.S3b2a01179ff27da4.fees.pass 25 64 (select hg5aabbabaaaaa hw) (select vg5aabbabaaaaa vw) = true := by decide +kernel
theorem g5aabbabaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaa hg5aabbabaaaaa vg5aabbabaaaaa cents5aabbabaaaaa
noncomputable def r5aabbabaaaab : Panel := {r5aabbabaaaa with yl := r5aabbabaaaa.yl.mid r5aabbabaaaa.yr}
noncomputable def r5aabbabaaaaba : Panel := {r5aabbabaaaab with yr := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def hg5aabbabaaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.valid (3/65536) (1/16384) r5aabbabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f943386013ab3a3.valid
theorem cents5aabbabaaaaba : SqPack.T5.Geo12.S7f943386013ab3a3.fees.pass 25 64 (select hg5aabbabaaaaba hw) (select vg5aabbabaaaaba vw) = true := by decide +kernel
theorem g5aabbabaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaaba hg5aabbabaaaaba vg5aabbabaaaaba cents5aabbabaaaaba
noncomputable def r5aabbabaaaabb : Panel := {r5aabbabaaaab with yl := r5aabbabaaaab.yl.mid r5aabbabaaaab.yr}
noncomputable def r5aabbabaaaabba : Panel := {r5aabbabaaaabb with yr := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def r5aabbabaaaabbaa : Panel := {r5aabbabaaaabba with yr := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def hg5aabbabaaaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbaa : SqPack.T5.Geo12.Sdf737c064b5822c1.fees.valid (3/65536) (1/16384) r5aabbabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf737c064b5822c1.valid
theorem cents5aabbabaaaabbaa : SqPack.T5.Geo12.Sdf737c064b5822c1.fees.pass 25 64 (select hg5aabbabaaaabbaa hw) (select vg5aabbabaaaabbaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbaa hg5aabbabaaaabbaa vg5aabbabaaaabbaa cents5aabbabaaaabbaa
noncomputable def r5aabbabaaaabbab : Panel := {r5aabbabaaaabba with yl := r5aabbabaaaabba.yl.mid r5aabbabaaaabba.yr}
noncomputable def r5aabbabaaaabbaba : Panel := {r5aabbabaaaabbab with xr := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def r5aabbabaaaabbabaa : Panel := {r5aabbabaaaabbaba with xr := r5aabbabaaaabbaba.xl.mid r5aabbabaaaabbaba.xr}
noncomputable def hg5aabbabaaaabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabaa : SqPack.T5.Geo12.Sf35ff0d55bdee4ba.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf35ff0d55bdee4ba.valid
theorem cents5aabbabaaaabbabaa : SqPack.T5.Geo12.Sf35ff0d55bdee4ba.fees.pass 25 64 (select hg5aabbabaaaabbabaa hw) (select vg5aabbabaaaabbabaa vw) = true := by decide +kernel
theorem g5aabbabaaaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabaa hg5aabbabaaaabbabaa vg5aabbabaaaabbabaa cents5aabbabaaaabbabaa
noncomputable def r5aabbabaaaabbabab : Panel := {r5aabbabaaaabbaba with xl := r5aabbabaaaabbaba.xl.mid r5aabbabaaaabbaba.xr}
noncomputable def hg5aabbabaaaabbabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabab : SqPack.T5.Geo12.Sece3108040c518c2.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece3108040c518c2.valid
theorem cents5aabbabaaaabbabab : SqPack.T5.Geo12.Sece3108040c518c2.fees.pass 25 64 (select hg5aabbabaaaabbabab hw) (select vg5aabbabaaaabbabab vw) = true := by decide +kernel
theorem g5aabbabaaaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabab hg5aabbabaaaabbabab vg5aabbabaaaabbabab cents5aabbabaaaabbabab
theorem g5aabbabaaaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbaba := cutX (region := r5aabbabaaaabbaba) g5aabbabaaaabbabaa g5aabbabaaaabbabab
noncomputable def r5aabbabaaaabbabb : Panel := {r5aabbabaaaabbab with xl := r5aabbabaaaabbab.xl.mid r5aabbabaaaabbab.xr}
noncomputable def hg5aabbabaaaabbabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbabb : SqPack.T5.Geo12.Sd8a441d484c90102.fees.valid (3/65536) (1/16384) r5aabbabaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8a441d484c90102.valid
theorem cents5aabbabaaaabbabb : SqPack.T5.Geo12.Sd8a441d484c90102.fees.pass 25 64 (select hg5aabbabaaaabbabb hw) (select vg5aabbabaaaabbabb vw) = true := by decide +kernel
theorem g5aabbabaaaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbabb hg5aabbabaaaabbabb vg5aabbabaaaabbabb cents5aabbabaaaabbabb
theorem g5aabbabaaaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbab := cutX (region := r5aabbabaaaabbab) g5aabbabaaaabbaba g5aabbabaaaabbabb
theorem g5aabbabaaaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabba := cutY (region := r5aabbabaaaabba) g5aabbabaaaabbaa g5aabbabaaaabbab
noncomputable def r5aabbabaaaabbb : Panel := {r5aabbabaaaabb with yl := r5aabbabaaaabb.yl.mid r5aabbabaaaabb.yr}
noncomputable def r5aabbabaaaabbba : Panel := {r5aabbabaaaabbb with xr := r5aabbabaaaabbb.xl.mid r5aabbabaaaabbb.xr}
noncomputable def hg5aabbabaaaabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaaabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbba : SqPack.T5.Geo12.Sa0d6aad8a136d2db.fees.valid (3/65536) (1/16384) r5aabbabaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0d6aad8a136d2db.valid
theorem cents5aabbabaaaabbba : SqPack.T5.Geo12.Sa0d6aad8a136d2db.fees.pass 25 64 (select hg5aabbabaaaabbba hw) (select vg5aabbabaaaabbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbba hg5aabbabaaaabbba vg5aabbabaaaabbba cents5aabbabaaaabbba
noncomputable def r5aabbabaaaabbbb : Panel := {r5aabbabaaaabbb with xl := r5aabbabaaaabbb.xl.mid r5aabbabaaaabbb.xr}
noncomputable def r5aabbabaaaabbbba : Panel := {r5aabbabaaaabbbb with yr := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaaabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbba : SqPack.T5.Geo12.Sae1ed79eac021ec6.fees.valid (3/65536) (1/16384) r5aabbabaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1ed79eac021ec6.valid
theorem cents5aabbabaaaabbbba : SqPack.T5.Geo12.Sae1ed79eac021ec6.fees.pass 25 64 (select hg5aabbabaaaabbbba hw) (select vg5aabbabaaaabbbba vw) = true := by decide +kernel
theorem g5aabbabaaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbba hg5aabbabaaaabbbba vg5aabbabaaaabbbba cents5aabbabaaaabbbba
noncomputable def r5aabbabaaaabbbbb : Panel := {r5aabbabaaaabbbb with yl := r5aabbabaaaabbbb.yl.mid r5aabbabaaaabbbb.yr}
noncomputable def hg5aabbabaaaabbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaaabbbbb : SqPack.T5.Geo12.S79514e0b49caa82a.fees.valid (3/65536) (1/16384) r5aabbabaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S79514e0b49caa82a.valid
theorem cents5aabbabaaaabbbbb : SqPack.T5.Geo12.S79514e0b49caa82a.fees.pass 25 64 (select hg5aabbabaaaabbbbb hw) (select vg5aabbabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabaaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaaabbbbb hg5aabbabaaaabbbbb vg5aabbabaaaabbbbb cents5aabbabaaaabbbbb
theorem g5aabbabaaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbbb := cutY (region := r5aabbabaaaabbbb) g5aabbabaaaabbbba g5aabbabaaaabbbbb
theorem g5aabbabaaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabbb := cutX (region := r5aabbabaaaabbb) g5aabbabaaaabbba g5aabbabaaaabbbb
theorem g5aabbabaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaaaabb := cutY (region := r5aabbabaaaabb) g5aabbabaaaabba g5aabbabaaaabbb
theorem g5aabbabaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaaab := cutY (region := r5aabbabaaaab) g5aabbabaaaaba g5aabbabaaaabb
theorem g5aabbabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaaa := cutY (region := r5aabbabaaaa) g5aabbabaaaaa g5aabbabaaaab
noncomputable def r5aabbabaaab : Panel := {r5aabbabaaa with yl := r5aabbabaaa.yl.mid r5aabbabaaa.yr}
noncomputable def hg5aabbabaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.valid (3/65536) (1/16384) r5aabbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b8a5e367a23abcd.valid
theorem cents5aabbabaaab : SqPack.T5.Geo12.S7b8a5e367a23abcd.fees.pass 25 64 (select hg5aabbabaaab hw) (select vg5aabbabaaab vw) = true := by decide +kernel
theorem g5aabbabaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaab hg5aabbabaaab vg5aabbabaaab cents5aabbabaaab
theorem g5aabbabaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaaa := cutY (region := r5aabbabaaa) g5aabbabaaaa g5aabbabaaab
noncomputable def r5aabbabaab : Panel := {r5aabbabaa with xl := r5aabbabaa.xl.mid r5aabbabaa.xr}
noncomputable def r5aabbabaaba : Panel := {r5aabbabaab with yr := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def hg5aabbabaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.valid (3/65536) (1/16384) r5aabbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f2ed8af2c35a0f4.valid
theorem cents5aabbabaaba : SqPack.T5.Geo12.S2f2ed8af2c35a0f4.fees.pass 25 64 (select hg5aabbabaaba hw) (select vg5aabbabaaba vw) = true := by decide +kernel
theorem g5aabbabaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaaba hg5aabbabaaba vg5aabbabaaba cents5aabbabaaba
noncomputable def r5aabbabaabb : Panel := {r5aabbabaab with yl := r5aabbabaab.yl.mid r5aabbabaab.yr}
noncomputable def r5aabbabaabba : Panel := {r5aabbabaabb with yr := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def r5aabbabaabbaa : Panel := {r5aabbabaabba with yr := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def r5aabbabaabbaaa : Panel := {r5aabbabaabbaa with yr := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def r5aabbabaabbaaaa : Panel := {r5aabbabaabbaaa with xr := r5aabbabaabbaaa.xl.mid r5aabbabaabbaaa.xr}
noncomputable def r5aabbabaabbaaaaa : Panel := {r5aabbabaabbaaaa with yr := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def hg5aabbabaabbaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaaaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaaa : SqPack.T5.Geo12.S0ddbee9948374581.fees.valid (3/65536) (1/16384) r5aabbabaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ddbee9948374581.valid
theorem cents5aabbabaabbaaaaa : SqPack.T5.Geo12.S0ddbee9948374581.fees.pass 25 64 (select hg5aabbabaabbaaaaa hw) (select vg5aabbabaabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabaabbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaaa hg5aabbabaabbaaaaa vg5aabbabaabbaaaaa cents5aabbabaabbaaaaa
noncomputable def r5aabbabaabbaaaab : Panel := {r5aabbabaabbaaaa with yl := r5aabbabaabbaaaa.yl.mid r5aabbabaabbaaaa.yr}
noncomputable def hg5aabbabaabbaaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaaab : SqPack.T5.Geo12.Sb7dd609446244d12.fees.valid (3/65536) (1/16384) r5aabbabaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7dd609446244d12.valid
theorem cents5aabbabaabbaaaab : SqPack.T5.Geo12.Sb7dd609446244d12.fees.pass 25 64 (select hg5aabbabaabbaaaab hw) (select vg5aabbabaabbaaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaaab hg5aabbabaabbaaaab vg5aabbabaabbaaaab cents5aabbabaabbaaaab
theorem g5aabbabaabbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaaa := cutY (region := r5aabbabaabbaaaa) g5aabbabaabbaaaaa g5aabbabaabbaaaab
noncomputable def r5aabbabaabbaaab : Panel := {r5aabbabaabbaaa with xl := r5aabbabaabbaaa.xl.mid r5aabbabaabbaaa.xr}
noncomputable def hg5aabbabaabbaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaab : SqPack.T5.Geo12.S6805f203a9edda0a.fees.valid (3/65536) (1/16384) r5aabbabaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6805f203a9edda0a.valid
theorem cents5aabbabaabbaaab : SqPack.T5.Geo12.S6805f203a9edda0a.fees.pass 25 64 (select hg5aabbabaabbaaab hw) (select vg5aabbabaabbaaab vw) = true := by decide +kernel
theorem g5aabbabaabbaaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaab hg5aabbabaabbaaab vg5aabbabaabbaaab cents5aabbabaabbaaab
theorem g5aabbabaabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaa := cutX (region := r5aabbabaabbaaa) g5aabbabaabbaaaa g5aabbabaabbaaab
noncomputable def r5aabbabaabbaab : Panel := {r5aabbabaabbaa with yl := r5aabbabaabbaa.yl.mid r5aabbabaabbaa.yr}
noncomputable def r5aabbabaabbaaba : Panel := {r5aabbabaabbaab with xr := r5aabbabaabbaab.xl.mid r5aabbabaabbaab.xr}
noncomputable def hg5aabbabaabbaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaaba : SqPack.T5.Geo12.S2e9af0f9555d3fe2.fees.valid (3/65536) (1/16384) r5aabbabaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e9af0f9555d3fe2.valid
theorem cents5aabbabaabbaaba : SqPack.T5.Geo12.S2e9af0f9555d3fe2.fees.pass 25 64 (select hg5aabbabaabbaaba hw) (select vg5aabbabaabbaaba vw) = true := by decide +kernel
theorem g5aabbabaabbaaba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaaba hg5aabbabaabbaaba vg5aabbabaabbaaba cents5aabbabaabbaaba
noncomputable def r5aabbabaabbaabb : Panel := {r5aabbabaabbaab with xl := r5aabbabaabbaab.xl.mid r5aabbabaabbaab.xr}
noncomputable def r5aabbabaabbaabba : Panel := {r5aabbabaabbaabb with yr := r5aabbabaabbaabb.yl.mid r5aabbabaabbaabb.yr}
noncomputable def r5aabbabaabbaabbaa : Panel := {r5aabbabaabbaabba with xr := r5aabbabaabbaabba.xl.mid r5aabbabaabbaabba.xr}
noncomputable def hg5aabbabaabbaabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabbaa : SqPack.T5.Geo12.S5620d390a8e7b59a.fees.valid (3/65536) (1/16384) r5aabbabaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5620d390a8e7b59a.valid
theorem cents5aabbabaabbaabbaa : SqPack.T5.Geo12.S5620d390a8e7b59a.fees.pass 25 64 (select hg5aabbabaabbaabbaa hw) (select vg5aabbabaabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabaabbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabbaa hg5aabbabaabbaabbaa vg5aabbabaabbaabbaa cents5aabbabaabbaabbaa
noncomputable def r5aabbabaabbaabbab : Panel := {r5aabbabaabbaabba with xl := r5aabbabaabbaabba.xl.mid r5aabbabaabbaabba.xr}
noncomputable def hg5aabbabaabbaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabaabbaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabbab : SqPack.T5.Geo12.S3796371f6e8428a9.fees.valid (3/65536) (1/16384) r5aabbabaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3796371f6e8428a9.valid
theorem cents5aabbabaabbaabbab : SqPack.T5.Geo12.S3796371f6e8428a9.fees.pass 25 64 (select hg5aabbabaabbaabbab hw) (select vg5aabbabaabbaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabbab hg5aabbabaabbaabbab vg5aabbabaabbaabbab cents5aabbabaabbaabbab
theorem g5aabbabaabbaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabba := cutX (region := r5aabbabaabbaabba) g5aabbabaabbaabbaa g5aabbabaabbaabbab
noncomputable def r5aabbabaabbaabbb : Panel := {r5aabbabaabbaabb with yl := r5aabbabaabbaabb.yl.mid r5aabbabaabbaabb.yr}
noncomputable def hg5aabbabaabbaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbaabbb : SqPack.T5.Geo12.Se1aa5692a305c2f9.fees.valid (3/65536) (1/16384) r5aabbabaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aa5692a305c2f9.valid
theorem cents5aabbabaabbaabbb : SqPack.T5.Geo12.Se1aa5692a305c2f9.fees.pass 25 64 (select hg5aabbabaabbaabbb hw) (select vg5aabbabaabbaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbaabbb hg5aabbabaabbaabbb vg5aabbabaabbaabbb cents5aabbabaabbaabbb
theorem g5aabbabaabbaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaabb := cutY (region := r5aabbabaabbaabb) g5aabbabaabbaabba g5aabbabaabbaabbb
theorem g5aabbabaabbaab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaab := cutX (region := r5aabbabaabbaab) g5aabbabaabbaaba g5aabbabaabbaabb
theorem g5aabbabaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabaabbaa := cutY (region := r5aabbabaabbaa) g5aabbabaabbaaa g5aabbabaabbaab
noncomputable def r5aabbabaabbab : Panel := {r5aabbabaabba with yl := r5aabbabaabba.yl.mid r5aabbabaabba.yr}
noncomputable def hg5aabbabaabbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.valid (3/65536) (1/16384) r5aabbabaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S53b7e49f9f13317f.valid
theorem cents5aabbabaabbab : SqPack.T5.Geo12.S53b7e49f9f13317f.fees.pass 25 64 (select hg5aabbabaabbab hw) (select vg5aabbabaabbab vw) = true := by decide +kernel
theorem g5aabbabaabbab : At table 25 64 (3/65536) (1/16384) r5aabbabaabbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbab hg5aabbabaabbab vg5aabbabaabbab cents5aabbabaabbab
theorem g5aabbabaabba : At table 25 64 (3/65536) (1/16384) r5aabbabaabba := cutY (region := r5aabbabaabba) g5aabbabaabbaa g5aabbabaabbab
noncomputable def r5aabbabaabbb : Panel := {r5aabbabaabb with yl := r5aabbabaabb.yl.mid r5aabbabaabb.yr}
noncomputable def hg5aabbabaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.valid (3/65536) (1/16384) r5aabbabaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0adf7b3b75409392.valid
theorem cents5aabbabaabbb : SqPack.T5.Geo12.S0adf7b3b75409392.fees.pass 25 64 (select hg5aabbabaabbb hw) (select vg5aabbabaabbb vw) = true := by decide +kernel
theorem g5aabbabaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabaabbb hg5aabbabaabbb vg5aabbabaabbb cents5aabbabaabbb
theorem g5aabbabaabb : At table 25 64 (3/65536) (1/16384) r5aabbabaabb := cutY (region := r5aabbabaabb) g5aabbabaabba g5aabbabaabbb
theorem g5aabbabaab : At table 25 64 (3/65536) (1/16384) r5aabbabaab := cutY (region := r5aabbabaab) g5aabbabaaba g5aabbabaabb
theorem g5aabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabaa := cutX (region := r5aabbabaa) g5aabbabaaa g5aabbabaab
noncomputable def r5aabbabab : Panel := {r5aabbaba with yl := r5aabbaba.yl.mid r5aabbaba.yr}
noncomputable def r5aabbababa : Panel := {r5aabbabab with yr := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def r5aabbababaa : Panel := {r5aabbababa with yr := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbababaaa : Panel := {r5aabbababaa with xr := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def r5aabbababaaaa : Panel := {r5aabbababaaa with xr := r5aabbababaaa.xl.mid r5aabbababaaa.xr}
noncomputable def r5aabbababaaaaa : Panel := {r5aabbababaaaa with yr := r5aabbababaaaa.yl.mid r5aabbababaaaa.yr}
noncomputable def hg5aabbababaaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaaa : SqPack.T5.Geo12.S60d4961372a07291.fees.valid (3/65536) (1/16384) r5aabbababaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60d4961372a07291.valid
theorem cents5aabbababaaaaa : SqPack.T5.Geo12.S60d4961372a07291.fees.pass 25 64 (select hg5aabbababaaaaa hw) (select vg5aabbababaaaaa vw) = true := by decide +kernel
theorem g5aabbababaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaaa hg5aabbababaaaaa vg5aabbababaaaaa cents5aabbababaaaaa
noncomputable def r5aabbababaaaab : Panel := {r5aabbababaaaa with yl := r5aabbababaaaa.yl.mid r5aabbababaaaa.yr}
noncomputable def r5aabbababaaaaba : Panel := {r5aabbababaaaab with xr := r5aabbababaaaab.xl.mid r5aabbababaaaab.xr}
noncomputable def r5aabbababaaaabaa : Panel := {r5aabbababaaaaba with yr := r5aabbababaaaaba.yl.mid r5aabbababaaaaba.yr}
noncomputable def hg5aabbababaaaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabaa : SqPack.T5.Geo12.S7625bc5a926a4343.fees.valid (3/65536) (1/16384) r5aabbababaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7625bc5a926a4343.valid
theorem cents5aabbababaaaabaa : SqPack.T5.Geo12.S7625bc5a926a4343.fees.pass 25 64 (select hg5aabbababaaaabaa hw) (select vg5aabbababaaaabaa vw) = true := by decide +kernel
theorem g5aabbababaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabaa hg5aabbababaaaabaa vg5aabbababaaaabaa cents5aabbababaaaabaa
noncomputable def r5aabbababaaaabab : Panel := {r5aabbababaaaaba with yl := r5aabbababaaaaba.yl.mid r5aabbababaaaaba.yr}
noncomputable def hg5aabbababaaaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabab : SqPack.T5.Geo12.S0f4603f55260e89e.fees.valid (3/65536) (1/16384) r5aabbababaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4603f55260e89e.valid
theorem cents5aabbababaaaabab : SqPack.T5.Geo12.S0f4603f55260e89e.fees.pass 25 64 (select hg5aabbababaaaabab hw) (select vg5aabbababaaaabab vw) = true := by decide +kernel
theorem g5aabbababaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabab hg5aabbababaaaabab vg5aabbababaaaabab cents5aabbababaaaabab
theorem g5aabbababaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbababaaaaba := cutY (region := r5aabbababaaaaba) g5aabbababaaaabaa g5aabbababaaaabab
noncomputable def r5aabbababaaaabb : Panel := {r5aabbababaaaab with xl := r5aabbababaaaab.xl.mid r5aabbababaaaab.xr}
noncomputable def hg5aabbababaaaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaaabb : SqPack.T5.Geo12.Sb851f041943ce3fa.fees.valid (3/65536) (1/16384) r5aabbababaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb851f041943ce3fa.valid
theorem cents5aabbababaaaabb : SqPack.T5.Geo12.Sb851f041943ce3fa.fees.pass 25 64 (select hg5aabbababaaaabb hw) (select vg5aabbababaaaabb vw) = true := by decide +kernel
theorem g5aabbababaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbababaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaaabb hg5aabbababaaaabb vg5aabbababaaaabb cents5aabbababaaaabb
theorem g5aabbababaaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaaab := cutX (region := r5aabbababaaaab) g5aabbababaaaaba g5aabbababaaaabb
theorem g5aabbababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaaa := cutY (region := r5aabbababaaaa) g5aabbababaaaaa g5aabbababaaaab
noncomputable def r5aabbababaaab : Panel := {r5aabbababaaa with xl := r5aabbababaaa.xl.mid r5aabbababaaa.xr}
noncomputable def hg5aabbababaaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaaab : SqPack.T5.Geo12.Sacc6f00751967c7f.fees.valid (3/65536) (1/16384) r5aabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sacc6f00751967c7f.valid
theorem cents5aabbababaaab : SqPack.T5.Geo12.Sacc6f00751967c7f.fees.pass 25 64 (select hg5aabbababaaab hw) (select vg5aabbababaaab vw) = true := by decide +kernel
theorem g5aabbababaaab : At table 25 64 (3/65536) (1/16384) r5aabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaaab hg5aabbababaaab vg5aabbababaaab cents5aabbababaaab
theorem g5aabbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbababaaa := cutX (region := r5aabbababaaa) g5aabbababaaaa g5aabbababaaab
noncomputable def r5aabbababaab : Panel := {r5aabbababaa with xl := r5aabbababaa.xl.mid r5aabbababaa.xr}
noncomputable def hg5aabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.valid (3/65536) (1/16384) r5aabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b0fb9cb21506ade.valid
theorem cents5aabbababaab : SqPack.T5.Geo12.S8b0fb9cb21506ade.fees.pass 25 64 (select hg5aabbababaab hw) (select vg5aabbababaab vw) = true := by decide +kernel
theorem g5aabbababaab : At table 25 64 (3/65536) (1/16384) r5aabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababaab hg5aabbababaab vg5aabbababaab cents5aabbababaab
theorem g5aabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbababaa := cutX (region := r5aabbababaa) g5aabbababaaa g5aabbababaab
noncomputable def r5aabbababab : Panel := {r5aabbababa with yl := r5aabbababa.yl.mid r5aabbababa.yr}
noncomputable def r5aabbabababa : Panel := {r5aabbababab with yr := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def r5aabbabababaa : Panel := {r5aabbabababa with xr := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def r5aabbabababaaa : Panel := {r5aabbabababaa with xr := r5aabbabababaa.xl.mid r5aabbabababaa.xr}
noncomputable def hg5aabbabababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaaa : SqPack.T5.Geo12.S258d8149854d6c9d.fees.valid (3/65536) (1/16384) r5aabbabababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S258d8149854d6c9d.valid
theorem cents5aabbabababaaa : SqPack.T5.Geo12.S258d8149854d6c9d.fees.pass 25 64 (select hg5aabbabababaaa hw) (select vg5aabbabababaaa vw) = true := by decide +kernel
theorem g5aabbabababaaa : At table 25 64 (3/65536) (1/16384) r5aabbabababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaaa hg5aabbabababaaa vg5aabbabababaaa cents5aabbabababaaa
noncomputable def r5aabbabababaab : Panel := {r5aabbabababaa with xl := r5aabbabababaa.xl.mid r5aabbabababaa.xr}
noncomputable def r5aabbabababaaba : Panel := {r5aabbabababaab with yr := r5aabbabababaab.yl.mid r5aabbabababaab.yr}
noncomputable def r5aabbabababaabaa : Panel := {r5aabbabababaaba with xr := r5aabbabababaaba.xl.mid r5aabbabababaaba.xr}
noncomputable def hg5aabbabababaabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaabaa : SqPack.T5.Geo12.S7d75d76b469e55eb.fees.valid (3/65536) (1/16384) r5aabbabababaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d75d76b469e55eb.valid
theorem cents5aabbabababaabaa : SqPack.T5.Geo12.S7d75d76b469e55eb.fees.pass 25 64 (select hg5aabbabababaabaa hw) (select vg5aabbabababaabaa vw) = true := by decide +kernel
theorem g5aabbabababaabaa : At table 25 64 (3/65536) (1/16384) r5aabbabababaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaabaa hg5aabbabababaabaa vg5aabbabababaabaa cents5aabbabababaabaa
noncomputable def r5aabbabababaabab : Panel := {r5aabbabababaaba with xl := r5aabbabababaaba.xl.mid r5aabbabababaaba.xr}
noncomputable def hg5aabbabababaabab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaabab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaabab : SqPack.T5.Geo12.S9bf4ecf40a936643.fees.valid (3/65536) (1/16384) r5aabbabababaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9bf4ecf40a936643.valid
theorem cents5aabbabababaabab : SqPack.T5.Geo12.S9bf4ecf40a936643.fees.pass 25 64 (select hg5aabbabababaabab hw) (select vg5aabbabababaabab vw) = true := by decide +kernel
theorem g5aabbabababaabab : At table 25 64 (3/65536) (1/16384) r5aabbabababaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaabab hg5aabbabababaabab vg5aabbabababaabab cents5aabbabababaabab
theorem g5aabbabababaaba : At table 25 64 (3/65536) (1/16384) r5aabbabababaaba := cutX (region := r5aabbabababaaba) g5aabbabababaabaa g5aabbabababaabab
noncomputable def r5aabbabababaabb : Panel := {r5aabbabababaab with yl := r5aabbabababaab.yl.mid r5aabbabababaab.yr}
noncomputable def hg5aabbabababaabb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababaabb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababaabb : SqPack.T5.Geo12.Sabfe381408eed0cd.fees.valid (3/65536) (1/16384) r5aabbabababaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sabfe381408eed0cd.valid
theorem cents5aabbabababaabb : SqPack.T5.Geo12.Sabfe381408eed0cd.fees.pass 25 64 (select hg5aabbabababaabb hw) (select vg5aabbabababaabb vw) = true := by decide +kernel
theorem g5aabbabababaabb : At table 25 64 (3/65536) (1/16384) r5aabbabababaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababaabb hg5aabbabababaabb vg5aabbabababaabb cents5aabbabababaabb
theorem g5aabbabababaab : At table 25 64 (3/65536) (1/16384) r5aabbabababaab := cutY (region := r5aabbabababaab) g5aabbabababaaba g5aabbabababaabb
theorem g5aabbabababaa : At table 25 64 (3/65536) (1/16384) r5aabbabababaa := cutX (region := r5aabbabababaa) g5aabbabababaaa g5aabbabababaab
noncomputable def r5aabbabababab : Panel := {r5aabbabababa with xl := r5aabbabababa.xl.mid r5aabbabababa.xr}
noncomputable def r5aabbababababa : Panel := {r5aabbabababab with yr := r5aabbabababab.yl.mid r5aabbabababab.yr}
noncomputable def hg5aabbababababa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababa : SqPack.T5.Geo12.S7d4b877eb999ebbb.fees.valid (3/65536) (1/16384) r5aabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d4b877eb999ebbb.valid
theorem cents5aabbababababa : SqPack.T5.Geo12.S7d4b877eb999ebbb.fees.pass 25 64 (select hg5aabbababababa hw) (select vg5aabbababababa vw) = true := by decide +kernel
theorem g5aabbababababa : At table 25 64 (3/65536) (1/16384) r5aabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababa hg5aabbababababa vg5aabbababababa cents5aabbababababa
noncomputable def r5aabbababababb : Panel := {r5aabbabababab with yl := r5aabbabababab.yl.mid r5aabbabababab.yr}
noncomputable def r5aabbababababba : Panel := {r5aabbababababb with xr := r5aabbababababb.xl.mid r5aabbababababb.xr}
noncomputable def hg5aabbababababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababba : SqPack.T5.Geo12.S41452727cf5db0f3.fees.valid (3/65536) (1/16384) r5aabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41452727cf5db0f3.valid
theorem cents5aabbababababba : SqPack.T5.Geo12.S41452727cf5db0f3.fees.pass 25 64 (select hg5aabbababababba hw) (select vg5aabbababababba vw) = true := by decide +kernel
theorem g5aabbababababba : At table 25 64 (3/65536) (1/16384) r5aabbababababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababba hg5aabbababababba vg5aabbababababba cents5aabbababababba
noncomputable def r5aabbababababbb : Panel := {r5aabbababababb with xl := r5aabbababababb.xl.mid r5aabbababababb.xr}
noncomputable def hg5aabbababababbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababababbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababababbb : SqPack.T5.Geo12.S0a272174c8ee1b5b.fees.valid (3/65536) (1/16384) r5aabbababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a272174c8ee1b5b.valid
theorem cents5aabbababababbb : SqPack.T5.Geo12.S0a272174c8ee1b5b.fees.pass 25 64 (select hg5aabbababababbb hw) (select vg5aabbababababbb vw) = true := by decide +kernel
theorem g5aabbababababbb : At table 25 64 (3/65536) (1/16384) r5aabbababababbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababababbb hg5aabbababababbb vg5aabbababababbb cents5aabbababababbb
theorem g5aabbababababb : At table 25 64 (3/65536) (1/16384) r5aabbababababb := cutX (region := r5aabbababababb) g5aabbababababba g5aabbababababbb
theorem g5aabbabababab : At table 25 64 (3/65536) (1/16384) r5aabbabababab := cutY (region := r5aabbabababab) g5aabbababababa g5aabbababababb
theorem g5aabbabababa : At table 25 64 (3/65536) (1/16384) r5aabbabababa := cutX (region := r5aabbabababa) g5aabbabababaa g5aabbabababab
noncomputable def r5aabbabababb : Panel := {r5aabbababab with yl := r5aabbababab.yl.mid r5aabbababab.yr}
noncomputable def hg5aabbabababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.valid (3/65536) (1/16384) r5aabbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d134b38af33a4.valid
theorem cents5aabbabababb : SqPack.T5.Geo12.S870d134b38af33a4.fees.pass 25 64 (select hg5aabbabababb hw) (select vg5aabbabababb vw) = true := by decide +kernel
theorem g5aabbabababb : At table 25 64 (3/65536) (1/16384) r5aabbabababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabababb hg5aabbabababb vg5aabbabababb cents5aabbabababb
theorem g5aabbababab : At table 25 64 (3/65536) (1/16384) r5aabbababab := cutY (region := r5aabbababab) g5aabbabababa g5aabbabababb
theorem g5aabbababa : At table 25 64 (3/65536) (1/16384) r5aabbababa := cutY (region := r5aabbababa) g5aabbababaa g5aabbababab
noncomputable def r5aabbababb : Panel := {r5aabbabab with yl := r5aabbabab.yl.mid r5aabbabab.yr}
noncomputable def hg5aabbababb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbababb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.valid (3/65536) (1/16384) r5aabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65b347a5641c11e3.valid
theorem cents5aabbababb : SqPack.T5.Geo12.S65b347a5641c11e3.fees.pass 25 64 (select hg5aabbababb hw) (select vg5aabbababb vw) = true := by decide +kernel
theorem g5aabbababb : At table 25 64 (3/65536) (1/16384) r5aabbababb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbababb hg5aabbababb vg5aabbababb cents5aabbababb
theorem g5aabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabab := cutY (region := r5aabbabab) g5aabbababa g5aabbababb
theorem g5aabbaba : At table 25 64 (3/65536) (1/16384) r5aabbaba := cutY (region := r5aabbaba) g5aabbabaa g5aabbabab
noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
noncomputable def r5aabbabba : Panel := {r5aabbabb with yr := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def hg5aabbabbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.valid (3/65536) (1/16384) r5aabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se29164045e45ad5b.valid
theorem cents5aabbabbaa : SqPack.T5.Geo12.Se29164045e45ad5b.fees.pass 25 64 (select hg5aabbabbaa hw) (select vg5aabbabbaa vw) = true := by decide +kernel
theorem g5aabbabbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaa hg5aabbabbaa vg5aabbabbaa cents5aabbabbaa
noncomputable def r5aabbabbab : Panel := {r5aabbabba with yl := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaba : Panel := {r5aabbabbab with yr := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabaa : Panel := {r5aabbabbaba with yr := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def hg5aabbabbabaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.valid (3/65536) (1/16384) r5aabbabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae397b435573ec7a.valid
theorem cents5aabbabbabaa : SqPack.T5.Geo12.Sae397b435573ec7a.fees.pass 25 64 (select hg5aabbabbabaa hw) (select vg5aabbabbabaa vw) = true := by decide +kernel
theorem g5aabbabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabaa hg5aabbabbabaa vg5aabbabbabaa cents5aabbabbabaa
noncomputable def r5aabbabbabab : Panel := {r5aabbabbaba with yl := r5aabbabbaba.yl.mid r5aabbabbaba.yr}
noncomputable def r5aabbabbababa : Panel := {r5aabbabbabab with xr := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababaa : Panel := {r5aabbabbababa with yr := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def r5aabbabbababaaa : Panel := {r5aabbabbababaa with xr := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def hg5aabbabbababaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaaa : SqPack.T5.Geo12.Sab480b284c2b0335.fees.valid (3/65536) (1/16384) r5aabbabbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab480b284c2b0335.valid
theorem cents5aabbabbababaaa : SqPack.T5.Geo12.Sab480b284c2b0335.fees.pass 25 64 (select hg5aabbabbababaaa hw) (select vg5aabbabbababaaa vw) = true := by decide +kernel
theorem g5aabbabbababaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaaa hg5aabbabbababaaa vg5aabbabbababaaa cents5aabbabbababaaa
noncomputable def r5aabbabbababaab : Panel := {r5aabbabbababaa with xl := r5aabbabbababaa.xl.mid r5aabbabbababaa.xr}
noncomputable def hg5aabbabbababaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababaab : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababaab : SqPack.T5.Geo12.Se0602ef25ce042f9.fees.valid (3/65536) (1/16384) r5aabbabbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0602ef25ce042f9.valid
theorem cents5aabbabbababaab : SqPack.T5.Geo12.Se0602ef25ce042f9.fees.pass 25 64 (select hg5aabbabbababaab hw) (select vg5aabbabbababaab vw) = true := by decide +kernel
theorem g5aabbabbababaab : At table 25 64 (3/65536) (1/16384) r5aabbabbababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababaab hg5aabbabbababaab vg5aabbabbababaab cents5aabbabbababaab
theorem g5aabbabbababaa : At table 25 64 (3/65536) (1/16384) r5aabbabbababaa := cutX (region := r5aabbabbababaa) g5aabbabbababaaa g5aabbabbababaab
noncomputable def r5aabbabbababab : Panel := {r5aabbabbababa with yl := r5aabbabbababa.yl.mid r5aabbabbababa.yr}
noncomputable def hg5aabbabbababab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbababab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababab : SqPack.T5.Geo12.Sdf63c7eb86c4f202.fees.valid (3/65536) (1/16384) r5aabbabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf63c7eb86c4f202.valid
theorem cents5aabbabbababab : SqPack.T5.Geo12.Sdf63c7eb86c4f202.fees.pass 25 64 (select hg5aabbabbababab hw) (select vg5aabbabbababab vw) = true := by decide +kernel
theorem g5aabbabbababab : At table 25 64 (3/65536) (1/16384) r5aabbabbababab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababab hg5aabbabbababab vg5aabbabbababab cents5aabbabbababab
theorem g5aabbabbababa : At table 25 64 (3/65536) (1/16384) r5aabbabbababa := cutY (region := r5aabbabbababa) g5aabbabbababaa g5aabbabbababab
noncomputable def r5aabbabbababb : Panel := {r5aabbabbabab with xl := r5aabbabbabab.xl.mid r5aabbabbabab.xr}
noncomputable def r5aabbabbababba : Panel := {r5aabbabbababb with yr := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def hg5aabbabbababba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababba : SqPack.T5.Geo12.S628fd6aa67af6b01.fees.valid (3/65536) (1/16384) r5aabbabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S628fd6aa67af6b01.valid
theorem cents5aabbabbababba : SqPack.T5.Geo12.S628fd6aa67af6b01.fees.pass 25 64 (select hg5aabbabbababba hw) (select vg5aabbabbababba vw) = true := by decide +kernel
theorem g5aabbabbababba : At table 25 64 (3/65536) (1/16384) r5aabbabbababba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababba hg5aabbabbababba vg5aabbabbababba cents5aabbabbababba
noncomputable def r5aabbabbababbb : Panel := {r5aabbabbababb with yl := r5aabbabbababb.yl.mid r5aabbabbababb.yr}
noncomputable def r5aabbabbababbba : Panel := {r5aabbabbababbb with yr := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def hg5aabbabbababbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbba : SqPack.T5.Geo12.S0e6c81a115ab9788.fees.valid (3/65536) (1/16384) r5aabbabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e6c81a115ab9788.valid
theorem cents5aabbabbababbba : SqPack.T5.Geo12.S0e6c81a115ab9788.fees.pass 25 64 (select hg5aabbabbababbba hw) (select vg5aabbabbababbba vw) = true := by decide +kernel
theorem g5aabbabbababbba : At table 25 64 (3/65536) (1/16384) r5aabbabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbba hg5aabbabbababbba vg5aabbabbababbba cents5aabbabbababbba
noncomputable def r5aabbabbababbbb : Panel := {r5aabbabbababbb with yl := r5aabbabbababbb.yl.mid r5aabbabbababbb.yr}
noncomputable def r5aabbabbababbbba : Panel := {r5aabbabbababbbb with xr := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5aabbabbababbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbba : SqPack.T5.Geo12.Sed567af80ec6266e.fees.valid (3/65536) (1/16384) r5aabbabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed567af80ec6266e.valid
theorem cents5aabbabbababbbba : SqPack.T5.Geo12.Sed567af80ec6266e.fees.pass 25 64 (select hg5aabbabbababbbba hw) (select vg5aabbabbababbbba vw) = true := by decide +kernel
theorem g5aabbabbababbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbba hg5aabbabbababbbba vg5aabbabbababbbba cents5aabbabbababbbba
noncomputable def r5aabbabbababbbbb : Panel := {r5aabbabbababbbb with xl := r5aabbabbababbbb.xl.mid r5aabbabbababbbb.xr}
noncomputable def hg5aabbabbababbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbababbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbababbbbb : SqPack.T5.Geo12.S5d246dbb37e316bc.fees.valid (3/65536) (1/16384) r5aabbabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d246dbb37e316bc.valid
theorem cents5aabbabbababbbbb : SqPack.T5.Geo12.S5d246dbb37e316bc.fees.pass 25 64 (select hg5aabbabbababbbbb hw) (select vg5aabbabbababbbbb vw) = true := by decide +kernel
theorem g5aabbabbababbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbababbbbb hg5aabbabbababbbbb vg5aabbabbababbbbb cents5aabbabbababbbbb
theorem g5aabbabbababbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbbb := cutX (region := r5aabbabbababbbb) g5aabbabbababbbba g5aabbabbababbbbb
theorem g5aabbabbababbb : At table 25 64 (3/65536) (1/16384) r5aabbabbababbb := cutY (region := r5aabbabbababbb) g5aabbabbababbba g5aabbabbababbbb
theorem g5aabbabbababb : At table 25 64 (3/65536) (1/16384) r5aabbabbababb := cutY (region := r5aabbabbababb) g5aabbabbababba g5aabbabbababbb
theorem g5aabbabbabab : At table 25 64 (3/65536) (1/16384) r5aabbabbabab := cutX (region := r5aabbabbabab) g5aabbabbababa g5aabbabbababb
theorem g5aabbabbaba : At table 25 64 (3/65536) (1/16384) r5aabbabbaba := cutY (region := r5aabbabbaba) g5aabbabbabaa g5aabbabbabab
noncomputable def r5aabbabbabb : Panel := {r5aabbabbab with yl := r5aabbabbab.yl.mid r5aabbabbab.yr}
noncomputable def r5aabbabbabba : Panel := {r5aabbabbabb with xr := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def hg5aabbabbabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabba : SqPack.T5.Geo12.Sc84fa64569cf88cd.fees.valid (3/65536) (1/16384) r5aabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc84fa64569cf88cd.valid
theorem cents5aabbabbabba : SqPack.T5.Geo12.Sc84fa64569cf88cd.fees.pass 25 64 (select hg5aabbabbabba hw) (select vg5aabbabbabba vw) = true := by decide +kernel
theorem g5aabbabbabba : At table 25 64 (3/65536) (1/16384) r5aabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabba hg5aabbabbabba vg5aabbabbabba cents5aabbabbabba
noncomputable def r5aabbabbabbb : Panel := {r5aabbabbabb with xl := r5aabbabbabb.xl.mid r5aabbabbabb.xr}
noncomputable def r5aabbabbabbba : Panel := {r5aabbabbabbb with xr := r5aabbabbabbb.xl.mid r5aabbabbabbb.xr}
noncomputable def hg5aabbabbabbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbba : SqPack.T5.Geo12.Sb8c84866662600bc.fees.valid (3/65536) (1/16384) r5aabbabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb8c84866662600bc.valid
theorem cents5aabbabbabbba : SqPack.T5.Geo12.Sb8c84866662600bc.fees.pass 25 64 (select hg5aabbabbabbba hw) (select vg5aabbabbabbba vw) = true := by decide +kernel
theorem g5aabbabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbba hg5aabbabbabbba vg5aabbabbabbba cents5aabbabbabbba
noncomputable def r5aabbabbabbbb : Panel := {r5aabbabbabbb with xl := r5aabbabbabbb.xl.mid r5aabbabbabbb.xr}
noncomputable def r5aabbabbabbbba : Panel := {r5aabbabbabbbb with xr := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def hg5aabbabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbba : SqPack.T5.Geo12.Sd1cf11ea86b82599.fees.valid (3/65536) (1/16384) r5aabbabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1cf11ea86b82599.valid
theorem cents5aabbabbabbbba : SqPack.T5.Geo12.Sd1cf11ea86b82599.fees.pass 25 64 (select hg5aabbabbabbbba hw) (select vg5aabbabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbba hg5aabbabbabbbba vg5aabbabbabbbba cents5aabbabbabbbba
noncomputable def r5aabbabbabbbbb : Panel := {r5aabbabbabbbb with xl := r5aabbabbabbbb.xl.mid r5aabbabbabbbb.xr}
noncomputable def r5aabbabbabbbbba : Panel := {r5aabbabbabbbbb with yr := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def r5aabbabbabbbbbaa : Panel := {r5aabbabbabbbbba with yr := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def hg5aabbabbabbbbbaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5aabbabbabbbbbaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbaa : SqPack.T5.Geo12.S2e6f79ade1115941.fees.valid (3/65536) (1/16384) r5aabbabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e6f79ade1115941.valid
theorem cents5aabbabbabbbbbaa : SqPack.T5.Geo12.S2e6f79ade1115941.fees.pass 25 64 (select hg5aabbabbabbbbbaa hw) (select vg5aabbabbabbbbbaa vw) = true := by decide +kernel
theorem g5aabbabbabbbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbaa hg5aabbabbabbbbbaa vg5aabbabbabbbbbaa cents5aabbabbabbbbbaa
noncomputable def r5aabbabbabbbbbab : Panel := {r5aabbabbabbbbba with yl := r5aabbabbabbbbba.yl.mid r5aabbabbabbbbba.yr}
noncomputable def hg5aabbabbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbab : SqPack.T5.Geo12.Se3c0cf1c114f06c5.fees.valid (3/65536) (1/16384) r5aabbabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c0cf1c114f06c5.valid
theorem cents5aabbabbabbbbbab : SqPack.T5.Geo12.Se3c0cf1c114f06c5.fees.pass 25 64 (select hg5aabbabbabbbbbab hw) (select vg5aabbabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbabbbbbab : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbab hg5aabbabbabbbbbab vg5aabbabbabbbbbab cents5aabbabbabbbbbab
theorem g5aabbabbabbbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbbba := cutY (region := r5aabbabbabbbbba) g5aabbabbabbbbbaa g5aabbabbabbbbbab
noncomputable def r5aabbabbabbbbbb : Panel := {r5aabbabbabbbbb with yl := r5aabbabbabbbbb.yl.mid r5aabbabbabbbbb.yr}
noncomputable def hg5aabbabbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbabbbbbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbabbbbbb : SqPack.T5.Geo12.Sbe59bbdf15711e35.fees.valid (3/65536) (1/16384) r5aabbabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe59bbdf15711e35.valid
theorem cents5aabbabbabbbbbb : SqPack.T5.Geo12.Sbe59bbdf15711e35.fees.pass 25 64 (select hg5aabbabbabbbbbb hw) (select vg5aabbabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbabbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbabbbbbb hg5aabbabbabbbbbb vg5aabbabbabbbbbb cents5aabbabbabbbbbb
theorem g5aabbabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbbb := cutY (region := r5aabbabbabbbbb) g5aabbabbabbbbba g5aabbabbabbbbbb
theorem g5aabbabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbabbbb := cutX (region := r5aabbabbabbbb) g5aabbabbabbbba g5aabbabbabbbbb
theorem g5aabbabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbabbabbb := cutX (region := r5aabbabbabbb) g5aabbabbabbba g5aabbabbabbbb
theorem g5aabbabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabbabb := cutX (region := r5aabbabbabb) g5aabbabbabba g5aabbabbabbb
theorem g5aabbabbab : At table 25 64 (3/65536) (1/16384) r5aabbabbab := cutY (region := r5aabbabbab) g5aabbabbaba g5aabbabbabb
theorem g5aabbabba : At table 25 64 (3/65536) (1/16384) r5aabbabba := cutY (region := r5aabbabba) g5aabbabbaa g5aabbabbab
noncomputable def r5aabbabbb : Panel := {r5aabbabb with yl := r5aabbabb.yl.mid r5aabbabb.yr}
noncomputable def r5aabbabbba : Panel := {r5aabbabbb with xr := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbaa : Panel := {r5aabbabbba with yr := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def r5aabbabbbaaa : Panel := {r5aabbabbbaa with xr := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def r5aabbabbbaaaa : Panel := {r5aabbabbbaaa with yr := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def hg5aabbabbbaaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaa : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaa : SqPack.T5.Geo12.Se7347480bbe38abf.fees.valid (3/65536) (1/16384) r5aabbabbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7347480bbe38abf.valid
theorem cents5aabbabbbaaaa : SqPack.T5.Geo12.Se7347480bbe38abf.fees.pass 25 64 (select hg5aabbabbbaaaa hw) (select vg5aabbabbbaaaa vw) = true := by decide +kernel
theorem g5aabbabbbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaa hg5aabbabbbaaaa vg5aabbabbbaaaa cents5aabbabbbaaaa
noncomputable def r5aabbabbbaaab : Panel := {r5aabbabbbaaa with yl := r5aabbabbbaaa.yl.mid r5aabbabbbaaa.yr}
noncomputable def r5aabbabbbaaaba : Panel := {r5aabbabbbaaab with yr := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def hg5aabbabbbaaaba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaaba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaaba : SqPack.T5.Geo12.S212589e3a96e4d15.fees.valid (3/65536) (1/16384) r5aabbabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S212589e3a96e4d15.valid
theorem cents5aabbabbbaaaba : SqPack.T5.Geo12.S212589e3a96e4d15.fees.pass 25 64 (select hg5aabbabbbaaaba hw) (select vg5aabbabbbaaaba vw) = true := by decide +kernel
theorem g5aabbabbbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaaba hg5aabbabbbaaaba vg5aabbabbbaaaba cents5aabbabbbaaaba
noncomputable def r5aabbabbbaaabb : Panel := {r5aabbabbbaaab with yl := r5aabbabbbaaab.yl.mid r5aabbabbbaaab.yr}
noncomputable def r5aabbabbbaaabba : Panel := {r5aabbabbbaaabb with yr := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabba : SqPack.T5.Geo12.S541df827330d7699.fees.valid (3/65536) (1/16384) r5aabbabbbaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S541df827330d7699.valid
theorem cents5aabbabbbaaabba : SqPack.T5.Geo12.S541df827330d7699.fees.pass 25 64 (select hg5aabbabbbaaabba hw) (select vg5aabbabbbaaabba vw) = true := by decide +kernel
theorem g5aabbabbbaaabba : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabba hg5aabbabbbaaabba vg5aabbabbbaaabba cents5aabbabbbaaabba
noncomputable def r5aabbabbbaaabbb : Panel := {r5aabbabbbaaabb with yl := r5aabbabbbaaabb.yl.mid r5aabbabbbaaabb.yr}
noncomputable def hg5aabbabbbaaabbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaaabbb : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaaabbb : SqPack.T5.Geo12.S1cbf291c26b8c0ec.fees.valid (3/65536) (1/16384) r5aabbabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbf291c26b8c0ec.valid
theorem cents5aabbabbbaaabbb : SqPack.T5.Geo12.S1cbf291c26b8c0ec.fees.pass 25 64 (select hg5aabbabbbaaabbb hw) (select vg5aabbabbbaaabbb vw) = true := by decide +kernel
theorem g5aabbabbbaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaaabbb hg5aabbabbbaaabbb vg5aabbabbbaaabbb cents5aabbabbbaaabbb
theorem g5aabbabbbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaabb := cutY (region := r5aabbabbbaaabb) g5aabbabbbaaabba g5aabbabbbaaabbb
theorem g5aabbabbbaaab : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaab := cutY (region := r5aabbabbbaaab) g5aabbabbbaaaba g5aabbabbbaaabb
theorem g5aabbabbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbaaa := cutY (region := r5aabbabbbaaa) g5aabbabbbaaaa g5aabbabbbaaab
noncomputable def r5aabbabbbaab : Panel := {r5aabbabbbaa with xl := r5aabbabbbaa.xl.mid r5aabbabbbaa.xr}
noncomputable def hg5aabbabbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbaab : SqPack.T5.Geo12.S6b1f47e86fcf199b.fees.valid (3/65536) (1/16384) r5aabbabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b1f47e86fcf199b.valid
theorem cents5aabbabbbaab : SqPack.T5.Geo12.S6b1f47e86fcf199b.fees.pass 25 64 (select hg5aabbabbbaab hw) (select vg5aabbabbbaab vw) = true := by decide +kernel
theorem g5aabbabbbaab : At table 25 64 (3/65536) (1/16384) r5aabbabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbaab hg5aabbabbbaab vg5aabbabbbaab cents5aabbabbbaab
theorem g5aabbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbaa := cutX (region := r5aabbabbbaa) g5aabbabbbaaa g5aabbabbbaab
noncomputable def r5aabbabbbab : Panel := {r5aabbabbba with yl := r5aabbabbba.yl.mid r5aabbabbba.yr}
noncomputable def hg5aabbabbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.valid (3/65536) (1/16384) r5aabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d2c4d963cafe91e.valid
theorem cents5aabbabbbab : SqPack.T5.Geo12.S5d2c4d963cafe91e.fees.pass 25 64 (select hg5aabbabbbab hw) (select vg5aabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbab hg5aabbabbbab vg5aabbabbbab cents5aabbabbbab
theorem g5aabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbabbba := cutY (region := r5aabbabbba) g5aabbabbbaa g5aabbabbbab
noncomputable def r5aabbabbbb : Panel := {r5aabbabbb with xl := r5aabbabbb.xl.mid r5aabbabbb.xr}
noncomputable def r5aabbabbbba : Panel := {r5aabbabbbb with yr := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def hg5aabbabbbba : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbba : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.valid (3/65536) (1/16384) r5aabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4124a8905438abee.valid
theorem cents5aabbabbbba : SqPack.T5.Geo12.S4124a8905438abee.fees.pass 25 64 (select hg5aabbabbbba hw) (select vg5aabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbba hg5aabbabbbba vg5aabbabbbba cents5aabbabbbba
noncomputable def r5aabbabbbbb : Panel := {r5aabbabbbb with yl := r5aabbabbbb.yl.mid r5aabbabbbb.yr}
noncomputable def r5aabbabbbbba : Panel := {r5aabbabbbbb with yr := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def r5aabbabbbbbaa : Panel := {r5aabbabbbbba with yr := r5aabbabbbbba.yl.mid r5aabbabbbbba.yr}
noncomputable def r5aabbabbbbbaaa : Panel := {r5aabbabbbbbaa with yr := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def hg5aabbabbbbbaaa : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[4,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,1],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaaa : SqPack.T5.Geo12.Scd467ffac3cba088.fees.valid (3/65536) (1/16384) r5aabbabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scd467ffac3cba088.valid
theorem cents5aabbabbbbbaaa : SqPack.T5.Geo12.Scd467ffac3cba088.fees.pass 25 64 (select hg5aabbabbbbbaaa hw) (select vg5aabbabbbbbaaa vw) = true := by decide +kernel
theorem g5aabbabbbbbaaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaaa hg5aabbabbbbbaaa vg5aabbabbbbbaaa cents5aabbabbbbbaaa
noncomputable def r5aabbabbbbbaab : Panel := {r5aabbabbbbbaa with yl := r5aabbabbbbbaa.yl.mid r5aabbabbbbbaa.yr}
noncomputable def hg5aabbabbbbbaab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbaab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbaab : SqPack.T5.Geo12.S3cb3639bef429e78.fees.valid (3/65536) (1/16384) r5aabbabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cb3639bef429e78.valid
theorem cents5aabbabbbbbaab : SqPack.T5.Geo12.S3cb3639bef429e78.fees.pass 25 64 (select hg5aabbabbbbbaab hw) (select vg5aabbabbbbbaab vw) = true := by decide +kernel
theorem g5aabbabbbbbaab : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbaab hg5aabbabbbbbaab vg5aabbabbbbbaab cents5aabbabbbbbaab
theorem g5aabbabbbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbaa := cutY (region := r5aabbabbbbbaa) g5aabbabbbbbaaa g5aabbabbbbbaab
noncomputable def r5aabbabbbbbab : Panel := {r5aabbabbbbba with yl := r5aabbabbbbba.yl.mid r5aabbabbbbba.yr}
noncomputable def hg5aabbabbbbbab : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,1,0,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbab : List (List ℕ) := [[],[6,0,0],[6,0,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbab : SqPack.T5.Geo12.S948175f8fae8d7ea.fees.valid (3/65536) (1/16384) r5aabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S948175f8fae8d7ea.valid
theorem cents5aabbabbbbbab : SqPack.T5.Geo12.S948175f8fae8d7ea.fees.pass 25 64 (select hg5aabbabbbbbab hw) (select vg5aabbabbbbbab vw) = true := by decide +kernel
theorem g5aabbabbbbbab : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbab hg5aabbabbbbbab vg5aabbabbbbbab cents5aabbabbbbbab
theorem g5aabbabbbbba : At table 25 64 (3/65536) (1/16384) r5aabbabbbbba := cutY (region := r5aabbabbbbba) g5aabbabbbbbaa g5aabbabbbbbab
noncomputable def r5aabbabbbbbb : Panel := {r5aabbabbbbb with yl := r5aabbabbbbb.yl.mid r5aabbabbbbb.yr}
noncomputable def hg5aabbabbbbbb : List (List ℕ) := [[],[0,0,0,6,0,0,0,0,0,0],[8,0,0,0,0,1],[4,8,1,0,0],[5,4,0,0,0,0,0,0,0,0,0],[4,0,1,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[3,2,0,0,6,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,1,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5aabbabbbbbb : List (List ℕ) := [[],[6,0,0],[7,0,4,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[10,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbbbbb : SqPack.T5.Geo12.S3fdd86b3990b02c9.fees.valid (3/65536) (1/16384) r5aabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdd86b3990b02c9.valid
theorem cents5aabbabbbbbb : SqPack.T5.Geo12.S3fdd86b3990b02c9.fees.pass 25 64 (select hg5aabbabbbbbb hw) (select vg5aabbabbbbbb vw) = true := by decide +kernel
theorem g5aabbabbbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbbbbb hg5aabbabbbbbb vg5aabbabbbbbb cents5aabbabbbbbb
theorem g5aabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbbb := cutY (region := r5aabbabbbbb) g5aabbabbbbba g5aabbabbbbbb
theorem g5aabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbabbbb := cutY (region := r5aabbabbbb) g5aabbabbbba g5aabbabbbbb
theorem g5aabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbabbb := cutX (region := r5aabbabbb) g5aabbabbba g5aabbabbbb
theorem g5aabbabb : At table 25 64 (3/65536) (1/16384) r5aabbabb := cutY (region := r5aabbabb) g5aabbabba g5aabbabbb
theorem g5aabbab : At table 25 64 (3/65536) (1/16384) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
#print axioms g5aabbab
end SqPack.T5.Cell20.Alt25N64B0
