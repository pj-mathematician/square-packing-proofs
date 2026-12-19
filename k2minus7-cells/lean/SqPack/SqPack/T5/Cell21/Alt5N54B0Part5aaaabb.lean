import SqPack.T5.Geo12.P06989
import SqPack.T5.Geo12.P06990
import SqPack.T5.Geo12.P06991
import SqPack.T5.Geo12.P06992
import SqPack.T5.Geo12.P07070
import SqPack.T5.Geo12.P07071
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07152
import SqPack.T5.Geo12.P07153
import SqPack.T5.Geo12.P07646
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N54B0Frame0
import SqPack.T5.Cell21.Alt5N54B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N54B0
noncomputable def r5aaaabb : Panel := {r5aaaab with xl := r5aaaab.xl.mid r5aaaab.xr}
noncomputable def r5aaaabba : Panel := {r5aaaabb with yr := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbaa : Panel := {r5aaaabba with xr := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaaa : Panel := {r5aaaabbaa with yr := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaaa : Panel := {r5aaaabbaaa with xr := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaaa : Panel := {r5aaaabbaaaa with yr := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def r5aaaabbaaaaaa : Panel := {r5aaaabbaaaaa with yr := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def hg5aaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S08bd574f51ca985f.valid
theorem cents5aaaabbaaaaaa : SqPack.T5.Geo12.S08bd574f51ca985f.fees.pass 5 54 (select hg5aaaabbaaaaaa hw) (select vg5aaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaa hg5aaaabbaaaaaa vg5aaaabbaaaaaa cents5aaaabbaaaaaa
noncomputable def r5aaaabbaaaaab : Panel := {r5aaaabbaaaaa with yl := r5aaaabbaaaaa.yl.mid r5aaaabbaaaaa.yr}
noncomputable def r5aaaabbaaaaaba : Panel := {r5aaaabbaaaaab with yr := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def hg5aaaabbaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[]]
noncomputable def vg5aaaabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.valid (1/131072) (1/65536) r5aaaabbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7701fe40963a10fa.valid
theorem cents5aaaabbaaaaaba : SqPack.T5.Geo12.S7701fe40963a10fa.fees.pass 5 54 (select hg5aaaabbaaaaaba hw) (select vg5aaaabbaaaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaaba hg5aaaabbaaaaaba vg5aaaabbaaaaaba cents5aaaabbaaaaaba
noncomputable def r5aaaabbaaaaabb : Panel := {r5aaaabbaaaaab with yl := r5aaaabbaaaaab.yl.mid r5aaaabbaaaaab.yr}
noncomputable def r5aaaabbaaaaabba : Panel := {r5aaaabbaaaaabb with yr := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbaa : Panel := {r5aaaabbaaaaabba with yr := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def hg5aaaabbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb20b71c1837b8fc9.valid
theorem cents5aaaabbaaaaabbaa : SqPack.T5.Geo12.Sb20b71c1837b8fc9.fees.pass 5 54 (select hg5aaaabbaaaaabbaa hw) (select vg5aaaabbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaa hg5aaaabbaaaaabbaa vg5aaaabbaaaaabbaa cents5aaaabbaaaaabbaa
noncomputable def r5aaaabbaaaaabbab : Panel := {r5aaaabbaaaaabba with yl := r5aaaabbaaaaabba.yl.mid r5aaaabbaaaaabba.yr}
noncomputable def r5aaaabbaaaaabbaba : Panel := {r5aaaabbaaaaabbab with yr := r5aaaabbaaaaabbab.yl.mid r5aaaabbaaaaabbab.yr}
noncomputable def hg5aaaabbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbaba : SqPack.T5.Geo12.S6c48026bbc4b61ff.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c48026bbc4b61ff.valid
theorem cents5aaaabbaaaaabbaba : SqPack.T5.Geo12.S6c48026bbc4b61ff.fees.pass 5 54 (select hg5aaaabbaaaaabbaba hw) (select vg5aaaabbaaaaabbaba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbaba hg5aaaabbaaaaabbaba vg5aaaabbaaaaabbaba cents5aaaabbaaaaabbaba
noncomputable def r5aaaabbaaaaabbabb : Panel := {r5aaaabbaaaaabbab with yl := r5aaaabbaaaaabbab.yl.mid r5aaaabbaaaaabbab.yr}
noncomputable def r5aaaabbaaaaabbabba : Panel := {r5aaaabbaaaaabbabb with xr := r5aaaabbaaaaabbabb.xl.mid r5aaaabbaaaaabbabb.xr}
noncomputable def hg5aaaabbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[10]]
noncomputable def vg5aaaabbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabba : SqPack.T5.Geo12.S1e35622f13b1931d.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1e35622f13b1931d.valid
theorem cents5aaaabbaaaaabbabba : SqPack.T5.Geo12.S1e35622f13b1931d.fees.pass 5 54 (select hg5aaaabbaaaaabbabba hw) (select vg5aaaabbaaaaabbabba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabba hg5aaaabbaaaaabbabba vg5aaaabbaaaaabbabba cents5aaaabbaaaaabbabba
noncomputable def r5aaaabbaaaaabbabbb : Panel := {r5aaaabbaaaaabbabb with xl := r5aaaabbaaaaabbabb.xl.mid r5aaaabbaaaaabbabb.xr}
noncomputable def hg5aaaabbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbabbb : SqPack.T5.Geo12.Sf34149985275e2f9.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf34149985275e2f9.valid
theorem cents5aaaabbaaaaabbabbb : SqPack.T5.Geo12.Sf34149985275e2f9.fees.pass 5 54 (select hg5aaaabbaaaaabbabbb hw) (select vg5aaaabbaaaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbabbb hg5aaaabbaaaaabbabbb vg5aaaabbaaaaabbabbb cents5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbabb := cutX (region := r5aaaabbaaaaabbabb) g5aaaabbaaaaabbabba g5aaaabbaaaaabbabbb
theorem g5aaaabbaaaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbab := cutY (region := r5aaaabbaaaaabbab) g5aaaabbaaaaabbaba g5aaaabbaaaaabbabb
theorem g5aaaabbaaaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabba := cutY (region := r5aaaabbaaaaabba) g5aaaabbaaaaabbaa g5aaaabbaaaaabbab
noncomputable def r5aaaabbaaaaabbb : Panel := {r5aaaabbaaaaabb with yl := r5aaaabbaaaaabb.yl.mid r5aaaabbaaaaabb.yr}
noncomputable def r5aaaabbaaaaabbba : Panel := {r5aaaabbaaaaabbb with xr := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def hg5aaaabbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb67a2650db209c06.valid
theorem cents5aaaabbaaaaabbba : SqPack.T5.Geo12.Sb67a2650db209c06.fees.pass 5 54 (select hg5aaaabbaaaaabbba hw) (select vg5aaaabbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbba hg5aaaabbaaaaabbba vg5aaaabbaaaaabbba cents5aaaabbaaaaabbba
noncomputable def r5aaaabbaaaaabbbb : Panel := {r5aaaabbaaaaabbb with xl := r5aaaabbaaaaabbb.xl.mid r5aaaabbaaaaabbb.xr}
noncomputable def r5aaaabbaaaaabbbba : Panel := {r5aaaabbaaaaabbbb with yr := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cf4779a86f843d7.valid
theorem cents5aaaabbaaaaabbbba : SqPack.T5.Geo12.S3cf4779a86f843d7.fees.pass 5 54 (select hg5aaaabbaaaaabbbba hw) (select vg5aaaabbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbba hg5aaaabbaaaaabbbba vg5aaaabbaaaaabbbba cents5aaaabbaaaaabbbba
noncomputable def r5aaaabbaaaaabbbbb : Panel := {r5aaaabbaaaaabbbb with yl := r5aaaabbaaaaabbbb.yl.mid r5aaaabbaaaaabbbb.yr}
noncomputable def hg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[4,0,0,0,0,0],[1,0,6,0]]
noncomputable def vg5aaaabbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.valid (1/131072) (1/65536) r5aaaabbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d88d0f5bc88dc8f.valid
theorem cents5aaaabbaaaaabbbbb : SqPack.T5.Geo12.S0d88d0f5bc88dc8f.fees.pass 5 54 (select hg5aaaabbaaaaabbbbb hw) (select vg5aaaabbaaaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbaaaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaaabbbbb hg5aaaabbaaaaabbbbb vg5aaaabbaaaaabbbbb cents5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbbb := cutY (region := r5aaaabbaaaaabbbb) g5aaaabbaaaaabbbba g5aaaabbaaaaabbbbb
theorem g5aaaabbaaaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabbb := cutX (region := r5aaaabbaaaaabbb) g5aaaabbaaaaabbba g5aaaabbaaaaabbbb
theorem g5aaaabbaaaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaabb := cutY (region := r5aaaabbaaaaabb) g5aaaabbaaaaabba g5aaaabbaaaaabbb
theorem g5aaaabbaaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaab := cutY (region := r5aaaabbaaaaab) g5aaaabbaaaaaba g5aaaabbaaaaabb
theorem g5aaaabbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaaa := cutY (region := r5aaaabbaaaaa) g5aaaabbaaaaaa g5aaaabbaaaaab
noncomputable def r5aaaabbaaaab : Panel := {r5aaaabbaaaa with yl := r5aaaabbaaaa.yl.mid r5aaaabbaaaa.yr}
noncomputable def hg5aaaabbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.valid (1/131072) (1/65536) r5aaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9d0c954a041de86.valid
theorem cents5aaaabbaaaab : SqPack.T5.Geo12.Sf9d0c954a041de86.fees.pass 5 54 (select hg5aaaabbaaaab hw) (select vg5aaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaab hg5aaaabbaaaab vg5aaaabbaaaab cents5aaaabbaaaab
theorem g5aaaabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaa := cutY (region := r5aaaabbaaaa) g5aaaabbaaaaa g5aaaabbaaaab
noncomputable def r5aaaabbaaab : Panel := {r5aaaabbaaa with xl := r5aaaabbaaa.xl.mid r5aaaabbaaa.xr}
noncomputable def r5aaaabbaaaba : Panel := {r5aaaabbaaab with yr := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def hg5aaaabbaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.valid (1/131072) (1/65536) r5aaaabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88bf5b0ae89d6185.valid
theorem cents5aaaabbaaaba : SqPack.T5.Geo12.S88bf5b0ae89d6185.fees.pass 5 54 (select hg5aaaabbaaaba hw) (select vg5aaaabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaaba hg5aaaabbaaaba vg5aaaabbaaaba cents5aaaabbaaaba
noncomputable def r5aaaabbaaabb : Panel := {r5aaaabbaaab with yl := r5aaaabbaaab.yl.mid r5aaaabbaaab.yr}
noncomputable def r5aaaabbaaabba : Panel := {r5aaaabbaaabb with yr := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def r5aaaabbaaabbaa : Panel := {r5aaaabbaaabba with yr := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def r5aaaabbaaabbaaa : Panel := {r5aaaabbaaabbaa with yr := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def r5aaaabbaaabbaaaa : Panel := {r5aaaabbaaabbaaa with xr := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def r5aaaabbaaabbaaaaa : Panel := {r5aaaabbaaabbaaaa with yr := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb21195cd9ba49207.valid
theorem cents5aaaabbaaabbaaaaa : SqPack.T5.Geo12.Sb21195cd9ba49207.fees.pass 5 54 (select hg5aaaabbaaabbaaaaa hw) (select vg5aaaabbaaabbaaaaa vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaaa hg5aaaabbaaabbaaaaa vg5aaaabbaaabbaaaaa cents5aaaabbaaabbaaaaa
noncomputable def r5aaaabbaaabbaaaab : Panel := {r5aaaabbaaabbaaaa with yl := r5aaaabbaaabbaaaa.yl.mid r5aaaabbaaabbaaaa.yr}
noncomputable def hg5aaaabbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,6,0,0]]
noncomputable def vg5aaaabbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf960448ffbee19be.valid
theorem cents5aaaabbaaabbaaaab : SqPack.T5.Geo12.Sf960448ffbee19be.fees.pass 5 54 (select hg5aaaabbaaabbaaaab hw) (select vg5aaaabbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaaab hg5aaaabbaaabbaaaab vg5aaaabbaaabbaaaab cents5aaaabbaaabbaaaab
theorem g5aaaabbaaabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaaa := cutY (region := r5aaaabbaaabbaaaa) g5aaaabbaaabbaaaaa g5aaaabbaaabbaaaab
noncomputable def r5aaaabbaaabbaaab : Panel := {r5aaaabbaaabbaaa with xl := r5aaaabbaaabbaaa.xl.mid r5aaaabbaaabbaaa.xr}
noncomputable def hg5aaaabbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S51b79f12ddff9625.valid
theorem cents5aaaabbaaabbaaab : SqPack.T5.Geo12.S51b79f12ddff9625.fees.pass 5 54 (select hg5aaaabbaaabbaaab hw) (select vg5aaaabbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaaab hg5aaaabbaaabbaaab vg5aaaabbaaabbaaab cents5aaaabbaaabbaaab
theorem g5aaaabbaaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaaa := cutX (region := r5aaaabbaaabbaaa) g5aaaabbaaabbaaaa g5aaaabbaaabbaaab
noncomputable def r5aaaabbaaabbaab : Panel := {r5aaaabbaaabbaa with yl := r5aaaabbaaabbaa.yl.mid r5aaaabbaaabbaa.yr}
noncomputable def hg5aaaabbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,5,0,0]]
noncomputable def vg5aaaabbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.valid (1/131072) (1/65536) r5aaaabbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f4c43b8023f0971.valid
theorem cents5aaaabbaaabbaab : SqPack.T5.Geo12.S0f4c43b8023f0971.fees.pass 5 54 (select hg5aaaabbaaabbaab hw) (select vg5aaaabbaaabbaab vw) = true := by decide +kernel
theorem g5aaaabbaaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbaab hg5aaaabbaaabbaab vg5aaaabbaaabbaab cents5aaaabbaaabbaab
theorem g5aaaabbaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbaa := cutY (region := r5aaaabbaaabbaa) g5aaaabbaaabbaaa g5aaaabbaaabbaab
noncomputable def r5aaaabbaaabbab : Panel := {r5aaaabbaaabba with yl := r5aaaabbaaabba.yl.mid r5aaaabbaaabba.yr}
noncomputable def hg5aaaabbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.valid (1/131072) (1/65536) r5aaaabbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c1cf2293519ca72.valid
theorem cents5aaaabbaaabbab : SqPack.T5.Geo12.S4c1cf2293519ca72.fees.pass 5 54 (select hg5aaaabbaaabbab hw) (select vg5aaaabbaaabbab vw) = true := by decide +kernel
theorem g5aaaabbaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbab hg5aaaabbaaabbab vg5aaaabbaaabbab cents5aaaabbaaabbab
theorem g5aaaabbaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabba := cutY (region := r5aaaabbaaabba) g5aaaabbaaabbaa g5aaaabbaaabbab
noncomputable def r5aaaabbaaabbb : Panel := {r5aaaabbaaabb with yl := r5aaaabbaaabb.yl.mid r5aaaabbaaabb.yr}
noncomputable def hg5aaaabbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.valid (1/131072) (1/65536) r5aaaabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92d4d8279d447f84.valid
theorem cents5aaaabbaaabbb : SqPack.T5.Geo12.S92d4d8279d447f84.fees.pass 5 54 (select hg5aaaabbaaabbb hw) (select vg5aaaabbaaabbb vw) = true := by decide +kernel
theorem g5aaaabbaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaaabbb hg5aaaabbaaabbb vg5aaaabbaaabbb cents5aaaabbaaabbb
theorem g5aaaabbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaaabb := cutY (region := r5aaaabbaaabb) g5aaaabbaaabba g5aaaabbaaabbb
theorem g5aaaabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaaab := cutY (region := r5aaaabbaaab) g5aaaabbaaaba g5aaaabbaaabb
theorem g5aaaabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaaa := cutX (region := r5aaaabbaaa) g5aaaabbaaaa g5aaaabbaaab
noncomputable def r5aaaabbaab : Panel := {r5aaaabbaa with yl := r5aaaabbaa.yl.mid r5aaaabbaa.yr}
noncomputable def r5aaaabbaaba : Panel := {r5aaaabbaab with yr := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def r5aaaabbaabaa : Panel := {r5aaaabbaaba with yr := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def hg5aaaabbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.valid (1/131072) (1/65536) r5aaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc01e8c8338a8edf9.valid
theorem cents5aaaabbaabaa : SqPack.T5.Geo12.Sc01e8c8338a8edf9.fees.pass 5 54 (select hg5aaaabbaabaa hw) (select vg5aaaabbaabaa vw) = true := by decide +kernel
theorem g5aaaabbaabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabaa hg5aaaabbaabaa vg5aaaabbaabaa cents5aaaabbaabaa
noncomputable def r5aaaabbaabab : Panel := {r5aaaabbaaba with yl := r5aaaabbaaba.yl.mid r5aaaabbaaba.yr}
noncomputable def r5aaaabbaababa : Panel := {r5aaaabbaabab with yr := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def r5aaaabbaababaa : Panel := {r5aaaabbaababa with xr := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def hg5aaaabbaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.valid (1/131072) (1/65536) r5aaaabbaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bed94e5fb2c853.valid
theorem cents5aaaabbaababaa : SqPack.T5.Geo12.Sf9bed94e5fb2c853.fees.pass 5 54 (select hg5aaaabbaababaa hw) (select vg5aaaabbaababaa vw) = true := by decide +kernel
theorem g5aaaabbaababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababaa hg5aaaabbaababaa vg5aaaabbaababaa cents5aaaabbaababaa
noncomputable def r5aaaabbaababab : Panel := {r5aaaabbaababa with xl := r5aaaabbaababa.xl.mid r5aaaabbaababa.xr}
noncomputable def r5aaaabbaabababa : Panel := {r5aaaabbaababab with yr := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def hg5aaaabbaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.valid (1/131072) (1/65536) r5aaaabbaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1cce39c5fa86946.valid
theorem cents5aaaabbaabababa : SqPack.T5.Geo12.Sf1cce39c5fa86946.fees.pass 5 54 (select hg5aaaabbaabababa hw) (select vg5aaaabbaabababa vw) = true := by decide +kernel
theorem g5aaaabbaabababa : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababa hg5aaaabbaabababa vg5aaaabbaabababa cents5aaaabbaabababa
noncomputable def r5aaaabbaabababb : Panel := {r5aaaabbaababab with yl := r5aaaabbaababab.yl.mid r5aaaabbaababab.yr}
noncomputable def r5aaaabbaabababba : Panel := {r5aaaabbaabababb with xr := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def hg5aaaabbaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababba : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.valid (1/131072) (1/65536) r5aaaabbaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e279f9c072c0d07.valid
theorem cents5aaaabbaabababba : SqPack.T5.Geo12.S2e279f9c072c0d07.fees.pass 5 54 (select hg5aaaabbaabababba hw) (select vg5aaaabbaabababba vw) = true := by decide +kernel
theorem g5aaaabbaabababba : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababba hg5aaaabbaabababba vg5aaaabbaabababba cents5aaaabbaabababba
noncomputable def r5aaaabbaabababbb : Panel := {r5aaaabbaabababb with xl := r5aaaabbaabababb.xl.mid r5aaaabbaabababb.xr}
noncomputable def hg5aaaabbaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabababbb : SqPack.T5.Geo12.S61fa3844c0a95018.fees.valid (1/131072) (1/65536) r5aaaabbaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61fa3844c0a95018.valid
theorem cents5aaaabbaabababbb : SqPack.T5.Geo12.S61fa3844c0a95018.fees.pass 5 54 (select hg5aaaabbaabababbb hw) (select vg5aaaabbaabababbb vw) = true := by decide +kernel
theorem g5aaaabbaabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabababbb hg5aaaabbaabababbb vg5aaaabbaabababbb cents5aaaabbaabababbb
theorem g5aaaabbaabababb : At table 5 54 (1/131072) (1/65536) r5aaaabbaabababb := cutX (region := r5aaaabbaabababb) g5aaaabbaabababba g5aaaabbaabababbb
theorem g5aaaabbaababab : At table 5 54 (1/131072) (1/65536) r5aaaabbaababab := cutY (region := r5aaaabbaababab) g5aaaabbaabababa g5aaaabbaabababb
theorem g5aaaabbaababa : At table 5 54 (1/131072) (1/65536) r5aaaabbaababa := cutX (region := r5aaaabbaababa) g5aaaabbaababaa g5aaaabbaababab
noncomputable def r5aaaabbaababb : Panel := {r5aaaabbaabab with yl := r5aaaabbaabab.yl.mid r5aaaabbaabab.yr}
noncomputable def hg5aaaabbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.valid (1/131072) (1/65536) r5aaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa5ec61618004a0f.valid
theorem cents5aaaabbaababb : SqPack.T5.Geo12.Saa5ec61618004a0f.fees.pass 5 54 (select hg5aaaabbaababb hw) (select vg5aaaabbaababb vw) = true := by decide +kernel
theorem g5aaaabbaababb : At table 5 54 (1/131072) (1/65536) r5aaaabbaababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaababb hg5aaaabbaababb vg5aaaabbaababb cents5aaaabbaababb
theorem g5aaaabbaabab : At table 5 54 (1/131072) (1/65536) r5aaaabbaabab := cutY (region := r5aaaabbaabab) g5aaaabbaababa g5aaaabbaababb
theorem g5aaaabbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaaba := cutY (region := r5aaaabbaaba) g5aaaabbaabaa g5aaaabbaabab
noncomputable def r5aaaabbaabb : Panel := {r5aaaabbaab with yl := r5aaaabbaab.yl.mid r5aaaabbaab.yr}
noncomputable def hg5aaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.valid (1/131072) (1/65536) r5aaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0480506eabf87e1e.valid
theorem cents5aaaabbaabb : SqPack.T5.Geo12.S0480506eabf87e1e.fees.pass 5 54 (select hg5aaaabbaabb hw) (select vg5aaaabbaabb vw) = true := by decide +kernel
theorem g5aaaabbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbaabb hg5aaaabbaabb vg5aaaabbaabb cents5aaaabbaabb
theorem g5aaaabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbaab := cutY (region := r5aaaabbaab) g5aaaabbaaba g5aaaabbaabb
theorem g5aaaabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbaa := cutY (region := r5aaaabbaa) g5aaaabbaaa g5aaaabbaab
noncomputable def r5aaaabbab : Panel := {r5aaaabba with xl := r5aaaabba.xl.mid r5aaaabba.xr}
noncomputable def r5aaaabbaba : Panel := {r5aaaabbab with yr := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabaa : Panel := {r5aaaabbaba with yr := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def hg5aaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.valid (1/131072) (1/65536) r5aaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cce77d8569e2d55.valid
theorem cents5aaaabbabaa : SqPack.T5.Geo12.S3cce77d8569e2d55.fees.pass 5 54 (select hg5aaaabbabaa hw) (select vg5aaaabbabaa vw) = true := by decide +kernel
theorem g5aaaabbabaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabaa hg5aaaabbabaa vg5aaaabbabaa cents5aaaabbabaa
noncomputable def r5aaaabbabab : Panel := {r5aaaabbaba with yl := r5aaaabbaba.yl.mid r5aaaabbaba.yr}
noncomputable def r5aaaabbababa : Panel := {r5aaaabbabab with yr := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def r5aaaabbababaa : Panel := {r5aaaabbababa with yr := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def hg5aaaabbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.valid (1/131072) (1/65536) r5aaaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90875e128cb9c493.valid
theorem cents5aaaabbababaa : SqPack.T5.Geo12.S90875e128cb9c493.fees.pass 5 54 (select hg5aaaabbababaa hw) (select vg5aaaabbababaa vw) = true := by decide +kernel
theorem g5aaaabbababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababaa hg5aaaabbababaa vg5aaaabbababaa cents5aaaabbababaa
noncomputable def r5aaaabbababab : Panel := {r5aaaabbababa with yl := r5aaaabbababa.yl.mid r5aaaabbababa.yr}
noncomputable def r5aaaabbabababa : Panel := {r5aaaabbababab with xr := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababaa : Panel := {r5aaaabbabababa with xr := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def hg5aaaabbabababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,5,0,0,0]]
noncomputable def vg5aaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.valid (1/131072) (1/65536) r5aaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S121219f3a8d2f6b1.valid
theorem cents5aaaabbabababaa : SqPack.T5.Geo12.S121219f3a8d2f6b1.fees.pass 5 54 (select hg5aaaabbabababaa hw) (select vg5aaaabbabababaa vw) = true := by decide +kernel
theorem g5aaaabbabababaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababaa hg5aaaabbabababaa vg5aaaabbabababaa cents5aaaabbabababaa
noncomputable def r5aaaabbabababab : Panel := {r5aaaabbabababa with xl := r5aaaabbabababa.xl.mid r5aaaabbabababa.xr}
noncomputable def r5aaaabbababababa : Panel := {r5aaaabbabababab with yr := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0]]
noncomputable def vg5aaaabbababababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.valid (1/131072) (1/65536) r5aaaabbababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S396a1a44ac7246d2.valid
theorem cents5aaaabbababababa : SqPack.T5.Geo12.S396a1a44ac7246d2.fees.pass 5 54 (select hg5aaaabbababababa hw) (select vg5aaaabbababababa vw) = true := by decide +kernel
theorem g5aaaabbababababa : At table 5 54 (1/131072) (1/65536) r5aaaabbababababa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababa hg5aaaabbababababa vg5aaaabbababababa cents5aaaabbababababa
noncomputable def r5aaaabbababababb : Panel := {r5aaaabbabababab with yl := r5aaaabbabababab.yl.mid r5aaaabbabababab.yr}
noncomputable def hg5aaaabbababababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,3,1,0,0,0]]
noncomputable def vg5aaaabbababababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.valid (1/131072) (1/65536) r5aaaabbababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8f955177981f010.valid
theorem cents5aaaabbababababb : SqPack.T5.Geo12.Se8f955177981f010.fees.pass 5 54 (select hg5aaaabbababababb hw) (select vg5aaaabbababababb vw) = true := by decide +kernel
theorem g5aaaabbababababb : At table 5 54 (1/131072) (1/65536) r5aaaabbababababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababababb hg5aaaabbababababb vg5aaaabbababababb cents5aaaabbababababb
theorem g5aaaabbabababab : At table 5 54 (1/131072) (1/65536) r5aaaabbabababab := cutY (region := r5aaaabbabababab) g5aaaabbababababa g5aaaabbababababb
theorem g5aaaabbabababa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababa := cutX (region := r5aaaabbabababa) g5aaaabbabababaa g5aaaabbabababab
noncomputable def r5aaaabbabababb : Panel := {r5aaaabbababab with xl := r5aaaabbababab.xl.mid r5aaaabbababab.xr}
noncomputable def r5aaaabbabababba : Panel := {r5aaaabbabababb with xr := r5aaaabbabababb.xl.mid r5aaaabbabababb.xr}
noncomputable def r5aaaabbabababbaa : Panel := {r5aaaabbabababba with xr := r5aaaabbabababba.xl.mid r5aaaabbabababba.xr}
noncomputable def r5aaaabbabababbaaa : Panel := {r5aaaabbabababbaa with yr := r5aaaabbabababbaa.yl.mid r5aaaabbabababbaa.yr}
noncomputable def hg5aaaabbabababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbaaa : SqPack.T5.Geo12.Sc90d414ac4080339.fees.valid (1/131072) (1/65536) r5aaaabbabababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc90d414ac4080339.valid
theorem cents5aaaabbabababbaaa : SqPack.T5.Geo12.Sc90d414ac4080339.fees.pass 5 54 (select hg5aaaabbabababbaaa hw) (select vg5aaaabbabababbaaa vw) = true := by decide +kernel
theorem g5aaaabbabababbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbaaa hg5aaaabbabababbaaa vg5aaaabbabababbaaa cents5aaaabbabababbaaa
noncomputable def r5aaaabbabababbaab : Panel := {r5aaaabbabababbaa with yl := r5aaaabbabababbaa.yl.mid r5aaaabbabababbaa.yr}
noncomputable def hg5aaaabbabababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,8]]
noncomputable def vg5aaaabbabababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,1],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbaab : SqPack.T5.Geo12.S34f39e66e4321e84.fees.valid (1/131072) (1/65536) r5aaaabbabababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34f39e66e4321e84.valid
theorem cents5aaaabbabababbaab : SqPack.T5.Geo12.S34f39e66e4321e84.fees.pass 5 54 (select hg5aaaabbabababbaab hw) (select vg5aaaabbabababbaab vw) = true := by decide +kernel
theorem g5aaaabbabababbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbaab hg5aaaabbabababbaab vg5aaaabbabababbaab cents5aaaabbabababbaab
theorem g5aaaabbabababbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbaa := cutY (region := r5aaaabbabababbaa) g5aaaabbabababbaaa g5aaaabbabababbaab
noncomputable def r5aaaabbabababbab : Panel := {r5aaaabbabababba with xl := r5aaaabbabababba.xl.mid r5aaaabbabababba.xr}
noncomputable def hg5aaaabbabababbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1]]
noncomputable def vg5aaaabbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbab : SqPack.T5.Geo12.S538983257044f927.fees.valid (1/131072) (1/65536) r5aaaabbabababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S538983257044f927.valid
theorem cents5aaaabbabababbab : SqPack.T5.Geo12.S538983257044f927.fees.pass 5 54 (select hg5aaaabbabababbab hw) (select vg5aaaabbabababbab vw) = true := by decide +kernel
theorem g5aaaabbabababbab : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbab hg5aaaabbabababbab vg5aaaabbabababbab cents5aaaabbabababbab
theorem g5aaaabbabababba : At table 5 54 (1/131072) (1/65536) r5aaaabbabababba := cutX (region := r5aaaabbabababba) g5aaaabbabababbaa g5aaaabbabababbab
noncomputable def r5aaaabbabababbb : Panel := {r5aaaabbabababb with xl := r5aaaabbabababb.xl.mid r5aaaabbabababb.xr}
noncomputable def hg5aaaabbabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1]]
noncomputable def vg5aaaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabababbb : SqPack.T5.Geo12.S940a52c000303120.fees.valid (1/131072) (1/65536) r5aaaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S940a52c000303120.valid
theorem cents5aaaabbabababbb : SqPack.T5.Geo12.S940a52c000303120.fees.pass 5 54 (select hg5aaaabbabababbb hw) (select vg5aaaabbabababbb vw) = true := by decide +kernel
theorem g5aaaabbabababbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabababbb hg5aaaabbabababbb vg5aaaabbabababbb cents5aaaabbabababbb
theorem g5aaaabbabababb : At table 5 54 (1/131072) (1/65536) r5aaaabbabababb := cutX (region := r5aaaabbabababb) g5aaaabbabababba g5aaaabbabababbb
theorem g5aaaabbababab : At table 5 54 (1/131072) (1/65536) r5aaaabbababab := cutX (region := r5aaaabbababab) g5aaaabbabababa g5aaaabbabababb
theorem g5aaaabbababa : At table 5 54 (1/131072) (1/65536) r5aaaabbababa := cutY (region := r5aaaabbababa) g5aaaabbababaa g5aaaabbababab
noncomputable def r5aaaabbababb : Panel := {r5aaaabbabab with yl := r5aaaabbabab.yl.mid r5aaaabbabab.yr}
noncomputable def hg5aaaabbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,1,1,0,0,0]]
noncomputable def vg5aaaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbababb : SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.fees.valid (1/131072) (1/65536) r5aaaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.valid
theorem cents5aaaabbababb : SqPack.T5.Geo12.Sd88ec3fa0f69cbf1.fees.pass 5 54 (select hg5aaaabbababb hw) (select vg5aaaabbababb vw) = true := by decide +kernel
theorem g5aaaabbababb : At table 5 54 (1/131072) (1/65536) r5aaaabbababb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbababb hg5aaaabbababb vg5aaaabbababb cents5aaaabbababb
theorem g5aaaabbabab : At table 5 54 (1/131072) (1/65536) r5aaaabbabab := cutY (region := r5aaaabbabab) g5aaaabbababa g5aaaabbababb
theorem g5aaaabbaba : At table 5 54 (1/131072) (1/65536) r5aaaabbaba := cutY (region := r5aaaabbaba) g5aaaabbabaa g5aaaabbabab
noncomputable def r5aaaabbabb : Panel := {r5aaaabbab with yl := r5aaaabbab.yl.mid r5aaaabbab.yr}
noncomputable def r5aaaabbabba : Panel := {r5aaaabbabb with yr := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def r5aaaabbabbaa : Panel := {r5aaaabbabba with xr := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def r5aaaabbabbaaa : Panel := {r5aaaabbabbaa with xr := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def r5aaaabbabbaaaa : Panel := {r5aaaabbabbaaa with yr := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def hg5aaaabbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S149ccb9421f33c97.valid
theorem cents5aaaabbabbaaaa : SqPack.T5.Geo12.S149ccb9421f33c97.fees.pass 5 54 (select hg5aaaabbabbaaaa hw) (select vg5aaaabbabbaaaa vw) = true := by decide +kernel
theorem g5aaaabbabbaaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaa hg5aaaabbabbaaaa vg5aaaabbabbaaaa cents5aaaabbabbaaaa
noncomputable def r5aaaabbabbaaab : Panel := {r5aaaabbabbaaa with yl := r5aaaabbabbaaa.yl.mid r5aaaabbabbaaa.yr}
noncomputable def r5aaaabbabbaaaba : Panel := {r5aaaabbabbaaab with yr := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.valid (1/131072) (1/65536) r5aaaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S373e87342f367b89.valid
theorem cents5aaaabbabbaaaba : SqPack.T5.Geo12.S373e87342f367b89.fees.pass 5 54 (select hg5aaaabbabbaaaba hw) (select vg5aaaabbabbaaaba vw) = true := by decide +kernel
theorem g5aaaabbabbaaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaaba hg5aaaabbabbaaaba vg5aaaabbabbaaaba cents5aaaabbabbaaaba
noncomputable def r5aaaabbabbaaabb : Panel := {r5aaaabbabbaaab with yl := r5aaaabbabbaaab.yl.mid r5aaaabbabbaaab.yr}
noncomputable def hg5aaaabbabbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.valid (1/131072) (1/65536) r5aaaabbabbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd3c88efd7cbf74ae.valid
theorem cents5aaaabbabbaaabb : SqPack.T5.Geo12.Sd3c88efd7cbf74ae.fees.pass 5 54 (select hg5aaaabbabbaaabb hw) (select vg5aaaabbabbaaabb vw) = true := by decide +kernel
theorem g5aaaabbabbaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaaabb hg5aaaabbabbaaabb vg5aaaabbabbaaabb cents5aaaabbabbaaabb
theorem g5aaaabbabbaaab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaab := cutY (region := r5aaaabbabbaaab) g5aaaabbabbaaaba g5aaaabbabbaaabb
theorem g5aaaabbabbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaaa := cutY (region := r5aaaabbabbaaa) g5aaaabbabbaaaa g5aaaabbabbaaab
noncomputable def r5aaaabbabbaab : Panel := {r5aaaabbabbaa with xl := r5aaaabbabbaa.xl.mid r5aaaabbabbaa.xr}
noncomputable def hg5aaaabbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.valid (1/131072) (1/65536) r5aaaabbabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S05dff6be0566851b.valid
theorem cents5aaaabbabbaab : SqPack.T5.Geo12.S05dff6be0566851b.fees.pass 5 54 (select hg5aaaabbabbaab hw) (select vg5aaaabbabbaab vw) = true := by decide +kernel
theorem g5aaaabbabbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbaab hg5aaaabbabbaab vg5aaaabbabbaab cents5aaaabbabbaab
theorem g5aaaabbabbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbabbaa := cutX (region := r5aaaabbabbaa) g5aaaabbabbaaa g5aaaabbabbaab
noncomputable def r5aaaabbabbab : Panel := {r5aaaabbabba with xl := r5aaaabbabba.xl.mid r5aaaabbabba.xr}
noncomputable def hg5aaaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[2,1,0],[4,0,1],[2,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,2,0],[5,0,0,1],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbab : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.valid (1/131072) (1/65536) r5aaaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f97aa7c54a28ee1.valid
theorem cents5aaaabbabbab : SqPack.T5.Geo12.S1f97aa7c54a28ee1.fees.pass 5 54 (select hg5aaaabbabbab hw) (select vg5aaaabbabbab vw) = true := by decide +kernel
theorem g5aaaabbabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbabbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbab hg5aaaabbabbab vg5aaaabbabbab cents5aaaabbabbab
theorem g5aaaabbabba : At table 5 54 (1/131072) (1/65536) r5aaaabbabba := cutX (region := r5aaaabbabba) g5aaaabbabbaa g5aaaabbabbab
noncomputable def r5aaaabbabbb : Panel := {r5aaaabbabb with yl := r5aaaabbabb.yl.mid r5aaaabbabb.yr}
noncomputable def hg5aaaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.valid (1/131072) (1/65536) r5aaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seaf0a251e38bd6a0.valid
theorem cents5aaaabbabbb : SqPack.T5.Geo12.Seaf0a251e38bd6a0.fees.pass 5 54 (select hg5aaaabbabbb hw) (select vg5aaaabbabbb vw) = true := by decide +kernel
theorem g5aaaabbabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbabbb hg5aaaabbabbb vg5aaaabbabbb cents5aaaabbabbb
theorem g5aaaabbabb : At table 5 54 (1/131072) (1/65536) r5aaaabbabb := cutY (region := r5aaaabbabb) g5aaaabbabba g5aaaabbabbb
theorem g5aaaabbab : At table 5 54 (1/131072) (1/65536) r5aaaabbab := cutY (region := r5aaaabbab) g5aaaabbaba g5aaaabbabb
theorem g5aaaabba : At table 5 54 (1/131072) (1/65536) r5aaaabba := cutX (region := r5aaaabba) g5aaaabbaa g5aaaabbab
noncomputable def r5aaaabbb : Panel := {r5aaaabb with yl := r5aaaabb.yl.mid r5aaaabb.yr}
noncomputable def r5aaaabbba : Panel := {r5aaaabbb with yr := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbaa : Panel := {r5aaaabbba with yr := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def r5aaaabbbaaa : Panel := {r5aaaabbbaa with xr := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def hg5aaaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaa : SqPack.T5.Geo12.Sc17929459b480682.fees.valid (1/131072) (1/65536) r5aaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc17929459b480682.valid
theorem cents5aaaabbbaaa : SqPack.T5.Geo12.Sc17929459b480682.fees.pass 5 54 (select hg5aaaabbbaaa hw) (select vg5aaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaabbbaaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaa hg5aaaabbbaaa vg5aaaabbbaaa cents5aaaabbbaaa
noncomputable def r5aaaabbbaab : Panel := {r5aaaabbbaa with xl := r5aaaabbbaa.xl.mid r5aaaabbbaa.xr}
noncomputable def r5aaaabbbaaba : Panel := {r5aaaabbbaab with yr := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaaba : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.valid (1/131072) (1/65536) r5aaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S36e3e8924df7b07a.valid
theorem cents5aaaabbbaaba : SqPack.T5.Geo12.S36e3e8924df7b07a.fees.pass 5 54 (select hg5aaaabbbaaba hw) (select vg5aaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaabbbaaba : At table 5 54 (1/131072) (1/65536) r5aaaabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaaba hg5aaaabbbaaba vg5aaaabbbaaba cents5aaaabbbaaba
noncomputable def r5aaaabbbaabb : Panel := {r5aaaabbbaab with yl := r5aaaabbbaab.yl.mid r5aaaabbbaab.yr}
noncomputable def hg5aaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbaabb : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.valid (1/131072) (1/65536) r5aaaabbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb591ab7e28d6c8ca.valid
theorem cents5aaaabbbaabb : SqPack.T5.Geo12.Sb591ab7e28d6c8ca.fees.pass 5 54 (select hg5aaaabbbaabb hw) (select vg5aaaabbbaabb vw) = true := by decide +kernel
theorem g5aaaabbbaabb : At table 5 54 (1/131072) (1/65536) r5aaaabbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbaabb hg5aaaabbbaabb vg5aaaabbbaabb cents5aaaabbbaabb
theorem g5aaaabbbaab : At table 5 54 (1/131072) (1/65536) r5aaaabbbaab := cutY (region := r5aaaabbbaab) g5aaaabbbaaba g5aaaabbbaabb
theorem g5aaaabbbaa : At table 5 54 (1/131072) (1/65536) r5aaaabbbaa := cutX (region := r5aaaabbbaa) g5aaaabbbaaa g5aaaabbbaab
noncomputable def r5aaaabbbab : Panel := {r5aaaabbba with yl := r5aaaabbba.yl.mid r5aaaabbba.yr}
noncomputable def hg5aaaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbab : SqPack.T5.Geo12.S57867c96f894014b.fees.valid (1/131072) (1/65536) r5aaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57867c96f894014b.valid
theorem cents5aaaabbbab : SqPack.T5.Geo12.S57867c96f894014b.fees.pass 5 54 (select hg5aaaabbbab hw) (select vg5aaaabbbab vw) = true := by decide +kernel
theorem g5aaaabbbab : At table 5 54 (1/131072) (1/65536) r5aaaabbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbab hg5aaaabbbab vg5aaaabbbab cents5aaaabbbab
theorem g5aaaabbba : At table 5 54 (1/131072) (1/65536) r5aaaabbba := cutY (region := r5aaaabbba) g5aaaabbbaa g5aaaabbbab
noncomputable def r5aaaabbbb : Panel := {r5aaaabbb with yl := r5aaaabbb.yl.mid r5aaaabbb.yr}
noncomputable def r5aaaabbbba : Panel := {r5aaaabbbb with yr := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbba : List (List ℕ) := [[],[1,0,0,0,0],[2,0,0,0],[4,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[3,1,0,0],[4,0,0,0,0],[3,0,0,1,0,0],[5,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.valid (1/131072) (1/65536) r5aaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S586a26a626b7210c.valid
theorem cents5aaaabbbba : SqPack.T5.Geo12.S586a26a626b7210c.fees.pass 5 54 (select hg5aaaabbbba hw) (select vg5aaaabbbba vw) = true := by decide +kernel
theorem g5aaaabbbba : At table 5 54 (1/131072) (1/65536) r5aaaabbbba := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbba hg5aaaabbbba vg5aaaabbbba cents5aaaabbbba
noncomputable def r5aaaabbbbb : Panel := {r5aaaabbbb with yl := r5aaaabbbb.yl.mid r5aaaabbbb.yr}
noncomputable def hg5aaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0],[2,0,0,0],[2,1,0,0,0],[1,0,0,0,0],[4,0,0,0],[3,0,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,3,0,0],[7,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabbbbb : SqPack.T5.Geo12.S12c20064708226ef.fees.valid (1/131072) (1/65536) r5aaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12c20064708226ef.valid
theorem cents5aaaabbbbb : SqPack.T5.Geo12.S12c20064708226ef.fees.pass 5 54 (select hg5aaaabbbbb hw) (select vg5aaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabbbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 54 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabbbbb hg5aaaabbbbb vg5aaaabbbbb cents5aaaabbbbb
theorem g5aaaabbbb : At table 5 54 (1/131072) (1/65536) r5aaaabbbb := cutY (region := r5aaaabbbb) g5aaaabbbba g5aaaabbbbb
theorem g5aaaabbb : At table 5 54 (1/131072) (1/65536) r5aaaabbb := cutY (region := r5aaaabbb) g5aaaabbba g5aaaabbbb
theorem g5aaaabb : At table 5 54 (1/131072) (1/65536) r5aaaabb := cutY (region := r5aaaabb) g5aaaabba g5aaaabbb
#print axioms g5aaaabb
end SqPack.T5.Cell21.Alt5N54B0
