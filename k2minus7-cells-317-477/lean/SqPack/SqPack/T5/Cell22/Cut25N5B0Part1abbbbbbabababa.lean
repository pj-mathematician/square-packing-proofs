import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01466
import SqPack.T5.Geo22.P04126
import SqPack.T5.Geo22.P04180
import SqPack.T5.Geo22.P04263
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut25N5B0Frame6
import SqPack.T5.Cell22.Cut25N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut25N5B0
noncomputable def r1abbbbbbabababa : Panel := {r1abbbbbbababab with yr := r1abbbbbbababab.yl.mid r1abbbbbbababab.yr}
noncomputable def r1abbbbbbabababaa : Panel := {r1abbbbbbabababa with xr := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def hg1abbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababaa : SqPack.T5.Geo22.See38484719b75de7.fees.valid (15/65536) (1/4096) r1abbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See38484719b75de7.valid
theorem cents1abbbbbbabababaa : SqPack.T5.Geo22.See38484719b75de7.fees.pass 25 5 (select hg1abbbbbbabababaa hw) (select vg1abbbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababaa hg1abbbbbbabababaa vg1abbbbbbabababaa cents1abbbbbbabababaa
noncomputable def r1abbbbbbabababab : Panel := {r1abbbbbbabababa with xl := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def r1abbbbbbababababa : Panel := {r1abbbbbbabababab with yr := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababaa : Panel := {r1abbbbbbababababa with xr := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def hg1abbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababaa : SqPack.T5.Geo22.S33fa1bf7484f9c85.fees.valid (15/65536) (1/4096) r1abbbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fa1bf7484f9c85.valid
theorem cents1abbbbbbababababaa : SqPack.T5.Geo22.S33fa1bf7484f9c85.fees.pass 25 5 (select hg1abbbbbbababababaa hw) (select vg1abbbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababaa hg1abbbbbbababababaa vg1abbbbbbababababaa cents1abbbbbbababababaa
noncomputable def r1abbbbbbababababab : Panel := {r1abbbbbbababababa with xl := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def r1abbbbbbabababababa : Panel := {r1abbbbbbababababab with yr := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababaa : Panel := {r1abbbbbbabababababa with xr := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def hg1abbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababaa : SqPack.T5.Geo22.Sf4d7366f21c9a575.fees.valid (15/65536) (1/4096) r1abbbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d7366f21c9a575.valid
theorem cents1abbbbbbabababababaa : SqPack.T5.Geo22.Sf4d7366f21c9a575.fees.pass 25 5 (select hg1abbbbbbabababababaa hw) (select vg1abbbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababaa hg1abbbbbbabababababaa vg1abbbbbbabababababaa cents1abbbbbbabababababaa
noncomputable def r1abbbbbbabababababab : Panel := {r1abbbbbbabababababa with xl := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def r1abbbbbbababababababa : Panel := {r1abbbbbbabababababab with yr := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababaa : Panel := {r1abbbbbbababababababa with xr := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def hg1abbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababaa : SqPack.T5.Geo22.S6b1dc7a1802458f4.fees.valid (15/65536) (1/4096) r1abbbbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1dc7a1802458f4.valid
theorem cents1abbbbbbababababababaa : SqPack.T5.Geo22.S6b1dc7a1802458f4.fees.pass 25 5 (select hg1abbbbbbababababababaa hw) (select vg1abbbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababaa hg1abbbbbbababababababaa vg1abbbbbbababababababaa cents1abbbbbbababababababaa
noncomputable def r1abbbbbbababababababab : Panel := {r1abbbbbbababababababa with xl := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def r1abbbbbbabababababababa : Panel := {r1abbbbbbababababababab with yr := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def hg1abbbbbbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababa : SqPack.T5.Geo22.S4321ff118d7186b3.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4321ff118d7186b3.valid
theorem cents1abbbbbbabababababababa : SqPack.T5.Geo22.S4321ff118d7186b3.fees.pass 25 5 (select hg1abbbbbbabababababababa hw) (select vg1abbbbbbabababababababa vw) = true := by decide +kernel
theorem g1abbbbbbabababababababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababababa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababa hg1abbbbbbabababababababa vg1abbbbbbabababababababa cents1abbbbbbabababababababa
noncomputable def r1abbbbbbabababababababb : Panel := {r1abbbbbbababababababab with yl := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def r1abbbbbbabababababababba : Panel := {r1abbbbbbabababababababb with xr := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababba : SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.valid
theorem cents1abbbbbbabababababababba : SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.fees.pass 25 5 (select hg1abbbbbbabababababababba hw) (select vg1abbbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababba hg1abbbbbbabababababababba vg1abbbbbbabababababababba cents1abbbbbbabababababababba
noncomputable def r1abbbbbbabababababababbb : Panel := {r1abbbbbbabababababababb with xl := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababbb : SqPack.T5.Geo22.S2b6d471b98e21045.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6d471b98e21045.valid
theorem cents1abbbbbbabababababababbb : SqPack.T5.Geo22.S2b6d471b98e21045.fees.pass 25 5 (select hg1abbbbbbabababababababbb hw) (select vg1abbbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababbb hg1abbbbbbabababababababbb vg1abbbbbbabababababababbb cents1abbbbbbabababababababbb
theorem g1abbbbbbabababababababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababababb := cutX (region := r1abbbbbbabababababababb) g1abbbbbbabababababababba g1abbbbbbabababababababbb
theorem g1abbbbbbababababababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababab := cutY (region := r1abbbbbbababababababab) g1abbbbbbabababababababa g1abbbbbbabababababababb
theorem g1abbbbbbababababababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababa := cutX (region := r1abbbbbbababababababa) g1abbbbbbababababababaa g1abbbbbbababababababab
noncomputable def r1abbbbbbababababababb : Panel := {r1abbbbbbabababababab with yl := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababba : Panel := {r1abbbbbbababababababb with xr := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def hg1abbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababba : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababba : SqPack.T5.Geo22.S82a16b6c541f250b.fees.valid (15/65536) (1/4096) r1abbbbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a16b6c541f250b.valid
theorem cents1abbbbbbababababababba : SqPack.T5.Geo22.S82a16b6c541f250b.fees.pass 25 5 (select hg1abbbbbbababababababba hw) (select vg1abbbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababba hg1abbbbbbababababababba vg1abbbbbbababababababba cents1abbbbbbababababababba
noncomputable def r1abbbbbbababababababbb : Panel := {r1abbbbbbababababababb with xl := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def r1abbbbbbababababababbba : Panel := {r1abbbbbbababababababbb with yr := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def r1abbbbbbababababababbbaa : Panel := {r1abbbbbbababababababbba with xr := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbaa : SqPack.T5.Geo22.S009525ff85eabd66.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009525ff85eabd66.valid
theorem cents1abbbbbbababababababbbaa : SqPack.T5.Geo22.S009525ff85eabd66.fees.pass 25 5 (select hg1abbbbbbababababababbbaa hw) (select vg1abbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbaa hg1abbbbbbababababababbbaa vg1abbbbbbababababababbbaa cents1abbbbbbababababababbbaa
noncomputable def r1abbbbbbababababababbbab : Panel := {r1abbbbbbababababababbba with xl := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbab : SqPack.T5.Geo22.Sdda94c864bbdfe1e.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda94c864bbdfe1e.valid
theorem cents1abbbbbbababababababbbab : SqPack.T5.Geo22.Sdda94c864bbdfe1e.fees.pass 25 5 (select hg1abbbbbbababababababbbab hw) (select vg1abbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbab hg1abbbbbbababababababbbab vg1abbbbbbababababababbbab cents1abbbbbbababababababbbab
theorem g1abbbbbbababababababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababbba := cutX (region := r1abbbbbbababababababbba) g1abbbbbbababababababbbaa g1abbbbbbababababababbbab
noncomputable def r1abbbbbbababababababbbb : Panel := {r1abbbbbbababababababbb with yl := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def hg1abbbbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbb : SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.valid
theorem cents1abbbbbbababababababbbb : SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.fees.pass 25 5 (select hg1abbbbbbababababababbbb hw) (select vg1abbbbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbb hg1abbbbbbababababababbbb vg1abbbbbbababababababbbb cents1abbbbbbababababababbbb
theorem g1abbbbbbababababababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababbb := cutY (region := r1abbbbbbababababababbb) g1abbbbbbababababababbba g1abbbbbbababababababbbb
theorem g1abbbbbbababababababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababababb := cutX (region := r1abbbbbbababababababb) g1abbbbbbababababababba g1abbbbbbababababababbb
theorem g1abbbbbbabababababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababab := cutY (region := r1abbbbbbabababababab) g1abbbbbbababababababa g1abbbbbbababababababb
theorem g1abbbbbbabababababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababa := cutX (region := r1abbbbbbabababababa) g1abbbbbbabababababaa g1abbbbbbabababababab
noncomputable def r1abbbbbbabababababb : Panel := {r1abbbbbbababababab with yl := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababba : Panel := {r1abbbbbbabababababb with xr := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def hg1abbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababba : SqPack.T5.Geo22.S976241527cd9dcbe.fees.valid (15/65536) (1/4096) r1abbbbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976241527cd9dcbe.valid
theorem cents1abbbbbbabababababba : SqPack.T5.Geo22.S976241527cd9dcbe.fees.pass 25 5 (select hg1abbbbbbabababababba hw) (select vg1abbbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababba hg1abbbbbbabababababba vg1abbbbbbabababababba cents1abbbbbbabababababba
noncomputable def r1abbbbbbabababababbb : Panel := {r1abbbbbbabababababb with xl := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def r1abbbbbbabababababbba : Panel := {r1abbbbbbabababababbb with yr := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbaa : Panel := {r1abbbbbbabababababbba with xr := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def hg1abbbbbbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[4,0],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaa : SqPack.T5.Geo22.S6df840a3f1ab8db3.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6df840a3f1ab8db3.valid
theorem cents1abbbbbbabababababbbaa : SqPack.T5.Geo22.S6df840a3f1ab8db3.fees.pass 25 5 (select hg1abbbbbbabababababbbaa hw) (select vg1abbbbbbabababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaa hg1abbbbbbabababababbbaa vg1abbbbbbabababababbbaa cents1abbbbbbabababababbbaa
noncomputable def r1abbbbbbabababababbbab : Panel := {r1abbbbbbabababababbba with xl := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def hg1abbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbab : SqPack.T5.Geo22.S8b502ad77e74c101.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b502ad77e74c101.valid
theorem cents1abbbbbbabababababbbab : SqPack.T5.Geo22.S8b502ad77e74c101.fees.pass 25 5 (select hg1abbbbbbabababababbbab hw) (select vg1abbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbab hg1abbbbbbabababababbbab vg1abbbbbbabababababbbab cents1abbbbbbabababababbbab
theorem g1abbbbbbabababababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbba := cutX (region := r1abbbbbbabababababbba) g1abbbbbbabababababbbaa g1abbbbbbabababababbbab
noncomputable def r1abbbbbbabababababbbb : Panel := {r1abbbbbbabababababbb with yl := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbba : Panel := {r1abbbbbbabababababbbb with xr := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def r1abbbbbbabababababbbbaa : Panel := {r1abbbbbbabababababbbba with yr := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaaa : Panel := {r1abbbbbbabababababbbbaa with xr := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaaa : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaaa : SqPack.T5.Geo22.Se44c0f9cd0948896.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44c0f9cd0948896.valid
theorem cents1abbbbbbabababababbbbaaa : SqPack.T5.Geo22.Se44c0f9cd0948896.fees.pass 25 5 (select hg1abbbbbbabababababbbbaaa hw) (select vg1abbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaaa hg1abbbbbbabababababbbbaaa vg1abbbbbbabababababbbbaaa cents1abbbbbbabababababbbbaaa
noncomputable def r1abbbbbbabababababbbbaab : Panel := {r1abbbbbbabababababbbbaa with xl := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaab : SqPack.T5.Geo22.S41da03544e50a55c.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da03544e50a55c.valid
theorem cents1abbbbbbabababababbbbaab : SqPack.T5.Geo22.S41da03544e50a55c.fees.pass 25 5 (select hg1abbbbbbabababababbbbaab hw) (select vg1abbbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaab hg1abbbbbbabababababbbbaab vg1abbbbbbabababababbbbaab cents1abbbbbbabababababbbbaab
theorem g1abbbbbbabababababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaa := cutX (region := r1abbbbbbabababababbbbaa) g1abbbbbbabababababbbbaaa g1abbbbbbabababababbbbaab
noncomputable def r1abbbbbbabababababbbbab : Panel := {r1abbbbbbabababababbbba with yl := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaba : Panel := {r1abbbbbbabababababbbbab with xr := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaba : SqPack.T5.Geo22.S0499d79586924865.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0499d79586924865.valid
theorem cents1abbbbbbabababababbbbaba : SqPack.T5.Geo22.S0499d79586924865.fees.pass 25 5 (select hg1abbbbbbabababababbbbaba hw) (select vg1abbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaba hg1abbbbbbabababababbbbaba vg1abbbbbbabababababbbbaba cents1abbbbbbabababababbbbaba
noncomputable def r1abbbbbbabababababbbbabb : Panel := {r1abbbbbbabababababbbbab with xl := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbabb : SqPack.T5.Geo22.Sf1d953efe0c7182b.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d953efe0c7182b.valid
theorem cents1abbbbbbabababababbbbabb : SqPack.T5.Geo22.Sf1d953efe0c7182b.fees.pass 25 5 (select hg1abbbbbbabababababbbbabb hw) (select vg1abbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbabb hg1abbbbbbabababababbbbabb vg1abbbbbbabababababbbbabb cents1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbab := cutX (region := r1abbbbbbabababababbbbab) g1abbbbbbabababababbbbaba g1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbba := cutY (region := r1abbbbbbabababababbbba) g1abbbbbbabababababbbbaa g1abbbbbbabababababbbbab
noncomputable def r1abbbbbbabababababbbbb : Panel := {r1abbbbbbabababababbbb with xl := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def hg1abbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbb : SqPack.T5.Geo22.Sec6b8d79c417e097.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b8d79c417e097.valid
theorem cents1abbbbbbabababababbbbb : SqPack.T5.Geo22.Sec6b8d79c417e097.fees.pass 25 5 (select hg1abbbbbbabababababbbbb hw) (select vg1abbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbb hg1abbbbbbabababababbbbb vg1abbbbbbabababababbbbb cents1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbbb := cutX (region := r1abbbbbbabababababbbb) g1abbbbbbabababababbbba g1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababbb := cutY (region := r1abbbbbbabababababbb) g1abbbbbbabababababbba g1abbbbbbabababababbbb
theorem g1abbbbbbabababababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababababb := cutX (region := r1abbbbbbabababababb) g1abbbbbbabababababba g1abbbbbbabababababbb
theorem g1abbbbbbababababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababab := cutY (region := r1abbbbbbababababab) g1abbbbbbabababababa g1abbbbbbabababababb
theorem g1abbbbbbababababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababa := cutX (region := r1abbbbbbababababa) g1abbbbbbababababaa g1abbbbbbababababab
noncomputable def r1abbbbbbababababb : Panel := {r1abbbbbbabababab with yl := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababba : Panel := {r1abbbbbbababababb with xr := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def hg1abbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababba : List (List ℕ) := [[3,0,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababba : SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.fees.valid (15/65536) (1/4096) r1abbbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.valid
theorem cents1abbbbbbababababba : SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.fees.pass 25 5 (select hg1abbbbbbababababba hw) (select vg1abbbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababba hg1abbbbbbababababba vg1abbbbbbababababba cents1abbbbbbababababba
noncomputable def r1abbbbbbababababbb : Panel := {r1abbbbbbababababb with xl := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def r1abbbbbbababababbba : Panel := {r1abbbbbbababababbb with yr := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbaa : Panel := {r1abbbbbbababababbba with xr := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def r1abbbbbbababababbbaaa : Panel := {r1abbbbbbababababbbaa with yr := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def hg1abbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaa : SqPack.T5.Geo22.S98edb8a538d5379a.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98edb8a538d5379a.valid
theorem cents1abbbbbbababababbbaaa : SqPack.T5.Geo22.S98edb8a538d5379a.fees.pass 25 5 (select hg1abbbbbbababababbbaaa hw) (select vg1abbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaa hg1abbbbbbababababbbaaa vg1abbbbbbababababbbaaa cents1abbbbbbababababbbaaa
noncomputable def r1abbbbbbababababbbaab : Panel := {r1abbbbbbababababbbaa with yl := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def r1abbbbbbababababbbaaba : Panel := {r1abbbbbbababababbbaab with xr := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def hg1abbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaba : List (List ℕ) := [[4,0,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaba : SqPack.T5.Geo22.S723c2293e43fdc94.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723c2293e43fdc94.valid
theorem cents1abbbbbbababababbbaaba : SqPack.T5.Geo22.S723c2293e43fdc94.fees.pass 25 5 (select hg1abbbbbbababababbbaaba hw) (select vg1abbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaba hg1abbbbbbababababbbaaba vg1abbbbbbababababbbaaba cents1abbbbbbababababbbaaba
noncomputable def r1abbbbbbababababbbaabb : Panel := {r1abbbbbbababababbbaab with xl := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def r1abbbbbbababababbbaabba : Panel := {r1abbbbbbababababbbaabb with yr := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def hg1abbbbbbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabba : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabba : SqPack.T5.Geo22.S270150d55716b71e.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S270150d55716b71e.valid
theorem cents1abbbbbbababababbbaabba : SqPack.T5.Geo22.S270150d55716b71e.fees.pass 25 5 (select hg1abbbbbbababababbbaabba hw) (select vg1abbbbbbababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabba hg1abbbbbbababababbbaabba vg1abbbbbbababababbbaabba cents1abbbbbbababababbbaabba
noncomputable def r1abbbbbbababababbbaabbb : Panel := {r1abbbbbbababababbbaabb with yl := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbababababbbaabbba : Panel := {r1abbbbbbababababbbaabbb with xr := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbba : SqPack.T5.Geo22.Sa974ad6dc5a834b3.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa974ad6dc5a834b3.valid
theorem cents1abbbbbbababababbbaabbba : SqPack.T5.Geo22.Sa974ad6dc5a834b3.fees.pass 25 5 (select hg1abbbbbbababababbbaabbba hw) (select vg1abbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbba hg1abbbbbbababababbbaabbba vg1abbbbbbababababbbaabbba cents1abbbbbbababababbbaabbba
noncomputable def r1abbbbbbababababbbaabbbb : Panel := {r1abbbbbbababababbbaabbb with xl := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbbb : SqPack.T5.Geo22.Sadb754dc7712ad74.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb754dc7712ad74.valid
theorem cents1abbbbbbababababbbaabbbb : SqPack.T5.Geo22.Sadb754dc7712ad74.fees.pass 25 5 (select hg1abbbbbbababababbbaabbbb hw) (select vg1abbbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbbb hg1abbbbbbababababbbaabbbb vg1abbbbbbababababbbaabbbb cents1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbb := cutX (region := r1abbbbbbababababbbaabbb) g1abbbbbbababababbbaabbba g1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaabb := cutY (region := r1abbbbbbababababbbaabb) g1abbbbbbababababbbaabba g1abbbbbbababababbbaabbb
theorem g1abbbbbbababababbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaab := cutX (region := r1abbbbbbababababbbaab) g1abbbbbbababababbbaaba g1abbbbbbababababbbaabb
theorem g1abbbbbbababababbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbaa := cutY (region := r1abbbbbbababababbbaa) g1abbbbbbababababbbaaa g1abbbbbbababababbbaab
noncomputable def r1abbbbbbababababbbab : Panel := {r1abbbbbbababababbba with xl := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def hg1abbbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbab : SqPack.T5.Geo22.S424a0d8591756092.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424a0d8591756092.valid
theorem cents1abbbbbbababababbbab : SqPack.T5.Geo22.S424a0d8591756092.fees.pass 25 5 (select hg1abbbbbbababababbbab hw) (select vg1abbbbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbab hg1abbbbbbababababbbab vg1abbbbbbababababbbab cents1abbbbbbababababbbab
theorem g1abbbbbbababababbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbba := cutX (region := r1abbbbbbababababbba) g1abbbbbbababababbbaa g1abbbbbbababababbbab
noncomputable def r1abbbbbbababababbbb : Panel := {r1abbbbbbababababbb with yl := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbba : Panel := {r1abbbbbbababababbbb with xr := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def r1abbbbbbababababbbbaa : Panel := {r1abbbbbbababababbbba with yr := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaaa : Panel := {r1abbbbbbababababbbbaa with xr := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaaa : List (List ℕ) := [[5,0,0,0,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaaa : SqPack.T5.Geo22.Sfb234b9c21643ae2.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb234b9c21643ae2.valid
theorem cents1abbbbbbababababbbbaaa : SqPack.T5.Geo22.Sfb234b9c21643ae2.fees.pass 25 5 (select hg1abbbbbbababababbbbaaa hw) (select vg1abbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaaa hg1abbbbbbababababbbbaaa vg1abbbbbbababababbbbaaa cents1abbbbbbababababbbbaaa
noncomputable def r1abbbbbbababababbbbaab : Panel := {r1abbbbbbababababbbbaa with xl := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def r1abbbbbbababababbbbaaba : Panel := {r1abbbbbbababababbbbaab with yr := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def r1abbbbbbababababbbbaabaa : Panel := {r1abbbbbbababababbbbaaba with xr := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabaa : List (List ℕ) := [[8,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabaa : SqPack.T5.Geo22.S80ef0f8aae3ce684.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ef0f8aae3ce684.valid
theorem cents1abbbbbbababababbbbaabaa : SqPack.T5.Geo22.S80ef0f8aae3ce684.fees.pass 25 5 (select hg1abbbbbbababababbbbaabaa hw) (select vg1abbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabaa hg1abbbbbbababababbbbaabaa vg1abbbbbbababababbbbaabaa cents1abbbbbbababababbbbaabaa
noncomputable def r1abbbbbbababababbbbaabab : Panel := {r1abbbbbbababababbbbaaba with xl := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabab : SqPack.T5.Geo22.Sb7ab7a5b60d370c5.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ab7a5b60d370c5.valid
theorem cents1abbbbbbababababbbbaabab : SqPack.T5.Geo22.Sb7ab7a5b60d370c5.fees.pass 25 5 (select hg1abbbbbbababababbbbaabab hw) (select vg1abbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabab hg1abbbbbbababababbbbaabab vg1abbbbbbababababbbbaabab cents1abbbbbbababababbbbaabab
theorem g1abbbbbbababababbbbaaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaba := cutX (region := r1abbbbbbababababbbbaaba) g1abbbbbbababababbbbaabaa g1abbbbbbababababbbbaabab
noncomputable def r1abbbbbbababababbbbaabb : Panel := {r1abbbbbbababababbbbaab with yl := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabb : SqPack.T5.Geo22.S409e1d1b456ac2b1.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409e1d1b456ac2b1.valid
theorem cents1abbbbbbababababbbbaabb : SqPack.T5.Geo22.S409e1d1b456ac2b1.fees.pass 25 5 (select hg1abbbbbbababababbbbaabb hw) (select vg1abbbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabb hg1abbbbbbababababbbbaabb vg1abbbbbbababababbbbaabb cents1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaab := cutY (region := r1abbbbbbababababbbbaab) g1abbbbbbababababbbbaaba g1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaa : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaa := cutX (region := r1abbbbbbababababbbbaa) g1abbbbbbababababbbbaaa g1abbbbbbababababbbbaab
noncomputable def r1abbbbbbababababbbbab : Panel := {r1abbbbbbababababbbba with yl := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaba : Panel := {r1abbbbbbababababbbbab with xr := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaba : List (List ℕ) := [[6,1,0],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaba : SqPack.T5.Geo22.S8b6b0dbd1a703c55.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6b0dbd1a703c55.valid
theorem cents1abbbbbbababababbbbaba : SqPack.T5.Geo22.S8b6b0dbd1a703c55.fees.pass 25 5 (select hg1abbbbbbababababbbbaba hw) (select vg1abbbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaba hg1abbbbbbababababbbbaba vg1abbbbbbababababbbbaba cents1abbbbbbababababbbbaba
noncomputable def r1abbbbbbababababbbbabb : Panel := {r1abbbbbbababababbbbab with xl := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,2,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbabb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbabb : SqPack.T5.Geo22.Sbddea0a0b5dab759.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddea0a0b5dab759.valid
theorem cents1abbbbbbababababbbbabb : SqPack.T5.Geo22.Sbddea0a0b5dab759.fees.pass 25 5 (select hg1abbbbbbababababbbbabb hw) (select vg1abbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbabb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbabb hg1abbbbbbababababbbbabb vg1abbbbbbababababbbbabb cents1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbbab : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbab := cutX (region := r1abbbbbbababababbbbab) g1abbbbbbababababbbbaba g1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbba : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbba := cutY (region := r1abbbbbbababababbbba) g1abbbbbbababababbbbaa g1abbbbbbababababbbbab
noncomputable def r1abbbbbbababababbbbb : Panel := {r1abbbbbbababababbbb with xl := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def hg1abbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[8,0],[9,0],[6,1,0,0,0],[3,3,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbb : List (List ℕ) := [[],[2,0],[3],[4,0],[4,0],[3,0],[3,0],[2,0,0],[5],[2,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbb : SqPack.T5.Geo22.S692b1a8a0f223506.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692b1a8a0f223506.valid
theorem cents1abbbbbbababababbbbb : SqPack.T5.Geo22.S692b1a8a0f223506.fees.pass 25 5 (select hg1abbbbbbababababbbbb hw) (select vg1abbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbb hg1abbbbbbababababbbbb vg1abbbbbbababababbbbb cents1abbbbbbababababbbbb
theorem g1abbbbbbababababbbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbbb := cutX (region := r1abbbbbbababababbbb) g1abbbbbbababababbbba g1abbbbbbababababbbbb
theorem g1abbbbbbababababbb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababbb := cutY (region := r1abbbbbbababababbb) g1abbbbbbababababbba g1abbbbbbababababbbb
theorem g1abbbbbbababababb : At table 25 5 (15/65536) (1/4096) r1abbbbbbababababb := cutX (region := r1abbbbbbababababb) g1abbbbbbababababba g1abbbbbbababababbb
theorem g1abbbbbbabababab : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababab := cutY (region := r1abbbbbbabababab) g1abbbbbbababababa g1abbbbbbababababb
theorem g1abbbbbbabababa : At table 25 5 (15/65536) (1/4096) r1abbbbbbabababa := cutX (region := r1abbbbbbabababa) g1abbbbbbabababaa g1abbbbbbabababab
#print axioms g1abbbbbbabababa
end SqPack.T5.Cell22.Cut25N5B0
