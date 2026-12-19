import SqPack.T5.Geo12.P01140
import SqPack.T5.Geo12.P01141
import SqPack.T5.Geo12.P01142
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame27
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbaabbaabbb : Panel := {r5abbbaabbaabb with xl := r5abbbaabbaabb.xl.mid r5abbbaabbaabb.xr}
noncomputable def r5abbbaabbaabbba : Panel := {r5abbbaabbaabbb with yr := r5abbbaabbaabbb.yl.mid r5abbbaabbaabbb.yr}
noncomputable def r5abbbaabbaabbbaa : Panel := {r5abbbaabbaabbba with xr := r5abbbaabbaabbba.xl.mid r5abbbaabbaabbba.xr}
noncomputable def r5abbbaabbaabbbaaa : Panel := {r5abbbaabbaabbbaa with yr := r5abbbaabbaabbbaa.yl.mid r5abbbaabbaabbbaa.yr}
noncomputable def r5abbbaabbaabbbaaaa : Panel := {r5abbbaabbaabbbaaa with xr := r5abbbaabbaabbbaaa.xl.mid r5abbbaabbaabbbaaa.xr}
noncomputable def r5abbbaabbaabbbaaaaa : Panel := {r5abbbaabbaabbbaaaa with yr := r5abbbaabbaabbbaaaa.yl.mid r5abbbaabbaabbbaaaa.yr}
noncomputable def r5abbbaabbaabbbaaaaaa : Panel := {r5abbbaabbaabbbaaaaa with yr := r5abbbaabbaabbbaaaaa.yl.mid r5abbbaabbaabbbaaaaa.yr}
noncomputable def hg5abbbaabbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaaa : SqPack.T5.Geo12.Saa3670fd00541cc1.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3670fd00541cc1.valid
theorem cents5abbbaabbaabbbaaaaaa : SqPack.T5.Geo12.Saa3670fd00541cc1.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaaa hw) (select vg5abbbaabbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaaa hg5abbbaabbaabbbaaaaaa vg5abbbaabbaabbbaaaaaa cents5abbbaabbaabbbaaaaaa
noncomputable def r5abbbaabbaabbbaaaaab : Panel := {r5abbbaabbaabbbaaaaa with yl := r5abbbaabbaabbbaaaaa.yl.mid r5abbbaabbaabbbaaaaa.yr}
noncomputable def r5abbbaabbaabbbaaaaaba : Panel := {r5abbbaabbaabbbaaaaab with yr := r5abbbaabbaabbbaaaaab.yl.mid r5abbbaabbaabbbaaaaab.yr}
noncomputable def hg5abbbaabbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb31ec7b66a72affc.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb31ec7b66a72affc.valid
theorem cents5abbbaabbaabbbaaaaaba : SqPack.T5.Geo12.Sb31ec7b66a72affc.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaaba hw) (select vg5abbbaabbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaaba hg5abbbaabbaabbbaaaaaba vg5abbbaabbaabbbaaaaaba cents5abbbaabbaabbbaaaaaba
noncomputable def r5abbbaabbaabbbaaaaabb : Panel := {r5abbbaabbaabbbaaaaab with yl := r5abbbaabbaabbbaaaaab.yl.mid r5abbbaabbaabbbaaaaab.yr}
noncomputable def r5abbbaabbaabbbaaaaabba : Panel := {r5abbbaabbaabbbaaaaabb with yr := r5abbbaabbaabbbaaaaabb.yl.mid r5abbbaabbaabbbaaaaabb.yr}
noncomputable def r5abbbaabbaabbbaaaaabbaa : Panel := {r5abbbaabbaabbbaaaaabba with yr := r5abbbaabbaabbbaaaaabba.yl.mid r5abbbaabbaabbbaaaaabba.yr}
noncomputable def hg5abbbaabbaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S71533a93dc6f2c82.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71533a93dc6f2c82.valid
theorem cents5abbbaabbaabbbaaaaabbaa : SqPack.T5.Geo12.S71533a93dc6f2c82.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbaa hw) (select vg5abbbaabbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbaa hg5abbbaabbaabbbaaaaabbaa vg5abbbaabbaabbbaaaaabbaa cents5abbbaabbaabbbaaaaabbaa
noncomputable def r5abbbaabbaabbbaaaaabbab : Panel := {r5abbbaabbaabbbaaaaabba with yl := r5abbbaabbaabbbaaaaabba.yl.mid r5abbbaabbaabbbaaaaabba.yr}
noncomputable def r5abbbaabbaabbbaaaaabbaba : Panel := {r5abbbaabbaabbbaaaaabbab with yr := r5abbbaabbaabbbaaaaabbab.yl.mid r5abbbaabbaabbbaaaaabbab.yr}
noncomputable def hg5abbbaabbaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbaba : SqPack.T5.Geo12.S5ea7c0c193c167bb.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ea7c0c193c167bb.valid
theorem cents5abbbaabbaabbbaaaaabbaba : SqPack.T5.Geo12.S5ea7c0c193c167bb.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbaba hw) (select vg5abbbaabbaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbaba hg5abbbaabbaabbbaaaaabbaba vg5abbbaabbaabbbaaaaabbaba cents5abbbaabbaabbbaaaaabbaba
noncomputable def r5abbbaabbaabbbaaaaabbabb : Panel := {r5abbbaabbaabbbaaaaabbab with yl := r5abbbaabbaabbbaaaaabbab.yl.mid r5abbbaabbaabbbaaaaabbab.yr}
noncomputable def r5abbbaabbaabbbaaaaabbabba : Panel := {r5abbbaabbaabbbaaaaabbabb with xr := r5abbbaabbaabbbaaaaabbabb.xl.mid r5abbbaabbaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaabbaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbabba : SqPack.T5.Geo12.Se421c4d2b982fa30.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se421c4d2b982fa30.valid
theorem cents5abbbaabbaabbbaaaaabbabba : SqPack.T5.Geo12.Se421c4d2b982fa30.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbabba hw) (select vg5abbbaabbaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbabba hg5abbbaabbaabbbaaaaabbabba vg5abbbaabbaabbbaaaaabbabba cents5abbbaabbaabbbaaaaabbabba
noncomputable def r5abbbaabbaabbbaaaaabbabbb : Panel := {r5abbbaabbaabbbaaaaabbabb with xl := r5abbbaabbaabbbaaaaabbabb.xl.mid r5abbbaabbaabbbaaaaabbabb.xr}
noncomputable def hg5abbbaabbaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbabbb : SqPack.T5.Geo12.S3bd56966d3023625.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bd56966d3023625.valid
theorem cents5abbbaabbaabbbaaaaabbabbb : SqPack.T5.Geo12.S3bd56966d3023625.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbabbb hw) (select vg5abbbaabbaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbabbb hg5abbbaabbaabbbaaaaabbabbb vg5abbbaabbaabbbaaaaabbabbb cents5abbbaabbaabbbaaaaabbabbb
theorem g5abbbaabbaabbbaaaaabbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbabb := cutX (region := r5abbbaabbaabbbaaaaabbabb) g5abbbaabbaabbbaaaaabbabba g5abbbaabbaabbbaaaaabbabbb
theorem g5abbbaabbaabbbaaaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbab := cutY (region := r5abbbaabbaabbbaaaaabbab) g5abbbaabbaabbbaaaaabbaba g5abbbaabbaabbbaaaaabbabb
theorem g5abbbaabbaabbbaaaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabba := cutY (region := r5abbbaabbaabbbaaaaabba) g5abbbaabbaabbbaaaaabbaa g5abbbaabbaabbbaaaaabbab
noncomputable def r5abbbaabbaabbbaaaaabbb : Panel := {r5abbbaabbaabbbaaaaabb with yl := r5abbbaabbaabbbaaaaabb.yl.mid r5abbbaabbaabbbaaaaabb.yr}
noncomputable def r5abbbaabbaabbbaaaaabbba : Panel := {r5abbbaabbaabbbaaaaabbb with xr := r5abbbaabbaabbbaaaaabbb.xl.mid r5abbbaabbaabbbaaaaabbb.xr}
noncomputable def hg5abbbaabbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbba : SqPack.T5.Geo12.S8e1f4c3f901ebfb2.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8e1f4c3f901ebfb2.valid
theorem cents5abbbaabbaabbbaaaaabbba : SqPack.T5.Geo12.S8e1f4c3f901ebfb2.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbba hw) (select vg5abbbaabbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbba hg5abbbaabbaabbbaaaaabbba vg5abbbaabbaabbbaaaaabbba cents5abbbaabbaabbbaaaaabbba
noncomputable def r5abbbaabbaabbbaaaaabbbb : Panel := {r5abbbaabbaabbbaaaaabbb with xl := r5abbbaabbaabbbaaaaabbb.xl.mid r5abbbaabbaabbbaaaaabbb.xr}
noncomputable def r5abbbaabbaabbbaaaaabbbba : Panel := {r5abbbaabbaabbbaaaaabbbb with yr := r5abbbaabbaabbbaaaaabbbb.yl.mid r5abbbaabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaabbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sf20508427fb3f95b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf20508427fb3f95b.valid
theorem cents5abbbaabbaabbbaaaaabbbba : SqPack.T5.Geo12.Sf20508427fb3f95b.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbbba hw) (select vg5abbbaabbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbbba hg5abbbaabbaabbbaaaaabbbba vg5abbbaabbaabbbaaaaabbbba cents5abbbaabbaabbbaaaaabbbba
noncomputable def r5abbbaabbaabbbaaaaabbbbb : Panel := {r5abbbaabbaabbbaaaaabbbb with yl := r5abbbaabbaabbbaaaaabbbb.yl.mid r5abbbaabbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb93fe5a94c497d5a.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb93fe5a94c497d5a.valid
theorem cents5abbbaabbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sb93fe5a94c497d5a.fees.pass 5 14 (select hg5abbbaabbaabbbaaaaabbbbb hw) (select vg5abbbaabbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaaabbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaaabbbbb hg5abbbaabbaabbbaaaaabbbbb vg5abbbaabbaabbbaaaaabbbbb cents5abbbaabbaabbbaaaaabbbbb
theorem g5abbbaabbaabbbaaaaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbbb := cutY (region := r5abbbaabbaabbbaaaaabbbb) g5abbbaabbaabbbaaaaabbbba g5abbbaabbaabbbaaaaabbbbb
theorem g5abbbaabbaabbbaaaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabbb := cutX (region := r5abbbaabbaabbbaaaaabbb) g5abbbaabbaabbbaaaaabbba g5abbbaabbaabbbaaaaabbbb
theorem g5abbbaabbaabbbaaaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaabb := cutY (region := r5abbbaabbaabbbaaaaabb) g5abbbaabbaabbbaaaaabba g5abbbaabbaabbbaaaaabbb
theorem g5abbbaabbaabbbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaab := cutY (region := r5abbbaabbaabbbaaaaab) g5abbbaabbaabbbaaaaaba g5abbbaabbaabbbaaaaabb
theorem g5abbbaabbaabbbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaaa := cutY (region := r5abbbaabbaabbbaaaaa) g5abbbaabbaabbbaaaaaa g5abbbaabbaabbbaaaaab
noncomputable def r5abbbaabbaabbbaaaab : Panel := {r5abbbaabbaabbbaaaa with yl := r5abbbaabbaabbbaaaa.yl.mid r5abbbaabbaabbbaaaa.yr}
noncomputable def hg5abbbaabbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaab : SqPack.T5.Geo12.S16b80674bb6c0c70.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16b80674bb6c0c70.valid
theorem cents5abbbaabbaabbbaaaab : SqPack.T5.Geo12.S16b80674bb6c0c70.fees.pass 5 14 (select hg5abbbaabbaabbbaaaab hw) (select vg5abbbaabbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaab hg5abbbaabbaabbbaaaab vg5abbbaabbaabbbaaaab cents5abbbaabbaabbbaaaab
theorem g5abbbaabbaabbbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaa := cutY (region := r5abbbaabbaabbbaaaa) g5abbbaabbaabbbaaaaa g5abbbaabbaabbbaaaab
noncomputable def r5abbbaabbaabbbaaab : Panel := {r5abbbaabbaabbbaaa with xl := r5abbbaabbaabbbaaa.xl.mid r5abbbaabbaabbbaaa.xr}
noncomputable def r5abbbaabbaabbbaaaba : Panel := {r5abbbaabbaabbbaaab with yr := r5abbbaabbaabbbaaab.yl.mid r5abbbaabbaabbbaaab.yr}
noncomputable def hg5abbbaabbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaaba : SqPack.T5.Geo12.Se4811e37c258655a.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4811e37c258655a.valid
theorem cents5abbbaabbaabbbaaaba : SqPack.T5.Geo12.Se4811e37c258655a.fees.pass 5 14 (select hg5abbbaabbaabbbaaaba hw) (select vg5abbbaabbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaaba hg5abbbaabbaabbbaaaba vg5abbbaabbaabbbaaaba cents5abbbaabbaabbbaaaba
noncomputable def r5abbbaabbaabbbaaabb : Panel := {r5abbbaabbaabbbaaab with yl := r5abbbaabbaabbbaaab.yl.mid r5abbbaabbaabbbaaab.yr}
noncomputable def r5abbbaabbaabbbaaabba : Panel := {r5abbbaabbaabbbaaabb with yr := r5abbbaabbaabbbaaabb.yl.mid r5abbbaabbaabbbaaabb.yr}
noncomputable def r5abbbaabbaabbbaaabbaa : Panel := {r5abbbaabbaabbbaaabba with yr := r5abbbaabbaabbbaaabba.yl.mid r5abbbaabbaabbbaaabba.yr}
noncomputable def r5abbbaabbaabbbaaabbaaa : Panel := {r5abbbaabbaabbbaaabbaa with yr := r5abbbaabbaabbbaaabbaa.yl.mid r5abbbaabbaabbbaaabbaa.yr}
noncomputable def r5abbbaabbaabbbaaabbaaaa : Panel := {r5abbbaabbaabbbaaabbaaa with xr := r5abbbaabbaabbbaaabbaaa.xl.mid r5abbbaabbaabbbaaabbaaa.xr}
noncomputable def r5abbbaabbaabbbaaabbaaaaa : Panel := {r5abbbaabbaabbbaaabbaaaa with yr := r5abbbaabbaabbbaaabbaaaa.yl.mid r5abbbaabbaabbbaaabbaaaa.yr}
noncomputable def r5abbbaabbaabbbaaabbaaaaaa : Panel := {r5abbbaabbaabbbaaabbaaaaa with xr := r5abbbaabbaabbbaaabbaaaaa.xl.mid r5abbbaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6c2c8468d4b3af7c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c2c8468d4b3af7c.valid
theorem cents5abbbaabbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S6c2c8468d4b3af7c.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaaaaaa hw) (select vg5abbbaabbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaaaaaa hg5abbbaabbaabbbaaabbaaaaaa vg5abbbaabbaabbbaaabbaaaaaa cents5abbbaabbaabbbaaabbaaaaaa
noncomputable def r5abbbaabbaabbbaaabbaaaaab : Panel := {r5abbbaabbaabbbaaabbaaaaa with xl := r5abbbaabbaabbbaaabbaaaaa.xl.mid r5abbbaabbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S6b58a40419b3f5f4.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b58a40419b3f5f4.valid
theorem cents5abbbaabbaabbbaaabbaaaaab : SqPack.T5.Geo12.S6b58a40419b3f5f4.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaaaaab hw) (select vg5abbbaabbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaaaaab hg5abbbaabbaabbbaaabbaaaaab vg5abbbaabbaabbbaaabbaaaaab cents5abbbaabbaabbbaaabbaaaaab
theorem g5abbbaabbaabbbaaabbaaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaaa := cutX (region := r5abbbaabbaabbbaaabbaaaaa) g5abbbaabbaabbbaaabbaaaaaa g5abbbaabbaabbbaaabbaaaaab
noncomputable def r5abbbaabbaabbbaaabbaaaab : Panel := {r5abbbaabbaabbbaaabbaaaa with yl := r5abbbaabbaabbbaaabbaaaa.yl.mid r5abbbaabbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbaabbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S939846a66558129c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S939846a66558129c.valid
theorem cents5abbbaabbaabbbaaabbaaaab : SqPack.T5.Geo12.S939846a66558129c.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaaaab hw) (select vg5abbbaabbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaaaab hg5abbbaabbaabbbaaabbaaaab vg5abbbaabbaabbbaaabbaaaab cents5abbbaabbaabbbaaabbaaaab
theorem g5abbbaabbaabbbaaabbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaaa := cutY (region := r5abbbaabbaabbbaaabbaaaa) g5abbbaabbaabbbaaabbaaaaa g5abbbaabbaabbbaaabbaaaab
noncomputable def r5abbbaabbaabbbaaabbaaab : Panel := {r5abbbaabbaabbbaaabbaaa with xl := r5abbbaabbaabbbaaabbaaa.xl.mid r5abbbaabbaabbbaaabbaaa.xr}
noncomputable def hg5abbbaabbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaaab : SqPack.T5.Geo12.S9ceb6f9236ce45a9.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ceb6f9236ce45a9.valid
theorem cents5abbbaabbaabbbaaabbaaab : SqPack.T5.Geo12.S9ceb6f9236ce45a9.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaaab hw) (select vg5abbbaabbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaaab hg5abbbaabbaabbbaaabbaaab vg5abbbaabbaabbbaaabbaaab cents5abbbaabbaabbbaaabbaaab
theorem g5abbbaabbaabbbaaabbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaa := cutX (region := r5abbbaabbaabbbaaabbaaa) g5abbbaabbaabbbaaabbaaaa g5abbbaabbaabbbaaabbaaab
noncomputable def r5abbbaabbaabbbaaabbaab : Panel := {r5abbbaabbaabbbaaabbaa with yl := r5abbbaabbaabbbaaabbaa.yl.mid r5abbbaabbaabbbaaabbaa.yr}
noncomputable def r5abbbaabbaabbbaaabbaaba : Panel := {r5abbbaabbaabbbaaabbaab with yr := r5abbbaabbaabbbaaabbaab.yl.mid r5abbbaabbaabbbaaabbaab.yr}
noncomputable def r5abbbaabbaabbbaaabbaabaa : Panel := {r5abbbaabbaabbbaaabbaaba with xr := r5abbbaabbaabbbaaabbaaba.xl.mid r5abbbaabbaabbbaaabbaaba.xr}
noncomputable def hg5abbbaabbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaabaa : SqPack.T5.Geo12.S971f21a7269c2235.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S971f21a7269c2235.valid
theorem cents5abbbaabbaabbbaaabbaabaa : SqPack.T5.Geo12.S971f21a7269c2235.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaabaa hw) (select vg5abbbaabbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaabaa hg5abbbaabbaabbbaaabbaabaa vg5abbbaabbaabbbaaabbaabaa cents5abbbaabbaabbbaaabbaabaa
noncomputable def r5abbbaabbaabbbaaabbaabab : Panel := {r5abbbaabbaabbbaaabbaaba with xl := r5abbbaabbaabbbaaabbaaba.xl.mid r5abbbaabbaabbbaaabbaaba.xr}
noncomputable def r5abbbaabbaabbbaaabbaababa : Panel := {r5abbbaabbaabbbaaabbaabab with xr := r5abbbaabbaabbbaaabbaabab.xl.mid r5abbbaabbaabbbaaabbaabab.xr}
noncomputable def hg5abbbaabbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaababa : SqPack.T5.Geo12.S542911933fa99441.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S542911933fa99441.valid
theorem cents5abbbaabbaabbbaaabbaababa : SqPack.T5.Geo12.S542911933fa99441.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaababa hw) (select vg5abbbaabbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaababa hg5abbbaabbaabbbaaabbaababa vg5abbbaabbaabbbaaabbaababa cents5abbbaabbaabbbaaabbaababa
noncomputable def r5abbbaabbaabbbaaabbaababb : Panel := {r5abbbaabbaabbbaaabbaabab with xl := r5abbbaabbaabbbaaabbaabab.xl.mid r5abbbaabbaabbbaaabbaabab.xr}
noncomputable def hg5abbbaabbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaababb : SqPack.T5.Geo12.S042dd552d3968881.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S042dd552d3968881.valid
theorem cents5abbbaabbaabbbaaabbaababb : SqPack.T5.Geo12.S042dd552d3968881.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaababb hw) (select vg5abbbaabbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaababb hg5abbbaabbaabbbaaabbaababb vg5abbbaabbaabbbaaabbaababb cents5abbbaabbaabbbaaabbaababb
theorem g5abbbaabbaabbbaaabbaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaabab := cutX (region := r5abbbaabbaabbbaaabbaabab) g5abbbaabbaabbbaaabbaababa g5abbbaabbaabbbaaabbaababb
theorem g5abbbaabbaabbbaaabbaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaaba := cutX (region := r5abbbaabbaabbbaaabbaaba) g5abbbaabbaabbbaaabbaabaa g5abbbaabbaabbbaaabbaabab
noncomputable def r5abbbaabbaabbbaaabbaabb : Panel := {r5abbbaabbaabbbaaabbaab with yl := r5abbbaabbaabbbaaabbaab.yl.mid r5abbbaabbaabbbaaabbaab.yr}
noncomputable def hg5abbbaabbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbaabb : SqPack.T5.Geo12.S87c64e8c51f04823.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S87c64e8c51f04823.valid
theorem cents5abbbaabbaabbbaaabbaabb : SqPack.T5.Geo12.S87c64e8c51f04823.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbaabb hw) (select vg5abbbaabbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbaabb hg5abbbaabbaabbbaaabbaabb vg5abbbaabbaabbbaaabbaabb cents5abbbaabbaabbbaaabbaabb
theorem g5abbbaabbaabbbaaabbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaab := cutY (region := r5abbbaabbaabbbaaabbaab) g5abbbaabbaabbbaaabbaaba g5abbbaabbaabbbaaabbaabb
theorem g5abbbaabbaabbbaaabbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbaa := cutY (region := r5abbbaabbaabbbaaabbaa) g5abbbaabbaabbbaaabbaaa g5abbbaabbaabbbaaabbaab
noncomputable def r5abbbaabbaabbbaaabbab : Panel := {r5abbbaabbaabbbaaabba with yl := r5abbbaabbaabbbaaabba.yl.mid r5abbbaabbaabbbaaabba.yr}
noncomputable def hg5abbbaabbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbab : SqPack.T5.Geo12.S0b0a575bc3d93318.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b0a575bc3d93318.valid
theorem cents5abbbaabbaabbbaaabbab : SqPack.T5.Geo12.S0b0a575bc3d93318.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbab hw) (select vg5abbbaabbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbab hg5abbbaabbaabbbaaabbab vg5abbbaabbaabbbaaabbab cents5abbbaabbaabbbaaabbab
theorem g5abbbaabbaabbbaaabba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabba := cutY (region := r5abbbaabbaabbbaaabba) g5abbbaabbaabbbaaabbaa g5abbbaabbaabbbaaabbab
noncomputable def r5abbbaabbaabbbaaabbb : Panel := {r5abbbaabbaabbbaaabb with yl := r5abbbaabbaabbbaaabb.yl.mid r5abbbaabbaabbbaaabb.yr}
noncomputable def hg5abbbaabbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaaabbb : SqPack.T5.Geo12.S3edc45c30f9ba974.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3edc45c30f9ba974.valid
theorem cents5abbbaabbaabbbaaabbb : SqPack.T5.Geo12.S3edc45c30f9ba974.fees.pass 5 14 (select hg5abbbaabbaabbbaaabbb hw) (select vg5abbbaabbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaaabbb hg5abbbaabbaabbbaaabbb vg5abbbaabbaabbbaaabbb cents5abbbaabbaabbbaaabbb
theorem g5abbbaabbaabbbaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaabb := cutY (region := r5abbbaabbaabbbaaabb) g5abbbaabbaabbbaaabba g5abbbaabbaabbbaaabbb
theorem g5abbbaabbaabbbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaab := cutY (region := r5abbbaabbaabbbaaab) g5abbbaabbaabbbaaaba g5abbbaabbaabbbaaabb
theorem g5abbbaabbaabbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaaa := cutX (region := r5abbbaabbaabbbaaa) g5abbbaabbaabbbaaaa g5abbbaabbaabbbaaab
noncomputable def r5abbbaabbaabbbaab : Panel := {r5abbbaabbaabbbaa with yl := r5abbbaabbaabbbaa.yl.mid r5abbbaabbaabbbaa.yr}
noncomputable def hg5abbbaabbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbaab : SqPack.T5.Geo12.S892747cd2bfa164b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S892747cd2bfa164b.valid
theorem cents5abbbaabbaabbbaab : SqPack.T5.Geo12.S892747cd2bfa164b.fees.pass 5 14 (select hg5abbbaabbaabbbaab hw) (select vg5abbbaabbaabbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbaab hg5abbbaabbaabbbaab vg5abbbaabbaabbbaab cents5abbbaabbaabbbaab
theorem g5abbbaabbaabbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaa := cutY (region := r5abbbaabbaabbbaa) g5abbbaabbaabbbaaa g5abbbaabbaabbbaab
noncomputable def r5abbbaabbaabbbab : Panel := {r5abbbaabbaabbba with xl := r5abbbaabbaabbba.xl.mid r5abbbaabbaabbba.xr}
noncomputable def r5abbbaabbaabbbaba : Panel := {r5abbbaabbaabbbab with yr := r5abbbaabbaabbbab.yl.mid r5abbbaabbaabbbab.yr}
noncomputable def r5abbbaabbaabbbabaa : Panel := {r5abbbaabbaabbbaba with xr := r5abbbaabbaabbbaba.xl.mid r5abbbaabbaabbbaba.xr}
noncomputable def r5abbbaabbaabbbabaaa : Panel := {r5abbbaabbaabbbabaa with yr := r5abbbaabbaabbbabaa.yl.mid r5abbbaabbaabbbabaa.yr}
noncomputable def hg5abbbaabbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaaa : SqPack.T5.Geo12.S63d92a10b8ee3da5.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63d92a10b8ee3da5.valid
theorem cents5abbbaabbaabbbabaaa : SqPack.T5.Geo12.S63d92a10b8ee3da5.fees.pass 5 14 (select hg5abbbaabbaabbbabaaa hw) (select vg5abbbaabbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaaa hg5abbbaabbaabbbabaaa vg5abbbaabbaabbbabaaa cents5abbbaabbaabbbabaaa
noncomputable def r5abbbaabbaabbbabaab : Panel := {r5abbbaabbaabbbabaa with yl := r5abbbaabbaabbbabaa.yl.mid r5abbbaabbaabbbabaa.yr}
noncomputable def r5abbbaabbaabbbabaaba : Panel := {r5abbbaabbaabbbabaab with yr := r5abbbaabbaabbbabaab.yl.mid r5abbbaabbaabbbabaab.yr}
noncomputable def r5abbbaabbaabbbabaabaa : Panel := {r5abbbaabbaabbbabaaba with yr := r5abbbaabbaabbbabaaba.yl.mid r5abbbaabbaabbbabaaba.yr}
noncomputable def hg5abbbaabbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaabaa : SqPack.T5.Geo12.Sc3a8bcf3ae6e40c2.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3a8bcf3ae6e40c2.valid
theorem cents5abbbaabbaabbbabaabaa : SqPack.T5.Geo12.Sc3a8bcf3ae6e40c2.fees.pass 5 14 (select hg5abbbaabbaabbbabaabaa hw) (select vg5abbbaabbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaabaa hg5abbbaabbaabbbabaabaa vg5abbbaabbaabbbabaabaa cents5abbbaabbaabbbabaabaa
noncomputable def r5abbbaabbaabbbabaabab : Panel := {r5abbbaabbaabbbabaaba with yl := r5abbbaabbaabbbabaaba.yl.mid r5abbbaabbaabbbabaaba.yr}
noncomputable def r5abbbaabbaabbbabaababa : Panel := {r5abbbaabbaabbbabaabab with yr := r5abbbaabbaabbbabaabab.yl.mid r5abbbaabbaabbbabaabab.yr}
noncomputable def r5abbbaabbaabbbabaababaa : Panel := {r5abbbaabbaabbbabaababa with xr := r5abbbaabbaabbbabaababa.xl.mid r5abbbaabbaabbbabaababa.xr}
noncomputable def hg5abbbaabbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaababaa : SqPack.T5.Geo12.S606ea1ab0a9e7e0c.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S606ea1ab0a9e7e0c.valid
theorem cents5abbbaabbaabbbabaababaa : SqPack.T5.Geo12.S606ea1ab0a9e7e0c.fees.pass 5 14 (select hg5abbbaabbaabbbabaababaa hw) (select vg5abbbaabbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaababaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaababaa hg5abbbaabbaabbbabaababaa vg5abbbaabbaabbbabaababaa cents5abbbaabbaabbbabaababaa
noncomputable def r5abbbaabbaabbbabaababab : Panel := {r5abbbaabbaabbbabaababa with xl := r5abbbaabbaabbbabaababa.xl.mid r5abbbaabbaabbbabaababa.xr}
noncomputable def r5abbbaabbaabbbabaabababa : Panel := {r5abbbaabbaabbbabaababab with yr := r5abbbaabbaabbbabaababab.yl.mid r5abbbaabbaabbbabaababab.yr}
noncomputable def hg5abbbaabbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaabababa : SqPack.T5.Geo12.Sd80eb7143f30c948.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd80eb7143f30c948.valid
theorem cents5abbbaabbaabbbabaabababa : SqPack.T5.Geo12.Sd80eb7143f30c948.fees.pass 5 14 (select hg5abbbaabbaabbbabaabababa hw) (select vg5abbbaabbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaabababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaabababa hg5abbbaabbaabbbabaabababa vg5abbbaabbaabbbabaabababa cents5abbbaabbaabbbabaabababa
noncomputable def r5abbbaabbaabbbabaabababb : Panel := {r5abbbaabbaabbbabaababab with yl := r5abbbaabbaabbbabaababab.yl.mid r5abbbaabbaabbbabaababab.yr}
noncomputable def r5abbbaabbaabbbabaabababba : Panel := {r5abbbaabbaabbbabaabababb with xr := r5abbbaabbaabbbabaabababb.xl.mid r5abbbaabbaabbbabaabababb.xr}
noncomputable def hg5abbbaabbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaabababba : SqPack.T5.Geo12.S4d2a31e308a1eae2.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d2a31e308a1eae2.valid
theorem cents5abbbaabbaabbbabaabababba : SqPack.T5.Geo12.S4d2a31e308a1eae2.fees.pass 5 14 (select hg5abbbaabbaabbbabaabababba hw) (select vg5abbbaabbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaabababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaabababba hg5abbbaabbaabbbabaabababba vg5abbbaabbaabbbabaabababba cents5abbbaabbaabbbabaabababba
noncomputable def r5abbbaabbaabbbabaabababbb : Panel := {r5abbbaabbaabbbabaabababb with xl := r5abbbaabbaabbbabaabababb.xl.mid r5abbbaabbaabbbabaabababb.xr}
noncomputable def hg5abbbaabbaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaabababbb : SqPack.T5.Geo12.Sde3417275c6965c6.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sde3417275c6965c6.valid
theorem cents5abbbaabbaabbbabaabababbb : SqPack.T5.Geo12.Sde3417275c6965c6.fees.pass 5 14 (select hg5abbbaabbaabbbabaabababbb hw) (select vg5abbbaabbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaabababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaabababbb hg5abbbaabbaabbbabaabababbb vg5abbbaabbaabbbabaabababbb cents5abbbaabbaabbbabaabababbb
theorem g5abbbaabbaabbbabaabababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabababb := cutX (region := r5abbbaabbaabbbabaabababb) g5abbbaabbaabbbabaabababba g5abbbaabbaabbbabaabababbb
theorem g5abbbaabbaabbbabaababab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaababab := cutY (region := r5abbbaabbaabbbabaababab) g5abbbaabbaabbbabaabababa g5abbbaabbaabbbabaabababb
theorem g5abbbaabbaabbbabaababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaababa := cutX (region := r5abbbaabbaabbbabaababa) g5abbbaabbaabbbabaababaa g5abbbaabbaabbbabaababab
noncomputable def r5abbbaabbaabbbabaababb : Panel := {r5abbbaabbaabbbabaabab with yl := r5abbbaabbaabbbabaabab.yl.mid r5abbbaabbaabbbabaabab.yr}
noncomputable def hg5abbbaabbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaababb : SqPack.T5.Geo12.Sce7adbe2ec221662.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce7adbe2ec221662.valid
theorem cents5abbbaabbaabbbabaababb : SqPack.T5.Geo12.Sce7adbe2ec221662.fees.pass 5 14 (select hg5abbbaabbaabbbabaababb hw) (select vg5abbbaabbaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaababb hg5abbbaabbaabbbabaababb vg5abbbaabbaabbbabaababb cents5abbbaabbaabbbabaababb
theorem g5abbbaabbaabbbabaabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabab := cutY (region := r5abbbaabbaabbbabaabab) g5abbbaabbaabbbabaababa g5abbbaabbaabbbabaababb
theorem g5abbbaabbaabbbabaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaaba := cutY (region := r5abbbaabbaabbbabaaba) g5abbbaabbaabbbabaabaa g5abbbaabbaabbbabaabab
noncomputable def r5abbbaabbaabbbabaabb : Panel := {r5abbbaabbaabbbabaab with yl := r5abbbaabbaabbbabaab.yl.mid r5abbbaabbaabbbabaab.yr}
noncomputable def hg5abbbaabbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabaabb : SqPack.T5.Geo12.Sfa1eb16c2975a1e8.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa1eb16c2975a1e8.valid
theorem cents5abbbaabbaabbbabaabb : SqPack.T5.Geo12.Sfa1eb16c2975a1e8.fees.pass 5 14 (select hg5abbbaabbaabbbabaabb hw) (select vg5abbbaabbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabaabb hg5abbbaabbaabbbabaabb vg5abbbaabbaabbbabaabb cents5abbbaabbaabbbabaabb
theorem g5abbbaabbaabbbabaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaab := cutY (region := r5abbbaabbaabbbabaab) g5abbbaabbaabbbabaaba g5abbbaabbaabbbabaabb
theorem g5abbbaabbaabbbabaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabaa := cutY (region := r5abbbaabbaabbbabaa) g5abbbaabbaabbbabaaa g5abbbaabbaabbbabaab
noncomputable def r5abbbaabbaabbbabab : Panel := {r5abbbaabbaabbbaba with xl := r5abbbaabbaabbbaba.xl.mid r5abbbaabbaabbbaba.xr}
noncomputable def r5abbbaabbaabbbababa : Panel := {r5abbbaabbaabbbabab with yr := r5abbbaabbaabbbabab.yl.mid r5abbbaabbaabbbabab.yr}
noncomputable def hg5abbbaabbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababa : SqPack.T5.Geo12.Sf220b5987eb01d0e.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf220b5987eb01d0e.valid
theorem cents5abbbaabbaabbbababa : SqPack.T5.Geo12.Sf220b5987eb01d0e.fees.pass 5 14 (select hg5abbbaabbaabbbababa hw) (select vg5abbbaabbaabbbababa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababa hg5abbbaabbaabbbababa vg5abbbaabbaabbbababa cents5abbbaabbaabbbababa
noncomputable def r5abbbaabbaabbbababb : Panel := {r5abbbaabbaabbbabab with yl := r5abbbaabbaabbbabab.yl.mid r5abbbaabbaabbbabab.yr}
noncomputable def r5abbbaabbaabbbababba : Panel := {r5abbbaabbaabbbababb with xr := r5abbbaabbaabbbababb.xl.mid r5abbbaabbaabbbababb.xr}
noncomputable def r5abbbaabbaabbbababbaa : Panel := {r5abbbaabbaabbbababba with yr := r5abbbaabbaabbbababba.yl.mid r5abbbaabbaabbbababba.yr}
noncomputable def r5abbbaabbaabbbababbaaa : Panel := {r5abbbaabbaabbbababbaa with xr := r5abbbaabbaabbbababbaa.xl.mid r5abbbaabbaabbbababbaa.xr}
noncomputable def r5abbbaabbaabbbababbaaaa : Panel := {r5abbbaabbaabbbababbaaa with yr := r5abbbaabbaabbbababbaaa.yl.mid r5abbbaabbaabbbababbaaa.yr}
noncomputable def hg5abbbaabbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbaaaa : SqPack.T5.Geo12.S6ce9980196d0fcb0.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6ce9980196d0fcb0.valid
theorem cents5abbbaabbaabbbababbaaaa : SqPack.T5.Geo12.S6ce9980196d0fcb0.fees.pass 5 14 (select hg5abbbaabbaabbbababbaaaa hw) (select vg5abbbaabbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbaaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbaaaa hg5abbbaabbaabbbababbaaaa vg5abbbaabbaabbbababbaaaa cents5abbbaabbaabbbababbaaaa
noncomputable def r5abbbaabbaabbbababbaaab : Panel := {r5abbbaabbaabbbababbaaa with yl := r5abbbaabbaabbbababbaaa.yl.mid r5abbbaabbaabbbababbaaa.yr}
noncomputable def r5abbbaabbaabbbababbaaaba : Panel := {r5abbbaabbaabbbababbaaab with yr := r5abbbaabbaabbbababbaaab.yl.mid r5abbbaabbaabbbababbaaab.yr}
noncomputable def hg5abbbaabbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbaaaba : SqPack.T5.Geo12.Sb7336e5b6a22eaf6.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7336e5b6a22eaf6.valid
theorem cents5abbbaabbaabbbababbaaaba : SqPack.T5.Geo12.Sb7336e5b6a22eaf6.fees.pass 5 14 (select hg5abbbaabbaabbbababbaaaba hw) (select vg5abbbaabbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbaaaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbaaaba hg5abbbaabbaabbbababbaaaba vg5abbbaabbaabbbababbaaaba cents5abbbaabbaabbbababbaaaba
noncomputable def r5abbbaabbaabbbababbaaabb : Panel := {r5abbbaabbaabbbababbaaab with yl := r5abbbaabbaabbbababbaaab.yl.mid r5abbbaabbaabbbababbaaab.yr}
noncomputable def hg5abbbaabbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbaaabb : SqPack.T5.Geo12.S559845c5bda54926.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S559845c5bda54926.valid
theorem cents5abbbaabbaabbbababbaaabb : SqPack.T5.Geo12.S559845c5bda54926.fees.pass 5 14 (select hg5abbbaabbaabbbababbaaabb hw) (select vg5abbbaabbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbaaabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbaaabb hg5abbbaabbaabbbababbaaabb vg5abbbaabbaabbbababbaaabb cents5abbbaabbaabbbababbaaabb
theorem g5abbbaabbaabbbababbaaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaaab := cutY (region := r5abbbaabbaabbbababbaaab) g5abbbaabbaabbbababbaaaba g5abbbaabbaabbbababbaaabb
theorem g5abbbaabbaabbbababbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaaa := cutY (region := r5abbbaabbaabbbababbaaa) g5abbbaabbaabbbababbaaaa g5abbbaabbaabbbababbaaab
noncomputable def r5abbbaabbaabbbababbaab : Panel := {r5abbbaabbaabbbababbaa with xl := r5abbbaabbaabbbababbaa.xl.mid r5abbbaabbaabbbababbaa.xr}
noncomputable def hg5abbbaabbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbaab : SqPack.T5.Geo12.S1b64d6e427930267.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b64d6e427930267.valid
theorem cents5abbbaabbaabbbababbaab : SqPack.T5.Geo12.S1b64d6e427930267.fees.pass 5 14 (select hg5abbbaabbaabbbababbaab hw) (select vg5abbbaabbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbaab hg5abbbaabbaabbbababbaab vg5abbbaabbaabbbababbaab cents5abbbaabbaabbbababbaab
theorem g5abbbaabbaabbbababbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbaa := cutX (region := r5abbbaabbaabbbababbaa) g5abbbaabbaabbbababbaaa g5abbbaabbaabbbababbaab
noncomputable def r5abbbaabbaabbbababbab : Panel := {r5abbbaabbaabbbababba with yl := r5abbbaabbaabbbababba.yl.mid r5abbbaabbaabbbababba.yr}
noncomputable def hg5abbbaabbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbab : SqPack.T5.Geo12.Sdc8738f2cc06e363.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc8738f2cc06e363.valid
theorem cents5abbbaabbaabbbababbab : SqPack.T5.Geo12.Sdc8738f2cc06e363.fees.pass 5 14 (select hg5abbbaabbaabbbababbab hw) (select vg5abbbaabbaabbbababbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbab hg5abbbaabbaabbbababbab vg5abbbaabbaabbbababbab cents5abbbaabbaabbbababbab
theorem g5abbbaabbaabbbababba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababba := cutY (region := r5abbbaabbaabbbababba) g5abbbaabbaabbbababbaa g5abbbaabbaabbbababbab
noncomputable def r5abbbaabbaabbbababbb : Panel := {r5abbbaabbaabbbababb with xl := r5abbbaabbaabbbababb.xl.mid r5abbbaabbaabbbababb.xr}
noncomputable def r5abbbaabbaabbbababbba : Panel := {r5abbbaabbaabbbababbb with yr := r5abbbaabbaabbbababbb.yl.mid r5abbbaabbaabbbababbb.yr}
noncomputable def hg5abbbaabbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbba : SqPack.T5.Geo12.Se768e51d5480000d.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se768e51d5480000d.valid
theorem cents5abbbaabbaabbbababbba : SqPack.T5.Geo12.Se768e51d5480000d.fees.pass 5 14 (select hg5abbbaabbaabbbababbba hw) (select vg5abbbaabbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbba hg5abbbaabbaabbbababbba vg5abbbaabbaabbbababbba cents5abbbaabbaabbbababbba
noncomputable def r5abbbaabbaabbbababbbb : Panel := {r5abbbaabbaabbbababbb with yl := r5abbbaabbaabbbababbb.yl.mid r5abbbaabbaabbbababbb.yr}
noncomputable def r5abbbaabbaabbbababbbba : Panel := {r5abbbaabbaabbbababbbb with yr := r5abbbaabbaabbbababbbb.yl.mid r5abbbaabbaabbbababbbb.yr}
noncomputable def r5abbbaabbaabbbababbbbaa : Panel := {r5abbbaabbaabbbababbbba with yr := r5abbbaabbaabbbababbbba.yl.mid r5abbbaabbaabbbababbbba.yr}
noncomputable def r5abbbaabbaabbbababbbbaaa : Panel := {r5abbbaabbaabbbababbbbaa with yr := r5abbbaabbaabbbababbbbaa.yl.mid r5abbbaabbaabbbababbbbaa.yr}
noncomputable def hg5abbbaabbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbbbaaa : SqPack.T5.Geo12.Scce3cfcf5214a711.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scce3cfcf5214a711.valid
theorem cents5abbbaabbaabbbababbbbaaa : SqPack.T5.Geo12.Scce3cfcf5214a711.fees.pass 5 14 (select hg5abbbaabbaabbbababbbbaaa hw) (select vg5abbbaabbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbbbaaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbbbaaa hg5abbbaabbaabbbababbbbaaa vg5abbbaabbaabbbababbbbaaa cents5abbbaabbaabbbababbbbaaa
noncomputable def r5abbbaabbaabbbababbbbaab : Panel := {r5abbbaabbaabbbababbbbaa with yl := r5abbbaabbaabbbababbbbaa.yl.mid r5abbbaabbaabbbababbbbaa.yr}
noncomputable def hg5abbbaabbaabbbababbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbbbaab : SqPack.T5.Geo12.S7d1c95dfb5cfd4d8.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7d1c95dfb5cfd4d8.valid
theorem cents5abbbaabbaabbbababbbbaab : SqPack.T5.Geo12.S7d1c95dfb5cfd4d8.fees.pass 5 14 (select hg5abbbaabbaabbbababbbbaab hw) (select vg5abbbaabbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbbbaab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbbbaab hg5abbbaabbaabbbababbbbaab vg5abbbaabbaabbbababbbbaab cents5abbbaabbaabbbababbbbaab
theorem g5abbbaabbaabbbababbbbaa : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbbaa := cutY (region := r5abbbaabbaabbbababbbbaa) g5abbbaabbaabbbababbbbaaa g5abbbaabbaabbbababbbbaab
noncomputable def r5abbbaabbaabbbababbbbab : Panel := {r5abbbaabbaabbbababbbba with yl := r5abbbaabbaabbbababbbba.yl.mid r5abbbaabbaabbbababbbba.yr}
noncomputable def hg5abbbaabbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbbbab : SqPack.T5.Geo12.Sd5e012bd5ab723d7.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd5e012bd5ab723d7.valid
theorem cents5abbbaabbaabbbababbbbab : SqPack.T5.Geo12.Sd5e012bd5ab723d7.fees.pass 5 14 (select hg5abbbaabbaabbbababbbbab hw) (select vg5abbbaabbaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbbbab hg5abbbaabbaabbbababbbbab vg5abbbaabbaabbbababbbbab cents5abbbaabbaabbbababbbbab
theorem g5abbbaabbaabbbababbbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbba := cutY (region := r5abbbaabbaabbbababbbba) g5abbbaabbaabbbababbbbaa g5abbbaabbaabbbababbbbab
noncomputable def r5abbbaabbaabbbababbbbb : Panel := {r5abbbaabbaabbbababbbb with yl := r5abbbaabbaabbbababbbb.yl.mid r5abbbaabbaabbbababbbb.yr}
noncomputable def hg5abbbaabbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbababbbbb : SqPack.T5.Geo12.S1ffc2d5409f9f19b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ffc2d5409f9f19b.valid
theorem cents5abbbaabbaabbbababbbbb : SqPack.T5.Geo12.S1ffc2d5409f9f19b.fees.pass 5 14 (select hg5abbbaabbaabbbababbbbb hw) (select vg5abbbaabbaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbababbbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbababbbbb hg5abbbaabbaabbbababbbbb vg5abbbaabbaabbbababbbbb cents5abbbaabbaabbbababbbbb
theorem g5abbbaabbaabbbababbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbbb := cutY (region := r5abbbaabbaabbbababbbb) g5abbbaabbaabbbababbbba g5abbbaabbaabbbababbbbb
theorem g5abbbaabbaabbbababbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababbb := cutY (region := r5abbbaabbaabbbababbb) g5abbbaabbaabbbababbba g5abbbaabbaabbbababbbb
theorem g5abbbaabbaabbbababb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbababb := cutX (region := r5abbbaabbaabbbababb) g5abbbaabbaabbbababba g5abbbaabbaabbbababbb
theorem g5abbbaabbaabbbabab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabab := cutY (region := r5abbbaabbaabbbabab) g5abbbaabbaabbbababa g5abbbaabbaabbbababb
theorem g5abbbaabbaabbbaba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbaba := cutX (region := r5abbbaabbaabbbaba) g5abbbaabbaabbbabaa g5abbbaabbaabbbabab
noncomputable def r5abbbaabbaabbbabb : Panel := {r5abbbaabbaabbbab with yl := r5abbbaabbaabbbab.yl.mid r5abbbaabbaabbbab.yr}
noncomputable def hg5abbbaabbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbabb : SqPack.T5.Geo12.Sf7fa922d7e39a3f1.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7fa922d7e39a3f1.valid
theorem cents5abbbaabbaabbbabb : SqPack.T5.Geo12.Sf7fa922d7e39a3f1.fees.pass 5 14 (select hg5abbbaabbaabbbabb hw) (select vg5abbbaabbaabbbabb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbabb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbabb hg5abbbaabbaabbbabb vg5abbbaabbaabbbabb cents5abbbaabbaabbbabb
theorem g5abbbaabbaabbbab : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbab := cutY (region := r5abbbaabbaabbbab) g5abbbaabbaabbbaba g5abbbaabbaabbbabb
theorem g5abbbaabbaabbba : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbba := cutX (region := r5abbbaabbaabbba) g5abbbaabbaabbbaa g5abbbaabbaabbbab
noncomputable def r5abbbaabbaabbbb : Panel := {r5abbbaabbaabbb with yl := r5abbbaabbaabbb.yl.mid r5abbbaabbaabbb.yr}
noncomputable def hg5abbbaabbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbaabbaabbbb : SqPack.T5.Geo12.S3144ceed1240271b.fees.valid (51/262144) (13/65536) r5abbbaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3144ceed1240271b.valid
theorem cents5abbbaabbaabbbb : SqPack.T5.Geo12.S3144ceed1240271b.fees.pass 5 14 (select hg5abbbaabbaabbbb hw) (select vg5abbbaabbaabbbb vw) = true := by decide +kernel
theorem g5abbbaabbaabbbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbaabbaabbbb hg5abbbaabbaabbbb vg5abbbaabbaabbbb cents5abbbaabbaabbbb
theorem g5abbbaabbaabbb : At table 5 14 (51/262144) (13/65536) r5abbbaabbaabbb := cutY (region := r5abbbaabbaabbb) g5abbbaabbaabbba g5abbbaabbaabbbb
#print axioms g5abbbaabbaabbb
end SqPack.T5.Cell20.Alt5N14B0
