import SqPack.T5.Geo22.P00361
import SqPack.T5.Geo22.P00363
import SqPack.T5.Geo22.P00385
import SqPack.T5.Geo22.P00423
import SqPack.T5.Geo22.P00429
import SqPack.T5.Geo22.P00476
import SqPack.T5.Geo22.P00478
import SqPack.T5.Geo22.P00564
import SqPack.T5.Geo22.P00601
import SqPack.T5.Geo22.P00605
import SqPack.T5.Geo22.P00627
import SqPack.T5.Geo22.P00716
import SqPack.T5.Geo22.P00771
import SqPack.T5.Geo22.P00772
import SqPack.T5.Geo22.P00785
import SqPack.T5.Geo22.P00942
import SqPack.T5.Geo22.P01034
import SqPack.T5.Geo22.P01069
import SqPack.T5.Geo22.P01094
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01197
import SqPack.T5.Geo22.P01207
import SqPack.T5.Geo22.P01221
import SqPack.T5.Geo22.P01262
import SqPack.T5.Geo22.P01280
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01455
import SqPack.T5.Geo22.P01473
import SqPack.T5.Geo22.P04144
import SqPack.T5.Geo22.P04185
import SqPack.T5.Geo22.P04241
import SqPack.T5.Geo22.P04271
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame7
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1baaabababababa : Panel := {r1baaababababab with yr := r1baaababababab.yl.mid r1baaababababab.yr}
noncomputable def r1baaabababababaa : Panel := {r1baaabababababa with xr := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def hg1baaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababaa : SqPack.T5.Geo22.Sac3fa116e5366977.fees.valid (5/16384) (11/32768) r1baaabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sac3fa116e5366977.valid
theorem cents1baaabababababaa : SqPack.T5.Geo22.Sac3fa116e5366977.fees.pass 25 5 (select hg1baaabababababaa hw) (select vg1baaabababababaa vw) = true := by decide +kernel
theorem g1baaabababababaa : At table 25 5 (5/16384) (11/32768) r1baaabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababaa hg1baaabababababaa vg1baaabababababaa cents1baaabababababaa
noncomputable def r1baaabababababab : Panel := {r1baaabababababa with xl := r1baaabababababa.xl.mid r1baaabababababa.xr}
noncomputable def r1baaababababababa : Panel := {r1baaabababababab with yr := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababaa : Panel := {r1baaababababababa with xr := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def hg1baaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababaa : SqPack.T5.Geo22.S9ed49638c4dbb8e3.fees.valid (5/16384) (11/32768) r1baaababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9ed49638c4dbb8e3.valid
theorem cents1baaababababababaa : SqPack.T5.Geo22.S9ed49638c4dbb8e3.fees.pass 25 5 (select hg1baaababababababaa hw) (select vg1baaababababababaa vw) = true := by decide +kernel
theorem g1baaababababababaa : At table 25 5 (5/16384) (11/32768) r1baaababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababaa hg1baaababababababaa vg1baaababababababaa cents1baaababababababaa
noncomputable def r1baaababababababab : Panel := {r1baaababababababa with xl := r1baaababababababa.xl.mid r1baaababababababa.xr}
noncomputable def r1baaabababababababa : Panel := {r1baaababababababab with yr := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababaa : Panel := {r1baaabababababababa with xr := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def hg1baaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababaa : SqPack.T5.Geo22.S411f3d844dbcf70c.fees.valid (5/16384) (11/32768) r1baaabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S411f3d844dbcf70c.valid
theorem cents1baaabababababababaa : SqPack.T5.Geo22.S411f3d844dbcf70c.fees.pass 25 5 (select hg1baaabababababababaa hw) (select vg1baaabababababababaa vw) = true := by decide +kernel
theorem g1baaabababababababaa : At table 25 5 (5/16384) (11/32768) r1baaabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababaa hg1baaabababababababaa vg1baaabababababababaa cents1baaabababababababaa
noncomputable def r1baaabababababababab : Panel := {r1baaabababababababa with xl := r1baaabababababababa.xl.mid r1baaabababababababa.xr}
noncomputable def r1baaababababababababa : Panel := {r1baaabababababababab with yr := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababaa : Panel := {r1baaababababababababa with xr := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def hg1baaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababaa : SqPack.T5.Geo22.Sc4ffa28a1ed15f12.fees.valid (5/16384) (11/32768) r1baaababababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc4ffa28a1ed15f12.valid
theorem cents1baaababababababababaa : SqPack.T5.Geo22.Sc4ffa28a1ed15f12.fees.pass 25 5 (select hg1baaababababababababaa hw) (select vg1baaababababababababaa vw) = true := by decide +kernel
theorem g1baaababababababababaa : At table 25 5 (5/16384) (11/32768) r1baaababababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababaa hg1baaababababababababaa vg1baaababababababababaa cents1baaababababababababaa
noncomputable def r1baaababababababababab : Panel := {r1baaababababababababa with xl := r1baaababababababababa.xl.mid r1baaababababababababa.xr}
noncomputable def r1baaabababababababababa : Panel := {r1baaababababababababab with yr := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def hg1baaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[3,0,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababa : SqPack.T5.Geo22.S622bb31c79bc2d52.fees.valid (5/16384) (11/32768) r1baaabababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S622bb31c79bc2d52.valid
theorem cents1baaabababababababababa : SqPack.T5.Geo22.S622bb31c79bc2d52.fees.pass 25 5 (select hg1baaabababababababababa hw) (select vg1baaabababababababababa vw) = true := by decide +kernel
theorem g1baaabababababababababa : At table 25 5 (5/16384) (11/32768) r1baaabababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababa hg1baaabababababababababa vg1baaabababababababababa cents1baaabababababababababa
noncomputable def r1baaabababababababababb : Panel := {r1baaababababababababab with yl := r1baaababababababababab.yl.mid r1baaababababababababab.yr}
noncomputable def r1baaabababababababababba : Panel := {r1baaabababababababababb with xr := r1baaabababababababababb.xl.mid r1baaabababababababababb.xr}
noncomputable def hg1baaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababba : SqPack.T5.Geo22.Sb191312d2842d305.fees.valid (5/16384) (11/32768) r1baaabababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb191312d2842d305.valid
theorem cents1baaabababababababababba : SqPack.T5.Geo22.Sb191312d2842d305.fees.pass 25 5 (select hg1baaabababababababababba hw) (select vg1baaabababababababababba vw) = true := by decide +kernel
theorem g1baaabababababababababba : At table 25 5 (5/16384) (11/32768) r1baaabababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababba hg1baaabababababababababba vg1baaabababababababababba cents1baaabababababababababba
noncomputable def r1baaabababababababababbb : Panel := {r1baaabababababababababb with xl := r1baaabababababababababb.xl.mid r1baaabababababababababb.xr}
noncomputable def hg1baaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababababbb : SqPack.T5.Geo22.S2589e83e52c9f5e1.fees.valid (5/16384) (11/32768) r1baaabababababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2589e83e52c9f5e1.valid
theorem cents1baaabababababababababbb : SqPack.T5.Geo22.S2589e83e52c9f5e1.fees.pass 25 5 (select hg1baaabababababababababbb hw) (select vg1baaabababababababababbb vw) = true := by decide +kernel
theorem g1baaabababababababababbb : At table 25 5 (5/16384) (11/32768) r1baaabababababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababababbb hg1baaabababababababababbb vg1baaabababababababababbb cents1baaabababababababababbb
theorem g1baaabababababababababb : At table 25 5 (5/16384) (11/32768) r1baaabababababababababb := cutX (region := r1baaabababababababababb) g1baaabababababababababba g1baaabababababababababbb
theorem g1baaababababababababab : At table 25 5 (5/16384) (11/32768) r1baaababababababababab := cutY (region := r1baaababababababababab) g1baaabababababababababa g1baaabababababababababb
theorem g1baaababababababababa : At table 25 5 (5/16384) (11/32768) r1baaababababababababa := cutX (region := r1baaababababababababa) g1baaababababababababaa g1baaababababababababab
noncomputable def r1baaababababababababb : Panel := {r1baaabababababababab with yl := r1baaabababababababab.yl.mid r1baaabababababababab.yr}
noncomputable def r1baaababababababababba : Panel := {r1baaababababababababb with xr := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def hg1baaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababba : SqPack.T5.Geo22.S0ae9a3d95649895f.fees.valid (5/16384) (11/32768) r1baaababababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0ae9a3d95649895f.valid
theorem cents1baaababababababababba : SqPack.T5.Geo22.S0ae9a3d95649895f.fees.pass 25 5 (select hg1baaababababababababba hw) (select vg1baaababababababababba vw) = true := by decide +kernel
theorem g1baaababababababababba : At table 25 5 (5/16384) (11/32768) r1baaababababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababba hg1baaababababababababba vg1baaababababababababba cents1baaababababababababba
noncomputable def r1baaababababababababbb : Panel := {r1baaababababababababb with xl := r1baaababababababababb.xl.mid r1baaababababababababb.xr}
noncomputable def r1baaababababababababbba : Panel := {r1baaababababababababbb with yr := r1baaababababababababbb.yl.mid r1baaababababababababbb.yr}
noncomputable def r1baaababababababababbbaa : Panel := {r1baaababababababababbba with xr := r1baaababababababababbba.xl.mid r1baaababababababababbba.xr}
noncomputable def hg1baaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbaa : List (List ℕ) := [[9],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbaa : SqPack.T5.Geo22.S1024401038474cfd.fees.valid (5/16384) (11/32768) r1baaababababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1024401038474cfd.valid
theorem cents1baaababababababababbbaa : SqPack.T5.Geo22.S1024401038474cfd.fees.pass 25 5 (select hg1baaababababababababbbaa hw) (select vg1baaababababababababbbaa vw) = true := by decide +kernel
theorem g1baaababababababababbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbaa hg1baaababababababababbbaa vg1baaababababababababbbaa cents1baaababababababababbbaa
noncomputable def r1baaababababababababbbab : Panel := {r1baaababababababababbba with xl := r1baaababababababababbba.xl.mid r1baaababababababababbba.xr}
noncomputable def hg1baaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbab : SqPack.T5.Geo22.S4010c1df337f6433.fees.valid (5/16384) (11/32768) r1baaababababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4010c1df337f6433.valid
theorem cents1baaababababababababbbab : SqPack.T5.Geo22.S4010c1df337f6433.fees.pass 25 5 (select hg1baaababababababababbbab hw) (select vg1baaababababababababbbab vw) = true := by decide +kernel
theorem g1baaababababababababbbab : At table 25 5 (5/16384) (11/32768) r1baaababababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbab hg1baaababababababababbbab vg1baaababababababababbbab cents1baaababababababababbbab
theorem g1baaababababababababbba : At table 25 5 (5/16384) (11/32768) r1baaababababababababbba := cutX (region := r1baaababababababababbba) g1baaababababababababbbaa g1baaababababababababbbab
noncomputable def r1baaababababababababbbb : Panel := {r1baaababababababababbb with yl := r1baaababababababababbb.yl.mid r1baaababababababababbb.yr}
noncomputable def hg1baaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababababbbb : SqPack.T5.Geo22.Sc7f0b81e74b85650.fees.valid (5/16384) (11/32768) r1baaababababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc7f0b81e74b85650.valid
theorem cents1baaababababababababbbb : SqPack.T5.Geo22.Sc7f0b81e74b85650.fees.pass 25 5 (select hg1baaababababababababbbb hw) (select vg1baaababababababababbbb vw) = true := by decide +kernel
theorem g1baaababababababababbbb : At table 25 5 (5/16384) (11/32768) r1baaababababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababababbbb hg1baaababababababababbbb vg1baaababababababababbbb cents1baaababababababababbbb
theorem g1baaababababababababbb : At table 25 5 (5/16384) (11/32768) r1baaababababababababbb := cutY (region := r1baaababababababababbb) g1baaababababababababbba g1baaababababababababbbb
theorem g1baaababababababababb : At table 25 5 (5/16384) (11/32768) r1baaababababababababb := cutX (region := r1baaababababababababb) g1baaababababababababba g1baaababababababababbb
theorem g1baaabababababababab : At table 25 5 (5/16384) (11/32768) r1baaabababababababab := cutY (region := r1baaabababababababab) g1baaababababababababa g1baaababababababababb
theorem g1baaabababababababa : At table 25 5 (5/16384) (11/32768) r1baaabababababababa := cutX (region := r1baaabababababababa) g1baaabababababababaa g1baaabababababababab
noncomputable def r1baaabababababababb : Panel := {r1baaababababababab with yl := r1baaababababababab.yl.mid r1baaababababababab.yr}
noncomputable def r1baaabababababababba : Panel := {r1baaabababababababb with xr := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def hg1baaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababba : SqPack.T5.Geo22.S45d08d1d9bd1240d.fees.valid (5/16384) (11/32768) r1baaabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45d08d1d9bd1240d.valid
theorem cents1baaabababababababba : SqPack.T5.Geo22.S45d08d1d9bd1240d.fees.pass 25 5 (select hg1baaabababababababba hw) (select vg1baaabababababababba vw) = true := by decide +kernel
theorem g1baaabababababababba : At table 25 5 (5/16384) (11/32768) r1baaabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababba hg1baaabababababababba vg1baaabababababababba cents1baaabababababababba
noncomputable def r1baaabababababababbb : Panel := {r1baaabababababababb with xl := r1baaabababababababb.xl.mid r1baaabababababababb.xr}
noncomputable def r1baaabababababababbba : Panel := {r1baaabababababababbb with yr := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def r1baaabababababababbbaa : Panel := {r1baaabababababababbba with xr := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def hg1baaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbaa : SqPack.T5.Geo22.S722eb0adb34b12d8.fees.valid (5/16384) (11/32768) r1baaabababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S722eb0adb34b12d8.valid
theorem cents1baaabababababababbbaa : SqPack.T5.Geo22.S722eb0adb34b12d8.fees.pass 25 5 (select hg1baaabababababababbbaa hw) (select vg1baaabababababababbbaa vw) = true := by decide +kernel
theorem g1baaabababababababbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbaa hg1baaabababababababbbaa vg1baaabababababababbbaa cents1baaabababababababbbaa
noncomputable def r1baaabababababababbbab : Panel := {r1baaabababababababbba with xl := r1baaabababababababbba.xl.mid r1baaabababababababbba.xr}
noncomputable def hg1baaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbab : SqPack.T5.Geo22.S594644934ea03fcb.fees.valid (5/16384) (11/32768) r1baaabababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S594644934ea03fcb.valid
theorem cents1baaabababababababbbab : SqPack.T5.Geo22.S594644934ea03fcb.fees.pass 25 5 (select hg1baaabababababababbbab hw) (select vg1baaabababababababbbab vw) = true := by decide +kernel
theorem g1baaabababababababbbab : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbab hg1baaabababababababbbab vg1baaabababababababbbab cents1baaabababababababbbab
theorem g1baaabababababababbba : At table 25 5 (5/16384) (11/32768) r1baaabababababababbba := cutX (region := r1baaabababababababbba) g1baaabababababababbbaa g1baaabababababababbbab
noncomputable def r1baaabababababababbbb : Panel := {r1baaabababababababbb with yl := r1baaabababababababbb.yl.mid r1baaabababababababbb.yr}
noncomputable def r1baaabababababababbbba : Panel := {r1baaabababababababbbb with xr := r1baaabababababababbbb.xl.mid r1baaabababababababbbb.xr}
noncomputable def r1baaabababababababbbbaa : Panel := {r1baaabababababababbbba with yr := r1baaabababababababbbba.yl.mid r1baaabababababababbbba.yr}
noncomputable def r1baaabababababababbbbaaa : Panel := {r1baaabababababababbbbaa with xr := r1baaabababababababbbbaa.xl.mid r1baaabababababababbbbaa.xr}
noncomputable def hg1baaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaaa : SqPack.T5.Geo22.S2543519690d35841.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2543519690d35841.valid
theorem cents1baaabababababababbbbaaa : SqPack.T5.Geo22.S2543519690d35841.fees.pass 25 5 (select hg1baaabababababababbbbaaa hw) (select vg1baaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaabababababababbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaaa hg1baaabababababababbbbaaa vg1baaabababababababbbbaaa cents1baaabababababababbbbaaa
noncomputable def r1baaabababababababbbbaab : Panel := {r1baaabababababababbbbaa with xl := r1baaabababababababbbbaa.xl.mid r1baaabababababababbbbaa.xr}
noncomputable def hg1baaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaab : SqPack.T5.Geo22.S89fb1fc5d126636f.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S89fb1fc5d126636f.valid
theorem cents1baaabababababababbbbaab : SqPack.T5.Geo22.S89fb1fc5d126636f.fees.pass 25 5 (select hg1baaabababababababbbbaab hw) (select vg1baaabababababababbbbaab vw) = true := by decide +kernel
theorem g1baaabababababababbbbaab : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaab hg1baaabababababababbbbaab vg1baaabababababababbbbaab cents1baaabababababababbbbaab
theorem g1baaabababababababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbaa := cutX (region := r1baaabababababababbbbaa) g1baaabababababababbbbaaa g1baaabababababababbbbaab
noncomputable def r1baaabababababababbbbab : Panel := {r1baaabababababababbbba with yl := r1baaabababababababbbba.yl.mid r1baaabababababababbbba.yr}
noncomputable def r1baaabababababababbbbaba : Panel := {r1baaabababababababbbbab with xr := r1baaabababababababbbbab.xl.mid r1baaabababababababbbbab.xr}
noncomputable def hg1baaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbaba : SqPack.T5.Geo22.Sc2ca1e83872911de.fees.valid (5/16384) (11/32768) r1baaabababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc2ca1e83872911de.valid
theorem cents1baaabababababababbbbaba : SqPack.T5.Geo22.Sc2ca1e83872911de.fees.pass 25 5 (select hg1baaabababababababbbbaba hw) (select vg1baaabababababababbbbaba vw) = true := by decide +kernel
theorem g1baaabababababababbbbaba : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbaba hg1baaabababababababbbbaba vg1baaabababababababbbbaba cents1baaabababababababbbbaba
noncomputable def r1baaabababababababbbbabb : Panel := {r1baaabababababababbbbab with xl := r1baaabababababababbbbab.xl.mid r1baaabababababababbbbab.xr}
noncomputable def hg1baaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbabb : SqPack.T5.Geo22.Sfe8f5fc5cdfc61d8.fees.valid (5/16384) (11/32768) r1baaabababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfe8f5fc5cdfc61d8.valid
theorem cents1baaabababababababbbbabb : SqPack.T5.Geo22.Sfe8f5fc5cdfc61d8.fees.pass 25 5 (select hg1baaabababababababbbbabb hw) (select vg1baaabababababababbbbabb vw) = true := by decide +kernel
theorem g1baaabababababababbbbabb : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbabb hg1baaabababababababbbbabb vg1baaabababababababbbbabb cents1baaabababababababbbbabb
theorem g1baaabababababababbbbab : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbab := cutX (region := r1baaabababababababbbbab) g1baaabababababababbbbaba g1baaabababababababbbbabb
theorem g1baaabababababababbbba : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbba := cutY (region := r1baaabababababababbbba) g1baaabababababababbbbaa g1baaabababababababbbbab
noncomputable def r1baaabababababababbbbb : Panel := {r1baaabababababababbbb with xl := r1baaabababababababbbb.xl.mid r1baaabababababababbbb.xr}
noncomputable def hg1baaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabababababababbbbb : SqPack.T5.Geo22.Sfae79213d8c7bdbe.fees.valid (5/16384) (11/32768) r1baaabababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfae79213d8c7bdbe.valid
theorem cents1baaabababababababbbbb : SqPack.T5.Geo22.Sfae79213d8c7bdbe.fees.pass 25 5 (select hg1baaabababababababbbbb hw) (select vg1baaabababababababbbbb vw) = true := by decide +kernel
theorem g1baaabababababababbbbb : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabababababababbbbb hg1baaabababababababbbbb vg1baaabababababababbbbb cents1baaabababababababbbbb
theorem g1baaabababababababbbb : At table 25 5 (5/16384) (11/32768) r1baaabababababababbbb := cutX (region := r1baaabababababababbbb) g1baaabababababababbbba g1baaabababababababbbbb
theorem g1baaabababababababbb : At table 25 5 (5/16384) (11/32768) r1baaabababababababbb := cutY (region := r1baaabababababababbb) g1baaabababababababbba g1baaabababababababbbb
theorem g1baaabababababababb : At table 25 5 (5/16384) (11/32768) r1baaabababababababb := cutX (region := r1baaabababababababb) g1baaabababababababba g1baaabababababababbb
theorem g1baaababababababab : At table 25 5 (5/16384) (11/32768) r1baaababababababab := cutY (region := r1baaababababababab) g1baaabababababababa g1baaabababababababb
theorem g1baaababababababa : At table 25 5 (5/16384) (11/32768) r1baaababababababa := cutX (region := r1baaababababababa) g1baaababababababaa g1baaababababababab
noncomputable def r1baaababababababb : Panel := {r1baaabababababab with yl := r1baaabababababab.yl.mid r1baaabababababab.yr}
noncomputable def r1baaababababababba : Panel := {r1baaababababababb with xr := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def hg1baaababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababba : SqPack.T5.Geo22.Sd0662024389b3983.fees.valid (5/16384) (11/32768) r1baaababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd0662024389b3983.valid
theorem cents1baaababababababba : SqPack.T5.Geo22.Sd0662024389b3983.fees.pass 25 5 (select hg1baaababababababba hw) (select vg1baaababababababba vw) = true := by decide +kernel
theorem g1baaababababababba : At table 25 5 (5/16384) (11/32768) r1baaababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababba hg1baaababababababba vg1baaababababababba cents1baaababababababba
noncomputable def r1baaababababababbb : Panel := {r1baaababababababb with xl := r1baaababababababb.xl.mid r1baaababababababb.xr}
noncomputable def r1baaababababababbba : Panel := {r1baaababababababbb with yr := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbaa : Panel := {r1baaababababababbba with xr := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def r1baaababababababbbaaa : Panel := {r1baaababababababbbaa with yr := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def hg1baaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaa : SqPack.T5.Geo22.Sd06a671dd04d44f5.fees.valid (5/16384) (11/32768) r1baaababababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd06a671dd04d44f5.valid
theorem cents1baaababababababbbaaa : SqPack.T5.Geo22.Sd06a671dd04d44f5.fees.pass 25 5 (select hg1baaababababababbbaaa hw) (select vg1baaababababababbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaa hg1baaababababababbbaaa vg1baaababababababbbaaa cents1baaababababababbbaaa
noncomputable def r1baaababababababbbaab : Panel := {r1baaababababababbbaa with yl := r1baaababababababbbaa.yl.mid r1baaababababababbbaa.yr}
noncomputable def r1baaababababababbbaaba : Panel := {r1baaababababababbbaab with xr := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def hg1baaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaaba : SqPack.T5.Geo22.S1a3ab617f8e8e234.fees.valid (5/16384) (11/32768) r1baaababababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1a3ab617f8e8e234.valid
theorem cents1baaababababababbbaaba : SqPack.T5.Geo22.S1a3ab617f8e8e234.fees.pass 25 5 (select hg1baaababababababbbaaba hw) (select vg1baaababababababbbaaba vw) = true := by decide +kernel
theorem g1baaababababababbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaaba hg1baaababababababbbaaba vg1baaababababababbbaaba cents1baaababababababbbaaba
noncomputable def r1baaababababababbbaabb : Panel := {r1baaababababababbbaab with xl := r1baaababababababbbaab.xl.mid r1baaababababababbbaab.xr}
noncomputable def r1baaababababababbbaabba : Panel := {r1baaababababababbbaabb with yr := r1baaababababababbbaabb.yl.mid r1baaababababababbbaabb.yr}
noncomputable def hg1baaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabba : SqPack.T5.Geo22.S2fb014a47c63befb.fees.valid (5/16384) (11/32768) r1baaababababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2fb014a47c63befb.valid
theorem cents1baaababababababbbaabba : SqPack.T5.Geo22.S2fb014a47c63befb.fees.pass 25 5 (select hg1baaababababababbbaabba hw) (select vg1baaababababababbbaabba vw) = true := by decide +kernel
theorem g1baaababababababbbaabba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabba hg1baaababababababbbaabba vg1baaababababababbbaabba cents1baaababababababbbaabba
noncomputable def r1baaababababababbbaabbb : Panel := {r1baaababababababbbaabb with yl := r1baaababababababbbaabb.yl.mid r1baaababababababbbaabb.yr}
noncomputable def r1baaababababababbbaabbba : Panel := {r1baaababababababbbaabbb with xr := r1baaababababababbbaabbb.xl.mid r1baaababababababbbaabbb.xr}
noncomputable def hg1baaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbba : SqPack.T5.Geo22.S387ef1c2865a63b6.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S387ef1c2865a63b6.valid
theorem cents1baaababababababbbaabbba : SqPack.T5.Geo22.S387ef1c2865a63b6.fees.pass 25 5 (select hg1baaababababababbbaabbba hw) (select vg1baaababababababbbaabbba vw) = true := by decide +kernel
theorem g1baaababababababbbaabbba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbba hg1baaababababababbbaabbba vg1baaababababababbbaabbba cents1baaababababababbbaabbba
noncomputable def r1baaababababababbbaabbbb : Panel := {r1baaababababababbbaabbb with xl := r1baaababababababbbaabbb.xl.mid r1baaababababababbbaabbb.xr}
noncomputable def hg1baaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbaabbbb : SqPack.T5.Geo22.S0b3cac396735e8d4.fees.valid (5/16384) (11/32768) r1baaababababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0b3cac396735e8d4.valid
theorem cents1baaababababababbbaabbbb : SqPack.T5.Geo22.S0b3cac396735e8d4.fees.pass 25 5 (select hg1baaababababababbbaabbbb hw) (select vg1baaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaababababababbbaabbbb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbaabbbb hg1baaababababababbbaabbbb vg1baaababababababbbaabbbb cents1baaababababababbbaabbbb
theorem g1baaababababababbbaabbb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaabbb := cutX (region := r1baaababababababbbaabbb) g1baaababababababbbaabbba g1baaababababababbbaabbbb
theorem g1baaababababababbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaabb := cutY (region := r1baaababababababbbaabb) g1baaababababababbbaabba g1baaababababababbbaabbb
theorem g1baaababababababbbaab : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaab := cutX (region := r1baaababababababbbaab) g1baaababababababbbaaba g1baaababababababbbaabb
theorem g1baaababababababbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababababbbaa := cutY (region := r1baaababababababbbaa) g1baaababababababbbaaa g1baaababababababbbaab
noncomputable def r1baaababababababbbab : Panel := {r1baaababababababbba with xl := r1baaababababababbba.xl.mid r1baaababababababbba.xr}
noncomputable def hg1baaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbab : SqPack.T5.Geo22.S18e94985c53b5e4f.fees.valid (5/16384) (11/32768) r1baaababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S18e94985c53b5e4f.valid
theorem cents1baaababababababbbab : SqPack.T5.Geo22.S18e94985c53b5e4f.fees.pass 25 5 (select hg1baaababababababbbab hw) (select vg1baaababababababbbab vw) = true := by decide +kernel
theorem g1baaababababababbbab : At table 25 5 (5/16384) (11/32768) r1baaababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbab hg1baaababababababbbab vg1baaababababababbbab cents1baaababababababbbab
theorem g1baaababababababbba : At table 25 5 (5/16384) (11/32768) r1baaababababababbba := cutX (region := r1baaababababababbba) g1baaababababababbbaa g1baaababababababbbab
noncomputable def r1baaababababababbbb : Panel := {r1baaababababababbb with yl := r1baaababababababbb.yl.mid r1baaababababababbb.yr}
noncomputable def r1baaababababababbbba : Panel := {r1baaababababababbbb with xr := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def r1baaababababababbbbaa : Panel := {r1baaababababababbbba with yr := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaaa : Panel := {r1baaababababababbbbaa with xr := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def hg1baaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaaa : SqPack.T5.Geo22.S64c966fe3b77e234.fees.valid (5/16384) (11/32768) r1baaababababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S64c966fe3b77e234.valid
theorem cents1baaababababababbbbaaa : SqPack.T5.Geo22.S64c966fe3b77e234.fees.pass 25 5 (select hg1baaababababababbbbaaa hw) (select vg1baaababababababbbbaaa vw) = true := by decide +kernel
theorem g1baaababababababbbbaaa : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaaa hg1baaababababababbbbaaa vg1baaababababababbbbaaa cents1baaababababababbbbaaa
noncomputable def r1baaababababababbbbaab : Panel := {r1baaababababababbbbaa with xl := r1baaababababababbbbaa.xl.mid r1baaababababababbbbaa.xr}
noncomputable def r1baaababababababbbbaaba : Panel := {r1baaababababababbbbaab with yr := r1baaababababababbbbaab.yl.mid r1baaababababababbbbaab.yr}
noncomputable def r1baaababababababbbbaabaa : Panel := {r1baaababababababbbbaaba with xr := r1baaababababababbbbaaba.xl.mid r1baaababababababbbbaaba.xr}
noncomputable def hg1baaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabaa : SqPack.T5.Geo22.Sd4a9450ae36367a1.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd4a9450ae36367a1.valid
theorem cents1baaababababababbbbaabaa : SqPack.T5.Geo22.Sd4a9450ae36367a1.fees.pass 25 5 (select hg1baaababababababbbbaabaa hw) (select vg1baaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaababababababbbbaabaa : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabaa hg1baaababababababbbbaabaa vg1baaababababababbbbaabaa cents1baaababababababbbbaabaa
noncomputable def r1baaababababababbbbaabab : Panel := {r1baaababababababbbbaaba with xl := r1baaababababababbbbaaba.xl.mid r1baaababababababbbbaaba.xr}
noncomputable def hg1baaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabab : SqPack.T5.Geo22.Sa666bba217cb6572.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa666bba217cb6572.valid
theorem cents1baaababababababbbbaabab : SqPack.T5.Geo22.Sa666bba217cb6572.fees.pass 25 5 (select hg1baaababababababbbbaabab hw) (select vg1baaababababababbbbaabab vw) = true := by decide +kernel
theorem g1baaababababababbbbaabab : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabab hg1baaababababababbbbaabab vg1baaababababababbbbaabab cents1baaababababababbbbaabab
theorem g1baaababababababbbbaaba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaaba := cutX (region := r1baaababababababbbbaaba) g1baaababababababbbbaabaa g1baaababababababbbbaabab
noncomputable def r1baaababababababbbbaabb : Panel := {r1baaababababababbbbaab with yl := r1baaababababababbbbaab.yl.mid r1baaababababababbbbaab.yr}
noncomputable def hg1baaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaabb : SqPack.T5.Geo22.S67d619812805da60.fees.valid (5/16384) (11/32768) r1baaababababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S67d619812805da60.valid
theorem cents1baaababababababbbbaabb : SqPack.T5.Geo22.S67d619812805da60.fees.pass 25 5 (select hg1baaababababababbbbaabb hw) (select vg1baaababababababbbbaabb vw) = true := by decide +kernel
theorem g1baaababababababbbbaabb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaabb hg1baaababababababbbbaabb vg1baaababababababbbbaabb cents1baaababababababbbbaabb
theorem g1baaababababababbbbaab : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaab := cutY (region := r1baaababababababbbbaab) g1baaababababababbbbaaba g1baaababababababbbbaabb
theorem g1baaababababababbbbaa : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaa := cutX (region := r1baaababababababbbbaa) g1baaababababababbbbaaa g1baaababababababbbbaab
noncomputable def r1baaababababababbbbab : Panel := {r1baaababababababbbba with yl := r1baaababababababbbba.yl.mid r1baaababababababbbba.yr}
noncomputable def r1baaababababababbbbaba : Panel := {r1baaababababababbbbab with xr := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def hg1baaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbaba : List (List ℕ) := [[2,5,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbaba : SqPack.T5.Geo22.S45eaa7b3f1e82e3c.fees.valid (5/16384) (11/32768) r1baaababababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S45eaa7b3f1e82e3c.valid
theorem cents1baaababababababbbbaba : SqPack.T5.Geo22.S45eaa7b3f1e82e3c.fees.pass 25 5 (select hg1baaababababababbbbaba hw) (select vg1baaababababababbbbaba vw) = true := by decide +kernel
theorem g1baaababababababbbbaba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbaba hg1baaababababababbbbaba vg1baaababababababbbbaba cents1baaababababababbbbaba
noncomputable def r1baaababababababbbbabb : Panel := {r1baaababababababbbbab with xl := r1baaababababababbbbab.xl.mid r1baaababababababbbbab.xr}
noncomputable def hg1baaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbabb : SqPack.T5.Geo22.S6510111b187242b2.fees.valid (5/16384) (11/32768) r1baaababababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6510111b187242b2.valid
theorem cents1baaababababababbbbabb : SqPack.T5.Geo22.S6510111b187242b2.fees.pass 25 5 (select hg1baaababababababbbbabb hw) (select vg1baaababababababbbbabb vw) = true := by decide +kernel
theorem g1baaababababababbbbabb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbabb hg1baaababababababbbbabb vg1baaababababababbbbabb cents1baaababababababbbbabb
theorem g1baaababababababbbbab : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbab := cutX (region := r1baaababababababbbbab) g1baaababababababbbbaba g1baaababababababbbbabb
theorem g1baaababababababbbba : At table 25 5 (5/16384) (11/32768) r1baaababababababbbba := cutY (region := r1baaababababababbbba) g1baaababababababbbbaa g1baaababababababbbbab
noncomputable def r1baaababababababbbbb : Panel := {r1baaababababababbbb with xl := r1baaababababababbbb.xl.mid r1baaababababababbbb.xr}
noncomputable def hg1baaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaababababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaababababababbbbb : SqPack.T5.Geo22.Sf1fee501cc6f65fd.fees.valid (5/16384) (11/32768) r1baaababababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1fee501cc6f65fd.valid
theorem cents1baaababababababbbbb : SqPack.T5.Geo22.Sf1fee501cc6f65fd.fees.pass 25 5 (select hg1baaababababababbbbb hw) (select vg1baaababababababbbbb vw) = true := by decide +kernel
theorem g1baaababababababbbbb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaababababababbbbb hg1baaababababababbbbb vg1baaababababababbbbb cents1baaababababababbbbb
theorem g1baaababababababbbb : At table 25 5 (5/16384) (11/32768) r1baaababababababbbb := cutX (region := r1baaababababababbbb) g1baaababababababbbba g1baaababababababbbbb
theorem g1baaababababababbb : At table 25 5 (5/16384) (11/32768) r1baaababababababbb := cutY (region := r1baaababababababbb) g1baaababababababbba g1baaababababababbbb
theorem g1baaababababababb : At table 25 5 (5/16384) (11/32768) r1baaababababababb := cutX (region := r1baaababababababb) g1baaababababababba g1baaababababababbb
theorem g1baaabababababab : At table 25 5 (5/16384) (11/32768) r1baaabababababab := cutY (region := r1baaabababababab) g1baaababababababa g1baaababababababb
theorem g1baaabababababa : At table 25 5 (5/16384) (11/32768) r1baaabababababa := cutX (region := r1baaabababababa) g1baaabababababaa g1baaabababababab
#print axioms g1baaabababababa
end SqPack.T5.Cell22.Cut25N5B0
