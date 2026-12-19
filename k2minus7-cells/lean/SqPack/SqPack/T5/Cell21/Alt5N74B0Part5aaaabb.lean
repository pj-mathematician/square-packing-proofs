import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07155
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N74B0Frame0
import SqPack.T5.Cell21.Alt5N74B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N74B0
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 74 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 74 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b71c1837b8fc9.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.pass 5 74 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with xr := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabaa : Panel := {r5aaaabbaaaaabbaba with yr := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S3070ad7aff522062.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3070ad7aff522062.valid
theorem cents5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S3070ad7aff522062.fees.pass 5 74 (select hg5aaaabbaaaaabbabaa hw) (select vg5aaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabaa hg5aaaabbaaaaabbabaa vg5aaaabbaaaaabbabaa cents5aaaabbaaaaabbabaa
noncomputable def r5aaaabbaaaaabbabab : Panel := {r5aaaabbaaaaabbaba with yl := r5aaaabbaaaaabbaba.yl.mid r5aaaabbaaaaabbaba.yr}
noncomputable def hg5aaaabbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,1],[5,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabab : SqPack.T5.Geo12.S1e35622f13b1931d.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35622f13b1931d.valid
theorem cents5aaaabbaaaaabbabab : SqPack.T5.Geo12.S1e35622f13b1931d.fees.pass 5 74 (select hg5aaaabbaaaaabbabab hw) (select vg5aaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabab hg5aaaabbaaaaabbabab vg5aaaabbaaaaabbabab cents5aaaabbaaaaabbabab
theorem g5aaaabbaaaaabbaba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbaba := cutY (region := r5aaaabbaaaaabbaba) g5aaaabbaaaaabbabaa g5aaaabbaaaaabbabab
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with xl := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def hg5aaaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f8d54e5af80c0.valid
theorem cents5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.pass 5 74 (select hg5aaaabbaaaaabbabb hw) (select vg5aaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabb hg5aaaabbaaaaabbabb vg5aaaabbaaaaabbabb cents5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabbab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutX (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 74 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 74 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[2,0,5,0]]
noncomputable def vg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,2],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d88d0f5bc88dc8f.valid
theorem cents5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.pass 5 74 (select hg5aaaabbaaaaabbbbb hw) (select vg5aaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbb hg5aaaabbaaaaabbbbb vg5aaaabbaaaaabbbbb cents5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 74 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 74 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21195cd9ba49207.valid
theorem cents5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.pass 5 74 (select hg5aaaabbaaabbaaaaa hw) (select vg5aaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaa hg5aaaabbaaabbaaaaa vg5aaaabbaaabbaaaaa cents5aaaabbaaabbaaaaa
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 74 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 74 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def hg5aaaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,4,0,0]]
noncomputable def vg5aaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4c43b8023f0971.valid
theorem cents5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.pass 5 74 (select hg5aaaabbaaabbaab hw) (select vg5aaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaab hg5aaaabbaaabbaab vg5aaaabbaaabbaab cents5aaaabbaaabbaab
theorem g5aaaabbaaabbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 74 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 74 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 74 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.valid (1/131072) (1/65536) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bed94e5fb2c853.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.pass 5 74 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with xr := r5aaaabbaababab.xl.mid r5aaaabbaababab.xr}
noncomputable def r5aaaabbaabababaa : Panel := {r5aaaabbaabababa with yr := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def hg5aaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.valid (1/131072) (1/65536) r5aaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd106455e17bba259.valid
theorem cents5aaaabbaabababaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.pass 5 74 (select hg5aaaabbaabababaa hw) (select vg5aaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaabababaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababaa hg5aaaabbaabababaa vg5aaaabbaabababaa cents5aaaabbaabababaa
noncomputable def r5aaaabbaabababab : Panel := {r5aaaabbaabababa with yl := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def hg5aaaabbaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.valid (1/131072) (1/65536) r5aaaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e279f9c072c0d07.valid
theorem cents5aaaabbaabababab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.pass 5 74 (select hg5aaaabbaabababab hw) (select vg5aaaabbaabababab vw) = true := by decide +kernel
theorem g5aaaabbaabababab : At table 5 74 (1/131072) (1/65536) r5aaaabbaabababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababab hg5aaaabbaabababab vg5aaaabbaabababab cents5aaaabbaabababab
theorem g5aaaabbaabababa : At table 5 74 (1/131072) (1/65536) r5aaaabbaabababa := cutY (region := r5aaaabbaabababa) g5aaaabbaabababaa g5aaaabbaabababab
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with xl := r5aaaabbaababab.xl.mid r5aaaabbaababab.xr}
noncomputable def hg5aaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababb : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.valid (1/131072) (1/65536) r5aaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aabf24b041d7ee7.valid
theorem cents5aaaabbaabababb : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.pass 5 74 (select hg5aaaabbaabababb hw) (select vg5aaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaabababb : At table 5 74 (1/131072) (1/65536) r5aaaabbaabababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababb hg5aaaabbaabababb vg5aaaabbaabababb cents5aaaabbaabababb
theorem g5aaaabbaababab : At table 5 74 (1/131072) (1/65536) r5aaaabbaababab := cutX (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 74 (1/131072) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.valid (1/131072) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5ec61618004a0f.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.pass 5 74 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 74 (1/131072) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 74 (1/131072) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 74 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 74 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with xr := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.valid (1/131072) (1/65536) r5aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7325995b3895717.valid
theorem cents5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.pass 5 74 (select hg5aaaabbabaaa hw) (select vg5aaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaa hg5aaaabbabaaa vg5aaaabbabaaa cents5aaaabbabaaa
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.valid (1/131072) (1/65536) r5aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c691c919b59f4cb.valid
theorem cents5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.pass 5 74 (select hg5aaaabbabaabaa hw) (select vg5aaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaa hg5aaaabbabaabaa vg5aaaabbabaabaa cents5aaaabbabaabaa
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaababa : Panel := {r5aaaabbabaabab with yr := r5aaaabbabaabab.yl.mid r5aaaabbabaabab.yr}
noncomputable def r5aaaabbabaababaa : Panel := {r5aaaabbabaababa with xr := r5aaaabbabaababa.xl.mid r5aaaabbabaababa.xr}
noncomputable def hg5aaaabbabaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababaa : SqPack.T5.Geo12.Sc6ed8267430745d7.fees.valid (1/131072) (1/65536) r5aaaabbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6ed8267430745d7.valid
theorem cents5aaaabbabaababaa : SqPack.T5.Geo12.Sc6ed8267430745d7.fees.pass 5 74 (select hg5aaaabbabaababaa hw) (select vg5aaaabbabaababaa vw) = true := by decide +kernel
theorem g5aaaabbabaababaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababaa hg5aaaabbabaababaa vg5aaaabbabaababaa cents5aaaabbabaababaa
noncomputable def r5aaaabbabaababab : Panel := {r5aaaabbabaababa with xl := r5aaaabbabaababa.xl.mid r5aaaabbabaababa.xr}
noncomputable def hg5aaaabbabaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0]]
noncomputable def vg5aaaabbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababab : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.valid (1/131072) (1/65536) r5aaaabbabaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396a1a44ac7246d2.valid
theorem cents5aaaabbabaababab : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.pass 5 74 (select hg5aaaabbabaababab hw) (select vg5aaaabbabaababab vw) = true := by decide +kernel
theorem g5aaaabbabaababab : At table 5 74 (1/131072) (1/65536) r5aaaabbabaababab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababab hg5aaaabbabaababab vg5aaaabbabaababab cents5aaaabbabaababab
theorem g5aaaabbabaababa : At table 5 74 (1/131072) (1/65536) r5aaaabbabaababa := cutX (region := r5aaaabbabaababa) g5aaaabbabaababaa g5aaaabbabaababab
noncomputable def r5aaaabbabaababb : Panel := {r5aaaabbabaabab with yl := r5aaaabbabaabab.yl.mid r5aaaabbabaabab.yr}
noncomputable def hg5aaaabbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababb : SqPack.T5.Geo12.S380cda12b181c941.fees.valid (1/131072) (1/65536) r5aaaabbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S380cda12b181c941.valid
theorem cents5aaaabbabaababb : SqPack.T5.Geo12.S380cda12b181c941.fees.pass 5 74 (select hg5aaaabbabaababb hw) (select vg5aaaabbabaababb vw) = true := by decide +kernel
theorem g5aaaabbabaababb : At table 5 74 (1/131072) (1/65536) r5aaaabbabaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababb hg5aaaabbabaababb vg5aaaabbabaababb cents5aaaabbabaababb
theorem g5aaaabbabaabab : At table 5 74 (1/131072) (1/65536) r5aaaabbabaabab := cutY (region := r5aaaabbabaabab) g5aaaabbabaababa g5aaaabbabaababb
theorem g5aaaabbabaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with yl := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.valid (1/131072) (1/65536) r5aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.valid
theorem cents5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.pass 5 74 (select hg5aaaabbabaabb hw) (select vg5aaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabb hg5aaaabbabaabb vg5aaaabbabaabb cents5aaaabbabaabb
theorem g5aaaabbabaab : At table 5 74 (1/131072) (1/65536) r5aaaabbabaab := cutY (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with xl := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.valid (1/131072) (1/65536) r5aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se448a815ffa255d4.valid
theorem cents5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.pass 5 74 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 5 74 (1/131072) (1/65536) r5aaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with xr := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with yr := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e8453325cf9c5.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.pass 5 74 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with yl := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with yr := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90d414ac4080339.valid
theorem cents5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.pass 5 74 (select hg5aaaabbababbaaaba hw) (select vg5aaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaba hg5aaaabbababbaaaba vg5aaaabbababbaaaba cents5aaaabbababbaaaba
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with yl := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,0,0,0,0],[5,0,0,0,0,0],[2,7]]
noncomputable def vg5aaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,2,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f39e66e4321e84.valid
theorem cents5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.pass 5 74 (select hg5aaaabbababbaaabb hw) (select vg5aaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabb hg5aaaabbababbaaabb vg5aaaabbababbaaabb cents5aaaabbababbaaabb
theorem g5aaaabbababbaaab : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaaab := cutY (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaaa := cutY (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with xl := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.valid (1/131072) (1/65536) r5aaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e21c22dc9215d4.valid
theorem cents5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.pass 5 74 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbababbaa := cutX (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26868147051b9483.valid
theorem cents5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.pass 5 74 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 74 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 74 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.valid (1/131072) (1/65536) r5aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36635bb88a9d9b5.valid
theorem cents5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.pass 5 74 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 5 74 (1/131072) (1/65536) r5aaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def r5aaaabbababbbba : Panel := {r5aaaabbababbbb with xr := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def hg5aaaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.valid (1/131072) (1/65536) r5aaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e5e73285e82c02.valid
theorem cents5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.pass 5 74 (select hg5aaaabbababbbba hw) (select vg5aaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaabbababbbba : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbba hg5aaaabbababbbba vg5aaaabbababbbba cents5aaaabbababbbba
noncomputable def r5aaaabbababbbbb : Panel := {r5aaaabbababbbb with xl := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbba : Panel := {r5aaaabbababbbbb with yr := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def r5aaaabbababbbbbaa : Panel := {r5aaaabbababbbbba with yr := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941c96a4422f6fea.valid
theorem cents5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.pass 5 74 (select hg5aaaabbababbbbbaa hw) (select vg5aaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaa hg5aaaabbababbbbbaa vg5aaaabbababbbbbaa cents5aaaabbababbbbbaa
noncomputable def r5aaaabbababbbbbab : Panel := {r5aaaabbababbbbba with yl := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,3,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7191e16e65f174f.valid
theorem cents5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.pass 5 74 (select hg5aaaabbababbbbbab hw) (select vg5aaaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbab : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbab hg5aaaabbababbbbbab vg5aaaabbababbbbbab cents5aaaabbababbbbbab
theorem g5aaaabbababbbbba : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbbba := cutY (region := r5aaaabbababbbbba) g5aaaabbababbbbbaa g5aaaabbababbbbbab
noncomputable def r5aaaabbababbbbbb : Panel := {r5aaaabbababbbbb with yl := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def hg5aaaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,1],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30ca6f56584294.valid
theorem cents5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.pass 5 74 (select hg5aaaabbababbbbbb hw) (select vg5aaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbb hg5aaaabbababbbbbb vg5aaaabbababbbbbb cents5aaaabbababbbbbb
theorem g5aaaabbababbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbbb := cutY (region := r5aaaabbababbbbb) g5aaaabbababbbbba g5aaaabbababbbbbb
theorem g5aaaabbababbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbababbbb := cutX (region := r5aaaabbababbbb) g5aaaabbababbbba g5aaaabbababbbbb
theorem g5aaaabbababbb : At table 5 74 (1/131072) (1/65536) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
theorem g5aaaabbababb : At table 5 74 (1/131072) (1/65536) r5aaaabbababb := cutX (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 74 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 74 (1/131072) (1/65536) r5aaaabbaba := cutX (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with xr := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with yr := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def hg5aaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaa : SqPack.T5.Geo12.Sf83495c7bed55dbf.fees.valid (1/131072) (1/65536) r5aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83495c7bed55dbf.valid
theorem cents5aaaabbabbaaa : SqPack.T5.Geo12.Sf83495c7bed55dbf.fees.pass 5 74 (select hg5aaaabbabbaaa hw) (select vg5aaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaa hg5aaaabbabbaaa vg5aaaabbabbaaa cents5aaaabbabbaaa
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with yl := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def r5aaaabbabbaaba : Panel := {r5aaaabbabbaab with yr := r5aaaabbabbaab.yl.mid r5aaaabbabbaab.yr}
noncomputable def hg5aaaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaba : SqPack.T5.Geo12.S5eb9e4b1cede5f97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb9e4b1cede5f97.valid
theorem cents5aaaabbabbaaba : SqPack.T5.Geo12.S5eb9e4b1cede5f97.fees.pass 5 74 (select hg5aaaabbabbaaba hw) (select vg5aaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaaba : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaba hg5aaaabbabbaaba vg5aaaabbabbaaba cents5aaaabbabbaaba
noncomputable def r5aaaabbabbaabb : Panel := {r5aaaabbabbaab with yl := r5aaaabbabbaab.yl.mid r5aaaabbabbaab.yr}
noncomputable def r5aaaabbabbaabba : Panel := {r5aaaabbabbaabb with yr := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabba : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.valid (1/131072) (1/65536) r5aaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2990b9265d5f674.valid
theorem cents5aaaabbabbaabba : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.pass 5 74 (select hg5aaaabbabbaabba hw) (select vg5aaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabba : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabba hg5aaaabbabbaabba vg5aaaabbabbaabba cents5aaaabbabbaabba
noncomputable def r5aaaabbabbaabbb : Panel := {r5aaaabbabbaabb with yl := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbb : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.valid (1/131072) (1/65536) r5aaaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cd23b5cf480e3b.valid
theorem cents5aaaabbabbaabbb : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.pass 5 74 (select hg5aaaabbabbaabbb hw) (select vg5aaaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbb hg5aaaabbabbaabbb vg5aaaabbabbaabbb cents5aaaabbabbaabbb
theorem g5aaaabbabbaabb : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaabb := cutY (region := r5aaaabbabbaabb) g5aaaabbabbaabba g5aaaabbabbaabbb
theorem g5aaaabbabbaab : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaab := cutY (region := r5aaaabbabbaab) g5aaaabbabbaaba g5aaaabbabbaabb
theorem g5aaaabbabbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbabbaa := cutY (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,4,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.pass 5 74 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 74 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 74 (1/131072) (1/65536) r5aaaabbabba := cutX (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.valid (1/131072) (1/65536) r5aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf0a251e38bd6a0.valid
theorem cents5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.pass 5 74 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 5 74 (1/131072) (1/65536) r5aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 5 74 (1/131072) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 74 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 74 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with xr := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def hg5aaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,1,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaa : SqPack.T5.Geo12.S9072a65ca2778c8e.fees.valid (1/131072) (1/65536) r5aaaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9072a65ca2778c8e.valid
theorem cents5aaaabbbaa : SqPack.T5.Geo12.S9072a65ca2778c8e.fees.pass 5 74 (select hg5aaaabbbaa hw) (select vg5aaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabbbaa : At table 5 74 (1/131072) (1/65536) r5aaaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaa hg5aaaabbbaa vg5aaaabbbaa cents5aaaabbbaa
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with xl := r5aaaabbba.xl.mid r5aaaabbba.xr}
noncomputable def r5aaaabbbaba : Panel := {r5aaaabbbab with yr := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def r5aaaabbbabaa : Panel := {r5aaaabbbaba with yr := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.valid (1/131072) (1/65536) r5aaaabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e3e8924df7b07a.valid
theorem cents5aaaabbbabaa : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.pass 5 74 (select hg5aaaabbbabaa hw) (select vg5aaaabbbabaa vw) = true := by decide +kernel
theorem g5aaaabbbabaa : At table 5 74 (1/131072) (1/65536) r5aaaabbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabaa hg5aaaabbbabaa vg5aaaabbbabaa cents5aaaabbbabaa
noncomputable def r5aaaabbbabab : Panel := {r5aaaabbbaba with yl := r5aaaabbbaba.yl.mid r5aaaabbbaba.yr}
noncomputable def hg5aaaabbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.valid (1/131072) (1/65536) r5aaaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb591ab7e28d6c8ca.valid
theorem cents5aaaabbbabab : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.pass 5 74 (select hg5aaaabbbabab hw) (select vg5aaaabbbabab vw) = true := by decide +kernel
theorem g5aaaabbbabab : At table 5 74 (1/131072) (1/65536) r5aaaabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabab hg5aaaabbbabab vg5aaaabbbabab cents5aaaabbbabab
theorem g5aaaabbbaba : At table 5 74 (1/131072) (1/65536) r5aaaabbbaba := cutY (region := r5aaaabbbaba) g5aaaabbbabaa g5aaaabbbabab
noncomputable def r5aaaabbbabb : Panel := {r5aaaabbbab with yl := r5aaaabbbab.yl.mid r5aaaabbbab.yr}
noncomputable def hg5aaaabbbabb : List (List ℕ) := [[],[1,1,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,2,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbabb : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.valid (1/131072) (1/65536) r5aaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cb9ef30331ba2da.valid
theorem cents5aaaabbbabb : SqPack.T5.Geo12.S1cb9ef30331ba2da.fees.pass 5 74 (select hg5aaaabbbabb hw) (select vg5aaaabbbabb vw) = true := by decide +kernel
theorem g5aaaabbbabb : At table 5 74 (1/131072) (1/65536) r5aaaabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbabb hg5aaaabbbabb vg5aaaabbbabb cents5aaaabbbabb
theorem g5aaaabbbab : At table 5 74 (1/131072) (1/65536) r5aaaabbbab := cutY (region := r5aaaabbbab) g5aaaabbbaba g5aaaabbbabb
theorem g5aaaabbba : At table 5 74 (1/131072) (1/65536) r5aaaabbba := cutX (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[2,1,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,2,1,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,3,0],[11,1,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.valid (1/131072) (1/65536) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a26a626b7210c.valid
theorem cents5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.pass 5 74 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 5 74 (1/131072) (1/65536) r5aaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[2,0,0,0,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,1,0],[7,3,0,0,0,0,1,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Geo12.S12c20064708226ef.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c20064708226ef.valid
theorem cents5aaaabbbbb : SqPack.T5.Geo12.S12c20064708226ef.fees.pass 5 74 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 74 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 74 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 74 (1/131072) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 74 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
#print axioms g5aaaabb
end SqPack.T5.Cell21.Alt5N74B0
