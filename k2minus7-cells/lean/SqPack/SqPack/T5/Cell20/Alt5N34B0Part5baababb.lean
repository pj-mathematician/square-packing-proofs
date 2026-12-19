import SqPack.T5.Geo12.P05510
import SqPack.T5.Geo12.P05823
import SqPack.T5.Geo12.P07151
import SqPack.T5.Geo12.P07821
import SqPack.T5.Geo12.P08291
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Alt5N34B0Frame1
import SqPack.T5.Cell20.Alt5N34B0Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Alt5N34B0
noncomputable def r5baababb : Panel := {r5baabab with yl := r5baabab.yl.mid r5baabab.yr}
noncomputable def r5baababba : Panel := {r5baababb with yr := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbaa : Panel := {r5baababba with xr := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaaa : Panel := {r5baababbaa with xr := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def r5baababbaaaa : Panel := {r5baababbaaa with yr := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def hg5baababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaa : SqPack.T5.Geo12.S95f61451da8ae22d.fees.valid (3/8192) (7/16384) r5baababbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S95f61451da8ae22d.valid
theorem cents5baababbaaaa : SqPack.T5.Geo12.S95f61451da8ae22d.fees.pass 5 34 (select hg5baababbaaaa hw) (select vg5baababbaaaa vw) = true := by decide +kernel
theorem g5baababbaaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaa hg5baababbaaaa vg5baababbaaaa cents5baababbaaaa
noncomputable def r5baababbaaab : Panel := {r5baababbaaa with yl := r5baababbaaa.yl.mid r5baababbaaa.yr}
noncomputable def r5baababbaaaba : Panel := {r5baababbaaab with yr := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaaba : SqPack.T5.Geo12.S4f187ec1e3293b93.fees.valid (3/8192) (7/16384) r5baababbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S4f187ec1e3293b93.valid
theorem cents5baababbaaaba : SqPack.T5.Geo12.S4f187ec1e3293b93.fees.pass 5 34 (select hg5baababbaaaba hw) (select vg5baababbaaaba vw) = true := by decide +kernel
theorem g5baababbaaaba : At table 5 34 (3/8192) (7/16384) r5baababbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaaba hg5baababbaaaba vg5baababbaaaba cents5baababbaaaba
noncomputable def r5baababbaaabb : Panel := {r5baababbaaab with yl := r5baababbaaab.yl.mid r5baababbaaab.yr}
noncomputable def hg5baababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaaabb : SqPack.T5.Geo12.Sa72cd1c5e914b232.fees.valid (3/8192) (7/16384) r5baababbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa72cd1c5e914b232.valid
theorem cents5baababbaaabb : SqPack.T5.Geo12.Sa72cd1c5e914b232.fees.pass 5 34 (select hg5baababbaaabb hw) (select vg5baababbaaabb vw) = true := by decide +kernel
theorem g5baababbaaabb : At table 5 34 (3/8192) (7/16384) r5baababbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaaabb hg5baababbaaabb vg5baababbaaabb cents5baababbaaabb
theorem g5baababbaaab : At table 5 34 (3/8192) (7/16384) r5baababbaaab := cutY (region := r5baababbaaab) g5baababbaaaba g5baababbaaabb
theorem g5baababbaaa : At table 5 34 (3/8192) (7/16384) r5baababbaaa := cutY (region := r5baababbaaa) g5baababbaaaa g5baababbaaab
noncomputable def r5baababbaab : Panel := {r5baababbaa with xl := r5baababbaa.xl.mid r5baababbaa.xr}
noncomputable def hg5baababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbaab : SqPack.T5.Geo12.S991040ea48905845.fees.valid (3/8192) (7/16384) r5baababbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S991040ea48905845.valid
theorem cents5baababbaab : SqPack.T5.Geo12.S991040ea48905845.fees.pass 5 34 (select hg5baababbaab hw) (select vg5baababbaab vw) = true := by decide +kernel
theorem g5baababbaab : At table 5 34 (3/8192) (7/16384) r5baababbaab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbaab hg5baababbaab vg5baababbaab cents5baababbaab
theorem g5baababbaa : At table 5 34 (3/8192) (7/16384) r5baababbaa := cutX (region := r5baababbaa) g5baababbaaa g5baababbaab
noncomputable def r5baababbab : Panel := {r5baababba with xl := r5baababba.xl.mid r5baababba.xr}
noncomputable def r5baababbaba : Panel := {r5baababbab with yr := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def r5baababbabaa : Panel := {r5baababbaba with yr := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.valid (3/8192) (7/16384) r5baababbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sa2ecc3d04776f1af.valid
theorem cents5baababbabaa : SqPack.T5.Geo12.Sa2ecc3d04776f1af.fees.pass 5 34 (select hg5baababbabaa hw) (select vg5baababbabaa vw) = true := by decide +kernel
theorem g5baababbabaa : At table 5 34 (3/8192) (7/16384) r5baababbabaa := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabaa hg5baababbabaa vg5baababbabaa cents5baababbabaa
noncomputable def r5baababbabab : Panel := {r5baababbaba with yl := r5baababbaba.yl.mid r5baababbaba.yr}
noncomputable def hg5baababbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,3,0,0,0,1,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.valid (3/8192) (7/16384) r5baababbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S65a6790bcdaa37d9.valid
theorem cents5baababbabab : SqPack.T5.Geo12.S65a6790bcdaa37d9.fees.pass 5 34 (select hg5baababbabab hw) (select vg5baababbabab vw) = true := by decide +kernel
theorem g5baababbabab : At table 5 34 (3/8192) (7/16384) r5baababbabab := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabab hg5baababbabab vg5baababbabab cents5baababbabab
theorem g5baababbaba : At table 5 34 (3/8192) (7/16384) r5baababbaba := cutY (region := r5baababbaba) g5baababbabaa g5baababbabab
noncomputable def r5baababbabb : Panel := {r5baababbab with yl := r5baababbab.yl.mid r5baababbab.yr}
noncomputable def hg5baababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[4,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[],[6,0,1,0,0],[4,3,0,0,0,1,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.valid (3/8192) (7/16384) r5baababbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S560723ee4687561f.valid
theorem cents5baababbabb : SqPack.T5.Geo12.S560723ee4687561f.fees.pass 5 34 (select hg5baababbabb hw) (select vg5baababbabb vw) = true := by decide +kernel
theorem g5baababbabb : At table 5 34 (3/8192) (7/16384) r5baababbabb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbabb hg5baababbabb vg5baababbabb cents5baababbabb
theorem g5baababbab : At table 5 34 (3/8192) (7/16384) r5baababbab := cutY (region := r5baababbab) g5baababbaba g5baababbabb
theorem g5baababba : At table 5 34 (3/8192) (7/16384) r5baababba := cutX (region := r5baababba) g5baababbaa g5baababbab
noncomputable def r5baababbb : Panel := {r5baababb with yl := r5baababb.yl.mid r5baababb.yr}
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def hg5baababbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,1],[4,0,0],[3,0,1,0],[3,1,0,0],[1,0,0,0,0,0,0,0]]
noncomputable def vg5baababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.valid (3/8192) (7/16384) r5baababbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sd7717efbc50de425.valid
theorem cents5baababbba : SqPack.T5.Geo12.Sd7717efbc50de425.fees.pass 5 34 (select hg5baababbba hw) (select vg5baababbba vw) = true := by decide +kernel
theorem g5baababbba : At table 5 34 (3/8192) (7/16384) r5baababbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbba hg5baababbba vg5baababbba cents5baababbba
noncomputable def r5baababbbb : Panel := {r5baababbb with yl := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbba : Panel := {r5baababbbb with yr := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbba : List (List ℕ) := [[],[1,0,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,0,0,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbba : SqPack.T5.Geo12.S5fca274c816d7934.fees.valid (3/8192) (7/16384) r5baababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S5fca274c816d7934.valid
theorem cents5baababbbba : SqPack.T5.Geo12.S5fca274c816d7934.fees.pass 5 34 (select hg5baababbbba hw) (select vg5baababbbba vw) = true := by decide +kernel
theorem g5baababbbba : At table 5 34 (3/8192) (7/16384) r5baababbbba := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbba hg5baababbbba vg5baababbbba cents5baababbbba
noncomputable def r5baababbbbb : Panel := {r5baababbbb with yl := r5baababbbb.yl.mid r5baababbbb.yr}
noncomputable def hg5baababbbbb : List (List ℕ) := [[],[1,0,0,0,0],[3,0],[5],[3,0,0,0,0],[3,0,0,0],[3,0,0],[2,0,0],[4,0,0],[3,0,1,0],[3,1,0,0],[0,0,0,0,0,0,0,0,0]]
noncomputable def vg5baababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[15],[6,0,1,0,0],[4,2,0,0,0,0,1,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbbb : SqPack.T5.Geo12.S28f45f5b0af16bb8.fees.valid (3/8192) (7/16384) r5baababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S28f45f5b0af16bb8.valid
theorem cents5baababbbbb : SqPack.T5.Geo12.S28f45f5b0af16bb8.fees.pass 5 34 (select hg5baababbbbb hw) (select vg5baababbbbb vw) = true := by decide +kernel
theorem g5baababbbbb : At table 5 34 (3/8192) (7/16384) r5baababbbbb := windowAt SqPack.T5.Cell20.Runs10.same 5 34 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbbb hg5baababbbbb vg5baababbbbb cents5baababbbbb
theorem g5baababbbb : At table 5 34 (3/8192) (7/16384) r5baababbbb := cutY (region := r5baababbbb) g5baababbbba g5baababbbbb
theorem g5baababbb : At table 5 34 (3/8192) (7/16384) r5baababbb := cutY (region := r5baababbb) g5baababbba g5baababbbb
theorem g5baababb : At table 5 34 (3/8192) (7/16384) r5baababb := cutY (region := r5baababb) g5baababba g5baababbb
#print axioms g5baababb
end SqPack.T5.Cell20.Alt5N34B0
