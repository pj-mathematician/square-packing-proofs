import SqPack.T5.Geo22.P00396
import SqPack.T5.Geo22.P00412
import SqPack.T5.Geo22.P00419
import SqPack.T5.Geo22.P00554
import SqPack.T5.Geo22.P00580
import SqPack.T5.Geo22.P00592
import SqPack.T5.Geo22.P00608
import SqPack.T5.Geo22.P00610
import SqPack.T5.Geo22.P00612
import SqPack.T5.Geo22.P00682
import SqPack.T5.Geo22.P00686
import SqPack.T5.Geo22.P00689
import SqPack.T5.Geo22.P00874
import SqPack.T5.Geo22.P00891
import SqPack.T5.Geo22.P00910
import SqPack.T5.Geo22.P00916
import SqPack.T5.Geo22.P00922
import SqPack.T5.Geo22.P00958
import SqPack.T5.Geo22.P01075
import SqPack.T5.Geo22.P01083
import SqPack.T5.Geo22.P01091
import SqPack.T5.Geo22.P01112
import SqPack.T5.Geo22.P01120
import SqPack.T5.Geo22.P01166
import SqPack.T5.Geo22.P01171
import SqPack.T5.Geo22.P01177
import SqPack.T5.Geo22.P01184
import SqPack.T5.Geo22.P01200
import SqPack.T5.Geo22.P01249
import SqPack.T5.Geo22.P01301
import SqPack.T5.Geo22.P01302
import SqPack.T5.Geo22.P01341
import SqPack.T5.Geo22.P01350
import SqPack.T5.Geo22.P01409
import SqPack.T5.Geo22.P01432
import SqPack.T5.Geo22.P01440
import SqPack.T5.Geo22.P01449
import SqPack.T5.Geo22.P01461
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
noncomputable def r1baaaabbabababa : Panel := {r1baaaabbababab with yr := r1baaaabbababab.yl.mid r1baaaabbababab.yr}
noncomputable def r1baaaabbabababaa : Panel := {r1baaaabbabababa with xr := r1baaaabbabababa.xl.mid r1baaaabbabababa.xr}
noncomputable def hg1baaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababaa : List (List ℕ) := [[4,0,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababaa : SqPack.T5.Geo22.S4295f23969d9c459.fees.valid (9/32768) (5/16384) r1baaaabbabababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4295f23969d9c459.valid
theorem cents1baaaabbabababaa : SqPack.T5.Geo22.S4295f23969d9c459.fees.pass 15 5 (select hg1baaaabbabababaa hw) (select vg1baaaabbabababaa vw) = true := by decide +kernel
theorem g1baaaabbabababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababaa hg1baaaabbabababaa vg1baaaabbabababaa cents1baaaabbabababaa
noncomputable def r1baaaabbabababab : Panel := {r1baaaabbabababa with xl := r1baaaabbabababa.xl.mid r1baaaabbabababa.xr}
noncomputable def r1baaaabbababababa : Panel := {r1baaaabbabababab with yr := r1baaaabbabababab.yl.mid r1baaaabbabababab.yr}
noncomputable def r1baaaabbababababaa : Panel := {r1baaaabbababababa with xr := r1baaaabbababababa.xl.mid r1baaaabbababababa.xr}
noncomputable def hg1baaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababaa : List (List ℕ) := [[4,0,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababaa : SqPack.T5.Geo22.S3e4f858e77326afc.fees.valid (9/32768) (5/16384) r1baaaabbababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3e4f858e77326afc.valid
theorem cents1baaaabbababababaa : SqPack.T5.Geo22.S3e4f858e77326afc.fees.pass 15 5 (select hg1baaaabbababababaa hw) (select vg1baaaabbababababaa vw) = true := by decide +kernel
theorem g1baaaabbababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababaa hg1baaaabbababababaa vg1baaaabbababababaa cents1baaaabbababababaa
noncomputable def r1baaaabbababababab : Panel := {r1baaaabbababababa with xl := r1baaaabbababababa.xl.mid r1baaaabbababababa.xr}
noncomputable def r1baaaabbabababababa : Panel := {r1baaaabbababababab with yr := r1baaaabbababababab.yl.mid r1baaaabbababababab.yr}
noncomputable def r1baaaabbabababababaa : Panel := {r1baaaabbabababababa with xr := r1baaaabbabababababa.xl.mid r1baaaabbabababababa.xr}
noncomputable def hg1baaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababaa : List (List ℕ) := [[6,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababaa : SqPack.T5.Geo22.S7f2e96c70e2da767.fees.valid (9/32768) (5/16384) r1baaaabbabababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7f2e96c70e2da767.valid
theorem cents1baaaabbabababababaa : SqPack.T5.Geo22.S7f2e96c70e2da767.fees.pass 15 5 (select hg1baaaabbabababababaa hw) (select vg1baaaabbabababababaa vw) = true := by decide +kernel
theorem g1baaaabbabababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababaa hg1baaaabbabababababaa vg1baaaabbabababababaa cents1baaaabbabababababaa
noncomputable def r1baaaabbabababababab : Panel := {r1baaaabbabababababa with xl := r1baaaabbabababababa.xl.mid r1baaaabbabababababa.xr}
noncomputable def r1baaaabbababababababa : Panel := {r1baaaabbabababababab with yr := r1baaaabbabababababab.yl.mid r1baaaabbabababababab.yr}
noncomputable def r1baaaabbababababababaa : Panel := {r1baaaabbababababababa with xr := r1baaaabbababababababa.xl.mid r1baaaabbababababababa.xr}
noncomputable def hg1baaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababaa : SqPack.T5.Geo22.S17da42cf060327ae.fees.valid (9/32768) (5/16384) r1baaaabbababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17da42cf060327ae.valid
theorem cents1baaaabbababababababaa : SqPack.T5.Geo22.S17da42cf060327ae.fees.pass 15 5 (select hg1baaaabbababababababaa hw) (select vg1baaaabbababababababaa vw) = true := by decide +kernel
theorem g1baaaabbababababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababaa hg1baaaabbababababababaa vg1baaaabbababababababaa cents1baaaabbababababababaa
noncomputable def r1baaaabbababababababab : Panel := {r1baaaabbababababababa with xl := r1baaaabbababababababa.xl.mid r1baaaabbababababababa.xr}
noncomputable def r1baaaabbabababababababa : Panel := {r1baaaabbababababababab with yr := r1baaaabbababababababab.yl.mid r1baaaabbababababababab.yr}
noncomputable def r1baaaabbabababababababaa : Panel := {r1baaaabbabababababababa with xr := r1baaaabbabababababababa.xl.mid r1baaaabbabababababababa.xr}
noncomputable def hg1baaaabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababaa : SqPack.T5.Geo22.S529b22c0ad203948.fees.valid (9/32768) (5/16384) r1baaaabbabababababababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S529b22c0ad203948.valid
theorem cents1baaaabbabababababababaa : SqPack.T5.Geo22.S529b22c0ad203948.fees.pass 15 5 (select hg1baaaabbabababababababaa hw) (select vg1baaaabbabababababababaa vw) = true := by decide +kernel
theorem g1baaaabbabababababababaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababaa hg1baaaabbabababababababaa vg1baaaabbabababababababaa cents1baaaabbabababababababaa
noncomputable def r1baaaabbabababababababab : Panel := {r1baaaabbabababababababa with xl := r1baaaabbabababababababa.xl.mid r1baaaabbabababababababa.xr}
noncomputable def hg1baaaabbabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababab : SqPack.T5.Geo22.Sbd0b101c6d5279cb.fees.valid (9/32768) (5/16384) r1baaaabbabababababababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbd0b101c6d5279cb.valid
theorem cents1baaaabbabababababababab : SqPack.T5.Geo22.Sbd0b101c6d5279cb.fees.pass 15 5 (select hg1baaaabbabababababababab hw) (select vg1baaaabbabababababababab vw) = true := by decide +kernel
theorem g1baaaabbabababababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababab hg1baaaabbabababababababab vg1baaaabbabababababababab cents1baaaabbabababababababab
theorem g1baaaabbabababababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababa := cutX (region := r1baaaabbabababababababa) g1baaaabbabababababababaa g1baaaabbabababababababab
noncomputable def r1baaaabbabababababababb : Panel := {r1baaaabbababababababab with yl := r1baaaabbababababababab.yl.mid r1baaaabbababababababab.yr}
noncomputable def r1baaaabbabababababababba : Panel := {r1baaaabbabababababababb with xr := r1baaaabbabababababababb.xl.mid r1baaaabbabababababababb.xr}
noncomputable def hg1baaaabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababba : SqPack.T5.Geo22.Sab5f18a88d319328.fees.valid (9/32768) (5/16384) r1baaaabbabababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sab5f18a88d319328.valid
theorem cents1baaaabbabababababababba : SqPack.T5.Geo22.Sab5f18a88d319328.fees.pass 15 5 (select hg1baaaabbabababababababba hw) (select vg1baaaabbabababababababba vw) = true := by decide +kernel
theorem g1baaaabbabababababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababba hg1baaaabbabababababababba vg1baaaabbabababababababba cents1baaaabbabababababababba
noncomputable def r1baaaabbabababababababbb : Panel := {r1baaaabbabababababababb with xl := r1baaaabbabababababababb.xl.mid r1baaaabbabababababababb.xr}
noncomputable def hg1baaaabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababababbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababababbb : SqPack.T5.Geo22.S41f246dd10a336b3.fees.valid (9/32768) (5/16384) r1baaaabbabababababababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S41f246dd10a336b3.valid
theorem cents1baaaabbabababababababbb : SqPack.T5.Geo22.S41f246dd10a336b3.fees.pass 15 5 (select hg1baaaabbabababababababbb hw) (select vg1baaaabbabababababababbb vw) = true := by decide +kernel
theorem g1baaaabbabababababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababababbb hg1baaaabbabababababababbb vg1baaaabbabababababababbb cents1baaaabbabababababababbb
theorem g1baaaabbabababababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababababb := cutX (region := r1baaaabbabababababababb) g1baaaabbabababababababba g1baaaabbabababababababbb
theorem g1baaaabbababababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababab := cutY (region := r1baaaabbababababababab) g1baaaabbabababababababa g1baaaabbabababababababb
theorem g1baaaabbababababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababa := cutX (region := r1baaaabbababababababa) g1baaaabbababababababaa g1baaaabbababababababab
noncomputable def r1baaaabbababababababb : Panel := {r1baaaabbabababababab with yl := r1baaaabbabababababab.yl.mid r1baaaabbabababababab.yr}
noncomputable def r1baaaabbababababababba : Panel := {r1baaaabbababababababb with xr := r1baaaabbababababababb.xl.mid r1baaaabbababababababb.xr}
noncomputable def hg1baaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababba : SqPack.T5.Geo22.Sbe61c5ee7192f218.fees.valid (9/32768) (5/16384) r1baaaabbababababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe61c5ee7192f218.valid
theorem cents1baaaabbababababababba : SqPack.T5.Geo22.Sbe61c5ee7192f218.fees.pass 15 5 (select hg1baaaabbababababababba hw) (select vg1baaaabbababababababba vw) = true := by decide +kernel
theorem g1baaaabbababababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababba hg1baaaabbababababababba vg1baaaabbababababababba cents1baaaabbababababababba
noncomputable def r1baaaabbababababababbb : Panel := {r1baaaabbababababababb with xl := r1baaaabbababababababb.xl.mid r1baaaabbababababababb.xr}
noncomputable def r1baaaabbababababababbba : Panel := {r1baaaabbababababababbb with yr := r1baaaabbababababababbb.yl.mid r1baaaabbababababababbb.yr}
noncomputable def r1baaaabbababababababbbaa : Panel := {r1baaaabbababababababbba with xr := r1baaaabbababababababbba.xl.mid r1baaaabbababababababbba.xr}
noncomputable def hg1baaaabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbaa : SqPack.T5.Geo22.Sd93f27fac6e23e57.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd93f27fac6e23e57.valid
theorem cents1baaaabbababababababbbaa : SqPack.T5.Geo22.Sd93f27fac6e23e57.fees.pass 15 5 (select hg1baaaabbababababababbbaa hw) (select vg1baaaabbababababababbbaa vw) = true := by decide +kernel
theorem g1baaaabbababababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbaa hg1baaaabbababababababbbaa vg1baaaabbababababababbbaa cents1baaaabbababababababbbaa
noncomputable def r1baaaabbababababababbbab : Panel := {r1baaaabbababababababbba with xl := r1baaaabbababababababbba.xl.mid r1baaaabbababababababbba.xr}
noncomputable def hg1baaaabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbab : SqPack.T5.Geo22.S8596951b844a8f3b.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8596951b844a8f3b.valid
theorem cents1baaaabbababababababbbab : SqPack.T5.Geo22.S8596951b844a8f3b.fees.pass 15 5 (select hg1baaaabbababababababbbab hw) (select vg1baaaabbababababababbbab vw) = true := by decide +kernel
theorem g1baaaabbababababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbab hg1baaaabbababababababbbab vg1baaaabbababababababbbab cents1baaaabbababababababbbab
theorem g1baaaabbababababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbba := cutX (region := r1baaaabbababababababbba) g1baaaabbababababababbbaa g1baaaabbababababababbbab
noncomputable def r1baaaabbababababababbbb : Panel := {r1baaaabbababababababbb with yl := r1baaaabbababababababbb.yl.mid r1baaaabbababababababbb.yr}
noncomputable def hg1baaaabbababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababababbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababababbbb : SqPack.T5.Geo22.S1666578c4f986336.fees.valid (9/32768) (5/16384) r1baaaabbababababababbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1666578c4f986336.valid
theorem cents1baaaabbababababababbbb : SqPack.T5.Geo22.S1666578c4f986336.fees.pass 15 5 (select hg1baaaabbababababababbbb hw) (select vg1baaaabbababababababbbb vw) = true := by decide +kernel
theorem g1baaaabbababababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababababbbb hg1baaaabbababababababbbb vg1baaaabbababababababbbb cents1baaaabbababababababbbb
theorem g1baaaabbababababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababbb := cutY (region := r1baaaabbababababababbb) g1baaaabbababababababbba g1baaaabbababababababbbb
theorem g1baaaabbababababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababababb := cutX (region := r1baaaabbababababababb) g1baaaabbababababababba g1baaaabbababababababbb
theorem g1baaaabbabababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababab := cutY (region := r1baaaabbabababababab) g1baaaabbababababababa g1baaaabbababababababb
theorem g1baaaabbabababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababa := cutX (region := r1baaaabbabababababa) g1baaaabbabababababaa g1baaaabbabababababab
noncomputable def r1baaaabbabababababb : Panel := {r1baaaabbababababab with yl := r1baaaabbababababab.yl.mid r1baaaabbababababab.yr}
noncomputable def r1baaaabbabababababba : Panel := {r1baaaabbabababababb with xr := r1baaaabbabababababb.xl.mid r1baaaabbabababababb.xr}
noncomputable def hg1baaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababba : SqPack.T5.Geo22.Scd6ba23aae9b3f00.fees.valid (9/32768) (5/16384) r1baaaabbabababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scd6ba23aae9b3f00.valid
theorem cents1baaaabbabababababba : SqPack.T5.Geo22.Scd6ba23aae9b3f00.fees.pass 15 5 (select hg1baaaabbabababababba hw) (select vg1baaaabbabababababba vw) = true := by decide +kernel
theorem g1baaaabbabababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababba hg1baaaabbabababababba vg1baaaabbabababababba cents1baaaabbabababababba
noncomputable def r1baaaabbabababababbb : Panel := {r1baaaabbabababababb with xl := r1baaaabbabababababb.xl.mid r1baaaabbabababababb.xr}
noncomputable def r1baaaabbabababababbba : Panel := {r1baaaabbabababababbb with yr := r1baaaabbabababababbb.yl.mid r1baaaabbabababababbb.yr}
noncomputable def r1baaaabbabababababbbaa : Panel := {r1baaaabbabababababbba with xr := r1baaaabbabababababbba.xl.mid r1baaaabbabababababbba.xr}
noncomputable def r1baaaabbabababababbbaaa : Panel := {r1baaaabbabababababbbaa with yr := r1baaaabbabababababbbaa.yl.mid r1baaaabbabababababbbaa.yr}
noncomputable def hg1baaaabbabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaaa : SqPack.T5.Geo22.Sbbe5e03b80f14b5f.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbbe5e03b80f14b5f.valid
theorem cents1baaaabbabababababbbaaa : SqPack.T5.Geo22.Sbbe5e03b80f14b5f.fees.pass 15 5 (select hg1baaaabbabababababbbaaa hw) (select vg1baaaabbabababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaaa hg1baaaabbabababababbbaaa vg1baaaabbabababababbbaaa cents1baaaabbabababababbbaaa
noncomputable def r1baaaabbabababababbbaab : Panel := {r1baaaabbabababababbbaa with yl := r1baaaabbabababababbbaa.yl.mid r1baaaabbabababababbbaa.yr}
noncomputable def r1baaaabbabababababbbaaba : Panel := {r1baaaabbabababababbbaab with xr := r1baaaabbabababababbbaab.xl.mid r1baaaabbabababababbbaab.xr}
noncomputable def hg1baaaabbabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaaba : SqPack.T5.Geo22.Saffa746495ce57f4.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Saffa746495ce57f4.valid
theorem cents1baaaabbabababababbbaaba : SqPack.T5.Geo22.Saffa746495ce57f4.fees.pass 15 5 (select hg1baaaabbabababababbbaaba hw) (select vg1baaaabbabababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaaba hg1baaaabbabababababbbaaba vg1baaaabbabababababbbaaba cents1baaaabbabababababbbaaba
noncomputable def r1baaaabbabababababbbaabb : Panel := {r1baaaabbabababababbbaab with xl := r1baaaabbabababababbbaab.xl.mid r1baaaabbabababababbbaab.xr}
noncomputable def hg1baaaabbabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbaabb : SqPack.T5.Geo22.Sc35c4fafa710b2c9.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc35c4fafa710b2c9.valid
theorem cents1baaaabbabababababbbaabb : SqPack.T5.Geo22.Sc35c4fafa710b2c9.fees.pass 15 5 (select hg1baaaabbabababababbbaabb hw) (select vg1baaaabbabababababbbaabb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbaabb hg1baaaabbabababababbbaabb vg1baaaabbabababababbbaabb cents1baaaabbabababababbbaabb
theorem g1baaaabbabababababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaab := cutX (region := r1baaaabbabababababbbaab) g1baaaabbabababababbbaaba g1baaaabbabababababbbaabb
theorem g1baaaabbabababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbaa := cutY (region := r1baaaabbabababababbbaa) g1baaaabbabababababbbaaa g1baaaabbabababababbbaab
noncomputable def r1baaaabbabababababbbab : Panel := {r1baaaabbabababababbba with xl := r1baaaabbabababababbba.xl.mid r1baaaabbabababababbba.xr}
noncomputable def hg1baaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbab : SqPack.T5.Geo22.S845022e410d5bb88.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S845022e410d5bb88.valid
theorem cents1baaaabbabababababbbab : SqPack.T5.Geo22.S845022e410d5bb88.fees.pass 15 5 (select hg1baaaabbabababababbbab hw) (select vg1baaaabbabababababbbab vw) = true := by decide +kernel
theorem g1baaaabbabababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbab hg1baaaabbabababababbbab vg1baaaabbabababababbbab cents1baaaabbabababababbbab
theorem g1baaaabbabababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbba := cutX (region := r1baaaabbabababababbba) g1baaaabbabababababbbaa g1baaaabbabababababbbab
noncomputable def r1baaaabbabababababbbb : Panel := {r1baaaabbabababababbb with yl := r1baaaabbabababababbb.yl.mid r1baaaabbabababababbb.yr}
noncomputable def r1baaaabbabababababbbba : Panel := {r1baaaabbabababababbbb with xr := r1baaaabbabababababbbb.xl.mid r1baaaabbabababababbbb.xr}
noncomputable def r1baaaabbabababababbbbaa : Panel := {r1baaaabbabababababbbba with yr := r1baaaabbabababababbbba.yl.mid r1baaaabbabababababbbba.yr}
noncomputable def r1baaaabbabababababbbbaaa : Panel := {r1baaaabbabababababbbbaa with xr := r1baaaabbabababababbbbaa.xl.mid r1baaaabbabababababbbbaa.xr}
noncomputable def hg1baaaabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaaa : SqPack.T5.Geo22.Sf93be1fc088cea4c.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf93be1fc088cea4c.valid
theorem cents1baaaabbabababababbbbaaa : SqPack.T5.Geo22.Sf93be1fc088cea4c.fees.pass 15 5 (select hg1baaaabbabababababbbbaaa hw) (select vg1baaaabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaaa hg1baaaabbabababababbbbaaa vg1baaaabbabababababbbbaaa cents1baaaabbabababababbbbaaa
noncomputable def r1baaaabbabababababbbbaab : Panel := {r1baaaabbabababababbbbaa with xl := r1baaaabbabababababbbbaa.xl.mid r1baaaabbabababababbbbaa.xr}
noncomputable def hg1baaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaab : SqPack.T5.Geo22.Sf5e4957f8ca3e1d6.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5e4957f8ca3e1d6.valid
theorem cents1baaaabbabababababbbbaab : SqPack.T5.Geo22.Sf5e4957f8ca3e1d6.fees.pass 15 5 (select hg1baaaabbabababababbbbaab hw) (select vg1baaaabbabababababbbbaab vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaab hg1baaaabbabababababbbbaab vg1baaaabbabababababbbbaab cents1baaaabbabababababbbbaab
theorem g1baaaabbabababababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaa := cutX (region := r1baaaabbabababababbbbaa) g1baaaabbabababababbbbaaa g1baaaabbabababababbbbaab
noncomputable def r1baaaabbabababababbbbab : Panel := {r1baaaabbabababababbbba with yl := r1baaaabbabababababbbba.yl.mid r1baaaabbabababababbbba.yr}
noncomputable def r1baaaabbabababababbbbaba : Panel := {r1baaaabbabababababbbbab with xr := r1baaaabbabababababbbbab.xl.mid r1baaaabbabababababbbbab.xr}
noncomputable def hg1baaaabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbaba : SqPack.T5.Geo22.S365b7c23930e8155.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S365b7c23930e8155.valid
theorem cents1baaaabbabababababbbbaba : SqPack.T5.Geo22.S365b7c23930e8155.fees.pass 15 5 (select hg1baaaabbabababababbbbaba hw) (select vg1baaaabbabababababbbbaba vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbaba hg1baaaabbabababababbbbaba vg1baaaabbabababababbbbaba cents1baaaabbabababababbbbaba
noncomputable def r1baaaabbabababababbbbabb : Panel := {r1baaaabbabababababbbbab with xl := r1baaaabbabababababbbbab.xl.mid r1baaaabbabababababbbbab.xr}
noncomputable def hg1baaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbabb : SqPack.T5.Geo22.Sf5dccebe0c0566ee.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf5dccebe0c0566ee.valid
theorem cents1baaaabbabababababbbbabb : SqPack.T5.Geo22.Sf5dccebe0c0566ee.fees.pass 15 5 (select hg1baaaabbabababababbbbabb hw) (select vg1baaaabbabababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbabb hg1baaaabbabababababbbbabb vg1baaaabbabababababbbbabb cents1baaaabbabababababbbbabb
theorem g1baaaabbabababababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbab := cutX (region := r1baaaabbabababababbbbab) g1baaaabbabababababbbbaba g1baaaabbabababababbbbabb
theorem g1baaaabbabababababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbba := cutY (region := r1baaaabbabababababbbba) g1baaaabbabababababbbbaa g1baaaabbabababababbbbab
noncomputable def r1baaaabbabababababbbbb : Panel := {r1baaaabbabababababbbb with xl := r1baaaabbabababababbbb.xl.mid r1baaaabbabababababbbb.xr}
noncomputable def hg1baaaabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbabababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbabababababbbbb : SqPack.T5.Geo22.S51c71abe87ec1755.fees.valid (9/32768) (5/16384) r1baaaabbabababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S51c71abe87ec1755.valid
theorem cents1baaaabbabababababbbbb : SqPack.T5.Geo22.S51c71abe87ec1755.fees.pass 15 5 (select hg1baaaabbabababababbbbb hw) (select vg1baaaabbabababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbabababababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbabababababbbbb hg1baaaabbabababababbbbb vg1baaaabbabababababbbbb cents1baaaabbabababababbbbb
theorem g1baaaabbabababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbbb := cutX (region := r1baaaabbabababababbbb) g1baaaabbabababababbbba g1baaaabbabababababbbbb
theorem g1baaaabbabababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababbb := cutY (region := r1baaaabbabababababbb) g1baaaabbabababababbba g1baaaabbabababababbbb
theorem g1baaaabbabababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbabababababb := cutX (region := r1baaaabbabababababb) g1baaaabbabababababba g1baaaabbabababababbb
theorem g1baaaabbababababab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababab := cutY (region := r1baaaabbababababab) g1baaaabbabababababa g1baaaabbabababababb
theorem g1baaaabbababababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababa := cutX (region := r1baaaabbababababa) g1baaaabbababababaa g1baaaabbababababab
noncomputable def r1baaaabbababababb : Panel := {r1baaaabbabababab with yl := r1baaaabbabababab.yl.mid r1baaaabbabababab.yr}
noncomputable def r1baaaabbababababba : Panel := {r1baaaabbababababb with xr := r1baaaabbababababb.xl.mid r1baaaabbababababb.xr}
noncomputable def hg1baaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababba : List (List ℕ) := [[5,0,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababba : SqPack.T5.Geo22.S532f6d406c640d62.fees.valid (9/32768) (5/16384) r1baaaabbababababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S532f6d406c640d62.valid
theorem cents1baaaabbababababba : SqPack.T5.Geo22.S532f6d406c640d62.fees.pass 15 5 (select hg1baaaabbababababba hw) (select vg1baaaabbababababba vw) = true := by decide +kernel
theorem g1baaaabbababababba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababba hg1baaaabbababababba vg1baaaabbababababba cents1baaaabbababababba
noncomputable def r1baaaabbababababbb : Panel := {r1baaaabbababababb with xl := r1baaaabbababababb.xl.mid r1baaaabbababababb.xr}
noncomputable def r1baaaabbababababbba : Panel := {r1baaaabbababababbb with yr := r1baaaabbababababbb.yl.mid r1baaaabbababababbb.yr}
noncomputable def r1baaaabbababababbbaa : Panel := {r1baaaabbababababbba with xr := r1baaaabbababababbba.xl.mid r1baaaabbababababbba.xr}
noncomputable def r1baaaabbababababbbaaa : Panel := {r1baaaabbababababbbaa with yr := r1baaaabbababababbbaa.yl.mid r1baaaabbababababbbaa.yr}
noncomputable def hg1baaaabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaaa : SqPack.T5.Geo22.Sb1928ec87d7b5ea2.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb1928ec87d7b5ea2.valid
theorem cents1baaaabbababababbbaaa : SqPack.T5.Geo22.Sb1928ec87d7b5ea2.fees.pass 15 5 (select hg1baaaabbababababbbaaa hw) (select vg1baaaabbababababbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaaa hg1baaaabbababababbbaaa vg1baaaabbababababbbaaa cents1baaaabbababababbbaaa
noncomputable def r1baaaabbababababbbaab : Panel := {r1baaaabbababababbbaa with yl := r1baaaabbababababbbaa.yl.mid r1baaaabbababababbbaa.yr}
noncomputable def r1baaaabbababababbbaaba : Panel := {r1baaaabbababababbbaab with xr := r1baaaabbababababbbaab.xl.mid r1baaaabbababababbbaab.xr}
noncomputable def hg1baaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaaba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaaba : SqPack.T5.Geo22.S42319d99e92d9126.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S42319d99e92d9126.valid
theorem cents1baaaabbababababbbaaba : SqPack.T5.Geo22.S42319d99e92d9126.fees.pass 15 5 (select hg1baaaabbababababbbaaba hw) (select vg1baaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1baaaabbababababbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaaba hg1baaaabbababababbbaaba vg1baaaabbababababbbaaba cents1baaaabbababababbbaaba
noncomputable def r1baaaabbababababbbaabb : Panel := {r1baaaabbababababbbaab with xl := r1baaaabbababababbbaab.xl.mid r1baaaabbababababbbaab.xr}
noncomputable def r1baaaabbababababbbaabba : Panel := {r1baaaabbababababbbaabb with yr := r1baaaabbababababbbaabb.yl.mid r1baaaabbababababbbaabb.yr}
noncomputable def r1baaaabbababababbbaabbaa : Panel := {r1baaaabbababababbbaabba with xr := r1baaaabbababababbbaabba.xl.mid r1baaaabbababababbbaabba.xr}
noncomputable def hg1baaaabbababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbaa : SqPack.T5.Geo22.Se1c5df739b271876.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se1c5df739b271876.valid
theorem cents1baaaabbababababbbaabbaa : SqPack.T5.Geo22.Se1c5df739b271876.fees.pass 15 5 (select hg1baaaabbababababbbaabbaa hw) (select vg1baaaabbababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbaa hg1baaaabbababababbbaabbaa vg1baaaabbababababbbaabbaa cents1baaaabbababababbbaabbaa
noncomputable def r1baaaabbababababbbaabbab : Panel := {r1baaaabbababababbbaabba with xl := r1baaaabbababababbbaabba.xl.mid r1baaaabbababababbbaabba.xr}
noncomputable def hg1baaaabbababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbab : SqPack.T5.Geo22.S12c124892085b39c.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S12c124892085b39c.valid
theorem cents1baaaabbababababbbaabbab : SqPack.T5.Geo22.S12c124892085b39c.fees.pass 15 5 (select hg1baaaabbababababbbaabbab hw) (select vg1baaaabbababababbbaabbab vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbab hg1baaaabbababababbbaabbab vg1baaaabbababababbbaabbab cents1baaaabbababababbbaabbab
theorem g1baaaabbababababbbaabba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabba := cutX (region := r1baaaabbababababbbaabba) g1baaaabbababababbbaabbaa g1baaaabbababababbbaabbab
noncomputable def r1baaaabbababababbbaabbb : Panel := {r1baaaabbababababbbaabb with yl := r1baaaabbababababbbaabb.yl.mid r1baaaabbababababbbaabb.yr}
noncomputable def r1baaaabbababababbbaabbba : Panel := {r1baaaabbababababbbaabbb with xr := r1baaaabbababababbbaabbb.xl.mid r1baaaabbababababbbaabbb.xr}
noncomputable def hg1baaaabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbba : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbba : SqPack.T5.Geo22.Sf0c09fad1a844835.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf0c09fad1a844835.valid
theorem cents1baaaabbababababbbaabbba : SqPack.T5.Geo22.Sf0c09fad1a844835.fees.pass 15 5 (select hg1baaaabbababababbbaabbba hw) (select vg1baaaabbababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbba hg1baaaabbababababbbaabbba vg1baaaabbababababbbaabbba cents1baaaabbababababbbaabbba
noncomputable def r1baaaabbababababbbaabbbb : Panel := {r1baaaabbababababbbaabbb with xl := r1baaaabbababababbbaabbb.xl.mid r1baaaabbababababbbaabbb.xr}
noncomputable def hg1baaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbaabbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbaabbbb : SqPack.T5.Geo22.Sbfc4200913dc8b79.fees.valid (9/32768) (5/16384) r1baaaabbababababbbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbfc4200913dc8b79.valid
theorem cents1baaaabbababababbbaabbbb : SqPack.T5.Geo22.Sbfc4200913dc8b79.fees.pass 15 5 (select hg1baaaabbababababbbaabbbb hw) (select vg1baaaabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1baaaabbababababbbaabbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbaabbbb hg1baaaabbababababbbaabbbb vg1baaaabbababababbbaabbbb cents1baaaabbababababbbaabbbb
theorem g1baaaabbababababbbaabbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabbb := cutX (region := r1baaaabbababababbbaabbb) g1baaaabbababababbbaabbba g1baaaabbababababbbaabbbb
theorem g1baaaabbababababbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaabb := cutY (region := r1baaaabbababababbbaabb) g1baaaabbababababbbaabba g1baaaabbababababbbaabbb
theorem g1baaaabbababababbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaab := cutX (region := r1baaaabbababababbbaab) g1baaaabbababababbbaaba g1baaaabbababababbbaabb
theorem g1baaaabbababababbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbaa := cutY (region := r1baaaabbababababbbaa) g1baaaabbababababbbaaa g1baaaabbababababbbaab
noncomputable def r1baaaabbababababbbab : Panel := {r1baaaabbababababbba with xl := r1baaaabbababababbba.xl.mid r1baaaabbababababbba.xr}
noncomputable def hg1baaaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbab : SqPack.T5.Geo22.Sfc0158756d8f9d2f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc0158756d8f9d2f.valid
theorem cents1baaaabbababababbbab : SqPack.T5.Geo22.Sfc0158756d8f9d2f.fees.pass 15 5 (select hg1baaaabbababababbbab hw) (select vg1baaaabbababababbbab vw) = true := by decide +kernel
theorem g1baaaabbababababbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbab hg1baaaabbababababbbab vg1baaaabbababababbbab cents1baaaabbababababbbab
theorem g1baaaabbababababbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbba := cutX (region := r1baaaabbababababbba) g1baaaabbababababbbaa g1baaaabbababababbbab
noncomputable def r1baaaabbababababbbb : Panel := {r1baaaabbababababbb with yl := r1baaaabbababababbb.yl.mid r1baaaabbababababbb.yr}
noncomputable def r1baaaabbababababbbba : Panel := {r1baaaabbababababbbb with xr := r1baaaabbababababbbb.xl.mid r1baaaabbababababbbb.xr}
noncomputable def r1baaaabbababababbbbaa : Panel := {r1baaaabbababababbbba with yr := r1baaaabbababababbbba.yl.mid r1baaaabbababababbbba.yr}
noncomputable def r1baaaabbababababbbbaaa : Panel := {r1baaaabbababababbbbaa with xr := r1baaaabbababababbbbaa.xl.mid r1baaaabbababababbbbaa.xr}
noncomputable def hg1baaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaaa : SqPack.T5.Geo22.S8d3020143c1ec74d.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8d3020143c1ec74d.valid
theorem cents1baaaabbababababbbbaaa : SqPack.T5.Geo22.S8d3020143c1ec74d.fees.pass 15 5 (select hg1baaaabbababababbbbaaa hw) (select vg1baaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaaa hg1baaaabbababababbbbaaa vg1baaaabbababababbbbaaa cents1baaaabbababababbbbaaa
noncomputable def r1baaaabbababababbbbaab : Panel := {r1baaaabbababababbbbaa with xl := r1baaaabbababababbbbaa.xl.mid r1baaaabbababababbbbaa.xr}
noncomputable def r1baaaabbababababbbbaaba : Panel := {r1baaaabbababababbbbaab with yr := r1baaaabbababababbbbaab.yl.mid r1baaaabbababababbbbaab.yr}
noncomputable def r1baaaabbababababbbbaabaa : Panel := {r1baaaabbababababbbbaaba with xr := r1baaaabbababababbbbaaba.xl.mid r1baaaabbababababbbbaaba.xr}
noncomputable def hg1baaaabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabaa : SqPack.T5.Geo22.S7b73d1edc3c0db81.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7b73d1edc3c0db81.valid
theorem cents1baaaabbababababbbbaabaa : SqPack.T5.Geo22.S7b73d1edc3c0db81.fees.pass 15 5 (select hg1baaaabbababababbbbaabaa hw) (select vg1baaaabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabaa hg1baaaabbababababbbbaabaa vg1baaaabbababababbbbaabaa cents1baaaabbababababbbbaabaa
noncomputable def r1baaaabbababababbbbaabab : Panel := {r1baaaabbababababbbbaaba with xl := r1baaaabbababababbbbaaba.xl.mid r1baaaabbababababbbbaaba.xr}
noncomputable def hg1baaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabab : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabab : SqPack.T5.Geo22.Sd98be9563e618830.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd98be9563e618830.valid
theorem cents1baaaabbababababbbbaabab : SqPack.T5.Geo22.Sd98be9563e618830.fees.pass 15 5 (select hg1baaaabbababababbbbaabab hw) (select vg1baaaabbababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabab hg1baaaabbababababbbbaabab vg1baaaabbababababbbbaabab cents1baaaabbababababbbbaabab
theorem g1baaaabbababababbbbaaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaaba := cutX (region := r1baaaabbababababbbbaaba) g1baaaabbababababbbbaabaa g1baaaabbababababbbbaabab
noncomputable def r1baaaabbababababbbbaabb : Panel := {r1baaaabbababababbbbaab with yl := r1baaaabbababababbbbaab.yl.mid r1baaaabbababababbbbaab.yr}
noncomputable def hg1baaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbaabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbaabb : SqPack.T5.Geo22.S830829b744e75b7f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S830829b744e75b7f.valid
theorem cents1baaaabbababababbbbaabb : SqPack.T5.Geo22.S830829b744e75b7f.fees.pass 15 5 (select hg1baaaabbababababbbbaabb hw) (select vg1baaaabbababababbbbaabb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbaabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbaabb hg1baaaabbababababbbbaabb vg1baaaabbababababbbbaabb cents1baaaabbababababbbbaabb
theorem g1baaaabbababababbbbaab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaab := cutY (region := r1baaaabbababababbbbaab) g1baaaabbababababbbbaaba g1baaaabbababababbbbaabb
theorem g1baaaabbababababbbbaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaa := cutX (region := r1baaaabbababababbbbaa) g1baaaabbababababbbbaaa g1baaaabbababababbbbaab
noncomputable def r1baaaabbababababbbbab : Panel := {r1baaaabbababababbbba with yl := r1baaaabbababababbbba.yl.mid r1baaaabbababababbbba.yr}
noncomputable def r1baaaabbababababbbbaba : Panel := {r1baaaabbababababbbbab with xr := r1baaaabbababababbbbab.xl.mid r1baaaabbababababbbbab.xr}
noncomputable def r1baaaabbababababbbbabaa : Panel := {r1baaaabbababababbbbaba with yr := r1baaaabbababababbbbaba.yl.mid r1baaaabbababababbbbaba.yr}
noncomputable def hg1baaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbabaa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbabaa : SqPack.T5.Geo22.S3becfe5a548ab5ff.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3becfe5a548ab5ff.valid
theorem cents1baaaabbababababbbbabaa : SqPack.T5.Geo22.S3becfe5a548ab5ff.fees.pass 15 5 (select hg1baaaabbababababbbbabaa hw) (select vg1baaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbabaa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbabaa hg1baaaabbababababbbbabaa vg1baaaabbababababbbbabaa cents1baaaabbababababbbbabaa
noncomputable def r1baaaabbababababbbbabab : Panel := {r1baaaabbababababbbbaba with yl := r1baaaabbababababbbbaba.yl.mid r1baaaabbababababbbbaba.yr}
noncomputable def r1baaaabbababababbbbababa : Panel := {r1baaaabbababababbbbabab with xr := r1baaaabbababababbbbabab.xl.mid r1baaaabbababababbbbabab.xr}
noncomputable def hg1baaaabbababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbababa : List (List ℕ) := [[10],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbababa : SqPack.T5.Geo22.Sa7f07858ab21d1b7.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa7f07858ab21d1b7.valid
theorem cents1baaaabbababababbbbababa : SqPack.T5.Geo22.Sa7f07858ab21d1b7.fees.pass 15 5 (select hg1baaaabbababababbbbababa hw) (select vg1baaaabbababababbbbababa vw) = true := by decide +kernel
theorem g1baaaabbababababbbbababa : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbababa hg1baaaabbababababbbbababa vg1baaaabbababababbbbababa cents1baaaabbababababbbbababa
noncomputable def r1baaaabbababababbbbababb : Panel := {r1baaaabbababababbbbabab with xl := r1baaaabbababababbbbabab.xl.mid r1baaaabbababababbbbabab.xr}
noncomputable def hg1baaaabbababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbababb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[3,0],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbababb : SqPack.T5.Geo22.Sf773b9170c205491.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf773b9170c205491.valid
theorem cents1baaaabbababababbbbababb : SqPack.T5.Geo22.Sf773b9170c205491.fees.pass 15 5 (select hg1baaaabbababababbbbababb hw) (select vg1baaaabbababababbbbababb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbababb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbababb hg1baaaabbababababbbbababb vg1baaaabbababababbbbababb cents1baaaabbababababbbbababb
theorem g1baaaabbababababbbbabab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabab := cutX (region := r1baaaabbababababbbbabab) g1baaaabbababababbbbababa g1baaaabbababababbbbababb
theorem g1baaaabbababababbbbaba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbaba := cutY (region := r1baaaabbababababbbbaba) g1baaaabbababababbbbabaa g1baaaabbababababbbbabab
noncomputable def r1baaaabbababababbbbabb : Panel := {r1baaaabbababababbbbab with xl := r1baaaabbababababbbbab.xl.mid r1baaaabbababababbbbab.xr}
noncomputable def hg1baaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbabb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbabb : SqPack.T5.Geo22.Se3c89634c46f9ce7.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se3c89634c46f9ce7.valid
theorem cents1baaaabbababababbbbabb : SqPack.T5.Geo22.Se3c89634c46f9ce7.fees.pass 15 5 (select hg1baaaabbababababbbbabb hw) (select vg1baaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbabb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbabb hg1baaaabbababababbbbabb vg1baaaabbababababbbbabb cents1baaaabbababababbbbabb
theorem g1baaaabbababababbbbab : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbab := cutX (region := r1baaaabbababababbbbab) g1baaaabbababababbbbaba g1baaaabbababababbbbabb
theorem g1baaaabbababababbbba : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbba := cutY (region := r1baaaabbababababbbba) g1baaaabbababababbbbaa g1baaaabbababababbbbab
noncomputable def r1baaaabbababababbbbb : Panel := {r1baaaabbababababbbb with xl := r1baaaabbababababbbb.xl.mid r1baaaabbababababbbb.xr}
noncomputable def hg1baaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbababababbbbb : List (List ℕ) := [[],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbababababbbbb : SqPack.T5.Geo22.Sa9aec07c6c41478f.fees.valid (9/32768) (5/16384) r1baaaabbababababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa9aec07c6c41478f.valid
theorem cents1baaaabbababababbbbb : SqPack.T5.Geo22.Sa9aec07c6c41478f.fees.pass 15 5 (select hg1baaaabbababababbbbb hw) (select vg1baaaabbababababbbbb vw) = true := by decide +kernel
theorem g1baaaabbababababbbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbababababbbbb hg1baaaabbababababbbbb vg1baaaabbababababbbbb cents1baaaabbababababbbbb
theorem g1baaaabbababababbbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbbb := cutX (region := r1baaaabbababababbbb) g1baaaabbababababbbba g1baaaabbababababbbbb
theorem g1baaaabbababababbb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababbb := cutY (region := r1baaaabbababababbb) g1baaaabbababababbba g1baaaabbababababbbb
theorem g1baaaabbababababb : At table 15 5 (9/32768) (5/16384) r1baaaabbababababb := cutX (region := r1baaaabbababababb) g1baaaabbababababba g1baaaabbababababbb
theorem g1baaaabbabababab : At table 15 5 (9/32768) (5/16384) r1baaaabbabababab := cutY (region := r1baaaabbabababab) g1baaaabbababababa g1baaaabbababababb
theorem g1baaaabbabababa : At table 15 5 (9/32768) (5/16384) r1baaaabbabababa := cutX (region := r1baaaabbabababa) g1baaaabbabababaa g1baaaabbabababab
#print axioms g1baaaabbabababa
end SqPack.T5.Cell22.Cut15N5B0
