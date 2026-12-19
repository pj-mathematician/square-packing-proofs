import SqPack.T5.Geo12.P05017
import SqPack.T5.Geo12.P05018
import SqPack.T5.Geo12.P05019
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame3
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with xr := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def hg1bababbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaa : SqPack.T5.Geo12.S618e19682f2458f3.fees.valid (5/8192) (3/4096) r1bababbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S618e19682f2458f3.valid
theorem cents1bababbaaaaa : SqPack.T5.Geo12.S618e19682f2458f3.fees.pass 35 5 (select hg1bababbaaaaa hw) (select vg1bababbaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaa hg1bababbaaaaa vg1bababbaaaaa cents1bababbaaaaa
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with xl := r1bababbaaaa.xl.mid r1bababbaaaa.xr}
noncomputable def hg1bababbaaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[9,4],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[4,0],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[3,0,0,0],[3,0,0,0,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaab : SqPack.T5.Geo12.S4adf58439cf7c3d5.fees.valid (5/8192) (3/4096) r1bababbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4adf58439cf7c3d5.valid
theorem cents1bababbaaaab : SqPack.T5.Geo12.S4adf58439cf7c3d5.fees.pass 35 5 (select hg1bababbaaaab hw) (select vg1bababbaaaab vw) = true := by decide +kernel
theorem g1bababbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaab hg1bababbaaaab vg1bababbaaaab cents1bababbaaaab
theorem g1bababbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaa := cutX (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Geo12.Sa772a32ab7e1577a.fees.valid (5/8192) (3/4096) r1bababbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa772a32ab7e1577a.valid
theorem cents1bababbaaab : SqPack.T5.Geo12.Sa772a32ab7e1577a.fees.pass 35 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def hg1bababbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaba : SqPack.T5.Geo12.S3fe967dd17c4b3fa.fees.valid (5/8192) (3/4096) r1bababbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3fe967dd17c4b3fa.valid
theorem cents1bababbaaba : SqPack.T5.Geo12.S3fe967dd17c4b3fa.fees.pass 35 5 (select hg1bababbaaba hw) (select vg1bababbaaba vw) = true := by decide +kernel
theorem g1bababbaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaba hg1bababbaaba vg1bababbaaba cents1bababbaaba
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with yr := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbaa : Panel := {r1bababbaabba with xr := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def hg1bababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaa : SqPack.T5.Geo12.Sca14a9e55e3b67ad.fees.valid (5/8192) (3/4096) r1bababbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca14a9e55e3b67ad.valid
theorem cents1bababbaabbaa : SqPack.T5.Geo12.Sca14a9e55e3b67ad.fees.pass 35 5 (select hg1bababbaabbaa hw) (select vg1bababbaabbaa vw) = true := by decide +kernel
theorem g1bababbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaa hg1bababbaabbaa vg1bababbaabbaa cents1bababbaabbaa
noncomputable def r1bababbaabbab : Panel := {r1bababbaabba with xl := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def r1bababbaabbaba : Panel := {r1bababbaabbab with xr := r1bababbaabbab.xl.mid r1bababbaabbab.xr}
noncomputable def hg1bababbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaba : SqPack.T5.Geo12.S5cd0d9cdcb684342.fees.valid (5/8192) (3/4096) r1bababbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cd0d9cdcb684342.valid
theorem cents1bababbaabbaba : SqPack.T5.Geo12.S5cd0d9cdcb684342.fees.pass 35 5 (select hg1bababbaabbaba hw) (select vg1bababbaabbaba vw) = true := by decide +kernel
theorem g1bababbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaba hg1bababbaabbaba vg1bababbaabbaba cents1bababbaabbaba
noncomputable def r1bababbaabbabb : Panel := {r1bababbaabbab with xl := r1bababbaabbab.xl.mid r1bababbaabbab.xr}
noncomputable def r1bababbaabbabba : Panel := {r1bababbaabbabb with xr := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def r1bababbaabbabbaa : Panel := {r1bababbaabbabba with yr := r1bababbaabbabba.yl.mid r1bababbaabbabba.yr}
noncomputable def hg1bababbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbaa : SqPack.T5.Geo12.S1a40197c57a2203c.fees.valid (5/8192) (3/4096) r1bababbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a40197c57a2203c.valid
theorem cents1bababbaabbabbaa : SqPack.T5.Geo12.S1a40197c57a2203c.fees.pass 35 5 (select hg1bababbaabbabbaa hw) (select vg1bababbaabbabbaa vw) = true := by decide +kernel
theorem g1bababbaabbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbaa hg1bababbaabbabbaa vg1bababbaabbabbaa cents1bababbaabbabbaa
noncomputable def r1bababbaabbabbab : Panel := {r1bababbaabbabba with yl := r1bababbaabbabba.yl.mid r1bababbaabbabba.yr}
noncomputable def r1bababbaabbabbaba : Panel := {r1bababbaabbabbab with xr := r1bababbaabbabbab.xl.mid r1bababbaabbabbab.xr}
noncomputable def hg1bababbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbaba : SqPack.T5.Geo12.S909605d008c5bd31.fees.valid (5/8192) (3/4096) r1bababbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S909605d008c5bd31.valid
theorem cents1bababbaabbabbaba : SqPack.T5.Geo12.S909605d008c5bd31.fees.pass 35 5 (select hg1bababbaabbabbaba hw) (select vg1bababbaabbabbaba vw) = true := by decide +kernel
theorem g1bababbaabbabbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbaba hg1bababbaabbabbaba vg1bababbaabbabbaba cents1bababbaabbabbaba
noncomputable def r1bababbaabbabbabb : Panel := {r1bababbaabbabbab with xl := r1bababbaabbabbab.xl.mid r1bababbaabbabbab.xr}
noncomputable def r1bababbaabbabbabba : Panel := {r1bababbaabbabbabb with yr := r1bababbaabbabbabb.yl.mid r1bababbaabbabbabb.yr}
noncomputable def hg1bababbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbabba : SqPack.T5.Geo12.Scbf2e060033bf963.fees.valid (5/8192) (3/4096) r1bababbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbf2e060033bf963.valid
theorem cents1bababbaabbabbabba : SqPack.T5.Geo12.Scbf2e060033bf963.fees.pass 35 5 (select hg1bababbaabbabbabba hw) (select vg1bababbaabbabbabba vw) = true := by decide +kernel
theorem g1bababbaabbabbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbabba hg1bababbaabbabbabba vg1bababbaabbabbabba cents1bababbaabbabbabba
noncomputable def r1bababbaabbabbabbb : Panel := {r1bababbaabbabbabb with yl := r1bababbaabbabbabb.yl.mid r1bababbaabbabbabb.yr}
noncomputable def hg1bababbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbabbb : SqPack.T5.Geo12.Scf46febc04df4c33.fees.valid (5/8192) (3/4096) r1bababbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf46febc04df4c33.valid
theorem cents1bababbaabbabbabbb : SqPack.T5.Geo12.Scf46febc04df4c33.fees.pass 35 5 (select hg1bababbaabbabbabbb hw) (select vg1bababbaabbabbabbb vw) = true := by decide +kernel
theorem g1bababbaabbabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbabbb hg1bababbaabbabbabbb vg1bababbaabbabbabbb cents1bababbaabbabbabbb
theorem g1bababbaabbabbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbabb := cutY (region := r1bababbaabbabbabb) g1bababbaabbabbabba g1bababbaabbabbabbb
theorem g1bababbaabbabbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbab := cutX (region := r1bababbaabbabbab) g1bababbaabbabbaba g1bababbaabbabbabb
theorem g1bababbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabba := cutY (region := r1bababbaabbabba) g1bababbaabbabbaa g1bababbaabbabbab
noncomputable def r1bababbaabbabbb : Panel := {r1bababbaabbabb with xl := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def r1bababbaabbabbba : Panel := {r1bababbaabbabbb with yr := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def r1bababbaabbabbbaa : Panel := {r1bababbaabbabbba with xr := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def hg1bababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbaa : SqPack.T5.Geo12.S5ecb887ea9f34d45.fees.valid (5/8192) (3/4096) r1bababbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ecb887ea9f34d45.valid
theorem cents1bababbaabbabbbaa : SqPack.T5.Geo12.S5ecb887ea9f34d45.fees.pass 35 5 (select hg1bababbaabbabbbaa hw) (select vg1bababbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbaabbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbaa hg1bababbaabbabbbaa vg1bababbaabbabbbaa cents1bababbaabbabbbaa
noncomputable def r1bababbaabbabbbab : Panel := {r1bababbaabbabbba with xl := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def r1bababbaabbabbbaba : Panel := {r1bababbaabbabbbab with yr := r1bababbaabbabbbab.yl.mid r1bababbaabbabbbab.yr}
noncomputable def r1bababbaabbabbbabaa : Panel := {r1bababbaabbabbbaba with xr := r1bababbaabbabbbaba.xl.mid r1bababbaabbabbbaba.xr}
noncomputable def hg1bababbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbabaa : SqPack.T5.Geo12.S0d021a4792c241fb.fees.valid (5/8192) (3/4096) r1bababbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0d021a4792c241fb.valid
theorem cents1bababbaabbabbbabaa : SqPack.T5.Geo12.S0d021a4792c241fb.fees.pass 35 5 (select hg1bababbaabbabbbabaa hw) (select vg1bababbaabbabbbabaa vw) = true := by decide +kernel
theorem g1bababbaabbabbbabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbabaa hg1bababbaabbabbbabaa vg1bababbaabbabbbabaa cents1bababbaabbabbbabaa
noncomputable def r1bababbaabbabbbabab : Panel := {r1bababbaabbabbbaba with xl := r1bababbaabbabbbaba.xl.mid r1bababbaabbabbbaba.xr}
noncomputable def hg1bababbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbabab : SqPack.T5.Geo12.S643567a879724f45.fees.valid (5/8192) (3/4096) r1bababbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S643567a879724f45.valid
theorem cents1bababbaabbabbbabab : SqPack.T5.Geo12.S643567a879724f45.fees.pass 35 5 (select hg1bababbaabbabbbabab hw) (select vg1bababbaabbabbbabab vw) = true := by decide +kernel
theorem g1bababbaabbabbbabab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbabab hg1bababbaabbabbbabab vg1bababbaabbabbbabab cents1bababbaabbabbbabab
theorem g1bababbaabbabbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbaba := cutX (region := r1bababbaabbabbbaba) g1bababbaabbabbbabaa g1bababbaabbabbbabab
noncomputable def r1bababbaabbabbbabb : Panel := {r1bababbaabbabbbab with yl := r1bababbaabbabbbab.yl.mid r1bababbaabbabbbab.yr}
noncomputable def hg1bababbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbabb : SqPack.T5.Geo12.S71f3d0c1e15c1c32.fees.valid (5/8192) (3/4096) r1bababbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S71f3d0c1e15c1c32.valid
theorem cents1bababbaabbabbbabb : SqPack.T5.Geo12.S71f3d0c1e15c1c32.fees.pass 35 5 (select hg1bababbaabbabbbabb hw) (select vg1bababbaabbabbbabb vw) = true := by decide +kernel
theorem g1bababbaabbabbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbabb hg1bababbaabbabbbabb vg1bababbaabbabbbabb cents1bababbaabbabbbabb
theorem g1bababbaabbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbab := cutY (region := r1bababbaabbabbbab) g1bababbaabbabbbaba g1bababbaabbabbbabb
theorem g1bababbaabbabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbba := cutX (region := r1bababbaabbabbba) g1bababbaabbabbbaa g1bababbaabbabbbab
noncomputable def r1bababbaabbabbbb : Panel := {r1bababbaabbabbb with yl := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def hg1bababbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbb : SqPack.T5.Geo12.Se23f4d84137357c1.fees.valid (5/8192) (3/4096) r1bababbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se23f4d84137357c1.valid
theorem cents1bababbaabbabbbb : SqPack.T5.Geo12.Se23f4d84137357c1.fees.pass 35 5 (select hg1bababbaabbabbbb hw) (select vg1bababbaabbabbbb vw) = true := by decide +kernel
theorem g1bababbaabbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbb hg1bababbaabbabbbb vg1bababbaabbabbbb cents1bababbaabbabbbb
theorem g1bababbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbb := cutY (region := r1bababbaabbabbb) g1bababbaabbabbba g1bababbaabbabbbb
theorem g1bababbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabb := cutX (region := r1bababbaabbabb) g1bababbaabbabba g1bababbaabbabbb
theorem g1bababbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbab := cutX (region := r1bababbaabbab) g1bababbaabbaba g1bababbaabbabb
theorem g1bababbaabba : At table 35 5 (5/8192) (3/4096) r1bababbaabba := cutX (region := r1bababbaabba) g1bababbaabbaa g1bababbaabbab
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with yl := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbba : Panel := {r1bababbaabbb with xr := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def hg1bababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbba : SqPack.T5.Geo12.Scca9fcecc0cef882.fees.valid (5/8192) (3/4096) r1bababbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scca9fcecc0cef882.valid
theorem cents1bababbaabbba : SqPack.T5.Geo12.Scca9fcecc0cef882.fees.pass 35 5 (select hg1bababbaabbba hw) (select vg1bababbaabbba vw) = true := by decide +kernel
theorem g1bababbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbba hg1bababbaabbba vg1bababbaabbba cents1bababbaabbba
noncomputable def r1bababbaabbbb : Panel := {r1bababbaabbb with xl := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def r1bababbaabbbba : Panel := {r1bababbaabbbb with xr := r1bababbaabbbb.xl.mid r1bababbaabbbb.xr}
noncomputable def r1bababbaabbbbaa : Panel := {r1bababbaabbbba with xr := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def hg1bababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaa : SqPack.T5.Geo12.Sbfd69a348076a940.fees.valid (5/8192) (3/4096) r1bababbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbfd69a348076a940.valid
theorem cents1bababbaabbbbaa : SqPack.T5.Geo12.Sbfd69a348076a940.fees.pass 35 5 (select hg1bababbaabbbbaa hw) (select vg1bababbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaa hg1bababbaabbbbaa vg1bababbaabbbbaa cents1bababbaabbbbaa
noncomputable def r1bababbaabbbbab : Panel := {r1bababbaabbbba with xl := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def r1bababbaabbbbaba : Panel := {r1bababbaabbbbab with yr := r1bababbaabbbbab.yl.mid r1bababbaabbbbab.yr}
noncomputable def hg1bababbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaba : SqPack.T5.Geo12.Se65bc00408043b76.fees.valid (5/8192) (3/4096) r1bababbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se65bc00408043b76.valid
theorem cents1bababbaabbbbaba : SqPack.T5.Geo12.Se65bc00408043b76.fees.pass 35 5 (select hg1bababbaabbbbaba hw) (select vg1bababbaabbbbaba vw) = true := by decide +kernel
theorem g1bababbaabbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaba hg1bababbaabbbbaba vg1bababbaabbbbaba cents1bababbaabbbbaba
noncomputable def r1bababbaabbbbabb : Panel := {r1bababbaabbbbab with yl := r1bababbaabbbbab.yl.mid r1bababbaabbbbab.yr}
noncomputable def r1bababbaabbbbabba : Panel := {r1bababbaabbbbabb with yr := r1bababbaabbbbabb.yl.mid r1bababbaabbbbabb.yr}
noncomputable def r1bababbaabbbbabbaa : Panel := {r1bababbaabbbbabba with xr := r1bababbaabbbbabba.xl.mid r1bababbaabbbbabba.xr}
noncomputable def hg1bababbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabbaa : SqPack.T5.Geo12.S548aa6e7f36f49a4.fees.valid (5/8192) (3/4096) r1bababbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S548aa6e7f36f49a4.valid
theorem cents1bababbaabbbbabbaa : SqPack.T5.Geo12.S548aa6e7f36f49a4.fees.pass 35 5 (select hg1bababbaabbbbabbaa hw) (select vg1bababbaabbbbabbaa vw) = true := by decide +kernel
theorem g1bababbaabbbbabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabbaa hg1bababbaabbbbabbaa vg1bababbaabbbbabbaa cents1bababbaabbbbabbaa
noncomputable def r1bababbaabbbbabbab : Panel := {r1bababbaabbbbabba with xl := r1bababbaabbbbabba.xl.mid r1bababbaabbbbabba.xr}
noncomputable def hg1bababbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabbab : SqPack.T5.Geo12.Sa0f943fa94b3b328.fees.valid (5/8192) (3/4096) r1bababbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa0f943fa94b3b328.valid
theorem cents1bababbaabbbbabbab : SqPack.T5.Geo12.Sa0f943fa94b3b328.fees.pass 35 5 (select hg1bababbaabbbbabbab hw) (select vg1bababbaabbbbabbab vw) = true := by decide +kernel
theorem g1bababbaabbbbabbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabbab hg1bababbaabbbbabbab vg1bababbaabbbbabbab cents1bababbaabbbbabbab
theorem g1bababbaabbbbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabba := cutX (region := r1bababbaabbbbabba) g1bababbaabbbbabbaa g1bababbaabbbbabbab
noncomputable def r1bababbaabbbbabbb : Panel := {r1bababbaabbbbabb with yl := r1bababbaabbbbabb.yl.mid r1bababbaabbbbabb.yr}
noncomputable def hg1bababbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbabbb : SqPack.T5.Geo12.S4c85f69ca6fb9e86.fees.valid (5/8192) (3/4096) r1bababbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c85f69ca6fb9e86.valid
theorem cents1bababbaabbbbabbb : SqPack.T5.Geo12.S4c85f69ca6fb9e86.fees.pass 35 5 (select hg1bababbaabbbbabbb hw) (select vg1bababbaabbbbabbb vw) = true := by decide +kernel
theorem g1bababbaabbbbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbabbb hg1bababbaabbbbabbb vg1bababbaabbbbabbb cents1bababbaabbbbabbb
theorem g1bababbaabbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbabb := cutY (region := r1bababbaabbbbabb) g1bababbaabbbbabba g1bababbaabbbbabbb
theorem g1bababbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbab := cutY (region := r1bababbaabbbbab) g1bababbaabbbbaba g1bababbaabbbbabb
theorem g1bababbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbba := cutX (region := r1bababbaabbbba) g1bababbaabbbbaa g1bababbaabbbbab
noncomputable def r1bababbaabbbbb : Panel := {r1bababbaabbbb with xl := r1bababbaabbbb.xl.mid r1bababbaabbbb.xr}
noncomputable def hg1bababbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbb : SqPack.T5.Geo12.S130ea4ceb2cfc74e.fees.valid (5/8192) (3/4096) r1bababbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S130ea4ceb2cfc74e.valid
theorem cents1bababbaabbbbb : SqPack.T5.Geo12.S130ea4ceb2cfc74e.fees.pass 35 5 (select hg1bababbaabbbbb hw) (select vg1bababbaabbbbb vw) = true := by decide +kernel
theorem g1bababbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbb hg1bababbaabbbbb vg1bababbaabbbbb cents1bababbaabbbbb
theorem g1bababbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbb := cutX (region := r1bababbaabbbb) g1bababbaabbbba g1bababbaabbbbb
theorem g1bababbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbb := cutX (region := r1bababbaabbb) g1bababbaabbba g1bababbaabbbb
theorem g1bababbaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabb := cutY (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 35 5 (5/8192) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 35 5 (5/8192) (3/4096) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
#print axioms g1bababbaa
end SqPack.T5.Cell20.Alt35N5B0
