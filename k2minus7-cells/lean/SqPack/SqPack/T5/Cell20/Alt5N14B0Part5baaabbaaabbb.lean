import SqPack.T5.Geo12.P01365
import SqPack.T5.Geo12.P01366
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N14B0Frame30
import SqPack.T5.Cell20.Alt5N14B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N14B0
noncomputable def r5baaabbaaabbb : Panel := {r5baaabbaaabb with xl := r5baaabbaaabb.xl.mid r5baaabbaaabb.xr}
noncomputable def r5baaabbaaabbba : Panel := {r5baaabbaaabbb with yr := r5baaabbaaabbb.yl.mid r5baaabbaaabbb.yr}
noncomputable def r5baaabbaaabbbaa : Panel := {r5baaabbaaabbba with xr := r5baaabbaaabbba.xl.mid r5baaabbaaabbba.xr}
noncomputable def r5baaabbaaabbbaaa : Panel := {r5baaabbaaabbbaa with yr := r5baaabbaaabbbaa.yl.mid r5baaabbaaabbbaa.yr}
noncomputable def r5baaabbaaabbbaaaa : Panel := {r5baaabbaaabbbaaa with xr := r5baaabbaaabbbaaa.xl.mid r5baaabbaaabbbaaa.xr}
noncomputable def r5baaabbaaabbbaaaaa : Panel := {r5baaabbaaabbbaaaa with yr := r5baaabbaaabbbaaaa.yl.mid r5baaabbaaabbbaaaa.yr}
noncomputable def r5baaabbaaabbbaaaaaa : Panel := {r5baaabbaaabbbaaaaa with yr := r5baaabbaaabbbaaaaa.yl.mid r5baaabbaaabbbaaaaa.yr}
noncomputable def hg5baaabbaaabbbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sb73c72e8a500493a.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb73c72e8a500493a.valid
theorem cents5baaabbaaabbbaaaaaa : SqPack.T5.Geo12.Sb73c72e8a500493a.fees.pass 5 14 (select hg5baaabbaaabbbaaaaaa hw) (select vg5baaabbaaabbbaaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaaa hg5baaabbaaabbbaaaaaa vg5baaabbaaabbbaaaaaa cents5baaabbaaabbbaaaaaa
noncomputable def r5baaabbaaabbbaaaaab : Panel := {r5baaabbaaabbbaaaaa with yl := r5baaabbaaabbbaaaaa.yl.mid r5baaabbaaabbbaaaaa.yr}
noncomputable def r5baaabbaaabbbaaaaaba : Panel := {r5baaabbaaabbbaaaaab with yr := r5baaabbaaabbbaaaaab.yl.mid r5baaabbaaabbbaaaaab.yr}
noncomputable def hg5baaabbaaabbbaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaaba : SqPack.T5.Geo12.Sb4ae3f384fb3dfaf.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb4ae3f384fb3dfaf.valid
theorem cents5baaabbaaabbbaaaaaba : SqPack.T5.Geo12.Sb4ae3f384fb3dfaf.fees.pass 5 14 (select hg5baaabbaaabbbaaaaaba hw) (select vg5baaabbaaabbbaaaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaaba hg5baaabbaaabbbaaaaaba vg5baaabbaaabbbaaaaaba cents5baaabbaaabbbaaaaaba
noncomputable def r5baaabbaaabbbaaaaabb : Panel := {r5baaabbaaabbbaaaaab with yl := r5baaabbaaabbbaaaaab.yl.mid r5baaabbaaabbbaaaaab.yr}
noncomputable def r5baaabbaaabbbaaaaabba : Panel := {r5baaabbaaabbbaaaaabb with yr := r5baaabbaaabbbaaaaabb.yl.mid r5baaabbaaabbbaaaaabb.yr}
noncomputable def r5baaabbaaabbbaaaaabbaa : Panel := {r5baaabbaaabbbaaaaabba with xr := r5baaabbaaabbbaaaaabba.xl.mid r5baaabbaaabbbaaaaabba.xr}
noncomputable def r5baaabbaaabbbaaaaabbaaa : Panel := {r5baaabbaaabbbaaaaabbaa with xr := r5baaabbaaabbbaaaaabbaa.xl.mid r5baaabbaaabbbaaaaabbaa.xr}
noncomputable def r5baaabbaaabbbaaaaabbaaaa : Panel := {r5baaabbaaabbbaaaaabbaaa with yr := r5baaabbaaabbbaaaaabbaaa.yl.mid r5baaabbaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaabbbaaaaabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S127d686d044314a2.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S127d686d044314a2.valid
theorem cents5baaabbaaabbbaaaaabbaaaa : SqPack.T5.Geo12.S127d686d044314a2.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbaaaa hw) (select vg5baaabbaaabbbaaaaabbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbaaaa hg5baaabbaaabbbaaaaabbaaaa vg5baaabbaaabbbaaaaabbaaaa cents5baaabbaaabbbaaaaabbaaaa
noncomputable def r5baaabbaaabbbaaaaabbaaab : Panel := {r5baaabbaaabbbaaaaabbaaa with yl := r5baaabbaaabbbaaaaabbaaa.yl.mid r5baaabbaaabbbaaaaabbaaa.yr}
noncomputable def hg5baaabbaaabbbaaaaabbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbaaab : SqPack.T5.Geo12.S2d4af0d50aa1165b.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2d4af0d50aa1165b.valid
theorem cents5baaabbaaabbbaaaaabbaaab : SqPack.T5.Geo12.S2d4af0d50aa1165b.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbaaab hw) (select vg5baaabbaaabbbaaaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbaaab hg5baaabbaaabbbaaaaabbaaab vg5baaabbaaabbbaaaaabbaaab cents5baaabbaaabbbaaaaabbaaab
theorem g5baaabbaaabbbaaaaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaaa := cutY (region := r5baaabbaaabbbaaaaabbaaa) g5baaabbaaabbbaaaaabbaaaa g5baaabbaaabbbaaaaabbaaab
noncomputable def r5baaabbaaabbbaaaaabbaab : Panel := {r5baaabbaaabbbaaaaabbaa with xl := r5baaabbaaabbbaaaaabbaa.xl.mid r5baaabbaaabbbaaaaabbaa.xr}
noncomputable def hg5baaabbaaabbbaaaaabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbaab : SqPack.T5.Geo12.Sd97dffd50e4c17d0.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd97dffd50e4c17d0.valid
theorem cents5baaabbaaabbbaaaaabbaab : SqPack.T5.Geo12.Sd97dffd50e4c17d0.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbaab hw) (select vg5baaabbaaabbbaaaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbaab hg5baaabbaaabbbaaaaabbaab vg5baaabbaaabbbaaaaabbaab cents5baaabbaaabbbaaaaabbaab
theorem g5baaabbaaabbbaaaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbaa := cutX (region := r5baaabbaaabbbaaaaabbaa) g5baaabbaaabbbaaaaabbaaa g5baaabbaaabbbaaaaabbaab
noncomputable def r5baaabbaaabbbaaaaabbab : Panel := {r5baaabbaaabbbaaaaabba with xl := r5baaabbaaabbbaaaaabba.xl.mid r5baaabbaaabbbaaaaabba.xr}
noncomputable def hg5baaabbaaabbbaaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S3611ddd5317f0275.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3611ddd5317f0275.valid
theorem cents5baaabbaaabbbaaaaabbab : SqPack.T5.Geo12.S3611ddd5317f0275.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbab hw) (select vg5baaabbaaabbbaaaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbab hg5baaabbaaabbbaaaaabbab vg5baaabbaaabbbaaaaabbab cents5baaabbaaabbbaaaaabbab
theorem g5baaabbaaabbbaaaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabba := cutX (region := r5baaabbaaabbbaaaaabba) g5baaabbaaabbbaaaaabbaa g5baaabbaaabbbaaaaabbab
noncomputable def r5baaabbaaabbbaaaaabbb : Panel := {r5baaabbaaabbbaaaaabb with yl := r5baaabbaaabbbaaaaabb.yl.mid r5baaabbaaabbbaaaaabb.yr}
noncomputable def r5baaabbaaabbbaaaaabbba : Panel := {r5baaabbaaabbbaaaaabbb with xr := r5baaabbaaabbbaaaaabbb.xl.mid r5baaabbaaabbbaaaaabbb.xr}
noncomputable def hg5baaabbaaabbbaaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb6b8f4aab6d132fe.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6b8f4aab6d132fe.valid
theorem cents5baaabbaaabbbaaaaabbba : SqPack.T5.Geo12.Sb6b8f4aab6d132fe.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbba hw) (select vg5baaabbaaabbbaaaaabbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbba hg5baaabbaaabbbaaaaabbba vg5baaabbaaabbbaaaaabbba cents5baaabbaaabbbaaaaabbba
noncomputable def r5baaabbaaabbbaaaaabbbb : Panel := {r5baaabbaaabbbaaaaabbb with xl := r5baaabbaaabbbaaaaabbb.xl.mid r5baaabbaaabbbaaaaabbb.xr}
noncomputable def r5baaabbaaabbbaaaaabbbba : Panel := {r5baaabbaaabbbaaaaabbbb with yr := r5baaabbaaabbbaaaaabbbb.yl.mid r5baaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5baaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S6c69e52f5cb67144.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6c69e52f5cb67144.valid
theorem cents5baaabbaaabbbaaaaabbbba : SqPack.T5.Geo12.S6c69e52f5cb67144.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbbba hw) (select vg5baaabbaaabbbaaaaabbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbbba hg5baaabbaaabbbaaaaabbbba vg5baaabbaaabbbaaaaabbbba cents5baaabbaaabbbaaaaabbbba
noncomputable def r5baaabbaaabbbaaaaabbbbb : Panel := {r5baaabbaaabbbaaaaabbbb with yl := r5baaabbaaabbbaaaaabbbb.yl.mid r5baaabbaaabbbaaaaabbbb.yr}
noncomputable def hg5baaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S19d3d029b7b205b4.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S19d3d029b7b205b4.valid
theorem cents5baaabbaaabbbaaaaabbbbb : SqPack.T5.Geo12.S19d3d029b7b205b4.fees.pass 5 14 (select hg5baaabbaaabbbaaaaabbbbb hw) (select vg5baaabbaaabbbaaaaabbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaaabbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaaabbbbb hg5baaabbaaabbbaaaaabbbbb vg5baaabbaaabbbaaaaabbbbb cents5baaabbaaabbbaaaaabbbbb
theorem g5baaabbaaabbbaaaaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbbb := cutY (region := r5baaabbaaabbbaaaaabbbb) g5baaabbaaabbbaaaaabbbba g5baaabbaaabbbaaaaabbbbb
theorem g5baaabbaaabbbaaaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabbb := cutX (region := r5baaabbaaabbbaaaaabbb) g5baaabbaaabbbaaaaabbba g5baaabbaaabbbaaaaabbbb
theorem g5baaabbaaabbbaaaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaabb := cutY (region := r5baaabbaaabbbaaaaabb) g5baaabbaaabbbaaaaabba g5baaabbaaabbbaaaaabbb
theorem g5baaabbaaabbbaaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaab := cutY (region := r5baaabbaaabbbaaaaab) g5baaabbaaabbbaaaaaba g5baaabbaaabbbaaaaabb
theorem g5baaabbaaabbbaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaaa := cutY (region := r5baaabbaaabbbaaaaa) g5baaabbaaabbbaaaaaa g5baaabbaaabbbaaaaab
noncomputable def r5baaabbaaabbbaaaab : Panel := {r5baaabbaaabbbaaaa with yl := r5baaabbaaabbbaaaa.yl.mid r5baaabbaaabbbaaaa.yr}
noncomputable def hg5baaabbaaabbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaab : SqPack.T5.Geo12.S7323f4e17c1ce0b9.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7323f4e17c1ce0b9.valid
theorem cents5baaabbaaabbbaaaab : SqPack.T5.Geo12.S7323f4e17c1ce0b9.fees.pass 5 14 (select hg5baaabbaaabbbaaaab hw) (select vg5baaabbaaabbbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaab hg5baaabbaaabbbaaaab vg5baaabbaaabbbaaaab cents5baaabbaaabbbaaaab
theorem g5baaabbaaabbbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaa := cutY (region := r5baaabbaaabbbaaaa) g5baaabbaaabbbaaaaa g5baaabbaaabbbaaaab
noncomputable def r5baaabbaaabbbaaab : Panel := {r5baaabbaaabbbaaa with xl := r5baaabbaaabbbaaa.xl.mid r5baaabbaaabbbaaa.xr}
noncomputable def r5baaabbaaabbbaaaba : Panel := {r5baaabbaaabbbaaab with yr := r5baaabbaaabbbaaab.yl.mid r5baaabbaaabbbaaab.yr}
noncomputable def hg5baaabbaaabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaaba : SqPack.T5.Geo12.Se827fcb8c1b4ab84.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se827fcb8c1b4ab84.valid
theorem cents5baaabbaaabbbaaaba : SqPack.T5.Geo12.Se827fcb8c1b4ab84.fees.pass 5 14 (select hg5baaabbaaabbbaaaba hw) (select vg5baaabbaaabbbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaaba hg5baaabbaaabbbaaaba vg5baaabbaaabbbaaaba cents5baaabbaaabbbaaaba
noncomputable def r5baaabbaaabbbaaabb : Panel := {r5baaabbaaabbbaaab with yl := r5baaabbaaabbbaaab.yl.mid r5baaabbaaabbbaaab.yr}
noncomputable def r5baaabbaaabbbaaabba : Panel := {r5baaabbaaabbbaaabb with yr := r5baaabbaaabbbaaabb.yl.mid r5baaabbaaabbbaaabb.yr}
noncomputable def r5baaabbaaabbbaaabbaa : Panel := {r5baaabbaaabbbaaabba with yr := r5baaabbaaabbbaaabba.yl.mid r5baaabbaaabbbaaabba.yr}
noncomputable def r5baaabbaaabbbaaabbaaa : Panel := {r5baaabbaaabbbaaabbaa with yr := r5baaabbaaabbbaaabbaa.yl.mid r5baaabbaaabbbaaabbaa.yr}
noncomputable def r5baaabbaaabbbaaabbaaaa : Panel := {r5baaabbaaabbbaaabbaaa with xr := r5baaabbaaabbbaaabbaaa.xl.mid r5baaabbaaabbbaaabbaaa.xr}
noncomputable def r5baaabbaaabbbaaabbaaaaa : Panel := {r5baaabbaaabbbaaabbaaaa with yr := r5baaabbaaabbbaaabbaaaa.yl.mid r5baaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S200f26fa6cd703a4.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S200f26fa6cd703a4.valid
theorem cents5baaabbaaabbbaaabbaaaaa : SqPack.T5.Geo12.S200f26fa6cd703a4.fees.pass 5 14 (select hg5baaabbaaabbbaaabbaaaaa hw) (select vg5baaabbaaabbbaaabbaaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbaaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbaaaaa hg5baaabbaaabbbaaabbaaaaa vg5baaabbaaabbbaaabbaaaaa cents5baaabbaaabbbaaabbaaaaa
noncomputable def r5baaabbaaabbbaaabbaaaab : Panel := {r5baaabbaaabbbaaabbaaaa with yl := r5baaabbaaabbbaaabbaaaa.yl.mid r5baaabbaaabbbaaabbaaaa.yr}
noncomputable def hg5baaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S2f5594dcf632b191.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2f5594dcf632b191.valid
theorem cents5baaabbaaabbbaaabbaaaab : SqPack.T5.Geo12.S2f5594dcf632b191.fees.pass 5 14 (select hg5baaabbaaabbbaaabbaaaab hw) (select vg5baaabbaaabbbaaabbaaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbaaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbaaaab hg5baaabbaaabbbaaabbaaaab vg5baaabbaaabbbaaabbaaaab cents5baaabbaaabbbaaabbaaaab
theorem g5baaabbaaabbbaaabbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaaaa := cutY (region := r5baaabbaaabbbaaabbaaaa) g5baaabbaaabbbaaabbaaaaa g5baaabbaaabbbaaabbaaaab
noncomputable def r5baaabbaaabbbaaabbaaab : Panel := {r5baaabbaaabbbaaabbaaa with xl := r5baaabbaaabbbaaabbaaa.xl.mid r5baaabbaaabbbaaabbaaa.xr}
noncomputable def hg5baaabbaaabbbaaabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Scbf8bf0095bd6399.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf8bf0095bd6399.valid
theorem cents5baaabbaaabbbaaabbaaab : SqPack.T5.Geo12.Scbf8bf0095bd6399.fees.pass 5 14 (select hg5baaabbaaabbbaaabbaaab hw) (select vg5baaabbaaabbbaaabbaaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbaaab hg5baaabbaaabbbaaabbaaab vg5baaabbaaabbbaaabbaaab cents5baaabbaaabbbaaabbaaab
theorem g5baaabbaaabbbaaabbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaaa := cutX (region := r5baaabbaaabbbaaabbaaa) g5baaabbaaabbbaaabbaaaa g5baaabbaaabbbaaabbaaab
noncomputable def r5baaabbaaabbbaaabbaab : Panel := {r5baaabbaaabbbaaabbaa with yl := r5baaabbaaabbbaaabbaa.yl.mid r5baaabbaaabbbaaabbaa.yr}
noncomputable def hg5baaabbaaabbbaaabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbaab : SqPack.T5.Geo12.Scdab84748165d586.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scdab84748165d586.valid
theorem cents5baaabbaaabbbaaabbaab : SqPack.T5.Geo12.Scdab84748165d586.fees.pass 5 14 (select hg5baaabbaaabbbaaabbaab hw) (select vg5baaabbaaabbbaaabbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbaab hg5baaabbaaabbbaaabbaab vg5baaabbaaabbbaaabbaab cents5baaabbaaabbbaaabbaab
theorem g5baaabbaaabbbaaabbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbaa := cutY (region := r5baaabbaaabbbaaabbaa) g5baaabbaaabbbaaabbaaa g5baaabbaaabbbaaabbaab
noncomputable def r5baaabbaaabbbaaabbab : Panel := {r5baaabbaaabbbaaabba with yl := r5baaabbaaabbbaaabba.yl.mid r5baaabbaaabbbaaabba.yr}
noncomputable def hg5baaabbaaabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbab : SqPack.T5.Geo12.Sd8f0c4fe95637868.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8f0c4fe95637868.valid
theorem cents5baaabbaaabbbaaabbab : SqPack.T5.Geo12.Sd8f0c4fe95637868.fees.pass 5 14 (select hg5baaabbaaabbbaaabbab hw) (select vg5baaabbaaabbbaaabbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbab hg5baaabbaaabbbaaabbab vg5baaabbaaabbbaaabbab cents5baaabbaaabbbaaabbab
theorem g5baaabbaaabbbaaabba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabba := cutY (region := r5baaabbaaabbbaaabba) g5baaabbaaabbbaaabbaa g5baaabbaaabbbaaabbab
noncomputable def r5baaabbaaabbbaaabbb : Panel := {r5baaabbaaabbbaaabb with yl := r5baaabbaaabbbaaabb.yl.mid r5baaabbaaabbbaaabb.yr}
noncomputable def hg5baaabbaaabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaaabbb : SqPack.T5.Geo12.Se5eca2b42dc39ad0.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5eca2b42dc39ad0.valid
theorem cents5baaabbaaabbbaaabbb : SqPack.T5.Geo12.Se5eca2b42dc39ad0.fees.pass 5 14 (select hg5baaabbaaabbbaaabbb hw) (select vg5baaabbaaabbbaaabbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaaabbb hg5baaabbaaabbbaaabbb vg5baaabbaaabbbaaabbb cents5baaabbaaabbbaaabbb
theorem g5baaabbaaabbbaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaabb := cutY (region := r5baaabbaaabbbaaabb) g5baaabbaaabbbaaabba g5baaabbaaabbbaaabbb
theorem g5baaabbaaabbbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaab := cutY (region := r5baaabbaaabbbaaab) g5baaabbaaabbbaaaba g5baaabbaaabbbaaabb
theorem g5baaabbaaabbbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaaa := cutX (region := r5baaabbaaabbbaaa) g5baaabbaaabbbaaaa g5baaabbaaabbbaaab
noncomputable def r5baaabbaaabbbaab : Panel := {r5baaabbaaabbbaa with yl := r5baaabbaaabbbaa.yl.mid r5baaabbaaabbbaa.yr}
noncomputable def hg5baaabbaaabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbaab : SqPack.T5.Geo12.S8c1473906e004ec2.fees.valid (11/32768) (23/65536) r5baaabbaaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c1473906e004ec2.valid
theorem cents5baaabbaaabbbaab : SqPack.T5.Geo12.S8c1473906e004ec2.fees.pass 5 14 (select hg5baaabbaaabbbaab hw) (select vg5baaabbaaabbbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbaab hg5baaabbaaabbbaab vg5baaabbaaabbbaab cents5baaabbaaabbbaab
theorem g5baaabbaaabbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaa := cutY (region := r5baaabbaaabbbaa) g5baaabbaaabbbaaa g5baaabbaaabbbaab
noncomputable def r5baaabbaaabbbab : Panel := {r5baaabbaaabbba with xl := r5baaabbaaabbba.xl.mid r5baaabbaaabbba.xr}
noncomputable def r5baaabbaaabbbaba : Panel := {r5baaabbaaabbbab with yr := r5baaabbaaabbbab.yl.mid r5baaabbaaabbbab.yr}
noncomputable def r5baaabbaaabbbabaa : Panel := {r5baaabbaaabbbaba with xr := r5baaabbaaabbbaba.xl.mid r5baaabbaaabbbaba.xr}
noncomputable def r5baaabbaaabbbabaaa : Panel := {r5baaabbaaabbbabaa with yr := r5baaabbaaabbbabaa.yl.mid r5baaabbaaabbbabaa.yr}
noncomputable def hg5baaabbaaabbbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaaa : SqPack.T5.Geo12.Sc67bcc416d99ffd2.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc67bcc416d99ffd2.valid
theorem cents5baaabbaaabbbabaaa : SqPack.T5.Geo12.Sc67bcc416d99ffd2.fees.pass 5 14 (select hg5baaabbaaabbbabaaa hw) (select vg5baaabbaaabbbabaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaaa hg5baaabbaaabbbabaaa vg5baaabbaaabbbabaaa cents5baaabbaaabbbabaaa
noncomputable def r5baaabbaaabbbabaab : Panel := {r5baaabbaaabbbabaa with yl := r5baaabbaaabbbabaa.yl.mid r5baaabbaaabbbabaa.yr}
noncomputable def r5baaabbaaabbbabaaba : Panel := {r5baaabbaaabbbabaab with yr := r5baaabbaaabbbabaab.yl.mid r5baaabbaaabbbabaab.yr}
noncomputable def r5baaabbaaabbbabaabaa : Panel := {r5baaabbaaabbbabaaba with yr := r5baaabbaaabbbabaaba.yl.mid r5baaabbaaabbbabaaba.yr}
noncomputable def hg5baaabbaaabbbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaabaa : SqPack.T5.Geo12.S04d30c396302bf66.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04d30c396302bf66.valid
theorem cents5baaabbaaabbbabaabaa : SqPack.T5.Geo12.S04d30c396302bf66.fees.pass 5 14 (select hg5baaabbaaabbbabaabaa hw) (select vg5baaabbaaabbbabaabaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaabaa hg5baaabbaaabbbabaabaa vg5baaabbaaabbbabaabaa cents5baaabbaaabbbabaabaa
noncomputable def r5baaabbaaabbbabaabab : Panel := {r5baaabbaaabbbabaaba with yl := r5baaabbaaabbbabaaba.yl.mid r5baaabbaaabbbabaaba.yr}
noncomputable def r5baaabbaaabbbabaababa : Panel := {r5baaabbaaabbbabaabab with yr := r5baaabbaaabbbabaabab.yl.mid r5baaabbaaabbbabaabab.yr}
noncomputable def r5baaabbaaabbbabaababaa : Panel := {r5baaabbaaabbbabaababa with xr := r5baaabbaaabbbabaababa.xl.mid r5baaabbaaabbbabaababa.xr}
noncomputable def hg5baaabbaaabbbabaababaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaababaa : SqPack.T5.Geo12.S8ced1dafd5479012.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ced1dafd5479012.valid
theorem cents5baaabbaaabbbabaababaa : SqPack.T5.Geo12.S8ced1dafd5479012.fees.pass 5 14 (select hg5baaabbaaabbbabaababaa hw) (select vg5baaabbaaabbbabaababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaababaa hg5baaabbaaabbbabaababaa vg5baaabbaaabbbabaababaa cents5baaabbaaabbbabaababaa
noncomputable def r5baaabbaaabbbabaababab : Panel := {r5baaabbaaabbbabaababa with xl := r5baaabbaaabbbabaababa.xl.mid r5baaabbaaabbbabaababa.xr}
noncomputable def r5baaabbaaabbbabaabababa : Panel := {r5baaabbaaabbbabaababab with xr := r5baaabbaaabbbabaababab.xl.mid r5baaabbaaabbbabaababab.xr}
noncomputable def r5baaabbaaabbbabaabababaa : Panel := {r5baaabbaaabbbabaabababa with yr := r5baaabbaaabbbabaabababa.yl.mid r5baaabbaaabbbabaabababa.yr}
noncomputable def hg5baaabbaaabbbabaabababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaabababaa : SqPack.T5.Geo12.Sa4d7a21c3e3edb5e.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4d7a21c3e3edb5e.valid
theorem cents5baaabbaaabbbabaabababaa : SqPack.T5.Geo12.Sa4d7a21c3e3edb5e.fees.pass 5 14 (select hg5baaabbaaabbbabaabababaa hw) (select vg5baaabbaaabbbabaabababaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaabababaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabababaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaabababaa hg5baaabbaaabbbabaabababaa vg5baaabbaaabbbabaabababaa cents5baaabbaaabbbabaabababaa
noncomputable def r5baaabbaaabbbabaabababab : Panel := {r5baaabbaaabbbabaabababa with yl := r5baaabbaaabbbabaabababa.yl.mid r5baaabbaaabbbabaabababa.yr}
noncomputable def hg5baaabbaaabbbabaabababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaabababab : SqPack.T5.Geo12.Se336f058df27c688.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaabababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se336f058df27c688.valid
theorem cents5baaabbaaabbbabaabababab : SqPack.T5.Geo12.Se336f058df27c688.fees.pass 5 14 (select hg5baaabbaaabbbabaabababab hw) (select vg5baaabbaaabbbabaabababab vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaabababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabababab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaabababab hg5baaabbaaabbbabaabababab vg5baaabbaaabbbabaabababab cents5baaabbaaabbbabaabababab
theorem g5baaabbaaabbbabaabababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabababa := cutY (region := r5baaabbaaabbbabaabababa) g5baaabbaaabbbabaabababaa g5baaabbaaabbbabaabababab
noncomputable def r5baaabbaaabbbabaabababb : Panel := {r5baaabbaaabbbabaababab with xl := r5baaabbaaabbbabaababab.xl.mid r5baaabbaaabbbabaababab.xr}
noncomputable def hg5baaabbaaabbbabaabababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaabababb : SqPack.T5.Geo12.Sed27b6e06cea8da7.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaabababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed27b6e06cea8da7.valid
theorem cents5baaabbaaabbbabaabababb : SqPack.T5.Geo12.Sed27b6e06cea8da7.fees.pass 5 14 (select hg5baaabbaaabbbabaabababb hw) (select vg5baaabbaaabbbabaabababb vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaabababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaabababb hg5baaabbaaabbbabaabababb vg5baaabbaaabbbabaabababb cents5baaabbaaabbbabaabababb
theorem g5baaabbaaabbbabaababab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaababab := cutX (region := r5baaabbaaabbbabaababab) g5baaabbaaabbbabaabababa g5baaabbaaabbbabaabababb
theorem g5baaabbaaabbbabaababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaababa := cutX (region := r5baaabbaaabbbabaababa) g5baaabbaaabbbabaababaa g5baaabbaaabbbabaababab
noncomputable def r5baaabbaaabbbabaababb : Panel := {r5baaabbaaabbbabaabab with yl := r5baaabbaaabbbabaabab.yl.mid r5baaabbaaabbbabaabab.yr}
noncomputable def hg5baaabbaaabbbabaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaababb : SqPack.T5.Geo12.Sc4a052a9c3f3eaee.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc4a052a9c3f3eaee.valid
theorem cents5baaabbaaabbbabaababb : SqPack.T5.Geo12.Sc4a052a9c3f3eaee.fees.pass 5 14 (select hg5baaabbaaabbbabaababb hw) (select vg5baaabbaaabbbabaababb vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaababb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaababb hg5baaabbaaabbbabaababb vg5baaabbaaabbbabaababb cents5baaabbaaabbbabaababb
theorem g5baaabbaaabbbabaabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabab := cutY (region := r5baaabbaaabbbabaabab) g5baaabbaaabbbabaababa g5baaabbaaabbbabaababb
theorem g5baaabbaaabbbabaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaaba := cutY (region := r5baaabbaaabbbabaaba) g5baaabbaaabbbabaabaa g5baaabbaaabbbabaabab
noncomputable def r5baaabbaaabbbabaabb : Panel := {r5baaabbaaabbbabaab with yl := r5baaabbaaabbbabaab.yl.mid r5baaabbaaabbbabaab.yr}
noncomputable def hg5baaabbaaabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabaabb : SqPack.T5.Geo12.S39ce041389e2b2a9.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S39ce041389e2b2a9.valid
theorem cents5baaabbaaabbbabaabb : SqPack.T5.Geo12.S39ce041389e2b2a9.fees.pass 5 14 (select hg5baaabbaaabbbabaabb hw) (select vg5baaabbaaabbbabaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbbabaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabaabb hg5baaabbaaabbbabaabb vg5baaabbaaabbbabaabb cents5baaabbaaabbbabaabb
theorem g5baaabbaaabbbabaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaab := cutY (region := r5baaabbaaabbbabaab) g5baaabbaaabbbabaaba g5baaabbaaabbbabaabb
theorem g5baaabbaaabbbabaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabaa := cutY (region := r5baaabbaaabbbabaa) g5baaabbaaabbbabaaa g5baaabbaaabbbabaab
noncomputable def r5baaabbaaabbbabab : Panel := {r5baaabbaaabbbaba with xl := r5baaabbaaabbbaba.xl.mid r5baaabbaaabbbaba.xr}
noncomputable def r5baaabbaaabbbababa : Panel := {r5baaabbaaabbbabab with yr := r5baaabbaaabbbabab.yl.mid r5baaabbaaabbbabab.yr}
noncomputable def hg5baaabbaaabbbababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababa : SqPack.T5.Geo12.S42e2edda4c840831.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S42e2edda4c840831.valid
theorem cents5baaabbaaabbbababa : SqPack.T5.Geo12.S42e2edda4c840831.fees.pass 5 14 (select hg5baaabbaaabbbababa hw) (select vg5baaabbaaabbbababa vw) = true := by decide +kernel
theorem g5baaabbaaabbbababa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababa hg5baaabbaaabbbababa vg5baaabbaaabbbababa cents5baaabbaaabbbababa
noncomputable def r5baaabbaaabbbababb : Panel := {r5baaabbaaabbbabab with yl := r5baaabbaaabbbabab.yl.mid r5baaabbaaabbbabab.yr}
noncomputable def r5baaabbaaabbbababba : Panel := {r5baaabbaaabbbababb with xr := r5baaabbaaabbbababb.xl.mid r5baaabbaaabbbababb.xr}
noncomputable def r5baaabbaaabbbababbaa : Panel := {r5baaabbaaabbbababba with yr := r5baaabbaaabbbababba.yl.mid r5baaabbaaabbbababba.yr}
noncomputable def r5baaabbaaabbbababbaaa : Panel := {r5baaabbaaabbbababbaa with xr := r5baaabbaaabbbababbaa.xl.mid r5baaabbaaabbbababbaa.xr}
noncomputable def r5baaabbaaabbbababbaaaa : Panel := {r5baaabbaaabbbababbaaa with yr := r5baaabbaaabbbababbaaa.yl.mid r5baaabbaaabbbababbaaa.yr}
noncomputable def hg5baaabbaaabbbababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbaaaa : SqPack.T5.Geo12.S066bb732163e023d.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S066bb732163e023d.valid
theorem cents5baaabbaaabbbababbaaaa : SqPack.T5.Geo12.S066bb732163e023d.fees.pass 5 14 (select hg5baaabbaaabbbababbaaaa hw) (select vg5baaabbaaabbbababbaaaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbaaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbaaaa hg5baaabbaaabbbababbaaaa vg5baaabbaaabbbababbaaaa cents5baaabbaaabbbababbaaaa
noncomputable def r5baaabbaaabbbababbaaab : Panel := {r5baaabbaaabbbababbaaa with yl := r5baaabbaaabbbababbaaa.yl.mid r5baaabbaaabbbababbaaa.yr}
noncomputable def r5baaabbaaabbbababbaaaba : Panel := {r5baaabbaaabbbababbaaab with yr := r5baaabbaaabbbababbaaab.yl.mid r5baaabbaaabbbababbaaab.yr}
noncomputable def hg5baaabbaaabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbaaaba : SqPack.T5.Geo12.S1b92d44758af424e.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1b92d44758af424e.valid
theorem cents5baaabbaaabbbababbaaaba : SqPack.T5.Geo12.S1b92d44758af424e.fees.pass 5 14 (select hg5baaabbaaabbbababbaaaba hw) (select vg5baaabbaaabbbababbaaaba vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbaaaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbaaaba hg5baaabbaaabbbababbaaaba vg5baaabbaaabbbababbaaaba cents5baaabbaaabbbababbaaaba
noncomputable def r5baaabbaaabbbababbaaabb : Panel := {r5baaabbaaabbbababbaaab with yl := r5baaabbaaabbbababbaaab.yl.mid r5baaabbaaabbbababbaaab.yr}
noncomputable def hg5baaabbaaabbbababbaaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbaaabb : SqPack.T5.Geo12.S3c85fcba8cb57f03.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3c85fcba8cb57f03.valid
theorem cents5baaabbaaabbbababbaaabb : SqPack.T5.Geo12.S3c85fcba8cb57f03.fees.pass 5 14 (select hg5baaabbaaabbbababbaaabb hw) (select vg5baaabbaaabbbababbaaabb vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbaaabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbaaabb hg5baaabbaaabbbababbaaabb vg5baaabbaaabbbababbaaabb cents5baaabbaaabbbababbaaabb
theorem g5baaabbaaabbbababbaaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaaab := cutY (region := r5baaabbaaabbbababbaaab) g5baaabbaaabbbababbaaaba g5baaabbaaabbbababbaaabb
theorem g5baaabbaaabbbababbaaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaaa := cutY (region := r5baaabbaaabbbababbaaa) g5baaabbaaabbbababbaaaa g5baaabbaaabbbababbaaab
noncomputable def r5baaabbaaabbbababbaab : Panel := {r5baaabbaaabbbababbaa with xl := r5baaabbaaabbbababbaa.xl.mid r5baaabbaaabbbababbaa.xr}
noncomputable def hg5baaabbaaabbbababbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbaab : SqPack.T5.Geo12.S0ba9843a69609614.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0ba9843a69609614.valid
theorem cents5baaabbaaabbbababbaab : SqPack.T5.Geo12.S0ba9843a69609614.fees.pass 5 14 (select hg5baaabbaaabbbababbaab hw) (select vg5baaabbaaabbbababbaab vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbaab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbaab hg5baaabbaaabbbababbaab vg5baaabbaaabbbababbaab cents5baaabbaaabbbababbaab
theorem g5baaabbaaabbbababbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbaa := cutX (region := r5baaabbaaabbbababbaa) g5baaabbaaabbbababbaaa g5baaabbaaabbbababbaab
noncomputable def r5baaabbaaabbbababbab : Panel := {r5baaabbaaabbbababba with yl := r5baaabbaaabbbababba.yl.mid r5baaabbaaabbbababba.yr}
noncomputable def hg5baaabbaaabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbab : SqPack.T5.Geo12.Sf53ab40ee7f80127.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf53ab40ee7f80127.valid
theorem cents5baaabbaaabbbababbab : SqPack.T5.Geo12.Sf53ab40ee7f80127.fees.pass 5 14 (select hg5baaabbaaabbbababbab hw) (select vg5baaabbaaabbbababbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbab hg5baaabbaaabbbababbab vg5baaabbaaabbbababbab cents5baaabbaaabbbababbab
theorem g5baaabbaaabbbababba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababba := cutY (region := r5baaabbaaabbbababba) g5baaabbaaabbbababbaa g5baaabbaaabbbababbab
noncomputable def r5baaabbaaabbbababbb : Panel := {r5baaabbaaabbbababb with xl := r5baaabbaaabbbababb.xl.mid r5baaabbaaabbbababb.xr}
noncomputable def r5baaabbaaabbbababbba : Panel := {r5baaabbaaabbbababbb with yr := r5baaabbaaabbbababbb.yl.mid r5baaabbaaabbbababbb.yr}
noncomputable def hg5baaabbaaabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbba : SqPack.T5.Geo12.Sac47aaf951b8a90b.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac47aaf951b8a90b.valid
theorem cents5baaabbaaabbbababbba : SqPack.T5.Geo12.Sac47aaf951b8a90b.fees.pass 5 14 (select hg5baaabbaaabbbababbba hw) (select vg5baaabbaaabbbababbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbba hg5baaabbaaabbbababbba vg5baaabbaaabbbababbba cents5baaabbaaabbbababbba
noncomputable def r5baaabbaaabbbababbbb : Panel := {r5baaabbaaabbbababbb with yl := r5baaabbaaabbbababbb.yl.mid r5baaabbaaabbbababbb.yr}
noncomputable def r5baaabbaaabbbababbbba : Panel := {r5baaabbaaabbbababbbb with xr := r5baaabbaaabbbababbbb.xl.mid r5baaabbaaabbbababbbb.xr}
noncomputable def hg5baaabbaaabbbababbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbbba : SqPack.T5.Geo12.Sd9c37cc8ff7e863a.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd9c37cc8ff7e863a.valid
theorem cents5baaabbaaabbbababbbba : SqPack.T5.Geo12.Sd9c37cc8ff7e863a.fees.pass 5 14 (select hg5baaabbaaabbbababbbba hw) (select vg5baaabbaaabbbababbbba vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbbba hg5baaabbaaabbbababbbba vg5baaabbaaabbbababbbba cents5baaabbaaabbbababbbba
noncomputable def r5baaabbaaabbbababbbbb : Panel := {r5baaabbaaabbbababbbb with xl := r5baaabbaaabbbababbbb.xl.mid r5baaabbaaabbbababbbb.xr}
noncomputable def r5baaabbaaabbbababbbbba : Panel := {r5baaabbaaabbbababbbbb with yr := r5baaabbaaabbbababbbbb.yl.mid r5baaabbaaabbbababbbbb.yr}
noncomputable def r5baaabbaaabbbababbbbbaa : Panel := {r5baaabbaaabbbababbbbba with yr := r5baaabbaaabbbababbbbba.yl.mid r5baaabbaaabbbababbbbba.yr}
noncomputable def hg5baaabbaaabbbababbbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[6,0,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbbbbaa : SqPack.T5.Geo12.S6566d08c34996299.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6566d08c34996299.valid
theorem cents5baaabbaaabbbababbbbbaa : SqPack.T5.Geo12.S6566d08c34996299.fees.pass 5 14 (select hg5baaabbaaabbbababbbbbaa hw) (select vg5baaabbaaabbbababbbbbaa vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbbbbaa : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbbbbaa hg5baaabbaaabbbababbbbbaa vg5baaabbaaabbbababbbbbaa cents5baaabbaaabbbababbbbbaa
noncomputable def r5baaabbaaabbbababbbbbab : Panel := {r5baaabbaaabbbababbbbba with yl := r5baaabbaaabbbababbbbba.yl.mid r5baaabbaaabbbababbbbba.yr}
noncomputable def hg5baaabbaaabbbababbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbbbbab : SqPack.T5.Geo12.S9f45773f0543adbd.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f45773f0543adbd.valid
theorem cents5baaabbaaabbbababbbbbab : SqPack.T5.Geo12.S9f45773f0543adbd.fees.pass 5 14 (select hg5baaabbaaabbbababbbbbab hw) (select vg5baaabbaaabbbababbbbbab vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbbbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbbbbab hg5baaabbaaabbbababbbbbab vg5baaabbaaabbbababbbbbab cents5baaabbaaabbbababbbbbab
theorem g5baaabbaaabbbababbbbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbbba := cutY (region := r5baaabbaaabbbababbbbba) g5baaabbaaabbbababbbbbaa g5baaabbaaabbbababbbbbab
noncomputable def r5baaabbaaabbbababbbbbb : Panel := {r5baaabbaaabbbababbbbb with yl := r5baaabbaaabbbababbbbb.yl.mid r5baaabbaaabbbababbbbb.yr}
noncomputable def hg5baaabbaaabbbababbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbababbbbbb : SqPack.T5.Geo12.S6166ff4ce3a2748b.fees.valid (11/32768) (23/65536) r5baaabbaaabbbababbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6166ff4ce3a2748b.valid
theorem cents5baaabbaaabbbababbbbbb : SqPack.T5.Geo12.S6166ff4ce3a2748b.fees.pass 5 14 (select hg5baaabbaaabbbababbbbbb hw) (select vg5baaabbaaabbbababbbbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbababbbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbababbbbbb hg5baaabbaaabbbababbbbbb vg5baaabbaaabbbababbbbbb cents5baaabbaaabbbababbbbbb
theorem g5baaabbaaabbbababbbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbbb := cutY (region := r5baaabbaaabbbababbbbb) g5baaabbaaabbbababbbbba g5baaabbaaabbbababbbbbb
theorem g5baaabbaaabbbababbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbbb := cutX (region := r5baaabbaaabbbababbbb) g5baaabbaaabbbababbbba g5baaabbaaabbbababbbbb
theorem g5baaabbaaabbbababbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababbb := cutY (region := r5baaabbaaabbbababbb) g5baaabbaaabbbababbba g5baaabbaaabbbababbbb
theorem g5baaabbaaabbbababb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbababb := cutX (region := r5baaabbaaabbbababb) g5baaabbaaabbbababba g5baaabbaaabbbababbb
theorem g5baaabbaaabbbabab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabab := cutY (region := r5baaabbaaabbbabab) g5baaabbaaabbbababa g5baaabbaaabbbababb
theorem g5baaabbaaabbbaba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbaba := cutX (region := r5baaabbaaabbbaba) g5baaabbaaabbbabaa g5baaabbaaabbbabab
noncomputable def r5baaabbaaabbbabb : Panel := {r5baaabbaaabbbab with yl := r5baaabbaaabbbab.yl.mid r5baaabbaaabbbab.yr}
noncomputable def hg5baaabbaaabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbabb : SqPack.T5.Geo12.Saaa2cfa7e52edcd2.fees.valid (11/32768) (23/65536) r5baaabbaaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saaa2cfa7e52edcd2.valid
theorem cents5baaabbaaabbbabb : SqPack.T5.Geo12.Saaa2cfa7e52edcd2.fees.pass 5 14 (select hg5baaabbaaabbbabb hw) (select vg5baaabbaaabbbabb vw) = true := by decide +kernel
theorem g5baaabbaaabbbabb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbabb hg5baaabbaaabbbabb vg5baaabbaaabbbabb cents5baaabbaaabbbabb
theorem g5baaabbaaabbbab : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbab := cutY (region := r5baaabbaaabbbab) g5baaabbaaabbbaba g5baaabbaaabbbabb
theorem g5baaabbaaabbba : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbba := cutX (region := r5baaabbaaabbba) g5baaabbaaabbbaa g5baaabbaaabbbab
noncomputable def r5baaabbaaabbbb : Panel := {r5baaabbaaabbb with yl := r5baaabbaaabbb.yl.mid r5baaabbaaabbb.yr}
noncomputable def hg5baaabbaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0]]
noncomputable def vg5baaabbaaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbaaabbbb : SqPack.T5.Geo12.S8122d2f116e76dec.fees.valid (11/32768) (23/65536) r5baaabbaaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8122d2f116e76dec.valid
theorem cents5baaabbaaabbbb : SqPack.T5.Geo12.S8122d2f116e76dec.fees.pass 5 14 (select hg5baaabbaaabbbb hw) (select vg5baaabbaaabbbb vw) = true := by decide +kernel
theorem g5baaabbaaabbbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 14 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbaaabbbb hg5baaabbaaabbbb vg5baaabbaaabbbb cents5baaabbaaabbbb
theorem g5baaabbaaabbb : At table 5 14 (11/32768) (23/65536) r5baaabbaaabbb := cutY (region := r5baaabbaaabbb) g5baaabbaaabbba g5baaabbaaabbbb
#print axioms g5baaabbaaabbb
end SqPack.T5.Cell20.Alt5N14B0
