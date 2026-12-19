import SqPack.T5.Geo12.P04376
import SqPack.T5.Geo12.P04377
import SqPack.T5.Geo12.P04378
import SqPack.T5.Geo12.P04379
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame2
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1aabbabbbbaa : Panel := {r1aabbabbbba with xr := r1aabbabbbba.xl.mid r1aabbabbbba.xr}
noncomputable def r1aabbabbbbaaa : Panel := {r1aabbabbbbaa with yr := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def hg1aabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaa : SqPack.T5.Geo12.S7ca9e76b2289b523.fees.valid (13/262144) (7/131072) r1aabbabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7ca9e76b2289b523.valid
theorem cents1aabbabbbbaaa : SqPack.T5.Geo12.S7ca9e76b2289b523.fees.pass 15 5 (select hg1aabbabbbbaaa hw) (select vg1aabbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaa hg1aabbabbbbaaa vg1aabbabbbbaaa cents1aabbabbbbaaa
noncomputable def r1aabbabbbbaab : Panel := {r1aabbabbbbaa with yl := r1aabbabbbbaa.yl.mid r1aabbabbbbaa.yr}
noncomputable def r1aabbabbbbaaba : Panel := {r1aabbabbbbaab with xr := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def hg1aabbabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaaba : SqPack.T5.Geo12.S4d08565487ccb19c.fees.valid (13/262144) (7/131072) r1aabbabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4d08565487ccb19c.valid
theorem cents1aabbabbbbaaba : SqPack.T5.Geo12.S4d08565487ccb19c.fees.pass 15 5 (select hg1aabbabbbbaaba hw) (select vg1aabbabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaaba hg1aabbabbbbaaba vg1aabbabbbbaaba cents1aabbabbbbaaba
noncomputable def r1aabbabbbbaabb : Panel := {r1aabbabbbbaab with xl := r1aabbabbbbaab.xl.mid r1aabbabbbbaab.xr}
noncomputable def r1aabbabbbbaabba : Panel := {r1aabbabbbbaabb with yr := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbaa : Panel := {r1aabbabbbbaabba with xr := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def hg1aabbabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaa : SqPack.T5.Geo12.S9853019218a8791d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9853019218a8791d.valid
theorem cents1aabbabbbbaabbaa : SqPack.T5.Geo12.S9853019218a8791d.fees.pass 15 5 (select hg1aabbabbbbaabbaa hw) (select vg1aabbabbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaa hg1aabbabbbbaabbaa vg1aabbabbbbaabbaa cents1aabbabbbbaabbaa
noncomputable def r1aabbabbbbaabbab : Panel := {r1aabbabbbbaabba with xl := r1aabbabbbbaabba.xl.mid r1aabbabbbbaabba.xr}
noncomputable def r1aabbabbbbaabbaba : Panel := {r1aabbabbbbaabbab with xr := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def hg1aabbabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbaba : SqPack.T5.Geo12.S2aca8e4de4a5e93d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2aca8e4de4a5e93d.valid
theorem cents1aabbabbbbaabbaba : SqPack.T5.Geo12.S2aca8e4de4a5e93d.fees.pass 15 5 (select hg1aabbabbbbaabbaba hw) (select vg1aabbabbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbaba hg1aabbabbbbaabbaba vg1aabbabbbbaabbaba cents1aabbabbbbaabbaba
noncomputable def r1aabbabbbbaabbabb : Panel := {r1aabbabbbbaabbab with xl := r1aabbabbbbaabbab.xl.mid r1aabbabbbbaabbab.xr}
noncomputable def r1aabbabbbbaabbabba : Panel := {r1aabbabbbbaabbabb with xr := r1aabbabbbbaabbabb.xl.mid r1aabbabbbbaabbabb.xr}
noncomputable def r1aabbabbbbaabbabbaa : Panel := {r1aabbabbbbaabbabba with xr := r1aabbabbbbaabbabba.xl.mid r1aabbabbbbaabbabba.xr}
noncomputable def hg1aabbabbbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbaa : SqPack.T5.Geo12.S25e62f26bb5bdbc1.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S25e62f26bb5bdbc1.valid
theorem cents1aabbabbbbaabbabbaa : SqPack.T5.Geo12.S25e62f26bb5bdbc1.fees.pass 15 5 (select hg1aabbabbbbaabbabbaa hw) (select vg1aabbabbbbaabbabbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbaa hg1aabbabbbbaabbabbaa vg1aabbabbbbaabbabbaa cents1aabbabbbbaabbabbaa
noncomputable def r1aabbabbbbaabbabbab : Panel := {r1aabbabbbbaabbabba with xl := r1aabbabbbbaabbabba.xl.mid r1aabbabbbbaabbabba.xr}
noncomputable def r1aabbabbbbaabbabbaba : Panel := {r1aabbabbbbaabbabbab with yr := r1aabbabbbbaabbabbab.yl.mid r1aabbabbbbaabbabbab.yr}
noncomputable def hg1aabbabbbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbaba : SqPack.T5.Geo12.S10f6e6d07469e420.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S10f6e6d07469e420.valid
theorem cents1aabbabbbbaabbabbaba : SqPack.T5.Geo12.S10f6e6d07469e420.fees.pass 15 5 (select hg1aabbabbbbaabbabbaba hw) (select vg1aabbabbbbaabbabbaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbaba hg1aabbabbbbaabbabbaba vg1aabbabbbbaabbabbaba cents1aabbabbbbaabbabbaba
noncomputable def r1aabbabbbbaabbabbabb : Panel := {r1aabbabbbbaabbabbab with yl := r1aabbabbbbaabbabbab.yl.mid r1aabbabbbbaabbabbab.yr}
noncomputable def r1aabbabbbbaabbabbabba : Panel := {r1aabbabbbbaabbabbabb with yr := r1aabbabbbbaabbabbabb.yl.mid r1aabbabbbbaabbabbabb.yr}
noncomputable def hg1aabbabbbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbabba : SqPack.T5.Geo12.S417198af3cd845e9.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S417198af3cd845e9.valid
theorem cents1aabbabbbbaabbabbabba : SqPack.T5.Geo12.S417198af3cd845e9.fees.pass 15 5 (select hg1aabbabbbbaabbabbabba hw) (select vg1aabbabbbbaabbabbabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbabba hg1aabbabbbbaabbabbabba vg1aabbabbbbaabbabbabba cents1aabbabbbbaabbabbabba
noncomputable def r1aabbabbbbaabbabbabbb : Panel := {r1aabbabbbbaabbabbabb with yl := r1aabbabbbbaabbabbabb.yl.mid r1aabbabbbbaabbabbabb.yr}
noncomputable def hg1aabbabbbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbabbb : SqPack.T5.Geo12.Sc79d4abf64adb89a.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc79d4abf64adb89a.valid
theorem cents1aabbabbbbaabbabbabbb : SqPack.T5.Geo12.Sc79d4abf64adb89a.fees.pass 15 5 (select hg1aabbabbbbaabbabbabbb hw) (select vg1aabbabbbbaabbabbabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbabbb hg1aabbabbbbaabbabbabbb vg1aabbabbbbaabbabbabbb cents1aabbabbbbaabbabbabbb
theorem g1aabbabbbbaabbabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbabb := cutY (region := r1aabbabbbbaabbabbabb) g1aabbabbbbaabbabbabba g1aabbabbbbaabbabbabbb
theorem g1aabbabbbbaabbabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbab := cutY (region := r1aabbabbbbaabbabbab) g1aabbabbbbaabbabbaba g1aabbabbbbaabbabbabb
theorem g1aabbabbbbaabbabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabba := cutX (region := r1aabbabbbbaabbabba) g1aabbabbbbaabbabbaa g1aabbabbbbaabbabbab
noncomputable def r1aabbabbbbaabbabbb : Panel := {r1aabbabbbbaabbabb with xl := r1aabbabbbbaabbabb.xl.mid r1aabbabbbbaabbabb.xr}
noncomputable def r1aabbabbbbaabbabbba : Panel := {r1aabbabbbbaabbabbb with yr := r1aabbabbbbaabbabbb.yl.mid r1aabbabbbbaabbabbb.yr}
noncomputable def r1aabbabbbbaabbabbbaa : Panel := {r1aabbabbbbaabbabbba with xr := r1aabbabbbbaabbabbba.xl.mid r1aabbabbbbaabbabbba.xr}
noncomputable def r1aabbabbbbaabbabbbaaa : Panel := {r1aabbabbbbaabbabbbaa with xr := r1aabbabbbbaabbabbbaa.xl.mid r1aabbabbbbaabbabbbaa.xr}
noncomputable def hg1aabbabbbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbaaa : SqPack.T5.Geo12.S152e4e41a2609031.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S152e4e41a2609031.valid
theorem cents1aabbabbbbaabbabbbaaa : SqPack.T5.Geo12.S152e4e41a2609031.fees.pass 15 5 (select hg1aabbabbbbaabbabbbaaa hw) (select vg1aabbabbbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbaaa hg1aabbabbbbaabbabbbaaa vg1aabbabbbbaabbabbbaaa cents1aabbabbbbaabbabbbaaa
noncomputable def r1aabbabbbbaabbabbbaab : Panel := {r1aabbabbbbaabbabbbaa with xl := r1aabbabbbbaabbabbbaa.xl.mid r1aabbabbbbaabbabbbaa.xr}
noncomputable def r1aabbabbbbaabbabbbaaba : Panel := {r1aabbabbbbaabbabbbaab with yr := r1aabbabbbbaabbabbbaab.yl.mid r1aabbabbbbaabbabbbaab.yr}
noncomputable def hg1aabbabbbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbaaba : SqPack.T5.Geo12.Sdc6f7f602058a527.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc6f7f602058a527.valid
theorem cents1aabbabbbbaabbabbbaaba : SqPack.T5.Geo12.Sdc6f7f602058a527.fees.pass 15 5 (select hg1aabbabbbbaabbabbbaaba hw) (select vg1aabbabbbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbaaba hg1aabbabbbbaabbabbbaaba vg1aabbabbbbaabbabbbaaba cents1aabbabbbbaabbabbbaaba
noncomputable def r1aabbabbbbaabbabbbaabb : Panel := {r1aabbabbbbaabbabbbaab with yl := r1aabbabbbbaabbabbbaab.yl.mid r1aabbabbbbaabbabbbaab.yr}
noncomputable def r1aabbabbbbaabbabbbaabba : Panel := {r1aabbabbbbaabbabbbaabb with yr := r1aabbabbbbaabbabbbaabb.yl.mid r1aabbabbbbaabbabbbaabb.yr}
noncomputable def hg1aabbabbbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbaabba : SqPack.T5.Geo12.Sdb1f19620d07e0eb.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdb1f19620d07e0eb.valid
theorem cents1aabbabbbbaabbabbbaabba : SqPack.T5.Geo12.Sdb1f19620d07e0eb.fees.pass 15 5 (select hg1aabbabbbbaabbabbbaabba hw) (select vg1aabbabbbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbaabba hg1aabbabbbbaabbabbbaabba vg1aabbabbbbaabbabbbaabba cents1aabbabbbbaabbabbbaabba
noncomputable def r1aabbabbbbaabbabbbaabbb : Panel := {r1aabbabbbbaabbabbbaabb with yl := r1aabbabbbbaabbabbbaabb.yl.mid r1aabbabbbbaabbabbbaabb.yr}
noncomputable def hg1aabbabbbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbaabbb : SqPack.T5.Geo12.S31b04a85214d8113.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S31b04a85214d8113.valid
theorem cents1aabbabbbbaabbabbbaabbb : SqPack.T5.Geo12.S31b04a85214d8113.fees.pass 15 5 (select hg1aabbabbbbaabbabbbaabbb hw) (select vg1aabbabbbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbaabbb hg1aabbabbbbaabbabbbaabbb vg1aabbabbbbaabbabbbaabbb cents1aabbabbbbaabbabbbaabbb
theorem g1aabbabbbbaabbabbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaabb := cutY (region := r1aabbabbbbaabbabbbaabb) g1aabbabbbbaabbabbbaabba g1aabbabbbbaabbabbbaabbb
theorem g1aabbabbbbaabbabbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaab := cutY (region := r1aabbabbbbaabbabbbaab) g1aabbabbbbaabbabbbaaba g1aabbabbbbaabbabbbaabb
theorem g1aabbabbbbaabbabbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaa := cutX (region := r1aabbabbbbaabbabbbaa) g1aabbabbbbaabbabbbaaa g1aabbabbbbaabbabbbaab
noncomputable def r1aabbabbbbaabbabbbab : Panel := {r1aabbabbbbaabbabbba with xl := r1aabbabbbbaabbabbba.xl.mid r1aabbabbbbaabbabbba.xr}
noncomputable def r1aabbabbbbaabbabbbaba : Panel := {r1aabbabbbbaabbabbbab with yr := r1aabbabbbbaabbabbbab.yl.mid r1aabbabbbbaabbabbbab.yr}
noncomputable def r1aabbabbbbaabbabbbabaa : Panel := {r1aabbabbbbaabbabbbaba with xr := r1aabbabbbbaabbabbbaba.xl.mid r1aabbabbbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbabaa : SqPack.T5.Geo12.Sb044f0784ddec56f.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb044f0784ddec56f.valid
theorem cents1aabbabbbbaabbabbbabaa : SqPack.T5.Geo12.Sb044f0784ddec56f.fees.pass 15 5 (select hg1aabbabbbbaabbabbbabaa hw) (select vg1aabbabbbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbabaa hg1aabbabbbbaabbabbbabaa vg1aabbabbbbaabbabbbabaa cents1aabbabbbbaabbabbbabaa
noncomputable def r1aabbabbbbaabbabbbabab : Panel := {r1aabbabbbbaabbabbbaba with xl := r1aabbabbbbaabbabbbaba.xl.mid r1aabbabbbbaabbabbbaba.xr}
noncomputable def hg1aabbabbbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbabab : SqPack.T5.Geo12.S8aa0ceb6129f885a.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8aa0ceb6129f885a.valid
theorem cents1aabbabbbbaabbabbbabab : SqPack.T5.Geo12.S8aa0ceb6129f885a.fees.pass 15 5 (select hg1aabbabbbbaabbabbbabab hw) (select vg1aabbabbbbaabbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbabab hg1aabbabbbbaabbabbbabab vg1aabbabbbbaabbabbbabab cents1aabbabbbbaabbabbbabab
theorem g1aabbabbbbaabbabbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbaba := cutX (region := r1aabbabbbbaabbabbbaba) g1aabbabbbbaabbabbbabaa g1aabbabbbbaabbabbbabab
noncomputable def r1aabbabbbbaabbabbbabb : Panel := {r1aabbabbbbaabbabbbab with yl := r1aabbabbbbaabbabbbab.yl.mid r1aabbabbbbaabbabbbab.yr}
noncomputable def hg1aabbabbbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbabb : SqPack.T5.Geo12.S2a22c300e71922b3.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2a22c300e71922b3.valid
theorem cents1aabbabbbbaabbabbbabb : SqPack.T5.Geo12.S2a22c300e71922b3.fees.pass 15 5 (select hg1aabbabbbbaabbabbbabb hw) (select vg1aabbabbbbaabbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbabb hg1aabbabbbbaabbabbbabb vg1aabbabbbbaabbabbbabb cents1aabbabbbbaabbabbbabb
theorem g1aabbabbbbaabbabbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbab := cutY (region := r1aabbabbbbaabbabbbab) g1aabbabbbbaabbabbbaba g1aabbabbbbaabbabbbabb
theorem g1aabbabbbbaabbabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbba := cutX (region := r1aabbabbbbaabbabbba) g1aabbabbbbaabbabbbaa g1aabbabbbbaabbabbbab
noncomputable def r1aabbabbbbaabbabbbb : Panel := {r1aabbabbbbaabbabbb with yl := r1aabbabbbbaabbabbb.yl.mid r1aabbabbbbaabbabbb.yr}
noncomputable def hg1aabbabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbabbbb : SqPack.T5.Geo12.Sbadbaef7a788d4ec.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbadbaef7a788d4ec.valid
theorem cents1aabbabbbbaabbabbbb : SqPack.T5.Geo12.Sbadbaef7a788d4ec.fees.pass 15 5 (select hg1aabbabbbbaabbabbbb hw) (select vg1aabbabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbabbbb hg1aabbabbbbaabbabbbb vg1aabbabbbbaabbabbbb cents1aabbabbbbaabbabbbb
theorem g1aabbabbbbaabbabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabbb := cutY (region := r1aabbabbbbaabbabbb) g1aabbabbbbaabbabbba g1aabbabbbbaabbabbbb
theorem g1aabbabbbbaabbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbabb := cutX (region := r1aabbabbbbaabbabb) g1aabbabbbbaabbabba g1aabbabbbbaabbabbb
theorem g1aabbabbbbaabbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbab := cutX (region := r1aabbabbbbaabbab) g1aabbabbbbaabbaba g1aabbabbbbaabbabb
theorem g1aabbabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabba := cutX (region := r1aabbabbbbaabba) g1aabbabbbbaabbaa g1aabbabbbbaabbab
noncomputable def r1aabbabbbbaabbb : Panel := {r1aabbabbbbaabb with yl := r1aabbabbbbaabb.yl.mid r1aabbabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbba : Panel := {r1aabbabbbbaabbb with xr := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbba : SqPack.T5.Geo12.Sc3e823fa63e7301b.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc3e823fa63e7301b.valid
theorem cents1aabbabbbbaabbba : SqPack.T5.Geo12.Sc3e823fa63e7301b.fees.pass 15 5 (select hg1aabbabbbbaabbba hw) (select vg1aabbabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbba hg1aabbabbbbaabbba vg1aabbabbbbaabbba cents1aabbabbbbaabbba
noncomputable def r1aabbabbbbaabbbb : Panel := {r1aabbabbbbaabbb with xl := r1aabbabbbbaabbb.xl.mid r1aabbabbbbaabbb.xr}
noncomputable def r1aabbabbbbaabbbba : Panel := {r1aabbabbbbaabbbb with yr := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def r1aabbabbbbaabbbbaa : Panel := {r1aabbabbbbaabbbba with xr := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def r1aabbabbbbaabbbbaaa : Panel := {r1aabbabbbbaabbbbaa with yr := r1aabbabbbbaabbbbaa.yl.mid r1aabbabbbbaabbbbaa.yr}
noncomputable def hg1aabbabbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaaa : SqPack.T5.Geo12.Se90aa0d3bc20d3c5.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se90aa0d3bc20d3c5.valid
theorem cents1aabbabbbbaabbbbaaa : SqPack.T5.Geo12.Se90aa0d3bc20d3c5.fees.pass 15 5 (select hg1aabbabbbbaabbbbaaa hw) (select vg1aabbabbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaaa hg1aabbabbbbaabbbbaaa vg1aabbabbbbaabbbbaaa cents1aabbabbbbaabbbbaaa
noncomputable def r1aabbabbbbaabbbbaab : Panel := {r1aabbabbbbaabbbbaa with yl := r1aabbabbbbaabbbbaa.yl.mid r1aabbabbbbaabbbbaa.yr}
noncomputable def r1aabbabbbbaabbbbaaba : Panel := {r1aabbabbbbaabbbbaab with xr := r1aabbabbbbaabbbbaab.xl.mid r1aabbabbbbaabbbbaab.xr}
noncomputable def hg1aabbabbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaaba : SqPack.T5.Geo12.Scc9cc3c65c8ad1e0.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scc9cc3c65c8ad1e0.valid
theorem cents1aabbabbbbaabbbbaaba : SqPack.T5.Geo12.Scc9cc3c65c8ad1e0.fees.pass 15 5 (select hg1aabbabbbbaabbbbaaba hw) (select vg1aabbabbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaaba hg1aabbabbbbaabbbbaaba vg1aabbabbbbaabbbbaaba cents1aabbabbbbaabbbbaaba
noncomputable def r1aabbabbbbaabbbbaabb : Panel := {r1aabbabbbbaabbbbaab with xl := r1aabbabbbbaabbbbaab.xl.mid r1aabbabbbbaabbbbaab.xr}
noncomputable def r1aabbabbbbaabbbbaabba : Panel := {r1aabbabbbbaabbbbaabb with yr := r1aabbabbbbaabbbbaabb.yl.mid r1aabbabbbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabba : SqPack.T5.Geo12.Sd2fcf496b1d0de92.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd2fcf496b1d0de92.valid
theorem cents1aabbabbbbaabbbbaabba : SqPack.T5.Geo12.Sd2fcf496b1d0de92.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabba hw) (select vg1aabbabbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabba hg1aabbabbbbaabbbbaabba vg1aabbabbbbaabbbbaabba cents1aabbabbbbaabbbbaabba
noncomputable def r1aabbabbbbaabbbbaabbb : Panel := {r1aabbabbbbaabbbbaabb with yl := r1aabbabbbbaabbbbaabb.yl.mid r1aabbabbbbaabbbbaabb.yr}
noncomputable def r1aabbabbbbaabbbbaabbba : Panel := {r1aabbabbbbaabbbbaabbb with xr := r1aabbabbbbaabbbbaabbb.xl.mid r1aabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabbba : SqPack.T5.Geo12.S8bc38512f3ec64a9.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8bc38512f3ec64a9.valid
theorem cents1aabbabbbbaabbbbaabbba : SqPack.T5.Geo12.S8bc38512f3ec64a9.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabbba hw) (select vg1aabbabbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabbba hg1aabbabbbbaabbbbaabbba vg1aabbabbbbaabbbbaabbba cents1aabbabbbbaabbbbaabbba
noncomputable def r1aabbabbbbaabbbbaabbbb : Panel := {r1aabbabbbbaabbbbaabbb with xl := r1aabbabbbbaabbbbaabbb.xl.mid r1aabbabbbbaabbbbaabbb.xr}
noncomputable def hg1aabbabbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbaabbbb : SqPack.T5.Geo12.Sf77225ff7c0e5e29.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf77225ff7c0e5e29.valid
theorem cents1aabbabbbbaabbbbaabbbb : SqPack.T5.Geo12.Sf77225ff7c0e5e29.fees.pass 15 5 (select hg1aabbabbbbaabbbbaabbbb hw) (select vg1aabbabbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbaabbbb hg1aabbabbbbaabbbbaabbbb vg1aabbabbbbaabbbbaabbbb cents1aabbabbbbaabbbbaabbbb
theorem g1aabbabbbbaabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabbb := cutX (region := r1aabbabbbbaabbbbaabbb) g1aabbabbbbaabbbbaabbba g1aabbabbbbaabbbbaabbbb
theorem g1aabbabbbbaabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaabb := cutY (region := r1aabbabbbbaabbbbaabb) g1aabbabbbbaabbbbaabba g1aabbabbbbaabbbbaabbb
theorem g1aabbabbbbaabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaab := cutX (region := r1aabbabbbbaabbbbaab) g1aabbabbbbaabbbbaaba g1aabbabbbbaabbbbaabb
theorem g1aabbabbbbaabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaa := cutY (region := r1aabbabbbbaabbbbaa) g1aabbabbbbaabbbbaaa g1aabbabbbbaabbbbaab
noncomputable def r1aabbabbbbaabbbbab : Panel := {r1aabbabbbbaabbbba with xl := r1aabbabbbbaabbbba.xl.mid r1aabbabbbbaabbbba.xr}
noncomputable def r1aabbabbbbaabbbbaba : Panel := {r1aabbabbbbaabbbbab with yr := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def r1aabbabbbbaabbbbabaa : Panel := {r1aabbabbbbaabbbbaba with xr := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def r1aabbabbbbaabbbbabaaa : Panel := {r1aabbabbbbaabbbbabaa with xr := r1aabbabbbbaabbbbabaa.xl.mid r1aabbabbbbaabbbbabaa.xr}
noncomputable def r1aabbabbbbaabbbbabaaaa : Panel := {r1aabbabbbbaabbbbabaaa with xr := r1aabbabbbbaabbbbabaaa.xl.mid r1aabbabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaaaa : List (List ℕ) := [[1,0,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaaaa : SqPack.T5.Geo12.S78909b71f2a769fa.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S78909b71f2a769fa.valid
theorem cents1aabbabbbbaabbbbabaaaa : SqPack.T5.Geo12.S78909b71f2a769fa.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaaaa hw) (select vg1aabbabbbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaaaa hg1aabbabbbbaabbbbabaaaa vg1aabbabbbbaabbbbabaaaa cents1aabbabbbbaabbbbabaaaa
noncomputable def r1aabbabbbbaabbbbabaaab : Panel := {r1aabbabbbbaabbbbabaaa with xl := r1aabbabbbbaabbbbabaaa.xl.mid r1aabbabbbbaabbbbabaaa.xr}
noncomputable def hg1aabbabbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaaab : SqPack.T5.Geo12.S56d47b75f62f8e4d.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S56d47b75f62f8e4d.valid
theorem cents1aabbabbbbaabbbbabaaab : SqPack.T5.Geo12.S56d47b75f62f8e4d.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaaab hw) (select vg1aabbabbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaaab hg1aabbabbbbaabbbbabaaab vg1aabbabbbbaabbbbabaaab cents1aabbabbbbaabbbbabaaab
theorem g1aabbabbbbaabbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaaa := cutX (region := r1aabbabbbbaabbbbabaaa) g1aabbabbbbaabbbbabaaaa g1aabbabbbbaabbbbabaaab
noncomputable def r1aabbabbbbaabbbbabaab : Panel := {r1aabbabbbbaabbbbabaa with xl := r1aabbabbbbaabbbbabaa.xl.mid r1aabbabbbbaabbbbabaa.xr}
noncomputable def hg1aabbabbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabaab : SqPack.T5.Geo12.S11c81c21c3e9de94.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S11c81c21c3e9de94.valid
theorem cents1aabbabbbbaabbbbabaab : SqPack.T5.Geo12.S11c81c21c3e9de94.fees.pass 15 5 (select hg1aabbabbbbaabbbbabaab hw) (select vg1aabbabbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabaab hg1aabbabbbbaabbbbabaab vg1aabbabbbbaabbbbabaab cents1aabbabbbbaabbbbabaab
theorem g1aabbabbbbaabbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabaa := cutX (region := r1aabbabbbbaabbbbabaa) g1aabbabbbbaabbbbabaaa g1aabbabbbbaabbbbabaab
noncomputable def r1aabbabbbbaabbbbabab : Panel := {r1aabbabbbbaabbbbaba with xl := r1aabbabbbbaabbbbaba.xl.mid r1aabbabbbbaabbbbaba.xr}
noncomputable def hg1aabbabbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabab : SqPack.T5.Geo12.Sf25b3a74e0164545.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf25b3a74e0164545.valid
theorem cents1aabbabbbbaabbbbabab : SqPack.T5.Geo12.Sf25b3a74e0164545.fees.pass 15 5 (select hg1aabbabbbbaabbbbabab hw) (select vg1aabbabbbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabab hg1aabbabbbbaabbbbabab vg1aabbabbbbaabbbbabab cents1aabbabbbbaabbbbabab
theorem g1aabbabbbbaabbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbaba := cutX (region := r1aabbabbbbaabbbbaba) g1aabbabbbbaabbbbabaa g1aabbabbbbaabbbbabab
noncomputable def r1aabbabbbbaabbbbabb : Panel := {r1aabbabbbbaabbbbab with yl := r1aabbabbbbaabbbbab.yl.mid r1aabbabbbbaabbbbab.yr}
noncomputable def hg1aabbabbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbabb : SqPack.T5.Geo12.S9f7672f8f34a234f.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9f7672f8f34a234f.valid
theorem cents1aabbabbbbaabbbbabb : SqPack.T5.Geo12.S9f7672f8f34a234f.fees.pass 15 5 (select hg1aabbabbbbaabbbbabb hw) (select vg1aabbabbbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbabb hg1aabbabbbbaabbbbabb vg1aabbabbbbaabbbbabb cents1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbab := cutY (region := r1aabbabbbbaabbbbab) g1aabbabbbbaabbbbaba g1aabbabbbbaabbbbabb
theorem g1aabbabbbbaabbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbba := cutX (region := r1aabbabbbbaabbbba) g1aabbabbbbaabbbbaa g1aabbabbbbaabbbbab
noncomputable def r1aabbabbbbaabbbbb : Panel := {r1aabbabbbbaabbbb with yl := r1aabbabbbbaabbbb.yl.mid r1aabbabbbbaabbbb.yr}
noncomputable def r1aabbabbbbaabbbbba : Panel := {r1aabbabbbbaabbbbb with xr := r1aabbabbbbaabbbbb.xl.mid r1aabbabbbbaabbbbb.xr}
noncomputable def r1aabbabbbbaabbbbbaa : Panel := {r1aabbabbbbaabbbbba with xr := r1aabbabbbbaabbbbba.xl.mid r1aabbabbbbaabbbbba.xr}
noncomputable def hg1aabbabbbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbaa : SqPack.T5.Geo12.Sc574b77ee5cd3379.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc574b77ee5cd3379.valid
theorem cents1aabbabbbbaabbbbbaa : SqPack.T5.Geo12.Sc574b77ee5cd3379.fees.pass 15 5 (select hg1aabbabbbbaabbbbbaa hw) (select vg1aabbabbbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbaa hg1aabbabbbbaabbbbbaa vg1aabbabbbbaabbbbbaa cents1aabbabbbbaabbbbbaa
noncomputable def r1aabbabbbbaabbbbbab : Panel := {r1aabbabbbbaabbbbba with xl := r1aabbabbbbaabbbbba.xl.mid r1aabbabbbbaabbbbba.xr}
noncomputable def r1aabbabbbbaabbbbbaba : Panel := {r1aabbabbbbaabbbbbab with xr := r1aabbabbbbaabbbbbab.xl.mid r1aabbabbbbaabbbbbab.xr}
noncomputable def r1aabbabbbbaabbbbbabaa : Panel := {r1aabbabbbbaabbbbbaba with yr := r1aabbabbbbaabbbbbaba.yl.mid r1aabbabbbbaabbbbbaba.yr}
noncomputable def r1aabbabbbbaabbbbbabaaa : Panel := {r1aabbabbbbaabbbbbabaa with xr := r1aabbabbbbaabbbbbabaa.xl.mid r1aabbabbbbaabbbbbabaa.xr}
noncomputable def hg1aabbabbbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabaaa : SqPack.T5.Geo12.S613ceb165a82d969.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S613ceb165a82d969.valid
theorem cents1aabbabbbbaabbbbbabaaa : SqPack.T5.Geo12.S613ceb165a82d969.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabaaa hw) (select vg1aabbabbbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabaaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabaaa hg1aabbabbbbaabbbbbabaaa vg1aabbabbbbaabbbbbabaaa cents1aabbabbbbaabbbbbabaaa
noncomputable def r1aabbabbbbaabbbbbabaab : Panel := {r1aabbabbbbaabbbbbabaa with xl := r1aabbabbbbaabbbbbabaa.xl.mid r1aabbabbbbaabbbbbabaa.xr}
noncomputable def r1aabbabbbbaabbbbbabaaba : Panel := {r1aabbabbbbaabbbbbabaab with xr := r1aabbabbbbaabbbbbabaab.xl.mid r1aabbabbbbaabbbbbabaab.xr}
noncomputable def hg1aabbabbbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabaaba : SqPack.T5.Geo12.S437634bbc5826f4a.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S437634bbc5826f4a.valid
theorem cents1aabbabbbbaabbbbbabaaba : SqPack.T5.Geo12.S437634bbc5826f4a.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabaaba hw) (select vg1aabbabbbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabaaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabaaba hg1aabbabbbbaabbbbbabaaba vg1aabbabbbbaabbbbbabaaba cents1aabbabbbbaabbbbbabaaba
noncomputable def r1aabbabbbbaabbbbbabaabb : Panel := {r1aabbabbbbaabbbbbabaab with xl := r1aabbabbbbaabbbbbabaab.xl.mid r1aabbabbbbaabbbbbabaab.xr}
noncomputable def hg1aabbabbbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabaabb : SqPack.T5.Geo12.Se083f0193f4b11d4.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se083f0193f4b11d4.valid
theorem cents1aabbabbbbaabbbbbabaabb : SqPack.T5.Geo12.Se083f0193f4b11d4.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabaabb hw) (select vg1aabbabbbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabaabb hg1aabbabbbbaabbbbbabaabb vg1aabbabbbbaabbbbbabaabb cents1aabbabbbbaabbbbbabaabb
theorem g1aabbabbbbaabbbbbabaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabaab := cutX (region := r1aabbabbbbaabbbbbabaab) g1aabbabbbbaabbbbbabaaba g1aabbabbbbaabbbbbabaabb
theorem g1aabbabbbbaabbbbbabaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabaa := cutX (region := r1aabbabbbbaabbbbbabaa) g1aabbabbbbaabbbbbabaaa g1aabbabbbbaabbbbbabaab
noncomputable def r1aabbabbbbaabbbbbabab : Panel := {r1aabbabbbbaabbbbbaba with yl := r1aabbabbbbaabbbbbaba.yl.mid r1aabbabbbbaabbbbbaba.yr}
noncomputable def hg1aabbabbbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabab : SqPack.T5.Geo12.S0bc4966640309932.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0bc4966640309932.valid
theorem cents1aabbabbbbaabbbbbabab : SqPack.T5.Geo12.S0bc4966640309932.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabab hw) (select vg1aabbabbbbaabbbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabab hg1aabbabbbbaabbbbbabab vg1aabbabbbbaabbbbbabab cents1aabbabbbbaabbbbbabab
theorem g1aabbabbbbaabbbbbaba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbaba := cutY (region := r1aabbabbbbaabbbbbaba) g1aabbabbbbaabbbbbabaa g1aabbabbbbaabbbbbabab
noncomputable def r1aabbabbbbaabbbbbabb : Panel := {r1aabbabbbbaabbbbbab with xl := r1aabbabbbbaabbbbbab.xl.mid r1aabbabbbbaabbbbbab.xr}
noncomputable def hg1aabbabbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbabb : SqPack.T5.Geo12.S85a03f1ef3e5f103.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S85a03f1ef3e5f103.valid
theorem cents1aabbabbbbaabbbbbabb : SqPack.T5.Geo12.S85a03f1ef3e5f103.fees.pass 15 5 (select hg1aabbabbbbaabbbbbabb hw) (select vg1aabbabbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbabb hg1aabbabbbbaabbbbbabb vg1aabbabbbbaabbbbbabb cents1aabbabbbbaabbbbbabb
theorem g1aabbabbbbaabbbbbab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbab := cutX (region := r1aabbabbbbaabbbbbab) g1aabbabbbbaabbbbbaba g1aabbabbbbaabbbbbabb
theorem g1aabbabbbbaabbbbba : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbba := cutX (region := r1aabbabbbbaabbbbba) g1aabbabbbbaabbbbbaa g1aabbabbbbaabbbbbab
noncomputable def r1aabbabbbbaabbbbbb : Panel := {r1aabbabbbbaabbbbb with xl := r1aabbabbbbaabbbbb.xl.mid r1aabbabbbbaabbbbb.xr}
noncomputable def hg1aabbabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbbaabbbbbb : SqPack.T5.Geo12.S4b952d0238494913.fees.valid (13/262144) (7/131072) r1aabbabbbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4b952d0238494913.valid
theorem cents1aabbabbbbaabbbbbb : SqPack.T5.Geo12.S4b952d0238494913.fees.pass 15 5 (select hg1aabbabbbbaabbbbbb hw) (select vg1aabbabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aabbabbbbaabbbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbbaabbbbbb hg1aabbabbbbaabbbbbb vg1aabbabbbbaabbbbbb cents1aabbabbbbaabbbbbb
theorem g1aabbabbbbaabbbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbbb := cutX (region := r1aabbabbbbaabbbbb) g1aabbabbbbaabbbbba g1aabbabbbbaabbbbbb
theorem g1aabbabbbbaabbbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbbb := cutY (region := r1aabbabbbbaabbbb) g1aabbabbbbaabbbba g1aabbabbbbaabbbbb
theorem g1aabbabbbbaabbb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabbb := cutX (region := r1aabbabbbbaabbb) g1aabbabbbbaabbba g1aabbabbbbaabbbb
theorem g1aabbabbbbaabb : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaabb := cutY (region := r1aabbabbbbaabb) g1aabbabbbbaabba g1aabbabbbbaabbb
theorem g1aabbabbbbaab : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaab := cutX (region := r1aabbabbbbaab) g1aabbabbbbaaba g1aabbabbbbaabb
theorem g1aabbabbbbaa : At table 15 5 (13/262144) (7/131072) r1aabbabbbbaa := cutY (region := r1aabbabbbbaa) g1aabbabbbbaaa g1aabbabbbbaab
#print axioms g1aabbabbbbaa
end SqPack.T5.Cell20.Alt15N5B0
