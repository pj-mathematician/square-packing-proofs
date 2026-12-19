import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07154
import SqPack.T5.Geo12.P07155
import SqPack.T5.Geo12.P07646
import SqPack.T5.Geo12.P07821
import SqPack.T5.Geo12.P07825
import SqPack.T5.Geo12.P08291
import SqPack.T5.Geo12.P08292
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame0
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 34 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 34 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b71c1837b8fc9.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.pass 5 34 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with yr := r5aaaabbaaaaabbab.yl.mid r5aaaabbaaaaabbab.yr}
noncomputable def hg5aaaabbaaaaabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaba : SqPack.T5.Geo12.S6c48026bbc4b61ff.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c48026bbc4b61ff.valid
theorem cents5aaaabbaaaaabbaba : SqPack.T5.Geo12.S6c48026bbc4b61ff.fees.pass 5 34 (select hg5aaaabbaaaaabbaba hw) (select vg5aaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaba hg5aaaabbaaaaabbaba vg5aaaabbaaaaabbaba cents5aaaabbaaaaabbaba
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with yl := r5aaaabbaaaaabbab.yl.mid r5aaaabbaaaaabbab.yr}
noncomputable def r5aaaabbaaaaabbabba : Panel := {r5aaaabbaaaaabbabb with xr := r5aaaabbaaaaabbabb.xl.mid r5aaaabbaaaaabbabb.xr}
noncomputable def hg5aaaabbaaaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,6]]
noncomputable def vg5aaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabba : SqPack.T5.Geo12.S1e35622f13b1931d.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35622f13b1931d.valid
theorem cents5aaaabbaaaaabbabba : SqPack.T5.Geo12.S1e35622f13b1931d.fees.pass 5 34 (select hg5aaaabbaaaaabbabba hw) (select vg5aaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabba hg5aaaabbaaaaabbabba vg5aaaabbaaaaabbabba cents5aaaabbaaaaabbabba
noncomputable def r5aaaabbaaaaabbabbb : Panel := {r5aaaabbaaaaabbabb with xl := r5aaaabbaaaaabbabb.xl.mid r5aaaabbaaaaabbabb.xr}
noncomputable def hg5aaaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbb : SqPack.T5.Geo12.Sf34149985275e2f9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34149985275e2f9.valid
theorem cents5aaaabbaaaaabbabbb : SqPack.T5.Geo12.Sf34149985275e2f9.fees.pass 5 34 (select hg5aaaabbaaaaabbabbb hw) (select vg5aaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbb hg5aaaabbaaaaabbabbb vg5aaaabbaaaaabbabbb cents5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbabb := cutX (region := r5aaaabbaaaaabbabb) g5aaaabbaaaaabbabba g5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutY (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 34 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 34 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def r5aaaabbaaaaabbbbba : Panel := {r5aaaabbaaaaabbbbb with xr := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbba : SqPack.T5.Geo12.Sec36764fe7bc2e04.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec36764fe7bc2e04.valid
theorem cents5aaaabbaaaaabbbbba : SqPack.T5.Geo12.Sec36764fe7bc2e04.fees.pass 5 34 (select hg5aaaabbaaaaabbbbba hw) (select vg5aaaabbaaaaabbbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbba hg5aaaabbaaaaabbbbba vg5aaaabbaaaaabbbbba cents5aaaabbaaaaabbbbba
noncomputable def r5aaaabbaaaaabbbbbb : Panel := {r5aaaabbaaaaabbbbb with xl := r5aaaabbaaaaabbbbb.xl.mid r5aaaabbaaaaabbbbb.xr}
noncomputable def hg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S2d9a933f4ce843fb.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d9a933f4ce843fb.valid
theorem cents5aaaabbaaaaabbbbbb : SqPack.T5.Geo12.S2d9a933f4ce843fb.fees.pass 5 34 (select hg5aaaabbaaaaabbbbbb hw) (select vg5aaaabbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbbb hg5aaaabbaaaaabbbbbb vg5aaaabbaaaaabbbbbb cents5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := cutX (region := r5aaaabbaaaaabbbbb) g5aaaabbaaaaabbbbba g5aaaabbaaaaabbbbbb
theorem g5aaaabbaaaaabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 34 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 34 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def r5aaaabbaaabbaaaaaa : Panel := {r5aaaabbaaabbaaaaa with xr := r5aaaabbaaabbaaaaa.xl.mid r5aaaabbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,6]]
noncomputable def vg5aaaabbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaaa : SqPack.T5.Geo12.S96929539125dcce7.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S96929539125dcce7.valid
theorem cents5aaaabbaaabbaaaaaa : SqPack.T5.Geo12.S96929539125dcce7.fees.pass 5 34 (select hg5aaaabbaaabbaaaaaa hw) (select vg5aaaabbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaaa hg5aaaabbaaabbaaaaaa vg5aaaabbaaabbaaaaaa cents5aaaabbaaabbaaaaaa
noncomputable def r5aaaabbaaabbaaaaab : Panel := {r5aaaabbaaabbaaaaa with xl := r5aaaabbaaabbaaaaa.xl.mid r5aaaabbaaabbaaaaa.xr}
noncomputable def hg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaab : SqPack.T5.Geo12.S6217c98942ec1e29.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6217c98942ec1e29.valid
theorem cents5aaaabbaaabbaaaaab : SqPack.T5.Geo12.S6217c98942ec1e29.fees.pass 5 34 (select hg5aaaabbaaabbaaaaab hw) (select vg5aaaabbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaab hg5aaaabbaaabbaaaaab vg5aaaabbaaabbaaaaab cents5aaaabbaaabbaaaaab
theorem g5aaaabbaaabbaaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := cutX (region := r5aaaabbaaabbaaaaa) g5aaaabbaaabbaaaaaa g5aaaabbaaabbaaaaab
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,3,0,1]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 34 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 34 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaba : Panel := {r5aaaabbaaabbaab with xr := r5aaaabbaaabbaab.xl.mid r5aaaabbaaabbaab.xr}
noncomputable def hg5aaaabbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,1,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaba : SqPack.T5.Geo12.Scfaa63ce52865f4b.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfaa63ce52865f4b.valid
theorem cents5aaaabbaaabbaaba : SqPack.T5.Geo12.Scfaa63ce52865f4b.fees.pass 5 34 (select hg5aaaabbaaabbaaba hw) (select vg5aaaabbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaba hg5aaaabbaaabbaaba vg5aaaabbaaabbaaba cents5aaaabbaaabbaaba
noncomputable def r5aaaabbaaabbaabb : Panel := {r5aaaabbaaabbaab with xl := r5aaaabbaaabbaab.xl.mid r5aaaabbaaabbaab.xr}
noncomputable def r5aaaabbaaabbaabba : Panel := {r5aaaabbaaabbaabb with yr := r5aaaabbaaabbaabb.yl.mid r5aaaabbaaabbaabb.yr}
noncomputable def r5aaaabbaaabbaabbaa : Panel := {r5aaaabbaaabbaabba with yr := r5aaaabbaaabbaabba.yl.mid r5aaaabbaaabbaabba.yr}
noncomputable def hg5aaaabbaaabbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabbaa : SqPack.T5.Geo12.S8291cdbc01cda63d.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8291cdbc01cda63d.valid
theorem cents5aaaabbaaabbaabbaa : SqPack.T5.Geo12.S8291cdbc01cda63d.fees.pass 5 34 (select hg5aaaabbaaabbaabbaa hw) (select vg5aaaabbaaabbaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabbaa hg5aaaabbaaabbaabbaa vg5aaaabbaaabbaabbaa cents5aaaabbaaabbaabbaa
noncomputable def r5aaaabbaaabbaabbab : Panel := {r5aaaabbaaabbaabba with yl := r5aaaabbaaabbaabba.yl.mid r5aaaabbaaabbaabba.yr}
noncomputable def hg5aaaabbaaabbaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaaabbaaabbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabbab : SqPack.T5.Geo12.S2feb5f5fb9923a79.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2feb5f5fb9923a79.valid
theorem cents5aaaabbaaabbaabbab : SqPack.T5.Geo12.S2feb5f5fb9923a79.fees.pass 5 34 (select hg5aaaabbaaabbaabbab hw) (select vg5aaaabbaaabbaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabbab hg5aaaabbaaabbaabbab vg5aaaabbaaabbaabbab cents5aaaabbaaabbaabbab
theorem g5aaaabbaaabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabba := cutY (region := r5aaaabbaaabbaabba) g5aaaabbaaabbaabbaa g5aaaabbaaabbaabbab
noncomputable def r5aaaabbaaabbaabbb : Panel := {r5aaaabbaaabbaabb with yl := r5aaaabbaaabbaabb.yl.mid r5aaaabbaaabbaabb.yr}
noncomputable def hg5aaaabbaaabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbaaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaabbb : SqPack.T5.Geo12.Sb5ae51dbda51efcb.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5ae51dbda51efcb.valid
theorem cents5aaaabbaaabbaabbb : SqPack.T5.Geo12.Sb5ae51dbda51efcb.fees.pass 5 34 (select hg5aaaabbaaabbaabbb hw) (select vg5aaaabbaaabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaabbb hg5aaaabbaaabbaabbb vg5aaaabbaaabbaabbb cents5aaaabbaaabbaabbb
theorem g5aaaabbaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaabb := cutY (region := r5aaaabbaaabbaabb) g5aaaabbaaabbaabba g5aaaabbaaabbaabbb
theorem g5aaaabbaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaab := cutX (region := r5aaaabbaaabbaab) g5aaaabbaaabbaaba g5aaaabbaaabbaabb
theorem g5aaaabbaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 34 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 34 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 34 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.valid (1/131072) (1/65536) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bed94e5fb2c853.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.pass 5 34 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.valid (1/131072) (1/65536) r5aaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cce39c5fa86946.valid
theorem cents5aaaabbaabababa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.pass 5 34 (select hg5aaaabbaabababa hw) (select vg5aaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababa hg5aaaabbaabababa vg5aaaabbaabababa cents5aaaabbaabababa
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def r5aaaabbaabababba : Panel := {r5aaaabbaabababb with yr := r5aaaabbaabababb.yl.mid r5aaaabbaabababb.yr}
noncomputable def hg5aaaabbaabababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababba : SqPack.T5.Geo12.S8b094436e0751e06.fees.valid (1/131072) (1/65536) r5aaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8b094436e0751e06.valid
theorem cents5aaaabbaabababba : SqPack.T5.Geo12.S8b094436e0751e06.fees.pass 5 34 (select hg5aaaabbaabababba hw) (select vg5aaaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbaabababba : At table 5 34 (1/131072) (1/65536) r5aaaabbaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababba hg5aaaabbaabababba vg5aaaabbaabababba cents5aaaabbaabababba
noncomputable def r5aaaabbaabababbb : Panel := {r5aaaabbaabababb with yl := r5aaaabbaabababb.yl.mid r5aaaabbaabababb.yr}
noncomputable def hg5aaaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbb : SqPack.T5.Geo12.Sb580e17f28aa616e.fees.valid (1/131072) (1/65536) r5aaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb580e17f28aa616e.valid
theorem cents5aaaabbaabababbb : SqPack.T5.Geo12.Sb580e17f28aa616e.fees.pass 5 34 (select hg5aaaabbaabababbb hw) (select vg5aaaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaabababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbb hg5aaaabbaabababbb vg5aaaabbaabababbb cents5aaaabbaabababbb
theorem g5aaaabbaabababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabababb := cutY (region := r5aaaabbaabababb) g5aaaabbaabababba g5aaaabbaabababbb
theorem g5aaaabbaababab : At table 5 34 (1/131072) (1/65536) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.valid (1/131072) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5ec61618004a0f.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.pass 5 34 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 34 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with xr := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbabaaa : Panel := {r5aaaabbabaa with yr := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def hg5aaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.valid (1/131072) (1/65536) r5aaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se7325995b3895717.valid
theorem cents5aaaabbabaaa : SqPack.T5.Geo12.Se7325995b3895717.fees.pass 5 34 (select hg5aaaabbabaaa hw) (select vg5aaaabbabaaa vw) = true := by decide +kernel
theorem g5aaaabbabaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaaa hg5aaaabbabaaa vg5aaaabbabaaa cents5aaaabbabaaa
noncomputable def r5aaaabbabaab : Panel := {r5aaaabbabaa with yl := r5aaaabbabaa.yl.mid r5aaaabbabaa.yr}
noncomputable def r5aaaabbabaaba : Panel := {r5aaaabbabaab with yr := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def r5aaaabbabaabaa : Panel := {r5aaaabbabaaba with yr := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def hg5aaaabbabaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.valid (1/131072) (1/65536) r5aaaabbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c691c919b59f4cb.valid
theorem cents5aaaabbabaabaa : SqPack.T5.Geo12.S9c691c919b59f4cb.fees.pass 5 34 (select hg5aaaabbabaabaa hw) (select vg5aaaabbabaabaa vw) = true := by decide +kernel
theorem g5aaaabbabaabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabaa hg5aaaabbabaabaa vg5aaaabbabaabaa cents5aaaabbabaabaa
noncomputable def r5aaaabbabaabab : Panel := {r5aaaabbabaaba with yl := r5aaaabbabaaba.yl.mid r5aaaabbabaaba.yr}
noncomputable def r5aaaabbabaababa : Panel := {r5aaaabbabaabab with xr := r5aaaabbabaabab.xl.mid r5aaaabbabaabab.xr}
noncomputable def hg5aaaabbabaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,3,0,0,0]]
noncomputable def vg5aaaabbabaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.valid (1/131072) (1/65536) r5aaaabbabaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121219f3a8d2f6b1.valid
theorem cents5aaaabbabaababa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.pass 5 34 (select hg5aaaabbabaababa hw) (select vg5aaaabbabaababa vw) = true := by decide +kernel
theorem g5aaaabbabaababa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababa hg5aaaabbabaababa vg5aaaabbabaababa cents5aaaabbabaababa
noncomputable def r5aaaabbabaababb : Panel := {r5aaaabbabaabab with xl := r5aaaabbabaabab.xl.mid r5aaaabbabaabab.xr}
noncomputable def r5aaaabbabaababba : Panel := {r5aaaabbabaababb with yr := r5aaaabbabaababb.yl.mid r5aaaabbabaababb.yr}
noncomputable def r5aaaabbabaababbaa : Panel := {r5aaaabbabaababba with xr := r5aaaabbabaababba.xl.mid r5aaaabbabaababba.xr}
noncomputable def r5aaaabbabaababbaaa : Panel := {r5aaaabbabaababbaa with yr := r5aaaabbabaababbaa.yl.mid r5aaaabbabaababbaa.yr}
noncomputable def hg5aaaabbabaababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbabaababbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbaaa : SqPack.T5.Geo12.S006f9cab6767e166.fees.valid (1/131072) (1/65536) r5aaaabbabaababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S006f9cab6767e166.valid
theorem cents5aaaabbabaababbaaa : SqPack.T5.Geo12.S006f9cab6767e166.fees.pass 5 34 (select hg5aaaabbabaababbaaa hw) (select vg5aaaabbabaababbaaa vw) = true := by decide +kernel
theorem g5aaaabbabaababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbaaa hg5aaaabbabaababbaaa vg5aaaabbabaababbaaa cents5aaaabbabaababbaaa
noncomputable def r5aaaabbabaababbaab : Panel := {r5aaaabbabaababbaa with yl := r5aaaabbabaababbaa.yl.mid r5aaaabbabaababbaa.yr}
noncomputable def hg5aaaabbabaababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,4,1]]
noncomputable def vg5aaaabbabaababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbaab : SqPack.T5.Geo12.Sde58b1945c3e7200.fees.valid (1/131072) (1/65536) r5aaaabbabaababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde58b1945c3e7200.valid
theorem cents5aaaabbabaababbaab : SqPack.T5.Geo12.Sde58b1945c3e7200.fees.pass 5 34 (select hg5aaaabbabaababbaab hw) (select vg5aaaabbabaababbaab vw) = true := by decide +kernel
theorem g5aaaabbabaababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbaab hg5aaaabbabaababbaab vg5aaaabbabaababbaab cents5aaaabbabaababbaab
theorem g5aaaabbabaababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbaa := cutY (region := r5aaaabbabaababbaa) g5aaaabbabaababbaaa g5aaaabbabaababbaab
noncomputable def r5aaaabbabaababbab : Panel := {r5aaaabbabaababba with xl := r5aaaabbabaababba.xl.mid r5aaaabbabaababba.xr}
noncomputable def hg5aaaabbabaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbabaababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbab : SqPack.T5.Geo12.Sa1639d7475166f68.fees.valid (1/131072) (1/65536) r5aaaabbabaababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1639d7475166f68.valid
theorem cents5aaaabbabaababbab : SqPack.T5.Geo12.Sa1639d7475166f68.fees.pass 5 34 (select hg5aaaabbabaababbab hw) (select vg5aaaabbabaababbab vw) = true := by decide +kernel
theorem g5aaaabbabaababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbab hg5aaaabbabaababbab vg5aaaabbabaababbab cents5aaaabbabaababbab
theorem g5aaaabbabaababba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababba := cutX (region := r5aaaabbabaababba) g5aaaabbabaababbaa g5aaaabbabaababbab
noncomputable def r5aaaabbabaababbb : Panel := {r5aaaabbabaababb with yl := r5aaaabbabaababb.yl.mid r5aaaabbabaababb.yr}
noncomputable def hg5aaaabbabaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbabaababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaababbb : SqPack.T5.Geo12.Se8f955177981f010.fees.valid (1/131072) (1/65536) r5aaaabbabaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f955177981f010.valid
theorem cents5aaaabbabaababbb : SqPack.T5.Geo12.Se8f955177981f010.fees.pass 5 34 (select hg5aaaabbabaababbb hw) (select vg5aaaabbabaababbb vw) = true := by decide +kernel
theorem g5aaaabbabaababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaababbb hg5aaaabbabaababbb vg5aaaabbabaababbb cents5aaaabbabaababbb
theorem g5aaaabbabaababb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaababb := cutY (region := r5aaaabbabaababb) g5aaaabbabaababba g5aaaabbabaababbb
theorem g5aaaabbabaabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabab := cutX (region := r5aaaabbabaabab) g5aaaabbabaababa g5aaaabbabaababb
theorem g5aaaabbabaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabaaba := cutY (region := r5aaaabbabaaba) g5aaaabbabaabaa g5aaaabbabaabab
noncomputable def r5aaaabbabaabb : Panel := {r5aaaabbabaab with yl := r5aaaabbabaab.yl.mid r5aaaabbabaab.yr}
noncomputable def hg5aaaabbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.valid (1/131072) (1/65536) r5aaaabbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.valid
theorem cents5aaaabbabaabb : SqPack.T5.Geo12.S6b3a38cb8dbbd2ed.fees.pass 5 34 (select hg5aaaabbabaabb hw) (select vg5aaaabbabaabb vw) = true := by decide +kernel
theorem g5aaaabbabaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaabb hg5aaaabbabaabb vg5aaaabbabaabb cents5aaaabbabaabb
theorem g5aaaabbabaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabaab := cutY (region := r5aaaabbabaab) g5aaaabbabaaba g5aaaabbabaabb
theorem g5aaaabbabaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabaa := cutY (region := r5aaaabbabaa) g5aaaabbabaaa g5aaaabbabaab
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with xl := r5aaaabbaba.xl.mid r5aaaabbaba.xr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.valid (1/131072) (1/65536) r5aaaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se448a815ffa255d4.valid
theorem cents5aaaabbababa : SqPack.T5.Geo12.Se448a815ffa255d4.fees.pass 5 34 (select hg5aaaabbababa hw) (select vg5aaaabbababa vw) = true := by decide +kernel
theorem g5aaaabbababa : At table 5 34 (1/131072) (1/65536) r5aaaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababa hg5aaaabbababa vg5aaaabbababa cents5aaaabbababa
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababba : Panel := {r5aaaabbababb with xr := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbaa : Panel := {r5aaaabbababba with yr := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def r5aaaabbababbaaa : Panel := {r5aaaabbababbaa with xr := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def r5aaaabbababbaaaa : Panel := {r5aaaabbababbaaa with yr := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def hg5aaaabbababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S668e8453325cf9c5.valid
theorem cents5aaaabbababbaaaa : SqPack.T5.Geo12.S668e8453325cf9c5.fees.pass 5 34 (select hg5aaaabbababbaaaa hw) (select vg5aaaabbababbaaaa vw) = true := by decide +kernel
theorem g5aaaabbababbaaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaa hg5aaaabbababbaaaa vg5aaaabbababbaaaa cents5aaaabbababbaaaa
noncomputable def r5aaaabbababbaaab : Panel := {r5aaaabbababbaaa with yl := r5aaaabbababbaaa.yl.mid r5aaaabbababbaaa.yr}
noncomputable def r5aaaabbababbaaaba : Panel := {r5aaaabbababbaaab with yr := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.valid (1/131072) (1/65536) r5aaaabbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90d414ac4080339.valid
theorem cents5aaaabbababbaaaba : SqPack.T5.Geo12.Sc90d414ac4080339.fees.pass 5 34 (select hg5aaaabbababbaaaba hw) (select vg5aaaabbababbaaaba vw) = true := by decide +kernel
theorem g5aaaabbababbaaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaaba hg5aaaabbababbaaaba vg5aaaabbababbaaaba cents5aaaabbababbaaaba
noncomputable def r5aaaabbababbaaabb : Panel := {r5aaaabbababbaaab with yl := r5aaaabbababbaaab.yl.mid r5aaaabbababbaaab.yr}
noncomputable def hg5aaaabbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,6]]
noncomputable def vg5aaaabbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,0,0,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.valid (1/131072) (1/65536) r5aaaabbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f39e66e4321e84.valid
theorem cents5aaaabbababbaaabb : SqPack.T5.Geo12.S34f39e66e4321e84.fees.pass 5 34 (select hg5aaaabbababbaaabb hw) (select vg5aaaabbababbaaabb vw) = true := by decide +kernel
theorem g5aaaabbababbaaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaaabb hg5aaaabbababbaaabb vg5aaaabbababbaaabb cents5aaaabbababbaaabb
theorem g5aaaabbababbaaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaab := cutY (region := r5aaaabbababbaaab) g5aaaabbababbaaaba g5aaaabbababbaaabb
theorem g5aaaabbababbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaaa := cutY (region := r5aaaabbababbaaa) g5aaaabbababbaaaa g5aaaabbababbaaab
noncomputable def r5aaaabbababbaab : Panel := {r5aaaabbababbaa with xl := r5aaaabbababbaa.xl.mid r5aaaabbababbaa.xr}
noncomputable def hg5aaaabbababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.valid (1/131072) (1/65536) r5aaaabbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13e21c22dc9215d4.valid
theorem cents5aaaabbababbaab : SqPack.T5.Geo12.S13e21c22dc9215d4.fees.pass 5 34 (select hg5aaaabbababbaab hw) (select vg5aaaabbababbaab vw) = true := by decide +kernel
theorem g5aaaabbababbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbaab hg5aaaabbababbaab vg5aaaabbababbaab cents5aaaabbababbaab
theorem g5aaaabbababbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbaa := cutX (region := r5aaaabbababbaa) g5aaaabbababbaaa g5aaaabbababbaab
noncomputable def r5aaaabbababbab : Panel := {r5aaaabbababba with yl := r5aaaabbababba.yl.mid r5aaaabbababba.yr}
noncomputable def hg5aaaabbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.valid (1/131072) (1/65536) r5aaaabbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26868147051b9483.valid
theorem cents5aaaabbababbab : SqPack.T5.Geo12.S26868147051b9483.fees.pass 5 34 (select hg5aaaabbababbab hw) (select vg5aaaabbababbab vw) = true := by decide +kernel
theorem g5aaaabbababbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbab hg5aaaabbababbab vg5aaaabbababbab cents5aaaabbababbab
theorem g5aaaabbababba : At table 5 34 (1/131072) (1/65536) r5aaaabbababba := cutY (region := r5aaaabbababba) g5aaaabbababbaa g5aaaabbababbab
noncomputable def r5aaaabbababbb : Panel := {r5aaaabbababb with xl := r5aaaabbababb.xl.mid r5aaaabbababb.xr}
noncomputable def r5aaaabbababbba : Panel := {r5aaaabbababbb with yr := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def hg5aaaabbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1]]
noncomputable def vg5aaaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.valid (1/131072) (1/65536) r5aaaabbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd36635bb88a9d9b5.valid
theorem cents5aaaabbababbba : SqPack.T5.Geo12.Sd36635bb88a9d9b5.fees.pass 5 34 (select hg5aaaabbababbba hw) (select vg5aaaabbababbba vw) = true := by decide +kernel
theorem g5aaaabbababbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbba hg5aaaabbababbba vg5aaaabbababbba cents5aaaabbababbba
noncomputable def r5aaaabbababbbb : Panel := {r5aaaabbababbb with yl := r5aaaabbababbb.yl.mid r5aaaabbababbb.yr}
noncomputable def r5aaaabbababbbba : Panel := {r5aaaabbababbbb with xr := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def hg5aaaabbababbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.valid (1/131072) (1/65536) r5aaaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4e5e73285e82c02.valid
theorem cents5aaaabbababbbba : SqPack.T5.Geo12.Sb4e5e73285e82c02.fees.pass 5 34 (select hg5aaaabbababbbba hw) (select vg5aaaabbababbbba vw) = true := by decide +kernel
theorem g5aaaabbababbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbba hg5aaaabbababbbba vg5aaaabbababbbba cents5aaaabbababbbba
noncomputable def r5aaaabbababbbbb : Panel := {r5aaaabbababbbb with xl := r5aaaabbababbbb.xl.mid r5aaaabbababbbb.xr}
noncomputable def r5aaaabbababbbbba : Panel := {r5aaaabbababbbbb with yr := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def r5aaaabbababbbbbaa : Panel := {r5aaaabbababbbbba with yr := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1]]
noncomputable def vg5aaaabbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S941c96a4422f6fea.valid
theorem cents5aaaabbababbbbbaa : SqPack.T5.Geo12.S941c96a4422f6fea.fees.pass 5 34 (select hg5aaaabbababbbbbaa hw) (select vg5aaaabbababbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbababbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbaa hg5aaaabbababbbbbaa vg5aaaabbababbbbbaa cents5aaaabbababbbbbaa
noncomputable def r5aaaabbababbbbbab : Panel := {r5aaaabbababbbbba with yl := r5aaaabbababbbbba.yl.mid r5aaaabbababbbbba.yr}
noncomputable def hg5aaaabbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,2,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7191e16e65f174f.valid
theorem cents5aaaabbababbbbbab : SqPack.T5.Geo12.Sc7191e16e65f174f.fees.pass 5 34 (select hg5aaaabbababbbbbab hw) (select vg5aaaabbababbbbbab vw) = true := by decide +kernel
theorem g5aaaabbababbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbab hg5aaaabbababbbbbab vg5aaaabbababbbbbab cents5aaaabbababbbbbab
theorem g5aaaabbababbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbba := cutY (region := r5aaaabbababbbbba) g5aaaabbababbbbbaa g5aaaabbababbbbbab
noncomputable def r5aaaabbababbbbbb : Panel := {r5aaaabbababbbbb with yl := r5aaaabbababbbbb.yl.mid r5aaaabbababbbbb.yr}
noncomputable def hg5aaaabbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,2,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.valid (1/131072) (1/65536) r5aaaabbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d30ca6f56584294.valid
theorem cents5aaaabbababbbbbb : SqPack.T5.Geo12.S4d30ca6f56584294.fees.pass 5 34 (select hg5aaaabbababbbbbb hw) (select vg5aaaabbababbbbbb vw) = true := by decide +kernel
theorem g5aaaabbababbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababbbbbb hg5aaaabbababbbbbb vg5aaaabbababbbbbb cents5aaaabbababbbbbb
theorem g5aaaabbababbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbbb := cutY (region := r5aaaabbababbbbb) g5aaaabbababbbbba g5aaaabbababbbbbb
theorem g5aaaabbababbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbbb := cutX (region := r5aaaabbababbbb) g5aaaabbababbbba g5aaaabbababbbbb
theorem g5aaaabbababbb : At table 5 34 (1/131072) (1/65536) r5aaaabbababbb := cutY (region := r5aaaabbababbb) g5aaaabbababbba g5aaaabbababbbb
theorem g5aaaabbababb : At table 5 34 (1/131072) (1/65536) r5aaaabbababb := cutX (region := r5aaaabbababb) g5aaaabbababba g5aaaabbababbb
theorem g5aaaabbabab : At table 5 34 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 34 (1/131072) (1/65536) r5aaaabbaba := cutX (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with xr := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with yr := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with yr := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def hg5aaaabbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaa : SqPack.T5.Geo12.Sf83495c7bed55dbf.fees.valid (1/131072) (1/65536) r5aaaabbabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf83495c7bed55dbf.valid
theorem cents5aaaabbabbaaa : SqPack.T5.Geo12.Sf83495c7bed55dbf.fees.pass 5 34 (select hg5aaaabbabbaaa hw) (select vg5aaaabbabbaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaa hg5aaaabbabbaaa vg5aaaabbabbaaa cents5aaaabbabbaaa
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with yl := r5aaaabbabbaa.yl.mid r5aaaabbabbaa.yr}
noncomputable def r5aaaabbabbaaba : Panel := {r5aaaabbabbaab with yr := r5aaaabbabbaab.yl.mid r5aaaabbabbaab.yr}
noncomputable def hg5aaaabbabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaba : SqPack.T5.Geo12.S5eb9e4b1cede5f97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5eb9e4b1cede5f97.valid
theorem cents5aaaabbabbaaba : SqPack.T5.Geo12.S5eb9e4b1cede5f97.fees.pass 5 34 (select hg5aaaabbabbaaba hw) (select vg5aaaabbabbaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaaba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaba hg5aaaabbabbaaba vg5aaaabbabbaaba cents5aaaabbabbaaba
noncomputable def r5aaaabbabbaabb : Panel := {r5aaaabbabbaab with yl := r5aaaabbabbaab.yl.mid r5aaaabbabbaab.yr}
noncomputable def r5aaaabbabbaabba : Panel := {r5aaaabbabbaabb with yr := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabba : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.valid (1/131072) (1/65536) r5aaaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2990b9265d5f674.valid
theorem cents5aaaabbabbaabba : SqPack.T5.Geo12.Sf2990b9265d5f674.fees.pass 5 34 (select hg5aaaabbabbaabba hw) (select vg5aaaabbabbaabba vw) = true := by decide +kernel
theorem g5aaaabbabbaabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabba hg5aaaabbabbaabba vg5aaaabbabbaabba cents5aaaabbabbaabba
noncomputable def r5aaaabbabbaabbb : Panel := {r5aaaabbabbaabb with yl := r5aaaabbabbaabb.yl.mid r5aaaabbabbaabb.yr}
noncomputable def hg5aaaabbabbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaabbb : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.valid (1/131072) (1/65536) r5aaaabbabbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11cd23b5cf480e3b.valid
theorem cents5aaaabbabbaabbb : SqPack.T5.Geo12.S11cd23b5cf480e3b.fees.pass 5 34 (select hg5aaaabbabbaabbb hw) (select vg5aaaabbabbaabbb vw) = true := by decide +kernel
theorem g5aaaabbabbaabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaabbb hg5aaaabbabbaabbb vg5aaaabbabbaabbb cents5aaaabbabbaabbb
theorem g5aaaabbabbaabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaabb := cutY (region := r5aaaabbabbaabb) g5aaaabbabbaabba g5aaaabbabbaabbb
theorem g5aaaabbabbaab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaab := cutY (region := r5aaaabbabbaab) g5aaaabbabbaaba g5aaaabbabbaabb
theorem g5aaaabbabbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbaa := cutY (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with yl := r5aaaabbabba.yl.mid r5aaaabbabba.yr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb0f6d2f65301875.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.Sdb0f6d2f65301875.fees.pass 5 34 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 34 (1/131072) (1/65536) r5aaaabbabba := cutY (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with xl := r5aaaabbabb.xl.mid r5aaaabbabb.xr}
noncomputable def r5aaaabbabbba : Panel := {r5aaaabbabbb with yr := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def hg5aaaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbba : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.pass 5 34 (select hg5aaaabbabbba hw) (select vg5aaaabbabbba vw) = true := by decide +kernel
theorem g5aaaabbabbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbba hg5aaaabbabbba vg5aaaabbabbba cents5aaaabbabbba
noncomputable def r5aaaabbabbbb : Panel := {r5aaaabbabbb with yl := r5aaaabbabbb.yl.mid r5aaaabbabbb.yr}
noncomputable def r5aaaabbabbbba : Panel := {r5aaaabbabbbb with xr := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def hg5aaaabbabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.valid (1/131072) (1/65536) r5aaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ba49bbe667f1ce.valid
theorem cents5aaaabbabbbba : SqPack.T5.Geo12.S54ba49bbe667f1ce.fees.pass 5 34 (select hg5aaaabbabbbba hw) (select vg5aaaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabbabbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbba hg5aaaabbabbbba vg5aaaabbabbbba cents5aaaabbabbbba
noncomputable def r5aaaabbabbbbb : Panel := {r5aaaabbabbbb with xl := r5aaaabbabbbb.xl.mid r5aaaabbabbbb.xr}
noncomputable def r5aaaabbabbbbba : Panel := {r5aaaabbabbbbb with yr := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def r5aaaabbabbbbbaa : Panel := {r5aaaabbabbbbba with yr := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S879a4b76bc053b83.valid
theorem cents5aaaabbabbbbbaa : SqPack.T5.Geo12.S879a4b76bc053b83.fees.pass 5 34 (select hg5aaaabbabbbbbaa hw) (select vg5aaaabbabbbbbaa vw) = true := by decide +kernel
theorem g5aaaabbabbbbbaa : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbaa hg5aaaabbabbbbbaa vg5aaaabbabbbbbaa cents5aaaabbabbbbbaa
noncomputable def r5aaaabbabbbbbab : Panel := {r5aaaabbabbbbba with yl := r5aaaabbabbbbba.yl.mid r5aaaabbabbbbba.yr}
noncomputable def hg5aaaabbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,1,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc63abfc7af75d488.valid
theorem cents5aaaabbabbbbbab : SqPack.T5.Geo12.Sc63abfc7af75d488.fees.pass 5 34 (select hg5aaaabbabbbbbab hw) (select vg5aaaabbabbbbbab vw) = true := by decide +kernel
theorem g5aaaabbabbbbbab : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbab hg5aaaabbabbbbbab vg5aaaabbabbbbbab cents5aaaabbabbbbbab
theorem g5aaaabbabbbbba : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbba := cutY (region := r5aaaabbabbbbba) g5aaaabbabbbbbaa g5aaaabbabbbbbab
noncomputable def r5aaaabbabbbbbb : Panel := {r5aaaabbabbbbb with yl := r5aaaabbabbbbb.yl.mid r5aaaabbabbbbb.yr}
noncomputable def hg5aaaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,1],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.valid (1/131072) (1/65536) r5aaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf162e3ce2095ed6.valid
theorem cents5aaaabbabbbbbb : SqPack.T5.Geo12.Sdf162e3ce2095ed6.fees.pass 5 34 (select hg5aaaabbabbbbbb hw) (select vg5aaaabbabbbbbb vw) = true := by decide +kernel
theorem g5aaaabbabbbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbbbbb hg5aaaabbabbbbbb vg5aaaabbabbbbbb cents5aaaabbabbbbbb
theorem g5aaaabbabbbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbbb := cutY (region := r5aaaabbabbbbb) g5aaaabbabbbbba g5aaaabbabbbbbb
theorem g5aaaabbabbbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbbb := cutX (region := r5aaaabbabbbb) g5aaaabbabbbba g5aaaabbabbbbb
theorem g5aaaabbabbb : At table 5 34 (1/131072) (1/65536) r5aaaabbabbb := cutY (region := r5aaaabbabbb) g5aaaabbabbba g5aaaabbabbbb
theorem g5aaaabbabb : At table 5 34 (1/131072) (1/65536) r5aaaabbabb := cutX (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 34 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 34 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
#print axioms g5aaaabba
end SqPack.T5.Cell20.Alt5N34B0
