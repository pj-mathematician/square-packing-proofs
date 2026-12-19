import SqPack.T5.Geo12.P02171
import SqPack.T5.Geo12.P02172
import SqPack.T5.Geo12.P02173
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame10
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aababaaaaabbb : Panel := {r5aababaaaaabb with xl := r5aababaaaaabb.xl.mid r5aababaaaaabb.xr}
noncomputable def r5aababaaaaabbba : Panel := {r5aababaaaaabbb with yr := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def r5aababaaaaabbbaa : Panel := {r5aababaaaaabbba with xr := r5aababaaaaabbba.xl.mid r5aababaaaaabbba.xr}
noncomputable def r5aababaaaaabbbaaa : Panel := {r5aababaaaaabbbaa with yr := r5aababaaaaabbbaa.yl.mid r5aababaaaaabbbaa.yr}
noncomputable def r5aababaaaaabbbaaaa : Panel := {r5aababaaaaabbbaaa with xr := r5aababaaaaabbbaaa.xl.mid r5aababaaaaabbbaaa.xr}
noncomputable def r5aababaaaaabbbaaaaa : Panel := {r5aababaaaaabbbaaaa with yr := r5aababaaaaabbbaaaa.yl.mid r5aababaaaaabbbaaaa.yr}
noncomputable def r5aababaaaaabbbaaaaaa : Panel := {r5aababaaaaabbbaaaaa with yr := r5aababaaaaabbbaaaaa.yl.mid r5aababaaaaabbbaaaaa.yr}
noncomputable def hg5aababaaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaaa : SqPack.T5.Geo12.S47143bad4d2eb889.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S47143bad4d2eb889.valid
theorem cents5aababaaaaabbbaaaaaa : SqPack.T5.Geo12.S47143bad4d2eb889.fees.pass 5 14 (select hg5aababaaaaabbbaaaaaa hw) (select vg5aababaaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaaa hg5aababaaaaabbbaaaaaa vg5aababaaaaabbbaaaaaa cents5aababaaaaabbbaaaaaa
noncomputable def r5aababaaaaabbbaaaaab : Panel := {r5aababaaaaabbbaaaaa with yl := r5aababaaaaabbbaaaaa.yl.mid r5aababaaaaabbbaaaaa.yr}
noncomputable def r5aababaaaaabbbaaaaaba : Panel := {r5aababaaaaabbbaaaaab with yr := r5aababaaaaabbbaaaaab.yl.mid r5aababaaaaabbbaaaaab.yr}
noncomputable def hg5aababaaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaaba : SqPack.T5.Geo12.S5929ffe48b3599bb.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5929ffe48b3599bb.valid
theorem cents5aababaaaaabbbaaaaaba : SqPack.T5.Geo12.S5929ffe48b3599bb.fees.pass 5 14 (select hg5aababaaaaabbbaaaaaba hw) (select vg5aababaaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaaba hg5aababaaaaabbbaaaaaba vg5aababaaaaabbbaaaaaba cents5aababaaaaabbbaaaaaba
noncomputable def r5aababaaaaabbbaaaaabb : Panel := {r5aababaaaaabbbaaaaab with yl := r5aababaaaaabbbaaaaab.yl.mid r5aababaaaaabbbaaaaab.yr}
noncomputable def r5aababaaaaabbbaaaaabba : Panel := {r5aababaaaaabbbaaaaabb with yr := r5aababaaaaabbbaaaaabb.yl.mid r5aababaaaaabbbaaaaabb.yr}
noncomputable def r5aababaaaaabbbaaaaabbaa : Panel := {r5aababaaaaabbbaaaaabba with yr := r5aababaaaaabbbaaaaabba.yl.mid r5aababaaaaabbbaaaaabba.yr}
noncomputable def hg5aababaaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S80dc1d4b4e0eac21.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80dc1d4b4e0eac21.valid
theorem cents5aababaaaaabbbaaaaabbaa : SqPack.T5.Geo12.S80dc1d4b4e0eac21.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbaa hw) (select vg5aababaaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbaa hg5aababaaaaabbbaaaaabbaa vg5aababaaaaabbbaaaaabbaa cents5aababaaaaabbbaaaaabbaa
noncomputable def r5aababaaaaabbbaaaaabbab : Panel := {r5aababaaaaabbbaaaaabba with yl := r5aababaaaaabbbaaaaabba.yl.mid r5aababaaaaabbbaaaaabba.yr}
noncomputable def r5aababaaaaabbbaaaaabbaba : Panel := {r5aababaaaaabbbaaaaabbab with xr := r5aababaaaaabbbaaaaabbab.xl.mid r5aababaaaaabbbaaaaabbab.xr}
noncomputable def r5aababaaaaabbbaaaaabbabaa : Panel := {r5aababaaaaabbbaaaaabbaba with xr := r5aababaaaaabbbaaaaabbaba.xl.mid r5aababaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aababaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S6eb8349b2b2380b0.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6eb8349b2b2380b0.valid
theorem cents5aababaaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S6eb8349b2b2380b0.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbabaa hw) (select vg5aababaaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbabaa hg5aababaaaaabbbaaaaabbabaa vg5aababaaaaabbbaaaaabbabaa cents5aababaaaaabbbaaaaabbabaa
noncomputable def r5aababaaaaabbbaaaaabbabab : Panel := {r5aababaaaaabbbaaaaabbaba with xl := r5aababaaaaabbbaaaaabbaba.xl.mid r5aababaaaaabbbaaaaabbaba.xr}
noncomputable def hg5aababaaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S2082bf1b0cdf91bf.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2082bf1b0cdf91bf.valid
theorem cents5aababaaaaabbbaaaaabbabab : SqPack.T5.Geo12.S2082bf1b0cdf91bf.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbabab hw) (select vg5aababaaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbabab hg5aababaaaaabbbaaaaabbabab vg5aababaaaaabbbaaaaabbabab cents5aababaaaaabbbaaaaabbabab
theorem g5aababaaaaabbbaaaaabbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbaba := cutX (region := r5aababaaaaabbbaaaaabbaba) g5aababaaaaabbbaaaaabbabaa g5aababaaaaabbbaaaaabbabab
noncomputable def r5aababaaaaabbbaaaaabbabb : Panel := {r5aababaaaaabbbaaaaabbab with xl := r5aababaaaaabbbaaaaabbab.xl.mid r5aababaaaaabbbaaaaabbab.xr}
noncomputable def hg5aababaaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sed9754d912efcc74.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed9754d912efcc74.valid
theorem cents5aababaaaaabbbaaaaabbabb : SqPack.T5.Geo12.Sed9754d912efcc74.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbabb hw) (select vg5aababaaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbabb hg5aababaaaaabbbaaaaabbabb vg5aababaaaaabbbaaaaabbabb cents5aababaaaaabbbaaaaabbabb
theorem g5aababaaaaabbbaaaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbab := cutX (region := r5aababaaaaabbbaaaaabbab) g5aababaaaaabbbaaaaabbaba g5aababaaaaabbbaaaaabbabb
theorem g5aababaaaaabbbaaaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabba := cutY (region := r5aababaaaaabbbaaaaabba) g5aababaaaaabbbaaaaabbaa g5aababaaaaabbbaaaaabbab
noncomputable def r5aababaaaaabbbaaaaabbb : Panel := {r5aababaaaaabbbaaaaabb with yl := r5aababaaaaabbbaaaaabb.yl.mid r5aababaaaaabbbaaaaabb.yr}
noncomputable def r5aababaaaaabbbaaaaabbba : Panel := {r5aababaaaaabbbaaaaabbb with xr := r5aababaaaaabbbaaaaabbb.xl.mid r5aababaaaaabbbaaaaabbb.xr}
noncomputable def hg5aababaaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sd058e4359d2c6e0c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd058e4359d2c6e0c.valid
theorem cents5aababaaaaabbbaaaaabbba : SqPack.T5.Geo12.Sd058e4359d2c6e0c.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbba hw) (select vg5aababaaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbba hg5aababaaaaabbbaaaaabbba vg5aababaaaaabbbaaaaabbba cents5aababaaaaabbbaaaaabbba
noncomputable def r5aababaaaaabbbaaaaabbbb : Panel := {r5aababaaaaabbbaaaaabbb with xl := r5aababaaaaabbbaaaaabbb.xl.mid r5aababaaaaabbbaaaaabbb.xr}
noncomputable def r5aababaaaaabbbaaaaabbbba : Panel := {r5aababaaaaabbbaaaaabbbb with yr := r5aababaaaaabbbaaaaabbbb.yl.mid r5aababaaaaabbbaaaaabbbb.yr}
noncomputable def hg5aababaaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S3e0301055db4cb43.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e0301055db4cb43.valid
theorem cents5aababaaaaabbbaaaaabbbba : SqPack.T5.Geo12.S3e0301055db4cb43.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbbba hw) (select vg5aababaaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbbba hg5aababaaaaabbbaaaaabbbba vg5aababaaaaabbbaaaaabbbba cents5aababaaaaabbbaaaaabbbba
noncomputable def r5aababaaaaabbbaaaaabbbbb : Panel := {r5aababaaaaabbbaaaaabbbb with yl := r5aababaaaaabbbaaaaabbbb.yl.mid r5aababaaaaabbbaaaaabbbb.yr}
noncomputable def r5aababaaaaabbbaaaaabbbbba : Panel := {r5aababaaaaabbbaaaaabbbbb with yr := r5aababaaaaabbbaaaaabbbbb.yl.mid r5aababaaaaabbbaaaaabbbbb.yr}
noncomputable def r5aababaaaaabbbaaaaabbbbbaa : Panel := {r5aababaaaaabbbaaaaabbbbba with xr := r5aababaaaaabbbaaaaabbbbba.xl.mid r5aababaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S12f9cd572c872b29.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12f9cd572c872b29.valid
theorem cents5aababaaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S12f9cd572c872b29.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbbbbaa hw) (select vg5aababaaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbbbbaa hg5aababaaaaabbbaaaaabbbbbaa vg5aababaaaaabbbaaaaabbbbbaa cents5aababaaaaabbbaaaaabbbbbaa
noncomputable def r5aababaaaaabbbaaaaabbbbbab : Panel := {r5aababaaaaabbbaaaaabbbbba with xl := r5aababaaaaabbbaaaaabbbbba.xl.mid r5aababaaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aababaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sad17c48d0b0b9f44.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad17c48d0b0b9f44.valid
theorem cents5aababaaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sad17c48d0b0b9f44.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbbbbab hw) (select vg5aababaaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbbbbab hg5aababaaaaabbbaaaaabbbbbab vg5aababaaaaabbbaaaaabbbbbab cents5aababaaaaabbbaaaaabbbbbab
theorem g5aababaaaaabbbaaaaabbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbba := cutX (region := r5aababaaaaabbbaaaaabbbbba) g5aababaaaaabbbaaaaabbbbbaa g5aababaaaaabbbaaaaabbbbbab
noncomputable def r5aababaaaaabbbaaaaabbbbbb : Panel := {r5aababaaaaabbbaaaaabbbbb with yl := r5aababaaaaabbbaaaaabbbbb.yl.mid r5aababaaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aababaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S250aba7e9dd92a20.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S250aba7e9dd92a20.valid
theorem cents5aababaaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S250aba7e9dd92a20.fees.pass 5 14 (select hg5aababaaaaabbbaaaaabbbbbb hw) (select vg5aababaaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaaabbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaaabbbbbb hg5aababaaaaabbbaaaaabbbbbb vg5aababaaaaabbbaaaaabbbbbb cents5aababaaaaabbbaaaaabbbbbb
theorem g5aababaaaaabbbaaaaabbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbbb := cutY (region := r5aababaaaaabbbaaaaabbbbb) g5aababaaaaabbbaaaaabbbbba g5aababaaaaabbbaaaaabbbbbb
theorem g5aababaaaaabbbaaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbbb := cutY (region := r5aababaaaaabbbaaaaabbbb) g5aababaaaaabbbaaaaabbbba g5aababaaaaabbbaaaaabbbbb
theorem g5aababaaaaabbbaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabbb := cutX (region := r5aababaaaaabbbaaaaabbb) g5aababaaaaabbbaaaaabbba g5aababaaaaabbbaaaaabbbb
theorem g5aababaaaaabbbaaaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaabb := cutY (region := r5aababaaaaabbbaaaaabb) g5aababaaaaabbbaaaaabba g5aababaaaaabbbaaaaabbb
theorem g5aababaaaaabbbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaab := cutY (region := r5aababaaaaabbbaaaaab) g5aababaaaaabbbaaaaaba g5aababaaaaabbbaaaaabb
theorem g5aababaaaaabbbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaaa := cutY (region := r5aababaaaaabbbaaaaa) g5aababaaaaabbbaaaaaa g5aababaaaaabbbaaaaab
noncomputable def r5aababaaaaabbbaaaab : Panel := {r5aababaaaaabbbaaaa with yl := r5aababaaaaabbbaaaa.yl.mid r5aababaaaaabbbaaaa.yr}
noncomputable def hg5aababaaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaab : SqPack.T5.Geo12.S5e386f040f69c3fc.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e386f040f69c3fc.valid
theorem cents5aababaaaaabbbaaaab : SqPack.T5.Geo12.S5e386f040f69c3fc.fees.pass 5 14 (select hg5aababaaaaabbbaaaab hw) (select vg5aababaaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaab hg5aababaaaaabbbaaaab vg5aababaaaaabbbaaaab cents5aababaaaaabbbaaaab
theorem g5aababaaaaabbbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaa := cutY (region := r5aababaaaaabbbaaaa) g5aababaaaaabbbaaaaa g5aababaaaaabbbaaaab
noncomputable def r5aababaaaaabbbaaab : Panel := {r5aababaaaaabbbaaa with xl := r5aababaaaaabbbaaa.xl.mid r5aababaaaaabbbaaa.xr}
noncomputable def r5aababaaaaabbbaaaba : Panel := {r5aababaaaaabbbaaab with yr := r5aababaaaaabbbaaab.yl.mid r5aababaaaaabbbaaab.yr}
noncomputable def hg5aababaaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaaba : SqPack.T5.Geo12.S859d6747e045a18b.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S859d6747e045a18b.valid
theorem cents5aababaaaaabbbaaaba : SqPack.T5.Geo12.S859d6747e045a18b.fees.pass 5 14 (select hg5aababaaaaabbbaaaba hw) (select vg5aababaaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaaba hg5aababaaaaabbbaaaba vg5aababaaaaabbbaaaba cents5aababaaaaabbbaaaba
noncomputable def r5aababaaaaabbbaaabb : Panel := {r5aababaaaaabbbaaab with yl := r5aababaaaaabbbaaab.yl.mid r5aababaaaaabbbaaab.yr}
noncomputable def r5aababaaaaabbbaaabba : Panel := {r5aababaaaaabbbaaabb with yr := r5aababaaaaabbbaaabb.yl.mid r5aababaaaaabbbaaabb.yr}
noncomputable def r5aababaaaaabbbaaabbaa : Panel := {r5aababaaaaabbbaaabba with yr := r5aababaaaaabbbaaabba.yl.mid r5aababaaaaabbbaaabba.yr}
noncomputable def r5aababaaaaabbbaaabbaaa : Panel := {r5aababaaaaabbbaaabbaa with yr := r5aababaaaaabbbaaabbaa.yl.mid r5aababaaaaabbbaaabbaa.yr}
noncomputable def r5aababaaaaabbbaaabbaaaa : Panel := {r5aababaaaaabbbaaabbaaa with xr := r5aababaaaaabbbaaabbaaa.xl.mid r5aababaaaaabbbaaabbaaa.xr}
noncomputable def r5aababaaaaabbbaaabbaaaaa : Panel := {r5aababaaaaabbbaaabbaaaa with yr := r5aababaaaaabbbaaabbaaaa.yl.mid r5aababaaaaabbbaaabbaaaa.yr}
noncomputable def r5aababaaaaabbbaaabbaaaaaa : Panel := {r5aababaaaaabbbaaabbaaaaa with xr := r5aababaaaaabbbaaabbaaaaa.xl.mid r5aababaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9386fa56e8f25850.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9386fa56e8f25850.valid
theorem cents5aababaaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S9386fa56e8f25850.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaaaaaa hw) (select vg5aababaaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaaaaaa hg5aababaaaaabbbaaabbaaaaaa vg5aababaaaaabbbaaabbaaaaaa cents5aababaaaaabbbaaabbaaaaaa
noncomputable def r5aababaaaaabbbaaabbaaaaab : Panel := {r5aababaaaaabbbaaabbaaaaa with xl := r5aababaaaaabbbaaabbaaaaa.xl.mid r5aababaaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aababaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S224681538296e468.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S224681538296e468.valid
theorem cents5aababaaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S224681538296e468.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaaaaab hw) (select vg5aababaaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaaaaab hg5aababaaaaabbbaaabbaaaaab vg5aababaaaaabbbaaabbaaaaab cents5aababaaaaabbbaaabbaaaaab
theorem g5aababaaaaabbbaaabbaaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaaa := cutX (region := r5aababaaaaabbbaaabbaaaaa) g5aababaaaaabbbaaabbaaaaaa g5aababaaaaabbbaaabbaaaaab
noncomputable def r5aababaaaaabbbaaabbaaaab : Panel := {r5aababaaaaabbbaaabbaaaa with yl := r5aababaaaaabbbaaabbaaaa.yl.mid r5aababaaaaabbbaaabbaaaa.yr}
noncomputable def hg5aababaaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb4357be7bf78c882.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4357be7bf78c882.valid
theorem cents5aababaaaaabbbaaabbaaaab : SqPack.T5.Geo12.Sb4357be7bf78c882.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaaaab hw) (select vg5aababaaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaaaab hg5aababaaaaabbbaaabbaaaab vg5aababaaaaabbbaaabbaaaab cents5aababaaaaabbbaaabbaaaab
theorem g5aababaaaaabbbaaabbaaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaaa := cutY (region := r5aababaaaaabbbaaabbaaaa) g5aababaaaaabbbaaabbaaaaa g5aababaaaaabbbaaabbaaaab
noncomputable def r5aababaaaaabbbaaabbaaab : Panel := {r5aababaaaaabbbaaabbaaa with xl := r5aababaaaaabbbaaabbaaa.xl.mid r5aababaaaaabbbaaabbaaa.xr}
noncomputable def hg5aababaaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaaab : SqPack.T5.Geo12.S2023c0a68ad10b56.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2023c0a68ad10b56.valid
theorem cents5aababaaaaabbbaaabbaaab : SqPack.T5.Geo12.S2023c0a68ad10b56.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaaab hw) (select vg5aababaaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaaab hg5aababaaaaabbbaaabbaaab vg5aababaaaaabbbaaabbaaab cents5aababaaaaabbbaaabbaaab
theorem g5aababaaaaabbbaaabbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaa := cutX (region := r5aababaaaaabbbaaabbaaa) g5aababaaaaabbbaaabbaaaa g5aababaaaaabbbaaabbaaab
noncomputable def r5aababaaaaabbbaaabbaab : Panel := {r5aababaaaaabbbaaabbaa with yl := r5aababaaaaabbbaaabbaa.yl.mid r5aababaaaaabbbaaabbaa.yr}
noncomputable def r5aababaaaaabbbaaabbaaba : Panel := {r5aababaaaaabbbaaabbaab with xr := r5aababaaaaabbbaaabbaab.xl.mid r5aababaaaaabbbaaabbaab.xr}
noncomputable def hg5aababaaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sb63d299a3ba97569.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb63d299a3ba97569.valid
theorem cents5aababaaaaabbbaaabbaaba : SqPack.T5.Geo12.Sb63d299a3ba97569.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaaba hw) (select vg5aababaaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaaba hg5aababaaaaabbbaaabbaaba vg5aababaaaaabbbaaabbaaba cents5aababaaaaabbbaaabbaaba
noncomputable def r5aababaaaaabbbaaabbaabb : Panel := {r5aababaaaaabbbaaabbaab with xl := r5aababaaaaabbbaaabbaab.xl.mid r5aababaaaaabbbaaabbaab.xr}
noncomputable def r5aababaaaaabbbaaabbaabba : Panel := {r5aababaaaaabbbaaabbaabb with xr := r5aababaaaaabbbaaabbaabb.xl.mid r5aababaaaaabbbaaabbaabb.xr}
noncomputable def hg5aababaaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaabba : SqPack.T5.Geo12.S9258d11691daa96a.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9258d11691daa96a.valid
theorem cents5aababaaaaabbbaaabbaabba : SqPack.T5.Geo12.S9258d11691daa96a.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaabba hw) (select vg5aababaaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaabba hg5aababaaaaabbbaaabbaabba vg5aababaaaaabbbaaabbaabba cents5aababaaaaabbbaaabbaabba
noncomputable def r5aababaaaaabbbaaabbaabbb : Panel := {r5aababaaaaabbbaaabbaabb with xl := r5aababaaaaabbbaaabbaabb.xl.mid r5aababaaaaabbbaaabbaabb.xr}
noncomputable def r5aababaaaaabbbaaabbaabbba : Panel := {r5aababaaaaabbbaaabbaabbb with yr := r5aababaaaaabbbaaabbaabbb.yl.mid r5aababaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aababaaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S02e0f5f2f48ff5d7.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02e0f5f2f48ff5d7.valid
theorem cents5aababaaaaabbbaaabbaabbba : SqPack.T5.Geo12.S02e0f5f2f48ff5d7.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaabbba hw) (select vg5aababaaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaabbba hg5aababaaaaabbbaaabbaabbba vg5aababaaaaabbbaaabbaabbba cents5aababaaaaabbbaaabbaabbba
noncomputable def r5aababaaaaabbbaaabbaabbbb : Panel := {r5aababaaaaabbbaaabbaabbb with yl := r5aababaaaaabbbaaabbaabbb.yl.mid r5aababaaaaabbbaaabbaabbb.yr}
noncomputable def hg5aababaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Seed887323d87e037.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seed887323d87e037.valid
theorem cents5aababaaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Seed887323d87e037.fees.pass 5 14 (select hg5aababaaaaabbbaaabbaabbbb hw) (select vg5aababaaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbaabbbb hg5aababaaaaabbbaaabbaabbbb vg5aababaaaaabbbaaabbaabbbb cents5aababaaaaabbbaaabbaabbbb
theorem g5aababaaaaabbbaaabbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabbb := cutY (region := r5aababaaaaabbbaaabbaabbb) g5aababaaaaabbbaaabbaabbba g5aababaaaaabbbaaabbaabbbb
theorem g5aababaaaaabbbaaabbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaabb := cutX (region := r5aababaaaaabbbaaabbaabb) g5aababaaaaabbbaaabbaabba g5aababaaaaabbbaaabbaabbb
theorem g5aababaaaaabbbaaabbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaab := cutX (region := r5aababaaaaabbbaaabbaab) g5aababaaaaabbbaaabbaaba g5aababaaaaabbbaaabbaabb
theorem g5aababaaaaabbbaaabbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbaa := cutY (region := r5aababaaaaabbbaaabbaa) g5aababaaaaabbbaaabbaaa g5aababaaaaabbbaaabbaab
noncomputable def r5aababaaaaabbbaaabbab : Panel := {r5aababaaaaabbbaaabba with yl := r5aababaaaaabbbaaabba.yl.mid r5aababaaaaabbbaaabba.yr}
noncomputable def hg5aababaaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbab : SqPack.T5.Geo12.S02128981e9ac16e5.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S02128981e9ac16e5.valid
theorem cents5aababaaaaabbbaaabbab : SqPack.T5.Geo12.S02128981e9ac16e5.fees.pass 5 14 (select hg5aababaaaaabbbaaabbab hw) (select vg5aababaaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbab hg5aababaaaaabbbaaabbab vg5aababaaaaabbbaaabbab cents5aababaaaaabbbaaabbab
theorem g5aababaaaaabbbaaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabba := cutY (region := r5aababaaaaabbbaaabba) g5aababaaaaabbbaaabbaa g5aababaaaaabbbaaabbab
noncomputable def r5aababaaaaabbbaaabbb : Panel := {r5aababaaaaabbbaaabb with yl := r5aababaaaaabbbaaabb.yl.mid r5aababaaaaabbbaaabb.yr}
noncomputable def hg5aababaaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaaabbb : SqPack.T5.Geo12.Sa8ef0d87e89f5699.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8ef0d87e89f5699.valid
theorem cents5aababaaaaabbbaaabbb : SqPack.T5.Geo12.Sa8ef0d87e89f5699.fees.pass 5 14 (select hg5aababaaaaabbbaaabbb hw) (select vg5aababaaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaaabbb hg5aababaaaaabbbaaabbb vg5aababaaaaabbbaaabbb cents5aababaaaaabbbaaabbb
theorem g5aababaaaaabbbaaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaabb := cutY (region := r5aababaaaaabbbaaabb) g5aababaaaaabbbaaabba g5aababaaaaabbbaaabbb
theorem g5aababaaaaabbbaaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaab := cutY (region := r5aababaaaaabbbaaab) g5aababaaaaabbbaaaba g5aababaaaaabbbaaabb
theorem g5aababaaaaabbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaaa := cutX (region := r5aababaaaaabbbaaa) g5aababaaaaabbbaaaa g5aababaaaaabbbaaab
noncomputable def r5aababaaaaabbbaab : Panel := {r5aababaaaaabbbaa with yl := r5aababaaaaabbbaa.yl.mid r5aababaaaaabbbaa.yr}
noncomputable def hg5aababaaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbaab : SqPack.T5.Geo12.Sf25c4d153fbdd7ee.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25c4d153fbdd7ee.valid
theorem cents5aababaaaaabbbaab : SqPack.T5.Geo12.Sf25c4d153fbdd7ee.fees.pass 5 14 (select hg5aababaaaaabbbaab hw) (select vg5aababaaaaabbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbaab hg5aababaaaaabbbaab vg5aababaaaaabbbaab cents5aababaaaaabbbaab
theorem g5aababaaaaabbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaa := cutY (region := r5aababaaaaabbbaa) g5aababaaaaabbbaaa g5aababaaaaabbbaab
noncomputable def r5aababaaaaabbbab : Panel := {r5aababaaaaabbba with xl := r5aababaaaaabbba.xl.mid r5aababaaaaabbba.xr}
noncomputable def r5aababaaaaabbbaba : Panel := {r5aababaaaaabbbab with yr := r5aababaaaaabbbab.yl.mid r5aababaaaaabbbab.yr}
noncomputable def r5aababaaaaabbbabaa : Panel := {r5aababaaaaabbbaba with xr := r5aababaaaaabbbaba.xl.mid r5aababaaaaabbbaba.xr}
noncomputable def r5aababaaaaabbbabaaa : Panel := {r5aababaaaaabbbabaa with yr := r5aababaaaaabbbabaa.yl.mid r5aababaaaaabbbabaa.yr}
noncomputable def hg5aababaaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaaa : SqPack.T5.Geo12.Sf1c106972d1679d5.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf1c106972d1679d5.valid
theorem cents5aababaaaaabbbabaaa : SqPack.T5.Geo12.Sf1c106972d1679d5.fees.pass 5 14 (select hg5aababaaaaabbbabaaa hw) (select vg5aababaaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaaa hg5aababaaaaabbbabaaa vg5aababaaaaabbbabaaa cents5aababaaaaabbbabaaa
noncomputable def r5aababaaaaabbbabaab : Panel := {r5aababaaaaabbbabaa with yl := r5aababaaaaabbbabaa.yl.mid r5aababaaaaabbbabaa.yr}
noncomputable def r5aababaaaaabbbabaaba : Panel := {r5aababaaaaabbbabaab with yr := r5aababaaaaabbbabaab.yl.mid r5aababaaaaabbbabaab.yr}
noncomputable def r5aababaaaaabbbabaabaa : Panel := {r5aababaaaaabbbabaaba with yr := r5aababaaaaabbbabaaba.yl.mid r5aababaaaaabbbabaaba.yr}
noncomputable def hg5aababaaaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaabaa : SqPack.T5.Geo12.S35e280eb2a236c14.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e280eb2a236c14.valid
theorem cents5aababaaaaabbbabaabaa : SqPack.T5.Geo12.S35e280eb2a236c14.fees.pass 5 14 (select hg5aababaaaaabbbabaabaa hw) (select vg5aababaaaaabbbabaabaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaabaa hg5aababaaaaabbbabaabaa vg5aababaaaaabbbabaabaa cents5aababaaaaabbbabaabaa
noncomputable def r5aababaaaaabbbabaabab : Panel := {r5aababaaaaabbbabaaba with yl := r5aababaaaaabbbabaaba.yl.mid r5aababaaaaabbbabaaba.yr}
noncomputable def r5aababaaaaabbbabaababa : Panel := {r5aababaaaaabbbabaabab with yr := r5aababaaaaabbbabaabab.yl.mid r5aababaaaaabbbabaabab.yr}
noncomputable def r5aababaaaaabbbabaababaa : Panel := {r5aababaaaaabbbabaababa with xr := r5aababaaaaabbbabaababa.xl.mid r5aababaaaaabbbabaababa.xr}
noncomputable def hg5aababaaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaababaa : SqPack.T5.Geo12.Sfb6a80c2e34cf28b.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb6a80c2e34cf28b.valid
theorem cents5aababaaaaabbbabaababaa : SqPack.T5.Geo12.Sfb6a80c2e34cf28b.fees.pass 5 14 (select hg5aababaaaaabbbabaababaa hw) (select vg5aababaaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaababaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaababaa hg5aababaaaaabbbabaababaa vg5aababaaaaabbbabaababaa cents5aababaaaaabbbabaababaa
noncomputable def r5aababaaaaabbbabaababab : Panel := {r5aababaaaaabbbabaababa with xl := r5aababaaaaabbbabaababa.xl.mid r5aababaaaaabbbabaababa.xr}
noncomputable def r5aababaaaaabbbabaabababa : Panel := {r5aababaaaaabbbabaababab with yr := r5aababaaaaabbbabaababab.yl.mid r5aababaaaaabbbabaababab.yr}
noncomputable def hg5aababaaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaabababa : SqPack.T5.Geo12.S522cd73daf0bbe7b.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S522cd73daf0bbe7b.valid
theorem cents5aababaaaaabbbabaabababa : SqPack.T5.Geo12.S522cd73daf0bbe7b.fees.pass 5 14 (select hg5aababaaaaabbbabaabababa hw) (select vg5aababaaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaabababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaabababa hg5aababaaaaabbbabaabababa vg5aababaaaaabbbabaabababa cents5aababaaaaabbbabaabababa
noncomputable def r5aababaaaaabbbabaabababb : Panel := {r5aababaaaaabbbabaababab with yl := r5aababaaaaabbbabaababab.yl.mid r5aababaaaaabbbabaababab.yr}
noncomputable def r5aababaaaaabbbabaabababba : Panel := {r5aababaaaaabbbabaabababb with xr := r5aababaaaaabbbabaabababb.xl.mid r5aababaaaaabbbabaabababb.xr}
noncomputable def hg5aababaaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaabababba : SqPack.T5.Geo12.Sb7be2bbd421e3131.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7be2bbd421e3131.valid
theorem cents5aababaaaaabbbabaabababba : SqPack.T5.Geo12.Sb7be2bbd421e3131.fees.pass 5 14 (select hg5aababaaaaabbbabaabababba hw) (select vg5aababaaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaabababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaabababba hg5aababaaaaabbbabaabababba vg5aababaaaaabbbabaabababba cents5aababaaaaabbbabaabababba
noncomputable def r5aababaaaaabbbabaabababbb : Panel := {r5aababaaaaabbbabaabababb with xl := r5aababaaaaabbbabaabababb.xl.mid r5aababaaaaabbbabaabababb.xr}
noncomputable def hg5aababaaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaabababbb : SqPack.T5.Geo12.Seae35ccbccb0d47c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seae35ccbccb0d47c.valid
theorem cents5aababaaaaabbbabaabababbb : SqPack.T5.Geo12.Seae35ccbccb0d47c.fees.pass 5 14 (select hg5aababaaaaabbbabaabababbb hw) (select vg5aababaaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaabababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaabababbb hg5aababaaaaabbbabaabababbb vg5aababaaaaabbbabaabababbb cents5aababaaaaabbbabaabababbb
theorem g5aababaaaaabbbabaabababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabababb := cutX (region := r5aababaaaaabbbabaabababb) g5aababaaaaabbbabaabababba g5aababaaaaabbbabaabababbb
theorem g5aababaaaaabbbabaababab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaababab := cutY (region := r5aababaaaaabbbabaababab) g5aababaaaaabbbabaabababa g5aababaaaaabbbabaabababb
theorem g5aababaaaaabbbabaababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaababa := cutX (region := r5aababaaaaabbbabaababa) g5aababaaaaabbbabaababaa g5aababaaaaabbbabaababab
noncomputable def r5aababaaaaabbbabaababb : Panel := {r5aababaaaaabbbabaabab with yl := r5aababaaaaabbbabaabab.yl.mid r5aababaaaaabbbabaabab.yr}
noncomputable def hg5aababaaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaababb : SqPack.T5.Geo12.Se1aafc188f0da78c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1aafc188f0da78c.valid
theorem cents5aababaaaaabbbabaababb : SqPack.T5.Geo12.Se1aafc188f0da78c.fees.pass 5 14 (select hg5aababaaaaabbbabaababb hw) (select vg5aababaaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaababb hg5aababaaaaabbbabaababb vg5aababaaaaabbbabaababb cents5aababaaaaabbbabaababb
theorem g5aababaaaaabbbabaabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabab := cutY (region := r5aababaaaaabbbabaabab) g5aababaaaaabbbabaababa g5aababaaaaabbbabaababb
theorem g5aababaaaaabbbabaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaaba := cutY (region := r5aababaaaaabbbabaaba) g5aababaaaaabbbabaabaa g5aababaaaaabbbabaabab
noncomputable def r5aababaaaaabbbabaabb : Panel := {r5aababaaaaabbbabaab with yl := r5aababaaaaabbbabaab.yl.mid r5aababaaaaabbbabaab.yr}
noncomputable def hg5aababaaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabaabb : SqPack.T5.Geo12.Sbe74673a10492097.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbe74673a10492097.valid
theorem cents5aababaaaaabbbabaabb : SqPack.T5.Geo12.Sbe74673a10492097.fees.pass 5 14 (select hg5aababaaaaabbbabaabb hw) (select vg5aababaaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbabaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabaabb hg5aababaaaaabbbabaabb vg5aababaaaaabbbabaabb cents5aababaaaaabbbabaabb
theorem g5aababaaaaabbbabaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaab := cutY (region := r5aababaaaaabbbabaab) g5aababaaaaabbbabaaba g5aababaaaaabbbabaabb
theorem g5aababaaaaabbbabaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabaa := cutY (region := r5aababaaaaabbbabaa) g5aababaaaaabbbabaaa g5aababaaaaabbbabaab
noncomputable def r5aababaaaaabbbabab : Panel := {r5aababaaaaabbbaba with xl := r5aababaaaaabbbaba.xl.mid r5aababaaaaabbbaba.xr}
noncomputable def r5aababaaaaabbbababa : Panel := {r5aababaaaaabbbabab with yr := r5aababaaaaabbbabab.yl.mid r5aababaaaaabbbabab.yr}
noncomputable def hg5aababaaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababa : SqPack.T5.Geo12.S8698c05824d0e591.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8698c05824d0e591.valid
theorem cents5aababaaaaabbbababa : SqPack.T5.Geo12.S8698c05824d0e591.fees.pass 5 14 (select hg5aababaaaaabbbababa hw) (select vg5aababaaaaabbbababa vw) = true := by decide +kernel
theorem g5aababaaaaabbbababa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababa hg5aababaaaaabbbababa vg5aababaaaaabbbababa cents5aababaaaaabbbababa
noncomputable def r5aababaaaaabbbababb : Panel := {r5aababaaaaabbbabab with yl := r5aababaaaaabbbabab.yl.mid r5aababaaaaabbbabab.yr}
noncomputable def r5aababaaaaabbbababba : Panel := {r5aababaaaaabbbababb with xr := r5aababaaaaabbbababb.xl.mid r5aababaaaaabbbababb.xr}
noncomputable def r5aababaaaaabbbababbaa : Panel := {r5aababaaaaabbbababba with yr := r5aababaaaaabbbababba.yl.mid r5aababaaaaabbbababba.yr}
noncomputable def r5aababaaaaabbbababbaaa : Panel := {r5aababaaaaabbbababbaa with yr := r5aababaaaaabbbababbaa.yl.mid r5aababaaaaabbbababbaa.yr}
noncomputable def hg5aababaaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbaaa : SqPack.T5.Geo12.S1aa8a1a7e621beb6.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1aa8a1a7e621beb6.valid
theorem cents5aababaaaaabbbababbaaa : SqPack.T5.Geo12.S1aa8a1a7e621beb6.fees.pass 5 14 (select hg5aababaaaaabbbababbaaa hw) (select vg5aababaaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbaaa hg5aababaaaaabbbababbaaa vg5aababaaaaabbbababbaaa cents5aababaaaaabbbababbaaa
noncomputable def r5aababaaaaabbbababbaab : Panel := {r5aababaaaaabbbababbaa with yl := r5aababaaaaabbbababbaa.yl.mid r5aababaaaaabbbababbaa.yr}
noncomputable def r5aababaaaaabbbababbaaba : Panel := {r5aababaaaaabbbababbaab with yr := r5aababaaaaabbbababbaab.yl.mid r5aababaaaaabbbababbaab.yr}
noncomputable def hg5aababaaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbaaba : SqPack.T5.Geo12.S94a46d3dfe784fd2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S94a46d3dfe784fd2.valid
theorem cents5aababaaaaabbbababbaaba : SqPack.T5.Geo12.S94a46d3dfe784fd2.fees.pass 5 14 (select hg5aababaaaaabbbababbaaba hw) (select vg5aababaaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbaaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbaaba hg5aababaaaaabbbababbaaba vg5aababaaaaabbbababbaaba cents5aababaaaaabbbababbaaba
noncomputable def r5aababaaaaabbbababbaabb : Panel := {r5aababaaaaabbbababbaab with yl := r5aababaaaaabbbababbaab.yl.mid r5aababaaaaabbbababbaab.yr}
noncomputable def r5aababaaaaabbbababbaabba : Panel := {r5aababaaaaabbbababbaabb with yr := r5aababaaaaabbbababbaabb.yl.mid r5aababaaaaabbbababbaabb.yr}
noncomputable def hg5aababaaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbaabba : SqPack.T5.Geo12.Sde1c7ffb16d75b50.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde1c7ffb16d75b50.valid
theorem cents5aababaaaaabbbababbaabba : SqPack.T5.Geo12.Sde1c7ffb16d75b50.fees.pass 5 14 (select hg5aababaaaaabbbababbaabba hw) (select vg5aababaaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbaabba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbaabba hg5aababaaaaabbbababbaabba vg5aababaaaaabbbababbaabba cents5aababaaaaabbbababbaabba
noncomputable def r5aababaaaaabbbababbaabbb : Panel := {r5aababaaaaabbbababbaabb with yl := r5aababaaaaabbbababbaabb.yl.mid r5aababaaaaabbbababbaabb.yr}
noncomputable def hg5aababaaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbaabbb : SqPack.T5.Geo12.Sdb392fef07ae8688.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb392fef07ae8688.valid
theorem cents5aababaaaaabbbababbaabbb : SqPack.T5.Geo12.Sdb392fef07ae8688.fees.pass 5 14 (select hg5aababaaaaabbbababbaabbb hw) (select vg5aababaaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbaabbb hg5aababaaaaabbbababbaabbb vg5aababaaaaabbbababbaabbb cents5aababaaaaabbbababbaabbb
theorem g5aababaaaaabbbababbaabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaabb := cutY (region := r5aababaaaaabbbababbaabb) g5aababaaaaabbbababbaabba g5aababaaaaabbbababbaabbb
theorem g5aababaaaaabbbababbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaab := cutY (region := r5aababaaaaabbbababbaab) g5aababaaaaabbbababbaaba g5aababaaaaabbbababbaabb
theorem g5aababaaaaabbbababbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbaa := cutY (region := r5aababaaaaabbbababbaa) g5aababaaaaabbbababbaaa g5aababaaaaabbbababbaab
noncomputable def r5aababaaaaabbbababbab : Panel := {r5aababaaaaabbbababba with yl := r5aababaaaaabbbababba.yl.mid r5aababaaaaabbbababba.yr}
noncomputable def hg5aababaaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbab : SqPack.T5.Geo12.S54ffc92a9d7aedd2.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S54ffc92a9d7aedd2.valid
theorem cents5aababaaaaabbbababbab : SqPack.T5.Geo12.S54ffc92a9d7aedd2.fees.pass 5 14 (select hg5aababaaaaabbbababbab hw) (select vg5aababaaaaabbbababbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbab hg5aababaaaaabbbababbab vg5aababaaaaabbbababbab cents5aababaaaaabbbababbab
theorem g5aababaaaaabbbababba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababba := cutY (region := r5aababaaaaabbbababba) g5aababaaaaabbbababbaa g5aababaaaaabbbababbab
noncomputable def r5aababaaaaabbbababbb : Panel := {r5aababaaaaabbbababb with xl := r5aababaaaaabbbababb.xl.mid r5aababaaaaabbbababb.xr}
noncomputable def r5aababaaaaabbbababbba : Panel := {r5aababaaaaabbbababbb with yr := r5aababaaaaabbbababbb.yl.mid r5aababaaaaabbbababbb.yr}
noncomputable def hg5aababaaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbba : SqPack.T5.Geo12.S80b52191077b61a4.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80b52191077b61a4.valid
theorem cents5aababaaaaabbbababbba : SqPack.T5.Geo12.S80b52191077b61a4.fees.pass 5 14 (select hg5aababaaaaabbbababbba hw) (select vg5aababaaaaabbbababbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbba hg5aababaaaaabbbababbba vg5aababaaaaabbbababbba cents5aababaaaaabbbababbba
noncomputable def r5aababaaaaabbbababbbb : Panel := {r5aababaaaaabbbababbb with yl := r5aababaaaaabbbababbb.yl.mid r5aababaaaaabbbababbb.yr}
noncomputable def r5aababaaaaabbbababbbba : Panel := {r5aababaaaaabbbababbbb with xr := r5aababaaaaabbbababbbb.xl.mid r5aababaaaaabbbababbbb.xr}
noncomputable def hg5aababaaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbbba : SqPack.T5.Geo12.Se9b0eca06ee90e5e.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9b0eca06ee90e5e.valid
theorem cents5aababaaaaabbbababbbba : SqPack.T5.Geo12.Se9b0eca06ee90e5e.fees.pass 5 14 (select hg5aababaaaaabbbababbbba hw) (select vg5aababaaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbbba hg5aababaaaaabbbababbbba vg5aababaaaaabbbababbbba cents5aababaaaaabbbababbbba
noncomputable def r5aababaaaaabbbababbbbb : Panel := {r5aababaaaaabbbababbbb with xl := r5aababaaaaabbbababbbb.xl.mid r5aababaaaaabbbababbbb.xr}
noncomputable def r5aababaaaaabbbababbbbba : Panel := {r5aababaaaaabbbababbbbb with yr := r5aababaaaaabbbababbbbb.yl.mid r5aababaaaaabbbababbbbb.yr}
noncomputable def r5aababaaaaabbbababbbbbaa : Panel := {r5aababaaaaabbbababbbbba with yr := r5aababaaaaabbbababbbbba.yl.mid r5aababaaaaabbbababbbbba.yr}
noncomputable def r5aababaaaaabbbababbbbbaaa : Panel := {r5aababaaaaabbbababbbbbaa with yr := r5aababaaaaabbbababbbbbaa.yl.mid r5aababaaaaabbbababbbbbaa.yr}
noncomputable def hg5aababaaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf3f71eb0acad05df.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf3f71eb0acad05df.valid
theorem cents5aababaaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sf3f71eb0acad05df.fees.pass 5 14 (select hg5aababaaaaabbbababbbbbaaa hw) (select vg5aababaaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbbbbaaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbbbbaaa hg5aababaaaaabbbababbbbbaaa vg5aababaaaaabbbababbbbbaaa cents5aababaaaaabbbababbbbbaaa
noncomputable def r5aababaaaaabbbababbbbbaab : Panel := {r5aababaaaaabbbababbbbbaa with yl := r5aababaaaaabbbababbbbbaa.yl.mid r5aababaaaaabbbababbbbbaa.yr}
noncomputable def hg5aababaaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc062efb353e76c3a.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc062efb353e76c3a.valid
theorem cents5aababaaaaabbbababbbbbaab : SqPack.T5.Geo12.Sc062efb353e76c3a.fees.pass 5 14 (select hg5aababaaaaabbbababbbbbaab hw) (select vg5aababaaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbbbbaab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbbbbaab hg5aababaaaaabbbababbbbbaab vg5aababaaaaabbbababbbbbaab cents5aababaaaaabbbababbbbbaab
theorem g5aababaaaaabbbababbbbbaa : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbbaa := cutY (region := r5aababaaaaabbbababbbbbaa) g5aababaaaaabbbababbbbbaaa g5aababaaaaabbbababbbbbaab
noncomputable def r5aababaaaaabbbababbbbbab : Panel := {r5aababaaaaabbbababbbbba with yl := r5aababaaaaabbbababbbbba.yl.mid r5aababaaaaabbbababbbbba.yr}
noncomputable def hg5aababaaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbbbbab : SqPack.T5.Geo12.Sf5c070c6b351bac4.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5c070c6b351bac4.valid
theorem cents5aababaaaaabbbababbbbbab : SqPack.T5.Geo12.Sf5c070c6b351bac4.fees.pass 5 14 (select hg5aababaaaaabbbababbbbbab hw) (select vg5aababaaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbbbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbbbbab hg5aababaaaaabbbababbbbbab vg5aababaaaaabbbababbbbbab cents5aababaaaaabbbababbbbbab
theorem g5aababaaaaabbbababbbbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbba := cutY (region := r5aababaaaaabbbababbbbba) g5aababaaaaabbbababbbbbaa g5aababaaaaabbbababbbbbab
noncomputable def r5aababaaaaabbbababbbbbb : Panel := {r5aababaaaaabbbababbbbb with yl := r5aababaaaaabbbababbbbb.yl.mid r5aababaaaaabbbababbbbb.yr}
noncomputable def hg5aababaaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbababbbbbb : SqPack.T5.Geo12.S7df67789c8aa937c.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7df67789c8aa937c.valid
theorem cents5aababaaaaabbbababbbbbb : SqPack.T5.Geo12.S7df67789c8aa937c.fees.pass 5 14 (select hg5aababaaaaabbbababbbbbb hw) (select vg5aababaaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbababbbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbababbbbbb hg5aababaaaaabbbababbbbbb vg5aababaaaaabbbababbbbbb cents5aababaaaaabbbababbbbbb
theorem g5aababaaaaabbbababbbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbbb := cutY (region := r5aababaaaaabbbababbbbb) g5aababaaaaabbbababbbbba g5aababaaaaabbbababbbbbb
theorem g5aababaaaaabbbababbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbbb := cutX (region := r5aababaaaaabbbababbbb) g5aababaaaaabbbababbbba g5aababaaaaabbbababbbbb
theorem g5aababaaaaabbbababbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababbb := cutY (region := r5aababaaaaabbbababbb) g5aababaaaaabbbababbba g5aababaaaaabbbababbbb
theorem g5aababaaaaabbbababb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbababb := cutX (region := r5aababaaaaabbbababb) g5aababaaaaabbbababba g5aababaaaaabbbababbb
theorem g5aababaaaaabbbabab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabab := cutY (region := r5aababaaaaabbbabab) g5aababaaaaabbbababa g5aababaaaaabbbababb
theorem g5aababaaaaabbbaba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbaba := cutX (region := r5aababaaaaabbbaba) g5aababaaaaabbbabaa g5aababaaaaabbbabab
noncomputable def r5aababaaaaabbbabb : Panel := {r5aababaaaaabbbab with yl := r5aababaaaaabbbab.yl.mid r5aababaaaaabbbab.yr}
noncomputable def hg5aababaaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbabb : SqPack.T5.Geo12.Scc29149ddea65cb5.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc29149ddea65cb5.valid
theorem cents5aababaaaaabbbabb : SqPack.T5.Geo12.Scc29149ddea65cb5.fees.pass 5 14 (select hg5aababaaaaabbbabb hw) (select vg5aababaaaaabbbabb vw) = true := by decide +kernel
theorem g5aababaaaaabbbabb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbabb hg5aababaaaaabbbabb vg5aababaaaaabbbabb cents5aababaaaaabbbabb
theorem g5aababaaaaabbbab : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbab := cutY (region := r5aababaaaaabbbab) g5aababaaaaabbbaba g5aababaaaaabbbabb
theorem g5aababaaaaabbba : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbba := cutX (region := r5aababaaaaabbba) g5aababaaaaabbbaa g5aababaaaaabbbab
noncomputable def r5aababaaaaabbbb : Panel := {r5aababaaaaabbb with yl := r5aababaaaaabbb.yl.mid r5aababaaaaabbb.yr}
noncomputable def hg5aababaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aababaaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababaaaaabbbb : SqPack.T5.Geo12.S40900b76e56d8ee9.fees.valid (5/131072) (41/1048576) r5aababaaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S40900b76e56d8ee9.valid
theorem cents5aababaaaaabbbb : SqPack.T5.Geo12.S40900b76e56d8ee9.fees.pass 5 14 (select hg5aababaaaaabbbb hw) (select vg5aababaaaaabbbb vw) = true := by decide +kernel
theorem g5aababaaaaabbbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aababaaaaabbbb hg5aababaaaaabbbb vg5aababaaaaabbbb cents5aababaaaaabbbb
theorem g5aababaaaaabbb : At table 5 14 (5/131072) (41/1048576) r5aababaaaaabbb := cutY (region := r5aababaaaaabbb) g5aababaaaaabbba g5aababaaaaabbbb
#print axioms g5aababaaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
