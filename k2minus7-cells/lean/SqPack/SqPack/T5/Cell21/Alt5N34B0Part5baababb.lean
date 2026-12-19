import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07821
import SqPack.T5.Geo12.P07822
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Alt5N34B0Frame1
import SqPack.T5.Cell21.Alt5N34B0Window
import SqPack.T5.Cell21.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Alt5N34B0
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with xr := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbaa : Panel := {r5baababba with yr := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with yr := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaa : SqPack.T5.Geo12.S95f61451da8ae22d.fees.valid (3/8192) (7/16384) r5baababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f61451da8ae22d.valid
theorem cents5baababbaaaa : SqPack.T5.Geo12.S95f61451da8ae22d.fees.pass 5 34 (select hg5baababbaaaa hw) (select vg5baababbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaa hg5baababbaaaa vg5baababbaaaa cents5baababbaaaa
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with yr := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaba : SqPack.T5.Geo12.S4f187ec1e3293b93.fees.valid (3/8192) (7/16384) r5baababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f187ec1e3293b93.valid
theorem cents5baababbaaaba : SqPack.T5.Geo12.S4f187ec1e3293b93.fees.pass 5 34 (select hg5baababbaaaba hw) (select vg5baababbaaaba vw) = true := by decide +kernel
theorem g5baababbaaaba : At table 5 34 (3/8192) (7/16384) r5baababbaaaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaba hg5baababbaaaba vg5baababbaaaba cents5baababbaaaba
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with yl := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabb : SqPack.T5.Geo12.Sa72cd1c5e914b232.fees.valid (3/8192) (7/16384) r5baababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72cd1c5e914b232.valid
theorem cents5baababbaaabb : SqPack.T5.Geo12.Sa72cd1c5e914b232.fees.pass 5 34 (select hg5baababbaaabb hw) (select vg5baababbaaabb vw) = true := by decide +kernel
theorem g5baababbaaabb : At table 5 34 (3/8192) (7/16384) r5baababbaaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabb hg5baababbaaabb vg5baababbaaabb cents5baababbaaabb
theorem g5baababbaaab : At table 5 34 (3/8192) (7/16384) r5baababbaaab := cutY (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaa := cutY (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaba : Panel := {r5baababbaab with yr := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def r5baababbaabaa : Panel := {r5baababbaaba with yr := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[2,0,0,0,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabaa : SqPack.T5.Geo12.S841922dafc67eb49.fees.valid (3/8192) (7/16384) r5baababbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S841922dafc67eb49.valid
theorem cents5baababbaabaa : SqPack.T5.Geo12.S841922dafc67eb49.fees.pass 5 34 (select hg5baababbaabaa hw) (select vg5baababbaabaa vw) = true := by decide +kernel
theorem g5baababbaabaa : At table 5 34 (3/8192) (7/16384) r5baababbaabaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabaa hg5baababbaabaa vg5baababbaabaa cents5baababbaabaa
noncomputable def r5baababbaabab : Panel := {r5baababbaaba with yl := r5baababbaaba.yl.mid r5baababbaaba.yr}
noncomputable def hg5baababbaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabab : SqPack.T5.Geo12.S0b17b760518e50e4.fees.valid (3/8192) (7/16384) r5baababbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0b17b760518e50e4.valid
theorem cents5baababbaabab : SqPack.T5.Geo12.S0b17b760518e50e4.fees.pass 5 34 (select hg5baababbaabab hw) (select vg5baababbaabab vw) = true := by decide +kernel
theorem g5baababbaabab : At table 5 34 (3/8192) (7/16384) r5baababbaabab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabab hg5baababbaabab vg5baababbaabab cents5baababbaabab
theorem g5baababbaaba : At table 5 34 (3/8192) (7/16384) r5baababbaaba := cutY (region := r5baababbaaba) g5baababbaabaa g5baababbaabab
noncomputable def r5baababbaabb : Panel := {r5baababbaab with yl := r5baababbaab.yl.mid r5baababbaab.yr}
noncomputable def hg5baababbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaabb : SqPack.T5.Geo12.S17d7162a928d4db1.fees.valid (3/8192) (7/16384) r5baababbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S17d7162a928d4db1.valid
theorem cents5baababbaabb : SqPack.T5.Geo12.S17d7162a928d4db1.fees.pass 5 34 (select hg5baababbaabb hw) (select vg5baababbaabb vw) = true := by decide +kernel
theorem g5baababbaabb : At table 5 34 (3/8192) (7/16384) r5baababbaabb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaabb hg5baababbaabb vg5baababbaabb cents5baababbaabb
theorem g5baababbaab : At table 5 34 (3/8192) (7/16384) r5baababbaab := cutY (region := r5baababbaab) g5baababbaaba g5baababbaabb
theorem g5baababbaa : At table 5 34 (3/8192) (7/16384) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with yl := r5baababba.yl.mid r5baababba.yr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbaba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaba : SqPack.T5.Geo12.S018125bab99f5fd1.fees.valid (3/8192) (7/16384) r5baababbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S018125bab99f5fd1.valid
theorem cents5baababbaba : SqPack.T5.Geo12.S018125bab99f5fd1.fees.pass 5 34 (select hg5baababbaba hw) (select vg5baababbaba vw) = true := by decide +kernel
theorem g5baababbaba : At table 5 34 (3/8192) (7/16384) r5baababbaba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaba hg5baababbaba vg5baababbaba cents5baababbaba
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabba : Panel := {r5baababbabb with yr := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabba : SqPack.T5.Geo12.Se6d8dae16c02c20c.fees.valid (3/8192) (7/16384) r5baababbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se6d8dae16c02c20c.valid
theorem cents5baababbabba : SqPack.T5.Geo12.Se6d8dae16c02c20c.fees.pass 5 34 (select hg5baababbabba hw) (select vg5baababbabba vw) = true := by decide +kernel
theorem g5baababbabba : At table 5 34 (3/8192) (7/16384) r5baababbabba := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabba hg5baababbabba vg5baababbabba cents5baababbabba
noncomputable def r5baababbabbb : Panel := {r5baababbabb with yl := r5baababbabb.yl.mid r5baababbabb.yr}
noncomputable def hg5baababbabbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabbb : SqPack.T5.Geo12.Scff88f943fa9d709.fees.valid (3/8192) (7/16384) r5baababbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scff88f943fa9d709.valid
theorem cents5baababbabbb : SqPack.T5.Geo12.Scff88f943fa9d709.fees.pass 5 34 (select hg5baababbabbb hw) (select vg5baababbabbb vw) = true := by decide +kernel
theorem g5baababbabbb : At table 5 34 (3/8192) (7/16384) r5baababbabbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabbb hg5baababbabbb vg5baababbabbb cents5baababbabbb
theorem g5baababbabb : At table 5 34 (3/8192) (7/16384) r5baababbabb := cutY (region := r5baababbabb) g5baababbabba g5baababbabbb
theorem g5baababbab : At table 5 34 (3/8192) (7/16384) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 34 (3/8192) (7/16384) r5baababba := cutY (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with xl := r5baababb.xl.mid r5baababb.xr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with yr := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.valid (3/8192) (7/16384) r5baababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ecc3d04776f1af.valid
theorem cents5baababbbaaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.pass 5 34 (select hg5baababbbaaa hw) (select vg5baababbbaaa vw) = true := by decide +kernel
theorem g5baababbbaaa : At table 5 34 (3/8192) (7/16384) r5baababbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaa hg5baababbbaaa vg5baababbbaaa cents5baababbbaaa
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,1,0,0],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.valid (3/8192) (7/16384) r5baababbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6790bcdaa37d9.valid
theorem cents5baababbbaab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.pass 5 34 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 5 34 (3/8192) (7/16384) r5baababbbaab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 5 34 (3/8192) (7/16384) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with yl := r5baababbba.yl.mid r5baababbba.yr}
noncomputable def hg5baababbbab : List (List ℕ) := [[],[2,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,1],[3,0,0],[3,1,0],[4,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[],[7,0,1,1],[3,3,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbab : SqPack.T5.Geo12.S560723ee4687561f.fees.valid (3/8192) (7/16384) r5baababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560723ee4687561f.valid
theorem cents5baababbbab : SqPack.T5.Geo12.S560723ee4687561f.fees.pass 5 34 (select hg5baababbbab hw) (select vg5baababbbab vw) = true := by decide +kernel
theorem g5baababbbab : At table 5 34 (3/8192) (7/16384) r5baababbbab := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbab hg5baababbbab vg5baababbbab cents5baababbbab
theorem g5baababbba : At table 5 34 (3/8192) (7/16384) r5baababbba := cutY (region := r5baababbba) g5baababbbaa g5baababbbab
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbbb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[4],[2,0,0,0,0],[2,0,0,0],[3,0,0],[1,0,0],[3,0,0],[3,1,0],[4,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[14],[7,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,1],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbb : SqPack.T5.Geo12.Scf4ca4f0b6748885.fees.valid (3/8192) (7/16384) r5baababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Scf4ca4f0b6748885.valid
theorem cents5baababbbb : SqPack.T5.Geo12.Scf4ca4f0b6748885.fees.pass 5 34 (select hg5baababbbb hw) (select vg5baababbbb vw) = true := by decide +kernel
theorem g5baababbbb : At table 5 34 (3/8192) (7/16384) r5baababbbb := windowAt SqPack.T5.Cell21.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbb hg5baababbbb vg5baababbbb cents5baababbbb
theorem g5baababbb : At table 5 34 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 34 (3/8192) (7/16384) r5baababb := cutX (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell21.Alt5N34B0
