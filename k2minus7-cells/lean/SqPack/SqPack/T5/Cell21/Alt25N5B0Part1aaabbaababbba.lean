import SqPack.T5.Geo12.P03018
import SqPack.T5.Geo12.P03021
import SqPack.T5.Geo12.P03022
import SqPack.T5.Geo12.P03023
import SqPack.T5.Geo12.P03024
import SqPack.T5.Geo12.P03026
import SqPack.T5.Geo12.P03965
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame1
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aaabbaababbba : Panel := {r1aaabbaababbb with yr := r1aaabbaababbb.yl.mid r1aaabbaababbb.yr}
noncomputable def r1aaabbaababbbaa : Panel := {r1aaabbaababbba with xr := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaaa : Panel := {r1aaabbaababbbaa with yr := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def hg1aaabbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaa : SqPack.T5.Geo12.S1207606182a34d5f.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1207606182a34d5f.valid
theorem cents1aaabbaababbbaaa : SqPack.T5.Geo12.S1207606182a34d5f.fees.pass 25 5 (select hg1aaabbaababbbaaa hw) (select vg1aaabbaababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaa hg1aaabbaababbbaaa vg1aaabbaababbbaaa cents1aaabbaababbbaaa
noncomputable def r1aaabbaababbbaab : Panel := {r1aaabbaababbbaa with yl := r1aaabbaababbbaa.yl.mid r1aaabbaababbbaa.yr}
noncomputable def r1aaabbaababbbaaba : Panel := {r1aaabbaababbbaab with xr := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def hg1aaabbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaaba : SqPack.T5.Geo12.Sc046bf71fb3d11ea.fees.valid (3/131072) (13/524288) r1aaabbaababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc046bf71fb3d11ea.valid
theorem cents1aaabbaababbbaaba : SqPack.T5.Geo12.Sc046bf71fb3d11ea.fees.pass 25 5 (select hg1aaabbaababbbaaba hw) (select vg1aaabbaababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaaba hg1aaabbaababbbaaba vg1aaabbaababbbaaba cents1aaabbaababbbaaba
noncomputable def r1aaabbaababbbaabb : Panel := {r1aaabbaababbbaab with xl := r1aaabbaababbbaab.xl.mid r1aaabbaababbbaab.xr}
noncomputable def r1aaabbaababbbaabba : Panel := {r1aaabbaababbbaabb with yr := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbaa : Panel := {r1aaabbaababbbaabba with xr := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def hg1aaabbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbaa : SqPack.T5.Geo12.S822a961d9693a3d4.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S822a961d9693a3d4.valid
theorem cents1aaabbaababbbaabbaa : SqPack.T5.Geo12.S822a961d9693a3d4.fees.pass 25 5 (select hg1aaabbaababbbaabbaa hw) (select vg1aaabbaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbaa hg1aaabbaababbbaabbaa vg1aaabbaababbbaabbaa cents1aaabbaababbbaabbaa
noncomputable def r1aaabbaababbbaabbab : Panel := {r1aaabbaababbbaabba with xl := r1aaabbaababbbaabba.xl.mid r1aaabbaababbbaabba.xr}
noncomputable def r1aaabbaababbbaabbaba : Panel := {r1aaabbaababbbaabbab with xr := r1aaabbaababbbaabbab.xl.mid r1aaabbaababbbaabbab.xr}
noncomputable def hg1aaabbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbaba : SqPack.T5.Geo12.S70b6bbd092d8307d.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S70b6bbd092d8307d.valid
theorem cents1aaabbaababbbaabbaba : SqPack.T5.Geo12.S70b6bbd092d8307d.fees.pass 25 5 (select hg1aaabbaababbbaabbaba hw) (select vg1aaabbaababbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbaba hg1aaabbaababbbaabbaba vg1aaabbaababbbaabbaba cents1aaabbaababbbaabbaba
noncomputable def r1aaabbaababbbaabbabb : Panel := {r1aaabbaababbbaabbab with xl := r1aaabbaababbbaabbab.xl.mid r1aaabbaababbbaabbab.xr}
noncomputable def r1aaabbaababbbaabbabba : Panel := {r1aaabbaababbbaabbabb with xr := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def r1aaabbaababbbaabbabbaa : Panel := {r1aaabbaababbbaabbabba with yr := r1aaabbaababbbaabbabba.yl.mid r1aaabbaababbbaabbabba.yr}
noncomputable def hg1aaabbaababbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbaa : SqPack.T5.Geo12.S3cde9fcc6c3d94bf.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3cde9fcc6c3d94bf.valid
theorem cents1aaabbaababbbaabbabbaa : SqPack.T5.Geo12.S3cde9fcc6c3d94bf.fees.pass 25 5 (select hg1aaabbaababbbaabbabbaa hw) (select vg1aaabbaababbbaabbabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbaa hg1aaabbaababbbaabbabbaa vg1aaabbaababbbaabbabbaa cents1aaabbaababbbaabbabbaa
noncomputable def r1aaabbaababbbaabbabbab : Panel := {r1aaabbaababbbaabbabba with yl := r1aaabbaababbbaabbabba.yl.mid r1aaabbaababbbaabbabba.yr}
noncomputable def r1aaabbaababbbaabbabbaba : Panel := {r1aaabbaababbbaabbabbab with xr := r1aaabbaababbbaabbabbab.xl.mid r1aaabbaababbbaabbabbab.xr}
noncomputable def hg1aaabbaababbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbaba : SqPack.T5.Geo12.Sa1bf5dc48e4d86e7.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa1bf5dc48e4d86e7.valid
theorem cents1aaabbaababbbaabbabbaba : SqPack.T5.Geo12.Sa1bf5dc48e4d86e7.fees.pass 25 5 (select hg1aaabbaababbbaabbabbaba hw) (select vg1aaabbaababbbaabbabbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbaba hg1aaabbaababbbaabbabbaba vg1aaabbaababbbaabbabbaba cents1aaabbaababbbaabbabbaba
noncomputable def r1aaabbaababbbaabbabbabb : Panel := {r1aaabbaababbbaabbabbab with xl := r1aaabbaababbbaabbabbab.xl.mid r1aaabbaababbbaabbabbab.xr}
noncomputable def r1aaabbaababbbaabbabbabba : Panel := {r1aaabbaababbbaabbabbabb with yr := r1aaabbaababbbaabbabbabb.yl.mid r1aaabbaababbbaabbabbabb.yr}
noncomputable def hg1aaabbaababbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbabba : SqPack.T5.Geo12.Sbb438ff3ea71701d.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb438ff3ea71701d.valid
theorem cents1aaabbaababbbaabbabbabba : SqPack.T5.Geo12.Sbb438ff3ea71701d.fees.pass 25 5 (select hg1aaabbaababbbaabbabbabba hw) (select vg1aaabbaababbbaabbabbabba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbabba hg1aaabbaababbbaabbabbabba vg1aaabbaababbbaabbabbabba cents1aaabbaababbbaabbabbabba
noncomputable def r1aaabbaababbbaabbabbabbb : Panel := {r1aaabbaababbbaabbabbabb with yl := r1aaabbaababbbaabbabbabb.yl.mid r1aaabbaababbbaabbabbabb.yr}
noncomputable def hg1aaabbaababbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbabbb : SqPack.T5.Geo12.S6a704776da35c623.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a704776da35c623.valid
theorem cents1aaabbaababbbaabbabbabbb : SqPack.T5.Geo12.S6a704776da35c623.fees.pass 25 5 (select hg1aaabbaababbbaabbabbabbb hw) (select vg1aaabbaababbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbabbb hg1aaabbaababbbaabbabbabbb vg1aaabbaababbbaabbabbabbb cents1aaabbaababbbaabbabbabbb
theorem g1aaabbaababbbaabbabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbabb := cutY (region := r1aaabbaababbbaabbabbabb) g1aaabbaababbbaabbabbabba g1aaabbaababbbaabbabbabbb
theorem g1aaabbaababbbaabbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbab := cutX (region := r1aaabbaababbbaabbabbab) g1aaabbaababbbaabbabbaba g1aaabbaababbbaabbabbabb
theorem g1aaabbaababbbaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabba := cutY (region := r1aaabbaababbbaabbabba) g1aaabbaababbbaabbabbaa g1aaabbaababbbaabbabbab
noncomputable def r1aaabbaababbbaabbabbb : Panel := {r1aaabbaababbbaabbabb with xl := r1aaabbaababbbaabbabb.xl.mid r1aaabbaababbbaabbabb.xr}
noncomputable def r1aaabbaababbbaabbabbba : Panel := {r1aaabbaababbbaabbabbb with yr := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def r1aaabbaababbbaabbabbbaa : Panel := {r1aaabbaababbbaabbabbba with xr := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def hg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbaa : SqPack.T5.Geo12.Sef8fd44e56ea1cfd.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sef8fd44e56ea1cfd.valid
theorem cents1aaabbaababbbaabbabbbaa : SqPack.T5.Geo12.Sef8fd44e56ea1cfd.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbaa hw) (select vg1aaabbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbaa hg1aaabbaababbbaabbabbbaa vg1aaabbaababbbaabbabbbaa cents1aaabbaababbbaabbabbbaa
noncomputable def r1aaabbaababbbaabbabbbab : Panel := {r1aaabbaababbbaabbabbba with xl := r1aaabbaababbbaabbabbba.xl.mid r1aaabbaababbbaabbabbba.xr}
noncomputable def r1aaabbaababbbaabbabbbaba : Panel := {r1aaabbaababbbaabbabbbab with yr := r1aaabbaababbbaabbabbbab.yl.mid r1aaabbaababbbaabbabbbab.yr}
noncomputable def hg1aaabbaababbbaabbabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbaba : List (List ℕ) := [[2,6],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbaba : SqPack.T5.Geo12.S80e669027be11a34.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S80e669027be11a34.valid
theorem cents1aaabbaababbbaabbabbbaba : SqPack.T5.Geo12.S80e669027be11a34.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbaba hw) (select vg1aaabbaababbbaabbabbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbaba hg1aaabbaababbbaabbabbbaba vg1aaabbaababbbaabbabbbaba cents1aaabbaababbbaabbabbbaba
noncomputable def r1aaabbaababbbaabbabbbabb : Panel := {r1aaabbaababbbaabbabbbab with yl := r1aaabbaababbbaabbabbbab.yl.mid r1aaabbaababbbaabbabbbab.yr}
noncomputable def hg1aaabbaababbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbabb : SqPack.T5.Geo12.Sbf73f2470bb4eaa2.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbf73f2470bb4eaa2.valid
theorem cents1aaabbaababbbaabbabbbabb : SqPack.T5.Geo12.Sbf73f2470bb4eaa2.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbabb hw) (select vg1aaabbaababbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbabb hg1aaabbaababbbaabbabbbabb vg1aaabbaababbbaabbabbbabb cents1aaabbaababbbaabbabbbabb
theorem g1aaabbaababbbaabbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbab := cutY (region := r1aaabbaababbbaabbabbbab) g1aaabbaababbbaabbabbbaba g1aaabbaababbbaabbabbbabb
theorem g1aaabbaababbbaabbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbba := cutX (region := r1aaabbaababbbaabbabbba) g1aaabbaababbbaabbabbbaa g1aaabbaababbbaabbabbbab
noncomputable def r1aaabbaababbbaabbabbbb : Panel := {r1aaabbaababbbaabbabbb with yl := r1aaabbaababbbaabbabbb.yl.mid r1aaabbaababbbaabbabbb.yr}
noncomputable def hg1aaabbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbabbbb : SqPack.T5.Geo12.S18abf02256fbaae8.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S18abf02256fbaae8.valid
theorem cents1aaabbaababbbaabbabbbb : SqPack.T5.Geo12.S18abf02256fbaae8.fees.pass 25 5 (select hg1aaabbaababbbaabbabbbb hw) (select vg1aaabbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbabbbb hg1aaabbaababbbaabbabbbb vg1aaabbaababbbaabbabbbb cents1aaabbaababbbaabbabbbb
theorem g1aaabbaababbbaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabbb := cutY (region := r1aaabbaababbbaabbabbb) g1aaabbaababbbaabbabbba g1aaabbaababbbaabbabbbb
theorem g1aaabbaababbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbabb := cutX (region := r1aaabbaababbbaabbabb) g1aaabbaababbbaabbabba g1aaabbaababbbaabbabbb
theorem g1aaabbaababbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbab := cutX (region := r1aaabbaababbbaabbab) g1aaabbaababbbaabbaba g1aaabbaababbbaabbabb
theorem g1aaabbaababbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabba := cutX (region := r1aaabbaababbbaabba) g1aaabbaababbbaabbaa g1aaabbaababbbaabbab
noncomputable def r1aaabbaababbbaabbb : Panel := {r1aaabbaababbbaabb with yl := r1aaabbaababbbaabb.yl.mid r1aaabbaababbbaabb.yr}
noncomputable def r1aaabbaababbbaabbba : Panel := {r1aaabbaababbbaabbb with xr := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def hg1aaabbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbba : SqPack.T5.Geo12.S5ceb739bfcf86b8c.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ceb739bfcf86b8c.valid
theorem cents1aaabbaababbbaabbba : SqPack.T5.Geo12.S5ceb739bfcf86b8c.fees.pass 25 5 (select hg1aaabbaababbbaabbba hw) (select vg1aaabbaababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbba hg1aaabbaababbbaabbba vg1aaabbaababbbaabbba cents1aaabbaababbbaabbba
noncomputable def r1aaabbaababbbaabbbb : Panel := {r1aaabbaababbbaabbb with xl := r1aaabbaababbbaabbb.xl.mid r1aaabbaababbbaabbb.xr}
noncomputable def r1aaabbaababbbaabbbba : Panel := {r1aaabbaababbbaabbbb with xr := r1aaabbaababbbaabbbb.xl.mid r1aaabbaababbbaabbbb.xr}
noncomputable def r1aaabbaababbbaabbbbaa : Panel := {r1aaabbaababbbaabbbba with yr := r1aaabbaababbbaabbbba.yl.mid r1aaabbaababbbaabbbba.yr}
noncomputable def hg1aaabbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaa : SqPack.T5.Geo12.S56dea16b3a884e27.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56dea16b3a884e27.valid
theorem cents1aaabbaababbbaabbbbaa : SqPack.T5.Geo12.S56dea16b3a884e27.fees.pass 25 5 (select hg1aaabbaababbbaabbbbaa hw) (select vg1aaabbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaa hg1aaabbaababbbaabbbbaa vg1aaabbaababbbaabbbbaa cents1aaabbaababbbaabbbbaa
noncomputable def r1aaabbaababbbaabbbbab : Panel := {r1aaabbaababbbaabbbba with yl := r1aaabbaababbbaabbbba.yl.mid r1aaabbaababbbaabbbba.yr}
noncomputable def r1aaabbaababbbaabbbbaba : Panel := {r1aaabbaababbbaabbbbab with xr := r1aaabbaababbbaabbbbab.xl.mid r1aaabbaababbbaabbbbab.xr}
noncomputable def hg1aaabbaababbbaabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbaba : List (List ℕ) := [[2,3,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbaba : SqPack.T5.Geo12.Sed44070e38138419.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sed44070e38138419.valid
theorem cents1aaabbaababbbaabbbbaba : SqPack.T5.Geo12.Sed44070e38138419.fees.pass 25 5 (select hg1aaabbaababbbaabbbbaba hw) (select vg1aaabbaababbbaabbbbaba vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbaba hg1aaabbaababbbaabbbbaba vg1aaabbaababbbaabbbbaba cents1aaabbaababbbaabbbbaba
noncomputable def r1aaabbaababbbaabbbbabb : Panel := {r1aaabbaababbbaabbbbab with xl := r1aaabbaababbbaabbbbab.xl.mid r1aaabbaababbbaabbbbab.xr}
noncomputable def r1aaabbaababbbaabbbbabba : Panel := {r1aaabbaababbbaabbbbabb with xr := r1aaabbaababbbaabbbbabb.xl.mid r1aaabbaababbbaabbbbabb.xr}
noncomputable def r1aaabbaababbbaabbbbabbaa : Panel := {r1aaabbaababbbaabbbbabba with yr := r1aaabbaababbbaabbbbabba.yl.mid r1aaabbaababbbaabbbbabba.yr}
noncomputable def hg1aaabbaababbbaabbbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbabbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbabbaa : SqPack.T5.Geo12.S8599120ced856f98.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8599120ced856f98.valid
theorem cents1aaabbaababbbaabbbbabbaa : SqPack.T5.Geo12.S8599120ced856f98.fees.pass 25 5 (select hg1aaabbaababbbaabbbbabbaa hw) (select vg1aaabbaababbbaabbbbabbaa vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbabbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbabbaa hg1aaabbaababbbaabbbbabbaa vg1aaabbaababbbaabbbbabbaa cents1aaabbaababbbaabbbbabbaa
noncomputable def r1aaabbaababbbaabbbbabbab : Panel := {r1aaabbaababbbaabbbbabba with yl := r1aaabbaababbbaabbbbabba.yl.mid r1aaabbaababbbaabbbbabba.yr}
noncomputable def hg1aaabbaababbbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbabbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbabbab : SqPack.T5.Geo12.Sf58593fdcac90efc.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf58593fdcac90efc.valid
theorem cents1aaabbaababbbaabbbbabbab : SqPack.T5.Geo12.Sf58593fdcac90efc.fees.pass 25 5 (select hg1aaabbaababbbaabbbbabbab hw) (select vg1aaabbaababbbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbabbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbabbab hg1aaabbaababbbaabbbbabbab vg1aaabbaababbbaabbbbabbab cents1aaabbaababbbaabbbbabbab
theorem g1aaabbaababbbaabbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbabba := cutY (region := r1aaabbaababbbaabbbbabba) g1aaabbaababbbaabbbbabbaa g1aaabbaababbbaabbbbabbab
noncomputable def r1aaabbaababbbaabbbbabbb : Panel := {r1aaabbaababbbaabbbbabb with xl := r1aaabbaababbbaabbbbabb.xl.mid r1aaabbaababbbaabbbbabb.xr}
noncomputable def hg1aaabbaababbbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbabbb : SqPack.T5.Geo12.S5c9c3556b69f54f6.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5c9c3556b69f54f6.valid
theorem cents1aaabbaababbbaabbbbabbb : SqPack.T5.Geo12.S5c9c3556b69f54f6.fees.pass 25 5 (select hg1aaabbaababbbaabbbbabbb hw) (select vg1aaabbaababbbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbabbb hg1aaabbaababbbaabbbbabbb vg1aaabbaababbbaabbbbabbb cents1aaabbaababbbaabbbbabbb
theorem g1aaabbaababbbaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbabb := cutX (region := r1aaabbaababbbaabbbbabb) g1aaabbaababbbaabbbbabba g1aaabbaababbbaabbbbabbb
theorem g1aaabbaababbbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbab := cutX (region := r1aaabbaababbbaabbbbab) g1aaabbaababbbaabbbbaba g1aaabbaababbbaabbbbabb
theorem g1aaabbaababbbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbba := cutY (region := r1aaabbaababbbaabbbba) g1aaabbaababbbaabbbbaa g1aaabbaababbbaabbbbab
noncomputable def r1aaabbaababbbaabbbbb : Panel := {r1aaabbaababbbaabbbb with xl := r1aaabbaababbbaabbbb.xl.mid r1aaabbaababbbaabbbb.xr}
noncomputable def hg1aaabbaababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbaabbbbb : SqPack.T5.Geo12.Se1610c3d34c97834.fees.valid (3/131072) (13/524288) r1aaabbaababbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se1610c3d34c97834.valid
theorem cents1aaabbaababbbaabbbbb : SqPack.T5.Geo12.Se1610c3d34c97834.fees.pass 25 5 (select hg1aaabbaababbbaabbbbb hw) (select vg1aaabbaababbbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaababbbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbaabbbbb hg1aaabbaababbbaabbbbb vg1aaabbaababbbaabbbbb cents1aaabbaababbbaabbbbb
theorem g1aaabbaababbbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbbb := cutX (region := r1aaabbaababbbaabbbb) g1aaabbaababbbaabbbba g1aaabbaababbbaabbbbb
theorem g1aaabbaababbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabbb := cutX (region := r1aaabbaababbbaabbb) g1aaabbaababbbaabbba g1aaabbaababbbaabbbb
theorem g1aaabbaababbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaabb := cutY (region := r1aaabbaababbbaabb) g1aaabbaababbbaabba g1aaabbaababbbaabbb
theorem g1aaabbaababbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaab := cutX (region := r1aaabbaababbbaab) g1aaabbaababbbaaba g1aaabbaababbbaabb
theorem g1aaabbaababbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaa := cutY (region := r1aaabbaababbbaa) g1aaabbaababbbaaa g1aaabbaababbbaab
noncomputable def r1aaabbaababbbab : Panel := {r1aaabbaababbba with xl := r1aaabbaababbba.xl.mid r1aaabbaababbba.xr}
noncomputable def r1aaabbaababbbaba : Panel := {r1aaabbaababbbab with yr := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def r1aaabbaababbbabaa : Panel := {r1aaabbaababbbaba with xr := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def r1aaabbaababbbabaaa : Panel := {r1aaabbaababbbabaa with yr := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaaa : Panel := {r1aaabbaababbbabaaa with xr := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def r1aaabbaababbbabaaaaa : Panel := {r1aaabbaababbbabaaaa with xr := r1aaabbaababbbabaaaa.xl.mid r1aaabbaababbbabaaaa.xr}
noncomputable def hg1aaabbaababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaaa : SqPack.T5.Geo12.S92fe5c1206023f54.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S92fe5c1206023f54.valid
theorem cents1aaabbaababbbabaaaaa : SqPack.T5.Geo12.S92fe5c1206023f54.fees.pass 25 5 (select hg1aaabbaababbbabaaaaa hw) (select vg1aaabbaababbbabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaaa hg1aaabbaababbbabaaaaa vg1aaabbaababbbabaaaaa cents1aaabbaababbbabaaaaa
noncomputable def r1aaabbaababbbabaaaab : Panel := {r1aaabbaababbbabaaaa with xl := r1aaabbaababbbabaaaa.xl.mid r1aaabbaababbbabaaaa.xr}
noncomputable def r1aaabbaababbbabaaaaba : Panel := {r1aaabbaababbbabaaaab with xr := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def r1aaabbaababbbabaaaabaa : Panel := {r1aaabbaababbbabaaaaba with yr := r1aaabbaababbbabaaaaba.yl.mid r1aaabbaababbbabaaaaba.yr}
noncomputable def r1aaabbaababbbabaaaabaaa : Panel := {r1aaabbaababbbabaaaabaa with xr := r1aaabbaababbbabaaaabaa.xl.mid r1aaabbaababbbabaaaabaa.xr}
noncomputable def hg1aaabbaababbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabaaa : SqPack.T5.Geo12.Sfae356c5e90e4b14.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfae356c5e90e4b14.valid
theorem cents1aaabbaababbbabaaaabaaa : SqPack.T5.Geo12.Sfae356c5e90e4b14.fees.pass 25 5 (select hg1aaabbaababbbabaaaabaaa hw) (select vg1aaabbaababbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabaaa hg1aaabbaababbbabaaaabaaa vg1aaabbaababbbabaaaabaaa cents1aaabbaababbbabaaaabaaa
noncomputable def r1aaabbaababbbabaaaabaab : Panel := {r1aaabbaababbbabaaaabaa with xl := r1aaabbaababbbabaaaabaa.xl.mid r1aaabbaababbbabaaaabaa.xr}
noncomputable def r1aaabbaababbbabaaaabaaba : Panel := {r1aaabbaababbbabaaaabaab with yr := r1aaabbaababbbabaaaabaab.yl.mid r1aaabbaababbbabaaaabaab.yr}
noncomputable def hg1aaabbaababbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabaaba : SqPack.T5.Geo12.Sc7cb6bd0e385aeee.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc7cb6bd0e385aeee.valid
theorem cents1aaabbaababbbabaaaabaaba : SqPack.T5.Geo12.Sc7cb6bd0e385aeee.fees.pass 25 5 (select hg1aaabbaababbbabaaaabaaba hw) (select vg1aaabbaababbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabaaba hg1aaabbaababbbabaaaabaaba vg1aaabbaababbbabaaaabaaba cents1aaabbaababbbabaaaabaaba
noncomputable def r1aaabbaababbbabaaaabaabb : Panel := {r1aaabbaababbbabaaaabaab with yl := r1aaabbaababbbabaaaabaab.yl.mid r1aaabbaababbbabaaaabaab.yr}
noncomputable def hg1aaabbaababbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabaabb : SqPack.T5.Geo12.Sa219aa22900079d2.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa219aa22900079d2.valid
theorem cents1aaabbaababbbabaaaabaabb : SqPack.T5.Geo12.Sa219aa22900079d2.fees.pass 25 5 (select hg1aaabbaababbbabaaaabaabb hw) (select vg1aaabbaababbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabaabb hg1aaabbaababbbabaaaabaabb vg1aaabbaababbbabaaaabaabb cents1aaabbaababbbabaaaabaabb
theorem g1aaabbaababbbabaaaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaab := cutY (region := r1aaabbaababbbabaaaabaab) g1aaabbaababbbabaaaabaaba g1aaabbaababbbabaaaabaabb
theorem g1aaabbaababbbabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabaa := cutX (region := r1aaabbaababbbabaaaabaa) g1aaabbaababbbabaaaabaaa g1aaabbaababbbabaaaabaab
noncomputable def r1aaabbaababbbabaaaabab : Panel := {r1aaabbaababbbabaaaaba with yl := r1aaabbaababbbabaaaaba.yl.mid r1aaabbaababbbabaaaaba.yr}
noncomputable def hg1aaabbaababbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabab : SqPack.T5.Geo12.S90ced04edaac5394.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S90ced04edaac5394.valid
theorem cents1aaabbaababbbabaaaabab : SqPack.T5.Geo12.S90ced04edaac5394.fees.pass 25 5 (select hg1aaabbaababbbabaaaabab hw) (select vg1aaabbaababbbabaaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabab hg1aaabbaababbbabaaaabab vg1aaabbaababbbabaaaabab cents1aaabbaababbbabaaaabab
theorem g1aaabbaababbbabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaaba := cutY (region := r1aaabbaababbbabaaaaba) g1aaabbaababbbabaaaabaa g1aaabbaababbbabaaaabab
noncomputable def r1aaabbaababbbabaaaabb : Panel := {r1aaabbaababbbabaaaab with xl := r1aaabbaababbbabaaaab.xl.mid r1aaabbaababbbabaaaab.xr}
noncomputable def hg1aaabbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaaabb : SqPack.T5.Geo12.S4189cf434039c7e3.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4189cf434039c7e3.valid
theorem cents1aaabbaababbbabaaaabb : SqPack.T5.Geo12.S4189cf434039c7e3.fees.pass 25 5 (select hg1aaabbaababbbabaaaabb hw) (select vg1aaabbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaaabb hg1aaabbaababbbabaaaabb vg1aaabbaababbbabaaaabb cents1aaabbaababbbabaaaabb
theorem g1aaabbaababbbabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaab := cutX (region := r1aaabbaababbbabaaaab) g1aaabbaababbbabaaaaba g1aaabbaababbbabaaaabb
theorem g1aaabbaababbbabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaaa := cutX (region := r1aaabbaababbbabaaaa) g1aaabbaababbbabaaaaa g1aaabbaababbbabaaaab
noncomputable def r1aaabbaababbbabaaab : Panel := {r1aaabbaababbbabaaa with xl := r1aaabbaababbbabaaa.xl.mid r1aaabbaababbbabaaa.xr}
noncomputable def hg1aaabbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaaab : SqPack.T5.Geo12.Sa9186f490f38f968.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa9186f490f38f968.valid
theorem cents1aaabbaababbbabaaab : SqPack.T5.Geo12.Sa9186f490f38f968.fees.pass 25 5 (select hg1aaabbaababbbabaaab hw) (select vg1aaabbaababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaaab hg1aaabbaababbbabaaab vg1aaabbaababbbabaaab cents1aaabbaababbbabaaab
theorem g1aaabbaababbbabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaa := cutX (region := r1aaabbaababbbabaaa) g1aaabbaababbbabaaaa g1aaabbaababbbabaaab
noncomputable def r1aaabbaababbbabaab : Panel := {r1aaabbaababbbabaa with yl := r1aaabbaababbbabaa.yl.mid r1aaabbaababbbabaa.yr}
noncomputable def r1aaabbaababbbabaaba : Panel := {r1aaabbaababbbabaab with xr := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def r1aaabbaababbbabaabaa : Panel := {r1aaabbaababbbabaaba with xr := r1aaabbaababbbabaaba.xl.mid r1aaabbaababbbabaaba.xr}
noncomputable def r1aaabbaababbbabaabaaa : Panel := {r1aaabbaababbbabaabaa with xr := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def r1aaabbaababbbabaabaaaa : Panel := {r1aaabbaababbbabaabaaa with yr := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def hg1aaabbaababbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaaa : SqPack.T5.Geo12.Sff534ed9aa1f6c7b.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff534ed9aa1f6c7b.valid
theorem cents1aaabbaababbbabaabaaaa : SqPack.T5.Geo12.Sff534ed9aa1f6c7b.fees.pass 25 5 (select hg1aaabbaababbbabaabaaaa hw) (select vg1aaabbaababbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaaa hg1aaabbaababbbabaabaaaa vg1aaabbaababbbabaabaaaa cents1aaabbaababbbabaabaaaa
noncomputable def r1aaabbaababbbabaabaaab : Panel := {r1aaabbaababbbabaabaaa with yl := r1aaabbaababbbabaabaaa.yl.mid r1aaabbaababbbabaabaaa.yr}
noncomputable def r1aaabbaababbbabaabaaaba : Panel := {r1aaabbaababbbabaabaaab with xr := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def r1aaabbaababbbabaabaaabaa : Panel := {r1aaabbaababbbabaabaaaba with yr := r1aaabbaababbbabaabaaaba.yl.mid r1aaabbaababbbabaabaaaba.yr}
noncomputable def hg1aaabbaababbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaabaa : SqPack.T5.Geo12.S43eba9809e5a6c9b.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43eba9809e5a6c9b.valid
theorem cents1aaabbaababbbabaabaaabaa : SqPack.T5.Geo12.S43eba9809e5a6c9b.fees.pass 25 5 (select hg1aaabbaababbbabaabaaabaa hw) (select vg1aaabbaababbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaabaa hg1aaabbaababbbabaabaaabaa vg1aaabbaababbbabaabaaabaa cents1aaabbaababbbabaabaaabaa
noncomputable def r1aaabbaababbbabaabaaabab : Panel := {r1aaabbaababbbabaabaaaba with yl := r1aaabbaababbbabaabaaaba.yl.mid r1aaabbaababbbabaabaaaba.yr}
noncomputable def hg1aaabbaababbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaabab : SqPack.T5.Geo12.S93b7d65e339359cd.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S93b7d65e339359cd.valid
theorem cents1aaabbaababbbabaabaaabab : SqPack.T5.Geo12.S93b7d65e339359cd.fees.pass 25 5 (select hg1aaabbaababbbabaabaaabab hw) (select vg1aaabbaababbbabaabaaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaabab hg1aaabbaababbbabaabaaabab vg1aaabbaababbbabaabaaabab cents1aaabbaababbbabaabaaabab
theorem g1aaabbaababbbabaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaaba := cutY (region := r1aaabbaababbbabaabaaaba) g1aaabbaababbbabaabaaabaa g1aaabbaababbbabaabaaabab
noncomputable def r1aaabbaababbbabaabaaabb : Panel := {r1aaabbaababbbabaabaaab with xl := r1aaabbaababbbabaabaaab.xl.mid r1aaabbaababbbabaabaaab.xr}
noncomputable def hg1aaabbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaaabb : SqPack.T5.Geo12.Sb6f0dff6733c4c05.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb6f0dff6733c4c05.valid
theorem cents1aaabbaababbbabaabaaabb : SqPack.T5.Geo12.Sb6f0dff6733c4c05.fees.pass 25 5 (select hg1aaabbaababbbabaabaaabb hw) (select vg1aaabbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaaabb hg1aaabbaababbbabaabaaabb vg1aaabbaababbbabaabaaabb cents1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaab := cutX (region := r1aaabbaababbbabaabaaab) g1aaabbaababbbabaabaaaba g1aaabbaababbbabaabaaabb
theorem g1aaabbaababbbabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaa := cutY (region := r1aaabbaababbbabaabaaa) g1aaabbaababbbabaabaaaa g1aaabbaababbbabaabaaab
noncomputable def r1aaabbaababbbabaabaab : Panel := {r1aaabbaababbbabaabaa with xl := r1aaabbaababbbabaabaa.xl.mid r1aaabbaababbbabaabaa.xr}
noncomputable def r1aaabbaababbbabaabaaba : Panel := {r1aaabbaababbbabaabaab with yr := r1aaabbaababbbabaabaab.yl.mid r1aaabbaababbbabaabaab.yr}
noncomputable def r1aaabbaababbbabaabaabaa : Panel := {r1aaabbaababbbabaabaaba with xr := r1aaabbaababbbabaabaaba.xl.mid r1aaabbaababbbabaabaaba.xr}
noncomputable def r1aaabbaababbbabaabaabaaa : Panel := {r1aaabbaababbbabaabaabaa with xr := r1aaabbaababbbabaabaabaa.xl.mid r1aaabbaababbbabaabaabaa.xr}
noncomputable def hg1aaabbaababbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaabaaa : List (List ℕ) := [[1,0,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaabaaa : SqPack.T5.Geo12.S8ac4cbfe10c61e96.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ac4cbfe10c61e96.valid
theorem cents1aaabbaababbbabaabaabaaa : SqPack.T5.Geo12.S8ac4cbfe10c61e96.fees.pass 25 5 (select hg1aaabbaababbbabaabaabaaa hw) (select vg1aaabbaababbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaabaaa hg1aaabbaababbbabaabaabaaa vg1aaabbaababbbabaabaabaaa cents1aaabbaababbbabaabaabaaa
noncomputable def r1aaabbaababbbabaabaabaab : Panel := {r1aaabbaababbbabaabaabaa with xl := r1aaabbaababbbabaabaabaa.xl.mid r1aaabbaababbbabaabaabaa.xr}
noncomputable def hg1aaabbaababbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaabaab : SqPack.T5.Geo12.Sc729df653215c793.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc729df653215c793.valid
theorem cents1aaabbaababbbabaabaabaab : SqPack.T5.Geo12.Sc729df653215c793.fees.pass 25 5 (select hg1aaabbaababbbabaabaabaab hw) (select vg1aaabbaababbbabaabaabaab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaabaab hg1aaabbaababbbabaabaabaab vg1aaabbaababbbabaabaabaab cents1aaabbaababbbabaabaabaab
theorem g1aaabbaababbbabaabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaabaa := cutX (region := r1aaabbaababbbabaabaabaa) g1aaabbaababbbabaabaabaaa g1aaabbaababbbabaabaabaab
noncomputable def r1aaabbaababbbabaabaabab : Panel := {r1aaabbaababbbabaabaaba with xl := r1aaabbaababbbabaabaaba.xl.mid r1aaabbaababbbabaabaaba.xr}
noncomputable def hg1aaabbaababbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaabab : SqPack.T5.Geo12.See798111aeb297c4.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See798111aeb297c4.valid
theorem cents1aaabbaababbbabaabaabab : SqPack.T5.Geo12.See798111aeb297c4.fees.pass 25 5 (select hg1aaabbaababbbabaabaabab hw) (select vg1aaabbaababbbabaabaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaabab hg1aaabbaababbbabaabaabab vg1aaabbaababbbabaabaabab cents1aaabbaababbbabaabaabab
theorem g1aaabbaababbbabaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaaba := cutX (region := r1aaabbaababbbabaabaaba) g1aaabbaababbbabaabaabaa g1aaabbaababbbabaabaabab
noncomputable def r1aaabbaababbbabaabaabb : Panel := {r1aaabbaababbbabaabaab with yl := r1aaabbaababbbabaabaab.yl.mid r1aaabbaababbbabaabaab.yr}
noncomputable def hg1aaabbaababbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabaabb : SqPack.T5.Geo12.S27c82516ba967332.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27c82516ba967332.valid
theorem cents1aaabbaababbbabaabaabb : SqPack.T5.Geo12.S27c82516ba967332.fees.pass 25 5 (select hg1aaabbaababbbabaabaabb hw) (select vg1aaabbaababbbabaabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabaabb hg1aaabbaababbbabaabaabb vg1aaabbaababbbabaabaabb cents1aaabbaababbbabaabaabb
theorem g1aaabbaababbbabaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaab := cutY (region := r1aaabbaababbbabaabaab) g1aaabbaababbbabaabaaba g1aaabbaababbbabaabaabb
theorem g1aaabbaababbbabaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabaa := cutX (region := r1aaabbaababbbabaabaa) g1aaabbaababbbabaabaaa g1aaabbaababbbabaabaab
noncomputable def r1aaabbaababbbabaabab : Panel := {r1aaabbaababbbabaaba with xl := r1aaabbaababbbabaaba.xl.mid r1aaabbaababbbabaaba.xr}
noncomputable def hg1aaabbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabab : SqPack.T5.Geo12.S5b144fc0d0d14b3d.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5b144fc0d0d14b3d.valid
theorem cents1aaabbaababbbabaabab : SqPack.T5.Geo12.S5b144fc0d0d14b3d.fees.pass 25 5 (select hg1aaabbaababbbabaabab hw) (select vg1aaabbaababbbabaabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabab hg1aaabbaababbbabaabab vg1aaabbaababbbabaabab cents1aaabbaababbbabaabab
theorem g1aaabbaababbbabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaaba := cutX (region := r1aaabbaababbbabaaba) g1aaabbaababbbabaabaa g1aaabbaababbbabaabab
noncomputable def r1aaabbaababbbabaabb : Panel := {r1aaabbaababbbabaab with xl := r1aaabbaababbbabaab.xl.mid r1aaabbaababbbabaab.xr}
noncomputable def hg1aaabbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabaabb : SqPack.T5.Geo12.Sa8c301ec4b78443c.fees.valid (3/131072) (13/524288) r1aaabbaababbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa8c301ec4b78443c.valid
theorem cents1aaabbaababbbabaabb : SqPack.T5.Geo12.Sa8c301ec4b78443c.fees.pass 25 5 (select hg1aaabbaababbbabaabb hw) (select vg1aaabbaababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabaabb hg1aaabbaababbbabaabb vg1aaabbaababbbabaabb cents1aaabbaababbbabaabb
theorem g1aaabbaababbbabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaab := cutX (region := r1aaabbaababbbabaab) g1aaabbaababbbabaaba g1aaabbaababbbabaabb
theorem g1aaabbaababbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabaa := cutY (region := r1aaabbaababbbabaa) g1aaabbaababbbabaaa g1aaabbaababbbabaab
noncomputable def r1aaabbaababbbabab : Panel := {r1aaabbaababbbaba with xl := r1aaabbaababbbaba.xl.mid r1aaabbaababbbaba.xr}
noncomputable def hg1aaabbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabab : SqPack.T5.Geo12.S0aba583e6456162d.fees.valid (3/131072) (13/524288) r1aaabbaababbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0aba583e6456162d.valid
theorem cents1aaabbaababbbabab : SqPack.T5.Geo12.S0aba583e6456162d.fees.pass 25 5 (select hg1aaabbaababbbabab hw) (select vg1aaabbaababbbabab vw) = true := by decide +kernel
theorem g1aaabbaababbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabab hg1aaabbaababbbabab vg1aaabbaababbbabab cents1aaabbaababbbabab
theorem g1aaabbaababbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbaba := cutX (region := r1aaabbaababbbaba) g1aaabbaababbbabaa g1aaabbaababbbabab
noncomputable def r1aaabbaababbbabb : Panel := {r1aaabbaababbbab with yl := r1aaabbaababbbab.yl.mid r1aaabbaababbbab.yr}
noncomputable def hg1aaabbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaababbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaababbbabb : SqPack.T5.Geo12.Sf62c4509db8374b1.fees.valid (3/131072) (13/524288) r1aaabbaababbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf62c4509db8374b1.valid
theorem cents1aaabbaababbbabb : SqPack.T5.Geo12.Sf62c4509db8374b1.fees.pass 25 5 (select hg1aaabbaababbbabb hw) (select vg1aaabbaababbbabb vw) = true := by decide +kernel
theorem g1aaabbaababbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaababbbabb hg1aaabbaababbbabb vg1aaabbaababbbabb cents1aaabbaababbbabb
theorem g1aaabbaababbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaababbbab := cutY (region := r1aaabbaababbbab) g1aaabbaababbbaba g1aaabbaababbbabb
theorem g1aaabbaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaababbba := cutX (region := r1aaabbaababbba) g1aaabbaababbbaa g1aaabbaababbbab
#print axioms g1aaabbaababbba
end SqPack.T5.Cell21.Alt25N5B0
