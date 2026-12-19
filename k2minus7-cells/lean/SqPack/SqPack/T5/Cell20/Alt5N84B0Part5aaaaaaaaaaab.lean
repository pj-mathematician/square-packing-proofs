import SqPack.T5.Geo12.P05201
import SqPack.T5.Geo12.P05202
import SqPack.T5.Geo12.P05312
import SqPack.T5.Geo12.P05632
import SqPack.T5.Geo12.P05633
import SqPack.T5.Geo12.P05634
import SqPack.T5.Geo12.P05732
import SqPack.T5.Geo12.P05835
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N84B0Frame0
import SqPack.T5.Cell20.Alt5N84B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N84B0
noncomputable def r5aaaaaaaaaaab : Panel := {r5aaaaaaaaaaa with yl := r5aaaaaaaaaaa.yl.mid r5aaaaaaaaaaa.yr}
noncomputable def r5aaaaaaaaaaaba : Panel := {r5aaaaaaaaaaab with xr := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabaa : Panel := {r5aaaaaaaaaaaba with yr := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def hg5aaaaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.valid 0 (1/262144) r5aaaaaaaaaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd79e8bc4eeff83db.valid
theorem cents5aaaaaaaaaaabaa : SqPack.T5.Geo12.Sd79e8bc4eeff83db.fees.pass 5 84 (select hg5aaaaaaaaaaabaa hw) (select vg5aaaaaaaaaaabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabaa hg5aaaaaaaaaaabaa vg5aaaaaaaaaaabaa cents5aaaaaaaaaaabaa
noncomputable def r5aaaaaaaaaaabab : Panel := {r5aaaaaaaaaaaba with yl := r5aaaaaaaaaaaba.yl.mid r5aaaaaaaaaaaba.yr}
noncomputable def r5aaaaaaaaaaababa : Panel := {r5aaaaaaaaaaabab with xr := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababaa : Panel := {r5aaaaaaaaaaababa with yr := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def r5aaaaaaaaaaababaaa : Panel := {r5aaaaaaaaaaababaa with xr := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaaa : Panel := {r5aaaaaaaaaaababaaa with yr := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaa : Panel := {r5aaaaaaaaaaababaaaa with xr := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def r5aaaaaaaaaaababaaaaaa : Panel := {r5aaaaaaaaaaababaaaaa with yr := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S3bb23f535f2fb119.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bb23f535f2fb119.valid
theorem cents5aaaaaaaaaaababaaaaaa : SqPack.T5.Geo12.S3bb23f535f2fb119.fees.pass 5 84 (select hg5aaaaaaaaaaababaaaaaa hw) (select vg5aaaaaaaaaaababaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaa hg5aaaaaaaaaaababaaaaaa vg5aaaaaaaaaaababaaaaaa cents5aaaaaaaaaaababaaaaaa
noncomputable def r5aaaaaaaaaaababaaaaab : Panel := {r5aaaaaaaaaaababaaaaa with yl := r5aaaaaaaaaaababaaaaa.yl.mid r5aaaaaaaaaaababaaaaa.yr}
noncomputable def r5aaaaaaaaaaababaaaaaba : Panel := {r5aaaaaaaaaaababaaaaab with yr := r5aaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S631fcc402990baba.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S631fcc402990baba.valid
theorem cents5aaaaaaaaaaababaaaaaba : SqPack.T5.Geo12.S631fcc402990baba.fees.pass 5 84 (select hg5aaaaaaaaaaababaaaaaba hw) (select vg5aaaaaaaaaaababaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaaba hg5aaaaaaaaaaababaaaaaba vg5aaaaaaaaaaababaaaaaba cents5aaaaaaaaaaababaaaaaba
noncomputable def r5aaaaaaaaaaababaaaaabb : Panel := {r5aaaaaaaaaaababaaaaab with yl := r5aaaaaaaaaaababaaaaab.yl.mid r5aaaaaaaaaaababaaaaab.yr}
noncomputable def hg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,0,0,0,1,0,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sa3d8730c758aaede.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3d8730c758aaede.valid
theorem cents5aaaaaaaaaaababaaaaabb : SqPack.T5.Geo12.Sa3d8730c758aaede.fees.pass 5 84 (select hg5aaaaaaaaaaababaaaaabb hw) (select vg5aaaaaaaaaaababaaaaabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaaabb hg5aaaaaaaaaaababaaaaabb vg5aaaaaaaaaaababaaaaabb cents5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaaab := cutY (region := r5aaaaaaaaaaababaaaaab) g5aaaaaaaaaaababaaaaaba g5aaaaaaaaaaababaaaaabb
theorem g5aaaaaaaaaaababaaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaaa := cutY (region := r5aaaaaaaaaaababaaaaa) g5aaaaaaaaaaababaaaaaa g5aaaaaaaaaaababaaaaab
noncomputable def r5aaaaaaaaaaababaaaab : Panel := {r5aaaaaaaaaaababaaaa with xl := r5aaaaaaaaaaababaaaa.xl.mid r5aaaaaaaaaaababaaaa.xr}
noncomputable def hg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaaab : SqPack.T5.Geo12.Sbff70146f12c746e.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbff70146f12c746e.valid
theorem cents5aaaaaaaaaaababaaaab : SqPack.T5.Geo12.Sbff70146f12c746e.fees.pass 5 84 (select hg5aaaaaaaaaaababaaaab hw) (select vg5aaaaaaaaaaababaaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaaab hg5aaaaaaaaaaababaaaab vg5aaaaaaaaaaababaaaab cents5aaaaaaaaaaababaaaab
theorem g5aaaaaaaaaaababaaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaaa := cutX (region := r5aaaaaaaaaaababaaaa) g5aaaaaaaaaaababaaaaa g5aaaaaaaaaaababaaaab
noncomputable def r5aaaaaaaaaaababaaab : Panel := {r5aaaaaaaaaaababaaa with yl := r5aaaaaaaaaaababaaa.yl.mid r5aaaaaaaaaaababaaa.yr}
noncomputable def hg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S077756ff2ce10ad0.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077756ff2ce10ad0.valid
theorem cents5aaaaaaaaaaababaaab : SqPack.T5.Geo12.S077756ff2ce10ad0.fees.pass 5 84 (select hg5aaaaaaaaaaababaaab hw) (select vg5aaaaaaaaaaababaaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaab hg5aaaaaaaaaaababaaab vg5aaaaaaaaaaababaaab cents5aaaaaaaaaaababaaab
theorem g5aaaaaaaaaaababaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaa := cutY (region := r5aaaaaaaaaaababaaa) g5aaaaaaaaaaababaaaa g5aaaaaaaaaaababaaab
noncomputable def r5aaaaaaaaaaababaab : Panel := {r5aaaaaaaaaaababaa with xl := r5aaaaaaaaaaababaa.xl.mid r5aaaaaaaaaaababaa.xr}
noncomputable def r5aaaaaaaaaaababaaba : Panel := {r5aaaaaaaaaaababaab with yr := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def hg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaaba : SqPack.T5.Geo12.S427118b4227a7448.fees.valid 0 (1/262144) r5aaaaaaaaaaababaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S427118b4227a7448.valid
theorem cents5aaaaaaaaaaababaaba : SqPack.T5.Geo12.S427118b4227a7448.fees.pass 5 84 (select hg5aaaaaaaaaaababaaba hw) (select vg5aaaaaaaaaaababaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaaba hg5aaaaaaaaaaababaaba vg5aaaaaaaaaaababaaba cents5aaaaaaaaaaababaaba
noncomputable def r5aaaaaaaaaaababaabb : Panel := {r5aaaaaaaaaaababaab with yl := r5aaaaaaaaaaababaab.yl.mid r5aaaaaaaaaaababaab.yr}
noncomputable def r5aaaaaaaaaaababaabba : Panel := {r5aaaaaaaaaaababaabb with xr := r5aaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaababaabb.xr}
noncomputable def hg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabba : SqPack.T5.Geo12.S8f40169ceea8db39.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8f40169ceea8db39.valid
theorem cents5aaaaaaaaaaababaabba : SqPack.T5.Geo12.S8f40169ceea8db39.fees.pass 5 84 (select hg5aaaaaaaaaaababaabba hw) (select vg5aaaaaaaaaaababaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabba hg5aaaaaaaaaaababaabba vg5aaaaaaaaaaababaabba cents5aaaaaaaaaaababaabba
noncomputable def r5aaaaaaaaaaababaabbb : Panel := {r5aaaaaaaaaaababaabb with xl := r5aaaaaaaaaaababaabb.xl.mid r5aaaaaaaaaaababaabb.xr}
noncomputable def r5aaaaaaaaaaababaabbba : Panel := {r5aaaaaaaaaaababaabbb with yr := r5aaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaababaabbb.yr}
noncomputable def r5aaaaaaaaaaababaabbbaa : Panel := {r5aaaaaaaaaaababaabbba with yr := r5aaaaaaaaaaababaabbba.yl.mid r5aaaaaaaaaaababaabbba.yr}
noncomputable def hg5aaaaaaaaaaababaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbaa : SqPack.T5.Geo12.S190442c8c126ac0b.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S190442c8c126ac0b.valid
theorem cents5aaaaaaaaaaababaabbbaa : SqPack.T5.Geo12.S190442c8c126ac0b.fees.pass 5 84 (select hg5aaaaaaaaaaababaabbbaa hw) (select vg5aaaaaaaaaaababaabbbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbaa hg5aaaaaaaaaaababaabbbaa vg5aaaaaaaaaaababaabbbaa cents5aaaaaaaaaaababaabbbaa
noncomputable def r5aaaaaaaaaaababaabbbab : Panel := {r5aaaaaaaaaaababaabbba with yl := r5aaaaaaaaaaababaabbba.yl.mid r5aaaaaaaaaaababaabbba.yr}
noncomputable def hg5aaaaaaaaaaababaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbab : SqPack.T5.Geo12.Sd7e9f89247ca6740.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7e9f89247ca6740.valid
theorem cents5aaaaaaaaaaababaabbbab : SqPack.T5.Geo12.Sd7e9f89247ca6740.fees.pass 5 84 (select hg5aaaaaaaaaaababaabbbab hw) (select vg5aaaaaaaaaaababaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbab hg5aaaaaaaaaaababaabbbab vg5aaaaaaaaaaababaabbbab cents5aaaaaaaaaaababaabbbab
theorem g5aaaaaaaaaaababaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabbba := cutY (region := r5aaaaaaaaaaababaabbba) g5aaaaaaaaaaababaabbbaa g5aaaaaaaaaaababaabbbab
noncomputable def r5aaaaaaaaaaababaabbbb : Panel := {r5aaaaaaaaaaababaabbb with yl := r5aaaaaaaaaaababaabbb.yl.mid r5aaaaaaaaaaababaabbb.yr}
noncomputable def hg5aaaaaaaaaaababaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababaabbbb : SqPack.T5.Geo12.Scb4c0c719d194ff6.fees.valid 0 (1/262144) r5aaaaaaaaaaababaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb4c0c719d194ff6.valid
theorem cents5aaaaaaaaaaababaabbbb : SqPack.T5.Geo12.Scb4c0c719d194ff6.fees.pass 5 84 (select hg5aaaaaaaaaaababaabbbb hw) (select vg5aaaaaaaaaaababaabbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababaabbbb hg5aaaaaaaaaaababaabbbb vg5aaaaaaaaaaababaabbbb cents5aaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaababaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabbb := cutY (region := r5aaaaaaaaaaababaabbb) g5aaaaaaaaaaababaabbba g5aaaaaaaaaaababaabbbb
theorem g5aaaaaaaaaaababaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaabb := cutX (region := r5aaaaaaaaaaababaabb) g5aaaaaaaaaaababaabba g5aaaaaaaaaaababaabbb
theorem g5aaaaaaaaaaababaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaab := cutY (region := r5aaaaaaaaaaababaab) g5aaaaaaaaaaababaaba g5aaaaaaaaaaababaabb
theorem g5aaaaaaaaaaababaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababaa := cutX (region := r5aaaaaaaaaaababaa) g5aaaaaaaaaaababaaa g5aaaaaaaaaaababaab
noncomputable def r5aaaaaaaaaaababab : Panel := {r5aaaaaaaaaaababa with yl := r5aaaaaaaaaaababa.yl.mid r5aaaaaaaaaaababa.yr}
noncomputable def hg5aaaaaaaaaaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababab : SqPack.T5.Geo12.S344d60306402f4b4.fees.valid 0 (1/262144) r5aaaaaaaaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S344d60306402f4b4.valid
theorem cents5aaaaaaaaaaababab : SqPack.T5.Geo12.S344d60306402f4b4.fees.pass 5 84 (select hg5aaaaaaaaaaababab hw) (select vg5aaaaaaaaaaababab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababab hg5aaaaaaaaaaababab vg5aaaaaaaaaaababab cents5aaaaaaaaaaababab
theorem g5aaaaaaaaaaababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababa := cutY (region := r5aaaaaaaaaaababa) g5aaaaaaaaaaababaa g5aaaaaaaaaaababab
noncomputable def r5aaaaaaaaaaababb : Panel := {r5aaaaaaaaaaabab with xl := r5aaaaaaaaaaabab.xl.mid r5aaaaaaaaaaabab.xr}
noncomputable def r5aaaaaaaaaaababba : Panel := {r5aaaaaaaaaaababb with yr := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def r5aaaaaaaaaaababbaa : Panel := {r5aaaaaaaaaaababba with yr := r5aaaaaaaaaaababba.yl.mid r5aaaaaaaaaaababba.yr}
noncomputable def hg5aaaaaaaaaaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbaa : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.valid 0 (1/262144) r5aaaaaaaaaaababbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d5b7ac1e38f0aee.valid
theorem cents5aaaaaaaaaaababbaa : SqPack.T5.Geo12.S4d5b7ac1e38f0aee.fees.pass 5 84 (select hg5aaaaaaaaaaababbaa hw) (select vg5aaaaaaaaaaababbaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbaa hg5aaaaaaaaaaababbaa vg5aaaaaaaaaaababbaa cents5aaaaaaaaaaababbaa
noncomputable def r5aaaaaaaaaaababbab : Panel := {r5aaaaaaaaaaababba with yl := r5aaaaaaaaaaababba.yl.mid r5aaaaaaaaaaababba.yr}
noncomputable def r5aaaaaaaaaaababbaba : Panel := {r5aaaaaaaaaaababbab with yr := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def r5aaaaaaaaaaababbabaa : Panel := {r5aaaaaaaaaaababbaba with yr := r5aaaaaaaaaaababbaba.yl.mid r5aaaaaaaaaaababbaba.yr}
noncomputable def hg5aaaaaaaaaaababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabaa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2015b90288b7b07.valid
theorem cents5aaaaaaaaaaababbabaa : SqPack.T5.Geo12.Sa2015b90288b7b07.fees.pass 5 84 (select hg5aaaaaaaaaaababbabaa hw) (select vg5aaaaaaaaaaababbabaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabaa hg5aaaaaaaaaaababbabaa vg5aaaaaaaaaaababbabaa cents5aaaaaaaaaaababbabaa
noncomputable def r5aaaaaaaaaaababbabab : Panel := {r5aaaaaaaaaaababbaba with yl := r5aaaaaaaaaaababbaba.yl.mid r5aaaaaaaaaaababbaba.yr}
noncomputable def r5aaaaaaaaaaababbababa : Panel := {r5aaaaaaaaaaababbabab with xr := r5aaaaaaaaaaababbabab.xl.mid r5aaaaaaaaaaababbabab.xr}
noncomputable def hg5aaaaaaaaaaababbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababa : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc7da3f08c85c76b.valid
theorem cents5aaaaaaaaaaababbababa : SqPack.T5.Geo12.Sdc7da3f08c85c76b.fees.pass 5 84 (select hg5aaaaaaaaaaababbababa hw) (select vg5aaaaaaaaaaababbababa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababa : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababa hg5aaaaaaaaaaababbababa vg5aaaaaaaaaaababbababa cents5aaaaaaaaaaababbababa
noncomputable def r5aaaaaaaaaaababbababb : Panel := {r5aaaaaaaaaaababbabab with xl := r5aaaaaaaaaaababbabab.xl.mid r5aaaaaaaaaaababbabab.xr}
noncomputable def hg5aaaaaaaaaaababbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbababb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbababb : SqPack.T5.Geo12.S92ef05e17559bbd1.fees.valid 0 (1/262144) r5aaaaaaaaaaababbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92ef05e17559bbd1.valid
theorem cents5aaaaaaaaaaababbababb : SqPack.T5.Geo12.S92ef05e17559bbd1.fees.pass 5 84 (select hg5aaaaaaaaaaababbababb hw) (select vg5aaaaaaaaaaababbababb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbababb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbababb hg5aaaaaaaaaaababbababb vg5aaaaaaaaaaababbababb cents5aaaaaaaaaaababbababb
theorem g5aaaaaaaaaaababbabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbabab := cutX (region := r5aaaaaaaaaaababbabab) g5aaaaaaaaaaababbababa g5aaaaaaaaaaababbababb
theorem g5aaaaaaaaaaababbaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbaba := cutY (region := r5aaaaaaaaaaababbaba) g5aaaaaaaaaaababbabaa g5aaaaaaaaaaababbabab
noncomputable def r5aaaaaaaaaaababbabb : Panel := {r5aaaaaaaaaaababbab with yl := r5aaaaaaaaaaababbab.yl.mid r5aaaaaaaaaaababbab.yr}
noncomputable def hg5aaaaaaaaaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbabb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbabb : SqPack.T5.Geo12.S00866b997fde051c.fees.valid 0 (1/262144) r5aaaaaaaaaaababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00866b997fde051c.valid
theorem cents5aaaaaaaaaaababbabb : SqPack.T5.Geo12.S00866b997fde051c.fees.pass 5 84 (select hg5aaaaaaaaaaababbabb hw) (select vg5aaaaaaaaaaababbabb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbabb hg5aaaaaaaaaaababbabb vg5aaaaaaaaaaababbabb cents5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbab := cutY (region := r5aaaaaaaaaaababbab) g5aaaaaaaaaaababbaba g5aaaaaaaaaaababbabb
theorem g5aaaaaaaaaaababba : At table 5 84 0 (1/262144) r5aaaaaaaaaaababba := cutY (region := r5aaaaaaaaaaababba) g5aaaaaaaaaaababbaa g5aaaaaaaaaaababbab
noncomputable def r5aaaaaaaaaaababbb : Panel := {r5aaaaaaaaaaababb with yl := r5aaaaaaaaaaababb.yl.mid r5aaaaaaaaaaababb.yr}
noncomputable def hg5aaaaaaaaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaababbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaababbb : SqPack.T5.Geo12.Sfa9eed6ec54901df.fees.valid 0 (1/262144) r5aaaaaaaaaaababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa9eed6ec54901df.valid
theorem cents5aaaaaaaaaaababbb : SqPack.T5.Geo12.Sfa9eed6ec54901df.fees.pass 5 84 (select hg5aaaaaaaaaaababbb hw) (select vg5aaaaaaaaaaababbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaababbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaababbb hg5aaaaaaaaaaababbb vg5aaaaaaaaaaababbb cents5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaababb : At table 5 84 0 (1/262144) r5aaaaaaaaaaababb := cutY (region := r5aaaaaaaaaaababb) g5aaaaaaaaaaababba g5aaaaaaaaaaababbb
theorem g5aaaaaaaaaaabab : At table 5 84 0 (1/262144) r5aaaaaaaaaaabab := cutX (region := r5aaaaaaaaaaabab) g5aaaaaaaaaaababa g5aaaaaaaaaaababb
theorem g5aaaaaaaaaaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaaba := cutY (region := r5aaaaaaaaaaaba) g5aaaaaaaaaaabaa g5aaaaaaaaaaabab
noncomputable def r5aaaaaaaaaaabb : Panel := {r5aaaaaaaaaaab with xl := r5aaaaaaaaaaab.xl.mid r5aaaaaaaaaaab.xr}
noncomputable def r5aaaaaaaaaaabba : Panel := {r5aaaaaaaaaaabb with yr := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def hg5aaaaaaaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.valid 0 (1/262144) r5aaaaaaaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.valid
theorem cents5aaaaaaaaaaabba : SqPack.T5.Geo12.Se3d7ffd0ed6f1b7c.fees.pass 5 84 (select hg5aaaaaaaaaaabba hw) (select vg5aaaaaaaaaaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabba hg5aaaaaaaaaaabba vg5aaaaaaaaaaabba cents5aaaaaaaaaaabba
noncomputable def r5aaaaaaaaaaabbb : Panel := {r5aaaaaaaaaaabb with yl := r5aaaaaaaaaaabb.yl.mid r5aaaaaaaaaaabb.yr}
noncomputable def r5aaaaaaaaaaabbba : Panel := {r5aaaaaaaaaaabbb with xr := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbaa : Panel := {r5aaaaaaaaaaabbba with yr := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def r5aaaaaaaaaaabbbaaa : Panel := {r5aaaaaaaaaaabbbaa with yr := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3cad97ec2896083.valid
theorem cents5aaaaaaaaaaabbbaaa : SqPack.T5.Geo12.Sc3cad97ec2896083.fees.pass 5 84 (select hg5aaaaaaaaaaabbbaaa hw) (select vg5aaaaaaaaaaabbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaa hg5aaaaaaaaaaabbbaaa vg5aaaaaaaaaaabbbaaa cents5aaaaaaaaaaabbbaaa
noncomputable def r5aaaaaaaaaaabbbaab : Panel := {r5aaaaaaaaaaabbbaa with yl := r5aaaaaaaaaaabbbaa.yl.mid r5aaaaaaaaaaabbbaa.yr}
noncomputable def r5aaaaaaaaaaabbbaaba : Panel := {r5aaaaaaaaaaabbbaab with yr := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def hg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60c4bc9243e697c8.valid
theorem cents5aaaaaaaaaaabbbaaba : SqPack.T5.Geo12.S60c4bc9243e697c8.fees.pass 5 84 (select hg5aaaaaaaaaaabbbaaba hw) (select vg5aaaaaaaaaaabbbaaba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaaba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaaba hg5aaaaaaaaaaabbbaaba vg5aaaaaaaaaaabbbaaba cents5aaaaaaaaaaabbbaaba
noncomputable def r5aaaaaaaaaaabbbaabb : Panel := {r5aaaaaaaaaaabbbaab with yl := r5aaaaaaaaaaabbbaab.yl.mid r5aaaaaaaaaaabbbaab.yr}
noncomputable def r5aaaaaaaaaaabbbaabba : Panel := {r5aaaaaaaaaaabbbaabb with yr := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,2,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7f66077831342bba.valid
theorem cents5aaaaaaaaaaabbbaabba : SqPack.T5.Geo12.S7f66077831342bba.fees.pass 5 84 (select hg5aaaaaaaaaaabbbaabba hw) (select vg5aaaaaaaaaaabbbaabba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabba hg5aaaaaaaaaaabbbaabba vg5aaaaaaaaaaabbbaabba cents5aaaaaaaaaaabbbaabba
noncomputable def r5aaaaaaaaaaabbbaabbb : Panel := {r5aaaaaaaaaaabbbaabb with yl := r5aaaaaaaaaaabbbaabb.yl.mid r5aaaaaaaaaaabbbaabb.yr}
noncomputable def hg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17783bd7245fd9a0.valid
theorem cents5aaaaaaaaaaabbbaabbb : SqPack.T5.Geo12.S17783bd7245fd9a0.fees.pass 5 84 (select hg5aaaaaaaaaaabbbaabbb hw) (select vg5aaaaaaaaaaabbbaabbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbaabbb hg5aaaaaaaaaaabbbaabbb vg5aaaaaaaaaaabbbaabbb cents5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaabb := cutY (region := r5aaaaaaaaaaabbbaabb) g5aaaaaaaaaaabbbaabba g5aaaaaaaaaaabbbaabbb
theorem g5aaaaaaaaaaabbbaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaab := cutY (region := r5aaaaaaaaaaabbbaab) g5aaaaaaaaaaabbbaaba g5aaaaaaaaaaabbbaabb
theorem g5aaaaaaaaaaabbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbaa := cutY (region := r5aaaaaaaaaaabbbaa) g5aaaaaaaaaaabbbaaa g5aaaaaaaaaaabbbaab
noncomputable def r5aaaaaaaaaaabbbab : Panel := {r5aaaaaaaaaaabbba with yl := r5aaaaaaaaaaabbba.yl.mid r5aaaaaaaaaaabbba.yr}
noncomputable def hg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S870d7ae2346a4eaf.valid
theorem cents5aaaaaaaaaaabbbab : SqPack.T5.Geo12.S870d7ae2346a4eaf.fees.pass 5 84 (select hg5aaaaaaaaaaabbbab hw) (select vg5aaaaaaaaaaabbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbab hg5aaaaaaaaaaabbbab vg5aaaaaaaaaaabbbab cents5aaaaaaaaaaabbbab
theorem g5aaaaaaaaaaabbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbba := cutY (region := r5aaaaaaaaaaabbba) g5aaaaaaaaaaabbbaa g5aaaaaaaaaaabbbab
noncomputable def r5aaaaaaaaaaabbbb : Panel := {r5aaaaaaaaaaabbb with xl := r5aaaaaaaaaaabbb.xl.mid r5aaaaaaaaaaabbb.xr}
noncomputable def r5aaaaaaaaaaabbbba : Panel := {r5aaaaaaaaaaabbbb with yr := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0430c04e288e0178.valid
theorem cents5aaaaaaaaaaabbbba : SqPack.T5.Geo12.S0430c04e288e0178.fees.pass 5 84 (select hg5aaaaaaaaaaabbbba hw) (select vg5aaaaaaaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbba hg5aaaaaaaaaaabbbba vg5aaaaaaaaaaabbbba cents5aaaaaaaaaaabbbba
noncomputable def r5aaaaaaaaaaabbbbb : Panel := {r5aaaaaaaaaaabbbb with yl := r5aaaaaaaaaaabbbb.yl.mid r5aaaaaaaaaaabbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbba : Panel := {r5aaaaaaaaaaabbbbb with yr := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def r5aaaaaaaaaaabbbbbaa : Panel := {r5aaaaaaaaaaabbbbba with yr := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def r5aaaaaaaaaaabbbbbaaa : Panel := {r5aaaaaaaaaaabbbbbaa with yr := r5aaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[2,0,0,0,0,0,0],[3,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0,0,0],[3,1,0,2,0,0,0],[2,0,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[14,0,0,0,0,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaaa : SqPack.T5.Geo12.S4b403ce333eeeeaf.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b403ce333eeeeaf.valid
theorem cents5aaaaaaaaaaabbbbbaaa : SqPack.T5.Geo12.S4b403ce333eeeeaf.fees.pass 5 84 (select hg5aaaaaaaaaaabbbbbaaa hw) (select vg5aaaaaaaaaaabbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaaa hg5aaaaaaaaaaabbbbbaaa vg5aaaaaaaaaaabbbbbaaa cents5aaaaaaaaaaabbbbbaaa
noncomputable def r5aaaaaaaaaaabbbbbaab : Panel := {r5aaaaaaaaaaabbbbbaa with yl := r5aaaaaaaaaaabbbbbaa.yl.mid r5aaaaaaaaaaabbbbbaa.yr}
noncomputable def hg5aaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,1,0,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S7154cd3163a9c08a.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7154cd3163a9c08a.valid
theorem cents5aaaaaaaaaaabbbbbaab : SqPack.T5.Geo12.S7154cd3163a9c08a.fees.pass 5 84 (select hg5aaaaaaaaaaabbbbbaab hw) (select vg5aaaaaaaaaaabbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbaab hg5aaaaaaaaaaabbbbbaab vg5aaaaaaaaaaabbbbbaab cents5aaaaaaaaaaabbbbbaab
theorem g5aaaaaaaaaaabbbbbaa : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbbaa := cutY (region := r5aaaaaaaaaaabbbbbaa) g5aaaaaaaaaaabbbbbaaa g5aaaaaaaaaaabbbbbaab
noncomputable def r5aaaaaaaaaaabbbbbab : Panel := {r5aaaaaaaaaaabbbbba with yl := r5aaaaaaaaaaabbbbba.yl.mid r5aaaaaaaaaaabbbbba.yr}
noncomputable def hg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,2,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35e6355e550d8833.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35e6355e550d8833.valid
theorem cents5aaaaaaaaaaabbbbbab : SqPack.T5.Geo12.S35e6355e550d8833.fees.pass 5 84 (select hg5aaaaaaaaaaabbbbbab hw) (select vg5aaaaaaaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbab : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbab hg5aaaaaaaaaaabbbbbab vg5aaaaaaaaaaabbbbbab cents5aaaaaaaaaaabbbbbab
theorem g5aaaaaaaaaaabbbbba : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbba := cutY (region := r5aaaaaaaaaaabbbbba) g5aaaaaaaaaaabbbbbaa g5aaaaaaaaaaabbbbbab
noncomputable def r5aaaaaaaaaaabbbbbb : Panel := {r5aaaaaaaaaaabbbbb with yl := r5aaaaaaaaaaabbbbb.yl.mid r5aaaaaaaaaaabbbbb.yr}
noncomputable def hg5aaaaaaaaaaabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0],[5,1,0,0],[5,0,2,0,0,0],[3,0,2,0,0,0],[5,0,0,0,0,0],[1,0,1,0,0,0,0,0,0]]
noncomputable def vg5aaaaaaaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[14,3,0],[9,3,0,0,0,0,2,0],[3,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S5402b63a756750b0.fees.valid 0 (1/262144) r5aaaaaaaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5402b63a756750b0.valid
theorem cents5aaaaaaaaaaabbbbbb : SqPack.T5.Geo12.S5402b63a756750b0.fees.pass 5 84 (select hg5aaaaaaaaaaabbbbbb hw) (select vg5aaaaaaaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaaaaaaabbbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaaaaaaabbbbbb hg5aaaaaaaaaaabbbbbb vg5aaaaaaaaaaabbbbbb cents5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbbb := cutY (region := r5aaaaaaaaaaabbbbb) g5aaaaaaaaaaabbbbba g5aaaaaaaaaaabbbbbb
theorem g5aaaaaaaaaaabbbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbbb := cutY (region := r5aaaaaaaaaaabbbb) g5aaaaaaaaaaabbbba g5aaaaaaaaaaabbbbb
theorem g5aaaaaaaaaaabbb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabbb := cutX (region := r5aaaaaaaaaaabbb) g5aaaaaaaaaaabbba g5aaaaaaaaaaabbbb
theorem g5aaaaaaaaaaabb : At table 5 84 0 (1/262144) r5aaaaaaaaaaabb := cutY (region := r5aaaaaaaaaaabb) g5aaaaaaaaaaabba g5aaaaaaaaaaabbb
theorem g5aaaaaaaaaaab : At table 5 84 0 (1/262144) r5aaaaaaaaaaab := cutX (region := r5aaaaaaaaaaab) g5aaaaaaaaaaaba g5aaaaaaaaaaabb
#print axioms g5aaaaaaaaaaab
end SqPack.T5.Cell20.Alt5N84B0
