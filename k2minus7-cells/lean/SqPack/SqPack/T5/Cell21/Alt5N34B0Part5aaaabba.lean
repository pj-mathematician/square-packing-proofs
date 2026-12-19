import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07818
import SqPack.T5.Geo12.P07821
import SqPack.T5.Geo12.P07825
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame0
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 34 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 34 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b71c1837b8fc9.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.pass 5 34 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with xr := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def r5aaaabbaaaaabbabaa : Panel := {r5aaaabbaaaaabbaba with xr := r5aaaabbaaaaabbaba.xl.mid r5aaaabbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaabbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S94325fe165a7c26b.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94325fe165a7c26b.valid
theorem cents5aaaabbaaaaabbabaa : SqPack.T5.Geo12.S94325fe165a7c26b.fees.pass 5 34 (select hg5aaaabbaaaaabbabaa hw) (select vg5aaaabbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabaa hg5aaaabbaaaaabbabaa vg5aaaabbaaaaabbabaa cents5aaaabbaaaaabbabaa
noncomputable def r5aaaabbaaaaabbabab : Panel := {r5aaaabbaaaaabbaba with xl := r5aaaabbaaaaabbaba.xl.mid r5aaaabbaaaaabbaba.xr}
noncomputable def hg5aaaabbaaaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabab : SqPack.T5.Geo12.S2eb98789216689b6.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2eb98789216689b6.valid
theorem cents5aaaabbaaaaabbabab : SqPack.T5.Geo12.S2eb98789216689b6.fees.pass 5 34 (select hg5aaaabbaaaaabbabab hw) (select vg5aaaabbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabab hg5aaaabbaaaaabbabab vg5aaaabbaaaaabbabab cents5aaaabbaaaaabbabab
theorem g5aaaabbaaaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaba := cutX (region := r5aaaabbaaaaabbaba) g5aaaabbaaaaabbabaa g5aaaabbaaaaabbabab
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with xl := r5aaaabbaaaaabbab.xl.mid r5aaaabbaaaaabbab.xr}
noncomputable def hg5aaaabbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd82f8d54e5af80c0.valid
theorem cents5aaaabbaaaaabbabb : SqPack.T5.Geo12.Sd82f8d54e5af80c0.fees.pass 5 34 (select hg5aaaabbaaaaabbabb hw) (select vg5aaaabbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabb hg5aaaabbaaaaabbabb vg5aaaabbaaaaabbabb cents5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutX (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 34 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 34 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Geo12.Sec36764fe7bc2e04.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec36764fe7bc2e04.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Geo12.Sec36764fe7bc2e04.fees.pass 5 34 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S2d9a933f4ce843fb.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9a933f4ce843fb.valid
theorem cents5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S2d9a933f4ce843fb.fees.pass 5 34 (select hg5aaaabbaaaaabbbbbb hw) (select vg5aaaabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbb hg5aaaabbaaaaabbbbbb vg5aaaabbaaaaabbbbbb cents5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 34 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 34 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def r5aaaabbaaabbaaaaaa : Panel := {r5aaaabbaaabbaaaaa with xr := r5aaaabbaaabbaaaaa.xl.mid r5aaaabbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,6]]
noncomputable def vg5aaaabbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaa : SqPack.T5.Geo12.S96929539125dcce7.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96929539125dcce7.valid
theorem cents5aaaabbaaabbaaaaaa : SqPack.T5.Geo12.S96929539125dcce7.fees.pass 5 34 (select hg5aaaabbaaabbaaaaaa hw) (select vg5aaaabbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaa hg5aaaabbaaabbaaaaaa vg5aaaabbaaabbaaaaaa cents5aaaabbaaabbaaaaaa
noncomputable def r5aaaabbaaabbaaaaab : Panel := {r5aaaabbaaabbaaaaa with xl := r5aaaabbaaabbaaaaa.xl.mid r5aaaabbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaab : SqPack.T5.Geo12.S6217c98942ec1e29.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6217c98942ec1e29.valid
theorem cents5aaaabbaaabbaaaaab : SqPack.T5.Geo12.S6217c98942ec1e29.fees.pass 5 34 (select hg5aaaabbaaabbaaaaab hw) (select vg5aaaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaab hg5aaaabbaaabbaaaaab vg5aaaabbaaabbaaaaab cents5aaaabbaaabbaaaaab
theorem g5aaaabbaaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := cutX (region := r5aaaabbaaabbaaaaa) g5aaaabbaaabbaaaaaa g5aaaabbaaabbaaaaab
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,4,0,0]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 34 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 34 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaba : Panel := {r5aaaabbaaabbaab with xr := r5aaaabbaaabbaab.xl.mid r5aaaabbaaabbaab.xr}
noncomputable def hg5aaaabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaba : SqPack.T5.Geo12.Scfaa63ce52865f4b.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaa63ce52865f4b.valid
theorem cents5aaaabbaaabbaaba : SqPack.T5.Geo12.Scfaa63ce52865f4b.fees.pass 5 34 (select hg5aaaabbaaabbaaba hw) (select vg5aaaabbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaba hg5aaaabbaaabbaaba vg5aaaabbaaabbaaba cents5aaaabbaaabbaaba
noncomputable def r5aaaabbaaabbaabb : Panel := {r5aaaabbaaabbaab with xl := r5aaaabbaaabbaab.xl.mid r5aaaabbaaabbaab.xr}
noncomputable def r5aaaabbaaabbaabba : Panel := {r5aaaabbaaabbaabb with xr := r5aaaabbaaabbaabb.xl.mid r5aaaabbaaabbaabb.xr}
noncomputable def hg5aaaabbaaabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabba : SqPack.T5.Geo12.S0da44050f53c9ac1.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0da44050f53c9ac1.valid
theorem cents5aaaabbaaabbaabba : SqPack.T5.Geo12.S0da44050f53c9ac1.fees.pass 5 34 (select hg5aaaabbaaabbaabba hw) (select vg5aaaabbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabba hg5aaaabbaaabbaabba vg5aaaabbaaabbaabba cents5aaaabbaaabbaabba
noncomputable def r5aaaabbaaabbaabbb : Panel := {r5aaaabbaaabbaabb with xl := r5aaaabbaaabbaabb.xl.mid r5aaaabbaaabbaabb.xr}
noncomputable def r5aaaabbaaabbaabbba : Panel := {r5aaaabbaaabbaabbb with yr := r5aaaabbaaabbaabbb.yl.mid r5aaaabbaaabbaabbb.yr}
noncomputable def hg5aaaabbaaabbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabbba : SqPack.T5.Geo12.Sc3d49e65d7830c9c.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3d49e65d7830c9c.valid
theorem cents5aaaabbaaabbaabbba : SqPack.T5.Geo12.Sc3d49e65d7830c9c.fees.pass 5 34 (select hg5aaaabbaaabbaabbba hw) (select vg5aaaabbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabbba hg5aaaabbaaabbaabbba vg5aaaabbaaabbaabbba cents5aaaabbaaabbaabbba
noncomputable def r5aaaabbaaabbaabbbb : Panel := {r5aaaabbaaabbaabbb with yl := r5aaaabbaaabbaabbb.yl.mid r5aaaabbaaabbaabbb.yr}
noncomputable def hg5aaaabbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabbbb : SqPack.T5.Geo12.S686e70e37fbbd738.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S686e70e37fbbd738.valid
theorem cents5aaaabbaaabbaabbbb : SqPack.T5.Geo12.S686e70e37fbbd738.fees.pass 5 34 (select hg5aaaabbaaabbaabbbb hw) (select vg5aaaabbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabbbb hg5aaaabbaaabbaabbbb vg5aaaabbaaabbaabbbb cents5aaaabbaaabbaabbbb
theorem g5aaaabbaaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbb := cutY (region := r5aaaabbaaabbaabbb) g5aaaabbaaabbaabbba g5aaaabbaaabbaabbbb
theorem g5aaaabbaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabb := cutX (region := r5aaaabbaaabbaabb) g5aaaabbaaabbaabba g5aaaabbaaabbaabbb
theorem g5aaaabbaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaab := cutX (region := r5aaaabbaaabbaab) g5aaaabbaaabbaaba g5aaaabbaaabbaabb
theorem g5aaaabbaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 34 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 34 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 34 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with xr := r5aaaabbaabab.xl.mid r5aaaabbaabab.xr}
noncomputable def hg5aaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababa : SqPack.T5.Geo12.S29f40420333c2238.fees.valid (1/131072) (1/65536) r5aaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S29f40420333c2238.valid
theorem cents5aaaabbaababa : SqPack.T5.Geo12.S29f40420333c2238.fees.pass 5 34 (select hg5aaaabbaababa hw) (select vg5aaaabbaababa vw) = true := by decide +kernel
theorem g5aaaabbaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababa hg5aaaabbaababa vg5aaaabbaababa cents5aaaabbaababa
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with xl := r5aaaabbaabab.xl.mid r5aaaabbaabab.xr}
noncomputable def r5aaaabbaababba : Panel := {r5aaaabbaababb with yr := r5aaaabbaababb.yl.mid r5aaaabbaababb.yr}
noncomputable def r5aaaabbaababbaa : Panel := {r5aaaabbaababba with yr := r5aaaabbaababba.yl.mid r5aaaabbaababba.yr}
noncomputable def hg5aaaabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.valid (1/131072) (1/65536) r5aaaabbaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cce39c5fa86946.valid
theorem cents5aaaabbaababbaa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.pass 5 34 (select hg5aaaabbaababbaa hw) (select vg5aaaabbaababbaa vw) = true := by decide +kernel
theorem g5aaaabbaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaa hg5aaaabbaababbaa vg5aaaabbaababbaa cents5aaaabbaababbaa
noncomputable def r5aaaabbaababbab : Panel := {r5aaaabbaababba with yl := r5aaaabbaababba.yl.mid r5aaaabbaababba.yr}
noncomputable def r5aaaabbaababbaba : Panel := {r5aaaabbaababbab with xr := r5aaaabbaababbab.xl.mid r5aaaabbaababbab.xr}
noncomputable def hg5aaaabbaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbaba : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.valid (1/131072) (1/65536) r5aaaabbaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e279f9c072c0d07.valid
theorem cents5aaaabbaababbaba : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.pass 5 34 (select hg5aaaabbaababbaba hw) (select vg5aaaabbaababbaba vw) = true := by decide +kernel
theorem g5aaaabbaababbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbaba hg5aaaabbaababbaba vg5aaaabbaababbaba cents5aaaabbaababbaba
noncomputable def r5aaaabbaababbabb : Panel := {r5aaaabbaababbab with xl := r5aaaabbaababbab.xl.mid r5aaaabbaababbab.xr}
noncomputable def hg5aaaabbaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbabb : SqPack.T5.Geo12.S61fa3844c0a95018.fees.valid (1/131072) (1/65536) r5aaaabbaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fa3844c0a95018.valid
theorem cents5aaaabbaababbabb : SqPack.T5.Geo12.S61fa3844c0a95018.fees.pass 5 34 (select hg5aaaabbaababbabb hw) (select vg5aaaabbaababbabb vw) = true := by decide +kernel
theorem g5aaaabbaababbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbabb hg5aaaabbaababbabb vg5aaaabbaababbabb cents5aaaabbaababbabb
theorem g5aaaabbaababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaababbab := cutX (region := r5aaaabbaababbab) g5aaaabbaababbaba g5aaaabbaababbabb
theorem g5aaaabbaababba : At table 5 34 (1/131072) (1/65536) r5aaaabbaababba := cutY (region := r5aaaabbaababba) g5aaaabbaababbaa g5aaaabbaababbab
noncomputable def r5aaaabbaababbb : Panel := {r5aaaabbaababb with yl := r5aaaabbaababb.yl.mid r5aaaabbaababb.yr}
noncomputable def hg5aaaabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababbb : SqPack.T5.Geo12.S97f68921252720c5.fees.valid (1/131072) (1/65536) r5aaaabbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S97f68921252720c5.valid
theorem cents5aaaabbaababbb : SqPack.T5.Geo12.S97f68921252720c5.fees.pass 5 34 (select hg5aaaabbaababbb hw) (select vg5aaaabbaababbb vw) = true := by decide +kernel
theorem g5aaaabbaababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababbb hg5aaaabbaababbb vg5aaaabbaababbb cents5aaaabbaababbb
theorem g5aaaabbaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaababb := cutY (region := r5aaaabbaababb) g5aaaabbaababba g5aaaabbaababbb
theorem g5aaaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabab := cutX (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 34 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with xr := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.valid (1/131072) (1/65536) r5aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7325995b3895717.valid
theorem cents5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.pass 5 34 (select hg5aaaabbabaaa hw) (select vg5aaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaa hg5aaaabbabaaa vg5aaaabbabaaa cents5aaaabbabaaa
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.valid (1/131072) (1/65536) r5aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c691c919b59f4cb.valid
theorem cents5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.pass 5 34 (select hg5aaaabbabaabaa hw) (select vg5aaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaa hg5aaaabbabaabaa vg5aaaabbabaabaa cents5aaaabbabaabaa
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaababa : Panel := {r5aaaabbabaabab with xr := r5aaaabbabaabab.xl.mid r5aaaabbabaabab.xr}
noncomputable def hg5aaaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.valid (1/131072) (1/65536) r5aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121219f3a8d2f6b1.valid
theorem cents5aaaabbabaababa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.pass 5 34 (select hg5aaaabbabaababa hw) (select vg5aaaabbabaababa vw) = true := by decide +kernel
theorem g5aaaabbabaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababa hg5aaaabbabaababa vg5aaaabbabaababa cents5aaaabbabaababa
noncomputable def r5aaaabbabaababb : Panel := {r5aaaabbabaabab with xl := r5aaaabbabaabab.xl.mid r5aaaabbabaabab.xr}
noncomputable def r5aaaabbabaababba : Panel := {r5aaaabbabaababb with yr := r5aaaabbabaababb.yl.mid r5aaaabbabaababb.yr}
noncomputable def r5aaaabbabaababbaa : Panel := {r5aaaabbabaababba with yr := r5aaaabbabaababba.yl.mid r5aaaabbabaababba.yr}
noncomputable def hg5aaaabbabaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaaabbabaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbaa : SqPack.T5.Geo12.S170a9781ec5ef16b.fees.valid (1/131072) (1/65536) r5aaaabbabaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S170a9781ec5ef16b.valid
theorem cents5aaaabbabaababbaa : SqPack.T5.Geo12.S170a9781ec5ef16b.fees.pass 5 34 (select hg5aaaabbabaababbaa hw) (select vg5aaaabbabaababbaa vw) = true := by decide +kernel
theorem g5aaaabbabaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbaa hg5aaaabbabaababbaa vg5aaaabbabaababbaa cents5aaaabbabaababbaa
noncomputable def r5aaaabbabaababbab : Panel := {r5aaaabbabaababba with yl := r5aaaabbabaababba.yl.mid r5aaaabbabaababba.yr}
noncomputable def r5aaaabbabaababbaba : Panel := {r5aaaabbabaababbab with xr := r5aaaabbabaababbab.xl.mid r5aaaabbabaababbab.xr}
noncomputable def hg5aaaabbabaababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,5,0]]
noncomputable def vg5aaaabbabaababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbaba : SqPack.T5.Geo12.Sde58b1945c3e7200.fees.valid (1/131072) (1/65536) r5aaaabbabaababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde58b1945c3e7200.valid
theorem cents5aaaabbabaababbaba : SqPack.T5.Geo12.Sde58b1945c3e7200.fees.pass 5 34 (select hg5aaaabbabaababbaba hw) (select vg5aaaabbabaababbaba vw) = true := by decide +kernel
theorem g5aaaabbabaababbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbaba hg5aaaabbabaababbaba vg5aaaabbabaababbaba cents5aaaabbabaababbaba
noncomputable def r5aaaabbabaababbabb : Panel := {r5aaaabbabaababbab with xl := r5aaaabbabaababbab.xl.mid r5aaaabbabaababbab.xr}
noncomputable def hg5aaaabbabaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbabaababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbabb : SqPack.T5.Geo12.Sfdff0c08f50f0845.fees.valid (1/131072) (1/65536) r5aaaabbabaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfdff0c08f50f0845.valid
theorem cents5aaaabbabaababbabb : SqPack.T5.Geo12.Sfdff0c08f50f0845.fees.pass 5 34 (select hg5aaaabbabaababbabb hw) (select vg5aaaabbabaababbabb vw) = true := by decide +kernel
theorem g5aaaabbabaababbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbabb hg5aaaabbabaababbabb vg5aaaabbabaababbabb cents5aaaabbabaababbabb
theorem g5aaaabbabaababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbab := cutX (region := r5aaaabbabaababbab) g5aaaabbabaababbaba g5aaaabbabaababbabb
theorem g5aaaabbabaababba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababba := cutY (region := r5aaaabbabaababba) g5aaaabbabaababbaa g5aaaabbabaababbab
noncomputable def r5aaaabbabaababbb : Panel := {r5aaaabbabaababb with yl := r5aaaabbabaababb.yl.mid r5aaaabbabaababb.yr}
noncomputable def hg5aaaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbb : SqPack.T5.Geo12.Se8f955177981f010.fees.valid (1/131072) (1/65536) r5aaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f955177981f010.valid
theorem cents5aaaabbabaababbb : SqPack.T5.Geo12.Se8f955177981f010.fees.pass 5 34 (select hg5aaaabbabaababbb hw) (select vg5aaaabbabaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbb hg5aaaabbabaababbb vg5aaaabbabaababbb cents5aaaabbabaababbb
theorem g5aaaabbabaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababb := cutY (region := r5aaaabbabaababb) g5aaaabbabaababba g5aaaabbabaababbb
theorem g5aaaabbabaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabab := cutX (region := r5aaaabbabaabab) g5aaaabbabaababa g5aaaabbabaababb
theorem g5aaaabbabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with yl := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.valid (1/131072) (1/65536) r5aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.valid
theorem cents5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.pass 5 34 (select hg5aaaabbabaabb hw) (select vg5aaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabb hg5aaaabbabaabb vg5aaaabbabaabb cents5aaaabbabaabb
theorem g5aaaabbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaab := cutY (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with xl := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.valid (1/131072) (1/65536) r5aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se448a815ffa255d4.valid
theorem cents5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.pass 5 34 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 5 34 (1/131072) (1/65536) r5aaaabbababa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with xr := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with yr := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e8453325cf9c5.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.pass 5 34 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with yl := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with yr := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90d414ac4080339.valid
theorem cents5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.pass 5 34 (select hg5aaaabbababbaaaba hw) (select vg5aaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaba hg5aaaabbababbaaaba vg5aaaabbababbaaaba cents5aaaabbababbaaaba
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with yl := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,6]]
noncomputable def vg5aaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f39e66e4321e84.valid
theorem cents5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.pass 5 34 (select hg5aaaabbababbaaabb hw) (select vg5aaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabb hg5aaaabbababbaaabb vg5aaaabbababbaaabb cents5aaaabbababbaaabb
theorem g5aaaabbababbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaab := cutY (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaa := cutY (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with xl := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.valid (1/131072) (1/65536) r5aaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e21c22dc9215d4.valid
theorem cents5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.pass 5 34 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaa := cutX (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26868147051b9483.valid
theorem cents5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.pass 5 34 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 34 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.valid (1/131072) (1/65536) r5aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36635bb88a9d9b5.valid
theorem cents5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.pass 5 34 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def r5aaaabbababbbba : Panel := {r5aaaabbababbbb with xr := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def hg5aaaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.valid (1/131072) (1/65536) r5aaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e5e73285e82c02.valid
theorem cents5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.pass 5 34 (select hg5aaaabbababbbba hw) (select vg5aaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaabbababbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbba hg5aaaabbababbbba vg5aaaabbababbbba cents5aaaabbababbbba
noncomputable def r5aaaabbababbbbb : Panel := {r5aaaabbababbbb with xl := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbba : Panel := {r5aaaabbababbbbb with yr := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def r5aaaabbababbbbbaa : Panel := {r5aaaabbababbbbba with yr := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941c96a4422f6fea.valid
theorem cents5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.pass 5 34 (select hg5aaaabbababbbbbaa hw) (select vg5aaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaa hg5aaaabbababbbbbaa vg5aaaabbababbbbbaa cents5aaaabbababbbbbaa
noncomputable def r5aaaabbababbbbbab : Panel := {r5aaaabbababbbbba with yl := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7191e16e65f174f.valid
theorem cents5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.pass 5 34 (select hg5aaaabbababbbbbab hw) (select vg5aaaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbab hg5aaaabbababbbbbab vg5aaaabbababbbbbab cents5aaaabbababbbbbab
theorem g5aaaabbababbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbba := cutY (region := r5aaaabbababbbbba) g5aaaabbababbbbbaa g5aaaabbababbbbbab
noncomputable def r5aaaabbababbbbbb : Panel := {r5aaaabbababbbbb with yl := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def hg5aaaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30ca6f56584294.valid
theorem cents5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.pass 5 34 (select hg5aaaabbababbbbbb hw) (select vg5aaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbb hg5aaaabbababbbbbb vg5aaaabbababbbbbb cents5aaaabbababbbbbb
theorem g5aaaabbababbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbb := cutY (region := r5aaaabbababbbbb) g5aaaabbababbbbba g5aaaabbababbbbbb
theorem g5aaaabbababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbb := cutX (region := r5aaaabbababbbb) g5aaaabbababbbba g5aaaabbababbbbb
theorem g5aaaabbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
theorem g5aaaabbababb : At table 5 34 (1/131072) (1/65536) r5aaaabbababb := cutX (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaba := cutX (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with xr := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def r5aaaabbabbaaaa : Panel := {r5aaaabbabbaaa with yr := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def hg5aaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149ccb9421f33c97.valid
theorem cents5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.pass 5 34 (select hg5aaaabbabbaaaa hw) (select vg5aaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaa hg5aaaabbabbaaaa vg5aaaabbabbaaaa cents5aaaabbabbaaaa
noncomputable def r5aaaabbabbaaab : Panel := {r5aaaabbabbaaa with yl := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def r5aaaabbabbaaaba : Panel := {r5aaaabbabbaaab with yr := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,1,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373e87342f367b89.valid
theorem cents5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.pass 5 34 (select hg5aaaabbabbaaaba hw) (select vg5aaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaba hg5aaaabbabbaaaba vg5aaaabbabbaaaba cents5aaaabbabbaaaba
noncomputable def r5aaaabbabbaaabb : Panel := {r5aaaabbabbaaab with yl := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c88efd7cbf74ae.valid
theorem cents5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.pass 5 34 (select hg5aaaabbabbaaabb hw) (select vg5aaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabb hg5aaaabbabbaaabb vg5aaaabbabbaaabb cents5aaaabbabbaaabb
theorem g5aaaabbabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaab := cutY (region := r5aaaabbabbaaab) g5aaaabbabbaaaba g5aaaabbabbaaabb
theorem g5aaaabbabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaa := cutY (region := r5aaaabbabbaaa) g5aaaabbabbaaaa g5aaaabbabbaaab
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with xl := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def hg5aaaabbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.valid (1/131072) (1/65536) r5aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dff6be0566851b.valid
theorem cents5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.pass 5 34 (select hg5aaaabbabbaab hw) (select vg5aaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaab hg5aaaabbabbaab vg5aaaabbabbaab cents5aaaabbabbaab
theorem g5aaaabbabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaa := cutX (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0f6d2f65301875.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.pass 5 34 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.pass 5 34 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with xr := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.valid (1/131072) (1/65536) r5aaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba49bbe667f1ce.valid
theorem cents5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.pass 5 34 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with xl := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def r5aaaabbabbbbba : Panel := {r5aaaabbabbbbb with yr := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def r5aaaabbabbbbbaa : Panel := {r5aaaabbabbbbba with yr := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879a4b76bc053b83.valid
theorem cents5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.pass 5 34 (select hg5aaaabbabbbbbaa hw) (select vg5aaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbaa hg5aaaabbabbbbbaa vg5aaaabbabbbbbaa cents5aaaabbabbbbbaa
noncomputable def r5aaaabbabbbbbab : Panel := {r5aaaabbabbbbba with yl := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,1],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63abfc7af75d488.valid
theorem cents5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.pass 5 34 (select hg5aaaabbabbbbbab hw) (select vg5aaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbab hg5aaaabbabbbbbab vg5aaaabbabbbbbab cents5aaaabbabbbbbab
theorem g5aaaabbabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbba := cutY (region := r5aaaabbabbbbba) g5aaaabbabbbbbaa g5aaaabbabbbbbab
noncomputable def r5aaaabbabbbbbb : Panel := {r5aaaabbabbbbb with yl := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def hg5aaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf162e3ce2095ed6.valid
theorem cents5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.pass 5 34 (select hg5aaaabbabbbbbb hw) (select vg5aaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbb hg5aaaabbabbbbbb vg5aaaabbabbbbbb cents5aaaabbabbbbbb
theorem g5aaaabbabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbb := cutY (region := r5aaaabbabbbbb) g5aaaabbabbbbba g5aaaabbabbbbbb
theorem g5aaaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbb := cutX (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
#print axioms g5aaaabba
end SqPack.T5.Cell21.Alt5N34B0
