import SqPack.T5.Geo22.P00314
import SqPack.T5.Geo22.P00332
import SqPack.T5.Geo22.P00416
import SqPack.T5.Geo22.P00505
import SqPack.T5.Geo22.P00544
import SqPack.T5.Geo22.P00600
import SqPack.T5.Geo22.P00603
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00625
import SqPack.T5.Geo22.P00669
import SqPack.T5.Geo22.P00739
import SqPack.T5.Geo22.P00791
import SqPack.T5.Geo22.P00799
import SqPack.T5.Geo22.P00833
import SqPack.T5.Geo22.P00900
import SqPack.T5.Geo22.P00908
import SqPack.T5.Geo22.P00949
import SqPack.T5.Geo22.P00950
import SqPack.T5.Geo22.P01001
import SqPack.T5.Geo22.P01008
import SqPack.T5.Geo22.P01045
import SqPack.T5.Geo22.P01048
import SqPack.T5.Geo22.P01082
import SqPack.T5.Geo22.P01102
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01156
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01175
import SqPack.T5.Geo22.P01203
import SqPack.T5.Geo22.P01321
import SqPack.T5.Geo22.P01347
import SqPack.T5.Geo22.P01352
import SqPack.T5.Geo22.P01388
import SqPack.T5.Geo22.P01398
import SqPack.T5.Geo22.P01414
import SqPack.T5.Geo22.P01424
import SqPack.T5.Geo22.P01428
import SqPack.T5.Geo22.P01457
import SqPack.T5.Geo22.P01466
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame10
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1abbbbbbabababa : Panel := {r1abbbbbbababab with yr := r1abbbbbbababab.yl.mid r1abbbbbbababab.yr}
noncomputable def r1abbbbbbabababaa : Panel := {r1abbbbbbabababa with xr := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def hg1abbbbbbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababaa : SqPack.T5.Geo22.See38484719b75de7.fees.valid (15/65536) (1/4096) r1abbbbbbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.See38484719b75de7.valid
theorem cents1abbbbbbabababaa : SqPack.T5.Geo22.See38484719b75de7.fees.pass 15 5 (select hg1abbbbbbabababaa hw) (select vg1abbbbbbabababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababaa hg1abbbbbbabababaa vg1abbbbbbabababaa cents1abbbbbbabababaa
noncomputable def r1abbbbbbabababab : Panel := {r1abbbbbbabababa with xl := r1abbbbbbabababa.xl.mid r1abbbbbbabababa.xr}
noncomputable def r1abbbbbbababababa : Panel := {r1abbbbbbabababab with yr := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababaa : Panel := {r1abbbbbbababababa with xr := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def hg1abbbbbbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababaa : SqPack.T5.Geo22.S33fa1bf7484f9c85.fees.valid (15/65536) (1/4096) r1abbbbbbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S33fa1bf7484f9c85.valid
theorem cents1abbbbbbababababaa : SqPack.T5.Geo22.S33fa1bf7484f9c85.fees.pass 15 5 (select hg1abbbbbbababababaa hw) (select vg1abbbbbbababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababaa hg1abbbbbbababababaa vg1abbbbbbababababaa cents1abbbbbbababababaa
noncomputable def r1abbbbbbababababab : Panel := {r1abbbbbbababababa with xl := r1abbbbbbababababa.xl.mid r1abbbbbbababababa.xr}
noncomputable def r1abbbbbbabababababa : Panel := {r1abbbbbbababababab with yr := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababaa : Panel := {r1abbbbbbabababababa with xr := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def hg1abbbbbbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababaa : SqPack.T5.Geo22.Sf4d7366f21c9a575.fees.valid (15/65536) (1/4096) r1abbbbbbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf4d7366f21c9a575.valid
theorem cents1abbbbbbabababababaa : SqPack.T5.Geo22.Sf4d7366f21c9a575.fees.pass 15 5 (select hg1abbbbbbabababababaa hw) (select vg1abbbbbbabababababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababaa hg1abbbbbbabababababaa vg1abbbbbbabababababaa cents1abbbbbbabababababaa
noncomputable def r1abbbbbbabababababab : Panel := {r1abbbbbbabababababa with xl := r1abbbbbbabababababa.xl.mid r1abbbbbbabababababa.xr}
noncomputable def r1abbbbbbababababababa : Panel := {r1abbbbbbabababababab with yr := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababaa : Panel := {r1abbbbbbababababababa with xr := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def hg1abbbbbbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababaa : SqPack.T5.Geo22.S6b1dc7a1802458f4.fees.valid (15/65536) (1/4096) r1abbbbbbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6b1dc7a1802458f4.valid
theorem cents1abbbbbbababababababaa : SqPack.T5.Geo22.S6b1dc7a1802458f4.fees.pass 15 5 (select hg1abbbbbbababababababaa hw) (select vg1abbbbbbababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababaa hg1abbbbbbababababababaa vg1abbbbbbababababababaa cents1abbbbbbababababababaa
noncomputable def r1abbbbbbababababababab : Panel := {r1abbbbbbababababababa with xl := r1abbbbbbababababababa.xl.mid r1abbbbbbababababababa.xr}
noncomputable def r1abbbbbbabababababababa : Panel := {r1abbbbbbababababababab with yr := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def r1abbbbbbabababababababaa : Panel := {r1abbbbbbabababababababa with xr := r1abbbbbbabababababababa.xl.mid r1abbbbbbabababababababa.xr}
noncomputable def hg1abbbbbbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababaa : SqPack.T5.Geo22.Se34b94f8d8ee5eb1.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se34b94f8d8ee5eb1.valid
theorem cents1abbbbbbabababababababaa : SqPack.T5.Geo22.Se34b94f8d8ee5eb1.fees.pass 15 5 (select hg1abbbbbbabababababababaa hw) (select vg1abbbbbbabababababababaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababababaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababaa hg1abbbbbbabababababababaa vg1abbbbbbabababababababaa cents1abbbbbbabababababababaa
noncomputable def r1abbbbbbabababababababab : Panel := {r1abbbbbbabababababababa with xl := r1abbbbbbabababababababa.xl.mid r1abbbbbbabababababababa.xr}
noncomputable def r1abbbbbbababababababababa : Panel := {r1abbbbbbabababababababab with yr := r1abbbbbbabababababababab.yl.mid r1abbbbbbabababababababab.yr}
noncomputable def hg1abbbbbbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababababa : SqPack.T5.Geo22.Sbcfbe2c667fc7f87.fees.valid (15/65536) (1/4096) r1abbbbbbababababababababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbcfbe2c667fc7f87.valid
theorem cents1abbbbbbababababababababa : SqPack.T5.Geo22.Sbcfbe2c667fc7f87.fees.pass 15 5 (select hg1abbbbbbababababababababa hw) (select vg1abbbbbbababababababababa vw) = true := by decide +kernel
theorem g1abbbbbbababababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababababa hg1abbbbbbababababababababa vg1abbbbbbababababababababa cents1abbbbbbababababababababa
noncomputable def r1abbbbbbababababababababb : Panel := {r1abbbbbbabababababababab with yl := r1abbbbbbabababababababab.yl.mid r1abbbbbbabababababababab.yr}
noncomputable def hg1abbbbbbababababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababababb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababababb : SqPack.T5.Geo22.S4f15e25dff329af9.fees.valid (15/65536) (1/4096) r1abbbbbbababababababababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4f15e25dff329af9.valid
theorem cents1abbbbbbababababababababb : SqPack.T5.Geo22.S4f15e25dff329af9.fees.pass 15 5 (select hg1abbbbbbababababababababb hw) (select vg1abbbbbbababababababababb vw) = true := by decide +kernel
theorem g1abbbbbbababababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababababb hg1abbbbbbababababababababb vg1abbbbbbababababababababb cents1abbbbbbababababababababb
theorem g1abbbbbbabababababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababab := cutY (region := r1abbbbbbabababababababab) g1abbbbbbababababababababa g1abbbbbbababababababababb
theorem g1abbbbbbabababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababa := cutX (region := r1abbbbbbabababababababa) g1abbbbbbabababababababaa g1abbbbbbabababababababab
noncomputable def r1abbbbbbabababababababb : Panel := {r1abbbbbbababababababab with yl := r1abbbbbbababababababab.yl.mid r1abbbbbbababababababab.yr}
noncomputable def r1abbbbbbabababababababba : Panel := {r1abbbbbbabababababababb with xr := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababba : SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.valid
theorem cents1abbbbbbabababababababba : SqPack.T5.Geo22.Sfd2d4c738fa7f7e5.fees.pass 15 5 (select hg1abbbbbbabababababababba hw) (select vg1abbbbbbabababababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababba hg1abbbbbbabababababababba vg1abbbbbbabababababababba cents1abbbbbbabababababababba
noncomputable def r1abbbbbbabababababababbb : Panel := {r1abbbbbbabababababababb with xl := r1abbbbbbabababababababb.xl.mid r1abbbbbbabababababababb.xr}
noncomputable def hg1abbbbbbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababababbb : SqPack.T5.Geo22.S2b6d471b98e21045.fees.valid (15/65536) (1/4096) r1abbbbbbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b6d471b98e21045.valid
theorem cents1abbbbbbabababababababbb : SqPack.T5.Geo22.S2b6d471b98e21045.fees.pass 15 5 (select hg1abbbbbbabababababababbb hw) (select vg1abbbbbbabababababababbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababababbb hg1abbbbbbabababababababbb vg1abbbbbbabababababababbb cents1abbbbbbabababababababbb
theorem g1abbbbbbabababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababababb := cutX (region := r1abbbbbbabababababababb) g1abbbbbbabababababababba g1abbbbbbabababababababbb
theorem g1abbbbbbababababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababab := cutY (region := r1abbbbbbababababababab) g1abbbbbbabababababababa g1abbbbbbabababababababb
theorem g1abbbbbbababababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababa := cutX (region := r1abbbbbbababababababa) g1abbbbbbababababababaa g1abbbbbbababababababab
noncomputable def r1abbbbbbababababababb : Panel := {r1abbbbbbabababababab with yl := r1abbbbbbabababababab.yl.mid r1abbbbbbabababababab.yr}
noncomputable def r1abbbbbbababababababba : Panel := {r1abbbbbbababababababb with xr := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def hg1abbbbbbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababba : SqPack.T5.Geo22.S82a16b6c541f250b.fees.valid (15/65536) (1/4096) r1abbbbbbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S82a16b6c541f250b.valid
theorem cents1abbbbbbababababababba : SqPack.T5.Geo22.S82a16b6c541f250b.fees.pass 15 5 (select hg1abbbbbbababababababba hw) (select vg1abbbbbbababababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababba hg1abbbbbbababababababba vg1abbbbbbababababababba cents1abbbbbbababababababba
noncomputable def r1abbbbbbababababababbb : Panel := {r1abbbbbbababababababb with xl := r1abbbbbbababababababb.xl.mid r1abbbbbbababababababb.xr}
noncomputable def r1abbbbbbababababababbba : Panel := {r1abbbbbbababababababbb with yr := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def r1abbbbbbababababababbbaa : Panel := {r1abbbbbbababababababbba with xr := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbaa : SqPack.T5.Geo22.S009525ff85eabd66.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S009525ff85eabd66.valid
theorem cents1abbbbbbababababababbbaa : SqPack.T5.Geo22.S009525ff85eabd66.fees.pass 15 5 (select hg1abbbbbbababababababbbaa hw) (select vg1abbbbbbababababababbbaa vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbaa hg1abbbbbbababababababbbaa vg1abbbbbbababababababbbaa cents1abbbbbbababababababbbaa
noncomputable def r1abbbbbbababababababbbab : Panel := {r1abbbbbbababababababbba with xl := r1abbbbbbababababababbba.xl.mid r1abbbbbbababababababbba.xr}
noncomputable def hg1abbbbbbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbab : SqPack.T5.Geo22.Sdda94c864bbdfe1e.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdda94c864bbdfe1e.valid
theorem cents1abbbbbbababababababbbab : SqPack.T5.Geo22.Sdda94c864bbdfe1e.fees.pass 15 5 (select hg1abbbbbbababababababbbab hw) (select vg1abbbbbbababababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbab hg1abbbbbbababababababbbab vg1abbbbbbababababababbbab cents1abbbbbbababababababbbab
theorem g1abbbbbbababababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbba := cutX (region := r1abbbbbbababababababbba) g1abbbbbbababababababbbaa g1abbbbbbababababababbbab
noncomputable def r1abbbbbbababababababbbb : Panel := {r1abbbbbbababababababbb with yl := r1abbbbbbababababababbb.yl.mid r1abbbbbbababababababbb.yr}
noncomputable def hg1abbbbbbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababababbbb : SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.fees.valid (15/65536) (1/4096) r1abbbbbbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.valid
theorem cents1abbbbbbababababababbbb : SqPack.T5.Geo22.Sa1c8b2c8fc0c102d.fees.pass 15 5 (select hg1abbbbbbababababababbbb hw) (select vg1abbbbbbababababababbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababababbbb hg1abbbbbbababababababbbb vg1abbbbbbababababababbbb cents1abbbbbbababababababbbb
theorem g1abbbbbbababababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababbb := cutY (region := r1abbbbbbababababababbb) g1abbbbbbababababababbba g1abbbbbbababababababbbb
theorem g1abbbbbbababababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababababb := cutX (region := r1abbbbbbababababababb) g1abbbbbbababababababba g1abbbbbbababababababbb
theorem g1abbbbbbabababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababab := cutY (region := r1abbbbbbabababababab) g1abbbbbbababababababa g1abbbbbbababababababb
theorem g1abbbbbbabababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababa := cutX (region := r1abbbbbbabababababa) g1abbbbbbabababababaa g1abbbbbbabababababab
noncomputable def r1abbbbbbabababababb : Panel := {r1abbbbbbababababab with yl := r1abbbbbbababababab.yl.mid r1abbbbbbababababab.yr}
noncomputable def r1abbbbbbabababababba : Panel := {r1abbbbbbabababababb with xr := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def hg1abbbbbbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababba : SqPack.T5.Geo22.S976241527cd9dcbe.fees.valid (15/65536) (1/4096) r1abbbbbbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S976241527cd9dcbe.valid
theorem cents1abbbbbbabababababba : SqPack.T5.Geo22.S976241527cd9dcbe.fees.pass 15 5 (select hg1abbbbbbabababababba hw) (select vg1abbbbbbabababababba vw) = true := by decide +kernel
theorem g1abbbbbbabababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababba hg1abbbbbbabababababba vg1abbbbbbabababababba cents1abbbbbbabababababba
noncomputable def r1abbbbbbabababababbb : Panel := {r1abbbbbbabababababb with xl := r1abbbbbbabababababb.xl.mid r1abbbbbbabababababb.xr}
noncomputable def r1abbbbbbabababababbba : Panel := {r1abbbbbbabababababbb with yr := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbaa : Panel := {r1abbbbbbabababababbba with xr := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def r1abbbbbbabababababbbaaa : Panel := {r1abbbbbbabababababbbaa with yr := r1abbbbbbabababababbbaa.yl.mid r1abbbbbbabababababbbaa.yr}
noncomputable def hg1abbbbbbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaaa : SqPack.T5.Geo22.Sa11880b01fc4c646.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa11880b01fc4c646.valid
theorem cents1abbbbbbabababababbbaaa : SqPack.T5.Geo22.Sa11880b01fc4c646.fees.pass 15 5 (select hg1abbbbbbabababababbbaaa hw) (select vg1abbbbbbabababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaaa hg1abbbbbbabababababbbaaa vg1abbbbbbabababababbbaaa cents1abbbbbbabababababbbaaa
noncomputable def r1abbbbbbabababababbbaab : Panel := {r1abbbbbbabababababbbaa with yl := r1abbbbbbabababababbbaa.yl.mid r1abbbbbbabababababbbaa.yr}
noncomputable def r1abbbbbbabababababbbaaba : Panel := {r1abbbbbbabababababbbaab with xr := r1abbbbbbabababababbbaab.xl.mid r1abbbbbbabababababbbaab.xr}
noncomputable def hg1abbbbbbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaaba : SqPack.T5.Geo22.S5def1f629f69d761.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5def1f629f69d761.valid
theorem cents1abbbbbbabababababbbaaba : SqPack.T5.Geo22.S5def1f629f69d761.fees.pass 15 5 (select hg1abbbbbbabababababbbaaba hw) (select vg1abbbbbbabababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaaba hg1abbbbbbabababababbbaaba vg1abbbbbbabababababbbaaba cents1abbbbbbabababababbbaaba
noncomputable def r1abbbbbbabababababbbaabb : Panel := {r1abbbbbbabababababbbaab with xl := r1abbbbbbabababababbbaab.xl.mid r1abbbbbbabababababbbaab.xr}
noncomputable def r1abbbbbbabababababbbaabba : Panel := {r1abbbbbbabababababbbaabb with yr := r1abbbbbbabababababbbaabb.yl.mid r1abbbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbbabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaabba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaabba : SqPack.T5.Geo22.S456c19874d85a37f.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S456c19874d85a37f.valid
theorem cents1abbbbbbabababababbbaabba : SqPack.T5.Geo22.S456c19874d85a37f.fees.pass 15 5 (select hg1abbbbbbabababababbbaabba hw) (select vg1abbbbbbabababababbbaabba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaabba hg1abbbbbbabababababbbaabba vg1abbbbbbabababababbbaabba cents1abbbbbbabababababbbaabba
noncomputable def r1abbbbbbabababababbbaabbb : Panel := {r1abbbbbbabababababbbaabb with yl := r1abbbbbbabababababbbaabb.yl.mid r1abbbbbbabababababbbaabb.yr}
noncomputable def hg1abbbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbaabbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbaabbb : SqPack.T5.Geo22.Sc415d43e91bb3ece.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc415d43e91bb3ece.valid
theorem cents1abbbbbbabababababbbaabbb : SqPack.T5.Geo22.Sc415d43e91bb3ece.fees.pass 15 5 (select hg1abbbbbbabababababbbaabbb hw) (select vg1abbbbbbabababababbbaabbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbaabbb hg1abbbbbbabababababbbaabbb vg1abbbbbbabababababbbaabbb cents1abbbbbbabababababbbaabbb
theorem g1abbbbbbabababababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaabb := cutY (region := r1abbbbbbabababababbbaabb) g1abbbbbbabababababbbaabba g1abbbbbbabababababbbaabbb
theorem g1abbbbbbabababababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaab := cutX (region := r1abbbbbbabababababbbaab) g1abbbbbbabababababbbaaba g1abbbbbbabababababbbaabb
theorem g1abbbbbbabababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbaa := cutY (region := r1abbbbbbabababababbbaa) g1abbbbbbabababababbbaaa g1abbbbbbabababababbbaab
noncomputable def r1abbbbbbabababababbbab : Panel := {r1abbbbbbabababababbba with xl := r1abbbbbbabababababbba.xl.mid r1abbbbbbabababababbba.xr}
noncomputable def hg1abbbbbbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbab : SqPack.T5.Geo22.S8b502ad77e74c101.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b502ad77e74c101.valid
theorem cents1abbbbbbabababababbbab : SqPack.T5.Geo22.S8b502ad77e74c101.fees.pass 15 5 (select hg1abbbbbbabababababbbab hw) (select vg1abbbbbbabababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbab hg1abbbbbbabababababbbab vg1abbbbbbabababababbbab cents1abbbbbbabababababbbab
theorem g1abbbbbbabababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbba := cutX (region := r1abbbbbbabababababbba) g1abbbbbbabababababbbaa g1abbbbbbabababababbbab
noncomputable def r1abbbbbbabababababbbb : Panel := {r1abbbbbbabababababbb with yl := r1abbbbbbabababababbb.yl.mid r1abbbbbbabababababbb.yr}
noncomputable def r1abbbbbbabababababbbba : Panel := {r1abbbbbbabababababbbb with xr := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def r1abbbbbbabababababbbbaa : Panel := {r1abbbbbbabababababbbba with yr := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaaa : Panel := {r1abbbbbbabababababbbbaa with xr := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaaa : SqPack.T5.Geo22.Se44c0f9cd0948896.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se44c0f9cd0948896.valid
theorem cents1abbbbbbabababababbbbaaa : SqPack.T5.Geo22.Se44c0f9cd0948896.fees.pass 15 5 (select hg1abbbbbbabababababbbbaaa hw) (select vg1abbbbbbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaaa hg1abbbbbbabababababbbbaaa vg1abbbbbbabababababbbbaaa cents1abbbbbbabababababbbbaaa
noncomputable def r1abbbbbbabababababbbbaab : Panel := {r1abbbbbbabababababbbbaa with xl := r1abbbbbbabababababbbbaa.xl.mid r1abbbbbbabababababbbbaa.xr}
noncomputable def hg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaab : SqPack.T5.Geo22.S41da03544e50a55c.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41da03544e50a55c.valid
theorem cents1abbbbbbabababababbbbaab : SqPack.T5.Geo22.S41da03544e50a55c.fees.pass 15 5 (select hg1abbbbbbabababababbbbaab hw) (select vg1abbbbbbabababababbbbaab vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaab hg1abbbbbbabababababbbbaab vg1abbbbbbabababababbbbaab cents1abbbbbbabababababbbbaab
theorem g1abbbbbbabababababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaa := cutX (region := r1abbbbbbabababababbbbaa) g1abbbbbbabababababbbbaaa g1abbbbbbabababababbbbaab
noncomputable def r1abbbbbbabababababbbbab : Panel := {r1abbbbbbabababababbbba with yl := r1abbbbbbabababababbbba.yl.mid r1abbbbbbabababababbbba.yr}
noncomputable def r1abbbbbbabababababbbbaba : Panel := {r1abbbbbbabababababbbbab with xr := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbaba : SqPack.T5.Geo22.S0499d79586924865.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0499d79586924865.valid
theorem cents1abbbbbbabababababbbbaba : SqPack.T5.Geo22.S0499d79586924865.fees.pass 15 5 (select hg1abbbbbbabababababbbbaba hw) (select vg1abbbbbbabababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbaba hg1abbbbbbabababababbbbaba vg1abbbbbbabababababbbbaba cents1abbbbbbabababababbbbaba
noncomputable def r1abbbbbbabababababbbbabb : Panel := {r1abbbbbbabababababbbbab with xl := r1abbbbbbabababababbbbab.xl.mid r1abbbbbbabababababbbbab.xr}
noncomputable def hg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbabb : SqPack.T5.Geo22.Sf1d953efe0c7182b.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1d953efe0c7182b.valid
theorem cents1abbbbbbabababababbbbabb : SqPack.T5.Geo22.Sf1d953efe0c7182b.fees.pass 15 5 (select hg1abbbbbbabababababbbbabb hw) (select vg1abbbbbbabababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbabb hg1abbbbbbabababababbbbabb vg1abbbbbbabababababbbbabb cents1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbab := cutX (region := r1abbbbbbabababababbbbab) g1abbbbbbabababababbbbaba g1abbbbbbabababababbbbabb
theorem g1abbbbbbabababababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbba := cutY (region := r1abbbbbbabababababbbba) g1abbbbbbabababababbbbaa g1abbbbbbabababababbbbab
noncomputable def r1abbbbbbabababababbbbb : Panel := {r1abbbbbbabababababbbb with xl := r1abbbbbbabababababbbb.xl.mid r1abbbbbbabababababbbb.xr}
noncomputable def hg1abbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbabababababbbbb : SqPack.T5.Geo22.Sec6b8d79c417e097.fees.valid (15/65536) (1/4096) r1abbbbbbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sec6b8d79c417e097.valid
theorem cents1abbbbbbabababababbbbb : SqPack.T5.Geo22.Sec6b8d79c417e097.fees.pass 15 5 (select hg1abbbbbbabababababbbbb hw) (select vg1abbbbbbabababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbabababababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbabababababbbbb hg1abbbbbbabababababbbbb vg1abbbbbbabababababbbbb cents1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbbb := cutX (region := r1abbbbbbabababababbbb) g1abbbbbbabababababbbba g1abbbbbbabababababbbbb
theorem g1abbbbbbabababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababbb := cutY (region := r1abbbbbbabababababbb) g1abbbbbbabababababbba g1abbbbbbabababababbbb
theorem g1abbbbbbabababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababababb := cutX (region := r1abbbbbbabababababb) g1abbbbbbabababababba g1abbbbbbabababababbb
theorem g1abbbbbbababababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababab := cutY (region := r1abbbbbbababababab) g1abbbbbbabababababa g1abbbbbbabababababb
theorem g1abbbbbbababababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababa := cutX (region := r1abbbbbbababababa) g1abbbbbbababababaa g1abbbbbbababababab
noncomputable def r1abbbbbbababababb : Panel := {r1abbbbbbabababab with yl := r1abbbbbbabababab.yl.mid r1abbbbbbabababab.yr}
noncomputable def r1abbbbbbababababba : Panel := {r1abbbbbbababababb with xr := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def hg1abbbbbbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababba : SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.fees.valid (15/65536) (1/4096) r1abbbbbbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.valid
theorem cents1abbbbbbababababba : SqPack.T5.Geo22.Sf41e6ce7c8a6c6b4.fees.pass 15 5 (select hg1abbbbbbababababba hw) (select vg1abbbbbbababababba vw) = true := by decide +kernel
theorem g1abbbbbbababababba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababba hg1abbbbbbababababba vg1abbbbbbababababba cents1abbbbbbababababba
noncomputable def r1abbbbbbababababbb : Panel := {r1abbbbbbababababb with xl := r1abbbbbbababababb.xl.mid r1abbbbbbababababb.xr}
noncomputable def r1abbbbbbababababbba : Panel := {r1abbbbbbababababbb with yr := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbaa : Panel := {r1abbbbbbababababbba with xr := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def r1abbbbbbababababbbaaa : Panel := {r1abbbbbbababababbbaa with yr := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def hg1abbbbbbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaa : SqPack.T5.Geo22.S98edb8a538d5379a.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S98edb8a538d5379a.valid
theorem cents1abbbbbbababababbbaaa : SqPack.T5.Geo22.S98edb8a538d5379a.fees.pass 15 5 (select hg1abbbbbbababababbbaaa hw) (select vg1abbbbbbababababbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaa hg1abbbbbbababababbbaaa vg1abbbbbbababababbbaaa cents1abbbbbbababababbbaaa
noncomputable def r1abbbbbbababababbbaab : Panel := {r1abbbbbbababababbbaa with yl := r1abbbbbbababababbbaa.yl.mid r1abbbbbbababababbbaa.yr}
noncomputable def r1abbbbbbababababbbaaba : Panel := {r1abbbbbbababababbbaab with xr := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def hg1abbbbbbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaaba : SqPack.T5.Geo22.S723c2293e43fdc94.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S723c2293e43fdc94.valid
theorem cents1abbbbbbababababbbaaba : SqPack.T5.Geo22.S723c2293e43fdc94.fees.pass 15 5 (select hg1abbbbbbababababbbaaba hw) (select vg1abbbbbbababababbbaaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaaba hg1abbbbbbababababbbaaba vg1abbbbbbababababbbaaba cents1abbbbbbababababbbaaba
noncomputable def r1abbbbbbababababbbaabb : Panel := {r1abbbbbbababababbbaab with xl := r1abbbbbbababababbbaab.xl.mid r1abbbbbbababababbbaab.xr}
noncomputable def r1abbbbbbababababbbaabba : Panel := {r1abbbbbbababababbbaabb with yr := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbababababbbaabbaa : Panel := {r1abbbbbbababababbbaabba with xr := r1abbbbbbababababbbaabba.xl.mid r1abbbbbbababababbbaabba.xr}
noncomputable def hg1abbbbbbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbaa : SqPack.T5.Geo22.S175e3c019ce3edc9.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S175e3c019ce3edc9.valid
theorem cents1abbbbbbababababbbaabbaa : SqPack.T5.Geo22.S175e3c019ce3edc9.fees.pass 15 5 (select hg1abbbbbbababababbbaabbaa hw) (select vg1abbbbbbababababbbaabbaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbaa hg1abbbbbbababababbbaabbaa vg1abbbbbbababababbbaabbaa cents1abbbbbbababababbbaabbaa
noncomputable def r1abbbbbbababababbbaabbab : Panel := {r1abbbbbbababababbbaabba with xl := r1abbbbbbababababbbaabba.xl.mid r1abbbbbbababababbbaabba.xr}
noncomputable def r1abbbbbbababababbbaabbaba : Panel := {r1abbbbbbababababbbaabbab with yr := r1abbbbbbababababbbaabbab.yl.mid r1abbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbaba : SqPack.T5.Geo22.S3ffd9e79810e7850.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3ffd9e79810e7850.valid
theorem cents1abbbbbbababababbbaabbaba : SqPack.T5.Geo22.S3ffd9e79810e7850.fees.pass 15 5 (select hg1abbbbbbababababbbaabbaba hw) (select vg1abbbbbbababababbbaabbaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbaba hg1abbbbbbababababbbaabbaba vg1abbbbbbababababbbaabbaba cents1abbbbbbababababbbaabbaba
noncomputable def r1abbbbbbababababbbaabbabb : Panel := {r1abbbbbbababababbbaabbab with yl := r1abbbbbbababababbbaabbab.yl.mid r1abbbbbbababababbbaabbab.yr}
noncomputable def hg1abbbbbbababababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbabb : SqPack.T5.Geo22.Sb9714e3216437807.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb9714e3216437807.valid
theorem cents1abbbbbbababababbbaabbabb : SqPack.T5.Geo22.Sb9714e3216437807.fees.pass 15 5 (select hg1abbbbbbababababbbaabbabb hw) (select vg1abbbbbbababababbbaabbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbabb hg1abbbbbbababababbbaabbabb vg1abbbbbbababababbbaabbabb cents1abbbbbbababababbbaabbabb
theorem g1abbbbbbababababbbaabbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbab := cutY (region := r1abbbbbbababababbbaabbab) g1abbbbbbababababbbaabbaba g1abbbbbbababababbbaabbabb
theorem g1abbbbbbababababbbaabba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabba := cutX (region := r1abbbbbbababababbbaabba) g1abbbbbbababababbbaabbaa g1abbbbbbababababbbaabbab
noncomputable def r1abbbbbbababababbbaabbb : Panel := {r1abbbbbbababababbbaabb with yl := r1abbbbbbababababbbaabb.yl.mid r1abbbbbbababababbbaabb.yr}
noncomputable def r1abbbbbbababababbbaabbba : Panel := {r1abbbbbbababababbbaabbb with xr := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbba : SqPack.T5.Geo22.Sa974ad6dc5a834b3.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa974ad6dc5a834b3.valid
theorem cents1abbbbbbababababbbaabbba : SqPack.T5.Geo22.Sa974ad6dc5a834b3.fees.pass 15 5 (select hg1abbbbbbababababbbaabbba hw) (select vg1abbbbbbababababbbaabbba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbba hg1abbbbbbababababbbaabbba vg1abbbbbbababababbbaabbba cents1abbbbbbababababbbaabbba
noncomputable def r1abbbbbbababababbbaabbbb : Panel := {r1abbbbbbababababbbaabbb with xl := r1abbbbbbababababbbaabbb.xl.mid r1abbbbbbababababbbaabbb.xr}
noncomputable def hg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbaabbbb : SqPack.T5.Geo22.Sadb754dc7712ad74.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sadb754dc7712ad74.valid
theorem cents1abbbbbbababababbbaabbbb : SqPack.T5.Geo22.Sadb754dc7712ad74.fees.pass 15 5 (select hg1abbbbbbababababbbaabbbb hw) (select vg1abbbbbbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbaabbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbaabbbb hg1abbbbbbababababbbaabbbb vg1abbbbbbababababbbaabbbb cents1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabbb := cutX (region := r1abbbbbbababababbbaabbb) g1abbbbbbababababbbaabbba g1abbbbbbababababbbaabbbb
theorem g1abbbbbbababababbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaabb := cutY (region := r1abbbbbbababababbbaabb) g1abbbbbbababababbbaabba g1abbbbbbababababbbaabbb
theorem g1abbbbbbababababbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaab := cutX (region := r1abbbbbbababababbbaab) g1abbbbbbababababbbaaba g1abbbbbbababababbbaabb
theorem g1abbbbbbababababbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbaa := cutY (region := r1abbbbbbababababbbaa) g1abbbbbbababababbbaaa g1abbbbbbababababbbaab
noncomputable def r1abbbbbbababababbbab : Panel := {r1abbbbbbababababbba with xl := r1abbbbbbababababbba.xl.mid r1abbbbbbababababbba.xr}
noncomputable def hg1abbbbbbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbab : SqPack.T5.Geo22.S424a0d8591756092.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S424a0d8591756092.valid
theorem cents1abbbbbbababababbbab : SqPack.T5.Geo22.S424a0d8591756092.fees.pass 15 5 (select hg1abbbbbbababababbbab hw) (select vg1abbbbbbababababbbab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbab hg1abbbbbbababababbbab vg1abbbbbbababababbbab cents1abbbbbbababababbbab
theorem g1abbbbbbababababbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbba := cutX (region := r1abbbbbbababababbba) g1abbbbbbababababbbaa g1abbbbbbababababbbab
noncomputable def r1abbbbbbababababbbb : Panel := {r1abbbbbbababababbb with yl := r1abbbbbbababababbb.yl.mid r1abbbbbbababababbb.yr}
noncomputable def r1abbbbbbababababbbba : Panel := {r1abbbbbbababababbbb with xr := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def r1abbbbbbababababbbbaa : Panel := {r1abbbbbbababababbbba with yr := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaaa : Panel := {r1abbbbbbababababbbbaa with xr := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def hg1abbbbbbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaaa : SqPack.T5.Geo22.Sfb234b9c21643ae2.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb234b9c21643ae2.valid
theorem cents1abbbbbbababababbbbaaa : SqPack.T5.Geo22.Sfb234b9c21643ae2.fees.pass 15 5 (select hg1abbbbbbababababbbbaaa hw) (select vg1abbbbbbababababbbbaaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaaa hg1abbbbbbababababbbbaaa vg1abbbbbbababababbbbaaa cents1abbbbbbababababbbbaaa
noncomputable def r1abbbbbbababababbbbaab : Panel := {r1abbbbbbababababbbbaa with xl := r1abbbbbbababababbbbaa.xl.mid r1abbbbbbababababbbbaa.xr}
noncomputable def r1abbbbbbababababbbbaaba : Panel := {r1abbbbbbababababbbbaab with yr := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def r1abbbbbbababababbbbaabaa : Panel := {r1abbbbbbababababbbbaaba with xr := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabaa : SqPack.T5.Geo22.S80ef0f8aae3ce684.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S80ef0f8aae3ce684.valid
theorem cents1abbbbbbababababbbbaabaa : SqPack.T5.Geo22.S80ef0f8aae3ce684.fees.pass 15 5 (select hg1abbbbbbababababbbbaabaa hw) (select vg1abbbbbbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabaa hg1abbbbbbababababbbbaabaa vg1abbbbbbababababbbbaabaa cents1abbbbbbababababbbbaabaa
noncomputable def r1abbbbbbababababbbbaabab : Panel := {r1abbbbbbababababbbbaaba with xl := r1abbbbbbababababbbbaaba.xl.mid r1abbbbbbababababbbbaaba.xr}
noncomputable def hg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabab : SqPack.T5.Geo22.Sb7ab7a5b60d370c5.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7ab7a5b60d370c5.valid
theorem cents1abbbbbbababababbbbaabab : SqPack.T5.Geo22.Sb7ab7a5b60d370c5.fees.pass 15 5 (select hg1abbbbbbababababbbbaabab hw) (select vg1abbbbbbababababbbbaabab vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabab hg1abbbbbbababababbbbaabab vg1abbbbbbababababbbbaabab cents1abbbbbbababababbbbaabab
theorem g1abbbbbbababababbbbaaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaaba := cutX (region := r1abbbbbbababababbbbaaba) g1abbbbbbababababbbbaabaa g1abbbbbbababababbbbaabab
noncomputable def r1abbbbbbababababbbbaabb : Panel := {r1abbbbbbababababbbbaab with yl := r1abbbbbbababababbbbaab.yl.mid r1abbbbbbababababbbbaab.yr}
noncomputable def hg1abbbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaabb : SqPack.T5.Geo22.S409e1d1b456ac2b1.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S409e1d1b456ac2b1.valid
theorem cents1abbbbbbababababbbbaabb : SqPack.T5.Geo22.S409e1d1b456ac2b1.fees.pass 15 5 (select hg1abbbbbbababababbbbaabb hw) (select vg1abbbbbbababababbbbaabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaabb hg1abbbbbbababababbbbaabb vg1abbbbbbababababbbbaabb cents1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaab := cutY (region := r1abbbbbbababababbbbaab) g1abbbbbbababababbbbaaba g1abbbbbbababababbbbaabb
theorem g1abbbbbbababababbbbaa : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaa := cutX (region := r1abbbbbbababababbbbaa) g1abbbbbbababababbbbaaa g1abbbbbbababababbbbaab
noncomputable def r1abbbbbbababababbbbab : Panel := {r1abbbbbbababababbbba with yl := r1abbbbbbababababbbba.yl.mid r1abbbbbbababababbbba.yr}
noncomputable def r1abbbbbbababababbbbaba : Panel := {r1abbbbbbababababbbbab with xr := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbaba : SqPack.T5.Geo22.S8b6b0dbd1a703c55.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8b6b0dbd1a703c55.valid
theorem cents1abbbbbbababababbbbaba : SqPack.T5.Geo22.S8b6b0dbd1a703c55.fees.pass 15 5 (select hg1abbbbbbababababbbbaba hw) (select vg1abbbbbbababababbbbaba vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbaba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbaba hg1abbbbbbababababbbbaba vg1abbbbbbababababbbbaba cents1abbbbbbababababbbbaba
noncomputable def r1abbbbbbababababbbbabb : Panel := {r1abbbbbbababababbbbab with xl := r1abbbbbbababababbbbab.xl.mid r1abbbbbbababababbbbab.xr}
noncomputable def hg1abbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbabb : SqPack.T5.Geo22.Sbddea0a0b5dab759.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbddea0a0b5dab759.valid
theorem cents1abbbbbbababababbbbabb : SqPack.T5.Geo22.Sbddea0a0b5dab759.fees.pass 15 5 (select hg1abbbbbbababababbbbabb hw) (select vg1abbbbbbababababbbbabb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbabb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbabb hg1abbbbbbababababbbbabb vg1abbbbbbababababbbbabb cents1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbbab : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbab := cutX (region := r1abbbbbbababababbbbab) g1abbbbbbababababbbbaba g1abbbbbbababababbbbabb
theorem g1abbbbbbababababbbba : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbba := cutY (region := r1abbbbbbababababbbba) g1abbbbbbababababbbbaa g1abbbbbbababababbbbab
noncomputable def r1abbbbbbababababbbbb : Panel := {r1abbbbbbababababbbb with xl := r1abbbbbbababababbbb.xl.mid r1abbbbbbababababbbb.xr}
noncomputable def hg1abbbbbbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbbbbbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbbbababababbbbb : SqPack.T5.Geo22.S692b1a8a0f223506.fees.valid (15/65536) (1/4096) r1abbbbbbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S692b1a8a0f223506.valid
theorem cents1abbbbbbababababbbbb : SqPack.T5.Geo22.S692b1a8a0f223506.fees.pass 15 5 (select hg1abbbbbbababababbbbb hw) (select vg1abbbbbbababababbbbb vw) = true := by decide +kernel
theorem g1abbbbbbababababbbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbbbababababbbbb hg1abbbbbbababababbbbb vg1abbbbbbababababbbbb cents1abbbbbbababababbbbb
theorem g1abbbbbbababababbbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbbb := cutX (region := r1abbbbbbababababbbb) g1abbbbbbababababbbba g1abbbbbbababababbbbb
theorem g1abbbbbbababababbb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababbb := cutY (region := r1abbbbbbababababbb) g1abbbbbbababababbba g1abbbbbbababababbbb
theorem g1abbbbbbababababb : At table 15 5 (15/65536) (1/4096) r1abbbbbbababababb := cutX (region := r1abbbbbbababababb) g1abbbbbbababababba g1abbbbbbababababbb
theorem g1abbbbbbabababab : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababab := cutY (region := r1abbbbbbabababab) g1abbbbbbababababa g1abbbbbbababababb
theorem g1abbbbbbabababa : At table 15 5 (15/65536) (1/4096) r1abbbbbbabababa := cutX (region := r1abbbbbbabababa) g1abbbbbbabababaa g1abbbbbbabababab
#print axioms g1abbbbbbabababa
end SqPack.T5.Cell22.Cut15N5B0
