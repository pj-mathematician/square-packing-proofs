import SqPack.T5.Geo12.P05046
import SqPack.T5.Geo12.P05048
import SqPack.T5.Geo12.P05049
import SqPack.T5.Geo12.P05050
import SqPack.T5.Geo12.P05051
import SqPack.T5.Geo12.P06895
import SqPack.T5.Geo12.P06896
import SqPack.T5.Geo12.P07570
import SqPack.T5.Geo12.P08009
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt65N5B0Frame1
import SqPack.T5.Cell20.Alt65N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt65N5B0
noncomputable def r1bbabbabb : Panel := {r1bbabbab with yl := r1bbabbab.yl.mid r1bbabbab.yr}
noncomputable def r1bbabbabba : Panel := {r1bbabbabb with xr := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def hg1bbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.valid (3/2048) (1/512) r1bbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se9957310235c5625.valid
theorem cents1bbabbabba : SqPack.T5.Geo12.Se9957310235c5625.fees.pass 65 5 (select hg1bbabbabba hw) (select vg1bbabbabba vw) = true := by decide +kernel
theorem g1bbabbabba : At table 65 5 (3/2048) (1/512) r1bbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabba hg1bbabbabba vg1bbabbabba cents1bbabbabba
noncomputable def r1bbabbabbb : Panel := {r1bbabbabb with xl := r1bbabbabb.xl.mid r1bbabbabb.xr}
noncomputable def r1bbabbabbba : Panel := {r1bbabbabbb with yr := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbaa : Panel := {r1bbabbabbba with xr := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaaa : Panel := {r1bbabbabbbaa with yr := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def hg1bbabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaaa : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.valid (3/2048) (1/512) r1bbabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdd4c911fe03ff08d.valid
theorem cents1bbabbabbbaaa : SqPack.T5.Geo12.Sdd4c911fe03ff08d.fees.pass 65 5 (select hg1bbabbabbbaaa hw) (select vg1bbabbabbbaaa vw) = true := by decide +kernel
theorem g1bbabbabbbaaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaa hg1bbabbabbbaaa vg1bbabbabbbaaa cents1bbabbabbbaaa
noncomputable def r1bbabbabbbaab : Panel := {r1bbabbabbbaa with yl := r1bbabbabbbaa.yl.mid r1bbabbabbbaa.yr}
noncomputable def r1bbabbabbbaaba : Panel := {r1bbabbabbbaab with xr := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def hg1bbabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbabbbaaba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.valid (3/2048) (1/512) r1bbabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73c6d15129cfa95b.valid
theorem cents1bbabbabbbaaba : SqPack.T5.Geo12.S73c6d15129cfa95b.fees.pass 65 5 (select hg1bbabbabbbaaba hw) (select vg1bbabbabbbaaba vw) = true := by decide +kernel
theorem g1bbabbabbbaaba : At table 65 5 (3/2048) (1/512) r1bbabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaaba hg1bbabbabbbaaba vg1bbabbabbbaaba cents1bbabbabbbaaba
noncomputable def r1bbabbabbbaabb : Panel := {r1bbabbabbbaab with xl := r1bbabbabbbaab.xl.mid r1bbabbabbbaab.xr}
noncomputable def r1bbabbabbbaabba : Panel := {r1bbabbabbbaabb with xr := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def hg1bbabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bbabbabbbaabba : List (List ℕ) := [[1,2,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.valid (3/2048) (1/512) r1bbabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S110df28a1614f46e.valid
theorem cents1bbabbabbbaabba : SqPack.T5.Geo12.S110df28a1614f46e.fees.pass 65 5 (select hg1bbabbabbbaabba hw) (select vg1bbabbabbbaabba vw) = true := by decide +kernel
theorem g1bbabbabbbaabba : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabba hg1bbabbabbbaabba vg1bbabbabbbaabba cents1bbabbabbbaabba
noncomputable def r1bbabbabbbaabbb : Panel := {r1bbabbabbbaabb with xl := r1bbabbabbbaabb.xl.mid r1bbabbabbbaabb.xr}
noncomputable def r1bbabbabbbaabbba : Panel := {r1bbabbabbbaabbb with xr := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def hg1bbabbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbba : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbba : SqPack.T5.Geo12.Sf49fe8736f69849a.fees.valid (3/2048) (1/512) r1bbabbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf49fe8736f69849a.valid
theorem cents1bbabbabbbaabbba : SqPack.T5.Geo12.Sf49fe8736f69849a.fees.pass 65 5 (select hg1bbabbabbbaabbba hw) (select vg1bbabbabbbaabbba vw) = true := by decide +kernel
theorem g1bbabbabbbaabbba : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbba hg1bbabbabbbaabbba vg1bbabbabbbaabbba cents1bbabbabbbaabbba
noncomputable def r1bbabbabbbaabbbb : Panel := {r1bbabbabbbaabbb with xl := r1bbabbabbbaabbb.xl.mid r1bbabbabbbaabbb.xr}
noncomputable def r1bbabbabbbaabbbba : Panel := {r1bbabbabbbaabbbb with yr := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def r1bbabbabbbaabbbbaa : Panel := {r1bbabbabbbaabbbba with yr := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbaa : List (List ℕ) := [[1,8],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbaa : SqPack.T5.Geo12.S88a3970b52d34f78.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S88a3970b52d34f78.valid
theorem cents1bbabbabbbaabbbbaa : SqPack.T5.Geo12.S88a3970b52d34f78.fees.pass 65 5 (select hg1bbabbabbbaabbbbaa hw) (select vg1bbabbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbaa hg1bbabbabbbaabbbbaa vg1bbabbabbbaabbbbaa cents1bbabbabbbaabbbbaa
noncomputable def r1bbabbabbbaabbbbab : Panel := {r1bbabbabbbaabbbba with yl := r1bbabbabbbaabbbba.yl.mid r1bbabbabbbaabbbba.yr}
noncomputable def hg1bbabbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbab : SqPack.T5.Geo12.Scc170f86aea7e706.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc170f86aea7e706.valid
theorem cents1bbabbabbbaabbbbab : SqPack.T5.Geo12.Scc170f86aea7e706.fees.pass 65 5 (select hg1bbabbabbbaabbbbab hw) (select vg1bbabbabbbaabbbbab vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbab : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbab hg1bbabbabbbaabbbbab vg1bbabbabbbaabbbbab cents1bbabbabbbaabbbbab
theorem g1bbabbabbbaabbbba : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbbba := cutY (region := r1bbabbabbbaabbbba) g1bbabbabbbaabbbbaa g1bbabbabbbaabbbbab
noncomputable def r1bbabbabbbaabbbbb : Panel := {r1bbabbabbbaabbbb with yl := r1bbabbabbbaabbbb.yl.mid r1bbabbabbbaabbbb.yr}
noncomputable def hg1bbabbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbaabbbbb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbaabbbbb : SqPack.T5.Geo12.S31f5f46d465521b1.fees.valid (3/2048) (1/512) r1bbabbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31f5f46d465521b1.valid
theorem cents1bbabbabbbaabbbbb : SqPack.T5.Geo12.S31f5f46d465521b1.fees.pass 65 5 (select hg1bbabbabbbaabbbbb hw) (select vg1bbabbabbbaabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbaabbbbb : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbaabbbbb hg1bbabbabbbaabbbbb vg1bbabbabbbaabbbbb cents1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbbb : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbbb := cutY (region := r1bbabbabbbaabbbb) g1bbabbabbbaabbbba g1bbabbabbbaabbbbb
theorem g1bbabbabbbaabbb : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabbb := cutX (region := r1bbabbabbbaabbb) g1bbabbabbbaabbba g1bbabbabbbaabbbb
theorem g1bbabbabbbaabb : At table 65 5 (3/2048) (1/512) r1bbabbabbbaabb := cutX (region := r1bbabbabbbaabb) g1bbabbabbbaabba g1bbabbabbbaabbb
theorem g1bbabbabbbaab : At table 65 5 (3/2048) (1/512) r1bbabbabbbaab := cutX (region := r1bbabbabbbaab) g1bbabbabbbaaba g1bbabbabbbaabb
theorem g1bbabbabbbaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbaa := cutY (region := r1bbabbabbbaa) g1bbabbabbbaaa g1bbabbabbbaab
noncomputable def r1bbabbabbbab : Panel := {r1bbabbabbba with xl := r1bbabbabbba.xl.mid r1bbabbabbba.xr}
noncomputable def r1bbabbabbbaba : Panel := {r1bbabbabbbab with yr := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def r1bbabbabbbabaa : Panel := {r1bbabbabbbaba with xr := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def r1bbabbabbbabaaa : Panel := {r1bbabbabbbabaa with yr := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def r1bbabbabbbabaaaa : Panel := {r1bbabbabbbabaaa with xr := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def r1bbabbabbbabaaaaa : Panel := {r1bbabbabbbabaaaa with xr := r1bbabbabbbabaaaa.xl.mid r1bbabbabbbabaaaa.xr}
noncomputable def hg1bbabbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaaa : List (List ℕ) := [[1,6,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0c0f55ca61c9809f.valid
theorem cents1bbabbabbbabaaaaa : SqPack.T5.Geo12.S0c0f55ca61c9809f.fees.pass 65 5 (select hg1bbabbabbbabaaaaa hw) (select vg1bbabbabbbabaaaaa vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaaa hg1bbabbabbbabaaaaa vg1bbabbabbbabaaaaa cents1bbabbabbbabaaaaa
noncomputable def r1bbabbabbbabaaaab : Panel := {r1bbabbabbbabaaaa with xl := r1bbabbabbbabaaaa.xl.mid r1bbabbabbbabaaaa.xr}
noncomputable def hg1bbabbabbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaaab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaaab : SqPack.T5.Geo12.Saa3d00ebd2645c9d.fees.valid (3/2048) (1/512) r1bbabbabbbabaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa3d00ebd2645c9d.valid
theorem cents1bbabbabbbabaaaab : SqPack.T5.Geo12.Saa3d00ebd2645c9d.fees.pass 65 5 (select hg1bbabbabbbabaaaab hw) (select vg1bbabbabbbabaaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaaab : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaaab hg1bbabbabbbabaaaab vg1bbabbabbbabaaaab cents1bbabbabbbabaaaab
theorem g1bbabbabbbabaaaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaaaa := cutX (region := r1bbabbabbbabaaaa) g1bbabbabbbabaaaaa g1bbabbabbbabaaaab
noncomputable def r1bbabbabbbabaaab : Panel := {r1bbabbabbbabaaa with xl := r1bbabbabbbabaaa.xl.mid r1bbabbabbbabaaa.xr}
noncomputable def hg1bbabbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaaab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaaab : SqPack.T5.Geo12.Se6dab085e8a396b5.fees.valid (3/2048) (1/512) r1bbabbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6dab085e8a396b5.valid
theorem cents1bbabbabbbabaaab : SqPack.T5.Geo12.Se6dab085e8a396b5.fees.pass 65 5 (select hg1bbabbabbbabaaab hw) (select vg1bbabbabbbabaaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaaab : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaaab hg1bbabbabbbabaaab vg1bbabbabbbabaaab cents1bbabbabbbabaaab
theorem g1bbabbabbbabaaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaaa := cutX (region := r1bbabbabbbabaaa) g1bbabbabbbabaaaa g1bbabbabbbabaaab
noncomputable def r1bbabbabbbabaab : Panel := {r1bbabbabbbabaa with yl := r1bbabbabbbabaa.yl.mid r1bbabbabbbabaa.yr}
noncomputable def hg1bbabbabbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabaab : List (List ℕ) := [[1],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabaab : SqPack.T5.Geo12.S73cb851e507a2944.fees.valid (3/2048) (1/512) r1bbabbabbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S73cb851e507a2944.valid
theorem cents1bbabbabbbabaab : SqPack.T5.Geo12.S73cb851e507a2944.fees.pass 65 5 (select hg1bbabbabbbabaab hw) (select vg1bbabbabbbabaab vw) = true := by decide +kernel
theorem g1bbabbabbbabaab : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabaab hg1bbabbabbbabaab vg1bbabbabbbabaab cents1bbabbabbbabaab
theorem g1bbabbabbbabaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbabaa := cutY (region := r1bbabbabbbabaa) g1bbabbabbbabaaa g1bbabbabbbabaab
noncomputable def r1bbabbabbbabab : Panel := {r1bbabbabbbaba with xl := r1bbabbabbbaba.xl.mid r1bbabbabbbaba.xr}
noncomputable def hg1bbabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabab : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.valid (3/2048) (1/512) r1bbabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S216ea23ba60b7737.valid
theorem cents1bbabbabbbabab : SqPack.T5.Geo12.S216ea23ba60b7737.fees.pass 65 5 (select hg1bbabbabbbabab hw) (select vg1bbabbabbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbabab : At table 65 5 (3/2048) (1/512) r1bbabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabab hg1bbabbabbbabab vg1bbabbabbbabab cents1bbabbabbbabab
theorem g1bbabbabbbaba : At table 65 5 (3/2048) (1/512) r1bbabbabbbaba := cutX (region := r1bbabbabbbaba) g1bbabbabbbabaa g1bbabbabbbabab
noncomputable def r1bbabbabbbabb : Panel := {r1bbabbabbbab with yl := r1bbabbabbbab.yl.mid r1bbabbabbbab.yr}
noncomputable def hg1bbabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.valid (3/2048) (1/512) r1bbabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fdec8445715d316.valid
theorem cents1bbabbabbbabb : SqPack.T5.Geo12.S3fdec8445715d316.fees.pass 65 5 (select hg1bbabbabbbabb hw) (select vg1bbabbabbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbabb : At table 65 5 (3/2048) (1/512) r1bbabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbabb hg1bbabbabbbabb vg1bbabbabbbabb cents1bbabbabbbabb
theorem g1bbabbabbbab : At table 65 5 (3/2048) (1/512) r1bbabbabbbab := cutY (region := r1bbabbabbbab) g1bbabbabbbaba g1bbabbabbbabb
theorem g1bbabbabbba : At table 65 5 (3/2048) (1/512) r1bbabbabbba := cutX (region := r1bbabbabbba) g1bbabbabbbaa g1bbabbabbbab
noncomputable def r1bbabbabbbb : Panel := {r1bbabbabbb with yl := r1bbabbabbb.yl.mid r1bbabbabbb.yr}
noncomputable def r1bbabbabbbba : Panel := {r1bbabbabbbb with xr := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def r1bbabbabbbbaa : Panel := {r1bbabbabbbba with xr := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def hg1bbabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbaa : List (List ℕ) := [[1,4,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbaa : SqPack.T5.Geo12.S11ff7aa170670fb9.fees.valid (3/2048) (1/512) r1bbabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11ff7aa170670fb9.valid
theorem cents1bbabbabbbbaa : SqPack.T5.Geo12.S11ff7aa170670fb9.fees.pass 65 5 (select hg1bbabbabbbbaa hw) (select vg1bbabbabbbbaa vw) = true := by decide +kernel
theorem g1bbabbabbbbaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbaa hg1bbabbabbbbaa vg1bbabbabbbbaa cents1bbabbabbbbaa
noncomputable def r1bbabbabbbbab : Panel := {r1bbabbabbbba with xl := r1bbabbabbbba.xl.mid r1bbabbabbbba.xr}
noncomputable def r1bbabbabbbbaba : Panel := {r1bbabbabbbbab with xr := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def r1bbabbabbbbabaa : Panel := {r1bbabbabbbbaba with yr := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def r1bbabbabbbbabaaa : Panel := {r1bbabbabbbbabaa with yr := r1bbabbabbbbabaa.yl.mid r1bbabbabbbbabaa.yr}
noncomputable def hg1bbabbabbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaa : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaa : SqPack.T5.Geo12.Sbcb9e392ec3d720b.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbcb9e392ec3d720b.valid
theorem cents1bbabbabbbbabaaa : SqPack.T5.Geo12.Sbcb9e392ec3d720b.fees.pass 65 5 (select hg1bbabbabbbbabaaa hw) (select vg1bbabbabbbbabaaa vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaa hg1bbabbabbbbabaaa vg1bbabbabbbbabaaa cents1bbabbabbbbabaaa
noncomputable def r1bbabbabbbbabaab : Panel := {r1bbabbabbbbabaa with yl := r1bbabbabbbbabaa.yl.mid r1bbabbabbbbabaa.yr}
noncomputable def r1bbabbabbbbabaaba : Panel := {r1bbabbabbbbabaab with xr := r1bbabbabbbbabaab.xl.mid r1bbabbabbbbabaab.xr}
noncomputable def hg1bbabbabbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaaba : List (List ℕ) := [[1,5,0,1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaaba : SqPack.T5.Geo12.Sdb8e40d4c4beeca6.fees.valid (3/2048) (1/512) r1bbabbabbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb8e40d4c4beeca6.valid
theorem cents1bbabbabbbbabaaba : SqPack.T5.Geo12.Sdb8e40d4c4beeca6.fees.pass 65 5 (select hg1bbabbabbbbabaaba hw) (select vg1bbabbabbbbabaaba vw) = true := by decide +kernel
theorem g1bbabbabbbbabaaba : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaaba hg1bbabbabbbbabaaba vg1bbabbabbbbabaaba cents1bbabbabbbbabaaba
noncomputable def r1bbabbabbbbabaabb : Panel := {r1bbabbabbbbabaab with xl := r1bbabbabbbbabaab.xl.mid r1bbabbabbbbabaab.xr}
noncomputable def hg1bbabbabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabaabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.valid (3/2048) (1/512) r1bbabbabbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd04839a489646be8.valid
theorem cents1bbabbabbbbabaabb : SqPack.T5.Geo12.Sd04839a489646be8.fees.pass 65 5 (select hg1bbabbabbbbabaabb hw) (select vg1bbabbabbbbabaabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabaabb : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabaabb hg1bbabbabbbbabaabb vg1bbabbabbbbabaabb cents1bbabbabbbbabaabb
theorem g1bbabbabbbbabaab : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabaab := cutX (region := r1bbabbabbbbabaab) g1bbabbabbbbabaaba g1bbabbabbbbabaabb
theorem g1bbabbabbbbabaa : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabaa := cutY (region := r1bbabbabbbbabaa) g1bbabbabbbbabaaa g1bbabbabbbbabaab
noncomputable def r1bbabbabbbbabab : Panel := {r1bbabbabbbbaba with yl := r1bbabbabbbbaba.yl.mid r1bbabbabbbbaba.yr}
noncomputable def hg1bbabbabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabab : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabab : SqPack.T5.Geo12.S426e30f27b0c3ebd.fees.valid (3/2048) (1/512) r1bbabbabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S426e30f27b0c3ebd.valid
theorem cents1bbabbabbbbabab : SqPack.T5.Geo12.S426e30f27b0c3ebd.fees.pass 65 5 (select hg1bbabbabbbbabab hw) (select vg1bbabbabbbbabab vw) = true := by decide +kernel
theorem g1bbabbabbbbabab : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabab hg1bbabbabbbbabab vg1bbabbabbbbabab cents1bbabbabbbbabab
theorem g1bbabbabbbbaba : At table 65 5 (3/2048) (1/512) r1bbabbabbbbaba := cutY (region := r1bbabbabbbbaba) g1bbabbabbbbabaa g1bbabbabbbbabab
noncomputable def r1bbabbabbbbabb : Panel := {r1bbabbabbbbab with xl := r1bbabbabbbbab.xl.mid r1bbabbabbbbab.xr}
noncomputable def hg1bbabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbabb : List (List ℕ) := [[1],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.valid (3/2048) (1/512) r1bbabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa23562b79e9b7775.valid
theorem cents1bbabbabbbbabb : SqPack.T5.Geo12.Sa23562b79e9b7775.fees.pass 65 5 (select hg1bbabbabbbbabb hw) (select vg1bbabbabbbbabb vw) = true := by decide +kernel
theorem g1bbabbabbbbabb : At table 65 5 (3/2048) (1/512) r1bbabbabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbabb hg1bbabbabbbbabb vg1bbabbabbbbabb cents1bbabbabbbbabb
theorem g1bbabbabbbbab : At table 65 5 (3/2048) (1/512) r1bbabbabbbbab := cutX (region := r1bbabbabbbbab) g1bbabbabbbbaba g1bbabbabbbbabb
theorem g1bbabbabbbba : At table 65 5 (3/2048) (1/512) r1bbabbabbbba := cutX (region := r1bbabbabbbba) g1bbabbabbbbaa g1bbabbabbbbab
noncomputable def r1bbabbabbbbb : Panel := {r1bbabbabbbb with xl := r1bbabbabbbb.xl.mid r1bbabbabbbb.xr}
noncomputable def hg1bbabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbabbabbbbb : List (List ℕ) := [[],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.valid (3/2048) (1/512) r1bbabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f01bb2015ffdc6.valid
theorem cents1bbabbabbbbb : SqPack.T5.Geo12.S27f01bb2015ffdc6.fees.pass 65 5 (select hg1bbabbabbbbb hw) (select vg1bbabbabbbbb vw) = true := by decide +kernel
theorem g1bbabbabbbbb : At table 65 5 (3/2048) (1/512) r1bbabbabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbabbbbb hg1bbabbabbbbb vg1bbabbabbbbb cents1bbabbabbbbb
theorem g1bbabbabbbb : At table 65 5 (3/2048) (1/512) r1bbabbabbbb := cutX (region := r1bbabbabbbb) g1bbabbabbbba g1bbabbabbbbb
theorem g1bbabbabbb : At table 65 5 (3/2048) (1/512) r1bbabbabbb := cutY (region := r1bbabbabbb) g1bbabbabbba g1bbabbabbbb
theorem g1bbabbabb : At table 65 5 (3/2048) (1/512) r1bbabbabb := cutX (region := r1bbabbabb) g1bbabbabba g1bbabbabbb
#print axioms g1bbabbabb
end SqPack.T5.Cell20.Alt65N5B0
