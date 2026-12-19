import SqPack.T5.Geo12.P04853
import SqPack.T5.Geo12.P04854
import SqPack.T5.Geo12.P04855
import SqPack.T5.Geo12.P04856
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame1
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1abaaabbaa : Panel := {r1abaaabba with xr := r1abaaabba.xl.mid r1abaaabba.xr}
noncomputable def r1abaaabbaaa : Panel := {r1abaaabbaa with yr := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaaa : Panel := {r1abaaabbaaa with xr := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def r1abaaabbaaaaa : Panel := {r1abaaabbaaaa with xr := r1abaaabbaaaa.xl.mid r1abaaabbaaaa.xr}
noncomputable def hg1abaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaa : SqPack.T5.Geo12.S48173782f8d46e2f.fees.valid (9/131072) (5/65536) r1abaaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S48173782f8d46e2f.valid
theorem cents1abaaabbaaaaa : SqPack.T5.Geo12.S48173782f8d46e2f.fees.pass 35 5 (select hg1abaaabbaaaaa hw) (select vg1abaaabbaaaaa vw) = true := by decide +kernel
theorem g1abaaabbaaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaa hg1abaaabbaaaaa vg1abaaabbaaaaa cents1abaaabbaaaaa
noncomputable def r1abaaabbaaaab : Panel := {r1abaaabbaaaa with xl := r1abaaabbaaaa.xl.mid r1abaaabbaaaa.xr}
noncomputable def r1abaaabbaaaaba : Panel := {r1abaaabbaaaab with xr := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaaba : SqPack.T5.Geo12.S2ea3f5ceab7d58aa.fees.valid (9/131072) (5/65536) r1abaaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2ea3f5ceab7d58aa.valid
theorem cents1abaaabbaaaaba : SqPack.T5.Geo12.S2ea3f5ceab7d58aa.fees.pass 35 5 (select hg1abaaabbaaaaba hw) (select vg1abaaabbaaaaba vw) = true := by decide +kernel
theorem g1abaaabbaaaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaaba hg1abaaabbaaaaba vg1abaaabbaaaaba cents1abaaabbaaaaba
noncomputable def r1abaaabbaaaabb : Panel := {r1abaaabbaaaab with xl := r1abaaabbaaaab.xl.mid r1abaaabbaaaab.xr}
noncomputable def hg1abaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaaabb : SqPack.T5.Geo12.Sb7f5617a08087686.fees.valid (9/131072) (5/65536) r1abaaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7f5617a08087686.valid
theorem cents1abaaabbaaaabb : SqPack.T5.Geo12.Sb7f5617a08087686.fees.pass 35 5 (select hg1abaaabbaaaabb hw) (select vg1abaaabbaaaabb vw) = true := by decide +kernel
theorem g1abaaabbaaaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaaabb hg1abaaabbaaaabb vg1abaaabbaaaabb cents1abaaabbaaaabb
theorem g1abaaabbaaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbaaaab := cutX (region := r1abaaabbaaaab) g1abaaabbaaaaba g1abaaabbaaaabb
theorem g1abaaabbaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaaaa := cutX (region := r1abaaabbaaaa) g1abaaabbaaaaa g1abaaabbaaaab
noncomputable def r1abaaabbaaab : Panel := {r1abaaabbaaa with xl := r1abaaabbaaa.xl.mid r1abaaabbaaa.xr}
noncomputable def hg1abaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaab : SqPack.T5.Geo12.Saa931a9a5e6b4636.fees.valid (9/131072) (5/65536) r1abaaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saa931a9a5e6b4636.valid
theorem cents1abaaabbaaab : SqPack.T5.Geo12.Saa931a9a5e6b4636.fees.pass 35 5 (select hg1abaaabbaaab hw) (select vg1abaaabbaaab vw) = true := by decide +kernel
theorem g1abaaabbaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaab hg1abaaabbaaab vg1abaaabbaaab cents1abaaabbaaab
theorem g1abaaabbaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaaa := cutX (region := r1abaaabbaaa) g1abaaabbaaaa g1abaaabbaaab
noncomputable def r1abaaabbaab : Panel := {r1abaaabbaa with yl := r1abaaabbaa.yl.mid r1abaaabbaa.yr}
noncomputable def r1abaaabbaaba : Panel := {r1abaaabbaab with xr := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def hg1abaaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaaba : SqPack.T5.Geo12.S4ac9aa6e4081f5dc.fees.valid (9/131072) (5/65536) r1abaaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4ac9aa6e4081f5dc.valid
theorem cents1abaaabbaaba : SqPack.T5.Geo12.S4ac9aa6e4081f5dc.fees.pass 35 5 (select hg1abaaabbaaba hw) (select vg1abaaabbaaba vw) = true := by decide +kernel
theorem g1abaaabbaaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaaba hg1abaaabbaaba vg1abaaabbaaba cents1abaaabbaaba
noncomputable def r1abaaabbaabb : Panel := {r1abaaabbaab with xl := r1abaaabbaab.xl.mid r1abaaabbaab.xr}
noncomputable def r1abaaabbaabba : Panel := {r1abaaabbaabb with yr := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def r1abaaabbaabbaa : Panel := {r1abaaabbaabba with xr := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def hg1abaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaa : SqPack.T5.Geo12.S8c7845da588a94c1.fees.valid (9/131072) (5/65536) r1abaaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c7845da588a94c1.valid
theorem cents1abaaabbaabbaa : SqPack.T5.Geo12.S8c7845da588a94c1.fees.pass 35 5 (select hg1abaaabbaabbaa hw) (select vg1abaaabbaabbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaa hg1abaaabbaabbaa vg1abaaabbaabbaa cents1abaaabbaabbaa
noncomputable def r1abaaabbaabbab : Panel := {r1abaaabbaabba with xl := r1abaaabbaabba.xl.mid r1abaaabbaabba.xr}
noncomputable def r1abaaabbaabbaba : Panel := {r1abaaabbaabbab with xr := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def hg1abaaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbaba : SqPack.T5.Geo12.Sed1f2c617bbaa6a1.fees.valid (9/131072) (5/65536) r1abaaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed1f2c617bbaa6a1.valid
theorem cents1abaaabbaabbaba : SqPack.T5.Geo12.Sed1f2c617bbaa6a1.fees.pass 35 5 (select hg1abaaabbaabbaba hw) (select vg1abaaabbaabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbaba hg1abaaabbaabbaba vg1abaaabbaabbaba cents1abaaabbaabbaba
noncomputable def r1abaaabbaabbabb : Panel := {r1abaaabbaabbab with xl := r1abaaabbaabbab.xl.mid r1abaaabbaabbab.xr}
noncomputable def r1abaaabbaabbabba : Panel := {r1abaaabbaabbabb with xr := r1abaaabbaabbabb.xl.mid r1abaaabbaabbabb.xr}
noncomputable def r1abaaabbaabbabbaa : Panel := {r1abaaabbaabbabba with yr := r1abaaabbaabbabba.yl.mid r1abaaabbaabbabba.yr}
noncomputable def hg1abaaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbaa : SqPack.T5.Geo12.S705f6106cc6c491c.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S705f6106cc6c491c.valid
theorem cents1abaaabbaabbabbaa : SqPack.T5.Geo12.S705f6106cc6c491c.fees.pass 35 5 (select hg1abaaabbaabbabbaa hw) (select vg1abaaabbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbaa hg1abaaabbaabbabbaa vg1abaaabbaabbabbaa cents1abaaabbaabbabbaa
noncomputable def r1abaaabbaabbabbab : Panel := {r1abaaabbaabbabba with yl := r1abaaabbaabbabba.yl.mid r1abaaabbaabbabba.yr}
noncomputable def r1abaaabbaabbabbaba : Panel := {r1abaaabbaabbabbab with xr := r1abaaabbaabbabbab.xl.mid r1abaaabbaabbabbab.xr}
noncomputable def hg1abaaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbaba : SqPack.T5.Geo12.Sf7c044666e56d393.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf7c044666e56d393.valid
theorem cents1abaaabbaabbabbaba : SqPack.T5.Geo12.Sf7c044666e56d393.fees.pass 35 5 (select hg1abaaabbaabbabbaba hw) (select vg1abaaabbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaabbaabbabbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbaba hg1abaaabbaabbabbaba vg1abaaabbaabbabbaba cents1abaaabbaabbabbaba
noncomputable def r1abaaabbaabbabbabb : Panel := {r1abaaabbaabbabbab with xl := r1abaaabbaabbabbab.xl.mid r1abaaabbaabbabbab.xr}
noncomputable def r1abaaabbaabbabbabba : Panel := {r1abaaabbaabbabbabb with yr := r1abaaabbaabbabbabb.yl.mid r1abaaabbaabbabbabb.yr}
noncomputable def hg1abaaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbabba : SqPack.T5.Geo12.Sf9bd870b36bd95a1.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf9bd870b36bd95a1.valid
theorem cents1abaaabbaabbabbabba : SqPack.T5.Geo12.Sf9bd870b36bd95a1.fees.pass 35 5 (select hg1abaaabbaabbabbabba hw) (select vg1abaaabbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaabbaabbabbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbabba hg1abaaabbaabbabbabba vg1abaaabbaabbabbabba cents1abaaabbaabbabbabba
noncomputable def r1abaaabbaabbabbabbb : Panel := {r1abaaabbaabbabbabb with yl := r1abaaabbaabbabbabb.yl.mid r1abaaabbaabbabbabb.yr}
noncomputable def hg1abaaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbabbb : SqPack.T5.Geo12.S4861aa6ba26de14a.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4861aa6ba26de14a.valid
theorem cents1abaaabbaabbabbabbb : SqPack.T5.Geo12.S4861aa6ba26de14a.fees.pass 35 5 (select hg1abaaabbaabbabbabbb hw) (select vg1abaaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaabbaabbabbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbabbb hg1abaaabbaabbabbabbb vg1abaaabbaabbabbabbb cents1abaaabbaabbabbabbb
theorem g1abaaabbaabbabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbabb := cutY (region := r1abaaabbaabbabbabb) g1abaaabbaabbabbabba g1abaaabbaabbabbabbb
theorem g1abaaabbaabbabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbab := cutX (region := r1abaaabbaabbabbab) g1abaaabbaabbabbaba g1abaaabbaabbabbabb
theorem g1abaaabbaabbabba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabba := cutY (region := r1abaaabbaabbabba) g1abaaabbaabbabbaa g1abaaabbaabbabbab
noncomputable def r1abaaabbaabbabbb : Panel := {r1abaaabbaabbabb with xl := r1abaaabbaabbabb.xl.mid r1abaaabbaabbabb.xr}
noncomputable def r1abaaabbaabbabbba : Panel := {r1abaaabbaabbabbb with yr := r1abaaabbaabbabbb.yl.mid r1abaaabbaabbabbb.yr}
noncomputable def r1abaaabbaabbabbbaa : Panel := {r1abaaabbaabbabbba with xr := r1abaaabbaabbabbba.xl.mid r1abaaabbaabbabbba.xr}
noncomputable def hg1abaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbaa : SqPack.T5.Geo12.S99bb4e22b517fe46.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S99bb4e22b517fe46.valid
theorem cents1abaaabbaabbabbbaa : SqPack.T5.Geo12.S99bb4e22b517fe46.fees.pass 35 5 (select hg1abaaabbaabbabbbaa hw) (select vg1abaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbaa hg1abaaabbaabbabbbaa vg1abaaabbaabbabbbaa cents1abaaabbaabbabbbaa
noncomputable def r1abaaabbaabbabbbab : Panel := {r1abaaabbaabbabbba with xl := r1abaaabbaabbabbba.xl.mid r1abaaabbaabbabbba.xr}
noncomputable def r1abaaabbaabbabbbaba : Panel := {r1abaaabbaabbabbbab with yr := r1abaaabbaabbabbbab.yl.mid r1abaaabbaabbabbbab.yr}
noncomputable def r1abaaabbaabbabbbabaa : Panel := {r1abaaabbaabbabbbaba with xr := r1abaaabbaabbabbbaba.xl.mid r1abaaabbaabbabbbaba.xr}
noncomputable def hg1abaaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbabaa : SqPack.T5.Geo12.Sfe34b75bc9056893.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfe34b75bc9056893.valid
theorem cents1abaaabbaabbabbbabaa : SqPack.T5.Geo12.Sfe34b75bc9056893.fees.pass 35 5 (select hg1abaaabbaabbabbbabaa hw) (select vg1abaaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbabaa hg1abaaabbaabbabbbabaa vg1abaaabbaabbabbbabaa cents1abaaabbaabbabbbabaa
noncomputable def r1abaaabbaabbabbbabab : Panel := {r1abaaabbaabbabbbaba with xl := r1abaaabbaabbabbbaba.xl.mid r1abaaabbaabbabbbaba.xr}
noncomputable def hg1abaaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbabab : SqPack.T5.Geo12.S52268a60d90b1aa7.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S52268a60d90b1aa7.valid
theorem cents1abaaabbaabbabbbabab : SqPack.T5.Geo12.S52268a60d90b1aa7.fees.pass 35 5 (select hg1abaaabbaabbabbbabab hw) (select vg1abaaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbabab hg1abaaabbaabbabbbabab vg1abaaabbaabbabbbabab cents1abaaabbaabbabbbabab
theorem g1abaaabbaabbabbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbaba := cutX (region := r1abaaabbaabbabbbaba) g1abaaabbaabbabbbabaa g1abaaabbaabbabbbabab
noncomputable def r1abaaabbaabbabbbabb : Panel := {r1abaaabbaabbabbbab with yl := r1abaaabbaabbabbbab.yl.mid r1abaaabbaabbabbbab.yr}
noncomputable def hg1abaaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbabb : SqPack.T5.Geo12.S49eac21114453c1c.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S49eac21114453c1c.valid
theorem cents1abaaabbaabbabbbabb : SqPack.T5.Geo12.S49eac21114453c1c.fees.pass 35 5 (select hg1abaaabbaabbabbbabb hw) (select vg1abaaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbabb hg1abaaabbaabbabbbabb vg1abaaabbaabbabbbabb cents1abaaabbaabbabbbabb
theorem g1abaaabbaabbabbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbab := cutY (region := r1abaaabbaabbabbbab) g1abaaabbaabbabbbaba g1abaaabbaabbabbbabb
theorem g1abaaabbaabbabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbba := cutX (region := r1abaaabbaabbabbba) g1abaaabbaabbabbbaa g1abaaabbaabbabbbab
noncomputable def r1abaaabbaabbabbbb : Panel := {r1abaaabbaabbabbb with yl := r1abaaabbaabbabbb.yl.mid r1abaaabbaabbabbb.yr}
noncomputable def hg1abaaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbabbbb : SqPack.T5.Geo12.Sbaf209995af16d5f.fees.valid (9/131072) (5/65536) r1abaaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbaf209995af16d5f.valid
theorem cents1abaaabbaabbabbbb : SqPack.T5.Geo12.Sbaf209995af16d5f.fees.pass 35 5 (select hg1abaaabbaabbabbbb hw) (select vg1abaaabbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbabbbb hg1abaaabbaabbabbbb vg1abaaabbaabbabbbb cents1abaaabbaabbabbbb
theorem g1abaaabbaabbabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabbb := cutY (region := r1abaaabbaabbabbb) g1abaaabbaabbabbba g1abaaabbaabbabbbb
theorem g1abaaabbaabbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbabb := cutX (region := r1abaaabbaabbabb) g1abaaabbaabbabba g1abaaabbaabbabbb
theorem g1abaaabbaabbab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbab := cutX (region := r1abaaabbaabbab) g1abaaabbaabbaba g1abaaabbaabbabb
theorem g1abaaabbaabba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabba := cutX (region := r1abaaabbaabba) g1abaaabbaabbaa g1abaaabbaabbab
noncomputable def r1abaaabbaabbb : Panel := {r1abaaabbaabb with yl := r1abaaabbaabb.yl.mid r1abaaabbaabb.yr}
noncomputable def r1abaaabbaabbba : Panel := {r1abaaabbaabbb with xr := r1abaaabbaabbb.xl.mid r1abaaabbaabbb.xr}
noncomputable def hg1abaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbba : SqPack.T5.Geo12.S0d523e0d5ff2df37.fees.valid (9/131072) (5/65536) r1abaaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d523e0d5ff2df37.valid
theorem cents1abaaabbaabbba : SqPack.T5.Geo12.S0d523e0d5ff2df37.fees.pass 35 5 (select hg1abaaabbaabbba hw) (select vg1abaaabbaabbba vw) = true := by decide +kernel
theorem g1abaaabbaabbba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbba hg1abaaabbaabbba vg1abaaabbaabbba cents1abaaabbaabbba
noncomputable def r1abaaabbaabbbb : Panel := {r1abaaabbaabbb with xl := r1abaaabbaabbb.xl.mid r1abaaabbaabbb.xr}
noncomputable def r1abaaabbaabbbba : Panel := {r1abaaabbaabbbb with yr := r1abaaabbaabbbb.yl.mid r1abaaabbaabbbb.yr}
noncomputable def r1abaaabbaabbbbaa : Panel := {r1abaaabbaabbbba with xr := r1abaaabbaabbbba.xl.mid r1abaaabbaabbbba.xr}
noncomputable def hg1abaaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbaa : SqPack.T5.Geo12.Sf6cf3cca9bb7bffa.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf6cf3cca9bb7bffa.valid
theorem cents1abaaabbaabbbbaa : SqPack.T5.Geo12.Sf6cf3cca9bb7bffa.fees.pass 35 5 (select hg1abaaabbaabbbbaa hw) (select vg1abaaabbaabbbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbaa hg1abaaabbaabbbbaa vg1abaaabbaabbbbaa cents1abaaabbaabbbbaa
noncomputable def r1abaaabbaabbbbab : Panel := {r1abaaabbaabbbba with xl := r1abaaabbaabbbba.xl.mid r1abaaabbaabbbba.xr}
noncomputable def r1abaaabbaabbbbaba : Panel := {r1abaaabbaabbbbab with yr := r1abaaabbaabbbbab.yl.mid r1abaaabbaabbbbab.yr}
noncomputable def r1abaaabbaabbbbabaa : Panel := {r1abaaabbaabbbbaba with xr := r1abaaabbaabbbbaba.xl.mid r1abaaabbaabbbbaba.xr}
noncomputable def r1abaaabbaabbbbabaaa : Panel := {r1abaaabbaabbbbabaa with yr := r1abaaabbaabbbbabaa.yl.mid r1abaaabbaabbbbabaa.yr}
noncomputable def r1abaaabbaabbbbabaaaa : Panel := {r1abaaabbaabbbbabaaa with xr := r1abaaabbaabbbbabaaa.xl.mid r1abaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaabbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaaaa : SqPack.T5.Geo12.S5a01e86b9330a2fd.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a01e86b9330a2fd.valid
theorem cents1abaaabbaabbbbabaaaa : SqPack.T5.Geo12.S5a01e86b9330a2fd.fees.pass 35 5 (select hg1abaaabbaabbbbabaaaa hw) (select vg1abaaabbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaaaa hg1abaaabbaabbbbabaaaa vg1abaaabbaabbbbabaaaa cents1abaaabbaabbbbabaaaa
noncomputable def r1abaaabbaabbbbabaaab : Panel := {r1abaaabbaabbbbabaaa with xl := r1abaaabbaabbbbabaaa.xl.mid r1abaaabbaabbbbabaaa.xr}
noncomputable def hg1abaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaaab : SqPack.T5.Geo12.Se07cc07222a9b4f9.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se07cc07222a9b4f9.valid
theorem cents1abaaabbaabbbbabaaab : SqPack.T5.Geo12.Se07cc07222a9b4f9.fees.pass 35 5 (select hg1abaaabbaabbbbabaaab hw) (select vg1abaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaaab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaaab hg1abaaabbaabbbbabaaab vg1abaaabbaabbbbabaaab cents1abaaabbaabbbbabaaab
theorem g1abaaabbaabbbbabaaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabaaa := cutX (region := r1abaaabbaabbbbabaaa) g1abaaabbaabbbbabaaaa g1abaaabbaabbbbabaaab
noncomputable def r1abaaabbaabbbbabaab : Panel := {r1abaaabbaabbbbabaa with yl := r1abaaabbaabbbbabaa.yl.mid r1abaaabbaabbbbabaa.yr}
noncomputable def hg1abaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabaab : SqPack.T5.Geo12.S90951d626f2afba8.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90951d626f2afba8.valid
theorem cents1abaaabbaabbbbabaab : SqPack.T5.Geo12.S90951d626f2afba8.fees.pass 35 5 (select hg1abaaabbaabbbbabaab hw) (select vg1abaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabaab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabaab hg1abaaabbaabbbbabaab vg1abaaabbaabbbbabaab cents1abaaabbaabbbbabaab
theorem g1abaaabbaabbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabaa := cutY (region := r1abaaabbaabbbbabaa) g1abaaabbaabbbbabaaa g1abaaabbaabbbbabaab
noncomputable def r1abaaabbaabbbbabab : Panel := {r1abaaabbaabbbbaba with xl := r1abaaabbaabbbbaba.xl.mid r1abaaabbaabbbbaba.xr}
noncomputable def hg1abaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabab : SqPack.T5.Geo12.S70dda956f00cf2c1.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70dda956f00cf2c1.valid
theorem cents1abaaabbaabbbbabab : SqPack.T5.Geo12.S70dda956f00cf2c1.fees.pass 35 5 (select hg1abaaabbaabbbbabab hw) (select vg1abaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabab hg1abaaabbaabbbbabab vg1abaaabbaabbbbabab cents1abaaabbaabbbbabab
theorem g1abaaabbaabbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbaba := cutX (region := r1abaaabbaabbbbaba) g1abaaabbaabbbbabaa g1abaaabbaabbbbabab
noncomputable def r1abaaabbaabbbbabb : Panel := {r1abaaabbaabbbbab with yl := r1abaaabbaabbbbab.yl.mid r1abaaabbaabbbbab.yr}
noncomputable def hg1abaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbabb : SqPack.T5.Geo12.S44cedb055fef6de7.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S44cedb055fef6de7.valid
theorem cents1abaaabbaabbbbabb : SqPack.T5.Geo12.S44cedb055fef6de7.fees.pass 35 5 (select hg1abaaabbaabbbbabb hw) (select vg1abaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbabb hg1abaaabbaabbbbabb vg1abaaabbaabbbbabb cents1abaaabbaabbbbabb
theorem g1abaaabbaabbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbab := cutY (region := r1abaaabbaabbbbab) g1abaaabbaabbbbaba g1abaaabbaabbbbabb
theorem g1abaaabbaabbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbba := cutX (region := r1abaaabbaabbbba) g1abaaabbaabbbbaa g1abaaabbaabbbbab
noncomputable def r1abaaabbaabbbbb : Panel := {r1abaaabbaabbbb with yl := r1abaaabbaabbbb.yl.mid r1abaaabbaabbbb.yr}
noncomputable def r1abaaabbaabbbbba : Panel := {r1abaaabbaabbbbb with xr := r1abaaabbaabbbbb.xl.mid r1abaaabbaabbbbb.xr}
noncomputable def r1abaaabbaabbbbbaa : Panel := {r1abaaabbaabbbbba with xr := r1abaaabbaabbbbba.xl.mid r1abaaabbaabbbbba.xr}
noncomputable def hg1abaaabbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbaa : SqPack.T5.Geo12.S1cecfc347022b39f.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cecfc347022b39f.valid
theorem cents1abaaabbaabbbbbaa : SqPack.T5.Geo12.S1cecfc347022b39f.fees.pass 35 5 (select hg1abaaabbaabbbbbaa hw) (select vg1abaaabbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbaa hg1abaaabbaabbbbbaa vg1abaaabbaabbbbbaa cents1abaaabbaabbbbbaa
noncomputable def r1abaaabbaabbbbbab : Panel := {r1abaaabbaabbbbba with xl := r1abaaabbaabbbbba.xl.mid r1abaaabbaabbbbba.xr}
noncomputable def r1abaaabbaabbbbbaba : Panel := {r1abaaabbaabbbbbab with yr := r1abaaabbaabbbbbab.yl.mid r1abaaabbaabbbbbab.yr}
noncomputable def r1abaaabbaabbbbbabaa : Panel := {r1abaaabbaabbbbbaba with xr := r1abaaabbaabbbbbaba.xl.mid r1abaaabbaabbbbbaba.xr}
noncomputable def hg1abaaabbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbabaa : SqPack.T5.Geo12.Sa4f381e0a9013ecd.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa4f381e0a9013ecd.valid
theorem cents1abaaabbaabbbbbabaa : SqPack.T5.Geo12.Sa4f381e0a9013ecd.fees.pass 35 5 (select hg1abaaabbaabbbbbabaa hw) (select vg1abaaabbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbabaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbabaa hg1abaaabbaabbbbbabaa vg1abaaabbaabbbbbabaa cents1abaaabbaabbbbbabaa
noncomputable def r1abaaabbaabbbbbabab : Panel := {r1abaaabbaabbbbbaba with xl := r1abaaabbaabbbbbaba.xl.mid r1abaaabbaabbbbbaba.xr}
noncomputable def hg1abaaabbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbabab : SqPack.T5.Geo12.Se5b9a2e27e258532.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se5b9a2e27e258532.valid
theorem cents1abaaabbaabbbbbabab : SqPack.T5.Geo12.Se5b9a2e27e258532.fees.pass 35 5 (select hg1abaaabbaabbbbbabab hw) (select vg1abaaabbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbabab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbabab hg1abaaabbaabbbbbabab vg1abaaabbaabbbbbabab cents1abaaabbaabbbbbabab
theorem g1abaaabbaabbbbbaba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbaba := cutX (region := r1abaaabbaabbbbbaba) g1abaaabbaabbbbbabaa g1abaaabbaabbbbbabab
noncomputable def r1abaaabbaabbbbbabb : Panel := {r1abaaabbaabbbbbab with yl := r1abaaabbaabbbbbab.yl.mid r1abaaabbaabbbbbab.yr}
noncomputable def hg1abaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbabb : SqPack.T5.Geo12.S90d33337f2de3161.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90d33337f2de3161.valid
theorem cents1abaaabbaabbbbbabb : SqPack.T5.Geo12.S90d33337f2de3161.fees.pass 35 5 (select hg1abaaabbaabbbbbabb hw) (select vg1abaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbabb hg1abaaabbaabbbbbabb vg1abaaabbaabbbbbabb cents1abaaabbaabbbbbabb
theorem g1abaaabbaabbbbbab : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbab := cutY (region := r1abaaabbaabbbbbab) g1abaaabbaabbbbbaba g1abaaabbaabbbbbabb
theorem g1abaaabbaabbbbba : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbba := cutX (region := r1abaaabbaabbbbba) g1abaaabbaabbbbbaa g1abaaabbaabbbbbab
noncomputable def r1abaaabbaabbbbbb : Panel := {r1abaaabbaabbbbb with xl := r1abaaabbaabbbbb.xl.mid r1abaaabbaabbbbb.xr}
noncomputable def hg1abaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabbaabbbbbb : SqPack.T5.Geo12.Sd83dbe684ff83b4f.fees.valid (9/131072) (5/65536) r1abaaabbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd83dbe684ff83b4f.valid
theorem cents1abaaabbaabbbbbb : SqPack.T5.Geo12.Sd83dbe684ff83b4f.fees.pass 35 5 (select hg1abaaabbaabbbbbb hw) (select vg1abaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaabbaabbbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabbaabbbbbb hg1abaaabbaabbbbbb vg1abaaabbaabbbbbb cents1abaaabbaabbbbbb
theorem g1abaaabbaabbbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbbb := cutX (region := r1abaaabbaabbbbb) g1abaaabbaabbbbba g1abaaabbaabbbbbb
theorem g1abaaabbaabbbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbbb := cutY (region := r1abaaabbaabbbb) g1abaaabbaabbbba g1abaaabbaabbbbb
theorem g1abaaabbaabbb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabbb := cutX (region := r1abaaabbaabbb) g1abaaabbaabbba g1abaaabbaabbbb
theorem g1abaaabbaabb : At table 35 5 (9/131072) (5/65536) r1abaaabbaabb := cutY (region := r1abaaabbaabb) g1abaaabbaabba g1abaaabbaabbb
theorem g1abaaabbaab : At table 35 5 (9/131072) (5/65536) r1abaaabbaab := cutX (region := r1abaaabbaab) g1abaaabbaaba g1abaaabbaabb
theorem g1abaaabbaa : At table 35 5 (9/131072) (5/65536) r1abaaabbaa := cutY (region := r1abaaabbaa) g1abaaabbaaa g1abaaabbaab
#print axioms g1abaaabbaa
end SqPack.T5.Cell20.Alt35N5B0
