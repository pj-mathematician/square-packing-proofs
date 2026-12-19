import SqPack.T5.Geo12.P00240
import SqPack.T5.Geo12.P00241
import SqPack.T5.Geo12.P00242
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame17
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abaaaaabaaaabba : Panel := {r5abaaaaabaaaabb with xr := r5abaaaaabaaaabb.xl.mid r5abaaaaabaaaabb.xr}
noncomputable def r5abaaaaabaaaabbaa : Panel := {r5abaaaaabaaaabba with yr := r5abaaaaabaaaabba.yl.mid r5abaaaaabaaaabba.yr}
noncomputable def hg5abaaaaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[4,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbaa : SqPack.T5.Geo12.Sb041f5c08ac309d6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb041f5c08ac309d6.valid
theorem cents5abaaaaabaaaabbaa : SqPack.T5.Geo12.Sb041f5c08ac309d6.fees.pass 5 14 (select hg5abaaaaabaaaabbaa hw) (select vg5abaaaaabaaaabbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbaa hg5abaaaaabaaaabbaa vg5abaaaaabaaaabbaa cents5abaaaaabaaaabbaa
noncomputable def r5abaaaaabaaaabbab : Panel := {r5abaaaaabaaaabba with yl := r5abaaaaabaaaabba.yl.mid r5abaaaaabaaaabba.yr}
noncomputable def r5abaaaaabaaaabbaba : Panel := {r5abaaaaabaaaabbab with xr := r5abaaaaabaaaabbab.xl.mid r5abaaaaabaaaabbab.xr}
noncomputable def r5abaaaaabaaaabbabaa : Panel := {r5abaaaaabaaaabbaba with yr := r5abaaaaabaaaabbaba.yl.mid r5abaaaaabaaaabbaba.yr}
noncomputable def hg5abaaaaabaaaabbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabaa : SqPack.T5.Geo12.S0f260304b375a9c1.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f260304b375a9c1.valid
theorem cents5abaaaaabaaaabbabaa : SqPack.T5.Geo12.S0f260304b375a9c1.fees.pass 5 14 (select hg5abaaaaabaaaabbabaa hw) (select vg5abaaaaabaaaabbabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabaa hg5abaaaaabaaaabbabaa vg5abaaaaabaaaabbabaa cents5abaaaaabaaaabbabaa
noncomputable def r5abaaaaabaaaabbabab : Panel := {r5abaaaaabaaaabbaba with yl := r5abaaaaabaaaabbaba.yl.mid r5abaaaaabaaaabbaba.yr}
noncomputable def r5abaaaaabaaaabbababa : Panel := {r5abaaaaabaaaabbabab with xr := r5abaaaaabaaaabbabab.xl.mid r5abaaaaabaaaabbabab.xr}
noncomputable def r5abaaaaabaaaabbababaa : Panel := {r5abaaaaabaaaabbababa with yr := r5abaaaaabaaaabbababa.yl.mid r5abaaaaabaaaabbababa.yr}
noncomputable def r5abaaaaabaaaabbababaaa : Panel := {r5abaaaaabaaaabbababaa with xr := r5abaaaaabaaaabbababaa.xl.mid r5abaaaaabaaaabbababaa.xr}
noncomputable def r5abaaaaabaaaabbababaaaa : Panel := {r5abaaaaabaaaabbababaaa with yr := r5abaaaaabaaaabbababaaa.yl.mid r5abaaaaabaaaabbababaaa.yr}
noncomputable def r5abaaaaabaaaabbababaaaaa : Panel := {r5abaaaaabaaaabbababaaaa with xr := r5abaaaaabaaaabbababaaaa.xl.mid r5abaaaaabaaaabbababaaaa.xr}
noncomputable def r5abaaaaabaaaabbababaaaaaa : Panel := {r5abaaaaabaaaabbababaaaaa with yr := r5abaaaaabaaaabbababaaaaa.yl.mid r5abaaaaabaaaabbababaaaaa.yr}
noncomputable def hg5abaaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.Seba7feff74ede408.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seba7feff74ede408.valid
theorem cents5abaaaaabaaaabbababaaaaaa : SqPack.T5.Geo12.Seba7feff74ede408.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaaaaa hw) (select vg5abaaaaabaaaabbababaaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaaaaa hg5abaaaaabaaaabbababaaaaaa vg5abaaaaabaaaabbababaaaaaa cents5abaaaaabaaaabbababaaaaaa
noncomputable def r5abaaaaabaaaabbababaaaaab : Panel := {r5abaaaaabaaaabbababaaaaa with yl := r5abaaaaabaaaabbababaaaaa.yl.mid r5abaaaaabaaaabbababaaaaa.yr}
noncomputable def r5abaaaaabaaaabbababaaaaaba : Panel := {r5abaaaaabaaaabbababaaaaab with yr := r5abaaaaabaaaabbababaaaaab.yl.mid r5abaaaaabaaaabbababaaaaab.yr}
noncomputable def hg5abaaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sb7d7c1bb9fb51c51.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7d7c1bb9fb51c51.valid
theorem cents5abaaaaabaaaabbababaaaaaba : SqPack.T5.Geo12.Sb7d7c1bb9fb51c51.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaaaaba hw) (select vg5abaaaaabaaaabbababaaaaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaaaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaaaaba hg5abaaaaabaaaabbababaaaaaba vg5abaaaaabaaaabbababaaaaaba cents5abaaaaabaaaabbababaaaaaba
noncomputable def r5abaaaaabaaaabbababaaaaabb : Panel := {r5abaaaaabaaaabbababaaaaab with yl := r5abaaaaabaaaabbababaaaaab.yl.mid r5abaaaaabaaaabbababaaaaab.yr}
noncomputable def r5abaaaaabaaaabbababaaaaabba : Panel := {r5abaaaaabaaaabbababaaaaabb with yr := r5abaaaaabaaaabbababaaaaabb.yl.mid r5abaaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S3f73d12deee2d332.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f73d12deee2d332.valid
theorem cents5abaaaaabaaaabbababaaaaabba : SqPack.T5.Geo12.S3f73d12deee2d332.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaaaabba hw) (select vg5abaaaaabaaaabbababaaaaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaaaabba hg5abaaaaabaaaabbababaaaaabba vg5abaaaaabaaaabbababaaaaabba cents5abaaaaabaaaabbababaaaaabba
noncomputable def r5abaaaaabaaaabbababaaaaabbb : Panel := {r5abaaaaabaaaabbababaaaaabb with yl := r5abaaaaabaaaabbababaaaaabb.yl.mid r5abaaaaabaaaabbababaaaaabb.yr}
noncomputable def hg5abaaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.S2dd9ca69b8521f86.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2dd9ca69b8521f86.valid
theorem cents5abaaaaabaaaabbababaaaaabbb : SqPack.T5.Geo12.S2dd9ca69b8521f86.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaaaabbb hw) (select vg5abaaaaabaaaabbababaaaaabbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaaaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaaaabbb hg5abaaaaabaaaabbababaaaaabbb vg5abaaaaabaaaabbababaaaaabbb cents5abaaaaabaaaabbababaaaaabbb
theorem g5abaaaaabaaaabbababaaaaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaabb := cutY (region := r5abaaaaabaaaabbababaaaaabb) g5abaaaaabaaaabbababaaaaabba g5abaaaaabaaaabbababaaaaabbb
theorem g5abaaaaabaaaabbababaaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaab := cutY (region := r5abaaaaabaaaabbababaaaaab) g5abaaaaabaaaabbababaaaaaba g5abaaaaabaaaabbababaaaaabb
theorem g5abaaaaabaaaabbababaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaaa := cutY (region := r5abaaaaabaaaabbababaaaaa) g5abaaaaabaaaabbababaaaaaa g5abaaaaabaaaabbababaaaaab
noncomputable def r5abaaaaabaaaabbababaaaab : Panel := {r5abaaaaabaaaabbababaaaa with xl := r5abaaaaabaaaabbababaaaa.xl.mid r5abaaaaabaaaabbababaaaa.xr}
noncomputable def hg5abaaaaabaaaabbababaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaaab : SqPack.T5.Geo12.S072c488f1666aa47.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S072c488f1666aa47.valid
theorem cents5abaaaaabaaaabbababaaaab : SqPack.T5.Geo12.S072c488f1666aa47.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaaab hw) (select vg5abaaaaabaaaabbababaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaaab hg5abaaaaabaaaabbababaaaab vg5abaaaaabaaaabbababaaaab cents5abaaaaabaaaabbababaaaab
theorem g5abaaaaabaaaabbababaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaaa := cutX (region := r5abaaaaabaaaabbababaaaa) g5abaaaaabaaaabbababaaaaa g5abaaaaabaaaabbababaaaab
noncomputable def r5abaaaaabaaaabbababaaab : Panel := {r5abaaaaabaaaabbababaaa with yl := r5abaaaaabaaaabbababaaa.yl.mid r5abaaaaabaaaabbababaaa.yr}
noncomputable def hg5abaaaaabaaaabbababaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaab : SqPack.T5.Geo12.S7ad093422ac8d0ba.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ad093422ac8d0ba.valid
theorem cents5abaaaaabaaaabbababaaab : SqPack.T5.Geo12.S7ad093422ac8d0ba.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaab hw) (select vg5abaaaaabaaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaab hg5abaaaaabaaaabbababaaab vg5abaaaaabaaaabbababaaab cents5abaaaaabaaaabbababaaab
theorem g5abaaaaabaaaabbababaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaa := cutY (region := r5abaaaaabaaaabbababaaa) g5abaaaaabaaaabbababaaaa g5abaaaaabaaaabbababaaab
noncomputable def r5abaaaaabaaaabbababaab : Panel := {r5abaaaaabaaaabbababaa with xl := r5abaaaaabaaaabbababaa.xl.mid r5abaaaaabaaaabbababaa.xr}
noncomputable def r5abaaaaabaaaabbababaaba : Panel := {r5abaaaaabaaaabbababaab with yr := r5abaaaaabaaaabbababaab.yl.mid r5abaaaaabaaaabbababaab.yr}
noncomputable def hg5abaaaaabaaaabbababaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaaba : SqPack.T5.Geo12.S4a80df447cac950d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4a80df447cac950d.valid
theorem cents5abaaaaabaaaabbababaaba : SqPack.T5.Geo12.S4a80df447cac950d.fees.pass 5 14 (select hg5abaaaaabaaaabbababaaba hw) (select vg5abaaaaabaaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaaba hg5abaaaaabaaaabbababaaba vg5abaaaaabaaaabbababaaba cents5abaaaaabaaaabbababaaba
noncomputable def r5abaaaaabaaaabbababaabb : Panel := {r5abaaaaabaaaabbababaab with yl := r5abaaaaabaaaabbababaab.yl.mid r5abaaaaabaaaabbababaab.yr}
noncomputable def r5abaaaaabaaaabbababaabba : Panel := {r5abaaaaabaaaabbababaabb with xr := r5abaaaaabaaaabbababaabb.xl.mid r5abaaaaabaaaabbababaabb.xr}
noncomputable def hg5abaaaaabaaaabbababaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaabba : SqPack.T5.Geo12.S7a418e2c286ee6d6.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a418e2c286ee6d6.valid
theorem cents5abaaaaabaaaabbababaabba : SqPack.T5.Geo12.S7a418e2c286ee6d6.fees.pass 5 14 (select hg5abaaaaabaaaabbababaabba hw) (select vg5abaaaaabaaaabbababaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaabba hg5abaaaaabaaaabbababaabba vg5abaaaaabaaaabbababaabba cents5abaaaaabaaaabbababaabba
noncomputable def r5abaaaaabaaaabbababaabbb : Panel := {r5abaaaaabaaaabbababaabb with xl := r5abaaaaabaaaabbababaabb.xl.mid r5abaaaaabaaaabbababaabb.xr}
noncomputable def r5abaaaaabaaaabbababaabbba : Panel := {r5abaaaaabaaaabbababaabbb with yr := r5abaaaaabaaaabbababaabbb.yl.mid r5abaaaaabaaaabbababaabbb.yr}
noncomputable def r5abaaaaabaaaabbababaabbbaa : Panel := {r5abaaaaabaaaabbababaabbba with yr := r5abaaaaabaaaabbababaabbba.yl.mid r5abaaaaabaaaabbababaabbba.yr}
noncomputable def r5abaaaaabaaaabbababaabbbaaa : Panel := {r5abaaaaabaaaabbababaabbbaa with yr := r5abaaaaabaaaabbababaabbbaa.yl.mid r5abaaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf6ad60295d3aa756.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6ad60295d3aa756.valid
theorem cents5abaaaaabaaaabbababaabbbaaa : SqPack.T5.Geo12.Sf6ad60295d3aa756.fees.pass 5 14 (select hg5abaaaaabaaaabbababaabbbaaa hw) (select vg5abaaaaabaaaabbababaabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaabbbaaa hg5abaaaaabaaaabbababaabbbaaa vg5abaaaaabaaaabbababaabbbaaa cents5abaaaaabaaaabbababaabbbaaa
noncomputable def r5abaaaaabaaaabbababaabbbaab : Panel := {r5abaaaaabaaaabbababaabbbaa with yl := r5abaaaaabaaaabbababaabbbaa.yl.mid r5abaaaaabaaaabbababaabbbaa.yr}
noncomputable def hg5abaaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S9c0b16d389207480.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9c0b16d389207480.valid
theorem cents5abaaaaabaaaabbababaabbbaab : SqPack.T5.Geo12.S9c0b16d389207480.fees.pass 5 14 (select hg5abaaaaabaaaabbababaabbbaab hw) (select vg5abaaaaabaaaabbababaabbbaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaabbbaab hg5abaaaaabaaaabbababaabbbaab vg5abaaaaabaaaabbababaabbbaab cents5abaaaaabaaaabbababaabbbaab
theorem g5abaaaaabaaaabbababaabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbaa := cutY (region := r5abaaaaabaaaabbababaabbbaa) g5abaaaaabaaaabbababaabbbaaa g5abaaaaabaaaabbababaabbbaab
noncomputable def r5abaaaaabaaaabbababaabbbab : Panel := {r5abaaaaabaaaabbababaabbba with yl := r5abaaaaabaaaabbababaabbba.yl.mid r5abaaaaabaaaabbababaabbba.yr}
noncomputable def hg5abaaaaabaaaabbababaabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaabbbab : SqPack.T5.Geo12.S9298132415db2cdf.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9298132415db2cdf.valid
theorem cents5abaaaaabaaaabbababaabbbab : SqPack.T5.Geo12.S9298132415db2cdf.fees.pass 5 14 (select hg5abaaaaabaaaabbababaabbbab hw) (select vg5abaaaaabaaaabbababaabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaabbbab hg5abaaaaabaaaabbababaabbbab vg5abaaaaabaaaabbababaabbbab cents5abaaaaabaaaabbababaabbbab
theorem g5abaaaaabaaaabbababaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbba := cutY (region := r5abaaaaabaaaabbababaabbba) g5abaaaaabaaaabbababaabbbaa g5abaaaaabaaaabbababaabbbab
noncomputable def r5abaaaaabaaaabbababaabbbb : Panel := {r5abaaaaabaaaabbababaabbb with yl := r5abaaaaabaaaabbababaabbb.yl.mid r5abaaaaabaaaabbababaabbb.yr}
noncomputable def hg5abaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sdd99c74ebcc3dee0.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd99c74ebcc3dee0.valid
theorem cents5abaaaaabaaaabbababaabbbb : SqPack.T5.Geo12.Sdd99c74ebcc3dee0.fees.pass 5 14 (select hg5abaaaaabaaaabbababaabbbb hw) (select vg5abaaaaabaaaabbababaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababaabbbb hg5abaaaaabaaaabbababaabbbb vg5abaaaaabaaaabbababaabbbb cents5abaaaaabaaaabbababaabbbb
theorem g5abaaaaabaaaabbababaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabbb := cutY (region := r5abaaaaabaaaabbababaabbb) g5abaaaaabaaaabbababaabbba g5abaaaaabaaaabbababaabbbb
theorem g5abaaaaabaaaabbababaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaabb := cutX (region := r5abaaaaabaaaabbababaabb) g5abaaaaabaaaabbababaabba g5abaaaaabaaaabbababaabbb
theorem g5abaaaaabaaaabbababaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaab := cutY (region := r5abaaaaabaaaabbababaab) g5abaaaaabaaaabbababaaba g5abaaaaabaaaabbababaabb
theorem g5abaaaaabaaaabbababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababaa := cutX (region := r5abaaaaabaaaabbababaa) g5abaaaaabaaaabbababaaa g5abaaaaabaaaabbababaab
noncomputable def r5abaaaaabaaaabbababab : Panel := {r5abaaaaabaaaabbababa with yl := r5abaaaaabaaaabbababa.yl.mid r5abaaaaabaaaabbababa.yr}
noncomputable def hg5abaaaaabaaaabbababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababab : SqPack.T5.Geo12.S1162f463d7610012.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1162f463d7610012.valid
theorem cents5abaaaaabaaaabbababab : SqPack.T5.Geo12.S1162f463d7610012.fees.pass 5 14 (select hg5abaaaaabaaaabbababab hw) (select vg5abaaaaabaaaabbababab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababab hg5abaaaaabaaaabbababab vg5abaaaaabaaaabbababab cents5abaaaaabaaaabbababab
theorem g5abaaaaabaaaabbababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababa := cutY (region := r5abaaaaabaaaabbababa) g5abaaaaabaaaabbababaa g5abaaaaabaaaabbababab
noncomputable def r5abaaaaabaaaabbababb : Panel := {r5abaaaaabaaaabbabab with xl := r5abaaaaabaaaabbabab.xl.mid r5abaaaaabaaaabbabab.xr}
noncomputable def r5abaaaaabaaaabbababba : Panel := {r5abaaaaabaaaabbababb with yr := r5abaaaaabaaaabbababb.yl.mid r5abaaaaabaaaabbababb.yr}
noncomputable def r5abaaaaabaaaabbababbaa : Panel := {r5abaaaaabaaaabbababba with yr := r5abaaaaabaaaabbababba.yl.mid r5abaaaaabaaaabbababba.yr}
noncomputable def hg5abaaaaabaaaabbababbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbaa : SqPack.T5.Geo12.Sa7f79224d2443787.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f79224d2443787.valid
theorem cents5abaaaaabaaaabbababbaa : SqPack.T5.Geo12.Sa7f79224d2443787.fees.pass 5 14 (select hg5abaaaaabaaaabbababbaa hw) (select vg5abaaaaabaaaabbababbaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbaa hg5abaaaaabaaaabbababbaa vg5abaaaaabaaaabbababbaa cents5abaaaaabaaaabbababbaa
noncomputable def r5abaaaaabaaaabbababbab : Panel := {r5abaaaaabaaaabbababba with yl := r5abaaaaabaaaabbababba.yl.mid r5abaaaaabaaaabbababba.yr}
noncomputable def r5abaaaaabaaaabbababbaba : Panel := {r5abaaaaabaaaabbababbab with yr := r5abaaaaabaaaabbababbab.yl.mid r5abaaaaabaaaabbababbab.yr}
noncomputable def r5abaaaaabaaaabbababbabaa : Panel := {r5abaaaaabaaaabbababbaba with yr := r5abaaaaabaaaabbababbaba.yl.mid r5abaaaaabaaaabbababbaba.yr}
noncomputable def hg5abaaaaabaaaabbababbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbabaa : SqPack.T5.Geo12.Se5922d1ca590890e.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5922d1ca590890e.valid
theorem cents5abaaaaabaaaabbababbabaa : SqPack.T5.Geo12.Se5922d1ca590890e.fees.pass 5 14 (select hg5abaaaaabaaaabbababbabaa hw) (select vg5abaaaaabaaaabbababbabaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbabaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbabaa hg5abaaaaabaaaabbababbabaa vg5abaaaaabaaaabbababbabaa cents5abaaaaabaaaabbababbabaa
noncomputable def r5abaaaaabaaaabbababbabab : Panel := {r5abaaaaabaaaabbababbaba with yl := r5abaaaaabaaaabbababbaba.yl.mid r5abaaaaabaaaabbababbaba.yr}
noncomputable def r5abaaaaabaaaabbababbababa : Panel := {r5abaaaaabaaaabbababbabab with xr := r5abaaaaabaaaabbababbabab.xl.mid r5abaaaaabaaaabbababbabab.xr}
noncomputable def r5abaaaaabaaaabbababbababaa : Panel := {r5abaaaaabaaaabbababbababa with xr := r5abaaaaabaaaabbababbababa.xl.mid r5abaaaaabaaaabbababbababa.xr}
noncomputable def hg5abaaaaabaaaabbababbababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbababaa : SqPack.T5.Geo12.S155a2579e0ceae32.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S155a2579e0ceae32.valid
theorem cents5abaaaaabaaaabbababbababaa : SqPack.T5.Geo12.S155a2579e0ceae32.fees.pass 5 14 (select hg5abaaaaabaaaabbababbababaa hw) (select vg5abaaaaabaaaabbababbababaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbababaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbababaa hg5abaaaaabaaaabbababbababaa vg5abaaaaabaaaabbababbababaa cents5abaaaaabaaaabbababbababaa
noncomputable def r5abaaaaabaaaabbababbababab : Panel := {r5abaaaaabaaaabbababbababa with xl := r5abaaaaabaaaabbababbababa.xl.mid r5abaaaaabaaaabbababbababa.xr}
noncomputable def r5abaaaaabaaaabbababbabababa : Panel := {r5abaaaaabaaaabbababbababab with yr := r5abaaaaabaaaabbababbababab.yl.mid r5abaaaaabaaaabbababbababab.yr}
noncomputable def hg5abaaaaabaaaabbababbabababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbabababa : SqPack.T5.Geo12.Se56fd2f2f27a8c28.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se56fd2f2f27a8c28.valid
theorem cents5abaaaaabaaaabbababbabababa : SqPack.T5.Geo12.Se56fd2f2f27a8c28.fees.pass 5 14 (select hg5abaaaaabaaaabbababbabababa hw) (select vg5abaaaaabaaaabbababbabababa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbabababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbabababa hg5abaaaaabaaaabbababbabababa vg5abaaaaabaaaabbababbabababa cents5abaaaaabaaaabbababbabababa
noncomputable def r5abaaaaabaaaabbababbabababb : Panel := {r5abaaaaabaaaabbababbababab with yl := r5abaaaaabaaaabbababbababab.yl.mid r5abaaaaabaaaabbababbababab.yr}
noncomputable def hg5abaaaaabaaaabbababbabababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbabababb : SqPack.T5.Geo12.S370e4e8c95903841.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S370e4e8c95903841.valid
theorem cents5abaaaaabaaaabbababbabababb : SqPack.T5.Geo12.S370e4e8c95903841.fees.pass 5 14 (select hg5abaaaaabaaaabbababbabababb hw) (select vg5abaaaaabaaaabbababbabababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbabababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbabababb hg5abaaaaabaaaabbababbabababb vg5abaaaaabaaaabbababbabababb cents5abaaaaabaaaabbababbabababb
theorem g5abaaaaabaaaabbababbababab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbababab := cutY (region := r5abaaaaabaaaabbababbababab) g5abaaaaabaaaabbababbabababa g5abaaaaabaaaabbababbabababb
theorem g5abaaaaabaaaabbababbababa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbababa := cutX (region := r5abaaaaabaaaabbababbababa) g5abaaaaabaaaabbababbababaa g5abaaaaabaaaabbababbababab
noncomputable def r5abaaaaabaaaabbababbababb : Panel := {r5abaaaaabaaaabbababbabab with xl := r5abaaaaabaaaabbababbabab.xl.mid r5abaaaaabaaaabbababbabab.xr}
noncomputable def hg5abaaaaabaaaabbababbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbababb : SqPack.T5.Geo12.Sce88931e6292a513.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce88931e6292a513.valid
theorem cents5abaaaaabaaaabbababbababb : SqPack.T5.Geo12.Sce88931e6292a513.fees.pass 5 14 (select hg5abaaaaabaaaabbababbababb hw) (select vg5abaaaaabaaaabbababbababb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbababb hg5abaaaaabaaaabbababbababb vg5abaaaaabaaaabbababbababb cents5abaaaaabaaaabbababbababb
theorem g5abaaaaabaaaabbababbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbabab := cutX (region := r5abaaaaabaaaabbababbabab) g5abaaaaabaaaabbababbababa g5abaaaaabaaaabbababbababb
theorem g5abaaaaabaaaabbababbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbaba := cutY (region := r5abaaaaabaaaabbababbaba) g5abaaaaabaaaabbababbabaa g5abaaaaabaaaabbababbabab
noncomputable def r5abaaaaabaaaabbababbabb : Panel := {r5abaaaaabaaaabbababbab with yl := r5abaaaaabaaaabbababbab.yl.mid r5abaaaaabaaaabbababbab.yr}
noncomputable def hg5abaaaaabaaaabbababbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbabb : SqPack.T5.Geo12.S0ca0e7d8c4e766f3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ca0e7d8c4e766f3.valid
theorem cents5abaaaaabaaaabbababbabb : SqPack.T5.Geo12.S0ca0e7d8c4e766f3.fees.pass 5 14 (select hg5abaaaaabaaaabbababbabb hw) (select vg5abaaaaabaaaabbababbabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbabb hg5abaaaaabaaaabbababbabb vg5abaaaaabaaaabbababbabb cents5abaaaaabaaaabbababbabb
theorem g5abaaaaabaaaabbababbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbab := cutY (region := r5abaaaaabaaaabbababbab) g5abaaaaabaaaabbababbaba g5abaaaaabaaaabbababbabb
theorem g5abaaaaabaaaabbababba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababba := cutY (region := r5abaaaaabaaaabbababba) g5abaaaaabaaaabbababbaa g5abaaaaabaaaabbababbab
noncomputable def r5abaaaaabaaaabbababbb : Panel := {r5abaaaaabaaaabbababb with yl := r5abaaaaabaaaabbababb.yl.mid r5abaaaaabaaaabbababb.yr}
noncomputable def hg5abaaaaabaaaabbababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbababbb : SqPack.T5.Geo12.Sd8cd21b12486a653.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8cd21b12486a653.valid
theorem cents5abaaaaabaaaabbababbb : SqPack.T5.Geo12.Sd8cd21b12486a653.fees.pass 5 14 (select hg5abaaaaabaaaabbababbb hw) (select vg5abaaaaabaaaabbababbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbababbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbababbb hg5abaaaaabaaaabbababbb vg5abaaaaabaaaabbababbb cents5abaaaaabaaaabbababbb
theorem g5abaaaaabaaaabbababb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbababb := cutY (region := r5abaaaaabaaaabbababb) g5abaaaaabaaaabbababba g5abaaaaabaaaabbababbb
theorem g5abaaaaabaaaabbabab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabab := cutX (region := r5abaaaaabaaaabbabab) g5abaaaaabaaaabbababa g5abaaaaabaaaabbababb
theorem g5abaaaaabaaaabbaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbaba := cutY (region := r5abaaaaabaaaabbaba) g5abaaaaabaaaabbabaa g5abaaaaabaaaabbabab
noncomputable def r5abaaaaabaaaabbabb : Panel := {r5abaaaaabaaaabbab with xl := r5abaaaaabaaaabbab.xl.mid r5abaaaaabaaaabbab.xr}
noncomputable def r5abaaaaabaaaabbabba : Panel := {r5abaaaaabaaaabbabb with yr := r5abaaaaabaaaabbabb.yl.mid r5abaaaaabaaaabbabb.yr}
noncomputable def hg5abaaaaabaaaabbabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabba : SqPack.T5.Geo12.S769b5a63de7d5e97.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S769b5a63de7d5e97.valid
theorem cents5abaaaaabaaaabbabba : SqPack.T5.Geo12.S769b5a63de7d5e97.fees.pass 5 14 (select hg5abaaaaabaaaabbabba hw) (select vg5abaaaaabaaaabbabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabba hg5abaaaaabaaaabbabba vg5abaaaaabaaaabbabba cents5abaaaaabaaaabbabba
noncomputable def r5abaaaaabaaaabbabbb : Panel := {r5abaaaaabaaaabbabb with yl := r5abaaaaabaaaabbabb.yl.mid r5abaaaaabaaaabbabb.yr}
noncomputable def r5abaaaaabaaaabbabbba : Panel := {r5abaaaaabaaaabbabbb with xr := r5abaaaaabaaaabbabbb.xl.mid r5abaaaaabaaaabbabbb.xr}
noncomputable def r5abaaaaabaaaabbabbbaa : Panel := {r5abaaaaabaaaabbabbba with yr := r5abaaaaabaaaabbabbba.yl.mid r5abaaaaabaaaabbabbba.yr}
noncomputable def r5abaaaaabaaaabbabbbaaa : Panel := {r5abaaaaabaaaabbabbbaa with yr := r5abaaaaabaaaabbabbbaa.yl.mid r5abaaaaabaaaabbabbbaa.yr}
noncomputable def hg5abaaaaabaaaabbabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S131a47e91bdb7979.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S131a47e91bdb7979.valid
theorem cents5abaaaaabaaaabbabbbaaa : SqPack.T5.Geo12.S131a47e91bdb7979.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaaa hw) (select vg5abaaaaabaaaabbabbbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaaa hg5abaaaaabaaaabbabbbaaa vg5abaaaaabaaaabbabbbaaa cents5abaaaaabaaaabbabbbaaa
noncomputable def r5abaaaaabaaaabbabbbaab : Panel := {r5abaaaaabaaaabbabbbaa with yl := r5abaaaaabaaaabbabbbaa.yl.mid r5abaaaaabaaaabbabbbaa.yr}
noncomputable def r5abaaaaabaaaabbabbbaaba : Panel := {r5abaaaaabaaaabbabbbaab with yr := r5abaaaaabaaaabbabbbaab.yl.mid r5abaaaaabaaaabbabbbaab.yr}
noncomputable def hg5abaaaaabaaaabbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S2bae12d79c53f378.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2bae12d79c53f378.valid
theorem cents5abaaaaabaaaabbabbbaaba : SqPack.T5.Geo12.S2bae12d79c53f378.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaaba hw) (select vg5abaaaaabaaaabbabbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaaba hg5abaaaaabaaaabbabbbaaba vg5abaaaaabaaaabbabbbaaba cents5abaaaaabaaaabbabbbaaba
noncomputable def r5abaaaaabaaaabbabbbaabb : Panel := {r5abaaaaabaaaabbabbbaab with yl := r5abaaaaabaaaabbabbbaab.yl.mid r5abaaaaabaaaabbabbbaab.yr}
noncomputable def r5abaaaaabaaaabbabbbaabba : Panel := {r5abaaaaabaaaabbabbbaabb with yr := r5abaaaaabaaaabbabbbaabb.yl.mid r5abaaaaabaaaabbabbbaabb.yr}
noncomputable def r5abaaaaabaaaabbabbbaabbaa : Panel := {r5abaaaaabaaaabbabbbaabba with xr := r5abaaaaabaaaabbabbbaabba.xl.mid r5abaaaaabaaaabbabbbaabba.xr}
noncomputable def r5abaaaaabaaaabbabbbaabbaaa : Panel := {r5abaaaaabaaaabbabbbaabbaa with yr := r5abaaaaabaaaabbabbbaabbaa.yl.mid r5abaaaaabaaaabbabbbaabbaa.yr}
noncomputable def hg5abaaaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S4005539e37430591.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4005539e37430591.valid
theorem cents5abaaaaabaaaabbabbbaabbaaa : SqPack.T5.Geo12.S4005539e37430591.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbaaa hw) (select vg5abaaaaabaaaabbabbbaabbaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbaaa hg5abaaaaabaaaabbabbbaabbaaa vg5abaaaaabaaaabbabbbaabbaaa cents5abaaaaabaaaabbabbbaabbaaa
noncomputable def r5abaaaaabaaaabbabbbaabbaab : Panel := {r5abaaaaabaaaabbabbbaabbaa with yl := r5abaaaaabaaaabbabbbaabbaa.yl.mid r5abaaaaabaaaabbabbbaabbaa.yr}
noncomputable def r5abaaaaabaaaabbabbbaabbaaba : Panel := {r5abaaaaabaaaabbabbbaabbaab with xr := r5abaaaaabaaaabbabbbaabbaab.xl.mid r5abaaaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S86ae9cff28145d74.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86ae9cff28145d74.valid
theorem cents5abaaaaabaaaabbabbbaabbaaba : SqPack.T5.Geo12.S86ae9cff28145d74.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbaaba hw) (select vg5abaaaaabaaaabbabbbaabbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbaaba hg5abaaaaabaaaabbabbbaabbaaba vg5abaaaaabaaaabbabbbaabbaaba cents5abaaaaabaaaabbabbbaabbaaba
noncomputable def r5abaaaaabaaaabbabbbaabbaabb : Panel := {r5abaaaaabaaaabbabbbaabbaab with xl := r5abaaaaabaaaabbabbbaabbaab.xl.mid r5abaaaaabaaaabbabbbaabbaab.xr}
noncomputable def hg5abaaaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S4fefbcd56fdaaa98.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fefbcd56fdaaa98.valid
theorem cents5abaaaaabaaaabbabbbaabbaabb : SqPack.T5.Geo12.S4fefbcd56fdaaa98.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbaabb hw) (select vg5abaaaaabaaaabbabbbaabbaabb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbaabb hg5abaaaaabaaaabbabbbaabbaabb vg5abaaaaabaaaabbabbbaabbaabb cents5abaaaaabaaaabbabbbaabbaabb
theorem g5abaaaaabaaaabbabbbaabbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaab := cutX (region := r5abaaaaabaaaabbabbbaabbaab) g5abaaaaabaaaabbabbbaabbaaba g5abaaaaabaaaabbabbbaabbaabb
theorem g5abaaaaabaaaabbabbbaabbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbaa := cutY (region := r5abaaaaabaaaabbabbbaabbaa) g5abaaaaabaaaabbabbbaabbaaa g5abaaaaabaaaabbabbbaabbaab
noncomputable def r5abaaaaabaaaabbabbbaabbab : Panel := {r5abaaaaabaaaabbabbbaabba with xl := r5abaaaaabaaaabbabbbaabba.xl.mid r5abaaaaabaaaabbabbbaabba.xr}
noncomputable def hg5abaaaaabaaaabbabbbaabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbab : SqPack.T5.Geo12.S7c4c0dba615426c9.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c4c0dba615426c9.valid
theorem cents5abaaaaabaaaabbabbbaabbab : SqPack.T5.Geo12.S7c4c0dba615426c9.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbab hw) (select vg5abaaaaabaaaabbabbbaabbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbab hg5abaaaaabaaaabbabbbaabbab vg5abaaaaabaaaabbabbbaabbab cents5abaaaaabaaaabbabbbaabbab
theorem g5abaaaaabaaaabbabbbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabba := cutX (region := r5abaaaaabaaaabbabbbaabba) g5abaaaaabaaaabbabbbaabbaa g5abaaaaabaaaabbabbbaabbab
noncomputable def r5abaaaaabaaaabbabbbaabbb : Panel := {r5abaaaaabaaaabbabbbaabb with yl := r5abaaaaabaaaabbabbbaabb.yl.mid r5abaaaaabaaaabbabbbaabb.yr}
noncomputable def r5abaaaaabaaaabbabbbaabbba : Panel := {r5abaaaaabaaaabbabbbaabbb with xr := r5abaaaaabaaaabbabbbaabbb.xl.mid r5abaaaaabaaaabbabbbaabbb.xr}
noncomputable def hg5abaaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S1b6deeef9b69e254.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b6deeef9b69e254.valid
theorem cents5abaaaaabaaaabbabbbaabbba : SqPack.T5.Geo12.S1b6deeef9b69e254.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbba hw) (select vg5abaaaaabaaaabbabbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbba hg5abaaaaabaaaabbabbbaabbba vg5abaaaaabaaaabbabbbaabbba cents5abaaaaabaaaabbabbbaabbba
noncomputable def r5abaaaaabaaaabbabbbaabbbb : Panel := {r5abaaaaabaaaabbabbbaabbb with xl := r5abaaaaabaaaabbabbbaabbb.xl.mid r5abaaaaabaaaabbabbbaabbb.xr}
noncomputable def r5abaaaaabaaaabbabbbaabbbba : Panel := {r5abaaaaabaaaabbabbbaabbbb with yr := r5abaaaaabaaaabbabbbaabbbb.yl.mid r5abaaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S7634e0be498950e3.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7634e0be498950e3.valid
theorem cents5abaaaaabaaaabbabbbaabbbba : SqPack.T5.Geo12.S7634e0be498950e3.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbbba hw) (select vg5abaaaaabaaaabbabbbaabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbbba hg5abaaaaabaaaabbabbbaabbbba vg5abaaaaabaaaabbabbbaabbbba cents5abaaaaabaaaabbabbbaabbbba
noncomputable def r5abaaaaabaaaabbabbbaabbbbb : Panel := {r5abaaaaabaaaabbabbbaabbbb with yl := r5abaaaaabaaaabbabbbaabbbb.yl.mid r5abaaaaabaaaabbabbbaabbbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S93c6926891df30cc.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93c6926891df30cc.valid
theorem cents5abaaaaabaaaabbabbbaabbbbb : SqPack.T5.Geo12.S93c6926891df30cc.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbaabbbbb hw) (select vg5abaaaaabaaaabbabbbaabbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbaabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbaabbbbb hg5abaaaaabaaaabbabbbaabbbbb vg5abaaaaabaaaabbabbbaabbbbb cents5abaaaaabaaaabbabbbaabbbbb
theorem g5abaaaaabaaaabbabbbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbbb := cutY (region := r5abaaaaabaaaabbabbbaabbbb) g5abaaaaabaaaabbabbbaabbbba g5abaaaaabaaaabbabbbaabbbbb
theorem g5abaaaaabaaaabbabbbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabbb := cutX (region := r5abaaaaabaaaabbabbbaabbb) g5abaaaaabaaaabbabbbaabbba g5abaaaaabaaaabbabbbaabbbb
theorem g5abaaaaabaaaabbabbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaabb := cutY (region := r5abaaaaabaaaabbabbbaabb) g5abaaaaabaaaabbabbbaabba g5abaaaaabaaaabbabbbaabbb
theorem g5abaaaaabaaaabbabbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaab := cutY (region := r5abaaaaabaaaabbabbbaab) g5abaaaaabaaaabbabbbaaba g5abaaaaabaaaabbabbbaabb
theorem g5abaaaaabaaaabbabbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbaa := cutY (region := r5abaaaaabaaaabbabbbaa) g5abaaaaabaaaabbabbbaaa g5abaaaaabaaaabbabbbaab
noncomputable def r5abaaaaabaaaabbabbbab : Panel := {r5abaaaaabaaaabbabbba with yl := r5abaaaaabaaaabbabbba.yl.mid r5abaaaaabaaaabbabbba.yr}
noncomputable def hg5abaaaaabaaaabbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbab : SqPack.T5.Geo12.Sf2f80253ec9b7f8c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2f80253ec9b7f8c.valid
theorem cents5abaaaaabaaaabbabbbab : SqPack.T5.Geo12.Sf2f80253ec9b7f8c.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbab hw) (select vg5abaaaaabaaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbab hg5abaaaaabaaaabbabbbab vg5abaaaaabaaaabbabbbab cents5abaaaaabaaaabbabbbab
theorem g5abaaaaabaaaabbabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbba := cutY (region := r5abaaaaabaaaabbabbba) g5abaaaaabaaaabbabbbaa g5abaaaaabaaaabbabbbab
noncomputable def r5abaaaaabaaaabbabbbb : Panel := {r5abaaaaabaaaabbabbb with xl := r5abaaaaabaaaabbabbb.xl.mid r5abaaaaabaaaabbabbb.xr}
noncomputable def r5abaaaaabaaaabbabbbba : Panel := {r5abaaaaabaaaabbabbbb with yr := r5abaaaaabaaaabbabbbb.yl.mid r5abaaaaabaaaabbabbbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbba : SqPack.T5.Geo12.S946c2790da5ba7be.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946c2790da5ba7be.valid
theorem cents5abaaaaabaaaabbabbbba : SqPack.T5.Geo12.S946c2790da5ba7be.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbba hw) (select vg5abaaaaabaaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbba hg5abaaaaabaaaabbabbbba vg5abaaaaabaaaabbabbbba cents5abaaaaabaaaabbabbbba
noncomputable def r5abaaaaabaaaabbabbbbb : Panel := {r5abaaaaabaaaabbabbbb with yl := r5abaaaaabaaaabbabbbb.yl.mid r5abaaaaabaaaabbabbbb.yr}
noncomputable def r5abaaaaabaaaabbabbbbba : Panel := {r5abaaaaabaaaabbabbbbb with yr := r5abaaaaabaaaabbabbbbb.yl.mid r5abaaaaabaaaabbabbbbb.yr}
noncomputable def r5abaaaaabaaaabbabbbbbaa : Panel := {r5abaaaaabaaaabbabbbbba with yr := r5abaaaaabaaaabbabbbbba.yl.mid r5abaaaaabaaaabbabbbbba.yr}
noncomputable def r5abaaaaabaaaabbabbbbbaaa : Panel := {r5abaaaaabaaaabbabbbbbaa with yr := r5abaaaaabaaaabbabbbbbaa.yl.mid r5abaaaaabaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaabaaaabbabbbbbaaaa : Panel := {r5abaaaaabaaaabbabbbbbaaa with xr := r5abaaaaabaaaabbabbbbbaaa.xl.mid r5abaaaaabaaaabbabbbbbaaa.xr}
noncomputable def r5abaaaaabaaaabbabbbbbaaaaa : Panel := {r5abaaaaabaaaabbabbbbbaaaa with yr := r5abaaaaabaaaabbabbbbbaaaa.yl.mid r5abaaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sae8d5749a687e84d.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sae8d5749a687e84d.valid
theorem cents5abaaaaabaaaabbabbbbbaaaaa : SqPack.T5.Geo12.Sae8d5749a687e84d.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaaaaa hw) (select vg5abaaaaabaaaabbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaaaaa hg5abaaaaabaaaabbabbbbbaaaaa vg5abaaaaabaaaabbabbbbbaaaaa cents5abaaaaabaaaabbabbbbbaaaaa
noncomputable def r5abaaaaabaaaabbabbbbbaaaab : Panel := {r5abaaaaabaaaabbabbbbbaaaa with yl := r5abaaaaabaaaabbabbbbbaaaa.yl.mid r5abaaaaabaaaabbabbbbbaaaa.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7f8cf2ccdb9375c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa7f8cf2ccdb9375c.valid
theorem cents5abaaaaabaaaabbabbbbbaaaab : SqPack.T5.Geo12.Sa7f8cf2ccdb9375c.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaaaab hw) (select vg5abaaaaabaaaabbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaaaab hg5abaaaaabaaaabbabbbbbaaaab vg5abaaaaabaaaabbabbbbbaaaab cents5abaaaaabaaaabbabbbbbaaaab
theorem g5abaaaaabaaaabbabbbbbaaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaaa := cutY (region := r5abaaaaabaaaabbabbbbbaaaa) g5abaaaaabaaaabbabbbbbaaaaa g5abaaaaabaaaabbabbbbbaaaab
noncomputable def r5abaaaaabaaaabbabbbbbaaab : Panel := {r5abaaaaabaaaabbabbbbbaaa with xl := r5abaaaaabaaaabbabbbbbaaa.xl.mid r5abaaaaabaaaabbabbbbbaaa.xr}
noncomputable def hg5abaaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S74bff960d3d6ae93.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S74bff960d3d6ae93.valid
theorem cents5abaaaaabaaaabbabbbbbaaab : SqPack.T5.Geo12.S74bff960d3d6ae93.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaaab hw) (select vg5abaaaaabaaaabbabbbbbaaab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaaab hg5abaaaaabaaaabbabbbbbaaab vg5abaaaaabaaaabbabbbbbaaab cents5abaaaaabaaaabbabbbbbaaab
theorem g5abaaaaabaaaabbabbbbbaaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaa := cutX (region := r5abaaaaabaaaabbabbbbbaaa) g5abaaaaabaaaabbabbbbbaaaa g5abaaaaabaaaabbabbbbbaaab
noncomputable def r5abaaaaabaaaabbabbbbbaab : Panel := {r5abaaaaabaaaabbabbbbbaa with yl := r5abaaaaabaaaabbabbbbbaa.yl.mid r5abaaaaabaaaabbabbbbbaa.yr}
noncomputable def r5abaaaaabaaaabbabbbbbaaba : Panel := {r5abaaaaabaaaabbabbbbbaab with xr := r5abaaaaabaaaabbabbbbbaab.xl.mid r5abaaaaabaaaabbabbbbbaab.xr}
noncomputable def hg5abaaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S61674a3b3588fd82.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S61674a3b3588fd82.valid
theorem cents5abaaaaabaaaabbabbbbbaaba : SqPack.T5.Geo12.S61674a3b3588fd82.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaaba hw) (select vg5abaaaaabaaaabbabbbbbaaba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaaba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaaba hg5abaaaaabaaaabbabbbbbaaba vg5abaaaaabaaaabbabbbbbaaba cents5abaaaaabaaaabbabbbbbaaba
noncomputable def r5abaaaaabaaaabbabbbbbaabb : Panel := {r5abaaaaabaaaabbabbbbbaab with xl := r5abaaaaabaaaabbabbbbbaab.xl.mid r5abaaaaabaaaabbabbbbbaab.xr}
noncomputable def r5abaaaaabaaaabbabbbbbaabba : Panel := {r5abaaaaabaaaabbabbbbbaabb with xr := r5abaaaaabaaaabbabbbbbaabb.xl.mid r5abaaaaabaaaabbabbbbbaabb.xr}
noncomputable def hg5abaaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa68952521de9ae30.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa68952521de9ae30.valid
theorem cents5abaaaaabaaaabbabbbbbaabba : SqPack.T5.Geo12.Sa68952521de9ae30.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaabba hw) (select vg5abaaaaabaaaabbabbbbbaabba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaabba hg5abaaaaabaaaabbabbbbbaabba vg5abaaaaabaaaabbabbbbbaabba cents5abaaaaabaaaabbabbbbbaabba
noncomputable def r5abaaaaabaaaabbabbbbbaabbb : Panel := {r5abaaaaabaaaabbabbbbbaabb with xl := r5abaaaaabaaaabbabbbbbaabb.xl.mid r5abaaaaabaaaabbabbbbbaabb.xr}
noncomputable def r5abaaaaabaaaabbabbbbbaabbba : Panel := {r5abaaaaabaaaabbabbbbbaabbb with yr := r5abaaaaabaaaabbabbbbbaabbb.yl.mid r5abaaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8257a273394db6af.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8257a273394db6af.valid
theorem cents5abaaaaabaaaabbabbbbbaabbba : SqPack.T5.Geo12.S8257a273394db6af.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaabbba hw) (select vg5abaaaaabaaaabbabbbbbaabbba vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaabbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaabbba hg5abaaaaabaaaabbabbbbbaabbba vg5abaaaaabaaaabbabbbbbaabbba cents5abaaaaabaaaabbabbbbbaabbba
noncomputable def r5abaaaaabaaaabbabbbbbaabbbb : Panel := {r5abaaaaabaaaabbabbbbbaabbb with yl := r5abaaaaabaaaabbabbbbbaabbb.yl.mid r5abaaaaabaaaabbabbbbbaabbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S92c13cf38b2ba388.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92c13cf38b2ba388.valid
theorem cents5abaaaaabaaaabbabbbbbaabbbb : SqPack.T5.Geo12.S92c13cf38b2ba388.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbaabbbb hw) (select vg5abaaaaabaaaabbabbbbbaabbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbaabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbaabbbb hg5abaaaaabaaaabbabbbbbaabbbb vg5abaaaaabaaaabbabbbbbaabbbb cents5abaaaaabaaaabbabbbbbaabbbb
theorem g5abaaaaabaaaabbabbbbbaabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabbb := cutY (region := r5abaaaaabaaaabbabbbbbaabbb) g5abaaaaabaaaabbabbbbbaabbba g5abaaaaabaaaabbabbbbbaabbbb
theorem g5abaaaaabaaaabbabbbbbaabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaabb := cutX (region := r5abaaaaabaaaabbabbbbbaabb) g5abaaaaabaaaabbabbbbbaabba g5abaaaaabaaaabbabbbbbaabbb
theorem g5abaaaaabaaaabbabbbbbaab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaab := cutX (region := r5abaaaaabaaaabbabbbbbaab) g5abaaaaabaaaabbabbbbbaaba g5abaaaaabaaaabbabbbbbaabb
theorem g5abaaaaabaaaabbabbbbbaa : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbaa := cutY (region := r5abaaaaabaaaabbabbbbbaa) g5abaaaaabaaaabbabbbbbaaa g5abaaaaabaaaabbabbbbbaab
noncomputable def r5abaaaaabaaaabbabbbbbab : Panel := {r5abaaaaabaaaabbabbbbba with yl := r5abaaaaabaaaabbabbbbba.yl.mid r5abaaaaabaaaabbabbbbba.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sb9b78c5f394c9d5c.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb9b78c5f394c9d5c.valid
theorem cents5abaaaaabaaaabbabbbbbab : SqPack.T5.Geo12.Sb9b78c5f394c9d5c.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbab hw) (select vg5abaaaaabaaaabbabbbbbab vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbab hg5abaaaaabaaaabbabbbbbab vg5abaaaaabaaaabbabbbbbab cents5abaaaaabaaaabbabbbbbab
theorem g5abaaaaabaaaabbabbbbba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbba := cutY (region := r5abaaaaabaaaabbabbbbba) g5abaaaaabaaaabbabbbbbaa g5abaaaaabaaaabbabbbbbab
noncomputable def r5abaaaaabaaaabbabbbbbb : Panel := {r5abaaaaabaaaabbabbbbb with yl := r5abaaaaabaaaabbabbbbb.yl.mid r5abaaaaabaaaabbabbbbb.yr}
noncomputable def hg5abaaaaabaaaabbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abaaaaabaaaabbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S71def370307ae811.fees.valid (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71def370307ae811.valid
theorem cents5abaaaaabaaaabbabbbbbb : SqPack.T5.Geo12.S71def370307ae811.fees.pass 5 14 (select hg5abaaaaabaaaabbabbbbbb hw) (select vg5abaaaaabaaaabbabbbbbb vw) = true := by decide +kernel
theorem g5abaaaaabaaaabbabbbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abaaaaabaaaabbabbbbbb hg5abaaaaabaaaabbabbbbbb vg5abaaaaabaaaabbabbbbbb cents5abaaaaabaaaabbabbbbbb
theorem g5abaaaaabaaaabbabbbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbbb := cutY (region := r5abaaaaabaaaabbabbbbb) g5abaaaaabaaaabbabbbbba g5abaaaaabaaaabbabbbbbb
theorem g5abaaaaabaaaabbabbbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbbb := cutY (region := r5abaaaaabaaaabbabbbb) g5abaaaaabaaaabbabbbba g5abaaaaabaaaabbabbbbb
theorem g5abaaaaabaaaabbabbb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabbb := cutX (region := r5abaaaaabaaaabbabbb) g5abaaaaabaaaabbabbba g5abaaaaabaaaabbabbbb
theorem g5abaaaaabaaaabbabb : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbabb := cutY (region := r5abaaaaabaaaabbabb) g5abaaaaabaaaabbabba g5abaaaaabaaaabbabbb
theorem g5abaaaaabaaaabbab : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabbab := cutX (region := r5abaaaaabaaaabbab) g5abaaaaabaaaabbaba g5abaaaaabaaaabbabb
theorem g5abaaaaabaaaabba : At table 5 14 (33/524288) (17/262144) r5abaaaaabaaaabba := cutY (region := r5abaaaaabaaaabba) g5abaaaaabaaaabbaa g5abaaaaabaaaabbab
#print axioms g5abaaaaabaaaabba
end SqPack.T5.Cell20.Alt5N14B0
