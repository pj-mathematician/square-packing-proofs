import SqPack.T5.Geo12.P03341
import SqPack.T5.Geo12.P03345
import SqPack.T5.Geo12.P03346
import SqPack.T5.Geo12.P03347
import SqPack.T5.Geo12.P03348
import SqPack.T5.Geo12.P04047
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt25N5B0Frame4
import SqPack.T5.Cell21.Alt25N5B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt25N5B0
noncomputable def r1aabbabbbabbba : Panel := {r1aabbabbbabbb with yr := r1aabbabbbabbb.yl.mid r1aabbabbbabbb.yr}
noncomputable def r1aabbabbbabbbaa : Panel := {r1aabbabbbabbba with xr := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaaa : Panel := {r1aabbabbbabbbaa with yr := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def hg1aabbabbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaa : SqPack.T5.Geo12.Sece20a81260095bf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sece20a81260095bf.valid
theorem cents1aabbabbbabbbaaa : SqPack.T5.Geo12.Sece20a81260095bf.fees.pass 25 5 (select hg1aabbabbbabbbaaa hw) (select vg1aabbabbbabbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaa hg1aabbabbbabbbaaa vg1aabbabbbabbbaaa cents1aabbabbbabbbaaa
noncomputable def r1aabbabbbabbbaab : Panel := {r1aabbabbbabbbaa with yl := r1aabbabbbabbbaa.yl.mid r1aabbabbbabbbaa.yr}
noncomputable def r1aabbabbbabbbaaba : Panel := {r1aabbabbbabbbaab with xr := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def hg1aabbabbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaaba : SqPack.T5.Geo12.S6a9a003e579e3585.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6a9a003e579e3585.valid
theorem cents1aabbabbbabbbaaba : SqPack.T5.Geo12.S6a9a003e579e3585.fees.pass 25 5 (select hg1aabbabbbabbbaaba hw) (select vg1aabbabbbabbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaaba hg1aabbabbbabbbaaba vg1aabbabbbabbbaaba cents1aabbabbbabbbaaba
noncomputable def r1aabbabbbabbbaabb : Panel := {r1aabbabbbabbbaab with xl := r1aabbabbbabbbaab.xl.mid r1aabbabbbabbbaab.xr}
noncomputable def r1aabbabbbabbbaabba : Panel := {r1aabbabbbabbbaabb with xr := r1aabbabbbabbbaabb.xl.mid r1aabbabbbabbbaabb.xr}
noncomputable def hg1aabbabbbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabba : SqPack.T5.Geo12.S268b7f971f18a420.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S268b7f971f18a420.valid
theorem cents1aabbabbbabbbaabba : SqPack.T5.Geo12.S268b7f971f18a420.fees.pass 25 5 (select hg1aabbabbbabbbaabba hw) (select vg1aabbabbbabbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabba hg1aabbabbbabbbaabba vg1aabbabbbabbbaabba cents1aabbabbbabbbaabba
noncomputable def r1aabbabbbabbbaabbb : Panel := {r1aabbabbbabbbaabb with xl := r1aabbabbbabbbaabb.xl.mid r1aabbabbbabbbaabb.xr}
noncomputable def r1aabbabbbabbbaabbba : Panel := {r1aabbabbbabbbaabbb with xr := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def r1aabbabbbabbbaabbbaa : Panel := {r1aabbabbbabbbaabbba with xr := r1aabbabbbabbbaabbba.xl.mid r1aabbabbbabbbaabbba.xr}
noncomputable def hg1aabbabbbabbbaabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbaa : SqPack.T5.Geo12.S8c8716f80614e56b.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8c8716f80614e56b.valid
theorem cents1aabbabbbabbbaabbbaa : SqPack.T5.Geo12.S8c8716f80614e56b.fees.pass 25 5 (select hg1aabbabbbabbbaabbbaa hw) (select vg1aabbabbbabbbaabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbaa hg1aabbabbbabbbaabbbaa vg1aabbabbbabbbaabbbaa cents1aabbabbbabbbaabbbaa
noncomputable def r1aabbabbbabbbaabbbab : Panel := {r1aabbabbbabbbaabbba with xl := r1aabbabbbabbbaabbba.xl.mid r1aabbabbbabbbaabbba.xr}
noncomputable def r1aabbabbbabbbaabbbaba : Panel := {r1aabbabbbabbbaabbbab with yr := r1aabbabbbabbbaabbbab.yl.mid r1aabbabbbabbbaabbbab.yr}
noncomputable def hg1aabbabbbabbbaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbaba : SqPack.T5.Geo12.S6bfcbe0a4357e9b7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bfcbe0a4357e9b7.valid
theorem cents1aabbabbbabbbaabbbaba : SqPack.T5.Geo12.S6bfcbe0a4357e9b7.fees.pass 25 5 (select hg1aabbabbbabbbaabbbaba hw) (select vg1aabbabbbabbbaabbbaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbaba hg1aabbabbbabbbaabbbaba vg1aabbabbbabbbaabbbaba cents1aabbabbbabbbaabbbaba
noncomputable def r1aabbabbbabbbaabbbabb : Panel := {r1aabbabbbabbbaabbbab with yl := r1aabbabbbabbbaabbbab.yl.mid r1aabbabbbabbbaabbbab.yr}
noncomputable def r1aabbabbbabbbaabbbabba : Panel := {r1aabbabbbabbbaabbbabb with yr := r1aabbabbbabbbaabbbabb.yl.mid r1aabbabbbabbbaabbbabb.yr}
noncomputable def hg1aabbabbbabbbaabbbabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbabba : SqPack.T5.Geo12.Sc632b15000c69de4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc632b15000c69de4.valid
theorem cents1aabbabbbabbbaabbbabba : SqPack.T5.Geo12.Sc632b15000c69de4.fees.pass 25 5 (select hg1aabbabbbabbbaabbbabba hw) (select vg1aabbabbbabbbaabbbabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbabba hg1aabbabbbabbbaabbbabba vg1aabbabbbabbbaabbbabba cents1aabbabbbabbbaabbbabba
noncomputable def r1aabbabbbabbbaabbbabbb : Panel := {r1aabbabbbabbbaabbbabb with yl := r1aabbabbbabbbaabbbabb.yl.mid r1aabbabbbabbbaabbbabb.yr}
noncomputable def r1aabbabbbabbbaabbbabbba : Panel := {r1aabbabbbabbbaabbbabbb with xr := r1aabbabbbabbbaabbbabbb.xl.mid r1aabbabbbabbbaabbbabbb.xr}
noncomputable def r1aabbabbbabbbaabbbabbbaa : Panel := {r1aabbabbbabbbaabbbabbba with yr := r1aabbabbbabbbaabbbabbba.yl.mid r1aabbabbbabbbaabbbabbba.yr}
noncomputable def hg1aabbabbbabbbaabbbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbabbbaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sff832a664712e301.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sff832a664712e301.valid
theorem cents1aabbabbbabbbaabbbabbbaa : SqPack.T5.Geo12.Sff832a664712e301.fees.pass 25 5 (select hg1aabbabbbabbbaabbbabbbaa hw) (select vg1aabbabbbabbbaabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbabbbaa hg1aabbabbbabbbaabbbabbbaa vg1aabbabbbabbbaabbbabbbaa cents1aabbabbbabbbaabbbabbbaa
noncomputable def r1aabbabbbabbbaabbbabbbab : Panel := {r1aabbabbbabbbaabbbabbba with yl := r1aabbabbbabbbaabbbabbba.yl.mid r1aabbabbbabbbaabbbabbba.yr}
noncomputable def hg1aabbabbbabbbaabbbabbbab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbabbbab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S714709eac2c5a0e7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S714709eac2c5a0e7.valid
theorem cents1aabbabbbabbbaabbbabbbab : SqPack.T5.Geo12.S714709eac2c5a0e7.fees.pass 25 5 (select hg1aabbabbbabbbaabbbabbbab hw) (select vg1aabbabbbabbbaabbbabbbab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbabbbab hg1aabbabbbabbbaabbbabbbab vg1aabbabbbabbbaabbbabbbab cents1aabbabbbabbbaabbbabbbab
theorem g1aabbabbbabbbaabbbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabbba := cutY (region := r1aabbabbbabbbaabbbabbba) g1aabbabbbabbbaabbbabbbaa g1aabbabbbabbbaabbbabbbab
noncomputable def r1aabbabbbabbbaabbbabbbb : Panel := {r1aabbabbbabbbaabbbabbb with xl := r1aabbabbbabbbaabbbabbb.xl.mid r1aabbabbbabbbaabbbabbb.xr}
noncomputable def hg1aabbabbbabbbaabbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbabbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbabbbb : SqPack.T5.Geo12.Sb947218598dfa5cb.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb947218598dfa5cb.valid
theorem cents1aabbabbbabbbaabbbabbbb : SqPack.T5.Geo12.Sb947218598dfa5cb.fees.pass 25 5 (select hg1aabbabbbabbbaabbbabbbb hw) (select vg1aabbabbbabbbaabbbabbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbabbbb hg1aabbabbbabbbaabbbabbbb vg1aabbabbbabbbaabbbabbbb cents1aabbabbbabbbaabbbabbbb
theorem g1aabbabbbabbbaabbbabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabbb := cutX (region := r1aabbabbbabbbaabbbabbb) g1aabbabbbabbbaabbbabbba g1aabbabbbabbbaabbbabbbb
theorem g1aabbabbbabbbaabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbabb := cutY (region := r1aabbabbbabbbaabbbabb) g1aabbabbbabbbaabbbabba g1aabbabbbabbbaabbbabbb
theorem g1aabbabbbabbbaabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbab := cutY (region := r1aabbabbbabbbaabbbab) g1aabbabbbabbbaabbbaba g1aabbabbbabbbaabbbabb
theorem g1aabbabbbabbbaabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbba := cutX (region := r1aabbabbbabbbaabbba) g1aabbabbbabbbaabbbaa g1aabbabbbabbbaabbbab
noncomputable def r1aabbabbbabbbaabbbb : Panel := {r1aabbabbbabbbaabbb with xl := r1aabbabbbabbbaabbb.xl.mid r1aabbabbbabbbaabbb.xr}
noncomputable def r1aabbabbbabbbaabbbba : Panel := {r1aabbabbbabbbaabbbb with yr := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def r1aabbabbbabbbaabbbbaa : Panel := {r1aabbabbbabbbaabbbba with xr := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def r1aabbabbbabbbaabbbbaaa : Panel := {r1aabbabbbabbbaabbbbaa with yr := r1aabbabbbabbbaabbbbaa.yl.mid r1aabbabbbabbbaabbbbaa.yr}
noncomputable def hg1aabbabbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaaa : SqPack.T5.Geo12.Sb08eef5d55ba210d.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb08eef5d55ba210d.valid
theorem cents1aabbabbbabbbaabbbbaaa : SqPack.T5.Geo12.Sb08eef5d55ba210d.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbaaa hw) (select vg1aabbabbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaaa hg1aabbabbbabbbaabbbbaaa vg1aabbabbbabbbaabbbbaaa cents1aabbabbbabbbaabbbbaaa
noncomputable def r1aabbabbbabbbaabbbbaab : Panel := {r1aabbabbbabbbaabbbbaa with yl := r1aabbabbbabbbaabbbbaa.yl.mid r1aabbabbbabbbaabbbbaa.yr}
noncomputable def r1aabbabbbabbbaabbbbaaba : Panel := {r1aabbabbbabbbaabbbbaab with xr := r1aabbabbbabbbaabbbbaab.xl.mid r1aabbabbbabbbaabbbbaab.xr}
noncomputable def hg1aabbabbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sab8b34f013928238.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sab8b34f013928238.valid
theorem cents1aabbabbbabbbaabbbbaaba : SqPack.T5.Geo12.Sab8b34f013928238.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbaaba hw) (select vg1aabbabbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaaba hg1aabbabbbabbbaabbbbaaba vg1aabbabbbabbbaabbbbaaba cents1aabbabbbabbbaabbbbaaba
noncomputable def r1aabbabbbabbbaabbbbaabb : Panel := {r1aabbabbbabbbaabbbbaab with xl := r1aabbabbbabbbaabbbbaab.xl.mid r1aabbabbbabbbaabbbbaab.xr}
noncomputable def r1aabbabbbabbbaabbbbaabba : Panel := {r1aabbabbbabbbaabbbbaabb with yr := r1aabbabbbabbbaabbbbaabb.yl.mid r1aabbabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaabba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdf4d09a87f2af6aa.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4d09a87f2af6aa.valid
theorem cents1aabbabbbabbbaabbbbaabba : SqPack.T5.Geo12.Sdf4d09a87f2af6aa.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbaabba hw) (select vg1aabbabbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaabba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaabba hg1aabbabbbabbbaabbbbaabba vg1aabbabbbabbbaabbbbaabba cents1aabbabbbabbbaabbbbaabba
noncomputable def r1aabbabbbabbbaabbbbaabbb : Panel := {r1aabbabbbabbbaabbbbaabb with yl := r1aabbabbbabbbaabbbbaabb.yl.mid r1aabbabbbabbbaabbbbaabb.yr}
noncomputable def hg1aabbabbbabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbaabbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S848d9378ff466f3f.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S848d9378ff466f3f.valid
theorem cents1aabbabbbabbbaabbbbaabbb : SqPack.T5.Geo12.S848d9378ff466f3f.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbaabbb hw) (select vg1aabbabbbabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbaabbb hg1aabbabbbabbbaabbbbaabbb vg1aabbabbbabbbaabbbbaabbb cents1aabbabbbabbbaabbbbaabbb
theorem g1aabbabbbabbbaabbbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaabb := cutY (region := r1aabbabbbabbbaabbbbaabb) g1aabbabbbabbbaabbbbaabba g1aabbabbbabbbaabbbbaabbb
theorem g1aabbabbbabbbaabbbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaab := cutX (region := r1aabbabbbabbbaabbbbaab) g1aabbabbbabbbaabbbbaaba g1aabbabbbabbbaabbbbaabb
theorem g1aabbabbbabbbaabbbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaa := cutY (region := r1aabbabbbabbbaabbbbaa) g1aabbabbbabbbaabbbbaaa g1aabbabbbabbbaabbbbaab
noncomputable def r1aabbabbbabbbaabbbbab : Panel := {r1aabbabbbabbbaabbbba with xl := r1aabbabbbabbbaabbbba.xl.mid r1aabbabbbabbbaabbbba.xr}
noncomputable def r1aabbabbbabbbaabbbbaba : Panel := {r1aabbabbbabbbaabbbbab with yr := r1aabbabbbabbbaabbbbab.yl.mid r1aabbabbbabbbaabbbbab.yr}
noncomputable def r1aabbabbbabbbaabbbbabaa : Panel := {r1aabbabbbabbbaabbbbaba with xr := r1aabbabbbabbbaabbbbaba.xl.mid r1aabbabbbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S27f74228e5cb12a7.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S27f74228e5cb12a7.valid
theorem cents1aabbabbbabbbaabbbbabaa : SqPack.T5.Geo12.S27f74228e5cb12a7.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbabaa hw) (select vg1aabbabbbabbbaabbbbabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbabaa hg1aabbabbbabbbaabbbbabaa vg1aabbabbbabbbaabbbbabaa cents1aabbabbbabbbaabbbbabaa
noncomputable def r1aabbabbbabbbaabbbbabab : Panel := {r1aabbabbbabbbaabbbbaba with xl := r1aabbabbbabbbaabbbbaba.xl.mid r1aabbabbbabbbaabbbbaba.xr}
noncomputable def hg1aabbabbbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbabab : List (List ℕ) := [[1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[3,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbabab : SqPack.T5.Geo12.S077296d0cdf56ef8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S077296d0cdf56ef8.valid
theorem cents1aabbabbbabbbaabbbbabab : SqPack.T5.Geo12.S077296d0cdf56ef8.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbabab hw) (select vg1aabbabbbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbabab hg1aabbabbbabbbaabbbbabab vg1aabbabbbabbbaabbbbabab cents1aabbabbbabbbaabbbbabab
theorem g1aabbabbbabbbaabbbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbaba := cutX (region := r1aabbabbbabbbaabbbbaba) g1aabbabbbabbbaabbbbabaa g1aabbabbbabbbaabbbbabab
noncomputable def r1aabbabbbabbbaabbbbabb : Panel := {r1aabbabbbabbbaabbbbab with yl := r1aabbabbbabbbaabbbbab.yl.mid r1aabbabbbabbbaabbbbab.yr}
noncomputable def hg1aabbabbbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbabb : SqPack.T5.Geo12.S1ae27a92fc197da8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1ae27a92fc197da8.valid
theorem cents1aabbabbbabbbaabbbbabb : SqPack.T5.Geo12.S1ae27a92fc197da8.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbabb hw) (select vg1aabbabbbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbabb hg1aabbabbbabbbaabbbbabb vg1aabbabbbabbbaabbbbabb cents1aabbabbbabbbaabbbbabb
theorem g1aabbabbbabbbaabbbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbab := cutY (region := r1aabbabbbabbbaabbbbab) g1aabbabbbabbbaabbbbaba g1aabbabbbabbbaabbbbabb
theorem g1aabbabbbabbbaabbbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbba := cutX (region := r1aabbabbbabbbaabbbba) g1aabbabbbabbbaabbbbaa g1aabbabbbabbbaabbbbab
noncomputable def r1aabbabbbabbbaabbbbb : Panel := {r1aabbabbbabbbaabbbb with yl := r1aabbabbbabbbaabbbb.yl.mid r1aabbabbbabbbaabbbb.yr}
noncomputable def hg1aabbabbbabbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbaabbbbb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbaabbbbb : SqPack.T5.Geo12.S3dfaf578db976520.fees.valid (27/524288) (7/131072) r1aabbabbbabbbaabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3dfaf578db976520.valid
theorem cents1aabbabbbabbbaabbbbb : SqPack.T5.Geo12.S3dfaf578db976520.fees.pass 25 5 (select hg1aabbabbbabbbaabbbbb hw) (select vg1aabbabbbabbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbabbbabbbaabbbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbaabbbbb hg1aabbabbbabbbaabbbbb vg1aabbabbbabbbaabbbbb cents1aabbabbbabbbaabbbbb
theorem g1aabbabbbabbbaabbbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbbb := cutY (region := r1aabbabbbabbbaabbbb) g1aabbabbbabbbaabbbba g1aabbabbbabbbaabbbbb
theorem g1aabbabbbabbbaabbb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabbb := cutX (region := r1aabbabbbabbbaabbb) g1aabbabbbabbbaabbba g1aabbabbbabbbaabbbb
theorem g1aabbabbbabbbaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaabb := cutX (region := r1aabbabbbabbbaabb) g1aabbabbbabbbaabba g1aabbabbbabbbaabbb
theorem g1aabbabbbabbbaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaab := cutX (region := r1aabbabbbabbbaab) g1aabbabbbabbbaaba g1aabbabbbabbbaabb
theorem g1aabbabbbabbbaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaa := cutY (region := r1aabbabbbabbbaa) g1aabbabbbabbbaaa g1aabbabbbabbbaab
noncomputable def r1aabbabbbabbbab : Panel := {r1aabbabbbabbba with xl := r1aabbabbbabbba.xl.mid r1aabbabbbabbba.xr}
noncomputable def r1aabbabbbabbbaba : Panel := {r1aabbabbbabbbab with yr := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def r1aabbabbbabbbabaa : Panel := {r1aabbabbbabbbaba with xr := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def r1aabbabbbabbbabaaa : Panel := {r1aabbabbbabbbabaa with yr := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaaa : Panel := {r1aabbabbbabbbabaaa with xr := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaa : Panel := {r1aabbabbbabbbabaaaa with xr := r1aabbabbbabbbabaaaa.xl.mid r1aabbabbbabbbabaaaa.xr}
noncomputable def hg1aabbabbbabbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaaa : SqPack.T5.Geo12.Sdc53fe58449c7da4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdc53fe58449c7da4.valid
theorem cents1aabbabbbabbbabaaaaa : SqPack.T5.Geo12.Sdc53fe58449c7da4.fees.pass 25 5 (select hg1aabbabbbabbbabaaaaa hw) (select vg1aabbabbbabbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaaa hg1aabbabbbabbbabaaaaa vg1aabbabbbabbbabaaaaa cents1aabbabbbabbbabaaaaa
noncomputable def r1aabbabbbabbbabaaaab : Panel := {r1aabbabbbabbbabaaaa with xl := r1aabbabbbabbbabaaaa.xl.mid r1aabbabbbabbbabaaaa.xr}
noncomputable def r1aabbabbbabbbabaaaaba : Panel := {r1aabbabbbabbbabaaaab with xr := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def r1aabbabbbabbbabaaaabaa : Panel := {r1aabbabbbabbbabaaaaba with yr := r1aabbabbbabbbabaaaaba.yl.mid r1aabbabbbabbbabaaaaba.yr}
noncomputable def r1aabbabbbabbbabaaaabaaa : Panel := {r1aabbabbbabbbabaaaabaa with xr := r1aabbabbbabbbabaaaabaa.xl.mid r1aabbabbbabbbabaaaabaa.xr}
noncomputable def hg1aabbabbbabbbabaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabaaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabaaa : SqPack.T5.Geo12.S5f2ab3db0fc8ef24.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5f2ab3db0fc8ef24.valid
theorem cents1aabbabbbabbbabaaaabaaa : SqPack.T5.Geo12.S5f2ab3db0fc8ef24.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabaaa hw) (select vg1aabbabbbabbbabaaaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabaaa hg1aabbabbbabbbabaaaabaaa vg1aabbabbbabbbabaaaabaaa cents1aabbabbbabbbabaaaabaaa
noncomputable def r1aabbabbbabbbabaaaabaab : Panel := {r1aabbabbbabbbabaaaabaa with xl := r1aabbabbbabbbabaaaabaa.xl.mid r1aabbabbbabbbabaaaabaa.xr}
noncomputable def r1aabbabbbabbbabaaaabaaba : Panel := {r1aabbabbbabbbabaaaabaab with yr := r1aabbabbbabbbabaaaabaab.yl.mid r1aabbabbbabbbabaaaabaab.yr}
noncomputable def hg1aabbabbbabbbabaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabaaba : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabaaba : SqPack.T5.Geo12.S77f796675d018b4e.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S77f796675d018b4e.valid
theorem cents1aabbabbbabbbabaaaabaaba : SqPack.T5.Geo12.S77f796675d018b4e.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabaaba hw) (select vg1aabbabbbabbbabaaaabaaba vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabaaba hg1aabbabbbabbbabaaaabaaba vg1aabbabbbabbbabaaaabaaba cents1aabbabbbabbbabaaaabaaba
noncomputable def r1aabbabbbabbbabaaaabaabb : Panel := {r1aabbabbbabbbabaaaabaab with yl := r1aabbabbbabbbabaaaabaab.yl.mid r1aabbabbbabbbabaaaabaab.yr}
noncomputable def hg1aabbabbbabbbabaaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabaabb : SqPack.T5.Geo12.S6067fecdf45c6a28.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6067fecdf45c6a28.valid
theorem cents1aabbabbbabbbabaaaabaabb : SqPack.T5.Geo12.S6067fecdf45c6a28.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabaabb hw) (select vg1aabbabbbabbbabaaaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabaabb hg1aabbabbbabbbabaaaabaabb vg1aabbabbbabbbabaaaabaabb cents1aabbabbbabbbabaaaabaabb
theorem g1aabbabbbabbbabaaaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaab := cutY (region := r1aabbabbbabbbabaaaabaab) g1aabbabbbabbbabaaaabaaba g1aabbabbbabbbabaaaabaabb
theorem g1aabbabbbabbbabaaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabaa := cutX (region := r1aabbabbbabbbabaaaabaa) g1aabbabbbabbbabaaaabaaa g1aabbabbbabbbabaaaabaab
noncomputable def r1aabbabbbabbbabaaaabab : Panel := {r1aabbabbbabbbabaaaaba with yl := r1aabbabbbabbbabaaaaba.yl.mid r1aabbabbbabbbabaaaaba.yr}
noncomputable def hg1aabbabbbabbbabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabab : SqPack.T5.Geo12.S086e23a3ccdef3a9.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S086e23a3ccdef3a9.valid
theorem cents1aabbabbbabbbabaaaabab : SqPack.T5.Geo12.S086e23a3ccdef3a9.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabab hw) (select vg1aabbabbbabbbabaaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabab hg1aabbabbbabbbabaaaabab vg1aabbabbbabbbabaaaabab cents1aabbabbbabbbabaaaabab
theorem g1aabbabbbabbbabaaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaaba := cutY (region := r1aabbabbbabbbabaaaaba) g1aabbabbbabbbabaaaabaa g1aabbabbbabbbabaaaabab
noncomputable def r1aabbabbbabbbabaaaabb : Panel := {r1aabbabbbabbbabaaaab with xl := r1aabbabbbabbbabaaaab.xl.mid r1aabbabbbabbbabaaaab.xr}
noncomputable def hg1aabbabbbabbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaaabb : SqPack.T5.Geo12.S7a440ddacbdc0251.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7a440ddacbdc0251.valid
theorem cents1aabbabbbabbbabaaaabb : SqPack.T5.Geo12.S7a440ddacbdc0251.fees.pass 25 5 (select hg1aabbabbbabbbabaaaabb hw) (select vg1aabbabbbabbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaaabb hg1aabbabbbabbbabaaaabb vg1aabbabbbabbbabaaaabb cents1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaab := cutX (region := r1aabbabbbabbbabaaaab) g1aabbabbbabbbabaaaaba g1aabbabbbabbbabaaaabb
theorem g1aabbabbbabbbabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaaa := cutX (region := r1aabbabbbabbbabaaaa) g1aabbabbbabbbabaaaaa g1aabbabbbabbbabaaaab
noncomputable def r1aabbabbbabbbabaaab : Panel := {r1aabbabbbabbbabaaa with xl := r1aabbabbbabbbabaaa.xl.mid r1aabbabbbabbbabaaa.xr}
noncomputable def hg1aabbabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaaab : SqPack.T5.Geo12.S16dc2da39a846613.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S16dc2da39a846613.valid
theorem cents1aabbabbbabbbabaaab : SqPack.T5.Geo12.S16dc2da39a846613.fees.pass 25 5 (select hg1aabbabbbabbbabaaab hw) (select vg1aabbabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaaab hg1aabbabbbabbbabaaab vg1aabbabbbabbbabaaab cents1aabbabbbabbbabaaab
theorem g1aabbabbbabbbabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaa := cutX (region := r1aabbabbbabbbabaaa) g1aabbabbbabbbabaaaa g1aabbabbbabbbabaaab
noncomputable def r1aabbabbbabbbabaab : Panel := {r1aabbabbbabbbabaa with yl := r1aabbabbbabbbabaa.yl.mid r1aabbabbbabbbabaa.yr}
noncomputable def r1aabbabbbabbbabaaba : Panel := {r1aabbabbbabbbabaab with xr := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def r1aabbabbbabbbabaabaa : Panel := {r1aabbabbbabbbabaaba with xr := r1aabbabbbabbbabaaba.xl.mid r1aabbabbbabbbabaaba.xr}
noncomputable def r1aabbabbbabbbabaabaaa : Panel := {r1aabbabbbabbbabaabaa with xr := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def r1aabbabbbabbbabaabaaaa : Panel := {r1aabbabbbabbbabaabaaa with yr := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def hg1aabbabbbabbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaaa : List (List ℕ) := [[2,2,0,0,0,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaaa : SqPack.T5.Geo12.Sdf4dcf0652fac783.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdf4dcf0652fac783.valid
theorem cents1aabbabbbabbbabaabaaaa : SqPack.T5.Geo12.Sdf4dcf0652fac783.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaaa hw) (select vg1aabbabbbabbbabaabaaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaaa hg1aabbabbbabbbabaabaaaa vg1aabbabbbabbbabaabaaaa cents1aabbabbbabbbabaabaaaa
noncomputable def r1aabbabbbabbbabaabaaab : Panel := {r1aabbabbbabbbabaabaaa with yl := r1aabbabbbabbbabaabaaa.yl.mid r1aabbabbbabbbabaabaaa.yr}
noncomputable def r1aabbabbbabbbabaabaaaba : Panel := {r1aabbabbbabbbabaabaaab with xr := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def r1aabbabbbabbbabaabaaabaa : Panel := {r1aabbabbbabbbabaabaaaba with yr := r1aabbabbbabbbabaabaaaba.yl.mid r1aabbabbbabbbabaabaaaba.yr}
noncomputable def hg1aabbabbbabbbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaabaa : List (List ℕ) := [[2,3,1,0],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41842999cf8f5a6a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S41842999cf8f5a6a.valid
theorem cents1aabbabbbabbbabaabaaabaa : SqPack.T5.Geo12.S41842999cf8f5a6a.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaabaa hw) (select vg1aabbabbbabbbabaabaaabaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaabaa hg1aabbabbbabbbabaabaaabaa vg1aabbabbbabbbabaabaaabaa cents1aabbabbbabbbabaabaaabaa
noncomputable def r1aabbabbbabbbabaabaaabab : Panel := {r1aabbabbbabbbabaabaaaba with yl := r1aabbabbbabbbabaabaaaba.yl.mid r1aabbabbbabbbabaabaaaba.yr}
noncomputable def hg1aabbabbbabbbabaabaaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaabab : SqPack.T5.Geo12.S2738d7e2cbcad8f8.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S2738d7e2cbcad8f8.valid
theorem cents1aabbabbbabbbabaabaaabab : SqPack.T5.Geo12.S2738d7e2cbcad8f8.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaabab hw) (select vg1aabbabbbabbbabaabaaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaabab hg1aabbabbbabbbabaabaaabab vg1aabbabbbabbbabaabaaabab cents1aabbabbbabbbabaabaaabab
theorem g1aabbabbbabbbabaabaaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaaba := cutY (region := r1aabbabbbabbbabaabaaaba) g1aabbabbbabbbabaabaaabaa g1aabbabbbabbbabaabaaabab
noncomputable def r1aabbabbbabbbabaabaaabb : Panel := {r1aabbabbbabbbabaabaaab with xl := r1aabbabbbabbbabaabaaab.xl.mid r1aabbabbbabbbabaabaaab.xr}
noncomputable def hg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaaabb : SqPack.T5.Geo12.Sd702070e751014ac.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd702070e751014ac.valid
theorem cents1aabbabbbabbbabaabaaabb : SqPack.T5.Geo12.Sd702070e751014ac.fees.pass 25 5 (select hg1aabbabbbabbbabaabaaabb hw) (select vg1aabbabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaaabb hg1aabbabbbabbbabaabaaabb vg1aabbabbbabbbabaabaaabb cents1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaab := cutX (region := r1aabbabbbabbbabaabaaab) g1aabbabbbabbbabaabaaaba g1aabbabbbabbbabaabaaabb
theorem g1aabbabbbabbbabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaa := cutY (region := r1aabbabbbabbbabaabaaa) g1aabbabbbabbbabaabaaaa g1aabbabbbabbbabaabaaab
noncomputable def r1aabbabbbabbbabaabaab : Panel := {r1aabbabbbabbbabaabaa with xl := r1aabbabbbabbbabaabaa.xl.mid r1aabbabbbabbbabaabaa.xr}
noncomputable def r1aabbabbbabbbabaabaaba : Panel := {r1aabbabbbabbbabaabaab with yr := r1aabbabbbabbbabaabaab.yl.mid r1aabbabbbabbbabaabaab.yr}
noncomputable def r1aabbabbbabbbabaabaabaa : Panel := {r1aabbabbbabbbabaabaaba with xr := r1aabbabbbabbbabaabaaba.xl.mid r1aabbabbbabbbabaabaaba.xr}
noncomputable def r1aabbabbbabbbabaabaabaaa : Panel := {r1aabbabbbabbbabaabaabaa with yr := r1aabbabbbabbbabaabaabaa.yl.mid r1aabbabbbabbbabaabaabaa.yr}
noncomputable def hg1aabbabbbabbbabaabaabaaa : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaabaaa : List (List ℕ) := [[2,5,0],[2,0],[2],[3,0],[2,0,0],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sbb6dc3d23fa4de15.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbb6dc3d23fa4de15.valid
theorem cents1aabbabbbabbbabaabaabaaa : SqPack.T5.Geo12.Sbb6dc3d23fa4de15.fees.pass 25 5 (select hg1aabbabbbabbbabaabaabaaa hw) (select vg1aabbabbbabbbabaabaabaaa vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaabaaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaabaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaabaaa hg1aabbabbbabbbabaabaabaaa vg1aabbabbbabbbabaabaabaaa cents1aabbabbbabbbabaabaabaaa
noncomputable def r1aabbabbbabbbabaabaabaab : Panel := {r1aabbabbbabbbabaabaabaa with yl := r1aabbabbbabbbabaabaabaa.yl.mid r1aabbabbbabbbabaabaabaa.yr}
noncomputable def hg1aabbabbbabbbabaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaabaab : List (List ℕ) := [[2],[2,0],[2],[3,0],[2,1],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaabaab : SqPack.T5.Geo12.S4c5b5a89892dc1e5.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4c5b5a89892dc1e5.valid
theorem cents1aabbabbbabbbabaabaabaab : SqPack.T5.Geo12.S4c5b5a89892dc1e5.fees.pass 25 5 (select hg1aabbabbbabbbabaabaabaab hw) (select vg1aabbabbbabbbabaabaabaab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaabaab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaabaab hg1aabbabbbabbbabaabaabaab vg1aabbabbbabbbabaabaabaab cents1aabbabbbabbbabaabaabaab
theorem g1aabbabbbabbbabaabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaabaa := cutY (region := r1aabbabbbabbbabaabaabaa) g1aabbabbbabbbabaabaabaaa g1aabbabbbabbbabaabaabaab
noncomputable def r1aabbabbbabbbabaabaabab : Panel := {r1aabbabbbabbbabaabaaba with xl := r1aabbabbbabbbabaabaaba.xl.mid r1aabbabbbabbbabaabaaba.xr}
noncomputable def hg1aabbabbbabbbabaabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaabab : SqPack.T5.Geo12.Sa92e792dd0a2cb5c.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa92e792dd0a2cb5c.valid
theorem cents1aabbabbbabbbabaabaabab : SqPack.T5.Geo12.Sa92e792dd0a2cb5c.fees.pass 25 5 (select hg1aabbabbbabbbabaabaabab hw) (select vg1aabbabbbabbbabaabaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaabab hg1aabbabbbabbbabaabaabab vg1aabbabbbabbbabaabaabab cents1aabbabbbabbbabaabaabab
theorem g1aabbabbbabbbabaabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaaba := cutX (region := r1aabbabbbabbbabaabaaba) g1aabbabbbabbbabaabaabaa g1aabbabbbabbbabaabaabab
noncomputable def r1aabbabbbabbbabaabaabb : Panel := {r1aabbabbbabbbabaabaab with yl := r1aabbabbbabbbabaabaab.yl.mid r1aabbabbbabbbabaabaab.yr}
noncomputable def hg1aabbabbbabbbabaabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabaabb : SqPack.T5.Geo12.Sc1c76fbcca1b2c09.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc1c76fbcca1b2c09.valid
theorem cents1aabbabbbabbbabaabaabb : SqPack.T5.Geo12.Sc1c76fbcca1b2c09.fees.pass 25 5 (select hg1aabbabbbabbbabaabaabb hw) (select vg1aabbabbbabbbabaabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabaabb hg1aabbabbbabbbabaabaabb vg1aabbabbbabbbabaabaabb cents1aabbabbbabbbabaabaabb
theorem g1aabbabbbabbbabaabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaab := cutY (region := r1aabbabbbabbbabaabaab) g1aabbabbbabbbabaabaaba g1aabbabbbabbbabaabaabb
theorem g1aabbabbbabbbabaabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabaa := cutX (region := r1aabbabbbabbbabaabaa) g1aabbabbbabbbabaabaaa g1aabbabbbabbbabaabaab
noncomputable def r1aabbabbbabbbabaabab : Panel := {r1aabbabbbabbbabaaba with xl := r1aabbabbbabbbabaaba.xl.mid r1aabbabbbabbbabaaba.xr}
noncomputable def hg1aabbabbbabbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabab : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabab : SqPack.T5.Geo12.S6702e1d70a04cbd4.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6702e1d70a04cbd4.valid
theorem cents1aabbabbbabbbabaabab : SqPack.T5.Geo12.S6702e1d70a04cbd4.fees.pass 25 5 (select hg1aabbabbbabbbabaabab hw) (select vg1aabbabbbabbbabaabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabab hg1aabbabbbabbbabaabab vg1aabbabbbabbbabaabab cents1aabbabbbabbbabaabab
theorem g1aabbabbbabbbabaaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaaba := cutX (region := r1aabbabbbabbbabaaba) g1aabbabbbabbbabaabaa g1aabbabbbabbbabaabab
noncomputable def r1aabbabbbabbbabaabb : Panel := {r1aabbabbbabbbabaab with xl := r1aabbabbbabbbabaab.xl.mid r1aabbabbbabbbabaab.xr}
noncomputable def hg1aabbabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabaabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabaabb : SqPack.T5.Geo12.S8fbdde55dff8febf.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8fbdde55dff8febf.valid
theorem cents1aabbabbbabbbabaabb : SqPack.T5.Geo12.S8fbdde55dff8febf.fees.pass 25 5 (select hg1aabbabbbabbbabaabb hw) (select vg1aabbabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabaabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabaabb hg1aabbabbbabbbabaabb vg1aabbabbbabbbabaabb cents1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaab := cutX (region := r1aabbabbbabbbabaab) g1aabbabbbabbbabaaba g1aabbabbbabbbabaabb
theorem g1aabbabbbabbbabaa : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabaa := cutY (region := r1aabbabbbabbbabaa) g1aabbabbbabbbabaaa g1aabbabbbabbbabaab
noncomputable def r1aabbabbbabbbabab : Panel := {r1aabbabbbabbbaba with xl := r1aabbabbbabbbaba.xl.mid r1aabbabbbabbbaba.xr}
noncomputable def hg1aabbabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[5,0,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabab : List (List ℕ) := [[],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabab : SqPack.T5.Geo12.S319b88a496ced081.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S319b88a496ced081.valid
theorem cents1aabbabbbabbbabab : SqPack.T5.Geo12.S319b88a496ced081.fees.pass 25 5 (select hg1aabbabbbabbbabab hw) (select vg1aabbabbbabbbabab vw) = true := by decide +kernel
theorem g1aabbabbbabbbabab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabab := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabab hg1aabbabbbabbbabab vg1aabbabbbabbbabab cents1aabbabbbabbbabab
theorem g1aabbabbbabbbaba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbaba := cutX (region := r1aabbabbbabbbaba) g1aabbabbbabbbabaa g1aabbabbbabbbabab
noncomputable def r1aabbabbbabbbabb : Panel := {r1aabbabbbabbbab with yl := r1aabbabbbabbbab.yl.mid r1aabbabbbabbbab.yr}
noncomputable def hg1aabbabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[7,0],[6,0],[6,0,0,0,0],[2,2,0,0,1,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabbbabbbabb : List (List ℕ) := [[2],[2,0],[2],[3,0],[4],[2,0],[2,0],[2,0,0],[4],[2,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabbbabbbabb : SqPack.T5.Geo12.S1cbd3c41bde1414a.fees.valid (27/524288) (7/131072) r1aabbabbbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1cbd3c41bde1414a.valid
theorem cents1aabbabbbabbbabb : SqPack.T5.Geo12.S1cbd3c41bde1414a.fees.pass 25 5 (select hg1aabbabbbabbbabb hw) (select vg1aabbabbbabbbabb vw) = true := by decide +kernel
theorem g1aabbabbbabbbabb : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabbbabbbabb hg1aabbabbbabbbabb vg1aabbabbbabbbabb cents1aabbabbbabbbabb
theorem g1aabbabbbabbbab : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbbab := cutY (region := r1aabbabbbabbbab) g1aabbabbbabbbaba g1aabbabbbabbbabb
theorem g1aabbabbbabbba : At table 25 5 (27/524288) (7/131072) r1aabbabbbabbba := cutX (region := r1aabbabbbabbba) g1aabbabbbabbbaa g1aabbabbbabbbab
#print axioms g1aabbabbbabbba
end SqPack.T5.Cell21.Alt25N5B0
