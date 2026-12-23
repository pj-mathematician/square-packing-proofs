import SqPack.T5.Geo22.P00418
import SqPack.T5.Geo22.P00499
import SqPack.T5.Geo22.P00501
import SqPack.T5.Geo22.P00504
import SqPack.T5.Geo22.P00518
import SqPack.T5.Geo22.P00571
import SqPack.T5.Geo22.P00611
import SqPack.T5.Geo22.P00615
import SqPack.T5.Geo22.P00630
import SqPack.T5.Geo22.P00668
import SqPack.T5.Geo22.P00674
import SqPack.T5.Geo22.P00687
import SqPack.T5.Geo22.P00688
import SqPack.T5.Geo22.P00719
import SqPack.T5.Geo22.P00720
import SqPack.T5.Geo22.P00875
import SqPack.T5.Geo22.P00888
import SqPack.T5.Geo22.P00903
import SqPack.T5.Geo22.P00988
import SqPack.T5.Geo22.P01004
import SqPack.T5.Geo22.P01022
import SqPack.T5.Geo22.P01025
import SqPack.T5.Geo22.P01147
import SqPack.T5.Geo22.P01179
import SqPack.T5.Geo22.P01224
import SqPack.T5.Geo22.P01238
import SqPack.T5.Geo22.P01268
import SqPack.T5.Geo22.P01281
import SqPack.T5.Geo22.P01312
import SqPack.T5.Geo22.P01334
import SqPack.T5.Geo22.P01349
import SqPack.T5.Geo22.P01356
import SqPack.T5.Geo22.P01369
import SqPack.T5.Geo22.P01386
import SqPack.T5.Geo22.P01463
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut15N5B0Frame13
import SqPack.T5.Cell22.Cut15N5B0Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut15N5B0
noncomputable def r1babbabbbaa : Panel := {r1babbabbba with xr := r1babbabbba.xl.mid r1babbabbba.xr}
noncomputable def r1babbabbbaaa : Panel := {r1babbabbbaa with yr := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def hg1babbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaa : SqPack.T5.Geo22.S428fa1a9ac49f653.fees.valid (3/4096) (7/8192) r1babbabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S428fa1a9ac49f653.valid
theorem cents1babbabbbaaa : SqPack.T5.Geo22.S428fa1a9ac49f653.fees.pass 15 5 (select hg1babbabbbaaa hw) (select vg1babbabbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaa hg1babbabbbaaa vg1babbabbbaaa cents1babbabbbaaa
noncomputable def r1babbabbbaab : Panel := {r1babbabbbaa with yl := r1babbabbbaa.yl.mid r1babbabbbaa.yr}
noncomputable def r1babbabbbaaba : Panel := {r1babbabbbaab with xr := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def hg1babbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0],[3,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaaba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[2,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaaba : SqPack.T5.Geo22.S81954c7447aedec2.fees.valid (3/4096) (7/8192) r1babbabbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S81954c7447aedec2.valid
theorem cents1babbabbbaaba : SqPack.T5.Geo22.S81954c7447aedec2.fees.pass 15 5 (select hg1babbabbbaaba hw) (select vg1babbabbbaaba vw) = true := by decide +kernel
theorem g1babbabbbaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaaba hg1babbabbbaaba vg1babbabbbaaba cents1babbabbbaaba
noncomputable def r1babbabbbaabb : Panel := {r1babbabbbaab with xl := r1babbabbbaab.xl.mid r1babbabbbaab.xr}
noncomputable def r1babbabbbaabba : Panel := {r1babbabbbaabb with yr := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbaa : Panel := {r1babbabbbaabba with xr := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def hg1babbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbaa : List (List ℕ) := [[6,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbaa : SqPack.T5.Geo22.S17a308eb04b58507.fees.valid (3/4096) (7/8192) r1babbabbbaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17a308eb04b58507.valid
theorem cents1babbabbbaabbaa : SqPack.T5.Geo22.S17a308eb04b58507.fees.pass 15 5 (select hg1babbabbbaabbaa hw) (select vg1babbabbbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbaa hg1babbabbbaabbaa vg1babbabbbaabbaa cents1babbabbbaabbaa
noncomputable def r1babbabbbaabbab : Panel := {r1babbabbbaabba with xl := r1babbabbbaabba.xl.mid r1babbabbbaabba.xr}
noncomputable def r1babbabbbaabbaba : Panel := {r1babbabbbaabbab with yr := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabaa : Panel := {r1babbabbbaabbaba with xr := r1babbabbbaabbaba.xl.mid r1babbabbbaabbaba.xr}
noncomputable def hg1babbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabaa : List (List ℕ) := [[3,1,0,3],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabaa : SqPack.T5.Geo22.Sd1a0707a428363f8.fees.valid (3/4096) (7/8192) r1babbabbbaabbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd1a0707a428363f8.valid
theorem cents1babbabbbaabbabaa : SqPack.T5.Geo22.Sd1a0707a428363f8.fees.pass 15 5 (select hg1babbabbbaabbabaa hw) (select vg1babbabbbaabbabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabaa hg1babbabbbaabbabaa vg1babbabbbaabbabaa cents1babbabbbaabbabaa
noncomputable def r1babbabbbaabbabab : Panel := {r1babbabbbaabbaba with xl := r1babbabbbaabbaba.xl.mid r1babbabbbaabbaba.xr}
noncomputable def r1babbabbbaabbababa : Panel := {r1babbabbbaabbabab with yr := r1babbabbbaabbabab.yl.mid r1babbabbbaabbabab.yr}
noncomputable def r1babbabbbaabbababaa : Panel := {r1babbabbbaabbababa with xr := r1babbabbbaabbababa.xl.mid r1babbabbbaabbababa.xr}
noncomputable def hg1babbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababaa : SqPack.T5.Geo22.S9cae226d2fcc06cc.fees.valid (3/4096) (7/8192) r1babbabbbaabbababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9cae226d2fcc06cc.valid
theorem cents1babbabbbaabbababaa : SqPack.T5.Geo22.S9cae226d2fcc06cc.fees.pass 15 5 (select hg1babbabbbaabbababaa hw) (select vg1babbabbbaabbababaa vw) = true := by decide +kernel
theorem g1babbabbbaabbababaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababaa hg1babbabbbaabbababaa vg1babbabbbaabbababaa cents1babbabbbaabbababaa
noncomputable def r1babbabbbaabbababab : Panel := {r1babbabbbaabbababa with xl := r1babbabbbaabbababa.xl.mid r1babbabbbaabbababa.xr}
noncomputable def r1babbabbbaabbabababa : Panel := {r1babbabbbaabbababab with yr := r1babbabbbaabbababab.yl.mid r1babbabbbaabbababab.yr}
noncomputable def hg1babbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabababa : SqPack.T5.Geo22.Sbecde4c360374f7f.fees.valid (3/4096) (7/8192) r1babbabbbaabbabababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbecde4c360374f7f.valid
theorem cents1babbabbbaabbabababa : SqPack.T5.Geo22.Sbecde4c360374f7f.fees.pass 15 5 (select hg1babbabbbaabbabababa hw) (select vg1babbabbbaabbabababa vw) = true := by decide +kernel
theorem g1babbabbbaabbabababa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabababa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabababa hg1babbabbbaabbabababa vg1babbabbbaabbabababa cents1babbabbbaabbabababa
noncomputable def r1babbabbbaabbabababb : Panel := {r1babbabbbaabbababab with yl := r1babbabbbaabbababab.yl.mid r1babbabbbaabbababab.yr}
noncomputable def r1babbabbbaabbabababba : Panel := {r1babbabbbaabbabababb with xr := r1babbabbbaabbabababb.xl.mid r1babbabbbaabbabababb.xr}
noncomputable def hg1babbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabababba : SqPack.T5.Geo22.S39afee6863775ac1.fees.valid (3/4096) (7/8192) r1babbabbbaabbabababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S39afee6863775ac1.valid
theorem cents1babbabbbaabbabababba : SqPack.T5.Geo22.S39afee6863775ac1.fees.pass 15 5 (select hg1babbabbbaabbabababba hw) (select vg1babbabbbaabbabababba vw) = true := by decide +kernel
theorem g1babbabbbaabbabababba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabababba hg1babbabbbaabbabababba vg1babbabbbaabbabababba cents1babbabbbaabbabababba
noncomputable def r1babbabbbaabbabababbb : Panel := {r1babbabbbaabbabababb with xl := r1babbabbbaabbabababb.xl.mid r1babbabbbaabbabababb.xr}
noncomputable def hg1babbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabababbb : SqPack.T5.Geo22.S52ba2db163f2cfb1.fees.valid (3/4096) (7/8192) r1babbabbbaabbabababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52ba2db163f2cfb1.valid
theorem cents1babbabbbaabbabababbb : SqPack.T5.Geo22.S52ba2db163f2cfb1.fees.pass 15 5 (select hg1babbabbbaabbabababbb hw) (select vg1babbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabababbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabababbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabababbb hg1babbabbbaabbabababbb vg1babbabbbaabbabababbb cents1babbabbbaabbabababbb
theorem g1babbabbbaabbabababb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabababb := cutX (region := r1babbabbbaabbabababb) g1babbabbbaabbabababba g1babbabbbaabbabababbb
theorem g1babbabbbaabbababab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababab := cutY (region := r1babbabbbaabbababab) g1babbabbbaabbabababa g1babbabbbaabbabababb
theorem g1babbabbbaabbababa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababa := cutX (region := r1babbabbbaabbababa) g1babbabbbaabbababaa g1babbabbbaabbababab
noncomputable def r1babbabbbaabbababb : Panel := {r1babbabbbaabbabab with yl := r1babbabbbaabbabab.yl.mid r1babbabbbaabbabab.yr}
noncomputable def r1babbabbbaabbababba : Panel := {r1babbabbbaabbababb with xr := r1babbabbbaabbababb.xl.mid r1babbabbbaabbababb.xr}
noncomputable def hg1babbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababba : List (List ℕ) := [[3,2,3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababba : SqPack.T5.Geo22.S7e7df0d953f209a9.fees.valid (3/4096) (7/8192) r1babbabbbaabbababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7e7df0d953f209a9.valid
theorem cents1babbabbbaabbababba : SqPack.T5.Geo22.S7e7df0d953f209a9.fees.pass 15 5 (select hg1babbabbbaabbababba hw) (select vg1babbabbbaabbababba vw) = true := by decide +kernel
theorem g1babbabbbaabbababba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababba hg1babbabbbaabbababba vg1babbabbbaabbababba cents1babbabbbaabbababba
noncomputable def r1babbabbbaabbababbb : Panel := {r1babbabbbaabbababb with xl := r1babbabbbaabbababb.xl.mid r1babbabbbaabbababb.xr}
noncomputable def r1babbabbbaabbababbba : Panel := {r1babbabbbaabbababbb with yr := r1babbabbbaabbababbb.yl.mid r1babbabbbaabbababbb.yr}
noncomputable def r1babbabbbaabbababbbaa : Panel := {r1babbabbbaabbababbba with xr := r1babbabbbaabbababbba.xl.mid r1babbabbbaabbababbba.xr}
noncomputable def hg1babbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbaa : SqPack.T5.Geo22.S52f8ddcadae04912.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S52f8ddcadae04912.valid
theorem cents1babbabbbaabbababbbaa : SqPack.T5.Geo22.S52f8ddcadae04912.fees.pass 15 5 (select hg1babbabbbaabbababbbaa hw) (select vg1babbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbaa hg1babbabbbaabbababbbaa vg1babbabbbaabbababbbaa cents1babbabbbaabbababbbaa
noncomputable def r1babbabbbaabbababbbab : Panel := {r1babbabbbaabbababbba with xl := r1babbabbbaabbababbba.xl.mid r1babbabbbaabbababbba.xr}
noncomputable def hg1babbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbab : SqPack.T5.Geo22.Se39a9d71d7c21c62.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se39a9d71d7c21c62.valid
theorem cents1babbabbbaabbababbbab : SqPack.T5.Geo22.Se39a9d71d7c21c62.fees.pass 15 5 (select hg1babbabbbaabbababbbab hw) (select vg1babbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbab hg1babbabbbaabbababbbab vg1babbabbbaabbababbbab cents1babbabbbaabbababbbab
theorem g1babbabbbaabbababbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbba := cutX (region := r1babbabbbaabbababbba) g1babbabbbaabbababbbaa g1babbabbbaabbababbbab
noncomputable def r1babbabbbaabbababbbb : Panel := {r1babbabbbaabbababbb with yl := r1babbabbbaabbababbb.yl.mid r1babbabbbaabbababbb.yr}
noncomputable def r1babbabbbaabbababbbba : Panel := {r1babbabbbaabbababbbb with xr := r1babbabbbaabbababbbb.xl.mid r1babbabbbaabbababbbb.xr}
noncomputable def hg1babbabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbba : SqPack.T5.Geo22.S59e48fcf30733a9d.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S59e48fcf30733a9d.valid
theorem cents1babbabbbaabbababbbba : SqPack.T5.Geo22.S59e48fcf30733a9d.fees.pass 15 5 (select hg1babbabbbaabbababbbba hw) (select vg1babbabbbaabbababbbba vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbba hg1babbabbbaabbababbbba vg1babbabbbaabbababbbba cents1babbabbbaabbababbbba
noncomputable def r1babbabbbaabbababbbbb : Panel := {r1babbabbbaabbababbbb with xl := r1babbabbbaabbababbbb.xl.mid r1babbabbbaabbababbbb.xr}
noncomputable def hg1babbabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbababbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbababbbbb : SqPack.T5.Geo22.S7bbfe90c1a9887c7.fees.valid (3/4096) (7/8192) r1babbabbbaabbababbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7bbfe90c1a9887c7.valid
theorem cents1babbabbbaabbababbbbb : SqPack.T5.Geo22.S7bbfe90c1a9887c7.fees.pass 15 5 (select hg1babbabbbaabbababbbbb hw) (select vg1babbabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbababbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbababbbbb hg1babbabbbaabbababbbbb vg1babbabbbaabbababbbbb cents1babbabbbaabbababbbbb
theorem g1babbabbbaabbababbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbbb := cutX (region := r1babbabbbaabbababbbb) g1babbabbbaabbababbbba g1babbabbbaabbababbbbb
theorem g1babbabbbaabbababbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababbb := cutY (region := r1babbabbbaabbababbb) g1babbabbbaabbababbba g1babbabbbaabbababbbb
theorem g1babbabbbaabbababb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbababb := cutX (region := r1babbabbbaabbababb) g1babbabbbaabbababba g1babbabbbaabbababbb
theorem g1babbabbbaabbabab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabab := cutY (region := r1babbabbbaabbabab) g1babbabbbaabbababa g1babbabbbaabbababb
theorem g1babbabbbaabbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbaba := cutX (region := r1babbabbbaabbaba) g1babbabbbaabbabaa g1babbabbbaabbabab
noncomputable def r1babbabbbaabbabb : Panel := {r1babbabbbaabbab with yl := r1babbabbbaabbab.yl.mid r1babbabbbaabbab.yr}
noncomputable def r1babbabbbaabbabba : Panel := {r1babbabbbaabbabb with xr := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def hg1babbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabba : SqPack.T5.Geo22.S501d76f1a7d30669.fees.valid (3/4096) (7/8192) r1babbabbbaabbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S501d76f1a7d30669.valid
theorem cents1babbabbbaabbabba : SqPack.T5.Geo22.S501d76f1a7d30669.fees.pass 15 5 (select hg1babbabbbaabbabba hw) (select vg1babbabbbaabbabba vw) = true := by decide +kernel
theorem g1babbabbbaabbabba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabba hg1babbabbbaabbabba vg1babbabbbaabbabba cents1babbabbbaabbabba
noncomputable def r1babbabbbaabbabbb : Panel := {r1babbabbbaabbabb with xl := r1babbabbbaabbabb.xl.mid r1babbabbbaabbabb.xr}
noncomputable def r1babbabbbaabbabbba : Panel := {r1babbabbbaabbabbb with yr := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbaa : Panel := {r1babbabbbaabbabbba with xr := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbaa : SqPack.T5.Geo22.S2b3d66c85896fe55.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2b3d66c85896fe55.valid
theorem cents1babbabbbaabbabbbaa : SqPack.T5.Geo22.S2b3d66c85896fe55.fees.pass 15 5 (select hg1babbabbbaabbabbbaa hw) (select vg1babbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbaa hg1babbabbbaabbabbbaa vg1babbabbbaabbabbbaa cents1babbabbbaabbabbbaa
noncomputable def r1babbabbbaabbabbbab : Panel := {r1babbabbbaabbabbba with xl := r1babbabbbaabbabbba.xl.mid r1babbabbbaabbabbba.xr}
noncomputable def hg1babbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbab : SqPack.T5.Geo22.S9c2d6a35fa16c970.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9c2d6a35fa16c970.valid
theorem cents1babbabbbaabbabbbab : SqPack.T5.Geo22.S9c2d6a35fa16c970.fees.pass 15 5 (select hg1babbabbbaabbabbbab hw) (select vg1babbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbab hg1babbabbbaabbabbbab vg1babbabbbaabbabbbab cents1babbabbbaabbabbbab
theorem g1babbabbbaabbabbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbba := cutX (region := r1babbabbbaabbabbba) g1babbabbbaabbabbbaa g1babbabbbaabbabbbab
noncomputable def r1babbabbbaabbabbbb : Panel := {r1babbabbbaabbabbb with yl := r1babbabbbaabbabbb.yl.mid r1babbabbbaabbabbb.yr}
noncomputable def r1babbabbbaabbabbbba : Panel := {r1babbabbbaabbabbbb with xr := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def r1babbabbbaabbabbbbaa : Panel := {r1babbabbbaabbabbbba with yr := r1babbabbbaabbabbbba.yl.mid r1babbabbbaabbabbbba.yr}
noncomputable def hg1babbabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbaa : List (List ℕ) := [[2,0,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbaa : SqPack.T5.Geo22.S2a269b4f7b7d08a4.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a269b4f7b7d08a4.valid
theorem cents1babbabbbaabbabbbbaa : SqPack.T5.Geo22.S2a269b4f7b7d08a4.fees.pass 15 5 (select hg1babbabbbaabbabbbbaa hw) (select vg1babbabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbaa hg1babbabbbaabbabbbbaa vg1babbabbbaabbabbbbaa cents1babbabbbaabbabbbbaa
noncomputable def r1babbabbbaabbabbbbab : Panel := {r1babbabbbaabbabbbba with yl := r1babbabbbaabbabbbba.yl.mid r1babbabbbaabbabbbba.yr}
noncomputable def r1babbabbbaabbabbbbaba : Panel := {r1babbabbbaabbabbbbab with xr := r1babbabbbaabbabbbbab.xl.mid r1babbabbbaabbabbbbab.xr}
noncomputable def hg1babbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbaba : SqPack.T5.Geo22.S2e75e09841ff56f8.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2e75e09841ff56f8.valid
theorem cents1babbabbbaabbabbbbaba : SqPack.T5.Geo22.S2e75e09841ff56f8.fees.pass 15 5 (select hg1babbabbbaabbabbbbaba hw) (select vg1babbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbaba hg1babbabbbaabbabbbbaba vg1babbabbbaabbabbbbaba cents1babbabbbaabbabbbbaba
noncomputable def r1babbabbbaabbabbbbabb : Panel := {r1babbabbbaabbabbbbab with xl := r1babbabbbaabbabbbbab.xl.mid r1babbabbbaabbabbbbab.xr}
noncomputable def hg1babbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbabb : SqPack.T5.Geo22.S9809b4362a253de7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S9809b4362a253de7.valid
theorem cents1babbabbbaabbabbbbabb : SqPack.T5.Geo22.S9809b4362a253de7.fees.pass 15 5 (select hg1babbabbbaabbabbbbabb hw) (select vg1babbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbabb hg1babbabbbaabbabbbbabb vg1babbabbbaabbabbbbabb cents1babbabbbaabbabbbbabb
theorem g1babbabbbaabbabbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbbab := cutX (region := r1babbabbbaabbabbbbab) g1babbabbbaabbabbbbaba g1babbabbbaabbabbbbabb
theorem g1babbabbbaabbabbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbba := cutY (region := r1babbabbbaabbabbbba) g1babbabbbaabbabbbbaa g1babbabbbaabbabbbbab
noncomputable def r1babbabbbaabbabbbbb : Panel := {r1babbabbbaabbabbbb with xl := r1babbabbbaabbabbbb.xl.mid r1babbabbbaabbabbbb.xr}
noncomputable def hg1babbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbabbbbb : SqPack.T5.Geo22.S433f765db3cdc8a7.fees.valid (3/4096) (7/8192) r1babbabbbaabbabbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S433f765db3cdc8a7.valid
theorem cents1babbabbbaabbabbbbb : SqPack.T5.Geo22.S433f765db3cdc8a7.fees.pass 15 5 (select hg1babbabbbaabbabbbbb hw) (select vg1babbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbabbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbabbbbb hg1babbabbbaabbabbbbb vg1babbabbbaabbabbbbb cents1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbbb := cutX (region := r1babbabbbaabbabbbb) g1babbabbbaabbabbbba g1babbabbbaabbabbbbb
theorem g1babbabbbaabbabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabbb := cutY (region := r1babbabbbaabbabbb) g1babbabbbaabbabbba g1babbabbbaabbabbbb
theorem g1babbabbbaabbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbabb := cutX (region := r1babbabbbaabbabb) g1babbabbbaabbabba g1babbabbbaabbabbb
theorem g1babbabbbaabbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbab := cutY (region := r1babbabbbaabbab) g1babbabbbaabbaba g1babbabbbaabbabb
theorem g1babbabbbaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabba := cutX (region := r1babbabbbaabba) g1babbabbbaabbaa g1babbabbbaabbab
noncomputable def r1babbabbbaabbb : Panel := {r1babbabbbaabb with yl := r1babbabbbaabb.yl.mid r1babbabbbaabb.yr}
noncomputable def r1babbabbbaabbba : Panel := {r1babbabbbaabbb with xr := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def hg1babbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbba : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbba : SqPack.T5.Geo22.Sc8a0c93bc5a3da89.fees.valid (3/4096) (7/8192) r1babbabbbaabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc8a0c93bc5a3da89.valid
theorem cents1babbabbbaabbba : SqPack.T5.Geo22.Sc8a0c93bc5a3da89.fees.pass 15 5 (select hg1babbabbbaabbba hw) (select vg1babbabbbaabbba vw) = true := by decide +kernel
theorem g1babbabbbaabbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbba hg1babbabbbaabbba vg1babbabbbaabbba cents1babbabbbaabbba
noncomputable def r1babbabbbaabbbb : Panel := {r1babbabbbaabbb with xl := r1babbabbbaabbb.xl.mid r1babbabbbaabbb.xr}
noncomputable def r1babbabbbaabbbba : Panel := {r1babbabbbaabbbb with yr := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbaa : Panel := {r1babbabbbaabbbba with xr := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def hg1babbabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[4],[],[5],[0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbaa : SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.valid
theorem cents1babbabbbaabbbbaa : SqPack.T5.Geo22.Sdbb3fd7702ae2ca1.fees.pass 15 5 (select hg1babbabbbaabbbbaa hw) (select vg1babbabbbaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbaa hg1babbabbbaabbbbaa vg1babbabbbaabbbbaa cents1babbabbbaabbbbaa
noncomputable def r1babbabbbaabbbbab : Panel := {r1babbabbbaabbbba with xl := r1babbabbbaabbbba.xl.mid r1babbabbbaabbbba.xr}
noncomputable def r1babbabbbaabbbbaba : Panel := {r1babbabbbaabbbbab with yr := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def r1babbabbbaabbbbabaa : Panel := {r1babbabbbaabbbbaba with xr := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def r1babbabbbaabbbbabaaa : Panel := {r1babbabbbaabbbbabaa with yr := r1babbabbbaabbbbabaa.yl.mid r1babbabbbaabbbbabaa.yr}
noncomputable def r1babbabbbaabbbbabaaaa : Panel := {r1babbabbbaabbbbabaaa with xr := r1babbabbbaabbbbabaaa.xl.mid r1babbabbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sd511d0960c70d4b0.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sd511d0960c70d4b0.valid
theorem cents1babbabbbaabbbbabaaaa : SqPack.T5.Geo22.Sd511d0960c70d4b0.fees.pass 15 5 (select hg1babbabbbaabbbbabaaaa hw) (select vg1babbabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaaaa hg1babbabbbaabbbbabaaaa vg1babbabbbaabbbbabaaaa cents1babbabbbaabbbbabaaaa
noncomputable def r1babbabbbaabbbbabaaab : Panel := {r1babbabbbaabbbbabaaa with xl := r1babbabbbaabbbbabaaa.xl.mid r1babbabbbaabbbbabaaa.xr}
noncomputable def hg1babbabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaaab : SqPack.T5.Geo22.Se0549753bf552021.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se0549753bf552021.valid
theorem cents1babbabbbaabbbbabaaab : SqPack.T5.Geo22.Se0549753bf552021.fees.pass 15 5 (select hg1babbabbbaabbbbabaaab hw) (select vg1babbabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaaab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaaab hg1babbabbbaabbbbabaaab vg1babbabbbaabbbbabaaab cents1babbabbbaabbbbabaaab
theorem g1babbabbbaabbbbabaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabaaa := cutX (region := r1babbabbbaabbbbabaaa) g1babbabbbaabbbbabaaaa g1babbabbbaabbbbabaaab
noncomputable def r1babbabbbaabbbbabaab : Panel := {r1babbabbbaabbbbabaa with yl := r1babbabbbaabbbbabaa.yl.mid r1babbabbbaabbbbabaa.yr}
noncomputable def hg1babbabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabaab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabaab : SqPack.T5.Geo22.Sfc7338ab65a4e22c.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfc7338ab65a4e22c.valid
theorem cents1babbabbbaabbbbabaab : SqPack.T5.Geo22.Sfc7338ab65a4e22c.fees.pass 15 5 (select hg1babbabbbaabbbbabaab hw) (select vg1babbabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabaab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabaab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabaab hg1babbabbbaabbbbabaab vg1babbabbbaabbbbabaab cents1babbabbbaabbbbabaab
theorem g1babbabbbaabbbbabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabaa := cutY (region := r1babbabbbaabbbbabaa) g1babbabbbaabbbbabaaa g1babbabbbaabbbbabaab
noncomputable def r1babbabbbaabbbbabab : Panel := {r1babbabbbaabbbbaba with xl := r1babbabbbaabbbbaba.xl.mid r1babbabbbaabbbbaba.xr}
noncomputable def hg1babbabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabab : SqPack.T5.Geo22.S4ebfe171da6150f7.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4ebfe171da6150f7.valid
theorem cents1babbabbbaabbbbabab : SqPack.T5.Geo22.S4ebfe171da6150f7.fees.pass 15 5 (select hg1babbabbbaabbbbabab hw) (select vg1babbabbbaabbbbabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabab hg1babbabbbaabbbbabab vg1babbabbbaabbbbabab cents1babbabbbaabbbbabab
theorem g1babbabbbaabbbbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbaba := cutX (region := r1babbabbbaabbbbaba) g1babbabbbaabbbbabaa g1babbabbbaabbbbabab
noncomputable def r1babbabbbaabbbbabb : Panel := {r1babbabbbaabbbbab with yl := r1babbabbbaabbbbab.yl.mid r1babbabbbaabbbbab.yr}
noncomputable def hg1babbabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbabb : SqPack.T5.Geo22.S94795cc2ac689473.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S94795cc2ac689473.valid
theorem cents1babbabbbaabbbbabb : SqPack.T5.Geo22.S94795cc2ac689473.fees.pass 15 5 (select hg1babbabbbaabbbbabb hw) (select vg1babbabbbaabbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbabb hg1babbabbbaabbbbabb vg1babbabbbaabbbbabb cents1babbabbbaabbbbabb
theorem g1babbabbbaabbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbab := cutY (region := r1babbabbbaabbbbab) g1babbabbbaabbbbaba g1babbabbbaabbbbabb
theorem g1babbabbbaabbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbba := cutX (region := r1babbabbbaabbbba) g1babbabbbaabbbbaa g1babbabbbaabbbbab
noncomputable def r1babbabbbaabbbbb : Panel := {r1babbabbbaabbbb with yl := r1babbabbbaabbbb.yl.mid r1babbabbbaabbbb.yr}
noncomputable def r1babbabbbaabbbbba : Panel := {r1babbabbbaabbbbb with xr := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def r1babbabbbaabbbbbaa : Panel := {r1babbabbbaabbbbba with yr := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def r1babbabbbaabbbbbaaa : Panel := {r1babbabbbaabbbbbaa with xr := r1babbabbbaabbbbbaa.xl.mid r1babbabbbaabbbbbaa.xr}
noncomputable def hg1babbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaaa : SqPack.T5.Geo22.Scb6093dfbac6cdc3.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scb6093dfbac6cdc3.valid
theorem cents1babbabbbaabbbbbaaa : SqPack.T5.Geo22.Scb6093dfbac6cdc3.fees.pass 15 5 (select hg1babbabbbaabbbbbaaa hw) (select vg1babbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaaa hg1babbabbbaabbbbbaaa vg1babbabbbaabbbbbaaa cents1babbabbbaabbbbbaaa
noncomputable def r1babbabbbaabbbbbaab : Panel := {r1babbabbbaabbbbbaa with xl := r1babbabbbaabbbbbaa.xl.mid r1babbabbbaabbbbbaa.xr}
noncomputable def r1babbabbbaabbbbbaaba : Panel := {r1babbabbbaabbbbbaab with yr := r1babbabbbaabbbbbaab.yl.mid r1babbabbbaabbbbbaab.yr}
noncomputable def r1babbabbbaabbbbbaabaa : Panel := {r1babbabbbaabbbbbaaba with xr := r1babbabbbaabbbbbaaba.xl.mid r1babbabbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb7af9c7240bdda4d.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sb7af9c7240bdda4d.valid
theorem cents1babbabbbaabbbbbaabaa : SqPack.T5.Geo22.Sb7af9c7240bdda4d.fees.pass 15 5 (select hg1babbabbbaabbbbbaabaa hw) (select vg1babbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabaa := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabaa hg1babbabbbaabbbbbaabaa vg1babbabbbaabbbbbaabaa cents1babbabbbaabbbbbaabaa
noncomputable def r1babbabbbaabbbbbaabab : Panel := {r1babbabbbaabbbbbaaba with xl := r1babbabbbaabbbbbaaba.xl.mid r1babbabbbaabbbbbaaba.xr}
noncomputable def hg1babbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabab : SqPack.T5.Geo22.Se575d27cee292049.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se575d27cee292049.valid
theorem cents1babbabbbaabbbbbaabab : SqPack.T5.Geo22.Se575d27cee292049.fees.pass 15 5 (select hg1babbabbbaabbbbbaabab hw) (select vg1babbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabab := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabab hg1babbabbbaabbbbbaabab vg1babbabbbaabbbbbaabab cents1babbabbbaabbbbbaabab
theorem g1babbabbbaabbbbbaaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaaba := cutX (region := r1babbabbbaabbbbbaaba) g1babbabbbaabbbbbaabaa g1babbabbbaabbbbbaabab
noncomputable def r1babbabbbaabbbbbaabb : Panel := {r1babbabbbaabbbbbaab with yl := r1babbabbbaabbbbbaab.yl.mid r1babbabbbaabbbbbaab.yr}
noncomputable def r1babbabbbaabbbbbaabba : Panel := {r1babbabbbaabbbbbaabb with xr := r1babbabbbaabbbbbaabb.xl.mid r1babbabbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabba : SqPack.T5.Geo22.Se87a14113f1bbd1b.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se87a14113f1bbd1b.valid
theorem cents1babbabbbaabbbbbaabba : SqPack.T5.Geo22.Se87a14113f1bbd1b.fees.pass 15 5 (select hg1babbabbbaabbbbbaabba hw) (select vg1babbabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabba hg1babbabbbaabbbbbaabba vg1babbabbbaabbbbbaabba cents1babbabbbaabbbbbaabba
noncomputable def r1babbabbbaabbbbbaabbb : Panel := {r1babbabbbaabbbbbaabb with xl := r1babbabbbaabbbbbaabb.xl.mid r1babbabbbaabbbbbaabb.xr}
noncomputable def hg1babbabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaabbb : SqPack.T5.Geo22.S5a1a2b8891404498.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5a1a2b8891404498.valid
theorem cents1babbabbbaabbbbbaabbb : SqPack.T5.Geo22.S5a1a2b8891404498.fees.pass 15 5 (select hg1babbabbbaabbbbbaabbb hw) (select vg1babbabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaabbb hg1babbabbbaabbbbbaabbb vg1babbabbbaabbbbbaabbb cents1babbabbbaabbbbbaabbb
theorem g1babbabbbaabbbbbaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaabb := cutX (region := r1babbabbbaabbbbbaabb) g1babbabbbaabbbbbaabba g1babbabbbaabbbbbaabbb
theorem g1babbabbbaabbbbbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaab := cutY (region := r1babbabbbaabbbbbaab) g1babbabbbaabbbbbaaba g1babbabbbaabbbbbaabb
theorem g1babbabbbaabbbbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaa := cutX (region := r1babbabbbaabbbbbaa) g1babbabbbaabbbbbaaa g1babbabbbaabbbbbaab
noncomputable def r1babbabbbaabbbbbab : Panel := {r1babbabbbaabbbbba with yl := r1babbabbbaabbbbba.yl.mid r1babbabbbaabbbbba.yr}
noncomputable def r1babbabbbaabbbbbaba : Panel := {r1babbabbbaabbbbbab with xr := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbaba : SqPack.T5.Geo22.Sebf2361995117374.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sebf2361995117374.valid
theorem cents1babbabbbaabbbbbaba : SqPack.T5.Geo22.Sebf2361995117374.fees.pass 15 5 (select hg1babbabbbaabbbbbaba hw) (select vg1babbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbaba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbaba := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbaba hg1babbabbbaabbbbbaba vg1babbabbbaabbbbbaba cents1babbabbbaabbbbbaba
noncomputable def r1babbabbbaabbbbbabb : Panel := {r1babbabbbaabbbbbab with xl := r1babbabbbaabbbbbab.xl.mid r1babbabbbaabbbbbab.xr}
noncomputable def hg1babbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,1,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[4],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbabb : SqPack.T5.Geo22.S467bcae11a48d0b4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S467bcae11a48d0b4.valid
theorem cents1babbabbbaabbbbbabb : SqPack.T5.Geo22.S467bcae11a48d0b4.fees.pass 15 5 (select hg1babbabbbaabbbbbabb hw) (select vg1babbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbabb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbabb hg1babbabbbaabbbbbabb vg1babbabbbaabbbbbabb cents1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbbab : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbab := cutX (region := r1babbabbbaabbbbbab) g1babbabbbaabbbbbaba g1babbabbbaabbbbbabb
theorem g1babbabbbaabbbbba : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbba := cutY (region := r1babbabbbaabbbbba) g1babbabbbaabbbbbaa g1babbabbbaabbbbbab
noncomputable def r1babbabbbaabbbbbb : Panel := {r1babbabbbaabbbbb with xl := r1babbabbbaabbbbb.xl.mid r1babbabbbaabbbbb.xr}
noncomputable def hg1babbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[6],[10],[7,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[1],[2],[1,0],[2,0],[],[],[],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbaabbbbbb : SqPack.T5.Geo22.S2a6b4a9562899fa4.fees.valid (3/4096) (7/8192) r1babbabbbaabbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S2a6b4a9562899fa4.valid
theorem cents1babbabbbaabbbbbb : SqPack.T5.Geo22.S2a6b4a9562899fa4.fees.pass 15 5 (select hg1babbabbbaabbbbbb hw) (select vg1babbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbaabbbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbaabbbbbb hg1babbabbbaabbbbbb vg1babbabbbaabbbbbb cents1babbabbbaabbbbbb
theorem g1babbabbbaabbbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbbb := cutX (region := r1babbabbbaabbbbb) g1babbabbbaabbbbba g1babbabbbaabbbbbb
theorem g1babbabbbaabbbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbbb := cutY (region := r1babbabbbaabbbb) g1babbabbbaabbbba g1babbabbbaabbbbb
theorem g1babbabbbaabbb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabbb := cutX (region := r1babbabbbaabbb) g1babbabbbaabbba g1babbabbbaabbbb
theorem g1babbabbbaabb : At table 15 5 (3/4096) (7/8192) r1babbabbbaabb := cutY (region := r1babbabbbaabb) g1babbabbbaabba g1babbabbbaabbb
theorem g1babbabbbaab : At table 15 5 (3/4096) (7/8192) r1babbabbbaab := cutX (region := r1babbabbbaab) g1babbabbbaaba g1babbabbbaabb
theorem g1babbabbbaa : At table 15 5 (3/4096) (7/8192) r1babbabbbaa := cutY (region := r1babbabbbaa) g1babbabbbaaa g1babbabbbaab
#print axioms g1babbabbbaa
end SqPack.T5.Cell22.Cut15N5B0
