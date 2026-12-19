import SqPack.T5.Geo12.P01203
import SqPack.T5.Geo12.P01204
import SqPack.T5.Geo12.P01205
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame28
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5abbbabbbaabbb : Panel := {r5abbbabbbaabb with xl := r5abbbabbbaabb.xl.mid r5abbbabbbaabb.xr}
noncomputable def r5abbbabbbaabbba : Panel := {r5abbbabbbaabbb with yr := r5abbbabbbaabbb.yl.mid r5abbbabbbaabbb.yr}
noncomputable def r5abbbabbbaabbbaa : Panel := {r5abbbabbbaabbba with xr := r5abbbabbbaabbba.xl.mid r5abbbabbbaabbba.xr}
noncomputable def r5abbbabbbaabbbaaa : Panel := {r5abbbabbbaabbbaa with yr := r5abbbabbbaabbbaa.yl.mid r5abbbabbbaabbbaa.yr}
noncomputable def r5abbbabbbaabbbaaaa : Panel := {r5abbbabbbaabbbaaa with xr := r5abbbabbbaabbbaaa.xl.mid r5abbbabbbaabbbaaa.xr}
noncomputable def r5abbbabbbaabbbaaaaa : Panel := {r5abbbabbbaabbbaaaa with yr := r5abbbabbbaabbbaaaa.yl.mid r5abbbabbbaabbbaaaa.yr}
noncomputable def r5abbbabbbaabbbaaaaaa : Panel := {r5abbbabbbaabbbaaaaa with yr := r5abbbabbbaabbbaaaaa.yl.mid r5abbbabbbaabbbaaaaa.yr}
noncomputable def hg5abbbabbbaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaaa : SqPack.T5.Geo12.S2e2171f9d49d541d.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2e2171f9d49d541d.valid
theorem cents5abbbabbbaabbbaaaaaa : SqPack.T5.Geo12.S2e2171f9d49d541d.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaaa hw) (select vg5abbbabbbaabbbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaaa hg5abbbabbbaabbbaaaaaa vg5abbbabbbaabbbaaaaaa cents5abbbabbbaabbbaaaaaa
noncomputable def r5abbbabbbaabbbaaaaab : Panel := {r5abbbabbbaabbbaaaaa with yl := r5abbbabbbaabbbaaaaa.yl.mid r5abbbabbbaabbbaaaaa.yr}
noncomputable def r5abbbabbbaabbbaaaaaba : Panel := {r5abbbabbbaabbbaaaaab with yr := r5abbbabbbaabbbaaaaab.yl.mid r5abbbabbbaabbbaaaaab.yr}
noncomputable def hg5abbbabbbaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaaba : SqPack.T5.Geo12.Sd93824936e4bc76b.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd93824936e4bc76b.valid
theorem cents5abbbabbbaabbbaaaaaba : SqPack.T5.Geo12.Sd93824936e4bc76b.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaaba hw) (select vg5abbbabbbaabbbaaaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaaba hg5abbbabbbaabbbaaaaaba vg5abbbabbbaabbbaaaaaba cents5abbbabbbaabbbaaaaaba
noncomputable def r5abbbabbbaabbbaaaaabb : Panel := {r5abbbabbbaabbbaaaaab with yl := r5abbbabbbaabbbaaaaab.yl.mid r5abbbabbbaabbbaaaaab.yr}
noncomputable def r5abbbabbbaabbbaaaaabba : Panel := {r5abbbabbbaabbbaaaaabb with yr := r5abbbabbbaabbbaaaaabb.yl.mid r5abbbabbbaabbbaaaaabb.yr}
noncomputable def r5abbbabbbaabbbaaaaabbaa : Panel := {r5abbbabbbaabbbaaaaabba with yr := r5abbbabbbaabbbaaaaabba.yl.mid r5abbbabbbaabbbaaaaabba.yr}
noncomputable def hg5abbbabbbaabbbaaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbaa : SqPack.T5.Geo12.S01f534b3a3c601bd.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01f534b3a3c601bd.valid
theorem cents5abbbabbbaabbbaaaaabbaa : SqPack.T5.Geo12.S01f534b3a3c601bd.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbaa hw) (select vg5abbbabbbaabbbaaaaabbaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbaa hg5abbbabbbaabbbaaaaabbaa vg5abbbabbbaabbbaaaaabbaa cents5abbbabbbaabbbaaaaabbaa
noncomputable def r5abbbabbbaabbbaaaaabbab : Panel := {r5abbbabbbaabbbaaaaabba with yl := r5abbbabbbaabbbaaaaabba.yl.mid r5abbbabbbaabbbaaaaabba.yr}
noncomputable def r5abbbabbbaabbbaaaaabbaba : Panel := {r5abbbabbbaabbbaaaaabbab with yr := r5abbbabbbaabbbaaaaabbab.yl.mid r5abbbabbbaabbbaaaaabbab.yr}
noncomputable def hg5abbbabbbaabbbaaaaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbaba : SqPack.T5.Geo12.S42eb634a8a0912a2.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42eb634a8a0912a2.valid
theorem cents5abbbabbbaabbbaaaaabbaba : SqPack.T5.Geo12.S42eb634a8a0912a2.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbaba hw) (select vg5abbbabbbaabbbaaaaabbaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbaba hg5abbbabbbaabbbaaaaabbaba vg5abbbabbbaabbbaaaaabbaba cents5abbbabbbaabbbaaaaabbaba
noncomputable def r5abbbabbbaabbbaaaaabbabb : Panel := {r5abbbabbbaabbbaaaaabbab with yl := r5abbbabbbaabbbaaaaabbab.yl.mid r5abbbabbbaabbbaaaaabbab.yr}
noncomputable def r5abbbabbbaabbbaaaaabbabba : Panel := {r5abbbabbbaabbbaaaaabbabb with xr := r5abbbabbbaabbbaaaaabbabb.xl.mid r5abbbabbbaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabbbaabbbaaaaabbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbabba : SqPack.T5.Geo12.S6805e3507e683e2b.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6805e3507e683e2b.valid
theorem cents5abbbabbbaabbbaaaaabbabba : SqPack.T5.Geo12.S6805e3507e683e2b.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbabba hw) (select vg5abbbabbbaabbbaaaaabbabba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbabba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbabba hg5abbbabbbaabbbaaaaabbabba vg5abbbabbbaabbbaaaaabbabba cents5abbbabbbaabbbaaaaabbabba
noncomputable def r5abbbabbbaabbbaaaaabbabbb : Panel := {r5abbbabbbaabbbaaaaabbabb with xl := r5abbbabbbaabbbaaaaabbabb.xl.mid r5abbbabbbaabbbaaaaabbabb.xr}
noncomputable def hg5abbbabbbaabbbaaaaabbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbabbb : SqPack.T5.Geo12.Sfd4aebd4e80f6ac3.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfd4aebd4e80f6ac3.valid
theorem cents5abbbabbbaabbbaaaaabbabbb : SqPack.T5.Geo12.Sfd4aebd4e80f6ac3.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbabbb hw) (select vg5abbbabbbaabbbaaaaabbabbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbabbb hg5abbbabbbaabbbaaaaabbabbb vg5abbbabbbaabbbaaaaabbabbb cents5abbbabbbaabbbaaaaabbabbb
theorem g5abbbabbbaabbbaaaaabbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbabb := cutX (region := r5abbbabbbaabbbaaaaabbabb) g5abbbabbbaabbbaaaaabbabba g5abbbabbbaabbbaaaaabbabbb
theorem g5abbbabbbaabbbaaaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbab := cutY (region := r5abbbabbbaabbbaaaaabbab) g5abbbabbbaabbbaaaaabbaba g5abbbabbbaabbbaaaaabbabb
theorem g5abbbabbbaabbbaaaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabba := cutY (region := r5abbbabbbaabbbaaaaabba) g5abbbabbbaabbbaaaaabbaa g5abbbabbbaabbbaaaaabbab
noncomputable def r5abbbabbbaabbbaaaaabbb : Panel := {r5abbbabbbaabbbaaaaabb with yl := r5abbbabbbaabbbaaaaabb.yl.mid r5abbbabbbaabbbaaaaabb.yr}
noncomputable def r5abbbabbbaabbbaaaaabbba : Panel := {r5abbbabbbaabbbaaaaabbb with xr := r5abbbabbbaabbbaaaaabbb.xl.mid r5abbbabbbaabbbaaaaabbb.xr}
noncomputable def hg5abbbabbbaabbbaaaaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbba : SqPack.T5.Geo12.S8c4f4755799deaa6.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c4f4755799deaa6.valid
theorem cents5abbbabbbaabbbaaaaabbba : SqPack.T5.Geo12.S8c4f4755799deaa6.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbba hw) (select vg5abbbabbbaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbba hg5abbbabbbaabbbaaaaabbba vg5abbbabbbaabbbaaaaabbba cents5abbbabbbaabbbaaaaabbba
noncomputable def r5abbbabbbaabbbaaaaabbbb : Panel := {r5abbbabbbaabbbaaaaabbb with xl := r5abbbabbbaabbbaaaaabbb.xl.mid r5abbbabbbaabbbaaaaabbb.xr}
noncomputable def r5abbbabbbaabbbaaaaabbbba : Panel := {r5abbbabbbaabbbaaaaabbbb with yr := r5abbbabbbaabbbaaaaabbbb.yl.mid r5abbbabbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabbbaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6129de04d93974e3.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6129de04d93974e3.valid
theorem cents5abbbabbbaabbbaaaaabbbba : SqPack.T5.Geo12.S6129de04d93974e3.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbbba hw) (select vg5abbbabbbaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbbba hg5abbbabbbaabbbaaaaabbbba vg5abbbabbbaabbbaaaaabbbba cents5abbbabbbaabbbaaaaabbbba
noncomputable def r5abbbabbbaabbbaaaaabbbbb : Panel := {r5abbbabbbaabbbaaaaabbbb with yl := r5abbbabbbaabbbaaaaabbbb.yl.mid r5abbbabbbaabbbaaaaabbbb.yr}
noncomputable def hg5abbbabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sca76090d05fbd065.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca76090d05fbd065.valid
theorem cents5abbbabbbaabbbaaaaabbbbb : SqPack.T5.Geo12.Sca76090d05fbd065.fees.pass 5 14 (select hg5abbbabbbaabbbaaaaabbbbb hw) (select vg5abbbabbbaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaaabbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaaabbbbb hg5abbbabbbaabbbaaaaabbbbb vg5abbbabbbaabbbaaaaabbbbb cents5abbbabbbaabbbaaaaabbbbb
theorem g5abbbabbbaabbbaaaaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbbb := cutY (region := r5abbbabbbaabbbaaaaabbbb) g5abbbabbbaabbbaaaaabbbba g5abbbabbbaabbbaaaaabbbbb
theorem g5abbbabbbaabbbaaaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabbb := cutX (region := r5abbbabbbaabbbaaaaabbb) g5abbbabbbaabbbaaaaabbba g5abbbabbbaabbbaaaaabbbb
theorem g5abbbabbbaabbbaaaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaabb := cutY (region := r5abbbabbbaabbbaaaaabb) g5abbbabbbaabbbaaaaabba g5abbbabbbaabbbaaaaabbb
theorem g5abbbabbbaabbbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaab := cutY (region := r5abbbabbbaabbbaaaaab) g5abbbabbbaabbbaaaaaba g5abbbabbbaabbbaaaaabb
theorem g5abbbabbbaabbbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaaa := cutY (region := r5abbbabbbaabbbaaaaa) g5abbbabbbaabbbaaaaaa g5abbbabbbaabbbaaaaab
noncomputable def r5abbbabbbaabbbaaaab : Panel := {r5abbbabbbaabbbaaaa with yl := r5abbbabbbaabbbaaaa.yl.mid r5abbbabbbaabbbaaaa.yr}
noncomputable def hg5abbbabbbaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaab : SqPack.T5.Geo12.Sdae8affad66aef21.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdae8affad66aef21.valid
theorem cents5abbbabbbaabbbaaaab : SqPack.T5.Geo12.Sdae8affad66aef21.fees.pass 5 14 (select hg5abbbabbbaabbbaaaab hw) (select vg5abbbabbbaabbbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaab hg5abbbabbbaabbbaaaab vg5abbbabbbaabbbaaaab cents5abbbabbbaabbbaaaab
theorem g5abbbabbbaabbbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaa := cutY (region := r5abbbabbbaabbbaaaa) g5abbbabbbaabbbaaaaa g5abbbabbbaabbbaaaab
noncomputable def r5abbbabbbaabbbaaab : Panel := {r5abbbabbbaabbbaaa with xl := r5abbbabbbaabbbaaa.xl.mid r5abbbabbbaabbbaaa.xr}
noncomputable def r5abbbabbbaabbbaaaba : Panel := {r5abbbabbbaabbbaaab with yr := r5abbbabbbaabbbaaab.yl.mid r5abbbabbbaabbbaaab.yr}
noncomputable def hg5abbbabbbaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaaba : SqPack.T5.Geo12.S395ba48a880e5507.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S395ba48a880e5507.valid
theorem cents5abbbabbbaabbbaaaba : SqPack.T5.Geo12.S395ba48a880e5507.fees.pass 5 14 (select hg5abbbabbbaabbbaaaba hw) (select vg5abbbabbbaabbbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaaba hg5abbbabbbaabbbaaaba vg5abbbabbbaabbbaaaba cents5abbbabbbaabbbaaaba
noncomputable def r5abbbabbbaabbbaaabb : Panel := {r5abbbabbbaabbbaaab with yl := r5abbbabbbaabbbaaab.yl.mid r5abbbabbbaabbbaaab.yr}
noncomputable def r5abbbabbbaabbbaaabba : Panel := {r5abbbabbbaabbbaaabb with yr := r5abbbabbbaabbbaaabb.yl.mid r5abbbabbbaabbbaaabb.yr}
noncomputable def r5abbbabbbaabbbaaabbaa : Panel := {r5abbbabbbaabbbaaabba with yr := r5abbbabbbaabbbaaabba.yl.mid r5abbbabbbaabbbaaabba.yr}
noncomputable def r5abbbabbbaabbbaaabbaaa : Panel := {r5abbbabbbaabbbaaabbaa with yr := r5abbbabbbaabbbaaabbaa.yl.mid r5abbbabbbaabbbaaabbaa.yr}
noncomputable def r5abbbabbbaabbbaaabbaaaa : Panel := {r5abbbabbbaabbbaaabbaaa with xr := r5abbbabbbaabbbaaabbaaa.xl.mid r5abbbabbbaabbbaaabbaaa.xr}
noncomputable def r5abbbabbbaabbbaaabbaaaaa : Panel := {r5abbbabbbaabbbaaabbaaaa with yr := r5abbbabbbaabbbaaabbaaaa.yl.mid r5abbbabbbaabbbaaabbaaaa.yr}
noncomputable def r5abbbabbbaabbbaaabbaaaaaa : Panel := {r5abbbabbbaabbbaaabbaaaaa with xr := r5abbbabbbaabbbaaabbaaaaa.xl.mid r5abbbabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4881b49b6f20ba08.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4881b49b6f20ba08.valid
theorem cents5abbbabbbaabbbaaabbaaaaaa : SqPack.T5.Geo12.S4881b49b6f20ba08.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaaaaaa hw) (select vg5abbbabbbaabbbaaabbaaaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaaaaaa hg5abbbabbbaabbbaaabbaaaaaa vg5abbbabbbaabbbaaabbaaaaaa cents5abbbabbbaabbbaaabbaaaaaa
noncomputable def r5abbbabbbaabbbaaabbaaaaab : Panel := {r5abbbabbbaabbbaaabbaaaaa with xl := r5abbbabbbaabbbaaabbaaaaa.xl.mid r5abbbabbbaabbbaaabbaaaaa.xr}
noncomputable def hg5abbbabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S2a9b7db2cfc79e86.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a9b7db2cfc79e86.valid
theorem cents5abbbabbbaabbbaaabbaaaaab : SqPack.T5.Geo12.S2a9b7db2cfc79e86.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaaaaab hw) (select vg5abbbabbbaabbbaaabbaaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaaaaab hg5abbbabbbaabbbaaabbaaaaab vg5abbbabbbaabbbaaabbaaaaab cents5abbbabbbaabbbaaabbaaaaab
theorem g5abbbabbbaabbbaaabbaaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaaa := cutX (region := r5abbbabbbaabbbaaabbaaaaa) g5abbbabbbaabbbaaabbaaaaaa g5abbbabbbaabbbaaabbaaaaab
noncomputable def r5abbbabbbaabbbaaabbaaaab : Panel := {r5abbbabbbaabbbaaabbaaaa with yl := r5abbbabbbaabbbaaabbaaaa.yl.mid r5abbbabbbaabbbaaabbaaaa.yr}
noncomputable def hg5abbbabbbaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S2fbbd81349d45756.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2fbbd81349d45756.valid
theorem cents5abbbabbbaabbbaaabbaaaab : SqPack.T5.Geo12.S2fbbd81349d45756.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaaaab hw) (select vg5abbbabbbaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaaaab hg5abbbabbbaabbbaaabbaaaab vg5abbbabbbaabbbaaabbaaaab cents5abbbabbbaabbbaaabbaaaab
theorem g5abbbabbbaabbbaaabbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaaa := cutY (region := r5abbbabbbaabbbaaabbaaaa) g5abbbabbbaabbbaaabbaaaaa g5abbbabbbaabbbaaabbaaaab
noncomputable def r5abbbabbbaabbbaaabbaaab : Panel := {r5abbbabbbaabbbaaabbaaa with xl := r5abbbabbbaabbbaaabbaaa.xl.mid r5abbbabbbaabbbaaabbaaa.xr}
noncomputable def hg5abbbabbbaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaaab : SqPack.T5.Geo12.S52cdf1cc65649136.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52cdf1cc65649136.valid
theorem cents5abbbabbbaabbbaaabbaaab : SqPack.T5.Geo12.S52cdf1cc65649136.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaaab hw) (select vg5abbbabbbaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaaab hg5abbbabbbaabbbaaabbaaab vg5abbbabbbaabbbaaabbaaab cents5abbbabbbaabbbaaabbaaab
theorem g5abbbabbbaabbbaaabbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaa := cutX (region := r5abbbabbbaabbbaaabbaaa) g5abbbabbbaabbbaaabbaaaa g5abbbabbbaabbbaaabbaaab
noncomputable def r5abbbabbbaabbbaaabbaab : Panel := {r5abbbabbbaabbbaaabbaa with yl := r5abbbabbbaabbbaaabbaa.yl.mid r5abbbabbbaabbbaaabbaa.yr}
noncomputable def r5abbbabbbaabbbaaabbaaba : Panel := {r5abbbabbbaabbbaaabbaab with yr := r5abbbabbbaabbbaaabbaab.yl.mid r5abbbabbbaabbbaaabbaab.yr}
noncomputable def r5abbbabbbaabbbaaabbaabaa : Panel := {r5abbbabbbaabbbaaabbaaba with xr := r5abbbabbbaabbbaaabbaaba.xl.mid r5abbbabbbaabbbaaabbaaba.xr}
noncomputable def hg5abbbabbbaabbbaaabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S6d7b14df45ebc04e.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6d7b14df45ebc04e.valid
theorem cents5abbbabbbaabbbaaabbaabaa : SqPack.T5.Geo12.S6d7b14df45ebc04e.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaabaa hw) (select vg5abbbabbbaabbbaaabbaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaabaa hg5abbbabbbaabbbaaabbaabaa vg5abbbabbbaabbbaaabbaabaa cents5abbbabbbaabbbaaabbaabaa
noncomputable def r5abbbabbbaabbbaaabbaabab : Panel := {r5abbbabbbaabbbaaabbaaba with xl := r5abbbabbbaabbbaaabbaaba.xl.mid r5abbbabbbaabbbaaabbaaba.xr}
noncomputable def r5abbbabbbaabbbaaabbaababa : Panel := {r5abbbabbbaabbbaaabbaabab with xr := r5abbbabbbaabbbaaabbaabab.xl.mid r5abbbabbbaabbbaaabbaabab.xr}
noncomputable def hg5abbbabbbaabbbaaabbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaababa : SqPack.T5.Geo12.Sa824a59d8f37f750.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa824a59d8f37f750.valid
theorem cents5abbbabbbaabbbaaabbaababa : SqPack.T5.Geo12.Sa824a59d8f37f750.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaababa hw) (select vg5abbbabbbaabbbaaabbaababa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaababa hg5abbbabbbaabbbaaabbaababa vg5abbbabbbaabbbaaabbaababa cents5abbbabbbaabbbaaabbaababa
noncomputable def r5abbbabbbaabbbaaabbaababb : Panel := {r5abbbabbbaabbbaaabbaabab with xl := r5abbbabbbaabbbaaabbaabab.xl.mid r5abbbabbbaabbbaaabbaabab.xr}
noncomputable def hg5abbbabbbaabbbaaabbaababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaababb : SqPack.T5.Geo12.Sbf42ef4d999cb0e8.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf42ef4d999cb0e8.valid
theorem cents5abbbabbbaabbbaaabbaababb : SqPack.T5.Geo12.Sbf42ef4d999cb0e8.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaababb hw) (select vg5abbbabbbaabbbaaabbaababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaababb hg5abbbabbbaabbbaaabbaababb vg5abbbabbbaabbbaaabbaababb cents5abbbabbbaabbbaaabbaababb
theorem g5abbbabbbaabbbaaabbaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaabab := cutX (region := r5abbbabbbaabbbaaabbaabab) g5abbbabbbaabbbaaabbaababa g5abbbabbbaabbbaaabbaababb
theorem g5abbbabbbaabbbaaabbaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaaba := cutX (region := r5abbbabbbaabbbaaabbaaba) g5abbbabbbaabbbaaabbaabaa g5abbbabbbaabbbaaabbaabab
noncomputable def r5abbbabbbaabbbaaabbaabb : Panel := {r5abbbabbbaabbbaaabbaab with yl := r5abbbabbbaabbbaaabbaab.yl.mid r5abbbabbbaabbbaaabbaab.yr}
noncomputable def hg5abbbabbbaabbbaaabbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbaabb : SqPack.T5.Geo12.Sb76cd91590797598.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb76cd91590797598.valid
theorem cents5abbbabbbaabbbaaabbaabb : SqPack.T5.Geo12.Sb76cd91590797598.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbaabb hw) (select vg5abbbabbbaabbbaaabbaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbaabb hg5abbbabbbaabbbaaabbaabb vg5abbbabbbaabbbaaabbaabb cents5abbbabbbaabbbaaabbaabb
theorem g5abbbabbbaabbbaaabbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaab := cutY (region := r5abbbabbbaabbbaaabbaab) g5abbbabbbaabbbaaabbaaba g5abbbabbbaabbbaaabbaabb
theorem g5abbbabbbaabbbaaabbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbaa := cutY (region := r5abbbabbbaabbbaaabbaa) g5abbbabbbaabbbaaabbaaa g5abbbabbbaabbbaaabbaab
noncomputable def r5abbbabbbaabbbaaabbab : Panel := {r5abbbabbbaabbbaaabba with yl := r5abbbabbbaabbbaaabba.yl.mid r5abbbabbbaabbbaaabba.yr}
noncomputable def hg5abbbabbbaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbab : SqPack.T5.Geo12.S5e323ef44aa31428.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5e323ef44aa31428.valid
theorem cents5abbbabbbaabbbaaabbab : SqPack.T5.Geo12.S5e323ef44aa31428.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbab hw) (select vg5abbbabbbaabbbaaabbab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbab hg5abbbabbbaabbbaaabbab vg5abbbabbbaabbbaaabbab cents5abbbabbbaabbbaaabbab
theorem g5abbbabbbaabbbaaabba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabba := cutY (region := r5abbbabbbaabbbaaabba) g5abbbabbbaabbbaaabbaa g5abbbabbbaabbbaaabbab
noncomputable def r5abbbabbbaabbbaaabbb : Panel := {r5abbbabbbaabbbaaabb with yl := r5abbbabbbaabbbaaabb.yl.mid r5abbbabbbaabbbaaabb.yr}
noncomputable def hg5abbbabbbaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaaabbb : SqPack.T5.Geo12.S777ced5843b7c690.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S777ced5843b7c690.valid
theorem cents5abbbabbbaabbbaaabbb : SqPack.T5.Geo12.S777ced5843b7c690.fees.pass 5 14 (select hg5abbbabbbaabbbaaabbb hw) (select vg5abbbabbbaabbbaaabbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaaabbb hg5abbbabbbaabbbaaabbb vg5abbbabbbaabbbaaabbb cents5abbbabbbaabbbaaabbb
theorem g5abbbabbbaabbbaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaabb := cutY (region := r5abbbabbbaabbbaaabb) g5abbbabbbaabbbaaabba g5abbbabbbaabbbaaabbb
theorem g5abbbabbbaabbbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaab := cutY (region := r5abbbabbbaabbbaaab) g5abbbabbbaabbbaaaba g5abbbabbbaabbbaaabb
theorem g5abbbabbbaabbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaaa := cutX (region := r5abbbabbbaabbbaaa) g5abbbabbbaabbbaaaa g5abbbabbbaabbbaaab
noncomputable def r5abbbabbbaabbbaab : Panel := {r5abbbabbbaabbbaa with yl := r5abbbabbbaabbbaa.yl.mid r5abbbabbbaabbbaa.yr}
noncomputable def hg5abbbabbbaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbaab : SqPack.T5.Geo12.Sf48d161380949fd2.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf48d161380949fd2.valid
theorem cents5abbbabbbaabbbaab : SqPack.T5.Geo12.Sf48d161380949fd2.fees.pass 5 14 (select hg5abbbabbbaabbbaab hw) (select vg5abbbabbbaabbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbaab hg5abbbabbbaabbbaab vg5abbbabbbaabbbaab cents5abbbabbbaabbbaab
theorem g5abbbabbbaabbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaa := cutY (region := r5abbbabbbaabbbaa) g5abbbabbbaabbbaaa g5abbbabbbaabbbaab
noncomputable def r5abbbabbbaabbbab : Panel := {r5abbbabbbaabbba with xl := r5abbbabbbaabbba.xl.mid r5abbbabbbaabbba.xr}
noncomputable def r5abbbabbbaabbbaba : Panel := {r5abbbabbbaabbbab with yr := r5abbbabbbaabbbab.yl.mid r5abbbabbbaabbbab.yr}
noncomputable def r5abbbabbbaabbbabaa : Panel := {r5abbbabbbaabbbaba with xr := r5abbbabbbaabbbaba.xl.mid r5abbbabbbaabbbaba.xr}
noncomputable def r5abbbabbbaabbbabaaa : Panel := {r5abbbabbbaabbbabaa with yr := r5abbbabbbaabbbabaa.yl.mid r5abbbabbbaabbbabaa.yr}
noncomputable def hg5abbbabbbaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaaa : SqPack.T5.Geo12.Sc8cc2517a818dbd1.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc8cc2517a818dbd1.valid
theorem cents5abbbabbbaabbbabaaa : SqPack.T5.Geo12.Sc8cc2517a818dbd1.fees.pass 5 14 (select hg5abbbabbbaabbbabaaa hw) (select vg5abbbabbbaabbbabaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaaa hg5abbbabbbaabbbabaaa vg5abbbabbbaabbbabaaa cents5abbbabbbaabbbabaaa
noncomputable def r5abbbabbbaabbbabaab : Panel := {r5abbbabbbaabbbabaa with yl := r5abbbabbbaabbbabaa.yl.mid r5abbbabbbaabbbabaa.yr}
noncomputable def r5abbbabbbaabbbabaaba : Panel := {r5abbbabbbaabbbabaab with yr := r5abbbabbbaabbbabaab.yl.mid r5abbbabbbaabbbabaab.yr}
noncomputable def r5abbbabbbaabbbabaabaa : Panel := {r5abbbabbbaabbbabaaba with yr := r5abbbabbbaabbbabaaba.yl.mid r5abbbabbbaabbbabaaba.yr}
noncomputable def hg5abbbabbbaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaabaa : SqPack.T5.Geo12.Sf293d77060aec2f6.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf293d77060aec2f6.valid
theorem cents5abbbabbbaabbbabaabaa : SqPack.T5.Geo12.Sf293d77060aec2f6.fees.pass 5 14 (select hg5abbbabbbaabbbabaabaa hw) (select vg5abbbabbbaabbbabaabaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaabaa hg5abbbabbbaabbbabaabaa vg5abbbabbbaabbbabaabaa cents5abbbabbbaabbbabaabaa
noncomputable def r5abbbabbbaabbbabaabab : Panel := {r5abbbabbbaabbbabaaba with yl := r5abbbabbbaabbbabaaba.yl.mid r5abbbabbbaabbbabaaba.yr}
noncomputable def r5abbbabbbaabbbabaababa : Panel := {r5abbbabbbaabbbabaabab with yr := r5abbbabbbaabbbabaabab.yl.mid r5abbbabbbaabbbabaabab.yr}
noncomputable def r5abbbabbbaabbbabaababaa : Panel := {r5abbbabbbaabbbabaababa with xr := r5abbbabbbaabbbabaababa.xl.mid r5abbbabbbaabbbabaababa.xr}
noncomputable def hg5abbbabbbaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaababaa : SqPack.T5.Geo12.Sb674f11fe6d27fc5.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb674f11fe6d27fc5.valid
theorem cents5abbbabbbaabbbabaababaa : SqPack.T5.Geo12.Sb674f11fe6d27fc5.fees.pass 5 14 (select hg5abbbabbbaabbbabaababaa hw) (select vg5abbbabbbaabbbabaababaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaababaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaababaa hg5abbbabbbaabbbabaababaa vg5abbbabbbaabbbabaababaa cents5abbbabbbaabbbabaababaa
noncomputable def r5abbbabbbaabbbabaababab : Panel := {r5abbbabbbaabbbabaababa with xl := r5abbbabbbaabbbabaababa.xl.mid r5abbbabbbaabbbabaababa.xr}
noncomputable def r5abbbabbbaabbbabaabababa : Panel := {r5abbbabbbaabbbabaababab with yr := r5abbbabbbaabbbabaababab.yl.mid r5abbbabbbaabbbabaababab.yr}
noncomputable def hg5abbbabbbaabbbabaabababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaabababa : SqPack.T5.Geo12.S56dbede8c131a84c.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dbede8c131a84c.valid
theorem cents5abbbabbbaabbbabaabababa : SqPack.T5.Geo12.S56dbede8c131a84c.fees.pass 5 14 (select hg5abbbabbbaabbbabaabababa hw) (select vg5abbbabbbaabbbabaabababa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaabababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaabababa hg5abbbabbbaabbbabaabababa vg5abbbabbbaabbbabaabababa cents5abbbabbbaabbbabaabababa
noncomputable def r5abbbabbbaabbbabaabababb : Panel := {r5abbbabbbaabbbabaababab with yl := r5abbbabbbaabbbabaababab.yl.mid r5abbbabbbaabbbabaababab.yr}
noncomputable def r5abbbabbbaabbbabaabababba : Panel := {r5abbbabbbaabbbabaabababb with xr := r5abbbabbbaabbbabaabababb.xl.mid r5abbbabbbaabbbabaabababb.xr}
noncomputable def hg5abbbabbbaabbbabaabababba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaabababba : SqPack.T5.Geo12.Sdc924a600a14a636.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc924a600a14a636.valid
theorem cents5abbbabbbaabbbabaabababba : SqPack.T5.Geo12.Sdc924a600a14a636.fees.pass 5 14 (select hg5abbbabbbaabbbabaabababba hw) (select vg5abbbabbbaabbbabaabababba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaabababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabababba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaabababba hg5abbbabbbaabbbabaabababba vg5abbbabbbaabbbabaabababba cents5abbbabbbaabbbabaabababba
noncomputable def r5abbbabbbaabbbabaabababbb : Panel := {r5abbbabbbaabbbabaabababb with xl := r5abbbabbbaabbbabaabababb.xl.mid r5abbbabbbaabbbabaabababb.xr}
noncomputable def hg5abbbabbbaabbbabaabababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaabababbb : SqPack.T5.Geo12.Sf512a6cd9252b1d1.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf512a6cd9252b1d1.valid
theorem cents5abbbabbbaabbbabaabababbb : SqPack.T5.Geo12.Sf512a6cd9252b1d1.fees.pass 5 14 (select hg5abbbabbbaabbbabaabababbb hw) (select vg5abbbabbbaabbbabaabababbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaabababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabababbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaabababbb hg5abbbabbbaabbbabaabababbb vg5abbbabbbaabbbabaabababbb cents5abbbabbbaabbbabaabababbb
theorem g5abbbabbbaabbbabaabababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabababb := cutX (region := r5abbbabbbaabbbabaabababb) g5abbbabbbaabbbabaabababba g5abbbabbbaabbbabaabababbb
theorem g5abbbabbbaabbbabaababab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaababab := cutY (region := r5abbbabbbaabbbabaababab) g5abbbabbbaabbbabaabababa g5abbbabbbaabbbabaabababb
theorem g5abbbabbbaabbbabaababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaababa := cutX (region := r5abbbabbbaabbbabaababa) g5abbbabbbaabbbabaababaa g5abbbabbbaabbbabaababab
noncomputable def r5abbbabbbaabbbabaababb : Panel := {r5abbbabbbaabbbabaabab with yl := r5abbbabbbaabbbabaabab.yl.mid r5abbbabbbaabbbabaabab.yr}
noncomputable def hg5abbbabbbaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaababb : SqPack.T5.Geo12.S1ab80b60f38d57be.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ab80b60f38d57be.valid
theorem cents5abbbabbbaabbbabaababb : SqPack.T5.Geo12.S1ab80b60f38d57be.fees.pass 5 14 (select hg5abbbabbbaabbbabaababb hw) (select vg5abbbabbbaabbbabaababb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaababb hg5abbbabbbaabbbabaababb vg5abbbabbbaabbbabaababb cents5abbbabbbaabbbabaababb
theorem g5abbbabbbaabbbabaabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabab := cutY (region := r5abbbabbbaabbbabaabab) g5abbbabbbaabbbabaababa g5abbbabbbaabbbabaababb
theorem g5abbbabbbaabbbabaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaaba := cutY (region := r5abbbabbbaabbbabaaba) g5abbbabbbaabbbabaabaa g5abbbabbbaabbbabaabab
noncomputable def r5abbbabbbaabbbabaabb : Panel := {r5abbbabbbaabbbabaab with yl := r5abbbabbbaabbbabaab.yl.mid r5abbbabbbaabbbabaab.yr}
noncomputable def hg5abbbabbbaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabaabb : SqPack.T5.Geo12.S2ea3a086e151d827.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea3a086e151d827.valid
theorem cents5abbbabbbaabbbabaabb : SqPack.T5.Geo12.S2ea3a086e151d827.fees.pass 5 14 (select hg5abbbabbbaabbbabaabb hw) (select vg5abbbabbbaabbbabaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabaabb hg5abbbabbbaabbbabaabb vg5abbbabbbaabbbabaabb cents5abbbabbbaabbbabaabb
theorem g5abbbabbbaabbbabaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaab := cutY (region := r5abbbabbbaabbbabaab) g5abbbabbbaabbbabaaba g5abbbabbbaabbbabaabb
theorem g5abbbabbbaabbbabaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabaa := cutY (region := r5abbbabbbaabbbabaa) g5abbbabbbaabbbabaaa g5abbbabbbaabbbabaab
noncomputable def r5abbbabbbaabbbabab : Panel := {r5abbbabbbaabbbaba with xl := r5abbbabbbaabbbaba.xl.mid r5abbbabbbaabbbaba.xr}
noncomputable def r5abbbabbbaabbbababa : Panel := {r5abbbabbbaabbbabab with yr := r5abbbabbbaabbbabab.yl.mid r5abbbabbbaabbbabab.yr}
noncomputable def hg5abbbabbbaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababa : SqPack.T5.Geo12.S35f7b3432e1a65ef.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S35f7b3432e1a65ef.valid
theorem cents5abbbabbbaabbbababa : SqPack.T5.Geo12.S35f7b3432e1a65ef.fees.pass 5 14 (select hg5abbbabbbaabbbababa hw) (select vg5abbbabbbaabbbababa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababa hg5abbbabbbaabbbababa vg5abbbabbbaabbbababa cents5abbbabbbaabbbababa
noncomputable def r5abbbabbbaabbbababb : Panel := {r5abbbabbbaabbbabab with yl := r5abbbabbbaabbbabab.yl.mid r5abbbabbbaabbbabab.yr}
noncomputable def r5abbbabbbaabbbababba : Panel := {r5abbbabbbaabbbababb with xr := r5abbbabbbaabbbababb.xl.mid r5abbbabbbaabbbababb.xr}
noncomputable def r5abbbabbbaabbbababbaa : Panel := {r5abbbabbbaabbbababba with yr := r5abbbabbbaabbbababba.yl.mid r5abbbabbbaabbbababba.yr}
noncomputable def r5abbbabbbaabbbababbaaa : Panel := {r5abbbabbbaabbbababbaa with xr := r5abbbabbbaabbbababbaa.xl.mid r5abbbabbbaabbbababbaa.xr}
noncomputable def r5abbbabbbaabbbababbaaaa : Panel := {r5abbbabbbaabbbababbaaa with yr := r5abbbabbbaabbbababbaaa.yl.mid r5abbbabbbaabbbababbaaa.yr}
noncomputable def hg5abbbabbbaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbaaaa : SqPack.T5.Geo12.Sfa3abb648332fdd5.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfa3abb648332fdd5.valid
theorem cents5abbbabbbaabbbababbaaaa : SqPack.T5.Geo12.Sfa3abb648332fdd5.fees.pass 5 14 (select hg5abbbabbbaabbbababbaaaa hw) (select vg5abbbabbbaabbbababbaaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbaaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbaaaa hg5abbbabbbaabbbababbaaaa vg5abbbabbbaabbbababbaaaa cents5abbbabbbaabbbababbaaaa
noncomputable def r5abbbabbbaabbbababbaaab : Panel := {r5abbbabbbaabbbababbaaa with yl := r5abbbabbbaabbbababbaaa.yl.mid r5abbbabbbaabbbababbaaa.yr}
noncomputable def r5abbbabbbaabbbababbaaaba : Panel := {r5abbbabbbaabbbababbaaab with yr := r5abbbabbbaabbbababbaaab.yl.mid r5abbbabbbaabbbababbaaab.yr}
noncomputable def hg5abbbabbbaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbaaaba : SqPack.T5.Geo12.S3599ae1dc7184d18.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3599ae1dc7184d18.valid
theorem cents5abbbabbbaabbbababbaaaba : SqPack.T5.Geo12.S3599ae1dc7184d18.fees.pass 5 14 (select hg5abbbabbbaabbbababbaaaba hw) (select vg5abbbabbbaabbbababbaaaba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbaaaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbaaaba hg5abbbabbbaabbbababbaaaba vg5abbbabbbaabbbababbaaaba cents5abbbabbbaabbbababbaaaba
noncomputable def r5abbbabbbaabbbababbaaabb : Panel := {r5abbbabbbaabbbababbaaab with yl := r5abbbabbbaabbbababbaaab.yl.mid r5abbbabbbaabbbababbaaab.yr}
noncomputable def hg5abbbabbbaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbaaabb : SqPack.T5.Geo12.S7e7e07e39ddf06be.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7e7e07e39ddf06be.valid
theorem cents5abbbabbbaabbbababbaaabb : SqPack.T5.Geo12.S7e7e07e39ddf06be.fees.pass 5 14 (select hg5abbbabbbaabbbababbaaabb hw) (select vg5abbbabbbaabbbababbaaabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbaaabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbaaabb hg5abbbabbbaabbbababbaaabb vg5abbbabbbaabbbababbaaabb cents5abbbabbbaabbbababbaaabb
theorem g5abbbabbbaabbbababbaaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaaab := cutY (region := r5abbbabbbaabbbababbaaab) g5abbbabbbaabbbababbaaaba g5abbbabbbaabbbababbaaabb
theorem g5abbbabbbaabbbababbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaaa := cutY (region := r5abbbabbbaabbbababbaaa) g5abbbabbbaabbbababbaaaa g5abbbabbbaabbbababbaaab
noncomputable def r5abbbabbbaabbbababbaab : Panel := {r5abbbabbbaabbbababbaa with xl := r5abbbabbbaabbbababbaa.xl.mid r5abbbabbbaabbbababbaa.xr}
noncomputable def hg5abbbabbbaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbaab : SqPack.T5.Geo12.Sdc3c6e2f3fec0e3a.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc3c6e2f3fec0e3a.valid
theorem cents5abbbabbbaabbbababbaab : SqPack.T5.Geo12.Sdc3c6e2f3fec0e3a.fees.pass 5 14 (select hg5abbbabbbaabbbababbaab hw) (select vg5abbbabbbaabbbababbaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbaab hg5abbbabbbaabbbababbaab vg5abbbabbbaabbbababbaab cents5abbbabbbaabbbababbaab
theorem g5abbbabbbaabbbababbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbaa := cutX (region := r5abbbabbbaabbbababbaa) g5abbbabbbaabbbababbaaa g5abbbabbbaabbbababbaab
noncomputable def r5abbbabbbaabbbababbab : Panel := {r5abbbabbbaabbbababba with yl := r5abbbabbbaabbbababba.yl.mid r5abbbabbbaabbbababba.yr}
noncomputable def hg5abbbabbbaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbab : SqPack.T5.Geo12.Sbc19fff68673b1c5.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc19fff68673b1c5.valid
theorem cents5abbbabbbaabbbababbab : SqPack.T5.Geo12.Sbc19fff68673b1c5.fees.pass 5 14 (select hg5abbbabbbaabbbababbab hw) (select vg5abbbabbbaabbbababbab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbab hg5abbbabbbaabbbababbab vg5abbbabbbaabbbababbab cents5abbbabbbaabbbababbab
theorem g5abbbabbbaabbbababba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababba := cutY (region := r5abbbabbbaabbbababba) g5abbbabbbaabbbababbaa g5abbbabbbaabbbababbab
noncomputable def r5abbbabbbaabbbababbb : Panel := {r5abbbabbbaabbbababb with xl := r5abbbabbbaabbbababb.xl.mid r5abbbabbbaabbbababb.xr}
noncomputable def r5abbbabbbaabbbababbba : Panel := {r5abbbabbbaabbbababbb with yr := r5abbbabbbaabbbababbb.yl.mid r5abbbabbbaabbbababbb.yr}
noncomputable def hg5abbbabbbaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbba : SqPack.T5.Geo12.Sa70b17a7ea0615f8.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa70b17a7ea0615f8.valid
theorem cents5abbbabbbaabbbababbba : SqPack.T5.Geo12.Sa70b17a7ea0615f8.fees.pass 5 14 (select hg5abbbabbbaabbbababbba hw) (select vg5abbbabbbaabbbababbba vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbba hg5abbbabbbaabbbababbba vg5abbbabbbaabbbababbba cents5abbbabbbaabbbababbba
noncomputable def r5abbbabbbaabbbababbbb : Panel := {r5abbbabbbaabbbababbb with yl := r5abbbabbbaabbbababbb.yl.mid r5abbbabbbaabbbababbb.yr}
noncomputable def r5abbbabbbaabbbababbbba : Panel := {r5abbbabbbaabbbababbbb with yr := r5abbbabbbaabbbababbbb.yl.mid r5abbbabbbaabbbababbbb.yr}
noncomputable def r5abbbabbbaabbbababbbbaa : Panel := {r5abbbabbbaabbbababbbba with yr := r5abbbabbbaabbbababbbba.yl.mid r5abbbabbbaabbbababbbba.yr}
noncomputable def r5abbbabbbaabbbababbbbaaa : Panel := {r5abbbabbbaabbbababbbbaa with yr := r5abbbabbbaabbbababbbbaa.yl.mid r5abbbabbbaabbbababbbbaa.yr}
noncomputable def hg5abbbabbbaabbbababbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbbbaaa : SqPack.T5.Geo12.S46fd5acc2dd1b893.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S46fd5acc2dd1b893.valid
theorem cents5abbbabbbaabbbababbbbaaa : SqPack.T5.Geo12.S46fd5acc2dd1b893.fees.pass 5 14 (select hg5abbbabbbaabbbababbbbaaa hw) (select vg5abbbabbbaabbbababbbbaaa vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbbbaaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbbbaaa hg5abbbabbbaabbbababbbbaaa vg5abbbabbbaabbbababbbbaaa cents5abbbabbbaabbbababbbbaaa
noncomputable def r5abbbabbbaabbbababbbbaab : Panel := {r5abbbabbbaabbbababbbbaa with yl := r5abbbabbbaabbbababbbbaa.yl.mid r5abbbabbbaabbbababbbbaa.yr}
noncomputable def hg5abbbabbbaabbbababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbbbaab : SqPack.T5.Geo12.S1feba8b07b10934d.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1feba8b07b10934d.valid
theorem cents5abbbabbbaabbbababbbbaab : SqPack.T5.Geo12.S1feba8b07b10934d.fees.pass 5 14 (select hg5abbbabbbaabbbababbbbaab hw) (select vg5abbbabbbaabbbababbbbaab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbbbaab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbbbaab hg5abbbabbbaabbbababbbbaab vg5abbbabbbaabbbababbbbaab cents5abbbabbbaabbbababbbbaab
theorem g5abbbabbbaabbbababbbbaa : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbbaa := cutY (region := r5abbbabbbaabbbababbbbaa) g5abbbabbbaabbbababbbbaaa g5abbbabbbaabbbababbbbaab
noncomputable def r5abbbabbbaabbbababbbbab : Panel := {r5abbbabbbaabbbababbbba with yl := r5abbbabbbaabbbababbbba.yl.mid r5abbbabbbaabbbababbbba.yr}
noncomputable def hg5abbbabbbaabbbababbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbbbab : SqPack.T5.Geo12.S85f3bf803ffb6a62.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85f3bf803ffb6a62.valid
theorem cents5abbbabbbaabbbababbbbab : SqPack.T5.Geo12.S85f3bf803ffb6a62.fees.pass 5 14 (select hg5abbbabbbaabbbababbbbab hw) (select vg5abbbabbbaabbbababbbbab vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbbbab hg5abbbabbbaabbbababbbbab vg5abbbabbbaabbbababbbbab cents5abbbabbbaabbbababbbbab
theorem g5abbbabbbaabbbababbbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbba := cutY (region := r5abbbabbbaabbbababbbba) g5abbbabbbaabbbababbbbaa g5abbbabbbaabbbababbbbab
noncomputable def r5abbbabbbaabbbababbbbb : Panel := {r5abbbabbbaabbbababbbb with yl := r5abbbabbbaabbbababbbb.yl.mid r5abbbabbbaabbbababbbb.yr}
noncomputable def hg5abbbabbbaabbbababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbababbbbb : SqPack.T5.Geo12.S3bfe53bf5fe49250.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3bfe53bf5fe49250.valid
theorem cents5abbbabbbaabbbababbbbb : SqPack.T5.Geo12.S3bfe53bf5fe49250.fees.pass 5 14 (select hg5abbbabbbaabbbababbbbb hw) (select vg5abbbabbbaabbbababbbbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbababbbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbababbbbb hg5abbbabbbaabbbababbbbb vg5abbbabbbaabbbababbbbb cents5abbbabbbaabbbababbbbb
theorem g5abbbabbbaabbbababbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbbb := cutY (region := r5abbbabbbaabbbababbbb) g5abbbabbbaabbbababbbba g5abbbabbbaabbbababbbbb
theorem g5abbbabbbaabbbababbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababbb := cutY (region := r5abbbabbbaabbbababbb) g5abbbabbbaabbbababbba g5abbbabbbaabbbababbbb
theorem g5abbbabbbaabbbababb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbababb := cutX (region := r5abbbabbbaabbbababb) g5abbbabbbaabbbababba g5abbbabbbaabbbababbb
theorem g5abbbabbbaabbbabab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabab := cutY (region := r5abbbabbbaabbbabab) g5abbbabbbaabbbababa g5abbbabbbaabbbababb
theorem g5abbbabbbaabbbaba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbaba := cutX (region := r5abbbabbbaabbbaba) g5abbbabbbaabbbabaa g5abbbabbbaabbbabab
noncomputable def r5abbbabbbaabbbabb : Panel := {r5abbbabbbaabbbab with yl := r5abbbabbbaabbbab.yl.mid r5abbbabbbaabbbab.yr}
noncomputable def hg5abbbabbbaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbabb : SqPack.T5.Geo12.S78d7e7c6b531180f.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78d7e7c6b531180f.valid
theorem cents5abbbabbbaabbbabb : SqPack.T5.Geo12.S78d7e7c6b531180f.fees.pass 5 14 (select hg5abbbabbbaabbbabb hw) (select vg5abbbabbbaabbbabb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbabb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbabb hg5abbbabbbaabbbabb vg5abbbabbbaabbbabb cents5abbbabbbaabbbabb
theorem g5abbbabbbaabbbab : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbab := cutY (region := r5abbbabbbaabbbab) g5abbbabbbaabbbaba g5abbbabbbaabbbabb
theorem g5abbbabbbaabbba : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbba := cutX (region := r5abbbabbbaabbba) g5abbbabbbaabbbaa g5abbbabbbaabbbab
noncomputable def r5abbbabbbaabbbb : Panel := {r5abbbabbbaabbb with yl := r5abbbabbbaabbb.yl.mid r5abbbabbbaabbb.yr}
noncomputable def hg5abbbabbbaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5abbbabbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbbaabbbb : SqPack.T5.Geo12.S20ce6e54396f8af8.fees.valid (55/262144) (7/32768) r5abbbabbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S20ce6e54396f8af8.valid
theorem cents5abbbabbbaabbbb : SqPack.T5.Geo12.S20ce6e54396f8af8.fees.pass 5 14 (select hg5abbbabbbaabbbb hw) (select vg5abbbabbbaabbbb vw) = true := by decide +kernel
theorem g5abbbabbbaabbbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbbaabbbb hg5abbbabbbaabbbb vg5abbbabbbaabbbb cents5abbbabbbaabbbb
theorem g5abbbabbbaabbb : At table 5 14 (55/262144) (7/32768) r5abbbabbbaabbb := cutY (region := r5abbbabbbaabbb) g5abbbabbbaabbba g5abbbabbbaabbbb
#print axioms g5abbbabbbaabbb
end SqPack.T5.Cell20.Alt5N14B0
