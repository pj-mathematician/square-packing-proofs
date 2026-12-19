import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N54B0Frame0
import SqPack.T5.Cell20.Alt5N54B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N54B0
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 54 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 54 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b71c1837b8fc9.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.pass 5 54 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with xr := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabaa : Panel := {r5aaaabbaaaaabbaba with xr := r5aaaabbaaaaabbaba.xl.mid r5aaaabbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S94325fe165a7c26b.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94325fe165a7c26b.valid
theorem cents5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S94325fe165a7c26b.fees.pass 5 54 (select hg5aaaabbaaaaabbabaa hw) (select vg5aaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabaa hg5aaaabbaaaaabbabaa vg5aaaabbaaaaabbabaa cents5aaaabbaaaaabbabaa
noncomputable def r5aaaabbaaaaabbabab : Panel := {r5aaaabbaaaaabbaba with xl := r5aaaabbaaaaabbaba.xl.mid r5aaaabbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabab : SqPack.T5.Geo12.S2eb98789216689b6.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb98789216689b6.valid
theorem cents5aaaabbaaaaabbabab : SqPack.T5.Geo12.S2eb98789216689b6.fees.pass 5 54 (select hg5aaaabbaaaaabbabab hw) (select vg5aaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabab hg5aaaabbaaaaabbabab vg5aaaabbaaaaabbabab cents5aaaabbaaaaabbabab
theorem g5aaaabbaaaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbaba := cutX (region := r5aaaabbaaaaabbaba) g5aaaabbaaaaabbabaa g5aaaabbaaaaabbabab
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with xl := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def hg5aaaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f8d54e5af80c0.valid
theorem cents5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.pass 5 54 (select hg5aaaabbaaaaabbabb hw) (select vg5aaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabb hg5aaaabbaaaaabbabb vg5aaaabbaaaaabbabb cents5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutX (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 54 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 54 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[8,1]]
noncomputable def vg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d88d0f5bc88dc8f.valid
theorem cents5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.pass 5 54 (select hg5aaaabbaaaaabbbbb hw) (select vg5aaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbb hg5aaaabbaaaaabbbbb vg5aaaabbaaaaabbbbb cents5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 54 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 54 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21195cd9ba49207.valid
theorem cents5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.pass 5 54 (select hg5aaaabbaaabbaaaaa hw) (select vg5aaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaa hg5aaaabbaaabbaaaaa vg5aaaabbaaabbaaaaa cents5aaaabbaaabbaaaaa
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,1]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 54 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 54 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def hg5aaaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[1,1,3,0,1]]
noncomputable def vg5aaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4c43b8023f0971.valid
theorem cents5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.pass 5 54 (select hg5aaaabbaaabbaab hw) (select vg5aaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaab hg5aaaabbaaabbaab vg5aaaabbaaabbaab cents5aaaabbaaabbaab
theorem g5aaaabbaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 54 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 54 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 54 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.valid (1/131072) (1/65536) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bed94e5fb2c853.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.pass 5 54 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with xr := r5aaaabbaababab.xl.mid r5aaaabbaababab.xr}
noncomputable def r5aaaabbaabababaa : Panel := {r5aaaabbaabababa with yr := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def hg5aaaabbaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.valid (1/131072) (1/65536) r5aaaabbaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd106455e17bba259.valid
theorem cents5aaaabbaabababaa : SqPack.T5.Geo12.Sd106455e17bba259.fees.pass 5 54 (select hg5aaaabbaabababaa hw) (select vg5aaaabbaabababaa vw) = true := by decide +kernel
theorem g5aaaabbaabababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababaa hg5aaaabbaabababaa vg5aaaabbaabababaa cents5aaaabbaabababaa
noncomputable def r5aaaabbaabababab : Panel := {r5aaaabbaabababa with yl := r5aaaabbaabababa.yl.mid r5aaaabbaabababa.yr}
noncomputable def hg5aaaabbaabababab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.valid (1/131072) (1/65536) r5aaaabbaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e279f9c072c0d07.valid
theorem cents5aaaabbaabababab : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.pass 5 54 (select hg5aaaabbaabababab hw) (select vg5aaaabbaabababab vw) = true := by decide +kernel
theorem g5aaaabbaabababab : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababab hg5aaaabbaabababab vg5aaaabbaabababab cents5aaaabbaabababab
theorem g5aaaabbaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababa := cutY (region := r5aaaabbaabababa) g5aaaabbaabababaa g5aaaabbaabababab
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with xl := r5aaaabbaababab.xl.mid r5aaaabbaababab.xr}
noncomputable def hg5aaaabbaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababb : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.valid (1/131072) (1/65536) r5aaaabbaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aabf24b041d7ee7.valid
theorem cents5aaaabbaabababb : SqPack.T5.Geo12.S2aabf24b041d7ee7.fees.pass 5 54 (select hg5aaaabbaabababb hw) (select vg5aaaabbaabababb vw) = true := by decide +kernel
theorem g5aaaabbaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababb hg5aaaabbaabababb vg5aaaabbaabababb cents5aaaabbaabababb
theorem g5aaaabbaababab : At table 5 54 (1/131072) (1/65536) r5aaaabbaababab := cutX (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 54 (1/131072) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.valid (1/131072) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5ec61618004a0f.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.pass 5 54 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 54 (1/131072) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 54 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.valid (1/131072) (1/65536) r5aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce77d8569e2d55.valid
theorem cents5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.pass 5 54 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.valid (1/131072) (1/65536) r5aaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90875e128cb9c493.valid
theorem cents5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.pass 5 54 (select hg5aaaabbababaa hw) (select vg5aaaabbababaa vw) = true := by decide +kernel
theorem g5aaaabbababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaa hg5aaaabbababaa vg5aaaabbababaa cents5aaaabbababaa
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with xr := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababaa : Panel := {r5aaaabbabababa with xr := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def hg5aaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,5,0,0,0]]
noncomputable def vg5aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.valid (1/131072) (1/65536) r5aaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121219f3a8d2f6b1.valid
theorem cents5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.pass 5 54 (select hg5aaaabbabababaa hw) (select vg5aaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabbabababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababaa hg5aaaabbabababaa vg5aaaabbabababaa cents5aaaabbabababaa
noncomputable def r5aaaabbabababab : Panel := {r5aaaabbabababa with xl := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def r5aaaabbababababa : Panel := {r5aaaabbabababab with yr := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.valid (1/131072) (1/65536) r5aaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396a1a44ac7246d2.valid
theorem cents5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.pass 5 54 (select hg5aaaabbababababa hw) (select vg5aaaabbababababa vw) = true := by decide +kernel
theorem g5aaaabbababababa : At table 5 54 (1/131072) (1/65536) r5aaaabbababababa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababa hg5aaaabbababababa vg5aaaabbababababa cents5aaaabbababababa
noncomputable def r5aaaabbababababb : Panel := {r5aaaabbabababab with yl := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,4,0,0,0,0]]
noncomputable def vg5aaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.valid (1/131072) (1/65536) r5aaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f955177981f010.valid
theorem cents5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.pass 5 54 (select hg5aaaabbababababb hw) (select vg5aaaabbababababb vw) = true := by decide +kernel
theorem g5aaaabbababababb : At table 5 54 (1/131072) (1/65536) r5aaaabbababababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababb hg5aaaabbababababb vg5aaaabbababababb cents5aaaabbababababb
theorem g5aaaabbabababab : At table 5 54 (1/131072) (1/65536) r5aaaabbabababab := cutY (region := r5aaaabbabababab) g5aaaabbababababa g5aaaabbababababb
theorem g5aaaabbabababa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababa := cutX (region := r5aaaabbabababa) g5aaaabbabababaa g5aaaabbabababab
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with xl := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababba : Panel := {r5aaaabbabababb with yr := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def hg5aaaabbabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababba : SqPack.T5.Geo12.S301c1fc5feab8b9e.fees.valid (1/131072) (1/65536) r5aaaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S301c1fc5feab8b9e.valid
theorem cents5aaaabbabababba : SqPack.T5.Geo12.S301c1fc5feab8b9e.fees.pass 5 54 (select hg5aaaabbabababba hw) (select vg5aaaabbabababba vw) = true := by decide +kernel
theorem g5aaaabbabababba : At table 5 54 (1/131072) (1/65536) r5aaaabbabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababba hg5aaaabbabababba vg5aaaabbabababba cents5aaaabbabababba
noncomputable def r5aaaabbabababbb : Panel := {r5aaaabbabababb with yl := r5aaaabbabababb.yl.mid r5aaaabbabababb.yr}
noncomputable def r5aaaabbabababbba : Panel := {r5aaaabbabababbb with yr := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def hg5aaaabbabababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbba : SqPack.T5.Geo12.S943884fc8b0ab507.fees.valid (1/131072) (1/65536) r5aaaabbabababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S943884fc8b0ab507.valid
theorem cents5aaaabbabababbba : SqPack.T5.Geo12.S943884fc8b0ab507.fees.pass 5 54 (select hg5aaaabbabababbba hw) (select vg5aaaabbabababbba vw) = true := by decide +kernel
theorem g5aaaabbabababbba : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbba hg5aaaabbabababbba vg5aaaabbabababbba cents5aaaabbabababbba
noncomputable def r5aaaabbabababbbb : Panel := {r5aaaabbabababbb with yl := r5aaaabbabababbb.yl.mid r5aaaabbabababbb.yr}
noncomputable def r5aaaabbabababbbba : Panel := {r5aaaabbabababbbb with xr := r5aaaabbabababbbb.xl.mid r5aaaabbabababbbb.xr}
noncomputable def hg5aaaabbabababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,1,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,6,1]]
noncomputable def vg5aaaabbabababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbbba : SqPack.T5.Geo12.S38cf12ea7e7ab753.fees.valid (1/131072) (1/65536) r5aaaabbabababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S38cf12ea7e7ab753.valid
theorem cents5aaaabbabababbbba : SqPack.T5.Geo12.S38cf12ea7e7ab753.fees.pass 5 54 (select hg5aaaabbabababbbba hw) (select vg5aaaabbabababbbba vw) = true := by decide +kernel
theorem g5aaaabbabababbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbbba hg5aaaabbabababbbba vg5aaaabbabababbbba cents5aaaabbabababbbba
noncomputable def r5aaaabbabababbbbb : Panel := {r5aaaabbabababbbb with xl := r5aaaabbabababbbb.xl.mid r5aaaabbabababbbb.xr}
noncomputable def hg5aaaabbabababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,1,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbbbb : SqPack.T5.Geo12.Sf878bfad1ad428da.fees.valid (1/131072) (1/65536) r5aaaabbabababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf878bfad1ad428da.valid
theorem cents5aaaabbabababbbbb : SqPack.T5.Geo12.Sf878bfad1ad428da.fees.pass 5 54 (select hg5aaaabbabababbbbb hw) (select vg5aaaabbabababbbbb vw) = true := by decide +kernel
theorem g5aaaabbabababbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbbbb hg5aaaabbabababbbbb vg5aaaabbabababbbbb cents5aaaabbabababbbbb
theorem g5aaaabbabababbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbbb := cutX (region := r5aaaabbabababbbb) g5aaaabbabababbbba g5aaaabbabababbbbb
theorem g5aaaabbabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbb := cutY (region := r5aaaabbabababbb) g5aaaabbabababbba g5aaaabbabababbbb
theorem g5aaaabbabababb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababb := cutY (region := r5aaaabbabababb) g5aaaabbabababba g5aaaabbabababbb
theorem g5aaaabbababab : At table 5 54 (1/131072) (1/65536) r5aaaabbababab := cutX (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 54 (1/131072) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[1,0,0,2,0,0,0,0]]
noncomputable def vg5aaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababb : SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.fees.valid (1/131072) (1/65536) r5aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.valid
theorem cents5aaaabbababb : SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.fees.pass 5 54 (select hg5aaaabbababb hw) (select vg5aaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbababb : At table 5 54 (1/131072) (1/65536) r5aaaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababb hg5aaaabbababb vg5aaaabbababb cents5aaaabbababb
theorem g5aaaabbabab : At table 5 54 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with xr := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def r5aaaabbabbaaaa : Panel := {r5aaaabbabbaaa with yr := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def hg5aaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149ccb9421f33c97.valid
theorem cents5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.pass 5 54 (select hg5aaaabbabbaaaa hw) (select vg5aaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaa hg5aaaabbabbaaaa vg5aaaabbabbaaaa cents5aaaabbabbaaaa
noncomputable def r5aaaabbabbaaab : Panel := {r5aaaabbabbaaa with yl := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def r5aaaabbabbaaaba : Panel := {r5aaaabbabbaaab with yr := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373e87342f367b89.valid
theorem cents5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.pass 5 54 (select hg5aaaabbabbaaaba hw) (select vg5aaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaba hg5aaaabbabbaaaba vg5aaaabbabbaaaba cents5aaaabbabbaaaba
noncomputable def r5aaaabbabbaaabb : Panel := {r5aaaabbabbaaab with yl := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c88efd7cbf74ae.valid
theorem cents5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.pass 5 54 (select hg5aaaabbabbaaabb hw) (select vg5aaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabb hg5aaaabbabbaaabb vg5aaaabbabbaaabb cents5aaaabbabbaaabb
theorem g5aaaabbabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaab := cutY (region := r5aaaabbabbaaab) g5aaaabbabbaaaba g5aaaabbabbaaabb
theorem g5aaaabbabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaa := cutY (region := r5aaaabbabbaaa) g5aaaabbabbaaaa g5aaaabbabbaaab
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with xl := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def hg5aaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.valid (1/131072) (1/65536) r5aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dff6be0566851b.valid
theorem cents5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.pass 5 54 (select hg5aaaabbabbaab hw) (select vg5aaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaab hg5aaaabbabbaab vg5aaaabbabbaab cents5aaaabbabbaab
theorem g5aaaabbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaa := cutX (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0f6d2f65301875.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.pass 5 54 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 54 (1/131072) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.pass 5 54 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with xr := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.valid (1/131072) (1/65536) r5aaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba49bbe667f1ce.valid
theorem cents5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.pass 5 54 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with xl := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def r5aaaabbabbbbba : Panel := {r5aaaabbabbbbb with yr := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def r5aaaabbabbbbbaa : Panel := {r5aaaabbabbbbba with yr := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879a4b76bc053b83.valid
theorem cents5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.pass 5 54 (select hg5aaaabbabbbbbaa hw) (select vg5aaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbaa hg5aaaabbabbbbbaa vg5aaaabbabbbbbaa cents5aaaabbabbbbbaa
noncomputable def r5aaaabbabbbbbab : Panel := {r5aaaabbabbbbba with yl := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63abfc7af75d488.valid
theorem cents5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.pass 5 54 (select hg5aaaabbabbbbbab hw) (select vg5aaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbbbab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbab hg5aaaabbabbbbbab vg5aaaabbabbbbbab cents5aaaabbabbbbbab
theorem g5aaaabbabbbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbbba := cutY (region := r5aaaabbabbbbba) g5aaaabbabbbbbaa g5aaaabbabbbbbab
noncomputable def r5aaaabbabbbbbb : Panel := {r5aaaabbabbbbb with yl := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def hg5aaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,1,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf162e3ce2095ed6.valid
theorem cents5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.pass 5 54 (select hg5aaaabbabbbbbb hw) (select vg5aaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbb hg5aaaabbabbbbbb vg5aaaabbabbbbbb cents5aaaabbabbbbbb
theorem g5aaaabbabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbbb := cutY (region := r5aaaabbabbbbb) g5aaaabbabbbbba g5aaaabbabbbbbb
theorem g5aaaabbabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbbb := cutX (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def hg5aaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbba : SqPack.T5.Geo12.S906ab9cbe9ddc2f8.fees.valid (1/131072) (1/65536) r5aaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S906ab9cbe9ddc2f8.valid
theorem cents5aaaabbba : SqPack.T5.Geo12.S906ab9cbe9ddc2f8.fees.pass 5 54 (select hg5aaaabbba hw) (select vg5aaaabbba vw) = true := by decide +kernel
theorem g5aaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbba hg5aaaabbba vg5aaaabbba cents5aaaabbba
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,0,0,0],[3,1,0],[5,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.valid (1/131072) (1/65536) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a26a626b7210c.valid
theorem cents5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.pass 5 54 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def r5aaaabbbbba : Panel := {r5aaaabbbbb with xr := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def hg5aaaabbbbba : List (List ℕ) := [[],[0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbba : SqPack.T5.Geo12.S4db03a375af2e045.fees.valid (1/131072) (1/65536) r5aaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4db03a375af2e045.valid
theorem cents5aaaabbbbba : SqPack.T5.Geo12.S4db03a375af2e045.fees.pass 5 54 (select hg5aaaabbbbba hw) (select vg5aaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbba hg5aaaabbbbba vg5aaaabbbbba cents5aaaabbbbba
noncomputable def r5aaaabbbbbb : Panel := {r5aaaabbbbb with xl := r5aaaabbbbb.xl.mid r5aaaabbbbb.xr}
noncomputable def hg5aaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0,0,0],[3,1,0,1],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,1,0],[8,1,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbbb : SqPack.T5.Geo12.Sc496ac58ec6b7dae.fees.valid (1/131072) (1/65536) r5aaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc496ac58ec6b7dae.valid
theorem cents5aaaabbbbbb : SqPack.T5.Geo12.Sc496ac58ec6b7dae.fees.pass 5 54 (select hg5aaaabbbbbb hw) (select vg5aaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbbb hg5aaaabbbbbb vg5aaaabbbbbb cents5aaaabbbbbb
theorem g5aaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbb := cutX (region := r5aaaabbbbb) g5aaaabbbbba g5aaaabbbbbb
theorem g5aaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
#print axioms g5aaaabb
end SqPack.T5.Cell20.Alt5N54B0
