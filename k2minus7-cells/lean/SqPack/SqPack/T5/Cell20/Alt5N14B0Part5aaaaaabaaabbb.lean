import SqPack.T5.Geo12.P01893
import SqPack.T5.Geo12.P01903
import SqPack.T5.Geo12.P01904
import SqPack.T5.Geo12.P01914
import SqPack.T5.Geo12.P01915
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame0
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5aaaaaabaaabbb : Panel := {r5aaaaaabaaabb with xl := r5aaaaaabaaabb.xl.mid r5aaaaaabaaabb.xr}
noncomputable def r5aaaaaabaaabbba : Panel := {r5aaaaaabaaabbb with yr := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def r5aaaaaabaaabbbaa : Panel := {r5aaaaaabaaabbba with xr := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaaa : Panel := {r5aaaaaabaaabbbaa with yr := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def r5aaaaaabaaabbbaaaa : Panel := {r5aaaaaabaaabbbaaa with xr := r5aaaaaabaaabbbaaa.xl.mid r5aaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaabaaabbbaaaaa : Panel := {r5aaaaaabaaabbbaaaa with yr := r5aaaaaabaaabbbaaaa.yl.mid r5aaaaaabaaabbbaaaa.yr}
noncomputable def r5aaaaaabaaabbbaaaaaa : Panel := {r5aaaaaabaaabbbaaaaa with yr := r5aaaaaabaaabbbaaaaa.yl.mid r5aaaaaabaaabbbaaaaa.yr}
noncomputable def hg5aaaaaabaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaaa : SqPack.T5.Geo12.Scb49cf1b6758d287.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb49cf1b6758d287.valid
theorem cents5aaaaaabaaabbbaaaaaa : SqPack.T5.Geo12.Scb49cf1b6758d287.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaaa hw) (select vg5aaaaaabaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaaa hg5aaaaaabaaabbbaaaaaa vg5aaaaaabaaabbbaaaaaa cents5aaaaaabaaabbbaaaaaa
noncomputable def r5aaaaaabaaabbbaaaaab : Panel := {r5aaaaaabaaabbbaaaaa with yl := r5aaaaaabaaabbbaaaaa.yl.mid r5aaaaaabaaabbbaaaaa.yr}
noncomputable def r5aaaaaabaaabbbaaaaaba : Panel := {r5aaaaaabaaabbbaaaaab with yr := r5aaaaaabaaabbbaaaaab.yl.mid r5aaaaaabaaabbbaaaaab.yr}
noncomputable def hg5aaaaaabaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaaba : SqPack.T5.Geo12.S5cc0c78c7e89248f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc0c78c7e89248f.valid
theorem cents5aaaaaabaaabbbaaaaaba : SqPack.T5.Geo12.S5cc0c78c7e89248f.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaaba hw) (select vg5aaaaaabaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaaba hg5aaaaaabaaabbbaaaaaba vg5aaaaaabaaabbbaaaaaba cents5aaaaaabaaabbbaaaaaba
noncomputable def r5aaaaaabaaabbbaaaaabb : Panel := {r5aaaaaabaaabbbaaaaab with yl := r5aaaaaabaaabbbaaaaab.yl.mid r5aaaaaabaaabbbaaaaab.yr}
noncomputable def r5aaaaaabaaabbbaaaaabba : Panel := {r5aaaaaabaaabbbaaaaabb with yr := r5aaaaaabaaabbbaaaaabb.yl.mid r5aaaaaabaaabbbaaaaabb.yr}
noncomputable def r5aaaaaabaaabbbaaaaabbaa : Panel := {r5aaaaaabaaabbbaaaaabba with yr := r5aaaaaabaaabbbaaaaabba.yl.mid r5aaaaaabaaabbbaaaaabba.yr}
noncomputable def hg5aaaaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbaa : SqPack.T5.Geo12.S3f6edc6d321f34ef.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3f6edc6d321f34ef.valid
theorem cents5aaaaaabaaabbbaaaaabbaa : SqPack.T5.Geo12.S3f6edc6d321f34ef.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbaa hw) (select vg5aaaaaabaaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbaa hg5aaaaaabaaabbbaaaaabbaa vg5aaaaaabaaabbbaaaaabbaa cents5aaaaaabaaabbbaaaaabbaa
noncomputable def r5aaaaaabaaabbbaaaaabbab : Panel := {r5aaaaaabaaabbbaaaaabba with yl := r5aaaaaabaaabbbaaaaabba.yl.mid r5aaaaaabaaabbbaaaaabba.yr}
noncomputable def r5aaaaaabaaabbbaaaaabbaba : Panel := {r5aaaaaabaaabbbaaaaabbab with xr := r5aaaaaabaaabbbaaaaabbab.xl.mid r5aaaaaabaaabbbaaaaabbab.xr}
noncomputable def r5aaaaaabaaabbbaaaaabbabaa : Panel := {r5aaaaaabaaabbbaaaaabbaba with xr := r5aaaaaabaaabbbaaaaabbaba.xl.mid r5aaaaaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc670c7bb160c835f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc670c7bb160c835f.valid
theorem cents5aaaaaabaaabbbaaaaabbabaa : SqPack.T5.Geo12.Sc670c7bb160c835f.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbabaa hw) (select vg5aaaaaabaaabbbaaaaabbabaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbabaa hg5aaaaaabaaabbbaaaaabbabaa vg5aaaaaabaaabbbaaaaabbabaa cents5aaaaaabaaabbbaaaaabbabaa
noncomputable def r5aaaaaabaaabbbaaaaabbabab : Panel := {r5aaaaaabaaabbbaaaaabbaba with xl := r5aaaaaabaaabbbaaaaabbaba.xl.mid r5aaaaaabaaabbbaaaaabbaba.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S32cd540520474c23.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32cd540520474c23.valid
theorem cents5aaaaaabaaabbbaaaaabbabab : SqPack.T5.Geo12.S32cd540520474c23.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbabab hw) (select vg5aaaaaabaaabbbaaaaabbabab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbabab hg5aaaaaabaaabbbaaaaabbabab vg5aaaaaabaaabbbaaaaabbabab cents5aaaaaabaaabbbaaaaabbabab
theorem g5aaaaaabaaabbbaaaaabbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbaba := cutX (region := r5aaaaaabaaabbbaaaaabbaba) g5aaaaaabaaabbbaaaaabbabaa g5aaaaaabaaabbbaaaaabbabab
noncomputable def r5aaaaaabaaabbbaaaaabbabb : Panel := {r5aaaaaabaaabbbaaaaabbab with xl := r5aaaaaabaaabbbaaaaabbab.xl.mid r5aaaaaabaaabbbaaaaabbab.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb7145eb247ef27fd.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7145eb247ef27fd.valid
theorem cents5aaaaaabaaabbbaaaaabbabb : SqPack.T5.Geo12.Sb7145eb247ef27fd.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbabb hw) (select vg5aaaaaabaaabbbaaaaabbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbabb hg5aaaaaabaaabbbaaaaabbabb vg5aaaaaabaaabbbaaaaabbabb cents5aaaaaabaaabbbaaaaabbabb
theorem g5aaaaaabaaabbbaaaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbab := cutX (region := r5aaaaaabaaabbbaaaaabbab) g5aaaaaabaaabbbaaaaabbaba g5aaaaaabaaabbbaaaaabbabb
theorem g5aaaaaabaaabbbaaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabba := cutY (region := r5aaaaaabaaabbbaaaaabba) g5aaaaaabaaabbbaaaaabbaa g5aaaaaabaaabbbaaaaabbab
noncomputable def r5aaaaaabaaabbbaaaaabbb : Panel := {r5aaaaaabaaabbbaaaaabb with yl := r5aaaaaabaaabbbaaaaabb.yl.mid r5aaaaaabaaabbbaaaaabb.yr}
noncomputable def r5aaaaaabaaabbbaaaaabbba : Panel := {r5aaaaaabaaabbbaaaaabbb with xr := r5aaaaaabaaabbbaaaaabbb.xl.mid r5aaaaaabaaabbbaaaaabbb.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S55c75043e3cf6c94.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S55c75043e3cf6c94.valid
theorem cents5aaaaaabaaabbbaaaaabbba : SqPack.T5.Geo12.S55c75043e3cf6c94.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbba hw) (select vg5aaaaaabaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbba hg5aaaaaabaaabbbaaaaabbba vg5aaaaaabaaabbbaaaaabbba cents5aaaaaabaaabbbaaaaabbba
noncomputable def r5aaaaaabaaabbbaaaaabbbb : Panel := {r5aaaaaabaaabbbaaaaabbb with xl := r5aaaaaabaaabbbaaaaabbb.xl.mid r5aaaaaabaaabbbaaaaabbb.xr}
noncomputable def r5aaaaaabaaabbbaaaaabbbba : Panel := {r5aaaaaabaaabbbaaaaabbbb with yr := r5aaaaaabaaabbbaaaaabbbb.yl.mid r5aaaaaabaaabbbaaaaabbbb.yr}
noncomputable def hg5aaaaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3872e3cdf3c42459.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3872e3cdf3c42459.valid
theorem cents5aaaaaabaaabbbaaaaabbbba : SqPack.T5.Geo12.S3872e3cdf3c42459.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbbba hw) (select vg5aaaaaabaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbbba hg5aaaaaabaaabbbaaaaabbbba vg5aaaaaabaaabbbaaaaabbbba cents5aaaaaabaaabbbaaaaabbbba
noncomputable def r5aaaaaabaaabbbaaaaabbbbb : Panel := {r5aaaaaabaaabbbaaaaabbbb with yl := r5aaaaaabaaabbbaaaaabbbb.yl.mid r5aaaaaabaaabbbaaaaabbbb.yr}
noncomputable def r5aaaaaabaaabbbaaaaabbbbba : Panel := {r5aaaaaabaaabbbaaaaabbbbb with yr := r5aaaaaabaaabbbaaaaabbbbb.yl.mid r5aaaaaabaaabbbaaaaabbbbb.yr}
noncomputable def r5aaaaaabaaabbbaaaaabbbbbaa : Panel := {r5aaaaaabaaabbbaaaaabbbbba with xr := r5aaaaaabaaabbbaaaaabbbbba.xl.mid r5aaaaaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Scfb573ca5cc5433c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scfb573ca5cc5433c.valid
theorem cents5aaaaaabaaabbbaaaaabbbbbaa : SqPack.T5.Geo12.Scfb573ca5cc5433c.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbbbbaa hw) (select vg5aaaaaabaaabbbaaaaabbbbbaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbbbbaa hg5aaaaaabaaabbbaaaaabbbbbaa vg5aaaaaabaaabbbaaaaabbbbbaa cents5aaaaaabaaabbbaaaaabbbbbaa
noncomputable def r5aaaaaabaaabbbaaaaabbbbbab : Panel := {r5aaaaaabaaabbbaaaaabbbbba with xl := r5aaaaaabaaabbbaaaaabbbbba.xl.mid r5aaaaaabaaabbbaaaaabbbbba.xr}
noncomputable def hg5aaaaaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S73ed532feb960313.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73ed532feb960313.valid
theorem cents5aaaaaabaaabbbaaaaabbbbbab : SqPack.T5.Geo12.S73ed532feb960313.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbbbbab hw) (select vg5aaaaaabaaabbbaaaaabbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbbbbab hg5aaaaaabaaabbbaaaaabbbbbab vg5aaaaaabaaabbbaaaaabbbbbab cents5aaaaaabaaabbbaaaaabbbbbab
theorem g5aaaaaabaaabbbaaaaabbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbba := cutX (region := r5aaaaaabaaabbbaaaaabbbbba) g5aaaaaabaaabbbaaaaabbbbbaa g5aaaaaabaaabbbaaaaabbbbbab
noncomputable def r5aaaaaabaaabbbaaaaabbbbbb : Panel := {r5aaaaaabaaabbbaaaaabbbbb with yl := r5aaaaaabaaabbbaaaaabbbbb.yl.mid r5aaaaaabaaabbbaaaaabbbbb.yr}
noncomputable def hg5aaaaaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S15b5497d0107ba19.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S15b5497d0107ba19.valid
theorem cents5aaaaaabaaabbbaaaaabbbbbb : SqPack.T5.Geo12.S15b5497d0107ba19.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaaabbbbbb hw) (select vg5aaaaaabaaabbbaaaaabbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaaabbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaaabbbbbb hg5aaaaaabaaabbbaaaaabbbbbb vg5aaaaaabaaabbbaaaaabbbbbb cents5aaaaaabaaabbbaaaaabbbbbb
theorem g5aaaaaabaaabbbaaaaabbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbbb := cutY (region := r5aaaaaabaaabbbaaaaabbbbb) g5aaaaaabaaabbbaaaaabbbbba g5aaaaaabaaabbbaaaaabbbbbb
theorem g5aaaaaabaaabbbaaaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbbb := cutY (region := r5aaaaaabaaabbbaaaaabbbb) g5aaaaaabaaabbbaaaaabbbba g5aaaaaabaaabbbaaaaabbbbb
theorem g5aaaaaabaaabbbaaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabbb := cutX (region := r5aaaaaabaaabbbaaaaabbb) g5aaaaaabaaabbbaaaaabbba g5aaaaaabaaabbbaaaaabbbb
theorem g5aaaaaabaaabbbaaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaabb := cutY (region := r5aaaaaabaaabbbaaaaabb) g5aaaaaabaaabbbaaaaabba g5aaaaaabaaabbbaaaaabbb
theorem g5aaaaaabaaabbbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaab := cutY (region := r5aaaaaabaaabbbaaaaab) g5aaaaaabaaabbbaaaaaba g5aaaaaabaaabbbaaaaabb
theorem g5aaaaaabaaabbbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaaa := cutY (region := r5aaaaaabaaabbbaaaaa) g5aaaaaabaaabbbaaaaaa g5aaaaaabaaabbbaaaaab
noncomputable def r5aaaaaabaaabbbaaaab : Panel := {r5aaaaaabaaabbbaaaa with yl := r5aaaaaabaaabbbaaaa.yl.mid r5aaaaaabaaabbbaaaa.yr}
noncomputable def hg5aaaaaabaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaab : SqPack.T5.Geo12.Saaccac11994f0228.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaccac11994f0228.valid
theorem cents5aaaaaabaaabbbaaaab : SqPack.T5.Geo12.Saaccac11994f0228.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaab hw) (select vg5aaaaaabaaabbbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaab hg5aaaaaabaaabbbaaaab vg5aaaaaabaaabbbaaaab cents5aaaaaabaaabbbaaaab
theorem g5aaaaaabaaabbbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaa := cutY (region := r5aaaaaabaaabbbaaaa) g5aaaaaabaaabbbaaaaa g5aaaaaabaaabbbaaaab
noncomputable def r5aaaaaabaaabbbaaab : Panel := {r5aaaaaabaaabbbaaa with xl := r5aaaaaabaaabbbaaa.xl.mid r5aaaaaabaaabbbaaa.xr}
noncomputable def r5aaaaaabaaabbbaaaba : Panel := {r5aaaaaabaaabbbaaab with yr := r5aaaaaabaaabbbaaab.yl.mid r5aaaaaabaaabbbaaab.yr}
noncomputable def hg5aaaaaabaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaaba : SqPack.T5.Geo12.Sbfe0d9716b7a8ee1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfe0d9716b7a8ee1.valid
theorem cents5aaaaaabaaabbbaaaba : SqPack.T5.Geo12.Sbfe0d9716b7a8ee1.fees.pass 5 14 (select hg5aaaaaabaaabbbaaaba hw) (select vg5aaaaaabaaabbbaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaaba hg5aaaaaabaaabbbaaaba vg5aaaaaabaaabbbaaaba cents5aaaaaabaaabbbaaaba
noncomputable def r5aaaaaabaaabbbaaabb : Panel := {r5aaaaaabaaabbbaaab with yl := r5aaaaaabaaabbbaaab.yl.mid r5aaaaaabaaabbbaaab.yr}
noncomputable def r5aaaaaabaaabbbaaabba : Panel := {r5aaaaaabaaabbbaaabb with yr := r5aaaaaabaaabbbaaabb.yl.mid r5aaaaaabaaabbbaaabb.yr}
noncomputable def r5aaaaaabaaabbbaaabbaa : Panel := {r5aaaaaabaaabbbaaabba with yr := r5aaaaaabaaabbbaaabba.yl.mid r5aaaaaabaaabbbaaabba.yr}
noncomputable def r5aaaaaabaaabbbaaabbaaa : Panel := {r5aaaaaabaaabbbaaabbaa with yr := r5aaaaaabaaabbbaaabbaa.yl.mid r5aaaaaabaaabbbaaabbaa.yr}
noncomputable def r5aaaaaabaaabbbaaabbaaaa : Panel := {r5aaaaaabaaabbbaaabbaaa with xr := r5aaaaaabaaabbbaaabbaaa.xl.mid r5aaaaaabaaabbbaaabbaaa.xr}
noncomputable def r5aaaaaabaaabbbaaabbaaaaa : Panel := {r5aaaaaabaaabbbaaabbaaaa with yr := r5aaaaaabaaabbbaaabbaaaa.yl.mid r5aaaaaabaaabbbaaabbaaaa.yr}
noncomputable def r5aaaaaabaaabbbaaabbaaaaaa : Panel := {r5aaaaaabaaabbbaaabbaaaaa with xr := r5aaaaaabaaabbbaaabbaaaaa.xl.mid r5aaaaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3b1862bb019f891e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3b1862bb019f891e.valid
theorem cents5aaaaaabaaabbbaaabbaaaaaa : SqPack.T5.Geo12.S3b1862bb019f891e.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaaaaaa hw) (select vg5aaaaaabaaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaaaaaa hg5aaaaaabaaabbbaaabbaaaaaa vg5aaaaaabaaabbbaaabbaaaaaa cents5aaaaaabaaabbbaaabbaaaaaa
noncomputable def r5aaaaaabaaabbbaaabbaaaaab : Panel := {r5aaaaaabaaabbbaaabbaaaaa with xl := r5aaaaaabaaabbbaaabbaaaaa.xl.mid r5aaaaaabaaabbbaaabbaaaaa.xr}
noncomputable def hg5aaaaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S665c6c45a44b8ac8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S665c6c45a44b8ac8.valid
theorem cents5aaaaaabaaabbbaaabbaaaaab : SqPack.T5.Geo12.S665c6c45a44b8ac8.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaaaaab hw) (select vg5aaaaaabaaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaaaaab hg5aaaaaabaaabbbaaabbaaaaab vg5aaaaaabaaabbbaaabbaaaaab cents5aaaaaabaaabbbaaabbaaaaab
theorem g5aaaaaabaaabbbaaabbaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaaa := cutX (region := r5aaaaaabaaabbbaaabbaaaaa) g5aaaaaabaaabbbaaabbaaaaaa g5aaaaaabaaabbbaaabbaaaaab
noncomputable def r5aaaaaabaaabbbaaabbaaaab : Panel := {r5aaaaaabaaabbbaaabbaaaa with yl := r5aaaaaabaaabbbaaabbaaaa.yl.mid r5aaaaaabaaabbbaaabbaaaa.yr}
noncomputable def hg5aaaaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf5d14c89779fdacc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5d14c89779fdacc.valid
theorem cents5aaaaaabaaabbbaaabbaaaab : SqPack.T5.Geo12.Sf5d14c89779fdacc.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaaaab hw) (select vg5aaaaaabaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaaaab hg5aaaaaabaaabbbaaabbaaaab vg5aaaaaabaaabbbaaabbaaaab cents5aaaaaabaaabbbaaabbaaaab
theorem g5aaaaaabaaabbbaaabbaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaaa := cutY (region := r5aaaaaabaaabbbaaabbaaaa) g5aaaaaabaaabbbaaabbaaaaa g5aaaaaabaaabbbaaabbaaaab
noncomputable def r5aaaaaabaaabbbaaabbaaab : Panel := {r5aaaaaabaaabbbaaabbaaa with xl := r5aaaaaabaaabbbaaabbaaa.xl.mid r5aaaaaabaaabbbaaabbaaa.xr}
noncomputable def hg5aaaaaabaaabbbaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S8cbbc07ae7046203.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8cbbc07ae7046203.valid
theorem cents5aaaaaabaaabbbaaabbaaab : SqPack.T5.Geo12.S8cbbc07ae7046203.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaaab hw) (select vg5aaaaaabaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaaab hg5aaaaaabaaabbbaaabbaaab vg5aaaaaabaaabbbaaabbaaab cents5aaaaaabaaabbbaaabbaaab
theorem g5aaaaaabaaabbbaaabbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaa := cutX (region := r5aaaaaabaaabbbaaabbaaa) g5aaaaaabaaabbbaaabbaaaa g5aaaaaabaaabbbaaabbaaab
noncomputable def r5aaaaaabaaabbbaaabbaab : Panel := {r5aaaaaabaaabbbaaabbaa with yl := r5aaaaaabaaabbbaaabbaa.yl.mid r5aaaaaabaaabbbaaabbaa.yr}
noncomputable def r5aaaaaabaaabbbaaabbaaba : Panel := {r5aaaaaabaaabbbaaabbaab with xr := r5aaaaaabaaabbbaaabbaab.xl.mid r5aaaaaabaaabbbaaabbaab.xr}
noncomputable def hg5aaaaaabaaabbbaaabbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaaba : SqPack.T5.Geo12.Sce80b43b13ab79f1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sce80b43b13ab79f1.valid
theorem cents5aaaaaabaaabbbaaabbaaba : SqPack.T5.Geo12.Sce80b43b13ab79f1.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaaba hw) (select vg5aaaaaabaaabbbaaabbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaaba hg5aaaaaabaaabbbaaabbaaba vg5aaaaaabaaabbbaaabbaaba cents5aaaaaabaaabbbaaabbaaba
noncomputable def r5aaaaaabaaabbbaaabbaabb : Panel := {r5aaaaaabaaabbbaaabbaab with xl := r5aaaaaabaaabbbaaabbaab.xl.mid r5aaaaaabaaabbbaaabbaab.xr}
noncomputable def r5aaaaaabaaabbbaaabbaabba : Panel := {r5aaaaaabaaabbbaaabbaabb with xr := r5aaaaaabaaabbbaaabbaabb.xl.mid r5aaaaaabaaabbbaaabbaabb.xr}
noncomputable def hg5aaaaaabaaabbbaaabbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaabba : SqPack.T5.Geo12.S4f1bfdae0d1e7cf3.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f1bfdae0d1e7cf3.valid
theorem cents5aaaaaabaaabbbaaabbaabba : SqPack.T5.Geo12.S4f1bfdae0d1e7cf3.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaabba hw) (select vg5aaaaaabaaabbbaaabbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaabba hg5aaaaaabaaabbbaaabbaabba vg5aaaaaabaaabbbaaabbaabba cents5aaaaaabaaabbbaaabbaabba
noncomputable def r5aaaaaabaaabbbaaabbaabbb : Panel := {r5aaaaaabaaabbbaaabbaabb with xl := r5aaaaaabaaabbbaaabbaabb.xl.mid r5aaaaaabaaabbbaaabbaabb.xr}
noncomputable def r5aaaaaabaaabbbaaabbaabbba : Panel := {r5aaaaaabaaabbbaaabbaabbb with yr := r5aaaaaabaaabbbaaabbaabbb.yl.mid r5aaaaaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaabaaabbbaaabbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaabbba : SqPack.T5.Geo12.Se4754f0b022e4675.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se4754f0b022e4675.valid
theorem cents5aaaaaabaaabbbaaabbaabbba : SqPack.T5.Geo12.Se4754f0b022e4675.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaabbba hw) (select vg5aaaaaabaaabbbaaabbaabbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaabbba hg5aaaaaabaaabbbaaabbaabbba vg5aaaaaabaaabbbaaabbaabbba cents5aaaaaabaaabbbaaabbaabbba
noncomputable def r5aaaaaabaaabbbaaabbaabbbb : Panel := {r5aaaaaabaaabbbaaabbaabbb with yl := r5aaaaaabaaabbbaaabbaabbb.yl.mid r5aaaaaabaaabbbaaabbaabbb.yr}
noncomputable def hg5aaaaaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S758b5abf05787a1a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S758b5abf05787a1a.valid
theorem cents5aaaaaabaaabbbaaabbaabbbb : SqPack.T5.Geo12.S758b5abf05787a1a.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbaabbbb hw) (select vg5aaaaaabaaabbbaaabbaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbaabbbb hg5aaaaaabaaabbbaaabbaabbbb vg5aaaaaabaaabbbaaabbaabbbb cents5aaaaaabaaabbbaaabbaabbbb
theorem g5aaaaaabaaabbbaaabbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabbb := cutY (region := r5aaaaaabaaabbbaaabbaabbb) g5aaaaaabaaabbbaaabbaabbba g5aaaaaabaaabbbaaabbaabbbb
theorem g5aaaaaabaaabbbaaabbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaabb := cutX (region := r5aaaaaabaaabbbaaabbaabb) g5aaaaaabaaabbbaaabbaabba g5aaaaaabaaabbbaaabbaabbb
theorem g5aaaaaabaaabbbaaabbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaab := cutX (region := r5aaaaaabaaabbbaaabbaab) g5aaaaaabaaabbbaaabbaaba g5aaaaaabaaabbbaaabbaabb
theorem g5aaaaaabaaabbbaaabbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbaa := cutY (region := r5aaaaaabaaabbbaaabbaa) g5aaaaaabaaabbbaaabbaaa g5aaaaaabaaabbbaaabbaab
noncomputable def r5aaaaaabaaabbbaaabbab : Panel := {r5aaaaaabaaabbbaaabba with yl := r5aaaaaabaaabbbaaabba.yl.mid r5aaaaaabaaabbbaaabba.yr}
noncomputable def hg5aaaaaabaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbab : SqPack.T5.Geo12.Sa471688376e07cfc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa471688376e07cfc.valid
theorem cents5aaaaaabaaabbbaaabbab : SqPack.T5.Geo12.Sa471688376e07cfc.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbab hw) (select vg5aaaaaabaaabbbaaabbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbab hg5aaaaaabaaabbbaaabbab vg5aaaaaabaaabbbaaabbab cents5aaaaaabaaabbbaaabbab
theorem g5aaaaaabaaabbbaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabba := cutY (region := r5aaaaaabaaabbbaaabba) g5aaaaaabaaabbbaaabbaa g5aaaaaabaaabbbaaabbab
noncomputable def r5aaaaaabaaabbbaaabbb : Panel := {r5aaaaaabaaabbbaaabb with yl := r5aaaaaabaaabbbaaabb.yl.mid r5aaaaaabaaabbbaaabb.yr}
noncomputable def hg5aaaaaabaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaaabbb : SqPack.T5.Geo12.S4fe340b54d32a053.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4fe340b54d32a053.valid
theorem cents5aaaaaabaaabbbaaabbb : SqPack.T5.Geo12.S4fe340b54d32a053.fees.pass 5 14 (select hg5aaaaaabaaabbbaaabbb hw) (select vg5aaaaaabaaabbbaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaaabbb hg5aaaaaabaaabbbaaabbb vg5aaaaaabaaabbbaaabbb cents5aaaaaabaaabbbaaabbb
theorem g5aaaaaabaaabbbaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaabb := cutY (region := r5aaaaaabaaabbbaaabb) g5aaaaaabaaabbbaaabba g5aaaaaabaaabbbaaabbb
theorem g5aaaaaabaaabbbaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaab := cutY (region := r5aaaaaabaaabbbaaab) g5aaaaaabaaabbbaaaba g5aaaaaabaaabbbaaabb
theorem g5aaaaaabaaabbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaaa := cutX (region := r5aaaaaabaaabbbaaa) g5aaaaaabaaabbbaaaa g5aaaaaabaaabbbaaab
noncomputable def r5aaaaaabaaabbbaab : Panel := {r5aaaaaabaaabbbaa with yl := r5aaaaaabaaabbbaa.yl.mid r5aaaaaabaaabbbaa.yr}
noncomputable def hg5aaaaaabaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbaab : SqPack.T5.Geo12.S745b3362f166cc79.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S745b3362f166cc79.valid
theorem cents5aaaaaabaaabbbaab : SqPack.T5.Geo12.S745b3362f166cc79.fees.pass 5 14 (select hg5aaaaaabaaabbbaab hw) (select vg5aaaaaabaaabbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbaab hg5aaaaaabaaabbbaab vg5aaaaaabaaabbbaab cents5aaaaaabaaabbbaab
theorem g5aaaaaabaaabbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaa := cutY (region := r5aaaaaabaaabbbaa) g5aaaaaabaaabbbaaa g5aaaaaabaaabbbaab
noncomputable def r5aaaaaabaaabbbab : Panel := {r5aaaaaabaaabbba with xl := r5aaaaaabaaabbba.xl.mid r5aaaaaabaaabbba.xr}
noncomputable def r5aaaaaabaaabbbaba : Panel := {r5aaaaaabaaabbbab with yr := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def r5aaaaaabaaabbbabaa : Panel := {r5aaaaaabaaabbbaba with xr := r5aaaaaabaaabbbaba.xl.mid r5aaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaabaaabbbabaaa : Panel := {r5aaaaaabaaabbbabaa with yr := r5aaaaaabaaabbbabaa.yl.mid r5aaaaaabaaabbbabaa.yr}
noncomputable def hg5aaaaaabaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaaa : SqPack.T5.Geo12.S5c5a066361f742fe.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c5a066361f742fe.valid
theorem cents5aaaaaabaaabbbabaaa : SqPack.T5.Geo12.S5c5a066361f742fe.fees.pass 5 14 (select hg5aaaaaabaaabbbabaaa hw) (select vg5aaaaaabaaabbbabaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaaa hg5aaaaaabaaabbbabaaa vg5aaaaaabaaabbbabaaa cents5aaaaaabaaabbbabaaa
noncomputable def r5aaaaaabaaabbbabaab : Panel := {r5aaaaaabaaabbbabaa with yl := r5aaaaaabaaabbbabaa.yl.mid r5aaaaaabaaabbbabaa.yr}
noncomputable def r5aaaaaabaaabbbabaaba : Panel := {r5aaaaaabaaabbbabaab with yr := r5aaaaaabaaabbbabaab.yl.mid r5aaaaaabaaabbbabaab.yr}
noncomputable def r5aaaaaabaaabbbabaabaa : Panel := {r5aaaaaabaaabbbabaaba with yr := r5aaaaaabaaabbbabaaba.yl.mid r5aaaaaabaaabbbabaaba.yr}
noncomputable def r5aaaaaabaaabbbabaabaaa : Panel := {r5aaaaaabaaabbbabaabaa with xr := r5aaaaaabaaabbbabaabaa.xl.mid r5aaaaaabaaabbbabaabaa.xr}
noncomputable def r5aaaaaabaaabbbabaabaaaa : Panel := {r5aaaaaabaaabbbabaabaaa with xr := r5aaaaaabaaabbbabaabaaa.xl.mid r5aaaaaabaaabbbabaabaaa.xr}
noncomputable def r5aaaaaabaaabbbabaabaaaaa : Panel := {r5aaaaaabaaabbbabaabaaaa with yr := r5aaaaaabaaabbbabaabaaaa.yl.mid r5aaaaaabaaabbbabaabaaaa.yr}
noncomputable def hg5aaaaaabaaabbbabaabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaaaaa : SqPack.T5.Geo12.Sc5c679b4f86e90ba.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc5c679b4f86e90ba.valid
theorem cents5aaaaaabaaabbbabaabaaaaa : SqPack.T5.Geo12.Sc5c679b4f86e90ba.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaaaaa hw) (select vg5aaaaaabaaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaaaaa hg5aaaaaabaaabbbabaabaaaaa vg5aaaaaabaaabbbabaabaaaaa cents5aaaaaabaaabbbabaabaaaaa
noncomputable def r5aaaaaabaaabbbabaabaaaab : Panel := {r5aaaaaabaaabbbabaabaaaa with yl := r5aaaaaabaaabbbabaabaaaa.yl.mid r5aaaaaabaaabbbabaabaaaa.yr}
noncomputable def r5aaaaaabaaabbbabaabaaaaba : Panel := {r5aaaaaabaaabbbabaabaaaab with yr := r5aaaaaabaaabbbabaabaaaab.yl.mid r5aaaaaabaaabbbabaabaaaab.yr}
noncomputable def hg5aaaaaabaaabbbabaabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaaaaba : SqPack.T5.Geo12.S16c6e369fd391a3a.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16c6e369fd391a3a.valid
theorem cents5aaaaaabaaabbbabaabaaaaba : SqPack.T5.Geo12.S16c6e369fd391a3a.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaaaaba hw) (select vg5aaaaaabaaabbbabaabaaaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaaaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaaaaba hg5aaaaaabaaabbbabaabaaaaba vg5aaaaaabaaabbbabaabaaaaba cents5aaaaaabaaabbbabaabaaaaba
noncomputable def r5aaaaaabaaabbbabaabaaaabb : Panel := {r5aaaaaabaaabbbabaabaaaab with yl := r5aaaaaabaaabbbabaabaaaab.yl.mid r5aaaaaabaaabbbabaabaaaab.yr}
noncomputable def r5aaaaaabaaabbbabaabaaaabba : Panel := {r5aaaaaabaaabbbabaabaaaabb with yr := r5aaaaaabaaabbbabaabaaaabb.yl.mid r5aaaaaabaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaabaaabbbabaabaaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaaaabba : SqPack.T5.Geo12.Sd2f8bbb2e1dd909d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2f8bbb2e1dd909d.valid
theorem cents5aaaaaabaaabbbabaabaaaabba : SqPack.T5.Geo12.Sd2f8bbb2e1dd909d.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaaaabba hw) (select vg5aaaaaabaaabbbabaabaaaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaaaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaaaabba hg5aaaaaabaaabbbabaabaaaabba vg5aaaaaabaaabbbabaabaaaabba cents5aaaaaabaaabbbabaabaaaabba
noncomputable def r5aaaaaabaaabbbabaabaaaabbb : Panel := {r5aaaaaabaaabbbabaabaaaabb with yl := r5aaaaaabaaabbbabaabaaaabb.yl.mid r5aaaaaabaaabbbabaabaaaabb.yr}
noncomputable def hg5aaaaaabaaabbbabaabaaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaaaabbb : SqPack.T5.Geo12.S6f8a0e2bec656df4.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6f8a0e2bec656df4.valid
theorem cents5aaaaaabaaabbbabaabaaaabbb : SqPack.T5.Geo12.S6f8a0e2bec656df4.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaaaabbb hw) (select vg5aaaaaabaaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaaaabbb hg5aaaaaabaaabbbabaabaaaabbb vg5aaaaaabaaabbbabaabaaaabbb cents5aaaaaabaaabbbabaabaaaabbb
theorem g5aaaaaabaaabbbabaabaaaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaabb := cutY (region := r5aaaaaabaaabbbabaabaaaabb) g5aaaaaabaaabbbabaabaaaabba g5aaaaaabaaabbbabaabaaaabbb
theorem g5aaaaaabaaabbbabaabaaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaab := cutY (region := r5aaaaaabaaabbbabaabaaaab) g5aaaaaabaaabbbabaabaaaaba g5aaaaaabaaabbbabaabaaaabb
theorem g5aaaaaabaaabbbabaabaaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaaa := cutY (region := r5aaaaaabaaabbbabaabaaaa) g5aaaaaabaaabbbabaabaaaaa g5aaaaaabaaabbbabaabaaaab
noncomputable def r5aaaaaabaaabbbabaabaaab : Panel := {r5aaaaaabaaabbbabaabaaa with xl := r5aaaaaabaaabbbabaabaaa.xl.mid r5aaaaaabaaabbbabaabaaa.xr}
noncomputable def hg5aaaaaabaaabbbabaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaaab : SqPack.T5.Geo12.S2589c6c4927d6a1f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2589c6c4927d6a1f.valid
theorem cents5aaaaaabaaabbbabaabaaab : SqPack.T5.Geo12.S2589c6c4927d6a1f.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaaab hw) (select vg5aaaaaabaaabbbabaabaaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaaab hg5aaaaaabaaabbbabaabaaab vg5aaaaaabaaabbbabaabaaab cents5aaaaaabaaabbbabaabaaab
theorem g5aaaaaabaaabbbabaabaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaaa := cutX (region := r5aaaaaabaaabbbabaabaaa) g5aaaaaabaaabbbabaabaaaa g5aaaaaabaaabbbabaabaaab
noncomputable def r5aaaaaabaaabbbabaabaab : Panel := {r5aaaaaabaaabbbabaabaa with xl := r5aaaaaabaaabbbabaabaa.xl.mid r5aaaaaabaaabbbabaabaa.xr}
noncomputable def hg5aaaaaabaaabbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabaab : SqPack.T5.Geo12.S9785aed45d972d44.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9785aed45d972d44.valid
theorem cents5aaaaaabaaabbbabaabaab : SqPack.T5.Geo12.S9785aed45d972d44.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabaab hw) (select vg5aaaaaabaaabbbabaabaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabaab hg5aaaaaabaaabbbabaabaab vg5aaaaaabaaabbbabaabaab cents5aaaaaabaaabbbabaabaab
theorem g5aaaaaabaaabbbabaabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabaa := cutX (region := r5aaaaaabaaabbbabaabaa) g5aaaaaabaaabbbabaabaaa g5aaaaaabaaabbbabaabaab
noncomputable def r5aaaaaabaaabbbabaabab : Panel := {r5aaaaaabaaabbbabaaba with yl := r5aaaaaabaaabbbabaaba.yl.mid r5aaaaaabaaabbbabaaba.yr}
noncomputable def r5aaaaaabaaabbbabaababa : Panel := {r5aaaaaabaaabbbabaabab with yr := r5aaaaaabaaabbbabaabab.yl.mid r5aaaaaabaaabbbabaabab.yr}
noncomputable def r5aaaaaabaaabbbabaababaa : Panel := {r5aaaaaabaaabbbabaababa with xr := r5aaaaaabaaabbbabaababa.xl.mid r5aaaaaabaaabbbabaababa.xr}
noncomputable def hg5aaaaaabaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaababaa : SqPack.T5.Geo12.S7e66ec3cfb2024a0.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e66ec3cfb2024a0.valid
theorem cents5aaaaaabaaabbbabaababaa : SqPack.T5.Geo12.S7e66ec3cfb2024a0.fees.pass 5 14 (select hg5aaaaaabaaabbbabaababaa hw) (select vg5aaaaaabaaabbbabaababaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaababaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaababaa hg5aaaaaabaaabbbabaababaa vg5aaaaaabaaabbbabaababaa cents5aaaaaabaaabbbabaababaa
noncomputable def r5aaaaaabaaabbbabaababab : Panel := {r5aaaaaabaaabbbabaababa with xl := r5aaaaaabaaabbbabaababa.xl.mid r5aaaaaabaaabbbabaababa.xr}
noncomputable def r5aaaaaabaaabbbabaabababa : Panel := {r5aaaaaabaaabbbabaababab with yr := r5aaaaaabaaabbbabaababab.yl.mid r5aaaaaabaaabbbabaababab.yr}
noncomputable def hg5aaaaaabaaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabababa : SqPack.T5.Geo12.Sc6821a94c48c44aa.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc6821a94c48c44aa.valid
theorem cents5aaaaaabaaabbbabaabababa : SqPack.T5.Geo12.Sc6821a94c48c44aa.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabababa hw) (select vg5aaaaaabaaabbbabaabababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabababa hg5aaaaaabaaabbbabaabababa vg5aaaaaabaaabbbabaabababa cents5aaaaaabaaabbbabaabababa
noncomputable def r5aaaaaabaaabbbabaabababb : Panel := {r5aaaaaabaaabbbabaababab with yl := r5aaaaaabaaabbbabaababab.yl.mid r5aaaaaabaaabbbabaababab.yr}
noncomputable def r5aaaaaabaaabbbabaabababba : Panel := {r5aaaaaabaaabbbabaabababb with xr := r5aaaaaabaaabbbabaabababb.xl.mid r5aaaaaabaaabbbabaabababb.xr}
noncomputable def hg5aaaaaabaaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabababba : SqPack.T5.Geo12.Sdfcb16d5476c6fec.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdfcb16d5476c6fec.valid
theorem cents5aaaaaabaaabbbabaabababba : SqPack.T5.Geo12.Sdfcb16d5476c6fec.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabababba hw) (select vg5aaaaaabaaabbbabaabababba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabababba hg5aaaaaabaaabbbabaabababba vg5aaaaaabaaabbbabaabababba cents5aaaaaabaaabbbabaabababba
noncomputable def r5aaaaaabaaabbbabaabababbb : Panel := {r5aaaaaabaaabbbabaabababb with xl := r5aaaaaabaaabbbabaabababb.xl.mid r5aaaaaabaaabbbabaabababb.xr}
noncomputable def hg5aaaaaabaaabbbabaabababbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sa3cdb7b62884366d.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa3cdb7b62884366d.valid
theorem cents5aaaaaabaaabbbabaabababbb : SqPack.T5.Geo12.Sa3cdb7b62884366d.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabababbb hw) (select vg5aaaaaabaaabbbabaabababbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabababbb hg5aaaaaabaaabbbabaabababbb vg5aaaaaabaaabbbabaabababbb cents5aaaaaabaaabbbabaabababbb
theorem g5aaaaaabaaabbbabaabababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabababb := cutX (region := r5aaaaaabaaabbbabaabababb) g5aaaaaabaaabbbabaabababba g5aaaaaabaaabbbabaabababbb
theorem g5aaaaaabaaabbbabaababab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaababab := cutY (region := r5aaaaaabaaabbbabaababab) g5aaaaaabaaabbbabaabababa g5aaaaaabaaabbbabaabababb
theorem g5aaaaaabaaabbbabaababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaababa := cutX (region := r5aaaaaabaaabbbabaababa) g5aaaaaabaaabbbabaababaa g5aaaaaabaaabbbabaababab
noncomputable def r5aaaaaabaaabbbabaababb : Panel := {r5aaaaaabaaabbbabaabab with yl := r5aaaaaabaaabbbabaabab.yl.mid r5aaaaaabaaabbbabaabab.yr}
noncomputable def hg5aaaaaabaaabbbabaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaababb : SqPack.T5.Geo12.S4f935f31c5010149.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f935f31c5010149.valid
theorem cents5aaaaaabaaabbbabaababb : SqPack.T5.Geo12.S4f935f31c5010149.fees.pass 5 14 (select hg5aaaaaabaaabbbabaababb hw) (select vg5aaaaaabaaabbbabaababb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaababb hg5aaaaaabaaabbbabaababb vg5aaaaaabaaabbbabaababb cents5aaaaaabaaabbbabaababb
theorem g5aaaaaabaaabbbabaabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabab := cutY (region := r5aaaaaabaaabbbabaabab) g5aaaaaabaaabbbabaababa g5aaaaaabaaabbbabaababb
theorem g5aaaaaabaaabbbabaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaaba := cutY (region := r5aaaaaabaaabbbabaaba) g5aaaaaabaaabbbabaabaa g5aaaaaabaaabbbabaabab
noncomputable def r5aaaaaabaaabbbabaabb : Panel := {r5aaaaaabaaabbbabaab with yl := r5aaaaaabaaabbbabaab.yl.mid r5aaaaaabaaabbbabaab.yr}
noncomputable def hg5aaaaaabaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabaabb : SqPack.T5.Geo12.Sea7e076e5b022961.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sea7e076e5b022961.valid
theorem cents5aaaaaabaaabbbabaabb : SqPack.T5.Geo12.Sea7e076e5b022961.fees.pass 5 14 (select hg5aaaaaabaaabbbabaabb hw) (select vg5aaaaaabaaabbbabaabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabaabb hg5aaaaaabaaabbbabaabb vg5aaaaaabaaabbbabaabb cents5aaaaaabaaabbbabaabb
theorem g5aaaaaabaaabbbabaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaab := cutY (region := r5aaaaaabaaabbbabaab) g5aaaaaabaaabbbabaaba g5aaaaaabaaabbbabaabb
theorem g5aaaaaabaaabbbabaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabaa := cutY (region := r5aaaaaabaaabbbabaa) g5aaaaaabaaabbbabaaa g5aaaaaabaaabbbabaab
noncomputable def r5aaaaaabaaabbbabab : Panel := {r5aaaaaabaaabbbaba with xl := r5aaaaaabaaabbbaba.xl.mid r5aaaaaabaaabbbaba.xr}
noncomputable def r5aaaaaabaaabbbababa : Panel := {r5aaaaaabaaabbbabab with yr := r5aaaaaabaaabbbabab.yl.mid r5aaaaaabaaabbbabab.yr}
noncomputable def hg5aaaaaabaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababa : SqPack.T5.Geo12.Scf2a348f598cd4a8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf2a348f598cd4a8.valid
theorem cents5aaaaaabaaabbbababa : SqPack.T5.Geo12.Scf2a348f598cd4a8.fees.pass 5 14 (select hg5aaaaaabaaabbbababa hw) (select vg5aaaaaabaaabbbababa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababa hg5aaaaaabaaabbbababa vg5aaaaaabaaabbbababa cents5aaaaaabaaabbbababa
noncomputable def r5aaaaaabaaabbbababb : Panel := {r5aaaaaabaaabbbabab with yl := r5aaaaaabaaabbbabab.yl.mid r5aaaaaabaaabbbabab.yr}
noncomputable def r5aaaaaabaaabbbababba : Panel := {r5aaaaaabaaabbbababb with xr := r5aaaaaabaaabbbababb.xl.mid r5aaaaaabaaabbbababb.xr}
noncomputable def r5aaaaaabaaabbbababbaa : Panel := {r5aaaaaabaaabbbababba with yr := r5aaaaaabaaabbbababba.yl.mid r5aaaaaabaaabbbababba.yr}
noncomputable def r5aaaaaabaaabbbababbaaa : Panel := {r5aaaaaabaaabbbababbaa with yr := r5aaaaaabaaabbbababbaa.yl.mid r5aaaaaabaaabbbababbaa.yr}
noncomputable def hg5aaaaaabaaabbbababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbaaa : SqPack.T5.Geo12.Sc7784608357f3501.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7784608357f3501.valid
theorem cents5aaaaaabaaabbbababbaaa : SqPack.T5.Geo12.Sc7784608357f3501.fees.pass 5 14 (select hg5aaaaaabaaabbbababbaaa hw) (select vg5aaaaaabaaabbbababbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbaaa hg5aaaaaabaaabbbababbaaa vg5aaaaaabaaabbbababbaaa cents5aaaaaabaaabbbababbaaa
noncomputable def r5aaaaaabaaabbbababbaab : Panel := {r5aaaaaabaaabbbababbaa with yl := r5aaaaaabaaabbbababbaa.yl.mid r5aaaaaabaaabbbababbaa.yr}
noncomputable def r5aaaaaabaaabbbababbaaba : Panel := {r5aaaaaabaaabbbababbaab with yr := r5aaaaaabaaabbbababbaab.yl.mid r5aaaaaabaaabbbababbaab.yr}
noncomputable def hg5aaaaaabaaabbbababbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbaaba : SqPack.T5.Geo12.Sec04051373eb0674.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sec04051373eb0674.valid
theorem cents5aaaaaabaaabbbababbaaba : SqPack.T5.Geo12.Sec04051373eb0674.fees.pass 5 14 (select hg5aaaaaabaaabbbababbaaba hw) (select vg5aaaaaabaaabbbababbaaba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbaaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbaaba hg5aaaaaabaaabbbababbaaba vg5aaaaaabaaabbbababbaaba cents5aaaaaabaaabbbababbaaba
noncomputable def r5aaaaaabaaabbbababbaabb : Panel := {r5aaaaaabaaabbbababbaab with yl := r5aaaaaabaaabbbababbaab.yl.mid r5aaaaaabaaabbbababbaab.yr}
noncomputable def r5aaaaaabaaabbbababbaabba : Panel := {r5aaaaaabaaabbbababbaabb with yr := r5aaaaaabaaabbbababbaabb.yl.mid r5aaaaaabaaabbbababbaabb.yr}
noncomputable def hg5aaaaaabaaabbbababbaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbaabba : SqPack.T5.Geo12.Sad9c7db2c9807415.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sad9c7db2c9807415.valid
theorem cents5aaaaaabaaabbbababbaabba : SqPack.T5.Geo12.Sad9c7db2c9807415.fees.pass 5 14 (select hg5aaaaaabaaabbbababbaabba hw) (select vg5aaaaaabaaabbbababbaabba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbaabba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbaabba hg5aaaaaabaaabbbababbaabba vg5aaaaaabaaabbbababbaabba cents5aaaaaabaaabbbababbaabba
noncomputable def r5aaaaaabaaabbbababbaabbb : Panel := {r5aaaaaabaaabbbababbaabb with yl := r5aaaaaabaaabbbababbaabb.yl.mid r5aaaaaabaaabbbababbaabb.yr}
noncomputable def hg5aaaaaabaaabbbababbaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbaabbb : SqPack.T5.Geo12.Sc176e332fb7dde2f.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc176e332fb7dde2f.valid
theorem cents5aaaaaabaaabbbababbaabbb : SqPack.T5.Geo12.Sc176e332fb7dde2f.fees.pass 5 14 (select hg5aaaaaabaaabbbababbaabbb hw) (select vg5aaaaaabaaabbbababbaabbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbaabbb hg5aaaaaabaaabbbababbaabbb vg5aaaaaabaaabbbababbaabbb cents5aaaaaabaaabbbababbaabbb
theorem g5aaaaaabaaabbbababbaabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaabb := cutY (region := r5aaaaaabaaabbbababbaabb) g5aaaaaabaaabbbababbaabba g5aaaaaabaaabbbababbaabbb
theorem g5aaaaaabaaabbbababbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaab := cutY (region := r5aaaaaabaaabbbababbaab) g5aaaaaabaaabbbababbaaba g5aaaaaabaaabbbababbaabb
theorem g5aaaaaabaaabbbababbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbaa := cutY (region := r5aaaaaabaaabbbababbaa) g5aaaaaabaaabbbababbaaa g5aaaaaabaaabbbababbaab
noncomputable def r5aaaaaabaaabbbababbab : Panel := {r5aaaaaabaaabbbababba with yl := r5aaaaaabaaabbbababba.yl.mid r5aaaaaabaaabbbababba.yr}
noncomputable def hg5aaaaaabaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbab : SqPack.T5.Geo12.S86da3494ae70a1e8.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S86da3494ae70a1e8.valid
theorem cents5aaaaaabaaabbbababbab : SqPack.T5.Geo12.S86da3494ae70a1e8.fees.pass 5 14 (select hg5aaaaaabaaabbbababbab hw) (select vg5aaaaaabaaabbbababbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbab hg5aaaaaabaaabbbababbab vg5aaaaaabaaabbbababbab cents5aaaaaabaaabbbababbab
theorem g5aaaaaabaaabbbababba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababba := cutY (region := r5aaaaaabaaabbbababba) g5aaaaaabaaabbbababbaa g5aaaaaabaaabbbababbab
noncomputable def r5aaaaaabaaabbbababbb : Panel := {r5aaaaaabaaabbbababb with xl := r5aaaaaabaaabbbababb.xl.mid r5aaaaaabaaabbbababb.xr}
noncomputable def r5aaaaaabaaabbbababbba : Panel := {r5aaaaaabaaabbbababbb with yr := r5aaaaaabaaabbbababbb.yl.mid r5aaaaaabaaabbbababbb.yr}
noncomputable def hg5aaaaaabaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbba : SqPack.T5.Geo12.S057f592649c7766c.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S057f592649c7766c.valid
theorem cents5aaaaaabaaabbbababbba : SqPack.T5.Geo12.S057f592649c7766c.fees.pass 5 14 (select hg5aaaaaabaaabbbababbba hw) (select vg5aaaaaabaaabbbababbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbba hg5aaaaaabaaabbbababbba vg5aaaaaabaaabbbababbba cents5aaaaaabaaabbbababbba
noncomputable def r5aaaaaabaaabbbababbbb : Panel := {r5aaaaaabaaabbbababbb with yl := r5aaaaaabaaabbbababbb.yl.mid r5aaaaaabaaabbbababbb.yr}
noncomputable def r5aaaaaabaaabbbababbbba : Panel := {r5aaaaaabaaabbbababbbb with xr := r5aaaaaabaaabbbababbbb.xl.mid r5aaaaaabaaabbbababbbb.xr}
noncomputable def hg5aaaaaabaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbbba : SqPack.T5.Geo12.Sc79cf70c696d87dc.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79cf70c696d87dc.valid
theorem cents5aaaaaabaaabbbababbbba : SqPack.T5.Geo12.Sc79cf70c696d87dc.fees.pass 5 14 (select hg5aaaaaabaaabbbababbbba hw) (select vg5aaaaaabaaabbbababbbba vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbbba hg5aaaaaabaaabbbababbbba vg5aaaaaabaaabbbababbbba cents5aaaaaabaaabbbababbbba
noncomputable def r5aaaaaabaaabbbababbbbb : Panel := {r5aaaaaabaaabbbababbbb with xl := r5aaaaaabaaabbbababbbb.xl.mid r5aaaaaabaaabbbababbbb.xr}
noncomputable def r5aaaaaabaaabbbababbbbba : Panel := {r5aaaaaabaaabbbababbbbb with yr := r5aaaaaabaaabbbababbbbb.yl.mid r5aaaaaabaaabbbababbbbb.yr}
noncomputable def r5aaaaaabaaabbbababbbbbaa : Panel := {r5aaaaaabaaabbbababbbbba with yr := r5aaaaaabaaabbbababbbbba.yl.mid r5aaaaaabaaabbbababbbbba.yr}
noncomputable def r5aaaaaabaaabbbababbbbbaaa : Panel := {r5aaaaaabaaabbbababbbbbaa with yr := r5aaaaaabaaabbbababbbbbaa.yl.mid r5aaaaaabaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S82aee36c56ac5c9b.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S82aee36c56ac5c9b.valid
theorem cents5aaaaaabaaabbbababbbbbaaa : SqPack.T5.Geo12.S82aee36c56ac5c9b.fees.pass 5 14 (select hg5aaaaaabaaabbbababbbbbaaa hw) (select vg5aaaaaabaaabbbababbbbbaaa vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbbbbaaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbbbbaaa hg5aaaaaabaaabbbababbbbbaaa vg5aaaaaabaaabbbababbbbbaaa cents5aaaaaabaaabbbababbbbbaaa
noncomputable def r5aaaaaabaaabbbababbbbbaab : Panel := {r5aaaaaabaaabbbababbbbbaa with yl := r5aaaaaabaaabbbababbbbbaa.yl.mid r5aaaaaabaaabbbababbbbbaa.yr}
noncomputable def hg5aaaaaabaaabbbababbbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbbbbaab : SqPack.T5.Geo12.Sf0c25faf5796f4b5.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf0c25faf5796f4b5.valid
theorem cents5aaaaaabaaabbbababbbbbaab : SqPack.T5.Geo12.Sf0c25faf5796f4b5.fees.pass 5 14 (select hg5aaaaaabaaabbbababbbbbaab hw) (select vg5aaaaaabaaabbbababbbbbaab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbbbbaab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbbbbaab hg5aaaaaabaaabbbababbbbbaab vg5aaaaaabaaabbbababbbbbaab cents5aaaaaabaaabbbababbbbbaab
theorem g5aaaaaabaaabbbababbbbbaa : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbaa := cutY (region := r5aaaaaabaaabbbababbbbbaa) g5aaaaaabaaabbbababbbbbaaa g5aaaaaabaaabbbababbbbbaab
noncomputable def r5aaaaaabaaabbbababbbbbab : Panel := {r5aaaaaabaaabbbababbbbba with yl := r5aaaaaabaaabbbababbbbba.yl.mid r5aaaaaabaaabbbababbbbba.yr}
noncomputable def hg5aaaaaabaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbbbbab : SqPack.T5.Geo12.S0f7cc1d99e5dd4d1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f7cc1d99e5dd4d1.valid
theorem cents5aaaaaabaaabbbababbbbbab : SqPack.T5.Geo12.S0f7cc1d99e5dd4d1.fees.pass 5 14 (select hg5aaaaaabaaabbbababbbbbab hw) (select vg5aaaaaabaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbbbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbbbbab hg5aaaaaabaaabbbababbbbbab vg5aaaaaabaaabbbababbbbbab cents5aaaaaabaaabbbababbbbbab
theorem g5aaaaaabaaabbbababbbbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbba := cutY (region := r5aaaaaabaaabbbababbbbba) g5aaaaaabaaabbbababbbbbaa g5aaaaaabaaabbbababbbbbab
noncomputable def r5aaaaaabaaabbbababbbbbb : Panel := {r5aaaaaabaaabbbababbbbb with yl := r5aaaaaabaaabbbababbbbb.yl.mid r5aaaaaabaaabbbababbbbb.yr}
noncomputable def hg5aaaaaabaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbababbbbbb : SqPack.T5.Geo12.Sc782b8ad49e0b1b6.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc782b8ad49e0b1b6.valid
theorem cents5aaaaaabaaabbbababbbbbb : SqPack.T5.Geo12.Sc782b8ad49e0b1b6.fees.pass 5 14 (select hg5aaaaaabaaabbbababbbbbb hw) (select vg5aaaaaabaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbababbbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbababbbbbb hg5aaaaaabaaabbbababbbbbb vg5aaaaaabaaabbbababbbbbb cents5aaaaaabaaabbbababbbbbb
theorem g5aaaaaabaaabbbababbbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbbb := cutY (region := r5aaaaaabaaabbbababbbbb) g5aaaaaabaaabbbababbbbba g5aaaaaabaaabbbababbbbbb
theorem g5aaaaaabaaabbbababbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbbb := cutX (region := r5aaaaaabaaabbbababbbb) g5aaaaaabaaabbbababbbba g5aaaaaabaaabbbababbbbb
theorem g5aaaaaabaaabbbababbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababbb := cutY (region := r5aaaaaabaaabbbababbb) g5aaaaaabaaabbbababbba g5aaaaaabaaabbbababbbb
theorem g5aaaaaabaaabbbababb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbababb := cutX (region := r5aaaaaabaaabbbababb) g5aaaaaabaaabbbababba g5aaaaaabaaabbbababbb
theorem g5aaaaaabaaabbbabab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabab := cutY (region := r5aaaaaabaaabbbabab) g5aaaaaabaaabbbababa g5aaaaaabaaabbbababb
theorem g5aaaaaabaaabbbaba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbaba := cutX (region := r5aaaaaabaaabbbaba) g5aaaaaabaaabbbabaa g5aaaaaabaaabbbabab
noncomputable def r5aaaaaabaaabbbabb : Panel := {r5aaaaaabaaabbbab with yl := r5aaaaaabaaabbbab.yl.mid r5aaaaaabaaabbbab.yr}
noncomputable def hg5aaaaaabaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbabb : SqPack.T5.Geo12.S4efd57719e47129e.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4efd57719e47129e.valid
theorem cents5aaaaaabaaabbbabb : SqPack.T5.Geo12.S4efd57719e47129e.fees.pass 5 14 (select hg5aaaaaabaaabbbabb hw) (select vg5aaaaaabaaabbbabb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbabb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbabb hg5aaaaaabaaabbbabb vg5aaaaaabaaabbbabb cents5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbbab : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbab := cutY (region := r5aaaaaabaaabbbab) g5aaaaaabaaabbbaba g5aaaaaabaaabbbabb
theorem g5aaaaaabaaabbba : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbba := cutX (region := r5aaaaaabaaabbba) g5aaaaaabaaabbbaa g5aaaaaabaaabbbab
noncomputable def r5aaaaaabaaabbbb : Panel := {r5aaaaaabaaabbb with yl := r5aaaaaabaaabbb.yl.mid r5aaaaaabaaabbb.yr}
noncomputable def hg5aaaaaabaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5aaaaaabaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaaaabaaabbbb : SqPack.T5.Geo12.S574473b2a804a0e1.fees.valid (1/524288) (3/1048576) r5aaaaaabaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S574473b2a804a0e1.valid
theorem cents5aaaaaabaaabbbb : SqPack.T5.Geo12.S574473b2a804a0e1.fees.pass 5 14 (select hg5aaaaaabaaabbbb hw) (select vg5aaaaaabaaabbbb vw) = true := by decide +kernel
theorem g5aaaaaabaaabbbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaabaaabbbb hg5aaaaaabaaabbbb vg5aaaaaabaaabbbb cents5aaaaaabaaabbbb
theorem g5aaaaaabaaabbb : At table 5 14 (1/524288) (3/1048576) r5aaaaaabaaabbb := cutY (region := r5aaaaaabaaabbb) g5aaaaaabaaabbba g5aaaaaabaaabbbb
#print axioms g5aaaaaabaaabbb
end SqPack.T5.Cell20.Alt5N14B0
