import SqPack.T5.Geo12.P02432
import SqPack.T5.Geo12.P02434
import SqPack.T5.Geo12.P02435
import SqPack.T5.Geo12.P02436
import SqPack.T5.Geo12.P02437
import SqPack.T5.Geo12.P02438
import SqPack.T5.Geo12.P02439
import SqPack.T5.Geo12.P02441
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt25N5B0Frame8
import SqPack.T5.Cell20.Alt25N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt25N5B0
noncomputable def r1abbabaabbba : Panel := {r1abbabaabbb with yr := r1abbabaabbb.yl.mid r1abbabaabbb.yr}
noncomputable def r1abbabaabbbaa : Panel := {r1abbabaabbba with xr := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaaa : Panel := {r1abbabaabbbaa with yr := r1abbabaabbbaa.yl.mid r1abbabaabbbaa.yr}
noncomputable def hg1abbabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaaa : SqPack.T5.Geo12.Sac49bb82ec78a3f4.fees.valid (5/32768) (21/131072) r1abbabaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sac49bb82ec78a3f4.valid
theorem cents1abbabaabbbaaa : SqPack.T5.Geo12.Sac49bb82ec78a3f4.fees.pass 25 5 (select hg1abbabaabbbaaa hw) (select vg1abbabaabbbaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaaa hg1abbabaabbbaaa vg1abbabaabbbaaa cents1abbabaabbbaaa
noncomputable def r1abbabaabbbaab : Panel := {r1abbabaabbbaa with yl := r1abbabaabbbaa.yl.mid r1abbabaabbbaa.yr}
noncomputable def r1abbabaabbbaaba : Panel := {r1abbabaabbbaab with xr := r1abbabaabbbaab.xl.mid r1abbabaabbbaab.xr}
noncomputable def hg1abbabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaaba : SqPack.T5.Geo12.S6956509b3bea921b.fees.valid (5/32768) (21/131072) r1abbabaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6956509b3bea921b.valid
theorem cents1abbabaabbbaaba : SqPack.T5.Geo12.S6956509b3bea921b.fees.pass 25 5 (select hg1abbabaabbbaaba hw) (select vg1abbabaabbbaaba vw) = true := by decide +kernel
theorem g1abbabaabbbaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaaba hg1abbabaabbbaaba vg1abbabaabbbaaba cents1abbabaabbbaaba
noncomputable def r1abbabaabbbaabb : Panel := {r1abbabaabbbaab with xl := r1abbabaabbbaab.xl.mid r1abbabaabbbaab.xr}
noncomputable def r1abbabaabbbaabba : Panel := {r1abbabaabbbaabb with yr := r1abbabaabbbaabb.yl.mid r1abbabaabbbaabb.yr}
noncomputable def r1abbabaabbbaabbaa : Panel := {r1abbabaabbbaabba with xr := r1abbabaabbbaabba.xl.mid r1abbabaabbbaabba.xr}
noncomputable def hg1abbabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbaa : SqPack.T5.Geo12.S32b4e89951b5ce89.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32b4e89951b5ce89.valid
theorem cents1abbabaabbbaabbaa : SqPack.T5.Geo12.S32b4e89951b5ce89.fees.pass 25 5 (select hg1abbabaabbbaabbaa hw) (select vg1abbabaabbbaabbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbaa hg1abbabaabbbaabbaa vg1abbabaabbbaabbaa cents1abbabaabbbaabbaa
noncomputable def r1abbabaabbbaabbab : Panel := {r1abbabaabbbaabba with xl := r1abbabaabbbaabba.xl.mid r1abbabaabbbaabba.xr}
noncomputable def r1abbabaabbbaabbaba : Panel := {r1abbabaabbbaabbab with xr := r1abbabaabbbaabbab.xl.mid r1abbabaabbbaabbab.xr}
noncomputable def hg1abbabaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbaba : SqPack.T5.Geo12.S43b8cc6eb1ce85d0.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S43b8cc6eb1ce85d0.valid
theorem cents1abbabaabbbaabbaba : SqPack.T5.Geo12.S43b8cc6eb1ce85d0.fees.pass 25 5 (select hg1abbabaabbbaabbaba hw) (select vg1abbabaabbbaabbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbaba hg1abbabaabbbaabbaba vg1abbabaabbbaabbaba cents1abbabaabbbaabbaba
noncomputable def r1abbabaabbbaabbabb : Panel := {r1abbabaabbbaabbab with xl := r1abbabaabbbaabbab.xl.mid r1abbabaabbbaabbab.xr}
noncomputable def r1abbabaabbbaabbabba : Panel := {r1abbabaabbbaabbabb with xr := r1abbabaabbbaabbabb.xl.mid r1abbabaabbbaabbabb.xr}
noncomputable def r1abbabaabbbaabbabbaa : Panel := {r1abbabaabbbaabbabba with yr := r1abbabaabbbaabbabba.yl.mid r1abbabaabbbaabbabba.yr}
noncomputable def hg1abbabaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbaa : SqPack.T5.Geo12.See49a610716c5cae.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.See49a610716c5cae.valid
theorem cents1abbabaabbbaabbabbaa : SqPack.T5.Geo12.See49a610716c5cae.fees.pass 25 5 (select hg1abbabaabbbaabbabbaa hw) (select vg1abbabaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbaa hg1abbabaabbbaabbabbaa vg1abbabaabbbaabbabbaa cents1abbabaabbbaabbabbaa
noncomputable def r1abbabaabbbaabbabbab : Panel := {r1abbabaabbbaabbabba with yl := r1abbabaabbbaabbabba.yl.mid r1abbabaabbbaabbabba.yr}
noncomputable def r1abbabaabbbaabbabbaba : Panel := {r1abbabaabbbaabbabbab with yr := r1abbabaabbbaabbabbab.yl.mid r1abbabaabbbaabbabbab.yr}
noncomputable def hg1abbabaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbaba : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbaba : SqPack.T5.Geo12.Saae3d0d47b86ac21.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Saae3d0d47b86ac21.valid
theorem cents1abbabaabbbaabbabbaba : SqPack.T5.Geo12.Saae3d0d47b86ac21.fees.pass 25 5 (select hg1abbabaabbbaabbabbaba hw) (select vg1abbabaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbaba hg1abbabaabbbaabbabbaba vg1abbabaabbbaabbabbaba cents1abbabaabbbaabbabbaba
noncomputable def r1abbabaabbbaabbabbabb : Panel := {r1abbabaabbbaabbabbab with yl := r1abbabaabbbaabbabbab.yl.mid r1abbabaabbbaabbabbab.yr}
noncomputable def r1abbabaabbbaabbabbabba : Panel := {r1abbabaabbbaabbabbabb with xr := r1abbabaabbbaabbabbabb.xl.mid r1abbabaabbbaabbabbabb.xr}
noncomputable def hg1abbabaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbabba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbabba : SqPack.T5.Geo12.S7268ea14b9c6b3e2.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7268ea14b9c6b3e2.valid
theorem cents1abbabaabbbaabbabbabba : SqPack.T5.Geo12.S7268ea14b9c6b3e2.fees.pass 25 5 (select hg1abbabaabbbaabbabbabba hw) (select vg1abbabaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbabba hg1abbabaabbbaabbabbabba vg1abbabaabbbaabbabbabba cents1abbabaabbbaabbabbabba
noncomputable def r1abbabaabbbaabbabbabbb : Panel := {r1abbabaabbbaabbabbabb with xl := r1abbabaabbbaabbabbabb.xl.mid r1abbabaabbbaabbabbabb.xr}
noncomputable def hg1abbabaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbabbb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbabbb : SqPack.T5.Geo12.S5cc3730c6438e4ba.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5cc3730c6438e4ba.valid
theorem cents1abbabaabbbaabbabbabbb : SqPack.T5.Geo12.S5cc3730c6438e4ba.fees.pass 25 5 (select hg1abbabaabbbaabbabbabbb hw) (select vg1abbabaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbabbb hg1abbabaabbbaabbabbabbb vg1abbabaabbbaabbabbabbb cents1abbabaabbbaabbabbabbb
theorem g1abbabaabbbaabbabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbabb := cutX (region := r1abbabaabbbaabbabbabb) g1abbabaabbbaabbabbabba g1abbabaabbbaabbabbabbb
theorem g1abbabaabbbaabbabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbab := cutY (region := r1abbabaabbbaabbabbab) g1abbabaabbbaabbabbaba g1abbabaabbbaabbabbabb
theorem g1abbabaabbbaabbabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabba := cutY (region := r1abbabaabbbaabbabba) g1abbabaabbbaabbabbaa g1abbabaabbbaabbabbab
noncomputable def r1abbabaabbbaabbabbb : Panel := {r1abbabaabbbaabbabb with xl := r1abbabaabbbaabbabb.xl.mid r1abbabaabbbaabbabb.xr}
noncomputable def r1abbabaabbbaabbabbba : Panel := {r1abbabaabbbaabbabbb with yr := r1abbabaabbbaabbabbb.yl.mid r1abbabaabbbaabbabbb.yr}
noncomputable def r1abbabaabbbaabbabbbaa : Panel := {r1abbabaabbbaabbabbba with xr := r1abbabaabbbaabbabbba.xl.mid r1abbabaabbbaabbabbba.xr}
noncomputable def hg1abbabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbaa : List (List ℕ) := [[3,3,0,1],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbaa : SqPack.T5.Geo12.Sa595863fbf8f8b4c.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa595863fbf8f8b4c.valid
theorem cents1abbabaabbbaabbabbbaa : SqPack.T5.Geo12.Sa595863fbf8f8b4c.fees.pass 25 5 (select hg1abbabaabbbaabbabbbaa hw) (select vg1abbabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbaa hg1abbabaabbbaabbabbbaa vg1abbabaabbbaabbabbbaa cents1abbabaabbbaabbabbbaa
noncomputable def r1abbabaabbbaabbabbbab : Panel := {r1abbabaabbbaabbabbba with xl := r1abbabaabbbaabbabbba.xl.mid r1abbabaabbbaabbabbba.xr}
noncomputable def r1abbabaabbbaabbabbbaba : Panel := {r1abbabaabbbaabbabbbab with yr := r1abbabaabbbaabbabbbab.yl.mid r1abbabaabbbaabbabbbab.yr}
noncomputable def r1abbabaabbbaabbabbbabaa : Panel := {r1abbabaabbbaabbabbbaba with xr := r1abbabaabbbaabbabbbaba.xl.mid r1abbabaabbbaabbabbbaba.xr}
noncomputable def hg1abbabaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbabaa : SqPack.T5.Geo12.S1f2b18ed2a9f2325.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1f2b18ed2a9f2325.valid
theorem cents1abbabaabbbaabbabbbabaa : SqPack.T5.Geo12.S1f2b18ed2a9f2325.fees.pass 25 5 (select hg1abbabaabbbaabbabbbabaa hw) (select vg1abbabaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbabaa hg1abbabaabbbaabbabbbabaa vg1abbabaabbbaabbabbbabaa cents1abbabaabbbaabbabbbabaa
noncomputable def r1abbabaabbbaabbabbbabab : Panel := {r1abbabaabbbaabbabbbaba with xl := r1abbabaabbbaabbabbbaba.xl.mid r1abbabaabbbaabbabbbaba.xr}
noncomputable def hg1abbabaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbabab : SqPack.T5.Geo12.S469196e12cd1f715.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S469196e12cd1f715.valid
theorem cents1abbabaabbbaabbabbbabab : SqPack.T5.Geo12.S469196e12cd1f715.fees.pass 25 5 (select hg1abbabaabbbaabbabbbabab hw) (select vg1abbabaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbabab hg1abbabaabbbaabbabbbabab vg1abbabaabbbaabbabbbabab cents1abbabaabbbaabbabbbabab
theorem g1abbabaabbbaabbabbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbaba := cutX (region := r1abbabaabbbaabbabbbaba) g1abbabaabbbaabbabbbabaa g1abbabaabbbaabbabbbabab
noncomputable def r1abbabaabbbaabbabbbabb : Panel := {r1abbabaabbbaabbabbbab with yl := r1abbabaabbbaabbabbbab.yl.mid r1abbabaabbbaabbabbbab.yr}
noncomputable def hg1abbabaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbabb : SqPack.T5.Geo12.S4113a022b3045334.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4113a022b3045334.valid
theorem cents1abbabaabbbaabbabbbabb : SqPack.T5.Geo12.S4113a022b3045334.fees.pass 25 5 (select hg1abbabaabbbaabbabbbabb hw) (select vg1abbabaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbabb hg1abbabaabbbaabbabbbabb vg1abbabaabbbaabbabbbabb cents1abbabaabbbaabbabbbabb
theorem g1abbabaabbbaabbabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbab := cutY (region := r1abbabaabbbaabbabbbab) g1abbabaabbbaabbabbbaba g1abbabaabbbaabbabbbabb
theorem g1abbabaabbbaabbabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbba := cutX (region := r1abbabaabbbaabbabbba) g1abbabaabbbaabbabbbaa g1abbabaabbbaabbabbbab
noncomputable def r1abbabaabbbaabbabbbb : Panel := {r1abbabaabbbaabbabbb with yl := r1abbabaabbbaabbabbb.yl.mid r1abbabaabbbaabbabbb.yr}
noncomputable def hg1abbabaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbabbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbabbbb : SqPack.T5.Geo12.S687d589c2a85c1d3.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S687d589c2a85c1d3.valid
theorem cents1abbabaabbbaabbabbbb : SqPack.T5.Geo12.S687d589c2a85c1d3.fees.pass 25 5 (select hg1abbabaabbbaabbabbbb hw) (select vg1abbabaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbabbbb hg1abbabaabbbaabbabbbb vg1abbabaabbbaabbabbbb cents1abbabaabbbaabbabbbb
theorem g1abbabaabbbaabbabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabbb := cutY (region := r1abbabaabbbaabbabbb) g1abbabaabbbaabbabbba g1abbabaabbbaabbabbbb
theorem g1abbabaabbbaabbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbabb := cutX (region := r1abbabaabbbaabbabb) g1abbabaabbbaabbabba g1abbabaabbbaabbabbb
theorem g1abbabaabbbaabbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbab := cutX (region := r1abbabaabbbaabbab) g1abbabaabbbaabbaba g1abbabaabbbaabbabb
theorem g1abbabaabbbaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabba := cutX (region := r1abbabaabbbaabba) g1abbabaabbbaabbaa g1abbabaabbbaabbab
noncomputable def r1abbabaabbbaabbb : Panel := {r1abbabaabbbaabb with yl := r1abbabaabbbaabb.yl.mid r1abbabaabbbaabb.yr}
noncomputable def r1abbabaabbbaabbba : Panel := {r1abbabaabbbaabbb with xr := r1abbabaabbbaabbb.xl.mid r1abbabaabbbaabbb.xr}
noncomputable def hg1abbabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbba : SqPack.T5.Geo12.Scb7158adcbcb81d3.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scb7158adcbcb81d3.valid
theorem cents1abbabaabbbaabbba : SqPack.T5.Geo12.Scb7158adcbcb81d3.fees.pass 25 5 (select hg1abbabaabbbaabbba hw) (select vg1abbabaabbbaabbba vw) = true := by decide +kernel
theorem g1abbabaabbbaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbba hg1abbabaabbbaabbba vg1abbabaabbbaabbba cents1abbabaabbbaabbba
noncomputable def r1abbabaabbbaabbbb : Panel := {r1abbabaabbbaabbb with xl := r1abbabaabbbaabbb.xl.mid r1abbabaabbbaabbb.xr}
noncomputable def r1abbabaabbbaabbbba : Panel := {r1abbabaabbbaabbbb with yr := r1abbabaabbbaabbbb.yl.mid r1abbabaabbbaabbbb.yr}
noncomputable def r1abbabaabbbaabbbbaa : Panel := {r1abbabaabbbaabbbba with xr := r1abbabaabbbaabbbba.xl.mid r1abbabaabbbaabbbba.xr}
noncomputable def hg1abbabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[5,0,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbaa : List (List ℕ) := [[1,0,0,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,0,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbaa : SqPack.T5.Geo12.S56d716c862291deb.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d716c862291deb.valid
theorem cents1abbabaabbbaabbbbaa : SqPack.T5.Geo12.S56d716c862291deb.fees.pass 25 5 (select hg1abbabaabbbaabbbbaa hw) (select vg1abbabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbaa hg1abbabaabbbaabbbbaa vg1abbabaabbbaabbbbaa cents1abbabaabbbaabbbbaa
noncomputable def r1abbabaabbbaabbbbab : Panel := {r1abbabaabbbaabbbba with xl := r1abbabaabbbaabbbba.xl.mid r1abbabaabbbaabbbba.xr}
noncomputable def r1abbabaabbbaabbbbaba : Panel := {r1abbabaabbbaabbbbab with yr := r1abbabaabbbaabbbbab.yl.mid r1abbabaabbbaabbbbab.yr}
noncomputable def r1abbabaabbbaabbbbabaa : Panel := {r1abbabaabbbaabbbbaba with xr := r1abbabaabbbaabbbbaba.xl.mid r1abbabaabbbaabbbbaba.xr}
noncomputable def r1abbabaabbbaabbbbabaaa : Panel := {r1abbabaabbbaabbbbabaa with yr := r1abbabaabbbaabbbbabaa.yl.mid r1abbabaabbbaabbbbabaa.yr}
noncomputable def r1abbabaabbbaabbbbabaaaa : Panel := {r1abbabaabbbaabbbbabaaa with xr := r1abbabaabbbaabbbbabaaa.xl.mid r1abbabaabbbaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sc996ffbd866ed74e.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc996ffbd866ed74e.valid
theorem cents1abbabaabbbaabbbbabaaaa : SqPack.T5.Geo12.Sc996ffbd866ed74e.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaaaa hw) (select vg1abbabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaaaa hg1abbabaabbbaabbbbabaaaa vg1abbabaabbbaabbbbabaaaa cents1abbabaabbbaabbbbabaaaa
noncomputable def r1abbabaabbbaabbbbabaaab : Panel := {r1abbabaabbbaabbbbabaaa with xl := r1abbabaabbbaabbbbabaaa.xl.mid r1abbabaabbbaabbbbabaaa.xr}
noncomputable def hg1abbabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaaab : SqPack.T5.Geo12.S0a9553c6e2d12796.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0a9553c6e2d12796.valid
theorem cents1abbabaabbbaabbbbabaaab : SqPack.T5.Geo12.S0a9553c6e2d12796.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaaab hw) (select vg1abbabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaaab hg1abbabaabbbaabbbbabaaab vg1abbabaabbbaabbbbabaaab cents1abbabaabbbaabbbbabaaab
theorem g1abbabaabbbaabbbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaaa := cutX (region := r1abbabaabbbaabbbbabaaa) g1abbabaabbbaabbbbabaaaa g1abbabaabbbaabbbbabaaab
noncomputable def r1abbabaabbbaabbbbabaab : Panel := {r1abbabaabbbaabbbbabaa with yl := r1abbabaabbbaabbbbabaa.yl.mid r1abbabaabbbaabbbbabaa.yr}
noncomputable def hg1abbabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabaab : SqPack.T5.Geo12.Safd35644e954fe18.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Safd35644e954fe18.valid
theorem cents1abbabaabbbaabbbbabaab : SqPack.T5.Geo12.Safd35644e954fe18.fees.pass 25 5 (select hg1abbabaabbbaabbbbabaab hw) (select vg1abbabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabaab hg1abbabaabbbaabbbbabaab vg1abbabaabbbaabbbbabaab cents1abbabaabbbaabbbbabaab
theorem g1abbabaabbbaabbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabaa := cutY (region := r1abbabaabbbaabbbbabaa) g1abbabaabbbaabbbbabaaa g1abbabaabbbaabbbbabaab
noncomputable def r1abbabaabbbaabbbbabab : Panel := {r1abbabaabbbaabbbbaba with xl := r1abbabaabbbaabbbbaba.xl.mid r1abbabaabbbaabbbbaba.xr}
noncomputable def hg1abbabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabab : SqPack.T5.Geo12.S17c0865a0d078e4b.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17c0865a0d078e4b.valid
theorem cents1abbabaabbbaabbbbabab : SqPack.T5.Geo12.S17c0865a0d078e4b.fees.pass 25 5 (select hg1abbabaabbbaabbbbabab hw) (select vg1abbabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabab hg1abbabaabbbaabbbbabab vg1abbabaabbbaabbbbabab cents1abbabaabbbaabbbbabab
theorem g1abbabaabbbaabbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbaba := cutX (region := r1abbabaabbbaabbbbaba) g1abbabaabbbaabbbbabaa g1abbabaabbbaabbbbabab
noncomputable def r1abbabaabbbaabbbbabb : Panel := {r1abbabaabbbaabbbbab with yl := r1abbabaabbbaabbbbab.yl.mid r1abbabaabbbaabbbbab.yr}
noncomputable def hg1abbabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbabb : SqPack.T5.Geo12.Sf483717ec6de4dec.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf483717ec6de4dec.valid
theorem cents1abbabaabbbaabbbbabb : SqPack.T5.Geo12.Sf483717ec6de4dec.fees.pass 25 5 (select hg1abbabaabbbaabbbbabb hw) (select vg1abbabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbabb hg1abbabaabbbaabbbbabb vg1abbabaabbbaabbbbabb cents1abbabaabbbaabbbbabb
theorem g1abbabaabbbaabbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbab := cutY (region := r1abbabaabbbaabbbbab) g1abbabaabbbaabbbbaba g1abbabaabbbaabbbbabb
theorem g1abbabaabbbaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbba := cutX (region := r1abbabaabbbaabbbba) g1abbabaabbbaabbbbaa g1abbabaabbbaabbbbab
noncomputable def r1abbabaabbbaabbbbb : Panel := {r1abbabaabbbaabbbb with yl := r1abbabaabbbaabbbb.yl.mid r1abbabaabbbaabbbb.yr}
noncomputable def r1abbabaabbbaabbbbba : Panel := {r1abbabaabbbaabbbbb with xr := r1abbabaabbbaabbbbb.xl.mid r1abbabaabbbaabbbbb.xr}
noncomputable def r1abbabaabbbaabbbbbaa : Panel := {r1abbabaabbbaabbbbba with xr := r1abbabaabbbaabbbbba.xl.mid r1abbabaabbbaabbbbba.xr}
noncomputable def hg1abbabaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbaa : List (List ℕ) := [[3,2,0,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbaa : SqPack.T5.Geo12.S8229964309080c12.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8229964309080c12.valid
theorem cents1abbabaabbbaabbbbbaa : SqPack.T5.Geo12.S8229964309080c12.fees.pass 25 5 (select hg1abbabaabbbaabbbbbaa hw) (select vg1abbabaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbaa hg1abbabaabbbaabbbbbaa vg1abbabaabbbaabbbbbaa cents1abbabaabbbaabbbbbaa
noncomputable def r1abbabaabbbaabbbbbab : Panel := {r1abbabaabbbaabbbbba with xl := r1abbabaabbbaabbbbba.xl.mid r1abbabaabbbaabbbbba.xr}
noncomputable def r1abbabaabbbaabbbbbaba : Panel := {r1abbabaabbbaabbbbbab with xr := r1abbabaabbbaabbbbbab.xl.mid r1abbabaabbbaabbbbbab.xr}
noncomputable def r1abbabaabbbaabbbbbabaa : Panel := {r1abbabaabbbaabbbbbaba with yr := r1abbabaabbbaabbbbbaba.yl.mid r1abbabaabbbaabbbbbaba.yr}
noncomputable def hg1abbabaabbbaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbabaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbabaa : SqPack.T5.Geo12.S5d99749c520f3737.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5d99749c520f3737.valid
theorem cents1abbabaabbbaabbbbbabaa : SqPack.T5.Geo12.S5d99749c520f3737.fees.pass 25 5 (select hg1abbabaabbbaabbbbbabaa hw) (select vg1abbabaabbbaabbbbbabaa vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbabaa hg1abbabaabbbaabbbbbabaa vg1abbabaabbbaabbbbbabaa cents1abbabaabbbaabbbbbabaa
noncomputable def r1abbabaabbbaabbbbbabab : Panel := {r1abbabaabbbaabbbbbaba with yl := r1abbabaabbbaabbbbbaba.yl.mid r1abbabaabbbaabbbbbaba.yr}
noncomputable def hg1abbabaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbabab : SqPack.T5.Geo12.S32bb45e83e10bec4.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S32bb45e83e10bec4.valid
theorem cents1abbabaabbbaabbbbbabab : SqPack.T5.Geo12.S32bb45e83e10bec4.fees.pass 25 5 (select hg1abbabaabbbaabbbbbabab hw) (select vg1abbabaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbabab hg1abbabaabbbaabbbbbabab vg1abbabaabbbaabbbbbabab cents1abbabaabbbaabbbbbabab
theorem g1abbabaabbbaabbbbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbaba := cutY (region := r1abbabaabbbaabbbbbaba) g1abbabaabbbaabbbbbabaa g1abbabaabbbaabbbbbabab
noncomputable def r1abbabaabbbaabbbbbabb : Panel := {r1abbabaabbbaabbbbbab with xl := r1abbabaabbbaabbbbbab.xl.mid r1abbabaabbbaabbbbbab.xr}
noncomputable def hg1abbabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbabb : SqPack.T5.Geo12.Sfc815839b20166b5.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sfc815839b20166b5.valid
theorem cents1abbabaabbbaabbbbbabb : SqPack.T5.Geo12.Sfc815839b20166b5.fees.pass 25 5 (select hg1abbabaabbbaabbbbbabb hw) (select vg1abbabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbabb hg1abbabaabbbaabbbbbabb vg1abbabaabbbaabbbbbabb cents1abbabaabbbaabbbbbabb
theorem g1abbabaabbbaabbbbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbab := cutX (region := r1abbabaabbbaabbbbbab) g1abbabaabbbaabbbbbaba g1abbabaabbbaabbbbbabb
theorem g1abbabaabbbaabbbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbba := cutX (region := r1abbabaabbbaabbbbba) g1abbabaabbbaabbbbbaa g1abbabaabbbaabbbbbab
noncomputable def r1abbabaabbbaabbbbbb : Panel := {r1abbabaabbbaabbbbb with xl := r1abbabaabbbaabbbbb.xl.mid r1abbabaabbbaabbbbb.xr}
noncomputable def hg1abbabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbaabbbbbb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbaabbbbbb : SqPack.T5.Geo12.Scc72fe8a94bba374.fees.valid (5/32768) (21/131072) r1abbabaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc72fe8a94bba374.valid
theorem cents1abbabaabbbaabbbbbb : SqPack.T5.Geo12.Scc72fe8a94bba374.fees.pass 25 5 (select hg1abbabaabbbaabbbbbb hw) (select vg1abbabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbaabbbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbaabbbbbb hg1abbabaabbbaabbbbbb vg1abbabaabbbaabbbbbb cents1abbabaabbbaabbbbbb
theorem g1abbabaabbbaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbbb := cutX (region := r1abbabaabbbaabbbbb) g1abbabaabbbaabbbbba g1abbabaabbbaabbbbbb
theorem g1abbabaabbbaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbbb := cutY (region := r1abbabaabbbaabbbb) g1abbabaabbbaabbbba g1abbabaabbbaabbbbb
theorem g1abbabaabbbaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabbb := cutX (region := r1abbabaabbbaabbb) g1abbabaabbbaabbba g1abbabaabbbaabbbb
theorem g1abbabaabbbaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaabb := cutY (region := r1abbabaabbbaabb) g1abbabaabbbaabba g1abbabaabbbaabbb
theorem g1abbabaabbbaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaab := cutX (region := r1abbabaabbbaab) g1abbabaabbbaaba g1abbabaabbbaabb
theorem g1abbabaabbbaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaa := cutY (region := r1abbabaabbbaa) g1abbabaabbbaaa g1abbabaabbbaab
noncomputable def r1abbabaabbbab : Panel := {r1abbabaabbba with xl := r1abbabaabbba.xl.mid r1abbabaabbba.xr}
noncomputable def r1abbabaabbbaba : Panel := {r1abbabaabbbab with yr := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def r1abbabaabbbabaa : Panel := {r1abbabaabbbaba with xr := r1abbabaabbbaba.xl.mid r1abbabaabbbaba.xr}
noncomputable def r1abbabaabbbabaaa : Panel := {r1abbabaabbbabaa with yr := r1abbabaabbbabaa.yl.mid r1abbabaabbbabaa.yr}
noncomputable def r1abbabaabbbabaaaa : Panel := {r1abbabaabbbabaaa with xr := r1abbabaabbbabaaa.xl.mid r1abbabaabbbabaaa.xr}
noncomputable def r1abbabaabbbabaaaaa : Panel := {r1abbabaabbbabaaaa with xr := r1abbabaabbbabaaaa.xl.mid r1abbabaabbbabaaaa.xr}
noncomputable def r1abbabaabbbabaaaaaa : Panel := {r1abbabaabbbabaaaaa with xr := r1abbabaabbbabaaaaa.xl.mid r1abbabaabbbabaaaaa.xr}
noncomputable def hg1abbabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaaa : SqPack.T5.Geo12.S3d807220b29387c0.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d807220b29387c0.valid
theorem cents1abbabaabbbabaaaaaa : SqPack.T5.Geo12.S3d807220b29387c0.fees.pass 25 5 (select hg1abbabaabbbabaaaaaa hw) (select vg1abbabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaaa hg1abbabaabbbabaaaaaa vg1abbabaabbbabaaaaaa cents1abbabaabbbabaaaaaa
noncomputable def r1abbabaabbbabaaaaab : Panel := {r1abbabaabbbabaaaaa with xl := r1abbabaabbbabaaaaa.xl.mid r1abbabaabbbabaaaaa.xr}
noncomputable def r1abbabaabbbabaaaaaba : Panel := {r1abbabaabbbabaaaaab with xr := r1abbabaabbbabaaaaab.xl.mid r1abbabaabbbabaaaaab.xr}
noncomputable def hg1abbabaabbbabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaaba : SqPack.T5.Geo12.S178d5c516bbe39cc.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S178d5c516bbe39cc.valid
theorem cents1abbabaabbbabaaaaaba : SqPack.T5.Geo12.S178d5c516bbe39cc.fees.pass 25 5 (select hg1abbabaabbbabaaaaaba hw) (select vg1abbabaabbbabaaaaaba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaaba hg1abbabaabbbabaaaaaba vg1abbabaabbbabaaaaaba cents1abbabaabbbabaaaaaba
noncomputable def r1abbabaabbbabaaaaabb : Panel := {r1abbabaabbbabaaaaab with xl := r1abbabaabbbabaaaaab.xl.mid r1abbabaabbbabaaaaab.xr}
noncomputable def r1abbabaabbbabaaaaabba : Panel := {r1abbabaabbbabaaaaabb with xr := r1abbabaabbbabaaaaabb.xl.mid r1abbabaabbbabaaaaabb.xr}
noncomputable def hg1abbabaabbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabba : List (List ℕ) := [[3,2,0,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabba : SqPack.T5.Geo12.S6b3c00b61f13ecba.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6b3c00b61f13ecba.valid
theorem cents1abbabaabbbabaaaaabba : SqPack.T5.Geo12.S6b3c00b61f13ecba.fees.pass 25 5 (select hg1abbabaabbbabaaaaabba hw) (select vg1abbabaabbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabba hg1abbabaabbbabaaaaabba vg1abbabaabbbabaaaaabba cents1abbabaabbbabaaaaabba
noncomputable def r1abbabaabbbabaaaaabbb : Panel := {r1abbabaabbbabaaaaabb with xl := r1abbabaabbbabaaaaabb.xl.mid r1abbabaabbbabaaaaabb.xr}
noncomputable def r1abbabaabbbabaaaaabbba : Panel := {r1abbabaabbbabaaaaabbb with yr := r1abbabaabbbabaaaaabbb.yl.mid r1abbabaabbbabaaaaabbb.yr}
noncomputable def hg1abbabaabbbabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbba : List (List ℕ) := [[3,1,0,0,0,0,0],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbba : SqPack.T5.Geo12.Sd00e2c600a88756e.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd00e2c600a88756e.valid
theorem cents1abbabaabbbabaaaaabbba : SqPack.T5.Geo12.Sd00e2c600a88756e.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbba hw) (select vg1abbabaabbbabaaaaabbba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbba hg1abbabaabbbabaaaaabbba vg1abbabaabbbabaaaaabbba cents1abbabaabbbabaaaaabbba
noncomputable def r1abbabaabbbabaaaaabbbb : Panel := {r1abbabaabbbabaaaaabbb with yl := r1abbabaabbbabaaaaabbb.yl.mid r1abbabaabbbabaaaaabbb.yr}
noncomputable def r1abbabaabbbabaaaaabbbba : Panel := {r1abbabaabbbabaaaaabbbb with yr := r1abbabaabbbabaaaaabbbb.yl.mid r1abbabaabbbabaaaaabbbb.yr}
noncomputable def hg1abbabaabbbabaaaaabbbba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbbba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbbba : SqPack.T5.Geo12.S850a3a11c1ddee7f.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S850a3a11c1ddee7f.valid
theorem cents1abbabaabbbabaaaaabbbba : SqPack.T5.Geo12.S850a3a11c1ddee7f.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbbba hw) (select vg1abbabaabbbabaaaaabbbba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbbba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbbba hg1abbabaabbbabaaaaabbbba vg1abbabaabbbabaaaaabbbba cents1abbabaabbbabaaaaabbbba
noncomputable def r1abbabaabbbabaaaaabbbbb : Panel := {r1abbabaabbbabaaaaabbbb with yl := r1abbabaabbbabaaaaabbbb.yl.mid r1abbabaabbbabaaaaabbbb.yr}
noncomputable def hg1abbabaabbbabaaaaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaaabbbbb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaaabbbbb : SqPack.T5.Geo12.S34223a582918aa29.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S34223a582918aa29.valid
theorem cents1abbabaabbbabaaaaabbbbb : SqPack.T5.Geo12.S34223a582918aa29.fees.pass 25 5 (select hg1abbabaabbbabaaaaabbbbb hw) (select vg1abbabaabbbabaaaaabbbbb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaaabbbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbbbb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaaabbbbb hg1abbabaabbbabaaaaabbbbb vg1abbabaabbbabaaaaabbbbb cents1abbabaabbbabaaaaabbbbb
theorem g1abbabaabbbabaaaaabbbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbbb := cutY (region := r1abbabaabbbabaaaaabbbb) g1abbabaabbbabaaaaabbbba g1abbabaabbbabaaaaabbbbb
theorem g1abbabaabbbabaaaaabbb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabbb := cutY (region := r1abbabaabbbabaaaaabbb) g1abbabaabbbabaaaaabbba g1abbabaabbbabaaaaabbbb
theorem g1abbabaabbbabaaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaabb := cutX (region := r1abbabaabbbabaaaaabb) g1abbabaabbbabaaaaabba g1abbabaabbbabaaaaabbb
theorem g1abbabaabbbabaaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaab := cutX (region := r1abbabaabbbabaaaaab) g1abbabaabbbabaaaaaba g1abbabaabbbabaaaaabb
theorem g1abbabaabbbabaaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaa := cutX (region := r1abbabaabbbabaaaaa) g1abbabaabbbabaaaaaa g1abbabaabbbabaaaaab
noncomputable def r1abbabaabbbabaaaab : Panel := {r1abbabaabbbabaaaa with xl := r1abbabaabbbabaaaa.xl.mid r1abbabaabbbabaaaa.xr}
noncomputable def r1abbabaabbbabaaaaba : Panel := {r1abbabaabbbabaaaab with xr := r1abbabaabbbabaaaab.xl.mid r1abbabaabbbabaaaab.xr}
noncomputable def r1abbabaabbbabaaaabaa : Panel := {r1abbabaabbbabaaaaba with yr := r1abbabaabbbabaaaaba.yl.mid r1abbabaabbbabaaaaba.yr}
noncomputable def r1abbabaabbbabaaaabaaa : Panel := {r1abbabaabbbabaaaabaa with yr := r1abbabaabbbabaaaabaa.yl.mid r1abbabaabbbabaaaabaa.yr}
noncomputable def hg1abbabaabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabaaa : SqPack.T5.Geo12.S5937ba0b48b852ac.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5937ba0b48b852ac.valid
theorem cents1abbabaabbbabaaaabaaa : SqPack.T5.Geo12.S5937ba0b48b852ac.fees.pass 25 5 (select hg1abbabaabbbabaaaabaaa hw) (select vg1abbabaabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabaaa hg1abbabaabbbabaaaabaaa vg1abbabaabbbabaaaabaaa cents1abbabaabbbabaaaabaaa
noncomputable def r1abbabaabbbabaaaabaab : Panel := {r1abbabaabbbabaaaabaa with yl := r1abbabaabbbabaaaabaa.yl.mid r1abbabaabbbabaaaabaa.yr}
noncomputable def r1abbabaabbbabaaaabaaba : Panel := {r1abbabaabbbabaaaabaab with xr := r1abbabaabbbabaaaabaab.xl.mid r1abbabaabbbabaaaabaab.xr}
noncomputable def hg1abbabaabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabaaba : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabaaba : SqPack.T5.Geo12.S4730096381a63173.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4730096381a63173.valid
theorem cents1abbabaabbbabaaaabaaba : SqPack.T5.Geo12.S4730096381a63173.fees.pass 25 5 (select hg1abbabaabbbabaaaabaaba hw) (select vg1abbabaabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaaba := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabaaba hg1abbabaabbbabaaaabaaba vg1abbabaabbbabaaaabaaba cents1abbabaabbbabaaaabaaba
noncomputable def r1abbabaabbbabaaaabaabb : Panel := {r1abbabaabbbabaaaabaab with xl := r1abbabaabbbabaaaabaab.xl.mid r1abbabaabbbabaaaabaab.xr}
noncomputable def hg1abbabaabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[3,1],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabaabb : SqPack.T5.Geo12.S12ffc9deb5a91043.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S12ffc9deb5a91043.valid
theorem cents1abbabaabbbabaaaabaabb : SqPack.T5.Geo12.S12ffc9deb5a91043.fees.pass 25 5 (select hg1abbabaabbbabaaaabaabb hw) (select vg1abbabaabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabaabb hg1abbabaabbbabaaaabaabb vg1abbabaabbbabaaaabaabb cents1abbabaabbbabaaaabaabb
theorem g1abbabaabbbabaaaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaab := cutX (region := r1abbabaabbbabaaaabaab) g1abbabaabbbabaaaabaaba g1abbabaabbbabaaaabaabb
theorem g1abbabaabbbabaaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabaa := cutY (region := r1abbabaabbbabaaaabaa) g1abbabaabbbabaaaabaaa g1abbabaabbbabaaaabaab
noncomputable def r1abbabaabbbabaaaabab : Panel := {r1abbabaabbbabaaaaba with yl := r1abbabaabbbabaaaaba.yl.mid r1abbabaabbbabaaaaba.yr}
noncomputable def r1abbabaabbbabaaaababa : Panel := {r1abbabaabbbabaaaabab with yr := r1abbabaabbbabaaaabab.yl.mid r1abbabaabbbabaaaabab.yr}
noncomputable def r1abbabaabbbabaaaababaa : Panel := {r1abbabaabbbabaaaababa with xr := r1abbabaabbbabaaaababa.xl.mid r1abbabaabbbabaaaababa.xr}
noncomputable def r1abbabaabbbabaaaababaaa : Panel := {r1abbabaabbbabaaaababaa with yr := r1abbabaabbbabaaaababaa.yl.mid r1abbabaabbbabaaaababaa.yr}
noncomputable def hg1abbabaabbbabaaaababaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababaaa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababaaa : SqPack.T5.Geo12.Sa251efeea8a28288.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa251efeea8a28288.valid
theorem cents1abbabaabbbabaaaababaaa : SqPack.T5.Geo12.Sa251efeea8a28288.fees.pass 25 5 (select hg1abbabaabbbabaaaababaaa hw) (select vg1abbabaabbbabaaaababaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababaaa hg1abbabaabbbabaaaababaaa vg1abbabaabbbabaaaababaaa cents1abbabaabbbabaaaababaaa
noncomputable def r1abbabaabbbabaaaababaab : Panel := {r1abbabaabbbabaaaababaa with yl := r1abbabaabbbabaaaababaa.yl.mid r1abbabaabbbabaaaababaa.yr}
noncomputable def hg1abbabaabbbabaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababaab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababaab : SqPack.T5.Geo12.S10cd9363bdd92754.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10cd9363bdd92754.valid
theorem cents1abbabaabbbabaaaababaab : SqPack.T5.Geo12.S10cd9363bdd92754.fees.pass 25 5 (select hg1abbabaabbbabaaaababaab hw) (select vg1abbabaabbbabaaaababaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababaab hg1abbabaabbbabaaaababaab vg1abbabaabbbabaaaababaab cents1abbabaabbbabaaaababaab
theorem g1abbabaabbbabaaaababaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababaa := cutY (region := r1abbabaabbbabaaaababaa) g1abbabaabbbabaaaababaaa g1abbabaabbbabaaaababaab
noncomputable def r1abbabaabbbabaaaababab : Panel := {r1abbabaabbbabaaaababa with xl := r1abbabaabbbabaaaababa.xl.mid r1abbabaabbbabaaaababa.xr}
noncomputable def hg1abbabaabbbabaaaababab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababab : SqPack.T5.Geo12.S0cea657148d45c85.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0cea657148d45c85.valid
theorem cents1abbabaabbbabaaaababab : SqPack.T5.Geo12.S0cea657148d45c85.fees.pass 25 5 (select hg1abbabaabbbabaaaababab hw) (select vg1abbabaabbbabaaaababab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababab hg1abbabaabbbabaaaababab vg1abbabaabbbabaaaababab cents1abbabaabbbabaaaababab
theorem g1abbabaabbbabaaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababa := cutX (region := r1abbabaabbbabaaaababa) g1abbabaabbbabaaaababaa g1abbabaabbbabaaaababab
noncomputable def r1abbabaabbbabaaaababb : Panel := {r1abbabaabbbabaaaabab with yl := r1abbabaabbbabaaaabab.yl.mid r1abbabaabbbabaaaabab.yr}
noncomputable def hg1abbabaabbbabaaaababb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaababb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaababb : SqPack.T5.Geo12.Sb5fe253390c9608d.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb5fe253390c9608d.valid
theorem cents1abbabaabbbabaaaababb : SqPack.T5.Geo12.Sb5fe253390c9608d.fees.pass 25 5 (select hg1abbabaabbbabaaaababb hw) (select vg1abbabaabbbabaaaababb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaababb hg1abbabaabbbabaaaababb vg1abbabaabbbabaaaababb cents1abbabaabbbabaaaababb
theorem g1abbabaabbbabaaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabab := cutY (region := r1abbabaabbbabaaaabab) g1abbabaabbbabaaaababa g1abbabaabbbabaaaababb
theorem g1abbabaabbbabaaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaaba := cutY (region := r1abbabaabbbabaaaaba) g1abbabaabbbabaaaabaa g1abbabaabbbabaaaabab
noncomputable def r1abbabaabbbabaaaabb : Panel := {r1abbabaabbbabaaaab with xl := r1abbabaabbbabaaaab.xl.mid r1abbabaabbbabaaaab.xr}
noncomputable def hg1abbabaabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaaabb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaaabb : SqPack.T5.Geo12.Sca8e4c22d20559b0.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sca8e4c22d20559b0.valid
theorem cents1abbabaabbbabaaaabb : SqPack.T5.Geo12.Sca8e4c22d20559b0.fees.pass 25 5 (select hg1abbabaabbbabaaaabb hw) (select vg1abbabaabbbabaaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaaabb hg1abbabaabbbabaaaabb vg1abbabaabbbabaaaabb cents1abbabaabbbabaaaabb
theorem g1abbabaabbbabaaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaab := cutX (region := r1abbabaabbbabaaaab) g1abbabaabbbabaaaaba g1abbabaabbbabaaaabb
theorem g1abbabaabbbabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaaa := cutX (region := r1abbabaabbbabaaaa) g1abbabaabbbabaaaaa g1abbabaabbbabaaaab
noncomputable def r1abbabaabbbabaaab : Panel := {r1abbabaabbbabaaa with xl := r1abbabaabbbabaaa.xl.mid r1abbabaabbbabaaa.xr}
noncomputable def hg1abbabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaaab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaaab : SqPack.T5.Geo12.Se86dbca8b0a97cf3.fees.valid (5/32768) (21/131072) r1abbabaabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se86dbca8b0a97cf3.valid
theorem cents1abbabaabbbabaaab : SqPack.T5.Geo12.Se86dbca8b0a97cf3.fees.pass 25 5 (select hg1abbabaabbbabaaab hw) (select vg1abbabaabbbabaaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaaab hg1abbabaabbbabaaab vg1abbabaabbbabaaab cents1abbabaabbbabaaab
theorem g1abbabaabbbabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaa := cutX (region := r1abbabaabbbabaaa) g1abbabaabbbabaaaa g1abbabaabbbabaaab
noncomputable def r1abbabaabbbabaab : Panel := {r1abbabaabbbabaa with yl := r1abbabaabbbabaa.yl.mid r1abbabaabbbabaa.yr}
noncomputable def r1abbabaabbbabaaba : Panel := {r1abbabaabbbabaab with xr := r1abbabaabbbabaab.xl.mid r1abbabaabbbabaab.xr}
noncomputable def r1abbabaabbbabaabaa : Panel := {r1abbabaabbbabaaba with xr := r1abbabaabbbabaaba.xl.mid r1abbabaabbbabaaba.xr}
noncomputable def r1abbabaabbbabaabaaa : Panel := {r1abbabaabbbabaabaa with xr := r1abbabaabbbabaabaa.xl.mid r1abbabaabbbabaabaa.xr}
noncomputable def r1abbabaabbbabaabaaaa : Panel := {r1abbabaabbbabaabaaa with yr := r1abbabaabbbabaabaaa.yl.mid r1abbabaabbbabaabaaa.yr}
noncomputable def hg1abbabaabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaaa : List (List ℕ) := [[3,3,0,0,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaaa : SqPack.T5.Geo12.Se0ef1cc0b351e146.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se0ef1cc0b351e146.valid
theorem cents1abbabaabbbabaabaaaa : SqPack.T5.Geo12.Se0ef1cc0b351e146.fees.pass 25 5 (select hg1abbabaabbbabaabaaaa hw) (select vg1abbabaabbbabaabaaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaaa hg1abbabaabbbabaabaaaa vg1abbabaabbbabaabaaaa cents1abbabaabbbabaabaaaa
noncomputable def r1abbabaabbbabaabaaab : Panel := {r1abbabaabbbabaabaaa with yl := r1abbabaabbbabaabaaa.yl.mid r1abbabaabbbabaabaaa.yr}
noncomputable def r1abbabaabbbabaabaaaba : Panel := {r1abbabaabbbabaabaaab with xr := r1abbabaabbbabaabaaab.xl.mid r1abbabaabbbabaabaaab.xr}
noncomputable def r1abbabaabbbabaabaaabaa : Panel := {r1abbabaabbbabaabaaaba with yr := r1abbabaabbbabaabaaaba.yl.mid r1abbabaabbbabaabaaaba.yr}
noncomputable def hg1abbabaabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaabaa : List (List ℕ) := [[3,3,0,0,0],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaabaa : SqPack.T5.Geo12.S3748d3a8de2460d1.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3748d3a8de2460d1.valid
theorem cents1abbabaabbbabaabaaabaa : SqPack.T5.Geo12.S3748d3a8de2460d1.fees.pass 25 5 (select hg1abbabaabbbabaabaaabaa hw) (select vg1abbabaabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaabaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaabaa hg1abbabaabbbabaabaaabaa vg1abbabaabbbabaabaaabaa cents1abbabaabbbabaabaaabaa
noncomputable def r1abbabaabbbabaabaaabab : Panel := {r1abbabaabbbabaabaaaba with yl := r1abbabaabbbabaabaaaba.yl.mid r1abbabaabbbabaabaaaba.yr}
noncomputable def r1abbabaabbbabaabaaababa : Panel := {r1abbabaabbbabaabaaabab with yr := r1abbabaabbbabaabaaabab.yl.mid r1abbabaabbbabaabaaabab.yr}
noncomputable def hg1abbabaabbbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaababa : List (List ℕ) := [[3,6],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaababa : SqPack.T5.Geo12.S65bb9a6760ff5be8.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65bb9a6760ff5be8.valid
theorem cents1abbabaabbbabaabaaababa : SqPack.T5.Geo12.S65bb9a6760ff5be8.fees.pass 25 5 (select hg1abbabaabbbabaabaaababa hw) (select vg1abbabaabbbabaabaaababa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaababa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaababa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaababa hg1abbabaabbbabaabaaababa vg1abbabaabbbabaabaaababa cents1abbabaabbbabaabaaababa
noncomputable def r1abbabaabbbabaabaaababb : Panel := {r1abbabaabbbabaabaaabab with yl := r1abbabaabbbabaabaaabab.yl.mid r1abbabaabbbabaabaaabab.yr}
noncomputable def hg1abbabaabbbabaabaaababb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaababb : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaababb : SqPack.T5.Geo12.S1714a7cc4641b70d.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1714a7cc4641b70d.valid
theorem cents1abbabaabbbabaabaaababb : SqPack.T5.Geo12.S1714a7cc4641b70d.fees.pass 25 5 (select hg1abbabaabbbabaabaaababb hw) (select vg1abbabaabbbabaabaaababb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaababb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaababb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaababb hg1abbabaabbbabaabaaababb vg1abbabaabbbabaabaaababb cents1abbabaabbbabaabaaababb
theorem g1abbabaabbbabaabaaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaabab := cutY (region := r1abbabaabbbabaabaaabab) g1abbabaabbbabaabaaababa g1abbabaabbbabaabaaababb
theorem g1abbabaabbbabaabaaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaaba := cutY (region := r1abbabaabbbabaabaaaba) g1abbabaabbbabaabaaabaa g1abbabaabbbabaabaaabab
noncomputable def r1abbabaabbbabaabaaabb : Panel := {r1abbabaabbbabaabaaab with xl := r1abbabaabbbabaabaaab.xl.mid r1abbabaabbbabaabaaab.xr}
noncomputable def hg1abbabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaaabb : List (List ℕ) := [[2,0],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaaabb : SqPack.T5.Geo12.S04ca0651d8f79d81.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S04ca0651d8f79d81.valid
theorem cents1abbabaabbbabaabaaabb : SqPack.T5.Geo12.S04ca0651d8f79d81.fees.pass 25 5 (select hg1abbabaabbbabaabaaabb hw) (select vg1abbabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaaabb hg1abbabaabbbabaabaaabb vg1abbabaabbbabaabaaabb cents1abbabaabbbabaabaaabb
theorem g1abbabaabbbabaabaaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaab := cutX (region := r1abbabaabbbabaabaaab) g1abbabaabbbabaabaaaba g1abbabaabbbabaabaaabb
theorem g1abbabaabbbabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaa := cutY (region := r1abbabaabbbabaabaaa) g1abbabaabbbabaabaaaa g1abbabaabbbabaabaaab
noncomputable def r1abbabaabbbabaabaab : Panel := {r1abbabaabbbabaabaa with xl := r1abbabaabbbabaabaa.xl.mid r1abbabaabbbabaabaa.xr}
noncomputable def r1abbabaabbbabaabaaba : Panel := {r1abbabaabbbabaabaab with yr := r1abbabaabbbabaabaab.yl.mid r1abbabaabbbabaabaab.yr}
noncomputable def r1abbabaabbbabaabaabaa : Panel := {r1abbabaabbbabaabaaba with yr := r1abbabaabbbabaabaaba.yl.mid r1abbabaabbbabaabaaba.yr}
noncomputable def r1abbabaabbbabaabaabaaa : Panel := {r1abbabaabbbabaabaabaa with xr := r1abbabaabbbabaabaabaa.xl.mid r1abbabaabbbabaabaabaa.xr}
noncomputable def hg1abbabaabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaabaaa : List (List ℕ) := [[3,3,2],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,0,0],[5],[3,2,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaabaaa : SqPack.T5.Geo12.Sf2072b31b5b3f1e1.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf2072b31b5b3f1e1.valid
theorem cents1abbabaabbbabaabaabaaa : SqPack.T5.Geo12.Sf2072b31b5b3f1e1.fees.pass 25 5 (select hg1abbabaabbbabaabaabaaa hw) (select vg1abbabaabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaabaaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaabaaa := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaabaaa hg1abbabaabbbabaabaabaaa vg1abbabaabbbabaabaabaaa cents1abbabaabbbabaabaabaaa
noncomputable def r1abbabaabbbabaabaabaab : Panel := {r1abbabaabbbabaabaabaa with xl := r1abbabaabbbabaabaabaa.xl.mid r1abbabaabbbabaabaabaa.xr}
noncomputable def hg1abbabaabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaabaab : List (List ℕ) := [[3],[3],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaabaab : SqPack.T5.Geo12.S01d2a358bf22cbde.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S01d2a358bf22cbde.valid
theorem cents1abbabaabbbabaabaabaab : SqPack.T5.Geo12.S01d2a358bf22cbde.fees.pass 25 5 (select hg1abbabaabbbabaabaabaab hw) (select vg1abbabaabbbabaabaabaab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaabaab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaabaab hg1abbabaabbbabaabaabaab vg1abbabaabbbabaabaabaab cents1abbabaabbbabaabaabaab
theorem g1abbabaabbbabaabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaabaa := cutX (region := r1abbabaabbbabaabaabaa) g1abbabaabbbabaabaabaaa g1abbabaabbbabaabaabaab
noncomputable def r1abbabaabbbabaabaabab : Panel := {r1abbabaabbbabaabaaba with yl := r1abbabaabbbabaabaaba.yl.mid r1abbabaabbbabaabaaba.yr}
noncomputable def hg1abbabaabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[6,0],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaabab : List (List ℕ) := [[3],[2,0],[3],[4,0],[3,1],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaabab : SqPack.T5.Geo12.S5467b9076f38479f.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5467b9076f38479f.valid
theorem cents1abbabaabbbabaabaabab : SqPack.T5.Geo12.S5467b9076f38479f.fees.pass 25 5 (select hg1abbabaabbbabaabaabab hw) (select vg1abbabaabbbabaabaabab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaabab hg1abbabaabbbabaabaabab vg1abbabaabbbabaabaabab cents1abbabaabbbabaabaabab
theorem g1abbabaabbbabaabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaaba := cutY (region := r1abbabaabbbabaabaaba) g1abbabaabbbabaabaabaa g1abbabaabbbabaabaabab
noncomputable def r1abbabaabbbabaabaabb : Panel := {r1abbabaabbbabaabaab with yl := r1abbabaabbbabaabaab.yl.mid r1abbabaabbbabaabaab.yr}
noncomputable def hg1abbabaabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabaabb : SqPack.T5.Geo12.Sd8e432226222ab4d.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd8e432226222ab4d.valid
theorem cents1abbabaabbbabaabaabb : SqPack.T5.Geo12.Sd8e432226222ab4d.fees.pass 25 5 (select hg1abbabaabbbabaabaabb hw) (select vg1abbabaabbbabaabaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabaabb hg1abbabaabbbabaabaabb vg1abbabaabbbabaabaabb cents1abbabaabbbabaabaabb
theorem g1abbabaabbbabaabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaab := cutY (region := r1abbabaabbbabaabaab) g1abbabaabbbabaabaaba g1abbabaabbbabaabaabb
theorem g1abbabaabbbabaabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabaa := cutX (region := r1abbabaabbbabaabaa) g1abbabaabbbabaabaaa g1abbabaabbbabaabaab
noncomputable def r1abbabaabbbabaabab : Panel := {r1abbabaabbbabaaba with xl := r1abbabaabbbabaaba.xl.mid r1abbabaabbbabaaba.xr}
noncomputable def hg1abbabaabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabab : SqPack.T5.Geo12.S4886498c40bb8099.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4886498c40bb8099.valid
theorem cents1abbabaabbbabaabab : SqPack.T5.Geo12.S4886498c40bb8099.fees.pass 25 5 (select hg1abbabaabbbabaabab hw) (select vg1abbabaabbbabaabab vw) = true := by decide +kernel
theorem g1abbabaabbbabaabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabab hg1abbabaabbbabaabab vg1abbabaabbbabaabab cents1abbabaabbbabaabab
theorem g1abbabaabbbabaaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaaba := cutX (region := r1abbabaabbbabaaba) g1abbabaabbbabaabaa g1abbabaabbbabaabab
noncomputable def r1abbabaabbbabaabb : Panel := {r1abbabaabbbabaab with xl := r1abbabaabbbabaab.xl.mid r1abbabaabbbabaab.xr}
noncomputable def hg1abbabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabaabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabaabb : SqPack.T5.Geo12.Sc10efcdd97ffd844.fees.valid (5/32768) (21/131072) r1abbabaabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc10efcdd97ffd844.valid
theorem cents1abbabaabbbabaabb : SqPack.T5.Geo12.Sc10efcdd97ffd844.fees.pass 25 5 (select hg1abbabaabbbabaabb hw) (select vg1abbabaabbbabaabb vw) = true := by decide +kernel
theorem g1abbabaabbbabaabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabaabb hg1abbabaabbbabaabb vg1abbabaabbbabaabb cents1abbabaabbbabaabb
theorem g1abbabaabbbabaab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaab := cutX (region := r1abbabaabbbabaab) g1abbabaabbbabaaba g1abbabaabbbabaabb
theorem g1abbabaabbbabaa : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabaa := cutY (region := r1abbabaabbbabaa) g1abbabaabbbabaaa g1abbabaabbbabaab
noncomputable def r1abbabaabbbabab : Panel := {r1abbabaabbbaba with xl := r1abbabaabbbaba.xl.mid r1abbabaabbbaba.xr}
noncomputable def hg1abbabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabab : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabab : SqPack.T5.Geo12.S972f0eb676c376dc.fees.valid (5/32768) (21/131072) r1abbabaabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S972f0eb676c376dc.valid
theorem cents1abbabaabbbabab : SqPack.T5.Geo12.S972f0eb676c376dc.fees.pass 25 5 (select hg1abbabaabbbabab hw) (select vg1abbabaabbbabab vw) = true := by decide +kernel
theorem g1abbabaabbbabab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabab hg1abbabaabbbabab vg1abbabaabbbabab cents1abbabaabbbabab
theorem g1abbabaabbbaba : At table 25 5 (5/32768) (21/131072) r1abbabaabbbaba := cutX (region := r1abbabaabbbaba) g1abbabaabbbabaa g1abbabaabbbabab
noncomputable def r1abbabaabbbabb : Panel := {r1abbabaabbbab with yl := r1abbabaabbbab.yl.mid r1abbabaabbbab.yr}
noncomputable def hg1abbabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7],[9,0],[6,0,0,0,0],[4,1,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbabaabbbabb : List (List ℕ) := [[3],[3],[3],[4,0],[5],[3,0],[2,0],[2,1],[5],[3,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaabbbabb : SqPack.T5.Geo12.Sd7cb780d51757301.fees.valid (5/32768) (21/131072) r1abbabaabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7cb780d51757301.valid
theorem cents1abbabaabbbabb : SqPack.T5.Geo12.Sd7cb780d51757301.fees.pass 25 5 (select hg1abbabaabbbabb hw) (select vg1abbabaabbbabb vw) = true := by decide +kernel
theorem g1abbabaabbbabb : At table 25 5 (5/32768) (21/131072) r1abbabaabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaabbbabb hg1abbabaabbbabb vg1abbabaabbbabb cents1abbabaabbbabb
theorem g1abbabaabbbab : At table 25 5 (5/32768) (21/131072) r1abbabaabbbab := cutY (region := r1abbabaabbbab) g1abbabaabbbaba g1abbabaabbbabb
theorem g1abbabaabbba : At table 25 5 (5/32768) (21/131072) r1abbabaabbba := cutX (region := r1abbabaabbba) g1abbabaabbbaa g1abbabaabbbab
#print axioms g1abbabaabbba
end SqPack.T5.Cell20.Alt25N5B0
