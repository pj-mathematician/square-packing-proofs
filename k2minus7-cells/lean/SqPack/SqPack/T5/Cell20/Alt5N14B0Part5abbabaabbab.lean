import SqPack.T5.Geo12.P00981
import SqPack.T5.Geo12.P00982
import SqPack.T5.Geo12.P00983
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame25
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbabaabbab : Panel := {r5abbabaabba with xl := r5abbabaabba.xl.mid r5abbabaabba.xr}
noncomputable def r5abbabaabbaba : Panel := {r5abbabaabbab with yr := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def r5abbabaabbabaa : Panel := {r5abbabaabbaba with yr := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def hg5abbabaabbabaa : List (List ℕ) := [[],[3,0,0,0,0,1,0],[],[],[],[2],[1,0],[3],[],[],[],[]]
noncomputable def vg5abbabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0],[3,7,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabaa : SqPack.T5.Geo12.S308ac21b7c370ed7.fees.valid (41/262144) (21/131072) r5abbabaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S308ac21b7c370ed7.valid
theorem cents5abbabaabbabaa : SqPack.T5.Geo12.S308ac21b7c370ed7.fees.pass 5 14 (select hg5abbabaabbabaa hw) (select vg5abbabaabbabaa vw) = true := by decide +kernel
theorem g5abbabaabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabaa hg5abbabaabbabaa vg5abbabaabbabaa cents5abbabaabbabaa
noncomputable def r5abbabaabbabab : Panel := {r5abbabaabbaba with yl := r5abbabaabbaba.yl.mid r5abbabaabbaba.yr}
noncomputable def r5abbabaabbababa : Panel := {r5abbabaabbabab with yr := r5abbabaabbabab.yl.mid r5abbabaabbabab.yr}
noncomputable def hg5abbabaabbababa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[]]
noncomputable def vg5abbabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababa : SqPack.T5.Geo12.S65d06abddc5c31a3.fees.valid (41/262144) (21/131072) r5abbabaabbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65d06abddc5c31a3.valid
theorem cents5abbabaabbababa : SqPack.T5.Geo12.S65d06abddc5c31a3.fees.pass 5 14 (select hg5abbabaabbababa hw) (select vg5abbabaabbababa vw) = true := by decide +kernel
theorem g5abbabaabbababa : At table 5 14 (41/262144) (21/131072) r5abbabaabbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababa hg5abbabaabbababa vg5abbabaabbababa cents5abbabaabbababa
noncomputable def r5abbabaabbababb : Panel := {r5abbabaabbabab with yl := r5abbabaabbabab.yl.mid r5abbabaabbabab.yr}
noncomputable def hg5abbabaabbababb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[5,0,0,0,0,0]]
noncomputable def vg5abbabaabbababb : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[7,0,0],[3,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbababb : SqPack.T5.Geo12.S21dbc058e40b6b20.fees.valid (41/262144) (21/131072) r5abbabaabbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21dbc058e40b6b20.valid
theorem cents5abbabaabbababb : SqPack.T5.Geo12.S21dbc058e40b6b20.fees.pass 5 14 (select hg5abbabaabbababb hw) (select vg5abbabaabbababb vw) = true := by decide +kernel
theorem g5abbabaabbababb : At table 5 14 (41/262144) (21/131072) r5abbabaabbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbababb hg5abbabaabbababb vg5abbabaabbababb cents5abbabaabbababb
theorem g5abbabaabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabab := cutY (region := r5abbabaabbabab) g5abbabaabbababa g5abbabaabbababb
theorem g5abbabaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbaba := cutY (region := r5abbabaabbaba) g5abbabaabbabaa g5abbabaabbabab
noncomputable def r5abbabaabbabb : Panel := {r5abbabaabbab with yl := r5abbabaabbab.yl.mid r5abbabaabbab.yr}
noncomputable def r5abbabaabbabba : Panel := {r5abbabaabbabb with xr := r5abbabaabbabb.xl.mid r5abbabaabbabb.xr}
noncomputable def r5abbabaabbabbaa : Panel := {r5abbabaabbabba with yr := r5abbabaabbabba.yl.mid r5abbabaabbabba.yr}
noncomputable def r5abbabaabbabbaaa : Panel := {r5abbabaabbabbaa with xr := r5abbabaabbabbaa.xl.mid r5abbabaabbabbaa.xr}
noncomputable def r5abbabaabbabbaaaa : Panel := {r5abbabaabbabbaaa with yr := r5abbabaabbabbaaa.yl.mid r5abbabaabbabbaaa.yr}
noncomputable def hg5abbabaabbabbaaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaaa : SqPack.T5.Geo12.S914a7cf729e925e3.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S914a7cf729e925e3.valid
theorem cents5abbabaabbabbaaaa : SqPack.T5.Geo12.S914a7cf729e925e3.fees.pass 5 14 (select hg5abbabaabbabbaaaa hw) (select vg5abbabaabbabbaaaa vw) = true := by decide +kernel
theorem g5abbabaabbabbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaaa hg5abbabaabbabbaaaa vg5abbabaabbabbaaaa cents5abbabaabbabbaaaa
noncomputable def r5abbabaabbabbaaab : Panel := {r5abbabaabbabbaaa with yl := r5abbabaabbabbaaa.yl.mid r5abbabaabbabbaaa.yr}
noncomputable def r5abbabaabbabbaaaba : Panel := {r5abbabaabbabbaaab with yr := r5abbabaabbabbaaab.yl.mid r5abbabaabbabbaaab.yr}
noncomputable def hg5abbabaabbabbaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaaba : SqPack.T5.Geo12.Sf09c2bfe10dab963.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf09c2bfe10dab963.valid
theorem cents5abbabaabbabbaaaba : SqPack.T5.Geo12.Sf09c2bfe10dab963.fees.pass 5 14 (select hg5abbabaabbabbaaaba hw) (select vg5abbabaabbabbaaaba vw) = true := by decide +kernel
theorem g5abbabaabbabbaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaaba hg5abbabaabbabbaaaba vg5abbabaabbabbaaaba cents5abbabaabbabbaaaba
noncomputable def r5abbabaabbabbaaabb : Panel := {r5abbabaabbabbaaab with yl := r5abbabaabbabbaaab.yl.mid r5abbabaabbabbaaab.yr}
noncomputable def r5abbabaabbabbaaabba : Panel := {r5abbabaabbabbaaabb with yr := r5abbabaabbabbaaabb.yl.mid r5abbabaabbabbaaabb.yr}
noncomputable def r5abbabaabbabbaaabbaa : Panel := {r5abbabaabbabbaaabba with yr := r5abbabaabbabbaaabba.yl.mid r5abbabaabbabbaaabba.yr}
noncomputable def hg5abbabaabbabbaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbaa : SqPack.T5.Geo12.S9d5949870737d69f.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d5949870737d69f.valid
theorem cents5abbabaabbabbaaabbaa : SqPack.T5.Geo12.S9d5949870737d69f.fees.pass 5 14 (select hg5abbabaabbabbaaabbaa hw) (select vg5abbabaabbabbaaabbaa vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbaa hg5abbabaabbabbaaabbaa vg5abbabaabbabbaaabbaa cents5abbabaabbabbaaabbaa
noncomputable def r5abbabaabbabbaaabbab : Panel := {r5abbabaabbabbaaabba with yl := r5abbabaabbabbaaabba.yl.mid r5abbabaabbabbaaabba.yr}
noncomputable def r5abbabaabbabbaaabbaba : Panel := {r5abbabaabbabbaaabbab with xr := r5abbabaabbabbaaabbab.xl.mid r5abbabaabbabbaaabbab.xr}
noncomputable def r5abbabaabbabbaaabbabaa : Panel := {r5abbabaabbabbaaabbaba with yr := r5abbabaabbabbaaabbaba.yl.mid r5abbabaabbabbaaabbaba.yr}
noncomputable def r5abbabaabbabbaaabbabaaa : Panel := {r5abbabaabbabbaaabbabaa with xr := r5abbabaabbabbaaabbabaa.xl.mid r5abbabaabbabbaaabbabaa.xr}
noncomputable def hg5abbabaabbabbaaabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabaaa : SqPack.T5.Geo12.S944f7f9ec975a5d6.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S944f7f9ec975a5d6.valid
theorem cents5abbabaabbabbaaabbabaaa : SqPack.T5.Geo12.S944f7f9ec975a5d6.fees.pass 5 14 (select hg5abbabaabbabbaaabbabaaa hw) (select vg5abbabaabbabbaaabbabaaa vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabaaa hg5abbabaabbabbaaabbabaaa vg5abbabaabbabbaaabbabaaa cents5abbabaabbabbaaabbabaaa
noncomputable def r5abbabaabbabbaaabbabaab : Panel := {r5abbabaabbabbaaabbabaa with xl := r5abbabaabbabbaaabbabaa.xl.mid r5abbabaabbabbaaabbabaa.xr}
noncomputable def hg5abbabaabbabbaaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabaab : SqPack.T5.Geo12.S80462541b760aa02.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80462541b760aa02.valid
theorem cents5abbabaabbabbaaabbabaab : SqPack.T5.Geo12.S80462541b760aa02.fees.pass 5 14 (select hg5abbabaabbabbaaabbabaab hw) (select vg5abbabaabbabbaaabbabaab vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabaab hg5abbabaabbabbaaabbabaab vg5abbabaabbabbaaabbabaab cents5abbabaabbabbaaabbabaab
theorem g5abbabaabbabbaaabbabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabaa := cutX (region := r5abbabaabbabbaaabbabaa) g5abbabaabbabbaaabbabaaa g5abbabaabbabbaaabbabaab
noncomputable def r5abbabaabbabbaaabbabab : Panel := {r5abbabaabbabbaaabbaba with yl := r5abbabaabbabbaaabbaba.yl.mid r5abbabaabbabbaaabbaba.yr}
noncomputable def hg5abbabaabbabbaaabbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabab : SqPack.T5.Geo12.Sed45f97fc80401fb.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed45f97fc80401fb.valid
theorem cents5abbabaabbabbaaabbabab : SqPack.T5.Geo12.Sed45f97fc80401fb.fees.pass 5 14 (select hg5abbabaabbabbaaabbabab hw) (select vg5abbabaabbabbaaabbabab vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabab hg5abbabaabbabbaaabbabab vg5abbabaabbabbaaabbabab cents5abbabaabbabbaaabbabab
theorem g5abbabaabbabbaaabbaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbaba := cutY (region := r5abbabaabbabbaaabbaba) g5abbabaabbabbaaabbabaa g5abbabaabbabbaaabbabab
noncomputable def r5abbabaabbabbaaabbabb : Panel := {r5abbabaabbabbaaabbab with xl := r5abbabaabbabbaaabbab.xl.mid r5abbabaabbabbaaabbab.xr}
noncomputable def r5abbabaabbabbaaabbabba : Panel := {r5abbabaabbabbaaabbabb with yr := r5abbabaabbabbaaabbabb.yl.mid r5abbabaabbabbaaabbabb.yr}
noncomputable def hg5abbabaabbabbaaabbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabba : SqPack.T5.Geo12.S8996ff2a3847afef.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8996ff2a3847afef.valid
theorem cents5abbabaabbabbaaabbabba : SqPack.T5.Geo12.S8996ff2a3847afef.fees.pass 5 14 (select hg5abbabaabbabbaaabbabba hw) (select vg5abbabaabbabbaaabbabba vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabba hg5abbabaabbabbaaabbabba vg5abbabaabbabbaaabbabba cents5abbabaabbabbaaabbabba
noncomputable def r5abbabaabbabbaaabbabbb : Panel := {r5abbabaabbabbaaabbabb with yl := r5abbabaabbabbaaabbabb.yl.mid r5abbabaabbabbaaabbabb.yr}
noncomputable def r5abbabaabbabbaaabbabbba : Panel := {r5abbabaabbabbaaabbabbb with xr := r5abbabaabbabbaaabbabbb.xl.mid r5abbabaabbabbaaabbabbb.xr}
noncomputable def r5abbabaabbabbaaabbabbbaa : Panel := {r5abbabaabbabbaaabbabbba with xr := r5abbabaabbabbaaabbabbba.xl.mid r5abbabaabbabbaaabbabbba.xr}
noncomputable def hg5abbabaabbabbaaabbabbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabbbaa : SqPack.T5.Geo12.S1998b8e374b8be32.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1998b8e374b8be32.valid
theorem cents5abbabaabbabbaaabbabbbaa : SqPack.T5.Geo12.S1998b8e374b8be32.fees.pass 5 14 (select hg5abbabaabbabbaaabbabbbaa hw) (select vg5abbabaabbabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabbbaa hg5abbabaabbabbaaabbabbbaa vg5abbabaabbabbaaabbabbbaa cents5abbabaabbabbaaabbabbbaa
noncomputable def r5abbabaabbabbaaabbabbbab : Panel := {r5abbabaabbabbaaabbabbba with xl := r5abbabaabbabbaaabbabbba.xl.mid r5abbabaabbabbaaabbabbba.xr}
noncomputable def hg5abbabaabbabbaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabbbab : SqPack.T5.Geo12.S3a73e8c17e9ce3d1.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3a73e8c17e9ce3d1.valid
theorem cents5abbabaabbabbaaabbabbbab : SqPack.T5.Geo12.S3a73e8c17e9ce3d1.fees.pass 5 14 (select hg5abbabaabbabbaaabbabbbab hw) (select vg5abbabaabbabbaaabbabbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabbbab hg5abbabaabbabbaaabbabbbab vg5abbabaabbabbaaabbabbbab cents5abbabaabbabbaaabbabbbab
theorem g5abbabaabbabbaaabbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabbba := cutX (region := r5abbabaabbabbaaabbabbba) g5abbabaabbabbaaabbabbbaa g5abbabaabbabbaaabbabbbab
noncomputable def r5abbabaabbabbaaabbabbbb : Panel := {r5abbabaabbabbaaabbabbb with xl := r5abbabaabbabbaaabbabbb.xl.mid r5abbabaabbabbaaabbabbb.xr}
noncomputable def hg5abbabaabbabbaaabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbabbbb : SqPack.T5.Geo12.S8fd02c15c5194afb.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fd02c15c5194afb.valid
theorem cents5abbabaabbabbaaabbabbbb : SqPack.T5.Geo12.S8fd02c15c5194afb.fees.pass 5 14 (select hg5abbabaabbabbaaabbabbbb hw) (select vg5abbabaabbabbaaabbabbbb vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbabbbb hg5abbabaabbabbaaabbabbbb vg5abbabaabbabbaaabbabbbb cents5abbabaabbabbaaabbabbbb
theorem g5abbabaabbabbaaabbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabbb := cutX (region := r5abbabaabbabbaaabbabbb) g5abbabaabbabbaaabbabbba g5abbabaabbabbaaabbabbbb
theorem g5abbabaabbabbaaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbabb := cutY (region := r5abbabaabbabbaaabbabb) g5abbabaabbabbaaabbabba g5abbabaabbabbaaabbabbb
theorem g5abbabaabbabbaaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbab := cutX (region := r5abbabaabbabbaaabbab) g5abbabaabbabbaaabbaba g5abbabaabbabbaaabbabb
theorem g5abbabaabbabbaaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabba := cutY (region := r5abbabaabbabbaaabba) g5abbabaabbabbaaabbaa g5abbabaabbabbaaabbab
noncomputable def r5abbabaabbabbaaabbb : Panel := {r5abbabaabbabbaaabb with yl := r5abbabaabbabbaaabb.yl.mid r5abbabaabbabbaaabb.yr}
noncomputable def hg5abbabaabbabbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaabbb : SqPack.T5.Geo12.Sbad383648009821b.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbad383648009821b.valid
theorem cents5abbabaabbabbaaabbb : SqPack.T5.Geo12.Sbad383648009821b.fees.pass 5 14 (select hg5abbabaabbabbaaabbb hw) (select vg5abbabaabbabbaaabbb vw) = true := by decide +kernel
theorem g5abbabaabbabbaaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaabbb hg5abbabaabbabbaaabbb vg5abbabaabbabbaaabbb cents5abbabaabbabbaaabbb
theorem g5abbabaabbabbaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaabb := cutY (region := r5abbabaabbabbaaabb) g5abbabaabbabbaaabba g5abbabaabbabbaaabbb
theorem g5abbabaabbabbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaab := cutY (region := r5abbabaabbabbaaab) g5abbabaabbabbaaaba g5abbabaabbabbaaabb
theorem g5abbabaabbabbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaa := cutY (region := r5abbabaabbabbaaa) g5abbabaabbabbaaaa g5abbabaabbabbaaab
noncomputable def r5abbabaabbabbaab : Panel := {r5abbabaabbabbaa with xl := r5abbabaabbabbaa.xl.mid r5abbabaabbabbaa.xr}
noncomputable def r5abbabaabbabbaaba : Panel := {r5abbabaabbabbaab with yr := r5abbabaabbabbaab.yl.mid r5abbabaabbabbaab.yr}
noncomputable def hg5abbabaabbabbaaba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaaba : SqPack.T5.Geo12.Sd9e01e552a64df81.fees.valid (41/262144) (21/131072) r5abbabaabbabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9e01e552a64df81.valid
theorem cents5abbabaabbabbaaba : SqPack.T5.Geo12.Sd9e01e552a64df81.fees.pass 5 14 (select hg5abbabaabbabbaaba hw) (select vg5abbabaabbabbaaba vw) = true := by decide +kernel
theorem g5abbabaabbabbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaaba hg5abbabaabbabbaaba vg5abbabaabbabbaaba cents5abbabaabbabbaaba
noncomputable def r5abbabaabbabbaabb : Panel := {r5abbabaabbabbaab with yl := r5abbabaabbabbaab.yl.mid r5abbabaabbabbaab.yr}
noncomputable def r5abbabaabbabbaabba : Panel := {r5abbabaabbabbaabb with yr := r5abbabaabbabbaabb.yl.mid r5abbabaabbabbaabb.yr}
noncomputable def hg5abbabaabbabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabba : SqPack.T5.Geo12.Sd578d33b91f8d0e0.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd578d33b91f8d0e0.valid
theorem cents5abbabaabbabbaabba : SqPack.T5.Geo12.Sd578d33b91f8d0e0.fees.pass 5 14 (select hg5abbabaabbabbaabba hw) (select vg5abbabaabbabbaabba vw) = true := by decide +kernel
theorem g5abbabaabbabbaabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabba hg5abbabaabbabbaabba vg5abbabaabbabbaabba cents5abbabaabbabbaabba
noncomputable def r5abbabaabbabbaabbb : Panel := {r5abbabaabbabbaabb with yl := r5abbabaabbabbaabb.yl.mid r5abbabaabbabbaabb.yr}
noncomputable def r5abbabaabbabbaabbba : Panel := {r5abbabaabbabbaabbb with yr := r5abbabaabbabbaabbb.yl.mid r5abbabaabbabbaabbb.yr}
noncomputable def hg5abbabaabbabbaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbba : SqPack.T5.Geo12.Sf37b2b67f398bebd.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf37b2b67f398bebd.valid
theorem cents5abbabaabbabbaabbba : SqPack.T5.Geo12.Sf37b2b67f398bebd.fees.pass 5 14 (select hg5abbabaabbabbaabbba hw) (select vg5abbabaabbabbaabbba vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbba hg5abbabaabbabbaabbba vg5abbabaabbabbaabbba cents5abbabaabbabbaabbba
noncomputable def r5abbabaabbabbaabbbb : Panel := {r5abbabaabbabbaabbb with yl := r5abbabaabbabbaabbb.yl.mid r5abbabaabbabbaabbb.yr}
noncomputable def r5abbabaabbabbaabbbba : Panel := {r5abbabaabbabbaabbbb with yr := r5abbabaabbabbaabbbb.yl.mid r5abbabaabbabbaabbbb.yr}
noncomputable def r5abbabaabbabbaabbbbaa : Panel := {r5abbabaabbabbaabbbba with xr := r5abbabaabbabbaabbbba.xl.mid r5abbabaabbabbaabbbba.xr}
noncomputable def r5abbabaabbabbaabbbbaaa : Panel := {r5abbabaabbabbaabbbbaa with yr := r5abbabaabbabbaabbbbaa.yl.mid r5abbabaabbabbaabbbbaa.yr}
noncomputable def hg5abbabaabbabbaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbaaa : SqPack.T5.Geo12.S9ba340432e749d7c.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9ba340432e749d7c.valid
theorem cents5abbabaabbabbaabbbbaaa : SqPack.T5.Geo12.S9ba340432e749d7c.fees.pass 5 14 (select hg5abbabaabbabbaabbbbaaa hw) (select vg5abbabaabbabbaabbbbaaa vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbaaa hg5abbabaabbabbaabbbbaaa vg5abbabaabbabbaabbbbaaa cents5abbabaabbabbaabbbbaaa
noncomputable def r5abbabaabbabbaabbbbaab : Panel := {r5abbabaabbabbaabbbbaa with yl := r5abbabaabbabbaabbbbaa.yl.mid r5abbabaabbabbaabbbbaa.yr}
noncomputable def r5abbabaabbabbaabbbbaaba : Panel := {r5abbabaabbabbaabbbbaab with xr := r5abbabaabbabbaabbbbaab.xl.mid r5abbabaabbabbaabbbbaab.xr}
noncomputable def hg5abbabaabbabbaabbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbaaba : SqPack.T5.Geo12.S65fdab9a6d40b6cf.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65fdab9a6d40b6cf.valid
theorem cents5abbabaabbabbaabbbbaaba : SqPack.T5.Geo12.S65fdab9a6d40b6cf.fees.pass 5 14 (select hg5abbabaabbabbaabbbbaaba hw) (select vg5abbabaabbabbaabbbbaaba vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbaaba hg5abbabaabbabbaabbbbaaba vg5abbabaabbabbaabbbbaaba cents5abbabaabbabbaabbbbaaba
noncomputable def r5abbabaabbabbaabbbbaabb : Panel := {r5abbabaabbabbaabbbbaab with xl := r5abbabaabbabbaabbbbaab.xl.mid r5abbabaabbabbaabbbbaab.xr}
noncomputable def hg5abbabaabbabbaabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbaabb : SqPack.T5.Geo12.S3b5fa10b033bd08c.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b5fa10b033bd08c.valid
theorem cents5abbabaabbabbaabbbbaabb : SqPack.T5.Geo12.S3b5fa10b033bd08c.fees.pass 5 14 (select hg5abbabaabbabbaabbbbaabb hw) (select vg5abbabaabbabbaabbbbaabb vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbaabb hg5abbabaabbabbaabbbbaabb vg5abbabaabbabbaabbbbaabb cents5abbabaabbabbaabbbbaabb
theorem g5abbabaabbabbaabbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbaab := cutX (region := r5abbabaabbabbaabbbbaab) g5abbabaabbabbaabbbbaaba g5abbabaabbabbaabbbbaabb
theorem g5abbabaabbabbaabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbaa := cutY (region := r5abbabaabbabbaabbbbaa) g5abbabaabbabbaabbbbaaa g5abbabaabbabbaabbbbaab
noncomputable def r5abbabaabbabbaabbbbab : Panel := {r5abbabaabbabbaabbbba with xl := r5abbabaabbabbaabbbba.xl.mid r5abbabaabbabbaabbbba.xr}
noncomputable def hg5abbabaabbabbaabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbab : SqPack.T5.Geo12.Sfb511769ab9e5305.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfb511769ab9e5305.valid
theorem cents5abbabaabbabbaabbbbab : SqPack.T5.Geo12.Sfb511769ab9e5305.fees.pass 5 14 (select hg5abbabaabbabbaabbbbab hw) (select vg5abbabaabbabbaabbbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbab hg5abbabaabbabbaabbbbab vg5abbabaabbabbaabbbbab cents5abbabaabbabbaabbbbab
theorem g5abbabaabbabbaabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbba := cutX (region := r5abbabaabbabbaabbbba) g5abbabaabbabbaabbbbaa g5abbabaabbabbaabbbbab
noncomputable def r5abbabaabbabbaabbbbb : Panel := {r5abbabaabbabbaabbbb with yl := r5abbabaabbabbaabbbb.yl.mid r5abbabaabbabbaabbbb.yr}
noncomputable def r5abbabaabbabbaabbbbba : Panel := {r5abbabaabbabbaabbbbb with xr := r5abbabaabbabbaabbbbb.xl.mid r5abbabaabbabbaabbbbb.xr}
noncomputable def hg5abbabaabbabbaabbbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbba : SqPack.T5.Geo12.S98e514ebfd7a0551.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98e514ebfd7a0551.valid
theorem cents5abbabaabbabbaabbbbba : SqPack.T5.Geo12.S98e514ebfd7a0551.fees.pass 5 14 (select hg5abbabaabbabbaabbbbba hw) (select vg5abbabaabbabbaabbbbba vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbba hg5abbabaabbabbaabbbbba vg5abbabaabbabbaabbbbba cents5abbabaabbabbaabbbbba
noncomputable def r5abbabaabbabbaabbbbbb : Panel := {r5abbabaabbabbaabbbbb with xl := r5abbabaabbabbaabbbbb.xl.mid r5abbabaabbabbaabbbbb.xr}
noncomputable def r5abbabaabbabbaabbbbbba : Panel := {r5abbabaabbabbaabbbbbb with yr := r5abbabaabbabbaabbbbbb.yl.mid r5abbabaabbabbaabbbbbb.yr}
noncomputable def hg5abbabaabbabbaabbbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbbba : SqPack.T5.Geo12.S3408b337789653a9.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3408b337789653a9.valid
theorem cents5abbabaabbabbaabbbbbba : SqPack.T5.Geo12.S3408b337789653a9.fees.pass 5 14 (select hg5abbabaabbabbaabbbbbba hw) (select vg5abbabaabbabbaabbbbbba vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbbba hg5abbabaabbabbaabbbbbba vg5abbabaabbabbaabbbbbba cents5abbabaabbabbaabbbbbba
noncomputable def r5abbabaabbabbaabbbbbbb : Panel := {r5abbabaabbabbaabbbbbb with yl := r5abbabaabbabbaabbbbbb.yl.mid r5abbabaabbabbaabbbbbb.yr}
noncomputable def hg5abbabaabbabbaabbbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbaabbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbaabbbbbbb : SqPack.T5.Geo12.S77d90c0cdc70cda1.fees.valid (41/262144) (21/131072) r5abbabaabbabbaabbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77d90c0cdc70cda1.valid
theorem cents5abbabaabbabbaabbbbbbb : SqPack.T5.Geo12.S77d90c0cdc70cda1.fees.pass 5 14 (select hg5abbabaabbabbaabbbbbbb hw) (select vg5abbabaabbabbaabbbbbbb vw) = true := by decide +kernel
theorem g5abbabaabbabbaabbbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbaabbbbbbb hg5abbabaabbabbaabbbbbbb vg5abbabaabbabbaabbbbbbb cents5abbabaabbabbaabbbbbbb
theorem g5abbabaabbabbaabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbbb := cutY (region := r5abbabaabbabbaabbbbbb) g5abbabaabbabbaabbbbbba g5abbabaabbabbaabbbbbbb
theorem g5abbabaabbabbaabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbbb := cutX (region := r5abbabaabbabbaabbbbb) g5abbabaabbabbaabbbbba g5abbabaabbabbaabbbbbb
theorem g5abbabaabbabbaabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbbb := cutY (region := r5abbabaabbabbaabbbb) g5abbabaabbabbaabbbba g5abbabaabbabbaabbbbb
theorem g5abbabaabbabbaabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabbb := cutY (region := r5abbabaabbabbaabbb) g5abbabaabbabbaabbba g5abbabaabbabbaabbbb
theorem g5abbabaabbabbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaabb := cutY (region := r5abbabaabbabbaabb) g5abbabaabbabbaabba g5abbabaabbabbaabbb
theorem g5abbabaabbabbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaab := cutY (region := r5abbabaabbabbaab) g5abbabaabbabbaaba g5abbabaabbabbaabb
theorem g5abbabaabbabbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbaa := cutX (region := r5abbabaabbabbaa) g5abbabaabbabbaaa g5abbabaabbabbaab
noncomputable def r5abbabaabbabbab : Panel := {r5abbabaabbabba with yl := r5abbabaabbabba.yl.mid r5abbabaabbabba.yr}
noncomputable def hg5abbabaabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbab : SqPack.T5.Geo12.S9a613810559d2a28.fees.valid (41/262144) (21/131072) r5abbabaabbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9a613810559d2a28.valid
theorem cents5abbabaabbabbab : SqPack.T5.Geo12.S9a613810559d2a28.fees.pass 5 14 (select hg5abbabaabbabbab hw) (select vg5abbabaabbabbab vw) = true := by decide +kernel
theorem g5abbabaabbabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbab hg5abbabaabbabbab vg5abbabaabbabbab cents5abbabaabbabbab
theorem g5abbabaabbabba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabba := cutY (region := r5abbabaabbabba) g5abbabaabbabbaa g5abbabaabbabbab
noncomputable def r5abbabaabbabbb : Panel := {r5abbabaabbabb with xl := r5abbabaabbabb.xl.mid r5abbabaabbabb.xr}
noncomputable def r5abbabaabbabbba : Panel := {r5abbabaabbabbb with yr := r5abbabaabbabbb.yl.mid r5abbabaabbabbb.yr}
noncomputable def hg5abbabaabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbba : SqPack.T5.Geo12.S95329fe86fcc478f.fees.valid (41/262144) (21/131072) r5abbabaabbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95329fe86fcc478f.valid
theorem cents5abbabaabbabbba : SqPack.T5.Geo12.S95329fe86fcc478f.fees.pass 5 14 (select hg5abbabaabbabbba hw) (select vg5abbabaabbabbba vw) = true := by decide +kernel
theorem g5abbabaabbabbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbba hg5abbabaabbabbba vg5abbabaabbabbba cents5abbabaabbabbba
noncomputable def r5abbabaabbabbbb : Panel := {r5abbabaabbabbb with yl := r5abbabaabbabbb.yl.mid r5abbabaabbabbb.yr}
noncomputable def r5abbabaabbabbbba : Panel := {r5abbabaabbabbbb with xr := r5abbabaabbabbbb.xl.mid r5abbabaabbabbbb.xr}
noncomputable def r5abbabaabbabbbbaa : Panel := {r5abbabaabbabbbba with yr := r5abbabaabbabbbba.yl.mid r5abbabaabbabbbba.yr}
noncomputable def r5abbabaabbabbbbaaa : Panel := {r5abbabaabbabbbbaa with yr := r5abbabaabbabbbbaa.yl.mid r5abbabaabbabbbbaa.yr}
noncomputable def r5abbabaabbabbbbaaaa : Panel := {r5abbabaabbabbbbaaa with yr := r5abbabaabbabbbbaaa.yl.mid r5abbabaabbabbbbaaa.yr}
noncomputable def r5abbabaabbabbbbaaaaa : Panel := {r5abbabaabbabbbbaaaa with yr := r5abbabaabbabbbbaaaa.yl.mid r5abbabaabbabbbbaaaa.yr}
noncomputable def r5abbabaabbabbbbaaaaaa : Panel := {r5abbabaabbabbbbaaaaa with xr := r5abbabaabbabbbbaaaaa.xl.mid r5abbabaabbabbbbaaaaa.xr}
noncomputable def r5abbabaabbabbbbaaaaaaa : Panel := {r5abbabaabbabbbbaaaaaa with yr := r5abbabaabbabbbbaaaaaa.yl.mid r5abbabaabbabbbbaaaaaa.yr}
noncomputable def r5abbabaabbabbbbaaaaaaaa : Panel := {r5abbabaabbabbbbaaaaaaa with xr := r5abbabaabbabbbbaaaaaaa.xl.mid r5abbabaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S3e50b93baa9de51c.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e50b93baa9de51c.valid
theorem cents5abbabaabbabbbbaaaaaaaa : SqPack.T5.Geo12.S3e50b93baa9de51c.fees.pass 5 14 (select hg5abbabaabbabbbbaaaaaaaa hw) (select vg5abbabaabbabbbbaaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaaaaaa hg5abbabaabbabbbbaaaaaaaa vg5abbabaabbabbbbaaaaaaaa cents5abbabaabbabbbbaaaaaaaa
noncomputable def r5abbabaabbabbbbaaaaaaab : Panel := {r5abbabaabbabbbbaaaaaaa with xl := r5abbabaabbabbbbaaaaaaa.xl.mid r5abbabaabbabbbbaaaaaaa.xr}
noncomputable def hg5abbabaabbabbbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S3d6d639a34a0a9f3.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6d639a34a0a9f3.valid
theorem cents5abbabaabbabbbbaaaaaaab : SqPack.T5.Geo12.S3d6d639a34a0a9f3.fees.pass 5 14 (select hg5abbabaabbabbbbaaaaaaab hw) (select vg5abbabaabbabbbbaaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaaaaab hg5abbabaabbabbbbaaaaaaab vg5abbabaabbabbbbaaaaaaab cents5abbabaabbabbbbaaaaaaab
theorem g5abbabaabbabbbbaaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaaaa := cutX (region := r5abbabaabbabbbbaaaaaaa) g5abbabaabbabbbbaaaaaaaa g5abbabaabbabbbbaaaaaaab
noncomputable def r5abbabaabbabbbbaaaaaab : Panel := {r5abbabaabbabbbbaaaaaa with yl := r5abbabaabbabbbbaaaaaa.yl.mid r5abbabaabbabbbbaaaaaa.yr}
noncomputable def hg5abbabaabbabbbbaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaaaab : SqPack.T5.Geo12.S9916a3649415b37f.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9916a3649415b37f.valid
theorem cents5abbabaabbabbbbaaaaaab : SqPack.T5.Geo12.S9916a3649415b37f.fees.pass 5 14 (select hg5abbabaabbabbbbaaaaaab hw) (select vg5abbabaabbabbbbaaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaaaab hg5abbabaabbabbbbaaaaaab vg5abbabaabbabbbbaaaaaab cents5abbabaabbabbbbaaaaaab
theorem g5abbabaabbabbbbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaaa := cutY (region := r5abbabaabbabbbbaaaaaa) g5abbabaabbabbbbaaaaaaa g5abbabaabbabbbbaaaaaab
noncomputable def r5abbabaabbabbbbaaaaab : Panel := {r5abbabaabbabbbbaaaaa with xl := r5abbabaabbabbbbaaaaa.xl.mid r5abbabaabbabbbbaaaaa.xr}
noncomputable def hg5abbabaabbabbbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaaab : SqPack.T5.Geo12.S951cb66edb56a531.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S951cb66edb56a531.valid
theorem cents5abbabaabbabbbbaaaaab : SqPack.T5.Geo12.S951cb66edb56a531.fees.pass 5 14 (select hg5abbabaabbabbbbaaaaab hw) (select vg5abbabaabbabbbbaaaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaaab hg5abbabaabbabbbbaaaaab vg5abbabaabbabbbbaaaaab cents5abbabaabbabbbbaaaaab
theorem g5abbabaabbabbbbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaa := cutX (region := r5abbabaabbabbbbaaaaa) g5abbabaabbabbbbaaaaaa g5abbabaabbabbbbaaaaab
noncomputable def r5abbabaabbabbbbaaaab : Panel := {r5abbabaabbabbbbaaaa with yl := r5abbabaabbabbbbaaaa.yl.mid r5abbabaabbabbbbaaaa.yr}
noncomputable def r5abbabaabbabbbbaaaaba : Panel := {r5abbabaabbabbbbaaaab with yr := r5abbabaabbabbbbaaaab.yl.mid r5abbabaabbabbbbaaaab.yr}
noncomputable def r5abbabaabbabbbbaaaabaa : Panel := {r5abbabaabbabbbbaaaaba with xr := r5abbabaabbabbbbaaaaba.xl.mid r5abbabaabbabbbbaaaaba.xr}
noncomputable def hg5abbabaabbabbbbaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaabaa : SqPack.T5.Geo12.S428c2993df9a0d18.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S428c2993df9a0d18.valid
theorem cents5abbabaabbabbbbaaaabaa : SqPack.T5.Geo12.S428c2993df9a0d18.fees.pass 5 14 (select hg5abbabaabbabbbbaaaabaa hw) (select vg5abbabaabbabbbbaaaabaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaabaa hg5abbabaabbabbbbaaaabaa vg5abbabaabbabbbbaaaabaa cents5abbabaabbabbbbaaaabaa
noncomputable def r5abbabaabbabbbbaaaabab : Panel := {r5abbabaabbabbbbaaaaba with xl := r5abbabaabbabbbbaaaaba.xl.mid r5abbabaabbabbbbaaaaba.xr}
noncomputable def r5abbabaabbabbbbaaaababa : Panel := {r5abbabaabbabbbbaaaabab with xr := r5abbabaabbabbbbaaaabab.xl.mid r5abbabaabbabbbbaaaabab.xr}
noncomputable def hg5abbabaabbabbbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaababa : SqPack.T5.Geo12.Sd1143043a82c0462.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd1143043a82c0462.valid
theorem cents5abbabaabbabbbbaaaababa : SqPack.T5.Geo12.Sd1143043a82c0462.fees.pass 5 14 (select hg5abbabaabbabbbbaaaababa hw) (select vg5abbabaabbabbbbaaaababa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaababa hg5abbabaabbabbbbaaaababa vg5abbabaabbabbbbaaaababa cents5abbabaabbabbbbaaaababa
noncomputable def r5abbabaabbabbbbaaaababb : Panel := {r5abbabaabbabbbbaaaabab with xl := r5abbabaabbabbbbaaaabab.xl.mid r5abbabaabbabbbbaaaabab.xr}
noncomputable def hg5abbabaabbabbbbaaaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaababb : SqPack.T5.Geo12.Sbb63b0731a064668.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb63b0731a064668.valid
theorem cents5abbabaabbabbbbaaaababb : SqPack.T5.Geo12.Sbb63b0731a064668.fees.pass 5 14 (select hg5abbabaabbabbbbaaaababb hw) (select vg5abbabaabbabbbbaaaababb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaababb hg5abbabaabbabbbbaaaababb vg5abbabaabbabbbbaaaababb cents5abbabaabbabbbbaaaababb
theorem g5abbabaabbabbbbaaaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaabab := cutX (region := r5abbabaabbabbbbaaaabab) g5abbabaabbabbbbaaaababa g5abbabaabbabbbbaaaababb
theorem g5abbabaabbabbbbaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaaba := cutX (region := r5abbabaabbabbbbaaaaba) g5abbabaabbabbbbaaaabaa g5abbabaabbabbbbaaaabab
noncomputable def r5abbabaabbabbbbaaaabb : Panel := {r5abbabaabbabbbbaaaab with yl := r5abbabaabbabbbbaaaab.yl.mid r5abbabaabbabbbbaaaab.yr}
noncomputable def hg5abbabaabbabbbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaaabb : SqPack.T5.Geo12.Sd67a0c87692f2e0d.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd67a0c87692f2e0d.valid
theorem cents5abbabaabbabbbbaaaabb : SqPack.T5.Geo12.Sd67a0c87692f2e0d.fees.pass 5 14 (select hg5abbabaabbabbbbaaaabb hw) (select vg5abbabaabbabbbbaaaabb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaaabb hg5abbabaabbabbbbaaaabb vg5abbabaabbabbbbaaaabb cents5abbabaabbabbbbaaaabb
theorem g5abbabaabbabbbbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaab := cutY (region := r5abbabaabbabbbbaaaab) g5abbabaabbabbbbaaaaba g5abbabaabbabbbbaaaabb
theorem g5abbabaabbabbbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaaa := cutY (region := r5abbabaabbabbbbaaaa) g5abbabaabbabbbbaaaaa g5abbabaabbabbbbaaaab
noncomputable def r5abbabaabbabbbbaaab : Panel := {r5abbabaabbabbbbaaa with yl := r5abbabaabbabbbbaaa.yl.mid r5abbabaabbabbbbaaa.yr}
noncomputable def hg5abbabaabbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaaab : SqPack.T5.Geo12.S013817522f3aaf2d.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S013817522f3aaf2d.valid
theorem cents5abbabaabbabbbbaaab : SqPack.T5.Geo12.S013817522f3aaf2d.fees.pass 5 14 (select hg5abbabaabbabbbbaaab hw) (select vg5abbabaabbabbbbaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaaab hg5abbabaabbabbbbaaab vg5abbabaabbabbbbaaab cents5abbabaabbabbbbaaab
theorem g5abbabaabbabbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaaa := cutY (region := r5abbabaabbabbbbaaa) g5abbabaabbabbbbaaaa g5abbabaabbabbbbaaab
noncomputable def r5abbabaabbabbbbaab : Panel := {r5abbabaabbabbbbaa with yl := r5abbabaabbabbbbaa.yl.mid r5abbabaabbabbbbaa.yr}
noncomputable def hg5abbabaabbabbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbaab : SqPack.T5.Geo12.Se5c183405b98795c.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5c183405b98795c.valid
theorem cents5abbabaabbabbbbaab : SqPack.T5.Geo12.Se5c183405b98795c.fees.pass 5 14 (select hg5abbabaabbabbbbaab hw) (select vg5abbabaabbabbbbaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbaab hg5abbabaabbabbbbaab vg5abbabaabbabbbbaab cents5abbabaabbabbbbaab
theorem g5abbabaabbabbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbaa := cutY (region := r5abbabaabbabbbbaa) g5abbabaabbabbbbaaa g5abbabaabbabbbbaab
noncomputable def r5abbabaabbabbbbab : Panel := {r5abbabaabbabbbba with yl := r5abbabaabbabbbba.yl.mid r5abbabaabbabbbba.yr}
noncomputable def hg5abbabaabbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbab : SqPack.T5.Geo12.Sae1a27003d5fc5a1.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae1a27003d5fc5a1.valid
theorem cents5abbabaabbabbbbab : SqPack.T5.Geo12.Sae1a27003d5fc5a1.fees.pass 5 14 (select hg5abbabaabbabbbbab hw) (select vg5abbabaabbabbbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbab hg5abbabaabbabbbbab vg5abbabaabbabbbbab cents5abbabaabbabbbbab
theorem g5abbabaabbabbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbba := cutY (region := r5abbabaabbabbbba) g5abbabaabbabbbbaa g5abbabaabbabbbbab
noncomputable def r5abbabaabbabbbbb : Panel := {r5abbabaabbabbbb with xl := r5abbabaabbabbbb.xl.mid r5abbabaabbabbbb.xr}
noncomputable def r5abbabaabbabbbbba : Panel := {r5abbabaabbabbbbb with yr := r5abbabaabbabbbbb.yl.mid r5abbabaabbabbbbb.yr}
noncomputable def r5abbabaabbabbbbbaa : Panel := {r5abbabaabbabbbbba with yr := r5abbabaabbabbbbba.yl.mid r5abbabaabbabbbbba.yr}
noncomputable def r5abbabaabbabbbbbaaa : Panel := {r5abbabaabbabbbbbaa with yr := r5abbabaabbabbbbbaa.yl.mid r5abbabaabbabbbbbaa.yr}
noncomputable def r5abbabaabbabbbbbaaaa : Panel := {r5abbabaabbabbbbbaaa with xr := r5abbabaabbabbbbbaaa.xl.mid r5abbabaabbabbbbbaaa.xr}
noncomputable def r5abbabaabbabbbbbaaaaa : Panel := {r5abbabaabbabbbbbaaaa with xr := r5abbabaabbabbbbbaaaa.xl.mid r5abbabaabbabbbbbaaaa.xr}
noncomputable def r5abbabaabbabbbbbaaaaaa : Panel := {r5abbabaabbabbbbbaaaaa with yr := r5abbabaabbabbbbbaaaaa.yl.mid r5abbabaabbabbbbbaaaaa.yr}
noncomputable def hg5abbabaabbabbbbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0338c7702df5d6ab.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0338c7702df5d6ab.valid
theorem cents5abbabaabbabbbbbaaaaaa : SqPack.T5.Geo12.S0338c7702df5d6ab.fees.pass 5 14 (select hg5abbabaabbabbbbbaaaaaa hw) (select vg5abbabaabbabbbbbaaaaaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaaaaaa hg5abbabaabbabbbbbaaaaaa vg5abbabaabbabbbbbaaaaaa cents5abbabaabbabbbbbaaaaaa
noncomputable def r5abbabaabbabbbbbaaaaab : Panel := {r5abbabaabbabbbbbaaaaa with yl := r5abbabaabbabbbbbaaaaa.yl.mid r5abbabaabbabbbbbaaaaa.yr}
noncomputable def r5abbabaabbabbbbbaaaaaba : Panel := {r5abbabaabbabbbbbaaaaab with yr := r5abbabaabbabbbbbaaaaab.yl.mid r5abbabaabbabbbbbaaaaab.yr}
noncomputable def hg5abbabaabbabbbbbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S3e299bfb62daab24.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3e299bfb62daab24.valid
theorem cents5abbabaabbabbbbbaaaaaba : SqPack.T5.Geo12.S3e299bfb62daab24.fees.pass 5 14 (select hg5abbabaabbabbbbbaaaaaba hw) (select vg5abbabaabbabbbbbaaaaaba vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaaaaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaaaaaba hg5abbabaabbabbbbbaaaaaba vg5abbabaabbabbbbbaaaaaba cents5abbabaabbabbbbbaaaaaba
noncomputable def r5abbabaabbabbbbbaaaaabb : Panel := {r5abbabaabbabbbbbaaaaab with yl := r5abbabaabbabbbbbaaaaab.yl.mid r5abbabaabbabbbbbaaaaab.yr}
noncomputable def hg5abbabaabbabbbbbaaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S5fd3f6cbf1144e84.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fd3f6cbf1144e84.valid
theorem cents5abbabaabbabbbbbaaaaabb : SqPack.T5.Geo12.S5fd3f6cbf1144e84.fees.pass 5 14 (select hg5abbabaabbabbbbbaaaaabb hw) (select vg5abbabaabbabbbbbaaaaabb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaaaaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaaaaabb hg5abbabaabbabbbbbaaaaabb vg5abbabaabbabbbbbaaaaabb cents5abbabaabbabbbbbaaaaabb
theorem g5abbabaabbabbbbbaaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaaab := cutY (region := r5abbabaabbabbbbbaaaaab) g5abbabaabbabbbbbaaaaaba g5abbabaabbabbbbbaaaaabb
theorem g5abbabaabbabbbbbaaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaaa := cutY (region := r5abbabaabbabbbbbaaaaa) g5abbabaabbabbbbbaaaaaa g5abbabaabbabbbbbaaaaab
noncomputable def r5abbabaabbabbbbbaaaab : Panel := {r5abbabaabbabbbbbaaaa with xl := r5abbabaabbabbbbbaaaa.xl.mid r5abbabaabbabbbbbaaaa.xr}
noncomputable def hg5abbabaabbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaaaab : SqPack.T5.Geo12.Sc89b7d62003ca689.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc89b7d62003ca689.valid
theorem cents5abbabaabbabbbbbaaaab : SqPack.T5.Geo12.Sc89b7d62003ca689.fees.pass 5 14 (select hg5abbabaabbabbbbbaaaab hw) (select vg5abbabaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaaaab hg5abbabaabbabbbbbaaaab vg5abbabaabbabbbbbaaaab cents5abbabaabbabbbbbaaaab
theorem g5abbabaabbabbbbbaaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaaa := cutX (region := r5abbabaabbabbbbbaaaa) g5abbabaabbabbbbbaaaaa g5abbabaabbabbbbbaaaab
noncomputable def r5abbabaabbabbbbbaaab : Panel := {r5abbabaabbabbbbbaaa with xl := r5abbabaabbabbbbbaaa.xl.mid r5abbabaabbabbbbbaaa.xr}
noncomputable def hg5abbabaabbabbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaaab : SqPack.T5.Geo12.Sbaf45e4e4c54c9d7.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf45e4e4c54c9d7.valid
theorem cents5abbabaabbabbbbbaaab : SqPack.T5.Geo12.Sbaf45e4e4c54c9d7.fees.pass 5 14 (select hg5abbabaabbabbbbbaaab hw) (select vg5abbabaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaaab hg5abbabaabbabbbbbaaab vg5abbabaabbabbbbbaaab cents5abbabaabbabbbbbaaab
theorem g5abbabaabbabbbbbaaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaa := cutX (region := r5abbabaabbabbbbbaaa) g5abbabaabbabbbbbaaaa g5abbabaabbabbbbbaaab
noncomputable def r5abbabaabbabbbbbaab : Panel := {r5abbabaabbabbbbbaa with yl := r5abbabaabbabbbbbaa.yl.mid r5abbabaabbabbbbbaa.yr}
noncomputable def r5abbabaabbabbbbbaaba : Panel := {r5abbabaabbabbbbbaab with yr := r5abbabaabbabbbbbaab.yl.mid r5abbabaabbabbbbbaab.yr}
noncomputable def r5abbabaabbabbbbbaabaa : Panel := {r5abbabaabbabbbbbaaba with xr := r5abbabaabbabbbbbaaba.xl.mid r5abbabaabbabbbbbaaba.xr}
noncomputable def hg5abbabaabbabbbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaabaa : SqPack.T5.Geo12.S713327b6efb48ec4.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S713327b6efb48ec4.valid
theorem cents5abbabaabbabbbbbaabaa : SqPack.T5.Geo12.S713327b6efb48ec4.fees.pass 5 14 (select hg5abbabaabbabbbbbaabaa hw) (select vg5abbabaabbabbbbbaabaa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaabaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaabaa hg5abbabaabbabbbbbaabaa vg5abbabaabbabbbbbaabaa cents5abbabaabbabbbbbaabaa
noncomputable def r5abbabaabbabbbbbaabab : Panel := {r5abbabaabbabbbbbaaba with xl := r5abbabaabbabbbbbaaba.xl.mid r5abbabaabbabbbbbaaba.xr}
noncomputable def r5abbabaabbabbbbbaababa : Panel := {r5abbabaabbabbbbbaabab with yr := r5abbabaabbabbbbbaabab.yl.mid r5abbabaabbabbbbbaabab.yr}
noncomputable def hg5abbabaabbabbbbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaababa : SqPack.T5.Geo12.Sb96fa27493ad71f9.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb96fa27493ad71f9.valid
theorem cents5abbabaabbabbbbbaababa : SqPack.T5.Geo12.Sb96fa27493ad71f9.fees.pass 5 14 (select hg5abbabaabbabbbbbaababa hw) (select vg5abbabaabbabbbbbaababa vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaababa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaababa hg5abbabaabbabbbbbaababa vg5abbabaabbabbbbbaababa cents5abbabaabbabbbbbaababa
noncomputable def r5abbabaabbabbbbbaababb : Panel := {r5abbabaabbabbbbbaabab with yl := r5abbabaabbabbbbbaabab.yl.mid r5abbabaabbabbbbbaabab.yr}
noncomputable def r5abbabaabbabbbbbaababba : Panel := {r5abbabaabbabbbbbaababb with xr := r5abbabaabbabbbbbaababb.xl.mid r5abbabaabbabbbbbaababb.xr}
noncomputable def hg5abbabaabbabbbbbaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaababba : SqPack.T5.Geo12.S9379a8fda69c99cd.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9379a8fda69c99cd.valid
theorem cents5abbabaabbabbbbbaababba : SqPack.T5.Geo12.S9379a8fda69c99cd.fees.pass 5 14 (select hg5abbabaabbabbbbbaababba hw) (select vg5abbabaabbabbbbbaababba vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaababba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaababba hg5abbabaabbabbbbbaababba vg5abbabaabbabbbbbaababba cents5abbabaabbabbbbbaababba
noncomputable def r5abbabaabbabbbbbaababbb : Panel := {r5abbabaabbabbbbbaababb with xl := r5abbabaabbabbbbbaababb.xl.mid r5abbabaabbabbbbbaababb.xr}
noncomputable def hg5abbabaabbabbbbbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaababbb : SqPack.T5.Geo12.Sf409b2d6ef2c6ac1.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf409b2d6ef2c6ac1.valid
theorem cents5abbabaabbabbbbbaababbb : SqPack.T5.Geo12.Sf409b2d6ef2c6ac1.fees.pass 5 14 (select hg5abbabaabbabbbbbaababbb hw) (select vg5abbabaabbabbbbbaababbb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaababbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaababbb hg5abbabaabbabbbbbaababbb vg5abbabaabbabbbbbaababbb cents5abbabaabbabbbbbaababbb
theorem g5abbabaabbabbbbbaababb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaababb := cutX (region := r5abbabaabbabbbbbaababb) g5abbabaabbabbbbbaababba g5abbabaabbabbbbbaababbb
theorem g5abbabaabbabbbbbaabab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaabab := cutY (region := r5abbabaabbabbbbbaabab) g5abbabaabbabbbbbaababa g5abbabaabbabbbbbaababb
theorem g5abbabaabbabbbbbaaba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaaba := cutX (region := r5abbabaabbabbbbbaaba) g5abbabaabbabbbbbaabaa g5abbabaabbabbbbbaabab
noncomputable def r5abbabaabbabbbbbaabb : Panel := {r5abbabaabbabbbbbaab with yl := r5abbabaabbabbbbbaab.yl.mid r5abbabaabbabbbbbaab.yr}
noncomputable def hg5abbabaabbabbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbaabb : SqPack.T5.Geo12.S14e45f0abe4711ec.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S14e45f0abe4711ec.valid
theorem cents5abbabaabbabbbbbaabb : SqPack.T5.Geo12.S14e45f0abe4711ec.fees.pass 5 14 (select hg5abbabaabbabbbbbaabb hw) (select vg5abbabaabbabbbbbaabb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbaabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbaabb hg5abbabaabbabbbbbaabb vg5abbabaabbabbbbbaabb cents5abbabaabbabbbbbaabb
theorem g5abbabaabbabbbbbaab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaab := cutY (region := r5abbabaabbabbbbbaab) g5abbabaabbabbbbbaaba g5abbabaabbabbbbbaabb
theorem g5abbabaabbabbbbbaa : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbaa := cutY (region := r5abbabaabbabbbbbaa) g5abbabaabbabbbbbaaa g5abbabaabbabbbbbaab
noncomputable def r5abbabaabbabbbbbab : Panel := {r5abbabaabbabbbbba with yl := r5abbabaabbabbbbba.yl.mid r5abbabaabbabbbbba.yr}
noncomputable def hg5abbabaabbabbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbab : SqPack.T5.Geo12.S6d4cf169cd832ba2.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d4cf169cd832ba2.valid
theorem cents5abbabaabbabbbbbab : SqPack.T5.Geo12.S6d4cf169cd832ba2.fees.pass 5 14 (select hg5abbabaabbabbbbbab hw) (select vg5abbabaabbabbbbbab vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbab hg5abbabaabbabbbbbab vg5abbabaabbabbbbbab cents5abbabaabbabbbbbab
theorem g5abbabaabbabbbbba : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbba := cutY (region := r5abbabaabbabbbbba) g5abbabaabbabbbbbaa g5abbabaabbabbbbbab
noncomputable def r5abbabaabbabbbbbb : Panel := {r5abbabaabbabbbbb with yl := r5abbabaabbabbbbb.yl.mid r5abbabaabbabbbbb.yr}
noncomputable def hg5abbabaabbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabaabbabbbbbb : SqPack.T5.Geo12.Sf71c08064db62454.fees.valid (41/262144) (21/131072) r5abbabaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf71c08064db62454.valid
theorem cents5abbabaabbabbbbbb : SqPack.T5.Geo12.Sf71c08064db62454.fees.pass 5 14 (select hg5abbabaabbabbbbbb hw) (select vg5abbabaabbabbbbbb vw) = true := by decide +kernel
theorem g5abbabaabbabbbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbabbbbbb hg5abbabaabbabbbbbb vg5abbabaabbabbbbbb cents5abbabaabbabbbbbb
theorem g5abbabaabbabbbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbbb := cutY (region := r5abbabaabbabbbbb) g5abbabaabbabbbbba g5abbabaabbabbbbbb
theorem g5abbabaabbabbbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbbb := cutX (region := r5abbabaabbabbbb) g5abbabaabbabbbba g5abbabaabbabbbbb
theorem g5abbabaabbabbb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabbb := cutY (region := r5abbabaabbabbb) g5abbabaabbabbba g5abbabaabbabbbb
theorem g5abbabaabbabb : At table 5 14 (41/262144) (21/131072) r5abbabaabbabb := cutX (region := r5abbabaabbabb) g5abbabaabbabba g5abbabaabbabbb
theorem g5abbabaabbab : At table 5 14 (41/262144) (21/131072) r5abbabaabbab := cutY (region := r5abbabaabbab) g5abbabaabbaba g5abbabaabbabb
#print axioms g5abbabaabbab
end SqPack.T5.Cell20.Alt5N14B0
