import SqPack.T5.Geo12.P04974
import SqPack.T5.Geo12.P04975
import SqPack.T5.Geo12.P04976
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt35N5B0Frame2
import SqPack.T5.Cell20.Alt35N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt35N5B0
noncomputable def r1baaabbaa : Panel := {r1baaabba with xr := r1baaabba.xl.mid r1baaabba.xr}
noncomputable def r1baaabbaaa : Panel := {r1baaabbaa with yr := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaaa : Panel := {r1baaabbaaa with xr := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def r1baaabbaaaaa : Panel := {r1baaabbaaaa with xr := r1baaabbaaaa.xl.mid r1baaabbaaaa.xr}
noncomputable def hg1baaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaa : SqPack.T5.Geo12.S13a3eb2badd5f312.fees.valid (5/16384) (3/8192) r1baaabbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S13a3eb2badd5f312.valid
theorem cents1baaabbaaaaa : SqPack.T5.Geo12.S13a3eb2badd5f312.fees.pass 35 5 (select hg1baaabbaaaaa hw) (select vg1baaabbaaaaa vw) = true := by decide +kernel
theorem g1baaabbaaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaa hg1baaabbaaaaa vg1baaabbaaaaa cents1baaabbaaaaa
noncomputable def r1baaabbaaaab : Panel := {r1baaabbaaaa with xl := r1baaabbaaaa.xl.mid r1baaabbaaaa.xr}
noncomputable def r1baaabbaaaaba : Panel := {r1baaabbaaaab with xr := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaaba : SqPack.T5.Geo12.S3d9a7b024edfc99f.fees.valid (5/16384) (3/8192) r1baaabbaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d9a7b024edfc99f.valid
theorem cents1baaabbaaaaba : SqPack.T5.Geo12.S3d9a7b024edfc99f.fees.pass 35 5 (select hg1baaabbaaaaba hw) (select vg1baaabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbaaaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaaba hg1baaabbaaaaba vg1baaabbaaaaba cents1baaabbaaaaba
noncomputable def r1baaabbaaaabb : Panel := {r1baaabbaaaab with xl := r1baaabbaaaab.xl.mid r1baaabbaaaab.xr}
noncomputable def hg1baaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaaabb : SqPack.T5.Geo12.Se3b44a03c680fd2e.fees.valid (5/16384) (3/8192) r1baaabbaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se3b44a03c680fd2e.valid
theorem cents1baaabbaaaabb : SqPack.T5.Geo12.Se3b44a03c680fd2e.fees.pass 35 5 (select hg1baaabbaaaabb hw) (select vg1baaabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbaaaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaaabb hg1baaabbaaaabb vg1baaabbaaaabb cents1baaabbaaaabb
theorem g1baaabbaaaab : At table 35 5 (5/16384) (3/8192) r1baaabbaaaab := cutX (region := r1baaabbaaaab) g1baaabbaaaaba g1baaabbaaaabb
theorem g1baaabbaaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaaa := cutX (region := r1baaabbaaaa) g1baaabbaaaaa g1baaabbaaaab
noncomputable def r1baaabbaaab : Panel := {r1baaabbaaa with xl := r1baaabbaaa.xl.mid r1baaabbaaa.xr}
noncomputable def hg1baaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaab : SqPack.T5.Geo12.Scceebb033b4673cc.fees.valid (5/16384) (3/8192) r1baaabbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scceebb033b4673cc.valid
theorem cents1baaabbaaab : SqPack.T5.Geo12.Scceebb033b4673cc.fees.pass 35 5 (select hg1baaabbaaab hw) (select vg1baaabbaaab vw) = true := by decide +kernel
theorem g1baaabbaaab : At table 35 5 (5/16384) (3/8192) r1baaabbaaab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaab hg1baaabbaaab vg1baaabbaaab cents1baaabbaaab
theorem g1baaabbaaa : At table 35 5 (5/16384) (3/8192) r1baaabbaaa := cutX (region := r1baaabbaaa) g1baaabbaaaa g1baaabbaaab
noncomputable def r1baaabbaab : Panel := {r1baaabbaa with yl := r1baaabbaa.yl.mid r1baaabbaa.yr}
noncomputable def r1baaabbaaba : Panel := {r1baaabbaab with xr := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def hg1baaabbaaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaaba : SqPack.T5.Geo12.S270e69dd34bfec86.fees.valid (5/16384) (3/8192) r1baaabbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S270e69dd34bfec86.valid
theorem cents1baaabbaaba : SqPack.T5.Geo12.S270e69dd34bfec86.fees.pass 35 5 (select hg1baaabbaaba hw) (select vg1baaabbaaba vw) = true := by decide +kernel
theorem g1baaabbaaba : At table 35 5 (5/16384) (3/8192) r1baaabbaaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaaba hg1baaabbaaba vg1baaabbaaba cents1baaabbaaba
noncomputable def r1baaabbaabb : Panel := {r1baaabbaab with xl := r1baaabbaab.xl.mid r1baaabbaab.xr}
noncomputable def r1baaabbaabba : Panel := {r1baaabbaabb with yr := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbaa : Panel := {r1baaabbaabba with xr := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def hg1baaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaa : SqPack.T5.Geo12.Sac8a5688925d3b82.fees.valid (5/16384) (3/8192) r1baaabbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac8a5688925d3b82.valid
theorem cents1baaabbaabbaa : SqPack.T5.Geo12.Sac8a5688925d3b82.fees.pass 35 5 (select hg1baaabbaabbaa hw) (select vg1baaabbaabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaa hg1baaabbaabbaa vg1baaabbaabbaa cents1baaabbaabbaa
noncomputable def r1baaabbaabbab : Panel := {r1baaabbaabba with xl := r1baaabbaabba.xl.mid r1baaabbaabba.xr}
noncomputable def r1baaabbaabbaba : Panel := {r1baaabbaabbab with xr := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def hg1baaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbaba : SqPack.T5.Geo12.S0e89460cbb709bc9.fees.valid (5/16384) (3/8192) r1baaabbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0e89460cbb709bc9.valid
theorem cents1baaabbaabbaba : SqPack.T5.Geo12.S0e89460cbb709bc9.fees.pass 35 5 (select hg1baaabbaabbaba hw) (select vg1baaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbaabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbaba hg1baaabbaabbaba vg1baaabbaabbaba cents1baaabbaabbaba
noncomputable def r1baaabbaabbabb : Panel := {r1baaabbaabbab with xl := r1baaabbaabbab.xl.mid r1baaabbaabbab.xr}
noncomputable def r1baaabbaabbabba : Panel := {r1baaabbaabbabb with xr := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def r1baaabbaabbabbaa : Panel := {r1baaabbaabbabba with yr := r1baaabbaabbabba.yl.mid r1baaabbaabbabba.yr}
noncomputable def hg1baaabbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbaa : SqPack.T5.Geo12.S5a89b9fbd208fb8a.fees.valid (5/16384) (3/8192) r1baaabbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5a89b9fbd208fb8a.valid
theorem cents1baaabbaabbabbaa : SqPack.T5.Geo12.S5a89b9fbd208fb8a.fees.pass 35 5 (select hg1baaabbaabbabbaa hw) (select vg1baaabbaabbabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbaa hg1baaabbaabbabbaa vg1baaabbaabbabbaa cents1baaabbaabbabbaa
noncomputable def r1baaabbaabbabbab : Panel := {r1baaabbaabbabba with yl := r1baaabbaabbabba.yl.mid r1baaabbaabbabba.yr}
noncomputable def r1baaabbaabbabbaba : Panel := {r1baaabbaabbabbab with yr := r1baaabbaabbabbab.yl.mid r1baaabbaabbabbab.yr}
noncomputable def hg1baaabbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbaba : SqPack.T5.Geo12.Sb15495a1fcd1e44d.fees.valid (5/16384) (3/8192) r1baaabbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb15495a1fcd1e44d.valid
theorem cents1baaabbaabbabbaba : SqPack.T5.Geo12.Sb15495a1fcd1e44d.fees.pass 35 5 (select hg1baaabbaabbabbaba hw) (select vg1baaabbaabbabbaba vw) = true := by decide +kernel
theorem g1baaabbaabbabbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbaba hg1baaabbaabbabbaba vg1baaabbaabbabbaba cents1baaabbaabbabbaba
noncomputable def r1baaabbaabbabbabb : Panel := {r1baaabbaabbabbab with yl := r1baaabbaabbabbab.yl.mid r1baaabbaabbabbab.yr}
noncomputable def r1baaabbaabbabbabba : Panel := {r1baaabbaabbabbabb with xr := r1baaabbaabbabbabb.xl.mid r1baaabbaabbabbabb.xr}
noncomputable def hg1baaabbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbabba : SqPack.T5.Geo12.Sb156761cf5117446.fees.valid (5/16384) (3/8192) r1baaabbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb156761cf5117446.valid
theorem cents1baaabbaabbabbabba : SqPack.T5.Geo12.Sb156761cf5117446.fees.pass 35 5 (select hg1baaabbaabbabbabba hw) (select vg1baaabbaabbabbabba vw) = true := by decide +kernel
theorem g1baaabbaabbabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbabba hg1baaabbaabbabbabba vg1baaabbaabbabbabba cents1baaabbaabbabbabba
noncomputable def r1baaabbaabbabbabbb : Panel := {r1baaabbaabbabbabb with xl := r1baaabbaabbabbabb.xl.mid r1baaabbaabbabbabb.xr}
noncomputable def hg1baaabbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbabbb : SqPack.T5.Geo12.Se50c22a789e6d52c.fees.valid (5/16384) (3/8192) r1baaabbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se50c22a789e6d52c.valid
theorem cents1baaabbaabbabbabbb : SqPack.T5.Geo12.Se50c22a789e6d52c.fees.pass 35 5 (select hg1baaabbaabbabbabbb hw) (select vg1baaabbaabbabbabbb vw) = true := by decide +kernel
theorem g1baaabbaabbabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbabbb hg1baaabbaabbabbabbb vg1baaabbaabbabbabbb cents1baaabbaabbabbabbb
theorem g1baaabbaabbabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbabb := cutX (region := r1baaabbaabbabbabb) g1baaabbaabbabbabba g1baaabbaabbabbabbb
theorem g1baaabbaabbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbab := cutY (region := r1baaabbaabbabbab) g1baaabbaabbabbaba g1baaabbaabbabbabb
theorem g1baaabbaabbabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabba := cutY (region := r1baaabbaabbabba) g1baaabbaabbabbaa g1baaabbaabbabbab
noncomputable def r1baaabbaabbabbb : Panel := {r1baaabbaabbabb with xl := r1baaabbaabbabb.xl.mid r1baaabbaabbabb.xr}
noncomputable def r1baaabbaabbabbba : Panel := {r1baaabbaabbabbb with yr := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def r1baaabbaabbabbbaa : Panel := {r1baaabbaabbabbba with xr := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def hg1baaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbaa : SqPack.T5.Geo12.S9e350157967cf75f.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9e350157967cf75f.valid
theorem cents1baaabbaabbabbbaa : SqPack.T5.Geo12.S9e350157967cf75f.fees.pass 35 5 (select hg1baaabbaabbabbbaa hw) (select vg1baaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbaa hg1baaabbaabbabbbaa vg1baaabbaabbabbbaa cents1baaabbaabbabbbaa
noncomputable def r1baaabbaabbabbbab : Panel := {r1baaabbaabbabbba with xl := r1baaabbaabbabbba.xl.mid r1baaabbaabbabbba.xr}
noncomputable def r1baaabbaabbabbbaba : Panel := {r1baaabbaabbabbbab with yr := r1baaabbaabbabbbab.yl.mid r1baaabbaabbabbbab.yr}
noncomputable def r1baaabbaabbabbbabaa : Panel := {r1baaabbaabbabbbaba with xr := r1baaabbaabbabbbaba.xl.mid r1baaabbaabbabbbaba.xr}
noncomputable def hg1baaabbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbabaa : SqPack.T5.Geo12.Se10f4efe54c28efd.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se10f4efe54c28efd.valid
theorem cents1baaabbaabbabbbabaa : SqPack.T5.Geo12.Se10f4efe54c28efd.fees.pass 35 5 (select hg1baaabbaabbabbbabaa hw) (select vg1baaabbaabbabbbabaa vw) = true := by decide +kernel
theorem g1baaabbaabbabbbabaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbabaa hg1baaabbaabbabbbabaa vg1baaabbaabbabbbabaa cents1baaabbaabbabbbabaa
noncomputable def r1baaabbaabbabbbabab : Panel := {r1baaabbaabbabbbaba with xl := r1baaabbaabbabbbaba.xl.mid r1baaabbaabbabbbaba.xr}
noncomputable def hg1baaabbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbabab : SqPack.T5.Geo12.Sb3d9ee8a0a4760ff.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb3d9ee8a0a4760ff.valid
theorem cents1baaabbaabbabbbabab : SqPack.T5.Geo12.Sb3d9ee8a0a4760ff.fees.pass 35 5 (select hg1baaabbaabbabbbabab hw) (select vg1baaabbaabbabbbabab vw) = true := by decide +kernel
theorem g1baaabbaabbabbbabab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbabab hg1baaabbaabbabbbabab vg1baaabbaabbabbbabab cents1baaabbaabbabbbabab
theorem g1baaabbaabbabbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbaba := cutX (region := r1baaabbaabbabbbaba) g1baaabbaabbabbbabaa g1baaabbaabbabbbabab
noncomputable def r1baaabbaabbabbbabb : Panel := {r1baaabbaabbabbbab with yl := r1baaabbaabbabbbab.yl.mid r1baaabbaabbabbbab.yr}
noncomputable def hg1baaabbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbabb : SqPack.T5.Geo12.S66c10f972c40aa2f.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S66c10f972c40aa2f.valid
theorem cents1baaabbaabbabbbabb : SqPack.T5.Geo12.S66c10f972c40aa2f.fees.pass 35 5 (select hg1baaabbaabbabbbabb hw) (select vg1baaabbaabbabbbabb vw) = true := by decide +kernel
theorem g1baaabbaabbabbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbabb hg1baaabbaabbabbbabb vg1baaabbaabbabbbabb cents1baaabbaabbabbbabb
theorem g1baaabbaabbabbbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbab := cutY (region := r1baaabbaabbabbbab) g1baaabbaabbabbbaba g1baaabbaabbabbbabb
theorem g1baaabbaabbabbba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbba := cutX (region := r1baaabbaabbabbba) g1baaabbaabbabbbaa g1baaabbaabbabbbab
noncomputable def r1baaabbaabbabbbb : Panel := {r1baaabbaabbabbb with yl := r1baaabbaabbabbb.yl.mid r1baaabbaabbabbb.yr}
noncomputable def hg1baaabbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbabbbb : SqPack.T5.Geo12.S2a23fc778941c998.fees.valid (5/16384) (3/8192) r1baaabbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a23fc778941c998.valid
theorem cents1baaabbaabbabbbb : SqPack.T5.Geo12.S2a23fc778941c998.fees.pass 35 5 (select hg1baaabbaabbabbbb hw) (select vg1baaabbaabbabbbb vw) = true := by decide +kernel
theorem g1baaabbaabbabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbabbbb hg1baaabbaabbabbbb vg1baaabbaabbabbbb cents1baaabbaabbabbbb
theorem g1baaabbaabbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabbb := cutY (region := r1baaabbaabbabbb) g1baaabbaabbabbba g1baaabbaabbabbbb
theorem g1baaabbaabbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbabb := cutX (region := r1baaabbaabbabb) g1baaabbaabbabba g1baaabbaabbabbb
theorem g1baaabbaabbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbab := cutX (region := r1baaabbaabbab) g1baaabbaabbaba g1baaabbaabbabb
theorem g1baaabbaabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabba := cutX (region := r1baaabbaabba) g1baaabbaabbaa g1baaabbaabbab
noncomputable def r1baaabbaabbb : Panel := {r1baaabbaabb with yl := r1baaabbaabb.yl.mid r1baaabbaabb.yr}
noncomputable def r1baaabbaabbba : Panel := {r1baaabbaabbb with xr := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def hg1baaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbba : SqPack.T5.Geo12.S7b260cef4e70cb28.fees.valid (5/16384) (3/8192) r1baaabbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7b260cef4e70cb28.valid
theorem cents1baaabbaabbba : SqPack.T5.Geo12.S7b260cef4e70cb28.fees.pass 35 5 (select hg1baaabbaabbba hw) (select vg1baaabbaabbba vw) = true := by decide +kernel
theorem g1baaabbaabbba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbba hg1baaabbaabbba vg1baaabbaabbba cents1baaabbaabbba
noncomputable def r1baaabbaabbbb : Panel := {r1baaabbaabbb with xl := r1baaabbaabbb.xl.mid r1baaabbaabbb.xr}
noncomputable def r1baaabbaabbbba : Panel := {r1baaabbaabbbb with xr := r1baaabbaabbbb.xl.mid r1baaabbaabbbb.xr}
noncomputable def r1baaabbaabbbbaa : Panel := {r1baaabbaabbbba with xr := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def hg1baaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaa : SqPack.T5.Geo12.S6372081271895ecf.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6372081271895ecf.valid
theorem cents1baaabbaabbbbaa : SqPack.T5.Geo12.S6372081271895ecf.fees.pass 35 5 (select hg1baaabbaabbbbaa hw) (select vg1baaabbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaa hg1baaabbaabbbbaa vg1baaabbaabbbbaa cents1baaabbaabbbbaa
noncomputable def r1baaabbaabbbbab : Panel := {r1baaabbaabbbba with xl := r1baaabbaabbbba.xl.mid r1baaabbaabbbba.xr}
noncomputable def r1baaabbaabbbbaba : Panel := {r1baaabbaabbbbab with yr := r1baaabbaabbbbab.yl.mid r1baaabbaabbbbab.yr}
noncomputable def hg1baaabbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbaba : SqPack.T5.Geo12.S9d4ffdf2eceb0c8f.fees.valid (5/16384) (3/8192) r1baaabbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9d4ffdf2eceb0c8f.valid
theorem cents1baaabbaabbbbaba : SqPack.T5.Geo12.S9d4ffdf2eceb0c8f.fees.pass 35 5 (select hg1baaabbaabbbbaba hw) (select vg1baaabbaabbbbaba vw) = true := by decide +kernel
theorem g1baaabbaabbbbaba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbaba hg1baaabbaabbbbaba vg1baaabbaabbbbaba cents1baaabbaabbbbaba
noncomputable def r1baaabbaabbbbabb : Panel := {r1baaabbaabbbbab with yl := r1baaabbaabbbbab.yl.mid r1baaabbaabbbbab.yr}
noncomputable def r1baaabbaabbbbabba : Panel := {r1baaabbaabbbbabb with xr := r1baaabbaabbbbabb.xl.mid r1baaabbaabbbbabb.xr}
noncomputable def r1baaabbaabbbbabbaa : Panel := {r1baaabbaabbbbabba with xr := r1baaabbaabbbbabba.xl.mid r1baaabbaabbbbabba.xr}
noncomputable def hg1baaabbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbabbaa : SqPack.T5.Geo12.S12b64ef4e2094a43.fees.valid (5/16384) (3/8192) r1baaabbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12b64ef4e2094a43.valid
theorem cents1baaabbaabbbbabbaa : SqPack.T5.Geo12.S12b64ef4e2094a43.fees.pass 35 5 (select hg1baaabbaabbbbabbaa hw) (select vg1baaabbaabbbbabbaa vw) = true := by decide +kernel
theorem g1baaabbaabbbbabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbabbaa hg1baaabbaabbbbabbaa vg1baaabbaabbbbabbaa cents1baaabbaabbbbabbaa
noncomputable def r1baaabbaabbbbabbab : Panel := {r1baaabbaabbbbabba with xl := r1baaabbaabbbbabba.xl.mid r1baaabbaabbbbabba.xr}
noncomputable def hg1baaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbabbab : SqPack.T5.Geo12.S59a00bdddc17cd7e.fees.valid (5/16384) (3/8192) r1baaabbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S59a00bdddc17cd7e.valid
theorem cents1baaabbaabbbbabbab : SqPack.T5.Geo12.S59a00bdddc17cd7e.fees.pass 35 5 (select hg1baaabbaabbbbabbab hw) (select vg1baaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbaabbbbabbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabbab := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbabbab hg1baaabbaabbbbabbab vg1baaabbaabbbbabbab cents1baaabbaabbbbabbab
theorem g1baaabbaabbbbabba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabba := cutX (region := r1baaabbaabbbbabba) g1baaabbaabbbbabbaa g1baaabbaabbbbabbab
noncomputable def r1baaabbaabbbbabbb : Panel := {r1baaabbaabbbbabb with xl := r1baaabbaabbbbabb.xl.mid r1baaabbaabbbbabb.xr}
noncomputable def hg1baaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,1,0,0],[4,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbabbb : SqPack.T5.Geo12.S8929265a34727f4f.fees.valid (5/16384) (3/8192) r1baaabbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8929265a34727f4f.valid
theorem cents1baaabbaabbbbabbb : SqPack.T5.Geo12.S8929265a34727f4f.fees.pass 35 5 (select hg1baaabbaabbbbabbb hw) (select vg1baaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbabbb hg1baaabbaabbbbabbb vg1baaabbaabbbbabbb cents1baaabbaabbbbabbb
theorem g1baaabbaabbbbabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbabb := cutX (region := r1baaabbaabbbbabb) g1baaabbaabbbbabba g1baaabbaabbbbabbb
theorem g1baaabbaabbbbab : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbab := cutY (region := r1baaabbaabbbbab) g1baaabbaabbbbaba g1baaabbaabbbbabb
theorem g1baaabbaabbbba : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbba := cutX (region := r1baaabbaabbbba) g1baaabbaabbbbaa g1baaabbaabbbbab
noncomputable def r1baaabbaabbbbb : Panel := {r1baaabbaabbbb with xl := r1baaabbaabbbb.xl.mid r1baaabbaabbbb.xr}
noncomputable def hg1baaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[9],[14],[6,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbaabbbbb : SqPack.T5.Geo12.S0133e6e283f788c6.fees.valid (5/16384) (3/8192) r1baaabbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0133e6e283f788c6.valid
theorem cents1baaabbaabbbbb : SqPack.T5.Geo12.S0133e6e283f788c6.fees.pass 35 5 (select hg1baaabbaabbbbb hw) (select vg1baaabbaabbbbb vw) = true := by decide +kernel
theorem g1baaabbaabbbbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbaabbbbb hg1baaabbaabbbbb vg1baaabbaabbbbb cents1baaabbaabbbbb
theorem g1baaabbaabbbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbbb := cutX (region := r1baaabbaabbbb) g1baaabbaabbbba g1baaabbaabbbbb
theorem g1baaabbaabbb : At table 35 5 (5/16384) (3/8192) r1baaabbaabbb := cutX (region := r1baaabbaabbb) g1baaabbaabbba g1baaabbaabbbb
theorem g1baaabbaabb : At table 35 5 (5/16384) (3/8192) r1baaabbaabb := cutY (region := r1baaabbaabb) g1baaabbaabba g1baaabbaabbb
theorem g1baaabbaab : At table 35 5 (5/16384) (3/8192) r1baaabbaab := cutX (region := r1baaabbaab) g1baaabbaaba g1baaabbaabb
theorem g1baaabbaa : At table 35 5 (5/16384) (3/8192) r1baaabbaa := cutY (region := r1baaabbaa) g1baaabbaaa g1baaabbaab
#print axioms g1baaabbaa
end SqPack.T5.Cell20.Alt35N5B0
