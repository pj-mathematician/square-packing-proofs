import SqPack.T5.Geo12.P01924
import SqPack.T5.Geo12.P01925
import SqPack.T5.Geo12.P01926
import SqPack.T5.Geo12.P01927
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame7
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaabbbaaaabbb : Panel := {r5aaabbbaaaabb with xl := r5aaabbbaaaabb.xl.mid r5aaabbbaaaabb.xr}
noncomputable def r5aaabbbaaaabbba : Panel := {r5aaabbbaaaabbb with yr := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def r5aaabbbaaaabbbaa : Panel := {r5aaabbbaaaabbba with xr := r5aaabbbaaaabbba.xl.mid r5aaabbbaaaabbba.xr}
noncomputable def r5aaabbbaaaabbbaaa : Panel := {r5aaabbbaaaabbbaa with yr := r5aaabbbaaaabbbaa.yl.mid r5aaabbbaaaabbbaa.yr}
noncomputable def r5aaabbbaaaabbbaaaa : Panel := {r5aaabbbaaaabbbaaa with xr := r5aaabbbaaaabbbaaa.xl.mid r5aaabbbaaaabbbaaa.xr}
noncomputable def r5aaabbbaaaabbbaaaaa : Panel := {r5aaabbbaaaabbbaaaa with yr := r5aaabbbaaaabbbaaaa.yl.mid r5aaabbbaaaabbbaaaa.yr}
noncomputable def r5aaabbbaaaabbbaaaaaa : Panel := {r5aaabbbaaaabbbaaaaa with yr := r5aaabbbaaaabbbaaaaa.yl.mid r5aaabbbaaaabbbaaaaa.yr}
noncomputable def hg5aaabbbaaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaaa : SqPack.T5.Geo12.S64be3c5879820079.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S64be3c5879820079.valid
theorem cents5aaabbbaaaabbbaaaaaa : SqPack.T5.Geo12.S64be3c5879820079.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaaa hw) (select vg5aaabbbaaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaaa hg5aaabbbaaaabbbaaaaaa vg5aaabbbaaaabbbaaaaaa cents5aaabbbaaaabbbaaaaaa
noncomputable def r5aaabbbaaaabbbaaaaab : Panel := {r5aaabbbaaaabbbaaaaa with yl := r5aaabbbaaaabbbaaaaa.yl.mid r5aaabbbaaaabbbaaaaa.yr}
noncomputable def r5aaabbbaaaabbbaaaaaba : Panel := {r5aaabbbaaaabbbaaaaab with yr := r5aaabbbaaaabbbaaaaab.yl.mid r5aaabbbaaaabbbaaaaab.yr}
noncomputable def hg5aaabbbaaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaaba : SqPack.T5.Geo12.S987f97c46bf8b028.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S987f97c46bf8b028.valid
theorem cents5aaabbbaaaabbbaaaaaba : SqPack.T5.Geo12.S987f97c46bf8b028.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaaba hw) (select vg5aaabbbaaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaaba hg5aaabbbaaaabbbaaaaaba vg5aaabbbaaaabbbaaaaaba cents5aaabbbaaaabbbaaaaaba
noncomputable def r5aaabbbaaaabbbaaaaabb : Panel := {r5aaabbbaaaabbbaaaaab with yl := r5aaabbbaaaabbbaaaaab.yl.mid r5aaabbbaaaabbbaaaaab.yr}
noncomputable def r5aaabbbaaaabbbaaaaabba : Panel := {r5aaabbbaaaabbbaaaaabb with yr := r5aaabbbaaaabbbaaaaabb.yl.mid r5aaabbbaaaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaabbbaaaaabbaa : Panel := {r5aaabbbaaaabbbaaaaabba with yr := r5aaabbbaaaabbbaaaaabba.yl.mid r5aaabbbaaaabbbaaaaabba.yr}
noncomputable def hg5aaabbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sda6dc1dd25191a06.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda6dc1dd25191a06.valid
theorem cents5aaabbbaaaabbbaaaaabbaa : SqPack.T5.Geo12.Sda6dc1dd25191a06.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbaa hw) (select vg5aaabbbaaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbaa hg5aaabbbaaaabbbaaaaabbaa vg5aaabbbaaaabbbaaaaabbaa cents5aaabbbaaaabbbaaaaabbaa
noncomputable def r5aaabbbaaaabbbaaaaabbab : Panel := {r5aaabbbaaaabbbaaaaabba with yl := r5aaabbbaaaabbbaaaaabba.yl.mid r5aaabbbaaaabbbaaaaabba.yr}
noncomputable def r5aaabbbaaaabbbaaaaabbaba : Panel := {r5aaabbbaaaabbbaaaaabbab with xr := r5aaabbbaaaabbbaaaaabbab.xl.mid r5aaabbbaaaabbbaaaaabbab.xr}
noncomputable def r5aaabbbaaaabbbaaaaabbabaa : Panel := {r5aaabbbaaaabbbaaaaabbaba with xr := r5aaabbbaaaabbbaaaaabbaba.xl.mid r5aaabbbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S7a4c478d9685dd54.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a4c478d9685dd54.valid
theorem cents5aaabbbaaaabbbaaaaabbabaa : SqPack.T5.Geo12.S7a4c478d9685dd54.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbabaa hw) (select vg5aaabbbaaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbabaa hg5aaabbbaaaabbbaaaaabbabaa vg5aaabbbaaaabbbaaaaabbabaa cents5aaabbbaaaabbbaaaaabbabaa
noncomputable def r5aaabbbaaaabbbaaaaabbabab : Panel := {r5aaabbbaaaabbbaaaaabbaba with xl := r5aaabbbaaaabbbaaaaabbaba.xl.mid r5aaabbbaaaabbbaaaaabbaba.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbabab : SqPack.T5.Geo12.S1a9156ae6864423a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a9156ae6864423a.valid
theorem cents5aaabbbaaaabbbaaaaabbabab : SqPack.T5.Geo12.S1a9156ae6864423a.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbabab hw) (select vg5aaabbbaaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbabab hg5aaabbbaaaabbbaaaaabbabab vg5aaabbbaaaabbbaaaaabbabab cents5aaabbbaaaabbbaaaaabbabab
theorem g5aaabbbaaaabbbaaaaabbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbaba := cutX (region := r5aaabbbaaaabbbaaaaabbaba) g5aaabbbaaaabbbaaaaabbabaa g5aaabbbaaaabbbaaaaabbabab
noncomputable def r5aaabbbaaaabbbaaaaabbabb : Panel := {r5aaabbbaaaabbbaaaaabbab with xl := r5aaabbbaaaabbbaaaaabbab.xl.mid r5aaabbbaaaabbbaaaaabbab.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbabb : SqPack.T5.Geo12.S7c0500e1a09d2ceb.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7c0500e1a09d2ceb.valid
theorem cents5aaabbbaaaabbbaaaaabbabb : SqPack.T5.Geo12.S7c0500e1a09d2ceb.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbabb hw) (select vg5aaabbbaaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbabb hg5aaabbbaaaabbbaaaaabbabb vg5aaabbbaaaabbbaaaaabbabb cents5aaabbbaaaabbbaaaaabbabb
theorem g5aaabbbaaaabbbaaaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbab := cutX (region := r5aaabbbaaaabbbaaaaabbab) g5aaabbbaaaabbbaaaaabbaba g5aaabbbaaaabbbaaaaabbabb
theorem g5aaabbbaaaabbbaaaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabba := cutY (region := r5aaabbbaaaabbbaaaaabba) g5aaabbbaaaabbbaaaaabbaa g5aaabbbaaaabbbaaaaabbab
noncomputable def r5aaabbbaaaabbbaaaaabbb : Panel := {r5aaabbbaaaabbbaaaaabb with yl := r5aaabbbaaaabbbaaaaabb.yl.mid r5aaabbbaaaabbbaaaaabb.yr}
noncomputable def r5aaabbbaaaabbbaaaaabbba : Panel := {r5aaabbbaaaabbbaaaaabbb with xr := r5aaabbbaaaabbbaaaaabbb.xl.mid r5aaabbbaaaabbbaaaaabbb.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S3de664213aeb29c3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3de664213aeb29c3.valid
theorem cents5aaabbbaaaabbbaaaaabbba : SqPack.T5.Geo12.S3de664213aeb29c3.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbba hw) (select vg5aaabbbaaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbba hg5aaabbbaaaabbbaaaaabbba vg5aaabbbaaaabbbaaaaabbba cents5aaabbbaaaabbbaaaaabbba
noncomputable def r5aaabbbaaaabbbaaaaabbbb : Panel := {r5aaabbbaaaabbbaaaaabbb with xl := r5aaabbbaaaabbbaaaaabbb.xl.mid r5aaabbbaaaabbbaaaaabbb.xr}
noncomputable def r5aaabbbaaaabbbaaaaabbbba : Panel := {r5aaabbbaaaabbbaaaaabbbb with yr := r5aaabbbaaaabbbaaaaabbbb.yl.mid r5aaabbbaaaabbbaaaaabbbb.yr}
noncomputable def hg5aaabbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf39cae21a160a2cd.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf39cae21a160a2cd.valid
theorem cents5aaabbbaaaabbbaaaaabbbba : SqPack.T5.Geo12.Sf39cae21a160a2cd.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbbba hw) (select vg5aaabbbaaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbbba hg5aaabbbaaaabbbaaaaabbbba vg5aaabbbaaaabbbaaaaabbbba cents5aaabbbaaaabbbaaaaabbbba
noncomputable def r5aaabbbaaaabbbaaaaabbbbb : Panel := {r5aaabbbaaaabbbaaaaabbbb with yl := r5aaabbbaaaabbbaaaaabbbb.yl.mid r5aaabbbaaaabbbaaaaabbbb.yr}
noncomputable def r5aaabbbaaaabbbaaaaabbbbba : Panel := {r5aaabbbaaaabbbaaaaabbbbb with yr := r5aaabbbaaaabbbaaaaabbbbb.yl.mid r5aaabbbaaaabbbaaaaabbbbb.yr}
noncomputable def r5aaabbbaaaabbbaaaaabbbbbaa : Panel := {r5aaabbbaaaabbbaaaaabbbbba with xr := r5aaabbbaaaabbbaaaaabbbbba.xl.mid r5aaabbbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S60202596e25ff7de.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S60202596e25ff7de.valid
theorem cents5aaabbbaaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.S60202596e25ff7de.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbbbbaa hw) (select vg5aaabbbaaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbbbbaa hg5aaabbbaaaabbbaaaaabbbbbaa vg5aaabbbaaaabbbaaaaabbbbbaa cents5aaabbbaaaabbbaaaaabbbbbaa
noncomputable def r5aaabbbaaaabbbaaaaabbbbbab : Panel := {r5aaabbbaaaabbbaaaaabbbbba with xl := r5aaabbbaaaabbbaaaaabbbbba.xl.mid r5aaabbbaaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaabbbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc548a9245a7c3722.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc548a9245a7c3722.valid
theorem cents5aaabbbaaaabbbaaaaabbbbbab : SqPack.T5.Geo12.Sc548a9245a7c3722.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbbbbab hw) (select vg5aaabbbaaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbbbbab hg5aaabbbaaaabbbaaaaabbbbbab vg5aaabbbaaaabbbaaaaabbbbbab cents5aaabbbaaaabbbaaaaabbbbbab
theorem g5aaabbbaaaabbbaaaaabbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbba := cutX (region := r5aaabbbaaaabbbaaaaabbbbba) g5aaabbbaaaabbbaaaaabbbbbaa g5aaabbbaaaabbbaaaaabbbbbab
noncomputable def r5aaabbbaaaabbbaaaaabbbbbb : Panel := {r5aaabbbaaaabbbaaaaabbbbb with yl := r5aaabbbaaaabbbaaaaabbbbb.yl.mid r5aaabbbaaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaabbbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S6bcb540296988fe8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bcb540296988fe8.valid
theorem cents5aaabbbaaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S6bcb540296988fe8.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaaabbbbbb hw) (select vg5aaabbbaaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaaabbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaaabbbbbb hg5aaabbbaaaabbbaaaaabbbbbb vg5aaabbbaaaabbbaaaaabbbbbb cents5aaabbbaaaabbbaaaaabbbbbb
theorem g5aaabbbaaaabbbaaaaabbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbbb := cutY (region := r5aaabbbaaaabbbaaaaabbbbb) g5aaabbbaaaabbbaaaaabbbbba g5aaabbbaaaabbbaaaaabbbbbb
theorem g5aaabbbaaaabbbaaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbbb := cutY (region := r5aaabbbaaaabbbaaaaabbbb) g5aaabbbaaaabbbaaaaabbbba g5aaabbbaaaabbbaaaaabbbbb
theorem g5aaabbbaaaabbbaaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabbb := cutX (region := r5aaabbbaaaabbbaaaaabbb) g5aaabbbaaaabbbaaaaabbba g5aaabbbaaaabbbaaaaabbbb
theorem g5aaabbbaaaabbbaaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaabb := cutY (region := r5aaabbbaaaabbbaaaaabb) g5aaabbbaaaabbbaaaaabba g5aaabbbaaaabbbaaaaabbb
theorem g5aaabbbaaaabbbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaab := cutY (region := r5aaabbbaaaabbbaaaaab) g5aaabbbaaaabbbaaaaaba g5aaabbbaaaabbbaaaaabb
theorem g5aaabbbaaaabbbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaaa := cutY (region := r5aaabbbaaaabbbaaaaa) g5aaabbbaaaabbbaaaaaa g5aaabbbaaaabbbaaaaab
noncomputable def r5aaabbbaaaabbbaaaab : Panel := {r5aaabbbaaaabbbaaaa with yl := r5aaabbbaaaabbbaaaa.yl.mid r5aaabbbaaaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaab : SqPack.T5.Geo12.Sdca180eff67f020e.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdca180eff67f020e.valid
theorem cents5aaabbbaaaabbbaaaab : SqPack.T5.Geo12.Sdca180eff67f020e.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaab hw) (select vg5aaabbbaaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaab hg5aaabbbaaaabbbaaaab vg5aaabbbaaaabbbaaaab cents5aaabbbaaaabbbaaaab
theorem g5aaabbbaaaabbbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaa := cutY (region := r5aaabbbaaaabbbaaaa) g5aaabbbaaaabbbaaaaa g5aaabbbaaaabbbaaaab
noncomputable def r5aaabbbaaaabbbaaab : Panel := {r5aaabbbaaaabbbaaa with xl := r5aaabbbaaaabbbaaa.xl.mid r5aaabbbaaaabbbaaa.xr}
noncomputable def r5aaabbbaaaabbbaaaba : Panel := {r5aaabbbaaaabbbaaab with yr := r5aaabbbaaaabbbaaab.yl.mid r5aaabbbaaaabbbaaab.yr}
noncomputable def hg5aaabbbaaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaaba : SqPack.T5.Geo12.S82945af9a0016010.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82945af9a0016010.valid
theorem cents5aaabbbaaaabbbaaaba : SqPack.T5.Geo12.S82945af9a0016010.fees.pass 5 14 (select hg5aaabbbaaaabbbaaaba hw) (select vg5aaabbbaaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaaba hg5aaabbbaaaabbbaaaba vg5aaabbbaaaabbbaaaba cents5aaabbbaaaabbbaaaba
noncomputable def r5aaabbbaaaabbbaaabb : Panel := {r5aaabbbaaaabbbaaab with yl := r5aaabbbaaaabbbaaab.yl.mid r5aaabbbaaaabbbaaab.yr}
noncomputable def r5aaabbbaaaabbbaaabba : Panel := {r5aaabbbaaaabbbaaabb with yr := r5aaabbbaaaabbbaaabb.yl.mid r5aaabbbaaaabbbaaabb.yr}
noncomputable def r5aaabbbaaaabbbaaabbaa : Panel := {r5aaabbbaaaabbbaaabba with yr := r5aaabbbaaaabbbaaabba.yl.mid r5aaabbbaaaabbbaaabba.yr}
noncomputable def r5aaabbbaaaabbbaaabbaaa : Panel := {r5aaabbbaaaabbbaaabbaa with yr := r5aaabbbaaaabbbaaabbaa.yl.mid r5aaabbbaaaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaaabbbaaabbaaaa : Panel := {r5aaabbbaaaabbbaaabbaaa with xr := r5aaabbbaaaabbbaaabbaaa.xl.mid r5aaabbbaaaabbbaaabbaaa.xr}
noncomputable def r5aaabbbaaaabbbaaabbaaaaa : Panel := {r5aaabbbaaaabbbaaabbaaaa with yr := r5aaabbbaaaabbbaaabbaaaa.yl.mid r5aaabbbaaaabbbaaabbaaaa.yr}
noncomputable def r5aaabbbaaaabbbaaabbaaaaaa : Panel := {r5aaabbbaaaabbbaaabbaaaaa with xr := r5aaabbbaaaabbbaaabbaaaaa.xl.mid r5aaabbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S809f4d02e1e839b2.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S809f4d02e1e839b2.valid
theorem cents5aaabbbaaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S809f4d02e1e839b2.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaaaaaa hw) (select vg5aaabbbaaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaaaaaa hg5aaabbbaaaabbbaaabbaaaaaa vg5aaabbbaaaabbbaaabbaaaaaa cents5aaabbbaaaabbbaaabbaaaaaa
noncomputable def r5aaabbbaaaabbbaaabbaaaaab : Panel := {r5aaabbbaaaabbbaaabbaaaaa with xl := r5aaabbbaaaabbbaaabbaaaaa.xl.mid r5aaabbbaaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaabbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S923928d7fc81a934.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S923928d7fc81a934.valid
theorem cents5aaabbbaaaabbbaaabbaaaaab : SqPack.T5.Geo12.S923928d7fc81a934.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaaaaab hw) (select vg5aaabbbaaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaaaaab hg5aaabbbaaaabbbaaabbaaaaab vg5aaabbbaaaabbbaaabbaaaaab cents5aaabbbaaaabbbaaabbaaaaab
theorem g5aaabbbaaaabbbaaabbaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaaa := cutX (region := r5aaabbbaaaabbbaaabbaaaaa) g5aaabbbaaaabbbaaabbaaaaaa g5aaabbbaaaabbbaaabbaaaaab
noncomputable def r5aaabbbaaaabbbaaabbaaaab : Panel := {r5aaabbbaaaabbbaaabbaaaa with yl := r5aaabbbaaaabbbaaabbaaaa.yl.mid r5aaabbbaaaabbbaaabbaaaa.yr}
noncomputable def hg5aaabbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S1b87e4936d8ae120.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b87e4936d8ae120.valid
theorem cents5aaabbbaaaabbbaaabbaaaab : SqPack.T5.Geo12.S1b87e4936d8ae120.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaaaab hw) (select vg5aaabbbaaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaaaab hg5aaabbbaaaabbbaaabbaaaab vg5aaabbbaaaabbbaaabbaaaab cents5aaabbbaaaabbbaaabbaaaab
theorem g5aaabbbaaaabbbaaabbaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaaa := cutY (region := r5aaabbbaaaabbbaaabbaaaa) g5aaabbbaaaabbbaaabbaaaaa g5aaabbbaaaabbbaaabbaaaab
noncomputable def r5aaabbbaaaabbbaaabbaaab : Panel := {r5aaabbbaaaabbbaaabbaaa with xl := r5aaabbbaaaabbbaaabbaaa.xl.mid r5aaabbbaaaabbbaaabbaaa.xr}
noncomputable def hg5aaabbbaaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S1428a886a10a5207.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1428a886a10a5207.valid
theorem cents5aaabbbaaaabbbaaabbaaab : SqPack.T5.Geo12.S1428a886a10a5207.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaaab hw) (select vg5aaabbbaaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaaab hg5aaabbbaaaabbbaaabbaaab vg5aaabbbaaaabbbaaabbaaab cents5aaabbbaaaabbbaaabbaaab
theorem g5aaabbbaaaabbbaaabbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaa := cutX (region := r5aaabbbaaaabbbaaabbaaa) g5aaabbbaaaabbbaaabbaaaa g5aaabbbaaaabbbaaabbaaab
noncomputable def r5aaabbbaaaabbbaaabbaab : Panel := {r5aaabbbaaaabbbaaabbaa with yl := r5aaabbbaaaabbbaaabbaa.yl.mid r5aaabbbaaaabbbaaabbaa.yr}
noncomputable def r5aaabbbaaaabbbaaabbaaba : Panel := {r5aaabbbaaaabbbaaabbaab with xr := r5aaabbbaaaabbbaaabbaab.xl.mid r5aaabbbaaaabbbaaabbaab.xr}
noncomputable def hg5aaabbbaaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaaba : SqPack.T5.Geo12.Saa49975372b5d887.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa49975372b5d887.valid
theorem cents5aaabbbaaaabbbaaabbaaba : SqPack.T5.Geo12.Saa49975372b5d887.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaaba hw) (select vg5aaabbbaaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaaba hg5aaabbbaaaabbbaaabbaaba vg5aaabbbaaaabbbaaabbaaba cents5aaabbbaaaabbbaaabbaaba
noncomputable def r5aaabbbaaaabbbaaabbaabb : Panel := {r5aaabbbaaaabbbaaabbaab with xl := r5aaabbbaaaabbbaaabbaab.xl.mid r5aaabbbaaaabbbaaabbaab.xr}
noncomputable def r5aaabbbaaaabbbaaabbaabba : Panel := {r5aaabbbaaaabbbaaabbaabb with xr := r5aaabbbaaaabbbaaabbaabb.xl.mid r5aaabbbaaaabbbaaabbaabb.xr}
noncomputable def hg5aaabbbaaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaabba : SqPack.T5.Geo12.Sa23de7d20a456b91.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23de7d20a456b91.valid
theorem cents5aaabbbaaaabbbaaabbaabba : SqPack.T5.Geo12.Sa23de7d20a456b91.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaabba hw) (select vg5aaabbbaaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaabba hg5aaabbbaaaabbbaaabbaabba vg5aaabbbaaaabbbaaabbaabba cents5aaabbbaaaabbbaaabbaabba
noncomputable def r5aaabbbaaaabbbaaabbaabbb : Panel := {r5aaabbbaaaabbbaaabbaabb with xl := r5aaabbbaaaabbbaaabbaabb.xl.mid r5aaabbbaaaabbbaaabbaabb.xr}
noncomputable def r5aaabbbaaaabbbaaabbaabbba : Panel := {r5aaabbbaaaabbbaaabbaabbb with yr := r5aaabbbaaaabbbaaabbaabbb.yl.mid r5aaabbbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbaaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaabbba : SqPack.T5.Geo12.S419c51662cb673da.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S419c51662cb673da.valid
theorem cents5aaabbbaaaabbbaaabbaabbba : SqPack.T5.Geo12.S419c51662cb673da.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaabbba hw) (select vg5aaabbbaaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaabbba hg5aaabbbaaaabbbaaabbaabbba vg5aaabbbaaaabbbaaabbaabbba cents5aaabbbaaaabbbaaabbaabbba
noncomputable def r5aaabbbaaaabbbaaabbaabbbb : Panel := {r5aaabbbaaaabbbaaabbaabbb with yl := r5aaabbbaaaabbbaaabbaabbb.yl.mid r5aaabbbaaaabbbaaabbaabbb.yr}
noncomputable def hg5aaabbbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Se1287930bef258b0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1287930bef258b0.valid
theorem cents5aaabbbaaaabbbaaabbaabbbb : SqPack.T5.Geo12.Se1287930bef258b0.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbaabbbb hw) (select vg5aaabbbaaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbaabbbb hg5aaabbbaaaabbbaaabbaabbbb vg5aaabbbaaaabbbaaabbaabbbb cents5aaabbbaaaabbbaaabbaabbbb
theorem g5aaabbbaaaabbbaaabbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabbb := cutY (region := r5aaabbbaaaabbbaaabbaabbb) g5aaabbbaaaabbbaaabbaabbba g5aaabbbaaaabbbaaabbaabbbb
theorem g5aaabbbaaaabbbaaabbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaabb := cutX (region := r5aaabbbaaaabbbaaabbaabb) g5aaabbbaaaabbbaaabbaabba g5aaabbbaaaabbbaaabbaabbb
theorem g5aaabbbaaaabbbaaabbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaab := cutX (region := r5aaabbbaaaabbbaaabbaab) g5aaabbbaaaabbbaaabbaaba g5aaabbbaaaabbbaaabbaabb
theorem g5aaabbbaaaabbbaaabbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbaa := cutY (region := r5aaabbbaaaabbbaaabbaa) g5aaabbbaaaabbbaaabbaaa g5aaabbbaaaabbbaaabbaab
noncomputable def r5aaabbbaaaabbbaaabbab : Panel := {r5aaabbbaaaabbbaaabba with yl := r5aaabbbaaaabbbaaabba.yl.mid r5aaabbbaaaabbbaaabba.yr}
noncomputable def hg5aaabbbaaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbab : SqPack.T5.Geo12.Sb45315ce8ad0f419.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb45315ce8ad0f419.valid
theorem cents5aaabbbaaaabbbaaabbab : SqPack.T5.Geo12.Sb45315ce8ad0f419.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbab hw) (select vg5aaabbbaaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbab hg5aaabbbaaaabbbaaabbab vg5aaabbbaaaabbbaaabbab cents5aaabbbaaaabbbaaabbab
theorem g5aaabbbaaaabbbaaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabba := cutY (region := r5aaabbbaaaabbbaaabba) g5aaabbbaaaabbbaaabbaa g5aaabbbaaaabbbaaabbab
noncomputable def r5aaabbbaaaabbbaaabbb : Panel := {r5aaabbbaaaabbbaaabb with yl := r5aaabbbaaaabbbaaabb.yl.mid r5aaabbbaaaabbbaaabb.yr}
noncomputable def hg5aaabbbaaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaaabbb : SqPack.T5.Geo12.S7daf63cb37fbe9d8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7daf63cb37fbe9d8.valid
theorem cents5aaabbbaaaabbbaaabbb : SqPack.T5.Geo12.S7daf63cb37fbe9d8.fees.pass 5 14 (select hg5aaabbbaaaabbbaaabbb hw) (select vg5aaabbbaaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaaabbb hg5aaabbbaaaabbbaaabbb vg5aaabbbaaaabbbaaabbb cents5aaabbbaaaabbbaaabbb
theorem g5aaabbbaaaabbbaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaabb := cutY (region := r5aaabbbaaaabbbaaabb) g5aaabbbaaaabbbaaabba g5aaabbbaaaabbbaaabbb
theorem g5aaabbbaaaabbbaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaab := cutY (region := r5aaabbbaaaabbbaaab) g5aaabbbaaaabbbaaaba g5aaabbbaaaabbbaaabb
theorem g5aaabbbaaaabbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaaa := cutX (region := r5aaabbbaaaabbbaaa) g5aaabbbaaaabbbaaaa g5aaabbbaaaabbbaaab
noncomputable def r5aaabbbaaaabbbaab : Panel := {r5aaabbbaaaabbbaa with yl := r5aaabbbaaaabbbaa.yl.mid r5aaabbbaaaabbbaa.yr}
noncomputable def hg5aaabbbaaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbaab : SqPack.T5.Geo12.S921367d93e1b450b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S921367d93e1b450b.valid
theorem cents5aaabbbaaaabbbaab : SqPack.T5.Geo12.S921367d93e1b450b.fees.pass 5 14 (select hg5aaabbbaaaabbbaab hw) (select vg5aaabbbaaaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbaab hg5aaabbbaaaabbbaab vg5aaabbbaaaabbbaab cents5aaabbbaaaabbbaab
theorem g5aaabbbaaaabbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaa := cutY (region := r5aaabbbaaaabbbaa) g5aaabbbaaaabbbaaa g5aaabbbaaaabbbaab
noncomputable def r5aaabbbaaaabbbab : Panel := {r5aaabbbaaaabbba with xl := r5aaabbbaaaabbba.xl.mid r5aaabbbaaaabbba.xr}
noncomputable def r5aaabbbaaaabbbaba : Panel := {r5aaabbbaaaabbbab with yr := r5aaabbbaaaabbbab.yl.mid r5aaabbbaaaabbbab.yr}
noncomputable def r5aaabbbaaaabbbabaa : Panel := {r5aaabbbaaaabbbaba with xr := r5aaabbbaaaabbbaba.xl.mid r5aaabbbaaaabbbaba.xr}
noncomputable def r5aaabbbaaaabbbabaaa : Panel := {r5aaabbbaaaabbbabaa with yr := r5aaabbbaaaabbbabaa.yl.mid r5aaabbbaaaabbbabaa.yr}
noncomputable def hg5aaabbbaaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaaa : SqPack.T5.Geo12.S6089b14baa79813c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6089b14baa79813c.valid
theorem cents5aaabbbaaaabbbabaaa : SqPack.T5.Geo12.S6089b14baa79813c.fees.pass 5 14 (select hg5aaabbbaaaabbbabaaa hw) (select vg5aaabbbaaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaaa hg5aaabbbaaaabbbabaaa vg5aaabbbaaaabbbabaaa cents5aaabbbaaaabbbabaaa
noncomputable def r5aaabbbaaaabbbabaab : Panel := {r5aaabbbaaaabbbabaa with yl := r5aaabbbaaaabbbabaa.yl.mid r5aaabbbaaaabbbabaa.yr}
noncomputable def r5aaabbbaaaabbbabaaba : Panel := {r5aaabbbaaaabbbabaab with yr := r5aaabbbaaaabbbabaab.yl.mid r5aaabbbaaaabbbabaab.yr}
noncomputable def r5aaabbbaaaabbbabaabaa : Panel := {r5aaabbbaaaabbbabaaba with yr := r5aaabbbaaaabbbabaaba.yl.mid r5aaabbbaaaabbbabaaba.yr}
noncomputable def r5aaabbbaaaabbbabaabaaa : Panel := {r5aaabbbaaaabbbabaabaa with xr := r5aaabbbaaaabbbabaabaa.xl.mid r5aaabbbaaaabbbabaabaa.xr}
noncomputable def r5aaabbbaaaabbbabaabaaaa : Panel := {r5aaabbbaaaabbbabaabaaa with xr := r5aaabbbaaaabbbabaabaaa.xl.mid r5aaabbbaaaabbbabaabaaa.xr}
noncomputable def r5aaabbbaaaabbbabaabaaaaa : Panel := {r5aaabbbaaaabbbabaabaaaa with yr := r5aaabbbaaaabbbabaabaaaa.yl.mid r5aaabbbaaaabbbabaabaaaa.yr}
noncomputable def hg5aaabbbaaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabaaaaa : SqPack.T5.Geo12.S7bc2caea633570e3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bc2caea633570e3.valid
theorem cents5aaabbbaaaabbbabaabaaaaa : SqPack.T5.Geo12.S7bc2caea633570e3.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabaaaaa hw) (select vg5aaabbbaaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabaaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabaaaaa hg5aaabbbaaaabbbabaabaaaaa vg5aaabbbaaaabbbabaabaaaaa cents5aaabbbaaaabbbabaabaaaaa
noncomputable def r5aaabbbaaaabbbabaabaaaab : Panel := {r5aaabbbaaaabbbabaabaaaa with yl := r5aaabbbaaaabbbabaabaaaa.yl.mid r5aaabbbaaaabbbabaabaaaa.yr}
noncomputable def r5aaabbbaaaabbbabaabaaaaba : Panel := {r5aaabbbaaaabbbabaabaaaab with yr := r5aaabbbaaaabbbabaabaaaab.yl.mid r5aaabbbaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbaaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc4aa685bcb3ac0a1.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4aa685bcb3ac0a1.valid
theorem cents5aaabbbaaaabbbabaabaaaaba : SqPack.T5.Geo12.Sc4aa685bcb3ac0a1.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabaaaaba hw) (select vg5aaabbbaaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabaaaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabaaaaba hg5aaabbbaaaabbbabaabaaaaba vg5aaabbbaaaabbbabaabaaaaba cents5aaabbbaaaabbbabaabaaaaba
noncomputable def r5aaabbbaaaabbbabaabaaaabb : Panel := {r5aaabbbaaaabbbabaabaaaab with yl := r5aaabbbaaaabbbabaabaaaab.yl.mid r5aaabbbaaaabbbabaabaaaab.yr}
noncomputable def hg5aaabbbaaaabbbabaabaaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabaaaabb : SqPack.T5.Geo12.S313ed764adb74427.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S313ed764adb74427.valid
theorem cents5aaabbbaaaabbbabaabaaaabb : SqPack.T5.Geo12.S313ed764adb74427.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabaaaabb hw) (select vg5aaabbbaaaabbbabaabaaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabaaaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabaaaabb hg5aaabbbaaaabbbabaabaaaabb vg5aaabbbaaaabbbabaabaaaabb cents5aaabbbaaaabbbabaabaaaabb
theorem g5aaabbbaaaabbbabaabaaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaab := cutY (region := r5aaabbbaaaabbbabaabaaaab) g5aaabbbaaaabbbabaabaaaaba g5aaabbbaaaabbbabaabaaaabb
theorem g5aaabbbaaaabbbabaabaaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaaa := cutY (region := r5aaabbbaaaabbbabaabaaaa) g5aaabbbaaaabbbabaabaaaaa g5aaabbbaaaabbbabaabaaaab
noncomputable def r5aaabbbaaaabbbabaabaaab : Panel := {r5aaabbbaaaabbbabaabaaa with xl := r5aaabbbaaaabbbabaabaaa.xl.mid r5aaabbbaaaabbbabaabaaa.xr}
noncomputable def hg5aaabbbaaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabaaab : SqPack.T5.Geo12.S688eb2d8034efa6b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S688eb2d8034efa6b.valid
theorem cents5aaabbbaaaabbbabaabaaab : SqPack.T5.Geo12.S688eb2d8034efa6b.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabaaab hw) (select vg5aaabbbaaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabaaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabaaab hg5aaabbbaaaabbbabaabaaab vg5aaabbbaaaabbbabaabaaab cents5aaabbbaaaabbbabaabaaab
theorem g5aaabbbaaaabbbabaabaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaaa := cutX (region := r5aaabbbaaaabbbabaabaaa) g5aaabbbaaaabbbabaabaaaa g5aaabbbaaaabbbabaabaaab
noncomputable def r5aaabbbaaaabbbabaabaab : Panel := {r5aaabbbaaaabbbabaabaa with xl := r5aaabbbaaaabbbabaabaa.xl.mid r5aaabbbaaaabbbabaabaa.xr}
noncomputable def hg5aaabbbaaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabaab : SqPack.T5.Geo12.Scace2dfdc2f599a2.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scace2dfdc2f599a2.valid
theorem cents5aaabbbaaaabbbabaabaab : SqPack.T5.Geo12.Scace2dfdc2f599a2.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabaab hw) (select vg5aaabbbaaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabaab hg5aaabbbaaaabbbabaabaab vg5aaabbbaaaabbbabaabaab cents5aaabbbaaaabbbabaabaab
theorem g5aaabbbaaaabbbabaabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabaa := cutX (region := r5aaabbbaaaabbbabaabaa) g5aaabbbaaaabbbabaabaaa g5aaabbbaaaabbbabaabaab
noncomputable def r5aaabbbaaaabbbabaabab : Panel := {r5aaabbbaaaabbbabaaba with yl := r5aaabbbaaaabbbabaaba.yl.mid r5aaabbbaaaabbbabaaba.yr}
noncomputable def r5aaabbbaaaabbbabaababa : Panel := {r5aaabbbaaaabbbabaabab with yr := r5aaabbbaaaabbbabaabab.yl.mid r5aaabbbaaaabbbabaabab.yr}
noncomputable def r5aaabbbaaaabbbabaababaa : Panel := {r5aaabbbaaaabbbabaababa with xr := r5aaabbbaaaabbbabaababa.xl.mid r5aaabbbaaaabbbabaababa.xr}
noncomputable def hg5aaabbbaaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaababaa : SqPack.T5.Geo12.S10ec4981576c5194.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10ec4981576c5194.valid
theorem cents5aaabbbaaaabbbabaababaa : SqPack.T5.Geo12.S10ec4981576c5194.fees.pass 5 14 (select hg5aaabbbaaaabbbabaababaa hw) (select vg5aaabbbaaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaababaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaababaa hg5aaabbbaaaabbbabaababaa vg5aaabbbaaaabbbabaababaa cents5aaabbbaaaabbbabaababaa
noncomputable def r5aaabbbaaaabbbabaababab : Panel := {r5aaabbbaaaabbbabaababa with xl := r5aaabbbaaaabbbabaababa.xl.mid r5aaabbbaaaabbbabaababa.xr}
noncomputable def r5aaabbbaaaabbbabaabababa : Panel := {r5aaabbbaaaabbbabaababab with yr := r5aaabbbaaaabbbabaababab.yl.mid r5aaabbbaaaabbbabaababab.yr}
noncomputable def hg5aaabbbaaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabababa : SqPack.T5.Geo12.S6dfefce85d5be9ec.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6dfefce85d5be9ec.valid
theorem cents5aaabbbaaaabbbabaabababa : SqPack.T5.Geo12.S6dfefce85d5be9ec.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabababa hw) (select vg5aaabbbaaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabababa hg5aaabbbaaaabbbabaabababa vg5aaabbbaaaabbbabaabababa cents5aaabbbaaaabbbabaabababa
noncomputable def r5aaabbbaaaabbbabaabababb : Panel := {r5aaabbbaaaabbbabaababab with yl := r5aaabbbaaaabbbabaababab.yl.mid r5aaabbbaaaabbbabaababab.yr}
noncomputable def r5aaabbbaaaabbbabaabababba : Panel := {r5aaabbbaaaabbbabaabababb with xr := r5aaabbbaaaabbbabaabababb.xl.mid r5aaabbbaaaabbbabaabababb.xr}
noncomputable def hg5aaabbbaaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabababba : SqPack.T5.Geo12.S349a2094fed1adec.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S349a2094fed1adec.valid
theorem cents5aaabbbaaaabbbabaabababba : SqPack.T5.Geo12.S349a2094fed1adec.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabababba hw) (select vg5aaabbbaaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabababba hg5aaabbbaaaabbbabaabababba vg5aaabbbaaaabbbabaabababba cents5aaabbbaaaabbbabaabababba
noncomputable def r5aaabbbaaaabbbabaabababbb : Panel := {r5aaabbbaaaabbbabaabababb with xl := r5aaabbbaaaabbbabaabababb.xl.mid r5aaabbbaaaabbbabaabababb.xr}
noncomputable def hg5aaabbbaaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabababbb : SqPack.T5.Geo12.S30793781f23326a5.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S30793781f23326a5.valid
theorem cents5aaabbbaaaabbbabaabababbb : SqPack.T5.Geo12.S30793781f23326a5.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabababbb hw) (select vg5aaabbbaaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabababbb hg5aaabbbaaaabbbabaabababbb vg5aaabbbaaaabbbabaabababbb cents5aaabbbaaaabbbabaabababbb
theorem g5aaabbbaaaabbbabaabababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabababb := cutX (region := r5aaabbbaaaabbbabaabababb) g5aaabbbaaaabbbabaabababba g5aaabbbaaaabbbabaabababbb
theorem g5aaabbbaaaabbbabaababab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaababab := cutY (region := r5aaabbbaaaabbbabaababab) g5aaabbbaaaabbbabaabababa g5aaabbbaaaabbbabaabababb
theorem g5aaabbbaaaabbbabaababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaababa := cutX (region := r5aaabbbaaaabbbabaababa) g5aaabbbaaaabbbabaababaa g5aaabbbaaaabbbabaababab
noncomputable def r5aaabbbaaaabbbabaababb : Panel := {r5aaabbbaaaabbbabaabab with yl := r5aaabbbaaaabbbabaabab.yl.mid r5aaabbbaaaabbbabaabab.yr}
noncomputable def hg5aaabbbaaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaababb : SqPack.T5.Geo12.S946f343c9a2cf14c.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S946f343c9a2cf14c.valid
theorem cents5aaabbbaaaabbbabaababb : SqPack.T5.Geo12.S946f343c9a2cf14c.fees.pass 5 14 (select hg5aaabbbaaaabbbabaababb hw) (select vg5aaabbbaaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaababb hg5aaabbbaaaabbbabaababb vg5aaabbbaaaabbbabaababb cents5aaabbbaaaabbbabaababb
theorem g5aaabbbaaaabbbabaabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabab := cutY (region := r5aaabbbaaaabbbabaabab) g5aaabbbaaaabbbabaababa g5aaabbbaaaabbbabaababb
theorem g5aaabbbaaaabbbabaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaaba := cutY (region := r5aaabbbaaaabbbabaaba) g5aaabbbaaaabbbabaabaa g5aaabbbaaaabbbabaabab
noncomputable def r5aaabbbaaaabbbabaabb : Panel := {r5aaabbbaaaabbbabaab with yl := r5aaabbbaaaabbbabaab.yl.mid r5aaabbbaaaabbbabaab.yr}
noncomputable def hg5aaabbbaaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabaabb : SqPack.T5.Geo12.S4de0de4a1f606a5b.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4de0de4a1f606a5b.valid
theorem cents5aaabbbaaaabbbabaabb : SqPack.T5.Geo12.S4de0de4a1f606a5b.fees.pass 5 14 (select hg5aaabbbaaaabbbabaabb hw) (select vg5aaabbbaaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabaabb hg5aaabbbaaaabbbabaabb vg5aaabbbaaaabbbabaabb cents5aaabbbaaaabbbabaabb
theorem g5aaabbbaaaabbbabaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaab := cutY (region := r5aaabbbaaaabbbabaab) g5aaabbbaaaabbbabaaba g5aaabbbaaaabbbabaabb
theorem g5aaabbbaaaabbbabaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabaa := cutY (region := r5aaabbbaaaabbbabaa) g5aaabbbaaaabbbabaaa g5aaabbbaaaabbbabaab
noncomputable def r5aaabbbaaaabbbabab : Panel := {r5aaabbbaaaabbbaba with xl := r5aaabbbaaaabbbaba.xl.mid r5aaabbbaaaabbbaba.xr}
noncomputable def r5aaabbbaaaabbbababa : Panel := {r5aaabbbaaaabbbabab with yr := r5aaabbbaaaabbbabab.yl.mid r5aaabbbaaaabbbabab.yr}
noncomputable def hg5aaabbbaaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababa : SqPack.T5.Geo12.S26c28f5736516d75.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S26c28f5736516d75.valid
theorem cents5aaabbbaaaabbbababa : SqPack.T5.Geo12.S26c28f5736516d75.fees.pass 5 14 (select hg5aaabbbaaaabbbababa hw) (select vg5aaabbbaaaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababa hg5aaabbbaaaabbbababa vg5aaabbbaaaabbbababa cents5aaabbbaaaabbbababa
noncomputable def r5aaabbbaaaabbbababb : Panel := {r5aaabbbaaaabbbabab with yl := r5aaabbbaaaabbbabab.yl.mid r5aaabbbaaaabbbabab.yr}
noncomputable def r5aaabbbaaaabbbababba : Panel := {r5aaabbbaaaabbbababb with xr := r5aaabbbaaaabbbababb.xl.mid r5aaabbbaaaabbbababb.xr}
noncomputable def r5aaabbbaaaabbbababbaa : Panel := {r5aaabbbaaaabbbababba with yr := r5aaabbbaaaabbbababba.yl.mid r5aaabbbaaaabbbababba.yr}
noncomputable def r5aaabbbaaaabbbababbaaa : Panel := {r5aaabbbaaaabbbababbaa with yr := r5aaabbbaaaabbbababbaa.yl.mid r5aaabbbaaaabbbababbaa.yr}
noncomputable def hg5aaabbbaaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbaaa : SqPack.T5.Geo12.S1cab5104c5c5efbc.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cab5104c5c5efbc.valid
theorem cents5aaabbbaaaabbbababbaaa : SqPack.T5.Geo12.S1cab5104c5c5efbc.fees.pass 5 14 (select hg5aaabbbaaaabbbababbaaa hw) (select vg5aaabbbaaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbaaa hg5aaabbbaaaabbbababbaaa vg5aaabbbaaaabbbababbaaa cents5aaabbbaaaabbbababbaaa
noncomputable def r5aaabbbaaaabbbababbaab : Panel := {r5aaabbbaaaabbbababbaa with yl := r5aaabbbaaaabbbababbaa.yl.mid r5aaabbbaaaabbbababbaa.yr}
noncomputable def r5aaabbbaaaabbbababbaaba : Panel := {r5aaabbbaaaabbbababbaab with yr := r5aaabbbaaaabbbababbaab.yl.mid r5aaabbbaaaabbbababbaab.yr}
noncomputable def hg5aaabbbaaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbaaba : SqPack.T5.Geo12.S63447e30881e0ec0.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S63447e30881e0ec0.valid
theorem cents5aaabbbaaaabbbababbaaba : SqPack.T5.Geo12.S63447e30881e0ec0.fees.pass 5 14 (select hg5aaabbbaaaabbbababbaaba hw) (select vg5aaabbbaaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbaaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbaaba hg5aaabbbaaaabbbababbaaba vg5aaabbbaaaabbbababbaaba cents5aaabbbaaaabbbababbaaba
noncomputable def r5aaabbbaaaabbbababbaabb : Panel := {r5aaabbbaaaabbbababbaab with yl := r5aaabbbaaaabbbababbaab.yl.mid r5aaabbbaaaabbbababbaab.yr}
noncomputable def r5aaabbbaaaabbbababbaabba : Panel := {r5aaabbbaaaabbbababbaabb with yr := r5aaabbbaaaabbbababbaabb.yl.mid r5aaabbbaaaabbbababbaabb.yr}
noncomputable def hg5aaabbbaaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbaabba : SqPack.T5.Geo12.Sdcb9008ba9e19993.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdcb9008ba9e19993.valid
theorem cents5aaabbbaaaabbbababbaabba : SqPack.T5.Geo12.Sdcb9008ba9e19993.fees.pass 5 14 (select hg5aaabbbaaaabbbababbaabba hw) (select vg5aaabbbaaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbaabba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbaabba hg5aaabbbaaaabbbababbaabba vg5aaabbbaaaabbbababbaabba cents5aaabbbaaaabbbababbaabba
noncomputable def r5aaabbbaaaabbbababbaabbb : Panel := {r5aaabbbaaaabbbababbaabb with yl := r5aaabbbaaaabbbababbaabb.yl.mid r5aaabbbaaaabbbababbaabb.yr}
noncomputable def hg5aaabbbaaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbaabbb : SqPack.T5.Geo12.Se3c06d346a12b398.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3c06d346a12b398.valid
theorem cents5aaabbbaaaabbbababbaabbb : SqPack.T5.Geo12.Se3c06d346a12b398.fees.pass 5 14 (select hg5aaabbbaaaabbbababbaabbb hw) (select vg5aaabbbaaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbaabbb hg5aaabbbaaaabbbababbaabbb vg5aaabbbaaaabbbababbaabbb cents5aaabbbaaaabbbababbaabbb
theorem g5aaabbbaaaabbbababbaabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaabb := cutY (region := r5aaabbbaaaabbbababbaabb) g5aaabbbaaaabbbababbaabba g5aaabbbaaaabbbababbaabbb
theorem g5aaabbbaaaabbbababbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaab := cutY (region := r5aaabbbaaaabbbababbaab) g5aaabbbaaaabbbababbaaba g5aaabbbaaaabbbababbaabb
theorem g5aaabbbaaaabbbababbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbaa := cutY (region := r5aaabbbaaaabbbababbaa) g5aaabbbaaaabbbababbaaa g5aaabbbaaaabbbababbaab
noncomputable def r5aaabbbaaaabbbababbab : Panel := {r5aaabbbaaaabbbababba with yl := r5aaabbbaaaabbbababba.yl.mid r5aaabbbaaaabbbababba.yr}
noncomputable def hg5aaabbbaaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbab : SqPack.T5.Geo12.Sc5aba216b173e86a.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5aba216b173e86a.valid
theorem cents5aaabbbaaaabbbababbab : SqPack.T5.Geo12.Sc5aba216b173e86a.fees.pass 5 14 (select hg5aaabbbaaaabbbababbab hw) (select vg5aaabbbaaaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbab hg5aaabbbaaaabbbababbab vg5aaabbbaaaabbbababbab cents5aaabbbaaaabbbababbab
theorem g5aaabbbaaaabbbababba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababba := cutY (region := r5aaabbbaaaabbbababba) g5aaabbbaaaabbbababbaa g5aaabbbaaaabbbababbab
noncomputable def r5aaabbbaaaabbbababbb : Panel := {r5aaabbbaaaabbbababb with xl := r5aaabbbaaaabbbababb.xl.mid r5aaabbbaaaabbbababb.xr}
noncomputable def r5aaabbbaaaabbbababbba : Panel := {r5aaabbbaaaabbbababbb with yr := r5aaabbbaaaabbbababbb.yl.mid r5aaabbbaaaabbbababbb.yr}
noncomputable def hg5aaabbbaaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbba : SqPack.T5.Geo12.S2ec84c6046546405.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ec84c6046546405.valid
theorem cents5aaabbbaaaabbbababbba : SqPack.T5.Geo12.S2ec84c6046546405.fees.pass 5 14 (select hg5aaabbbaaaabbbababbba hw) (select vg5aaabbbaaaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbba hg5aaabbbaaaabbbababbba vg5aaabbbaaaabbbababbba cents5aaabbbaaaabbbababbba
noncomputable def r5aaabbbaaaabbbababbbb : Panel := {r5aaabbbaaaabbbababbb with yl := r5aaabbbaaaabbbababbb.yl.mid r5aaabbbaaaabbbababbb.yr}
noncomputable def r5aaabbbaaaabbbababbbba : Panel := {r5aaabbbaaaabbbababbbb with xr := r5aaabbbaaaabbbababbbb.xl.mid r5aaabbbaaaabbbababbbb.xr}
noncomputable def hg5aaabbbaaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbbba : SqPack.T5.Geo12.S3799734bac213f65.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3799734bac213f65.valid
theorem cents5aaabbbaaaabbbababbbba : SqPack.T5.Geo12.S3799734bac213f65.fees.pass 5 14 (select hg5aaabbbaaaabbbababbbba hw) (select vg5aaabbbaaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbbba hg5aaabbbaaaabbbababbbba vg5aaabbbaaaabbbababbbba cents5aaabbbaaaabbbababbbba
noncomputable def r5aaabbbaaaabbbababbbbb : Panel := {r5aaabbbaaaabbbababbbb with xl := r5aaabbbaaaabbbababbbb.xl.mid r5aaabbbaaaabbbababbbb.xr}
noncomputable def r5aaabbbaaaabbbababbbbba : Panel := {r5aaabbbaaaabbbababbbbb with yr := r5aaabbbaaaabbbababbbbb.yl.mid r5aaabbbaaaabbbababbbbb.yr}
noncomputable def r5aaabbbaaaabbbababbbbbaa : Panel := {r5aaabbbaaaabbbababbbbba with yr := r5aaabbbaaaabbbababbbbba.yl.mid r5aaabbbaaaabbbababbbbba.yr}
noncomputable def r5aaabbbaaaabbbababbbbbaaa : Panel := {r5aaabbbaaaabbbababbbbbaa with yr := r5aaabbbaaaabbbababbbbbaa.yl.mid r5aaabbbaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sca956b40e4c42621.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca956b40e4c42621.valid
theorem cents5aaabbbaaaabbbababbbbbaaa : SqPack.T5.Geo12.Sca956b40e4c42621.fees.pass 5 14 (select hg5aaabbbaaaabbbababbbbbaaa hw) (select vg5aaabbbaaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbbbbaaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbbbbaaa hg5aaabbbaaaabbbababbbbbaaa vg5aaabbbaaaabbbababbbbbaaa cents5aaabbbaaaabbbababbbbbaaa
noncomputable def r5aaabbbaaaabbbababbbbbaab : Panel := {r5aaabbbaaaabbbababbbbbaa with yl := r5aaabbbaaaabbbababbbbbaa.yl.mid r5aaabbbaaaabbbababbbbbaa.yr}
noncomputable def hg5aaabbbaaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbbbbaab : SqPack.T5.Geo12.Saa571e7fdd83fca1.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa571e7fdd83fca1.valid
theorem cents5aaabbbaaaabbbababbbbbaab : SqPack.T5.Geo12.Saa571e7fdd83fca1.fees.pass 5 14 (select hg5aaabbbaaaabbbababbbbbaab hw) (select vg5aaabbbaaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbbbbaab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbbbbaab hg5aaabbbaaaabbbababbbbbaab vg5aaabbbaaaabbbababbbbbaab cents5aaabbbaaaabbbababbbbbaab
theorem g5aaabbbaaaabbbababbbbbaa : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbaa := cutY (region := r5aaabbbaaaabbbababbbbbaa) g5aaabbbaaaabbbababbbbbaaa g5aaabbbaaaabbbababbbbbaab
noncomputable def r5aaabbbaaaabbbababbbbbab : Panel := {r5aaabbbaaaabbbababbbbba with yl := r5aaabbbaaaabbbababbbbba.yl.mid r5aaabbbaaaabbbababbbbba.yr}
noncomputable def hg5aaabbbaaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbbbbab : SqPack.T5.Geo12.Sc1dd307295613c02.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1dd307295613c02.valid
theorem cents5aaabbbaaaabbbababbbbbab : SqPack.T5.Geo12.Sc1dd307295613c02.fees.pass 5 14 (select hg5aaabbbaaaabbbababbbbbab hw) (select vg5aaabbbaaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbbbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbbbbab hg5aaabbbaaaabbbababbbbbab vg5aaabbbaaaabbbababbbbbab cents5aaabbbaaaabbbababbbbbab
theorem g5aaabbbaaaabbbababbbbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbba := cutY (region := r5aaabbbaaaabbbababbbbba) g5aaabbbaaaabbbababbbbbaa g5aaabbbaaaabbbababbbbbab
noncomputable def r5aaabbbaaaabbbababbbbbb : Panel := {r5aaabbbaaaabbbababbbbb with yl := r5aaabbbaaaabbbababbbbb.yl.mid r5aaabbbaaaabbbababbbbb.yr}
noncomputable def hg5aaabbbaaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbababbbbbb : SqPack.T5.Geo12.Sa00f1bed21a6a8c3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa00f1bed21a6a8c3.valid
theorem cents5aaabbbaaaabbbababbbbbb : SqPack.T5.Geo12.Sa00f1bed21a6a8c3.fees.pass 5 14 (select hg5aaabbbaaaabbbababbbbbb hw) (select vg5aaabbbaaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbababbbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbababbbbbb hg5aaabbbaaaabbbababbbbbb vg5aaabbbaaaabbbababbbbbb cents5aaabbbaaaabbbababbbbbb
theorem g5aaabbbaaaabbbababbbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbbb := cutY (region := r5aaabbbaaaabbbababbbbb) g5aaabbbaaaabbbababbbbba g5aaabbbaaaabbbababbbbbb
theorem g5aaabbbaaaabbbababbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbbb := cutX (region := r5aaabbbaaaabbbababbbb) g5aaabbbaaaabbbababbbba g5aaabbbaaaabbbababbbbb
theorem g5aaabbbaaaabbbababbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababbb := cutY (region := r5aaabbbaaaabbbababbb) g5aaabbbaaaabbbababbba g5aaabbbaaaabbbababbbb
theorem g5aaabbbaaaabbbababb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbababb := cutX (region := r5aaabbbaaaabbbababb) g5aaabbbaaaabbbababba g5aaabbbaaaabbbababbb
theorem g5aaabbbaaaabbbabab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabab := cutY (region := r5aaabbbaaaabbbabab) g5aaabbbaaaabbbababa g5aaabbbaaaabbbababb
theorem g5aaabbbaaaabbbaba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbaba := cutX (region := r5aaabbbaaaabbbaba) g5aaabbbaaaabbbabaa g5aaabbbaaaabbbabab
noncomputable def r5aaabbbaaaabbbabb : Panel := {r5aaabbbaaaabbbab with yl := r5aaabbbaaaabbbab.yl.mid r5aaabbbaaaabbbab.yr}
noncomputable def hg5aaabbbaaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbabb : SqPack.T5.Geo12.S601f99bcfc8f68d8.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S601f99bcfc8f68d8.valid
theorem cents5aaabbbaaaabbbabb : SqPack.T5.Geo12.S601f99bcfc8f68d8.fees.pass 5 14 (select hg5aaabbbaaaabbbabb hw) (select vg5aaabbbaaaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbabb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbabb hg5aaabbbaaaabbbabb vg5aaabbbaaaabbbabb cents5aaabbbaaaabbbabb
theorem g5aaabbbaaaabbbab : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbab := cutY (region := r5aaabbbaaaabbbab) g5aaabbbaaaabbbaba g5aaabbbaaaabbbabb
theorem g5aaabbbaaaabbba : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbba := cutX (region := r5aaabbbaaaabbba) g5aaabbbaaaabbbaa g5aaabbbaaaabbbab
noncomputable def r5aaabbbaaaabbbb : Panel := {r5aaabbbaaaabbb with yl := r5aaabbbaaaabbb.yl.mid r5aaabbbaaaabbb.yr}
noncomputable def hg5aaabbbaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaabbbaaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaabbbb : SqPack.T5.Geo12.Sf445f24c38c66ba3.fees.valid (7/262144) (29/1048576) r5aaabbbaaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf445f24c38c66ba3.valid
theorem cents5aaabbbaaaabbbb : SqPack.T5.Geo12.Sf445f24c38c66ba3.fees.pass 5 14 (select hg5aaabbbaaaabbbb hw) (select vg5aaabbbaaaabbbb vw) = true := by decide +kernel
theorem g5aaabbbaaaabbbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaabbbb hg5aaabbbaaaabbbb vg5aaabbbaaaabbbb cents5aaabbbaaaabbbb
theorem g5aaabbbaaaabbb : At table 5 14 (7/262144) (29/1048576) r5aaabbbaaaabbb := cutY (region := r5aaabbbaaaabbb) g5aaabbbaaaabbba g5aaabbbaaaabbbb
#print axioms g5aaabbbaaaabbb
end SqPack.T5.Cell20.Alt5N14B0
