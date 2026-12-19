import SqPack.T5.Geo12.P04425
import SqPack.T5.Geo12.P04426
import SqPack.T5.Geo12.P04427
import SqPack.T5.Geo12.P04428
import SqPack.T5.Geo12.P04429
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt15N5B0Frame3
import SqPack.T5.Cell20.Alt15N5B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt15N5B0
noncomputable def r1abaaaabbbaa : Panel := {r1abaaaabbba with xr := r1abaaaabbba.xl.mid r1abaaaabbba.xr}
noncomputable def r1abaaaabbbaaa : Panel := {r1abaaaabbbaa with yr := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def hg1abaaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaa : SqPack.T5.Geo12.Sda86f61e48e3add0.fees.valid (1/16384) (9/131072) r1abaaaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sda86f61e48e3add0.valid
theorem cents1abaaaabbbaaa : SqPack.T5.Geo12.Sda86f61e48e3add0.fees.pass 15 5 (select hg1abaaaabbbaaa hw) (select vg1abaaaabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaa hg1abaaaabbbaaa vg1abaaaabbbaaa cents1abaaaabbbaaa
noncomputable def r1abaaaabbbaab : Panel := {r1abaaaabbbaa with yl := r1abaaaabbbaa.yl.mid r1abaaaabbbaa.yr}
noncomputable def r1abaaaabbbaaba : Panel := {r1abaaaabbbaab with xr := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def hg1abaaaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[],[],[],[2],[1,0],[2,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaaba : SqPack.T5.Geo12.S0150dce2cda49d09.fees.valid (1/16384) (9/131072) r1abaaaabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0150dce2cda49d09.valid
theorem cents1abaaaabbbaaba : SqPack.T5.Geo12.S0150dce2cda49d09.fees.pass 15 5 (select hg1abaaaabbbaaba hw) (select vg1abaaaabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaaba hg1abaaaabbbaaba vg1abaaaabbbaaba cents1abaaaabbbaaba
noncomputable def r1abaaaabbbaabb : Panel := {r1abaaaabbbaab with xl := r1abaaaabbbaab.xl.mid r1abaaaabbbaab.xr}
noncomputable def r1abaaaabbbaabba : Panel := {r1abaaaabbbaabb with yr := r1abaaaabbbaabb.yl.mid r1abaaaabbbaabb.yr}
noncomputable def r1abaaaabbbaabbaa : Panel := {r1abaaaabbbaabba with xr := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def hg1abaaaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaa : SqPack.T5.Geo12.Scbed965e59318d36.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scbed965e59318d36.valid
theorem cents1abaaaabbbaabbaa : SqPack.T5.Geo12.Scbed965e59318d36.fees.pass 15 5 (select hg1abaaaabbbaabbaa hw) (select vg1abaaaabbbaabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaa hg1abaaaabbbaabbaa vg1abaaaabbbaabbaa cents1abaaaabbbaabbaa
noncomputable def r1abaaaabbbaabbab : Panel := {r1abaaaabbbaabba with xl := r1abaaaabbbaabba.xl.mid r1abaaaabbbaabba.xr}
noncomputable def r1abaaaabbbaabbaba : Panel := {r1abaaaabbbaabbab with xr := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def hg1abaaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbaba : List (List ℕ) := [[3,2,0,2],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbaba : SqPack.T5.Geo12.S67f42ae46749d91d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S67f42ae46749d91d.valid
theorem cents1abaaaabbbaabbaba : SqPack.T5.Geo12.S67f42ae46749d91d.fees.pass 15 5 (select hg1abaaaabbbaabbaba hw) (select vg1abaaaabbbaabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbaba hg1abaaaabbbaabbaba vg1abaaaabbbaabbaba cents1abaaaabbbaabbaba
noncomputable def r1abaaaabbbaabbabb : Panel := {r1abaaaabbbaabbab with xl := r1abaaaabbbaabbab.xl.mid r1abaaaabbbaabbab.xr}
noncomputable def r1abaaaabbbaabbabba : Panel := {r1abaaaabbbaabbabb with xr := r1abaaaabbbaabbabb.xl.mid r1abaaaabbbaabbabb.xr}
noncomputable def r1abaaaabbbaabbabbaa : Panel := {r1abaaaabbbaabbabba with xr := r1abaaaabbbaabbabba.xl.mid r1abaaaabbbaabbabba.xr}
noncomputable def hg1abaaaabbbaabbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbaa : SqPack.T5.Geo12.S1a14fdca2aef8516.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1a14fdca2aef8516.valid
theorem cents1abaaaabbbaabbabbaa : SqPack.T5.Geo12.S1a14fdca2aef8516.fees.pass 15 5 (select hg1abaaaabbbaabbabbaa hw) (select vg1abaaaabbbaabbabbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbaa hg1abaaaabbbaabbabbaa vg1abaaaabbbaabbabbaa cents1abaaaabbbaabbabbaa
noncomputable def r1abaaaabbbaabbabbab : Panel := {r1abaaaabbbaabbabba with xl := r1abaaaabbbaabbabba.xl.mid r1abaaaabbbaabbabba.xr}
noncomputable def r1abaaaabbbaabbabbaba : Panel := {r1abaaaabbbaabbabbab with yr := r1abaaaabbbaabbabbab.yl.mid r1abaaaabbbaabbabbab.yr}
noncomputable def hg1abaaaabbbaabbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbaba : SqPack.T5.Geo12.Sf5310987b969e4f0.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf5310987b969e4f0.valid
theorem cents1abaaaabbbaabbabbaba : SqPack.T5.Geo12.Sf5310987b969e4f0.fees.pass 15 5 (select hg1abaaaabbbaabbabbaba hw) (select vg1abaaaabbbaabbabbaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbaba hg1abaaaabbbaabbabbaba vg1abaaaabbbaabbabbaba cents1abaaaabbbaabbabbaba
noncomputable def r1abaaaabbbaabbabbabb : Panel := {r1abaaaabbbaabbabbab with yl := r1abaaaabbbaabbabbab.yl.mid r1abaaaabbbaabbabbab.yr}
noncomputable def r1abaaaabbbaabbabbabba : Panel := {r1abaaaabbbaabbabbabb with yr := r1abaaaabbbaabbabbabb.yl.mid r1abaaaabbbaabbabbabb.yr}
noncomputable def hg1abaaaabbbaabbabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbabba : SqPack.T5.Geo12.S7bb66a8a8e6827a9.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7bb66a8a8e6827a9.valid
theorem cents1abaaaabbbaabbabbabba : SqPack.T5.Geo12.S7bb66a8a8e6827a9.fees.pass 15 5 (select hg1abaaaabbbaabbabbabba hw) (select vg1abaaaabbbaabbabbabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbabba hg1abaaaabbbaabbabbabba vg1abaaaabbbaabbabbabba cents1abaaaabbbaabbabbabba
noncomputable def r1abaaaabbbaabbabbabbb : Panel := {r1abaaaabbbaabbabbabb with yl := r1abaaaabbbaabbabbabb.yl.mid r1abaaaabbbaabbabbabb.yr}
noncomputable def hg1abaaaabbbaabbabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbabbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbabbb : SqPack.T5.Geo12.S197727b79646c075.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S197727b79646c075.valid
theorem cents1abaaaabbbaabbabbabbb : SqPack.T5.Geo12.S197727b79646c075.fees.pass 15 5 (select hg1abaaaabbbaabbabbabbb hw) (select vg1abaaaabbbaabbabbabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbabbb hg1abaaaabbbaabbabbabbb vg1abaaaabbbaabbabbabbb cents1abaaaabbbaabbabbabbb
theorem g1abaaaabbbaabbabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbabb := cutY (region := r1abaaaabbbaabbabbabb) g1abaaaabbbaabbabbabba g1abaaaabbbaabbabbabbb
theorem g1abaaaabbbaabbabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbab := cutY (region := r1abaaaabbbaabbabbab) g1abaaaabbbaabbabbaba g1abaaaabbbaabbabbabb
theorem g1abaaaabbbaabbabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabba := cutX (region := r1abaaaabbbaabbabba) g1abaaaabbbaabbabbaa g1abaaaabbbaabbabbab
noncomputable def r1abaaaabbbaabbabbb : Panel := {r1abaaaabbbaabbabb with xl := r1abaaaabbbaabbabb.xl.mid r1abaaaabbbaabbabb.xr}
noncomputable def r1abaaaabbbaabbabbba : Panel := {r1abaaaabbbaabbabbb with yr := r1abaaaabbbaabbabbb.yl.mid r1abaaaabbbaabbabbb.yr}
noncomputable def r1abaaaabbbaabbabbbaa : Panel := {r1abaaaabbbaabbabbba with xr := r1abaaaabbbaabbabbba.xl.mid r1abaaaabbbaabbabbba.xr}
noncomputable def r1abaaaabbbaabbabbbaaa : Panel := {r1abaaaabbbaabbabbbaa with xr := r1abaaaabbbaabbabbbaa.xl.mid r1abaaaabbbaabbabbbaa.xr}
noncomputable def hg1abaaaabbbaabbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbaaa : SqPack.T5.Geo12.S093bc7e857f4d694.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S093bc7e857f4d694.valid
theorem cents1abaaaabbbaabbabbbaaa : SqPack.T5.Geo12.S093bc7e857f4d694.fees.pass 15 5 (select hg1abaaaabbbaabbabbbaaa hw) (select vg1abaaaabbbaabbabbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbaaa hg1abaaaabbbaabbabbbaaa vg1abaaaabbbaabbabbbaaa cents1abaaaabbbaabbabbbaaa
noncomputable def r1abaaaabbbaabbabbbaab : Panel := {r1abaaaabbbaabbabbbaa with xl := r1abaaaabbbaabbabbbaa.xl.mid r1abaaaabbbaabbabbbaa.xr}
noncomputable def r1abaaaabbbaabbabbbaaba : Panel := {r1abaaaabbbaabbabbbaab with yr := r1abaaaabbbaabbabbbaab.yl.mid r1abaaaabbbaabbabbbaab.yr}
noncomputable def hg1abaaaabbbaabbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbaaba : SqPack.T5.Geo12.S57554d83e76b8699.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S57554d83e76b8699.valid
theorem cents1abaaaabbbaabbabbbaaba : SqPack.T5.Geo12.S57554d83e76b8699.fees.pass 15 5 (select hg1abaaaabbbaabbabbbaaba hw) (select vg1abaaaabbbaabbabbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbaaba hg1abaaaabbbaabbabbbaaba vg1abaaaabbbaabbabbbaaba cents1abaaaabbbaabbabbbaaba
noncomputable def r1abaaaabbbaabbabbbaabb : Panel := {r1abaaaabbbaabbabbbaab with yl := r1abaaaabbbaabbabbbaab.yl.mid r1abaaaabbbaabbabbbaab.yr}
noncomputable def r1abaaaabbbaabbabbbaabba : Panel := {r1abaaaabbbaabbabbbaabb with yr := r1abaaaabbbaabbabbbaabb.yl.mid r1abaaaabbbaabbabbbaabb.yr}
noncomputable def hg1abaaaabbbaabbabbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S6e24729c8a49a0e6.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6e24729c8a49a0e6.valid
theorem cents1abaaaabbbaabbabbbaabba : SqPack.T5.Geo12.S6e24729c8a49a0e6.fees.pass 15 5 (select hg1abaaaabbbaabbabbbaabba hw) (select vg1abaaaabbbaabbabbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbaabba hg1abaaaabbbaabbabbbaabba vg1abaaaabbbaabbabbbaabba cents1abaaaabbbaabbabbbaabba
noncomputable def r1abaaaabbbaabbabbbaabbb : Panel := {r1abaaaabbbaabbabbbaabb with yl := r1abaaaabbbaabbabbbaabb.yl.mid r1abaaaabbbaabbabbbaabb.yr}
noncomputable def hg1abaaaabbbaabbabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S723f6660c2c7faa4.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S723f6660c2c7faa4.valid
theorem cents1abaaaabbbaabbabbbaabbb : SqPack.T5.Geo12.S723f6660c2c7faa4.fees.pass 15 5 (select hg1abaaaabbbaabbabbbaabbb hw) (select vg1abaaaabbbaabbabbbaabbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaabbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbaabbb hg1abaaaabbbaabbabbbaabbb vg1abaaaabbbaabbabbbaabbb cents1abaaaabbbaabbabbbaabbb
theorem g1abaaaabbbaabbabbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaabb := cutY (region := r1abaaaabbbaabbabbbaabb) g1abaaaabbbaabbabbbaabba g1abaaaabbbaabbabbbaabbb
theorem g1abaaaabbbaabbabbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaab := cutY (region := r1abaaaabbbaabbabbbaab) g1abaaaabbbaabbabbbaaba g1abaaaabbbaabbabbbaabb
theorem g1abaaaabbbaabbabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaa := cutX (region := r1abaaaabbbaabbabbbaa) g1abaaaabbbaabbabbbaaa g1abaaaabbbaabbabbbaab
noncomputable def r1abaaaabbbaabbabbbab : Panel := {r1abaaaabbbaabbabbba with xl := r1abaaaabbbaabbabbba.xl.mid r1abaaaabbbaabbabbba.xr}
noncomputable def r1abaaaabbbaabbabbbaba : Panel := {r1abaaaabbbaabbabbbab with yr := r1abaaaabbbaabbabbbab.yl.mid r1abaaaabbbaabbabbbab.yr}
noncomputable def r1abaaaabbbaabbabbbabaa : Panel := {r1abaaaabbbaabbabbbaba with xr := r1abaaaabbbaabbabbbaba.xl.mid r1abaaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaaabbbaabbabbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb821b5caf7e83d46.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb821b5caf7e83d46.valid
theorem cents1abaaaabbbaabbabbbabaa : SqPack.T5.Geo12.Sb821b5caf7e83d46.fees.pass 15 5 (select hg1abaaaabbbaabbabbbabaa hw) (select vg1abaaaabbbaabbabbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbabaa hg1abaaaabbbaabbabbbabaa vg1abaaaabbbaabbabbbabaa cents1abaaaabbbaabbabbbabaa
noncomputable def r1abaaaabbbaabbabbbabab : Panel := {r1abaaaabbbaabbabbbaba with xl := r1abaaaabbbaabbabbbaba.xl.mid r1abaaaabbbaabbabbbaba.xr}
noncomputable def hg1abaaaabbbaabbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbabab : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbabab : SqPack.T5.Geo12.S799a3cde5426f965.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S799a3cde5426f965.valid
theorem cents1abaaaabbbaabbabbbabab : SqPack.T5.Geo12.S799a3cde5426f965.fees.pass 15 5 (select hg1abaaaabbbaabbabbbabab hw) (select vg1abaaaabbbaabbabbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbabab hg1abaaaabbbaabbabbbabab vg1abaaaabbbaabbabbbabab cents1abaaaabbbaabbabbbabab
theorem g1abaaaabbbaabbabbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbaba := cutX (region := r1abaaaabbbaabbabbbaba) g1abaaaabbbaabbabbbabaa g1abaaaabbbaabbabbbabab
noncomputable def r1abaaaabbbaabbabbbabb : Panel := {r1abaaaabbbaabbabbbab with yl := r1abaaaabbbaabbabbbab.yl.mid r1abaaaabbbaabbabbbab.yr}
noncomputable def hg1abaaaabbbaabbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbabb : SqPack.T5.Geo12.S3d6f2ba4bcaebf36.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S3d6f2ba4bcaebf36.valid
theorem cents1abaaaabbbaabbabbbabb : SqPack.T5.Geo12.S3d6f2ba4bcaebf36.fees.pass 15 5 (select hg1abaaaabbbaabbabbbabb hw) (select vg1abaaaabbbaabbabbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbabb hg1abaaaabbbaabbabbbabb vg1abaaaabbbaabbabbbabb cents1abaaaabbbaabbabbbabb
theorem g1abaaaabbbaabbabbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbab := cutY (region := r1abaaaabbbaabbabbbab) g1abaaaabbbaabbabbbaba g1abaaaabbbaabbabbbabb
theorem g1abaaaabbbaabbabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbba := cutX (region := r1abaaaabbbaabbabbba) g1abaaaabbbaabbabbbaa g1abaaaabbbaabbabbbab
noncomputable def r1abaaaabbbaabbabbbb : Panel := {r1abaaaabbbaabbabbb with yl := r1abaaaabbbaabbabbb.yl.mid r1abaaaabbbaabbabbb.yr}
noncomputable def hg1abaaaabbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbabbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbabbbb : SqPack.T5.Geo12.S9190193ca56153e2.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S9190193ca56153e2.valid
theorem cents1abaaaabbbaabbabbbb : SqPack.T5.Geo12.S9190193ca56153e2.fees.pass 15 5 (select hg1abaaaabbbaabbabbbb hw) (select vg1abaaaabbbaabbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbabbbb hg1abaaaabbbaabbabbbb vg1abaaaabbbaabbabbbb cents1abaaaabbbaabbabbbb
theorem g1abaaaabbbaabbabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabbb := cutY (region := r1abaaaabbbaabbabbb) g1abaaaabbbaabbabbba g1abaaaabbbaabbabbbb
theorem g1abaaaabbbaabbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbabb := cutX (region := r1abaaaabbbaabbabb) g1abaaaabbbaabbabba g1abaaaabbbaabbabbb
theorem g1abaaaabbbaabbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbab := cutX (region := r1abaaaabbbaabbab) g1abaaaabbbaabbaba g1abaaaabbbaabbabb
theorem g1abaaaabbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabba := cutX (region := r1abaaaabbbaabba) g1abaaaabbbaabbaa g1abaaaabbbaabbab
noncomputable def r1abaaaabbbaabbb : Panel := {r1abaaaabbbaabb with yl := r1abaaaabbbaabb.yl.mid r1abaaaabbbaabb.yr}
noncomputable def r1abaaaabbbaabbba : Panel := {r1abaaaabbbaabbb with xr := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbba : SqPack.T5.Geo12.S703666fc8b5ce66d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S703666fc8b5ce66d.valid
theorem cents1abaaaabbbaabbba : SqPack.T5.Geo12.S703666fc8b5ce66d.fees.pass 15 5 (select hg1abaaaabbbaabbba hw) (select vg1abaaaabbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbba hg1abaaaabbbaabbba vg1abaaaabbbaabbba cents1abaaaabbbaabbba
noncomputable def r1abaaaabbbaabbbb : Panel := {r1abaaaabbbaabbb with xl := r1abaaaabbbaabbb.xl.mid r1abaaaabbbaabbb.xr}
noncomputable def r1abaaaabbbaabbbba : Panel := {r1abaaaabbbaabbbb with yr := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def r1abaaaabbbaabbbbaa : Panel := {r1abaaaabbbaabbbba with xr := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def r1abaaaabbbaabbbbaaa : Panel := {r1abaaaabbbaabbbbaa with yr := r1abaaaabbbaabbbbaa.yl.mid r1abaaaabbbaabbbbaa.yr}
noncomputable def hg1abaaaabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaaa : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sd0687878d90d224f.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd0687878d90d224f.valid
theorem cents1abaaaabbbaabbbbaaa : SqPack.T5.Geo12.Sd0687878d90d224f.fees.pass 15 5 (select hg1abaaaabbbaabbbbaaa hw) (select vg1abaaaabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaaa hg1abaaaabbbaabbbbaaa vg1abaaaabbbaabbbbaaa cents1abaaaabbbaabbbbaaa
noncomputable def r1abaaaabbbaabbbbaab : Panel := {r1abaaaabbbaabbbbaa with yl := r1abaaaabbbaabbbbaa.yl.mid r1abaaaabbbaabbbbaa.yr}
noncomputable def r1abaaaabbbaabbbbaaba : Panel := {r1abaaaabbbaabbbbaab with xr := r1abaaaabbbaabbbbaab.xl.mid r1abaaaabbbaabbbbaab.xr}
noncomputable def hg1abaaaabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7dc6a6e19964f272.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7dc6a6e19964f272.valid
theorem cents1abaaaabbbaabbbbaaba : SqPack.T5.Geo12.S7dc6a6e19964f272.fees.pass 15 5 (select hg1abaaaabbbaabbbbaaba hw) (select vg1abaaaabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaaba hg1abaaaabbbaabbbbaaba vg1abaaaabbbaabbbbaaba cents1abaaaabbbaabbbbaaba
noncomputable def r1abaaaabbbaabbbbaabb : Panel := {r1abaaaabbbaabbbbaab with xl := r1abaaaabbbaabbbbaab.xl.mid r1abaaaabbbaabbbbaab.xr}
noncomputable def r1abaaaabbbaabbbbaabba : Panel := {r1abaaaabbbaabbbbaabb with yr := r1abaaaabbbaabbbbaabb.yl.mid r1abaaaabbbaabbbbaabb.yr}
noncomputable def hg1abaaaabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabba : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabba : SqPack.T5.Geo12.S5ed81cc5dfb9064a.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5ed81cc5dfb9064a.valid
theorem cents1abaaaabbbaabbbbaabba : SqPack.T5.Geo12.S5ed81cc5dfb9064a.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabba hw) (select vg1abaaaabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabba hg1abaaaabbbaabbbbaabba vg1abaaaabbbaabbbbaabba cents1abaaaabbbaabbbbaabba
noncomputable def r1abaaaabbbaabbbbaabbb : Panel := {r1abaaaabbbaabbbbaabb with yl := r1abaaaabbbaabbbbaabb.yl.mid r1abaaaabbbaabbbbaabb.yr}
noncomputable def r1abaaaabbbaabbbbaabbba : Panel := {r1abaaaabbbaabbbbaabbb with xr := r1abaaaabbbaabbbbaabbb.xl.mid r1abaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S619ebb4fe6ae368a.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S619ebb4fe6ae368a.valid
theorem cents1abaaaabbbaabbbbaabbba : SqPack.T5.Geo12.S619ebb4fe6ae368a.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabbba hw) (select vg1abaaaabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabbba hg1abaaaabbbaabbbbaabbba vg1abaaaabbbaabbbbaabbba cents1abaaaabbbaabbbbaabbba
noncomputable def r1abaaaabbbaabbbbaabbbb : Panel := {r1abaaaabbbaabbbbaabbb with xl := r1abaaaabbbaabbbbaabbb.xl.mid r1abaaaabbbaabbbbaabbb.xr}
noncomputable def hg1abaaaabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S28c4d667054f01b9.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28c4d667054f01b9.valid
theorem cents1abaaaabbbaabbbbaabbbb : SqPack.T5.Geo12.S28c4d667054f01b9.fees.pass 15 5 (select hg1abaaaabbbaabbbbaabbbb hw) (select vg1abaaaabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbaabbbb hg1abaaaabbbaabbbbaabbbb vg1abaaaabbbaabbbbaabbbb cents1abaaaabbbaabbbbaabbbb
theorem g1abaaaabbbaabbbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabbb := cutX (region := r1abaaaabbbaabbbbaabbb) g1abaaaabbbaabbbbaabbba g1abaaaabbbaabbbbaabbbb
theorem g1abaaaabbbaabbbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaabb := cutY (region := r1abaaaabbbaabbbbaabb) g1abaaaabbbaabbbbaabba g1abaaaabbbaabbbbaabbb
theorem g1abaaaabbbaabbbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaab := cutX (region := r1abaaaabbbaabbbbaab) g1abaaaabbbaabbbbaaba g1abaaaabbbaabbbbaabb
theorem g1abaaaabbbaabbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaa := cutY (region := r1abaaaabbbaabbbbaa) g1abaaaabbbaabbbbaaa g1abaaaabbbaabbbbaab
noncomputable def r1abaaaabbbaabbbbab : Panel := {r1abaaaabbbaabbbba with xl := r1abaaaabbbaabbbba.xl.mid r1abaaaabbbaabbbba.xr}
noncomputable def r1abaaaabbbaabbbbaba : Panel := {r1abaaaabbbaabbbbab with yr := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def r1abaaaabbbaabbbbabaa : Panel := {r1abaaaabbbaabbbbaba with xr := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def r1abaaaabbbaabbbbabaaa : Panel := {r1abaaaabbbaabbbbabaa with xr := r1abaaaabbbaabbbbabaa.xl.mid r1abaaaabbbaabbbbabaa.xr}
noncomputable def r1abaaaabbbaabbbbabaaaa : Panel := {r1abaaaabbbaabbbbabaaa with xr := r1abaaaabbbaabbbbabaaa.xl.mid r1abaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaaaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[4],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S00c14d2045813b68.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S00c14d2045813b68.valid
theorem cents1abaaaabbbaabbbbabaaaa : SqPack.T5.Geo12.S00c14d2045813b68.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaaaa hw) (select vg1abaaaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaaaa hg1abaaaabbbaabbbbabaaaa vg1abaaaabbbaabbbbabaaaa cents1abaaaabbbaabbbbabaaaa
noncomputable def r1abaaaabbbaabbbbabaaab : Panel := {r1abaaaabbbaabbbbabaaa with xl := r1abaaaabbbaabbbbabaaa.xl.mid r1abaaaabbbaabbbbabaaa.xr}
noncomputable def hg1abaaaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S8ec94cd3ee011122.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8ec94cd3ee011122.valid
theorem cents1abaaaabbbaabbbbabaaab : SqPack.T5.Geo12.S8ec94cd3ee011122.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaaab hw) (select vg1abaaaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaaab hg1abaaaabbbaabbbbabaaab vg1abaaaabbbaabbbbabaaab cents1abaaaabbbaabbbbabaaab
theorem g1abaaaabbbaabbbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaaa := cutX (region := r1abaaaabbbaabbbbabaaa) g1abaaaabbbaabbbbabaaaa g1abaaaabbbaabbbbabaaab
noncomputable def r1abaaaabbbaabbbbabaab : Panel := {r1abaaaabbbaabbbbabaa with xl := r1abaaaabbbaabbbbabaa.xl.mid r1abaaaabbbaabbbbabaa.xr}
noncomputable def hg1abaaaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabaab : SqPack.T5.Geo12.Sc23665b0c9cd2f96.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sc23665b0c9cd2f96.valid
theorem cents1abaaaabbbaabbbbabaab : SqPack.T5.Geo12.Sc23665b0c9cd2f96.fees.pass 15 5 (select hg1abaaaabbbaabbbbabaab hw) (select vg1abaaaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabaab hg1abaaaabbbaabbbbabaab vg1abaaaabbbaabbbbabaab cents1abaaaabbbaabbbbabaab
theorem g1abaaaabbbaabbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabaa := cutX (region := r1abaaaabbbaabbbbabaa) g1abaaaabbbaabbbbabaaa g1abaaaabbbaabbbbabaab
noncomputable def r1abaaaabbbaabbbbabab : Panel := {r1abaaaabbbaabbbbaba with xl := r1abaaaabbbaabbbbaba.xl.mid r1abaaaabbbaabbbbaba.xr}
noncomputable def hg1abaaaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabab : SqPack.T5.Geo12.Se8086424c329eaa2.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se8086424c329eaa2.valid
theorem cents1abaaaabbbaabbbbabab : SqPack.T5.Geo12.Se8086424c329eaa2.fees.pass 15 5 (select hg1abaaaabbbaabbbbabab hw) (select vg1abaaaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabab hg1abaaaabbbaabbbbabab vg1abaaaabbbaabbbbabab cents1abaaaabbbaabbbbabab
theorem g1abaaaabbbaabbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbaba := cutX (region := r1abaaaabbbaabbbbaba) g1abaaaabbbaabbbbabaa g1abaaaabbbaabbbbabab
noncomputable def r1abaaaabbbaabbbbabb : Panel := {r1abaaaabbbaabbbbab with yl := r1abaaaabbbaabbbbab.yl.mid r1abaaaabbbaabbbbab.yr}
noncomputable def hg1abaaaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbabb : SqPack.T5.Geo12.Sdbb01377ece0c082.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sdbb01377ece0c082.valid
theorem cents1abaaaabbbaabbbbabb : SqPack.T5.Geo12.Sdbb01377ece0c082.fees.pass 15 5 (select hg1abaaaabbbaabbbbabb hw) (select vg1abaaaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbabb hg1abaaaabbbaabbbbabb vg1abaaaabbbaabbbbabb cents1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbab := cutY (region := r1abaaaabbbaabbbbab) g1abaaaabbbaabbbbaba g1abaaaabbbaabbbbabb
theorem g1abaaaabbbaabbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbba := cutX (region := r1abaaaabbbaabbbba) g1abaaaabbbaabbbbaa g1abaaaabbbaabbbbab
noncomputable def r1abaaaabbbaabbbbb : Panel := {r1abaaaabbbaabbbb with yl := r1abaaaabbbaabbbb.yl.mid r1abaaaabbbaabbbb.yr}
noncomputable def r1abaaaabbbaabbbbba : Panel := {r1abaaaabbbaabbbbb with xr := r1abaaaabbbaabbbbb.xl.mid r1abaaaabbbaabbbbb.xr}
noncomputable def r1abaaaabbbaabbbbbaa : Panel := {r1abaaaabbbaabbbbba with xr := r1abaaaabbbaabbbbba.xl.mid r1abaaaabbbaabbbbba.xr}
noncomputable def hg1abaaaabbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbaa : SqPack.T5.Geo12.Seb0998cadb5b3348.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Seb0998cadb5b3348.valid
theorem cents1abaaaabbbaabbbbbaa : SqPack.T5.Geo12.Seb0998cadb5b3348.fees.pass 15 5 (select hg1abaaaabbbaabbbbbaa hw) (select vg1abaaaabbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbaa hg1abaaaabbbaabbbbbaa vg1abaaaabbbaabbbbbaa cents1abaaaabbbaabbbbbaa
noncomputable def r1abaaaabbbaabbbbbab : Panel := {r1abaaaabbbaabbbbba with xl := r1abaaaabbbaabbbbba.xl.mid r1abaaaabbbaabbbbba.xr}
noncomputable def r1abaaaabbbaabbbbbaba : Panel := {r1abaaaabbbaabbbbbab with xr := r1abaaaabbbaabbbbbab.xl.mid r1abaaaabbbaabbbbbab.xr}
noncomputable def r1abaaaabbbaabbbbbabaa : Panel := {r1abaaaabbbaabbbbbaba with yr := r1abaaaabbbaabbbbbaba.yl.mid r1abaaaabbbaabbbbbaba.yr}
noncomputable def r1abaaaabbbaabbbbbabaaa : Panel := {r1abaaaabbbaabbbbbabaa with xr := r1abaaaabbbaabbbbbabaa.xl.mid r1abaaaabbbaabbbbbabaa.xr}
noncomputable def hg1abaaaabbbaabbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S1807124bb647e09d.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S1807124bb647e09d.valid
theorem cents1abaaaabbbaabbbbbabaaa : SqPack.T5.Geo12.S1807124bb647e09d.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabaaa hw) (select vg1abaaaabbbaabbbbbabaaa vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabaaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabaaa := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabaaa hg1abaaaabbbaabbbbbabaaa vg1abaaaabbbaabbbbbabaaa cents1abaaaabbbaabbbbbabaaa
noncomputable def r1abaaaabbbaabbbbbabaab : Panel := {r1abaaaabbbaabbbbbabaa with xl := r1abaaaabbbaabbbbbabaa.xl.mid r1abaaaabbbaabbbbbabaa.xr}
noncomputable def r1abaaaabbbaabbbbbabaaba : Panel := {r1abaaaabbbaabbbbbabaab with xr := r1abaaaabbbaabbbbbabaab.xl.mid r1abaaaabbbaabbbbbabaab.xr}
noncomputable def hg1abaaaabbbaabbbbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabaaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S5410412604764d92.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5410412604764d92.valid
theorem cents1abaaaabbbaabbbbbabaaba : SqPack.T5.Geo12.S5410412604764d92.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabaaba hw) (select vg1abaaaabbbaabbbbbabaaba vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabaaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabaaba := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabaaba hg1abaaaabbbaabbbbbabaaba vg1abaaaabbbaabbbbbabaaba cents1abaaaabbbaabbbbbabaaba
noncomputable def r1abaaaabbbaabbbbbabaabb : Panel := {r1abaaaabbbaabbbbbabaab with xl := r1abaaaabbbaabbbbbabaab.xl.mid r1abaaaabbbaabbbbbabaab.xr}
noncomputable def hg1abaaaabbbaabbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabaabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,0,0],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S0badaa5ed68be594.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0badaa5ed68be594.valid
theorem cents1abaaaabbbaabbbbbabaabb : SqPack.T5.Geo12.S0badaa5ed68be594.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabaabb hw) (select vg1abaaaabbbaabbbbbabaabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabaabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabaabb hg1abaaaabbbaabbbbbabaabb vg1abaaaabbbaabbbbbabaabb cents1abaaaabbbaabbbbbabaabb
theorem g1abaaaabbbaabbbbbabaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabaab := cutX (region := r1abaaaabbbaabbbbbabaab) g1abaaaabbbaabbbbbabaaba g1abaaaabbbaabbbbbabaabb
theorem g1abaaaabbbaabbbbbabaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabaa := cutX (region := r1abaaaabbbaabbbbbabaa) g1abaaaabbbaabbbbbabaaa g1abaaaabbbaabbbbbabaab
noncomputable def r1abaaaabbbaabbbbbabab : Panel := {r1abaaaabbbaabbbbbaba with yl := r1abaaaabbbaabbbbbaba.yl.mid r1abaaaabbbaabbbbbaba.yr}
noncomputable def hg1abaaaabbbaabbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabab : SqPack.T5.Geo12.Sbc824dd9735ee668.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sbc824dd9735ee668.valid
theorem cents1abaaaabbbaabbbbbabab : SqPack.T5.Geo12.Sbc824dd9735ee668.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabab hw) (select vg1abaaaabbbaabbbbbabab vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabab hg1abaaaabbbaabbbbbabab vg1abaaaabbbaabbbbbabab cents1abaaaabbbaabbbbbabab
theorem g1abaaaabbbaabbbbbaba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbaba := cutY (region := r1abaaaabbbaabbbbbaba) g1abaaaabbbaabbbbbabaa g1abaaaabbbaabbbbbabab
noncomputable def r1abaaaabbbaabbbbbabb : Panel := {r1abaaaabbbaabbbbbab with xl := r1abaaaabbbaabbbbbab.xl.mid r1abaaaabbbaabbbbbab.xr}
noncomputable def hg1abaaaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,2,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[2,1],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbabb : SqPack.T5.Geo12.S750d5e45086d5ed7.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S750d5e45086d5ed7.valid
theorem cents1abaaaabbbaabbbbbabb : SqPack.T5.Geo12.S750d5e45086d5ed7.fees.pass 15 5 (select hg1abaaaabbbaabbbbbabb hw) (select vg1abaaaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbabb hg1abaaaabbbaabbbbbabb vg1abaaaabbbaabbbbbabb cents1abaaaabbbaabbbbbabb
theorem g1abaaaabbbaabbbbbab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbab := cutX (region := r1abaaaabbbaabbbbbab) g1abaaaabbbaabbbbbaba g1abaaaabbbaabbbbbabb
theorem g1abaaaabbbaabbbbba : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbba := cutX (region := r1abaaaabbbaabbbbba) g1abaaaabbbaabbbbbaa g1abaaaabbbaabbbbbab
noncomputable def r1abaaaabbbaabbbbbb : Panel := {r1abaaaabbbaabbbbb with xl := r1abaaaabbbaabbbbb.xl.mid r1abaaaabbbaabbbbb.xr}
noncomputable def hg1abaaaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[7,0,0,0,3],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbbaabbbbbb : SqPack.T5.Geo12.S8069f864d18d890b.fees.valid (1/16384) (9/131072) r1abaaaabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S8069f864d18d890b.valid
theorem cents1abaaaabbbaabbbbbb : SqPack.T5.Geo12.S8069f864d18d890b.fees.pass 15 5 (select hg1abaaaabbbaabbbbbb hw) (select vg1abaaaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbbaabbbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbbaabbbbbb hg1abaaaabbbaabbbbbb vg1abaaaabbbaabbbbbb cents1abaaaabbbaabbbbbb
theorem g1abaaaabbbaabbbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbbb := cutX (region := r1abaaaabbbaabbbbb) g1abaaaabbbaabbbbba g1abaaaabbbaabbbbbb
theorem g1abaaaabbbaabbbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbbb := cutY (region := r1abaaaabbbaabbbb) g1abaaaabbbaabbbba g1abaaaabbbaabbbbb
theorem g1abaaaabbbaabbb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabbb := cutX (region := r1abaaaabbbaabbb) g1abaaaabbbaabbba g1abaaaabbbaabbbb
theorem g1abaaaabbbaabb : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaabb := cutY (region := r1abaaaabbbaabb) g1abaaaabbbaabba g1abaaaabbbaabbb
theorem g1abaaaabbbaab : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaab := cutX (region := r1abaaaabbbaab) g1abaaaabbbaaba g1abaaaabbbaabb
theorem g1abaaaabbbaa : At table 15 5 (1/16384) (9/131072) r1abaaaabbbaa := cutY (region := r1abaaaabbbaa) g1abaaaabbbaaa g1abaaaabbbaab
#print axioms g1abaaaabbbaa
end SqPack.T5.Cell20.Alt15N5B0
